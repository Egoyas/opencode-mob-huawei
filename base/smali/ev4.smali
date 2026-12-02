.class public final Lev4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lgl2;


# static fields
.field public static final X:Lev4;

.field public static final Y:Lcv;

.field public static final Z:Lcv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lev4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lev4;->X:Lev4;

    .line 7
    .line 8
    new-instance v0, Lcv;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lcv;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lev4;->Y:Lcv;

    .line 15
    .line 16
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcv;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Lcv;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lev4;->Z:Lcv;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lev4;->Y:Lcv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lev4;->Z:Lcv;

    .line 2
    .line 3
    return-object p0
.end method
