.class public final Lzx0;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lze7;
.implements Luv0;
.implements Lc43;


# instance fields
.field public final n0:Lay0;

.field public o0:Z

.field public p0:Lpt9;

.field public q0:Li84;


# direct methods
.method public constructor <init>(Lay0;Li84;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly07;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx0;->n0:Lay0;

    .line 5
    .line 6
    iput-object p2, p0, Lzx0;->q0:Li84;

    .line 7
    .line 8
    iput-object p0, p1, Lay0;->X:Luv0;

    .line 9
    .line 10
    new-instance p2, Lyx0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, v0}, Lyx0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p2, Lyx0;->Y:Ljava/lang/Object;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lay0;->c0:Lyx0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0(Lbn5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzx0;->o0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzx0;->n0:Lay0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lay0;->Y:Li61;

    .line 9
    .line 10
    iput-object p1, v1, Lay0;->Z:Lbn5;

    .line 11
    .line 12
    new-instance v0, Lk4;

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lk4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lk4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, Lk4;->Z:Ljava/lang/Object;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lyja;->U(Ly07;Lg84;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lay0;->Y:Li61;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lzx0;->o0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 38
    .line 39
    invoke-static {p0}, Lv31;->h(Ljava/lang/String;)Lso1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, v1, Lay0;->Y:Li61;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Li84;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lhl2;
    .locals 0

    .line 1
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzm5;->y0:Lhl2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzx0;->p0:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpt9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getLayoutDirection()Lim5;
    .locals 0

    .line 1
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzm5;->z0:Lim5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Ln4e;->h1(Lrj2;I)Llb7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lye8;->Z:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Loq0;->o0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzx0;->p0:Lpt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpt9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzx0;->o0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lzx0;->n0:Lay0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lay0;->Y:Li61;

    .line 15
    .line 16
    invoke-static {p0}, Lbja;->M(Lc43;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
