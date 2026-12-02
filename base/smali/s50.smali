.class public final Ls50;
.super Ls68;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lq29;


# static fields
.field public static final t0:Lo00;


# instance fields
.field public e0:Lu78;

.field public f0:F

.field public g0:Lqo0;

.field public h0:Z

.field public i0:Ldf5;

.field public j0:J

.field public k0:Ll82;

.field public l0:Lo74;

.field public m0:Li62;

.field public n0:Z

.field public o0:Lu50;

.field public p0:Lm50;

.field public q0:Lhfb;

.field public r0:Lhfb;

.field public s0:Lpw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo00;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls50;->t0:Lo00;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Ls50;->f0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Lqo0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Ls50;->g0:Lqo0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50;->i0:Ldf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ls50;->i0:Ldf5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lq29;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lq29;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lq29;->c()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ls50;->h0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50;->i0:Ldf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ls50;->i0:Ldf5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lq29;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lq29;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lq29;->d()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ls50;->h0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lq29;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lq29;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lq29;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ls50;->l()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ls50;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls68;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method public final j(Ls33;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ls33;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ls50;->j0:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ld8b;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Ls50;->j0:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ls50;->k()Ls68;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ls33;->i()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Ls50;->f0:F

    .line 26
    .line 27
    iget-object v8, p0, Ls50;->g0:Lqo0;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Ls68;->g(Ls33;JFLqo0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final k()Ls68;
    .locals 0

    .line 1
    iget-object p0, p0, Ls50;->e0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls68;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls50;->p0:Lm50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ls50;->k0:Ll82;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    new-instance v3, Ldy;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ll82;->w()Lc82;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lbpc;->b:I

    .line 22
    .line 23
    sget-object v4, Lshd;->f0:Lshd;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lc82;->S(Lb82;)La82;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Le82;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v0, Le82;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v4, Lex2;->b:Ljkc;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v4, Lli2;

    .line 49
    .line 50
    invoke-interface {v1}, Ll82;->w()Lc82;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v4, v1}, Lli2;-><init>(Lc82;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lk46;->a(Lc82;)Lu62;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v4, Lmi2;

    .line 62
    .line 63
    invoke-direct {v4}, Le82;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, Lmi2;->Z:Le82;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput v0, v4, Lmi2;->c0:I

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lo82;->c0:Lo82;

    .line 75
    .line 76
    invoke-static {v1, v4, v0, v3}, Leba;->c0(Ll82;Lc82;Lo82;Lc84;)Lpeb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object v0, Lex2;->b:Ljkc;

    .line 82
    .line 83
    sget-object v4, Lo82;->c0:Lo82;

    .line 84
    .line 85
    invoke-static {v1, v0, v4, v3}, Leba;->c0(Ll82;Lc82;Lo82;Lc84;)Lpeb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    iget-object v1, p0, Ls50;->i0:Ldf5;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iput-object v0, p0, Ls50;->i0:Ldf5;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const-string p0, "scope"

    .line 100
    .line 101
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method

.method public final m(Lm50;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls50;->p0:Lm50;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Ls50;->p0:Lm50;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ls50;->i0:Ldf5;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Ls50;->i0:Ldf5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Ls50;->h0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ls50;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Ls50;->q0:Lhfb;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final n(Lf35;Z)Lf35;
    .locals 3

    .line 1
    iget-object v0, p1, Lf35;->q:Lq8b;

    .line 2
    .line 3
    invoke-static {p1}, Lf35;->a(Lf35;)Lc35;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw95;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lw95;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lw95;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lw95;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lc35;->d:Lw95;

    .line 21
    .line 22
    iget-object p1, p1, Lf35;->u:Le35;

    .line 23
    .line 24
    iget-object v1, p1, Le35;->g:Lq8b;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lq8b;->A:Llx8;

    .line 29
    .line 30
    iput-object v1, v0, Lc35;->o:Lq8b;

    .line 31
    .line 32
    :cond_0
    iget-object v1, p1, Le35;->h:Lyl9;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Ls50;->m0:Li62;

    .line 37
    .line 38
    sget v1, Lbpc;->b:I

    .line 39
    .line 40
    sget-object v1, Li62;->j:Lg62;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lg62;->c:Llab;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lg62;->d:Lmib;

    .line 54
    .line 55
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lyl9;->X:Lyl9;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lyl9;->Y:Lyl9;

    .line 66
    .line 67
    :goto_1
    iput-object p0, v0, Lc35;->p:Lyl9;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p1, Le35;->i:Lyi8;

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lyi8;->Y:Lyi8;

    .line 74
    .line 75
    iput-object p0, v0, Lc35;->q:Lyi8;

    .line 76
    .line 77
    :cond_4
    if-eqz p2, :cond_5

    .line 78
    .line 79
    sget-object p0, Lgg3;->X:Lgg3;

    .line 80
    .line 81
    iput-object p0, v0, Lc35;->i:Lc82;

    .line 82
    .line 83
    iput-object p0, v0, Lc35;->j:Lc82;

    .line 84
    .line 85
    iput-object p0, v0, Lc35;->k:Lc82;

    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0}, Lc35;->a()Lf35;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final o(Lr50;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50;->r0:Lhfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr50;

    .line 8
    .line 9
    iget-object v2, p0, Ls50;->l0:Lo74;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lr50;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhfb;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lq50;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lq50;

    .line 26
    .line 27
    iget-object v0, v0, Lq50;->b:Lyjb;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lo50;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lo50;

    .line 36
    .line 37
    iget-object v0, v0, Lo50;->b:Lfi3;

    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Lm35;->a()Lf35;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Ll35;->a:Lxn3;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lph6;->C(Lf35;Lxn3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw97;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1}, Lr50;->a()Ls68;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Ls50;->e0:Lu78;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lr50;->a()Ls68;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1}, Lr50;->a()Ls68;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eq p0, v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Lr50;->a()Ls68;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    instance-of v0, p0, Lq29;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast p0, Lq29;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p0, v1

    .line 86
    :goto_1
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-interface {p0}, Lq29;->d()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Lr50;->a()Ls68;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of p1, p0, Lq29;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Lq29;

    .line 101
    .line 102
    :cond_4
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v1}, Lq29;->e()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method
