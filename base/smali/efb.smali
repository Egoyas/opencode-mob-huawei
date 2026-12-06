.class final Lefb;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public final X:Lwr3;

.field public final Y:Lbo0;


# direct methods
.method public constructor <init>(Lwr3;Lbo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lefb;->X:Lwr3;

    .line 5
    .line 6
    iput-object p2, p0, Lefb;->Y:Lbo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ly07;
    .locals 3

    .line 1
    new-instance v0, Lhfb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lye5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lefb;->X:Lwr3;

    .line 8
    .line 9
    iput-object v1, v0, Lhfb;->o0:Lrt;

    .line 10
    .line 11
    iget-object p0, p0, Lefb;->Y:Lbo0;

    .line 12
    .line 13
    iput-object p0, v0, Lhfb;->p0:Lbo0;

    .line 14
    .line 15
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, v0, Lhfb;->q0:J

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {p0, p0, p0, p0, v1}, Li52;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lhfb;->r0:J

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lhfb;->t0:Ls78;

    .line 37
    .line 38

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 1

    .line 1
    check-cast p1, Lhfb;

    .line 2
    .line 3
    iget-object v0, p0, Lefb;->X:Lwr3;

    .line 4
    .line 5
    iput-object v0, p1, Lhfb;->o0:Lrt;

    .line 6
    .line 7
    iget-object p0, p0, Lefb;->Y:Lbo0;

    .line 8
    .line 9
    iput-object p0, p1, Lhfb;->p0:Lbo0;

    .line 10
    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lefb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lefb;

    .line 6
    .line 7
    iget-object v0, p1, Lefb;->X:Lwr3;

    .line 8
    .line 9
    iget-object v1, p0, Lefb;->X:Lwr3;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lefb;->Y:Lbo0;

    .line 18
    .line 19
    iget-object p0, p0, Lefb;->Y:Lbo0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lbo0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->X:Lwr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lefb;->Y:Lbo0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbo0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    return p0
.end method
