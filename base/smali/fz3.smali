.class final Lfz3;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# static fields
.field public static final X:Lfz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfz3;->X:Lfz3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lgz6;
    .locals 2

    .line 1
    new-instance p0, Lhz3;

    .line 2
    .line 3
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgz3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lgz3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lgz3;->Y:Lhz3;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhz3;->o0:Lgz3;

    .line 18
    .line 19
    new-instance v0, Lgz3;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lgz3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lgz3;->Y:Lhz3;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhz3;->p0:Lgz3;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final c(Lgz6;)V
    .locals 0

    .line 1
    check-cast p1, Lhz3;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x72ff26c6

    .line 2
    .line 3
    .line 4
    return p0
.end method
