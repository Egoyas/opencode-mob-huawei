.class public final Ldhd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:Ldhd;

.field public static final b:Ljhd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldhd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldhd;->a:Ldhd;

    .line 7
    .line 8
    new-instance v0, Ljhd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkhd;->a:Lkhd;

    .line 14
    .line 15
    iput-object v1, v0, Ljhd;->b:Lmhd;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldhd;->b:Ljhd;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lehd;)Ljhd;
    .locals 2

    .line 1
    new-instance v0, Ljhd;

    .line 2
    .line 3
    new-instance v1, Llhd;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Llhd;->a:Lehd;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Ljhd;->b:Lmhd;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
