.class public final Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrd3;


# static fields
.field public static final X:Lrl9;

.field public static final Y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrl9;

    .line 2
    .line 3
    new-instance v1, Lsd3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lrl9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lrl9;->Y:Ljava/lang/Object;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsd3;->X:Lrl9;

    .line 19
    .line 20
    sget-object v0, Lod3;->d:Lod3;

    .line 21
    .line 22
    invoke-static {v0}, Lx67;->s0(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lsd3;->Y:Ljava/util/Set;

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

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lsd3;->Y:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lod3;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lod3;->d:Lod3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lod3;->equals(Ljava/lang/Object;)Z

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
    invoke-static {p1, p0}, Lta7;->B(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lsd3;->Y:Ljava/util/Set;

    .line 28
    .line 29
    return-object p0
.end method
