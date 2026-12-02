.class public final Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfd3;


# static fields
.field public static final X:Ldf9;

.field public static final Y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldf9;

    .line 2
    .line 3
    new-instance v1, Lgd3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ldf9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ldf9;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgd3;->X:Ldf9;

    .line 19
    .line 20
    sget-object v0, Lcd3;->d:Lcd3;

    .line 21
    .line 22
    invoke-static {v0}, Led2;->a0(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgd3;->Y:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lgd3;->Y:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lcd3;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcd3;->d:Lcd3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcd3;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "DynamicRange is not supported: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p0}, Le76;->I(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lgd3;->Y:Ljava/util/Set;

    .line 28
    .line 29
    return-object p0
.end method
