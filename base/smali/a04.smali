.class final La04;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# static fields
.field public static final X:La04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La04;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La04;->X:La04;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly07;
    .locals 2

    .line 1
    new-instance p0, Lc04;

    .line 2
    .line 3
    invoke-direct {p0}, Ly07;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb04;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lb04;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lb04;->Y:Lc04;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc04;->o0:Lb04;

    .line 18
    .line 19
    new-instance v0, Lb04;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lb04;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lb04;->Y:Lc04;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc04;->p0:Lb04;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Lc04;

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
