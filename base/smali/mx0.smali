.class public final Lmx0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrd7;
.implements Ljv0;
.implements Lr33;


# instance fields
.field public final n0:Lnx0;

.field public o0:Z

.field public p0:Ldn9;

.field public q0:Lo74;


# direct methods
.method public constructor <init>(Lnx0;Lo74;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx0;->n0:Lnx0;

    .line 5
    .line 6
    iput-object p2, p0, Lmx0;->q0:Lo74;

    .line 7
    .line 8
    iput-object p0, p1, Lnx0;->X:Ljv0;

    .line 9
    .line 10
    new-instance p2, Lut0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, v0}, Lut0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p2, Lut0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lnx0;->c0:Lut0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmx0;->o0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lmx0;->n0:Lnx0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lnx0;->Y:Lv51;

    .line 9
    .line 10
    iput-object p1, v1, Lnx0;->Z:Lql5;

    .line 11
    .line 12
    new-instance v0, Ll4;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ll4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Ll4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, Ll4;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcba;->L(Lgz6;Lm74;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lnx0;->Y:Lv51;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lmx0;->o0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 38
    .line 39
    invoke-static {p0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, v1, Lnx0;->Y:Lv51;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lo74;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b()Luk2;
    .locals 0

    .line 1
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lol5;->y0:Luk2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmx0;->p0:Ldn9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldn9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getLayoutDirection()Lwk5;
    .locals 0

    .line 1
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lol5;->z0:Lwk5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmx0;->n1()V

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
    invoke-static {p0, v0}, Loda;->Y(Lej2;I)Ll97;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lxe8;->Z:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Luzd;->I0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmx0;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx0;->p0:Ldn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldn9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmx0;->o0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lmx0;->n0:Lnx0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lnx0;->Y:Lv51;

    .line 15
    .line 16
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
