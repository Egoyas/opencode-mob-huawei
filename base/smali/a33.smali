.class public abstract La33;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lii8;
.implements Lu75;
.implements Lm02;
.implements Li33;


# instance fields
.field public A0:Lad4;

.field public B0:Ld23;

.field public C0:Lc23;

.field public D0:Lb23;

.field public E0:Lg57;

.field public F0:J

.field public G0:J

.field public H0:Lwf6;

.field public I0:Lx2c;

.field public J0:Lt75;

.field public p0:Ls28;

.field public q0:Lo74;

.field public r0:Z

.field public s0:Ln37;

.field public t0:Ldv0;

.field public u0:Lc33;

.field public v0:Z

.field public w0:Z

.field public x0:La23;

.field public y0:J

.field public z0:Lad4;


# direct methods
.method public constructor <init>(Lo74;ZLn37;Ls28;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgj2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, La33;->p0:Ls28;

    .line 5
    .line 6
    iput-object p1, p0, La33;->q0:Lo74;

    .line 7
    .line 8
    iput-boolean p2, p0, La33;->r0:Z

    .line 9
    .line 10
    iput-object p3, p0, La33;->s0:Ln37;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, La33;->y0:J

    .line 15
    .line 16
    iput-wide p1, p0, La33;->F0:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, La33;->G0:J

    .line 24
    .line 25
    return-void
.end method

.method public static u1(La33;Lei8;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, La33;->C0:Lc23;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lc23;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lc23;->l:Lei8;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lc23;->m:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lc23;->n:Z

    .line 28
    .line 29
    iput-object p6, p0, La33;->C0:Lc23;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lc23;->l:Lei8;

    .line 32
    .line 33
    iput-wide p2, p6, Lc23;->m:J

    .line 34
    .line 35
    iget-object p1, p0, La33;->I0:Lx2c;

    .line 36
    .line 37
    iget-object p2, p0, La33;->p0:Ls28;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lx2c;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p2, p3}, Lx2c;-><init>(Ls28;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, La33;->I0:Lx2c;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object p2, p1, Lx2c;->a:Ls28;

    .line 51
    .line 52
    iput-wide p4, p1, Lx2c;->b:J

    .line 53
    .line 54
    :goto_0
    iput-boolean v0, p6, Lc23;->n:Z

    .line 55
    .line 56
    iput-object p6, p0, La33;->E0:Lg57;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A1(Lg23;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly23;

    .line 7
    .line 8
    iget v1, v0, Ly23;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly23;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly23;-><init>(La33;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly23;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ly23;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ly23;->d0:Lc33;

    .line 41
    .line 42
    iget-object v0, v0, Ly23;->c0:Lg23;

    .line 43
    .line 44
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Ly23;->c0:Lg23;

    .line 55
    .line 56
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, La33;->u0:Lc33;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, La33;->s0:Ln37;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v6, Lb33;

    .line 72
    .line 73
    invoke-direct {v6, p2}, Lb33;-><init>(Lc33;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Ly23;->c0:Lg23;

    .line 77
    .line 78
    iput-object v3, v0, Ly23;->d0:Lc33;

    .line 79
    .line 80
    iput v5, v0, Ly23;->g0:I

    .line 81
    .line 82
    invoke-virtual {v2, v6, v0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Lc33;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, La33;->s0:Ln37;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iput-object p1, v0, Ly23;->c0:Lg23;

    .line 99
    .line 100
    iput-object p2, v0, Ly23;->d0:Lc33;

    .line 101
    .line 102
    iput v4, v0, Ly23;->g0:I

    .line 103
    .line 104
    invoke-virtual {v2, p2, v0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    move-object p1, p2

    .line 113
    :goto_3
    move-object p2, p1

    .line 114
    move-object p1, v0

    .line 115
    :cond_6
    iput-object p2, p0, La33;->u0:Lc33;

    .line 116
    .line 117
    iget-wide p1, p1, Lg23;->a:J

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, La33;->x1(J)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lelc;->a:Lelc;

    .line 123
    .line 124
    return-object p0
.end method

.method public final B1(Lh23;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lz23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz23;

    .line 7
    .line 8
    iget v1, v0, Lz23;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz23;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz23;-><init>(La33;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz23;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lz23;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lz23;->c0:Lh23;

    .line 38
    .line 39
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, La33;->u0:Lc33;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, La33;->s0:Ln37;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Ld33;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v5, Ld33;->a:Lc33;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lz23;->c0:Lh23;

    .line 71
    .line 72
    iput v4, v0, Lz23;->f0:I

    .line 73
    .line 74
    invoke-virtual {v2, v5, v0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    iput-object v3, p0, La33;->u0:Lc33;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p1}, La33;->y1(Lh23;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lelc;->a:Lelc;

    .line 87
    .line 88
    return-object p0
.end method

.method public final C1()Lse1;
    .locals 0

    .line 1
    iget-object p0, p0, La33;->t0:Ldv0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final D1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La33;->y0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxd7;->h(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, La33;->y0:J

    .line 8
    .line 9
    invoke-virtual {p0}, La33;->C1()Lse1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lf23;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lf23;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final E1(Lei8;Lei8;J)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lei8;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lxd7;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, La33;->q0:Lo74;

    .line 8
    .line 9
    iget p1, p1, Lei8;->i:I

    .line 10
    .line 11
    new-instance v0, Lni8;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, v0, Lni8;->a:I

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, La33;->v0:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, La33;->t0:Ldv0;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0, v0, p4}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, La33;->t0:Ldv0;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, La33;->G1()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, La33;->C1()Lse1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lg23;

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Lg23;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public F1()Z
    .locals 1

    .line 1
    check-cast p0, Lvo9;

    .line 2
    .line 3
    iget-object p0, p0, Lvo9;->Q0:Ldp9;

    .line 4
    .line 5
    iget-object v0, p0, Ldp9;->a:Lwo9;

    .line 6
    .line 7
    invoke-interface {v0}, Lwo9;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ldp9;->b:Lum;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lum;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final G1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La33;->v0:Z

    .line 3
    .line 4
    iget-object v0, p0, La33;->t0:Ldv0;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v2, v1}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, La33;->t0:Ldv0;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lzx;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, v1}, Lzx;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v2, v2, v3, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Lwy;Lxh8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lwy;->Y:I

    .line 8
    .line 9
    iget-object v1, v1, Lwy;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, La33;->r0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_37

    .line 16
    .line 17
    iget-object v4, v0, La33;->J0:Lt75;

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lt75;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v4, Lt75;->X:La33;

    .line 34
    .line 35
    iput-wide v5, v4, Lt75;->g0:J

    .line 36
    .line 37
    iput-wide v7, v4, Lt75;->h0:J

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, La33;->J0:Lt75;

    .line 43
    .line 44
    :cond_0
    iget-object v9, v0, La33;->A0:Lad4;

    .line 45
    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    new-instance v9, Lad4;

    .line 49
    .line 50
    invoke-direct {v9}, Lgz6;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v9, Lad4;->n0:Lzc4;

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Lgj2;->n1(Lej2;)Lej2;

    .line 59
    .line 60
    .line 61
    iput-object v9, v0, La33;->A0:Lad4;

    .line 62
    .line 63
    :cond_1
    iget-object v10, v0, La33;->J0:Lt75;

    .line 64
    .line 65
    if-eqz v10, :cond_37

    .line 66
    .line 67
    iget-object v0, v10, Lt75;->X:La33;

    .line 68
    .line 69
    iget-object v4, v10, Lt75;->e0:Lcba;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v10, Lt75;->Y:Lo75;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Lo75;

    .line 79
    .line 80
    sget-object v11, Ln75;->Z:Ln75;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v11, v4, Lo75;->e:Ln75;

    .line 86
    .line 87
    iput-boolean v9, v4, Lo75;->f:Z

    .line 88
    .line 89
    iput-boolean v9, v4, Lo75;->g:Z

    .line 90
    .line 91
    iput-object v4, v10, Lt75;->Y:Lo75;

    .line 92
    .line 93
    :cond_2
    iput-object v4, v10, Lt75;->e0:Lcba;

    .line 94
    .line 95
    :cond_3
    instance-of v11, v4, Lo75;

    .line 96
    .line 97
    const-wide v12, 0x7fffffffffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    if-eqz v11, :cond_d

    .line 104
    .line 105
    check-cast v4, Lo75;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_0
    if-ge v9, v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lm75;

    .line 126
    .line 127
    iget-boolean v11, v8, Lm75;->h:Z

    .line 128
    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    iget-boolean v8, v8, Lm75;->d:Z

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    return-void

    .line 139
    :cond_6
    invoke-static {v1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v11, v1

    .line 144
    check-cast v11, Lm75;

    .line 145
    .line 146
    iget-object v1, v4, Lo75;->e:Ln75;

    .line 147
    .line 148
    sget-object v7, Ls75;->a:[I

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aget v1, v7, v1

    .line 155
    .line 156
    if-ne v1, v14, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, La33;->F1()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    sget-object v0, Ln75;->X:Ln75;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    sget-object v0, Ln75;->Y:Ln75;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object v0, v4, Lo75;->e:Ln75;

    .line 171
    .line 172
    :goto_1
    iput-object v0, v4, Lo75;->e:Ln75;

    .line 173
    .line 174
    sget-object v1, Lxh8;->X:Lxh8;

    .line 175
    .line 176
    if-ne v2, v1, :cond_a

    .line 177
    .line 178
    sget-object v1, Ln75;->Y:Ln75;

    .line 179
    .line 180
    if-ne v0, v1, :cond_9

    .line 181
    .line 182
    iput-boolean v14, v11, Lm75;->j:Z

    .line 183
    .line 184
    iput-boolean v14, v4, Lo75;->f:Z

    .line 185
    .line 186
    :cond_9
    iput-boolean v14, v4, Lo75;->g:Z

    .line 187
    .line 188
    :cond_a
    sget-object v1, Lxh8;->Y:Lxh8;

    .line 189
    .line 190
    if-ne v2, v1, :cond_37

    .line 191
    .line 192
    sget-object v1, Ln75;->X:Ln75;

    .line 193
    .line 194
    if-ne v0, v1, :cond_b

    .line 195
    .line 196
    iget-wide v12, v11, Lm75;->a:J

    .line 197
    .line 198
    const-wide/16 v14, 0x0

    .line 199
    .line 200
    const/16 v16, 0xc

    .line 201
    .line 202
    invoke-static/range {v10 .. v16}, Lt75;->c(Lt75;Lm75;JJI)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    iget-boolean v0, v4, Lo75;->f:Z

    .line 207
    .line 208
    if-eqz v0, :cond_37

    .line 209
    .line 210
    move-wide v0, v12

    .line 211
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    move-object v12, v11

    .line 218
    invoke-virtual/range {v10 .. v15}, Lt75;->f(Lm75;Lm75;Ll75;J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v10, v11, v2, v5, v6}, Lt75;->e(Lm75;Ll75;J)V

    .line 226
    .line 227
    .line 228
    iget-wide v2, v11, Lm75;->a:J

    .line 229
    .line 230
    iget-object v4, v10, Lt75;->Z:Lr75;

    .line 231
    .line 232
    if-nez v4, :cond_c

    .line 233
    .line 234
    new-instance v4, Lr75;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-wide v0, v4, Lr75;->e:J

    .line 240
    .line 241
    iput-object v4, v10, Lt75;->Z:Lr75;

    .line 242
    .line 243
    :cond_c
    iput-wide v2, v4, Lr75;->e:J

    .line 244
    .line 245
    iput-object v4, v10, Lt75;->e0:Lcba;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    move-wide v11, v12

    .line 249
    instance-of v13, v4, Lq75;

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    if-eqz v13, :cond_23

    .line 253
    .line 254
    check-cast v4, Lq75;

    .line 255
    .line 256
    sget-object v5, Lxh8;->X:Lxh8;

    .line 257
    .line 258
    if-ne v2, v5, :cond_e

    .line 259
    .line 260
    goto/16 :goto_12

    .line 261
    .line 262
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    move v6, v9

    .line 267
    :goto_2
    if-ge v6, v5, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    move-wide/from16 v16, v7

    .line 274
    .line 275
    move-object v7, v13

    .line 276
    check-cast v7, Lm75;

    .line 277
    .line 278
    iget-wide v7, v7, Lm75;->a:J

    .line 279
    .line 280
    iget-wide v11, v4, Lq75;->f:J

    .line 281
    .line 282
    invoke-static {v7, v8, v11, v12}, Ldi8;->a(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_f

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    move-wide/from16 v7, v16

    .line 292
    .line 293
    const-wide v11, 0x7fffffffffffffffL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_10
    move-wide/from16 v16, v7

    .line 300
    .line 301
    move-object v13, v15

    .line 302
    :goto_3
    check-cast v13, Lm75;

    .line 303
    .line 304
    if-nez v13, :cond_14

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move v6, v9

    .line 311
    :goto_4
    if-ge v6, v5, :cond_12

    .line 312
    .line 313
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move-object v8, v7

    .line 318
    check-cast v8, Lm75;

    .line 319
    .line 320
    iget-boolean v8, v8, Lm75;->d:Z

    .line 321
    .line 322
    if-eqz v8, :cond_11

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_12
    move-object v7, v15

    .line 329
    :goto_5
    move-object v13, v7

    .line 330
    check-cast v13, Lm75;

    .line 331
    .line 332
    if-nez v13, :cond_13

    .line 333
    .line 334
    invoke-virtual {v10}, Lt75;->a()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_13
    iget-wide v5, v13, Lm75;->a:J

    .line 339
    .line 340
    iput-wide v5, v4, Lq75;->f:J

    .line 341
    .line 342
    :cond_14
    move-object v12, v13

    .line 343
    sget-object v5, Lxh8;->Y:Lxh8;

    .line 344
    .line 345
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 346
    .line 347
    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    .line 348
    .line 349
    if-ne v2, v5, :cond_1f

    .line 350
    .line 351
    iget-boolean v5, v12, Lm75;->j:Z

    .line 352
    .line 353
    if-nez v5, :cond_1c

    .line 354
    .line 355
    iget-boolean v5, v12, Lm75;->h:Z

    .line 356
    .line 357
    if-eqz v5, :cond_18

    .line 358
    .line 359
    iget-boolean v5, v12, Lm75;->d:Z

    .line 360
    .line 361
    if-nez v5, :cond_18

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    move v3, v9

    .line 368
    :goto_6
    if-ge v3, v0, :cond_16

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object v8, v5

    .line 375
    check-cast v8, Lm75;

    .line 376
    .line 377
    iget-boolean v8, v8, Lm75;->d:Z

    .line 378
    .line 379
    if-eqz v8, :cond_15

    .line 380
    .line 381
    move-object v15, v5

    .line 382
    goto :goto_7

    .line 383
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_16
    :goto_7
    check-cast v15, Lm75;

    .line 387
    .line 388
    if-nez v15, :cond_17

    .line 389
    .line 390
    invoke-virtual {v10}, Lt75;->a()V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :cond_17
    iget-wide v0, v15, Lm75;->a:J

    .line 396
    .line 397
    iput-wide v0, v4, Lq75;->f:J

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_18
    sget-object v1, Lu02;->n:Lz02;

    .line 402
    .line 403
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcsc;

    .line 408
    .line 409
    invoke-interface {v1}, Lcsc;->g()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iget-object v5, v10, Lt75;->i0:Lx2c;

    .line 414
    .line 415
    if-eqz v5, :cond_1b

    .line 416
    .line 417
    iget-object v0, v0, La33;->p0:Ls28;

    .line 418
    .line 419
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object v11, v10

    .line 424
    invoke-static {v12, v0, v8, v14}, Loe1;->r0(Lm75;Ls28;Ll75;Z)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-static {v5, v9, v10, v1}, Lx2c;->a(Lx2c;JF)J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    const-wide v8, 0x7fffffff7fffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    and-long/2addr v8, v0

    .line 438
    cmp-long v5, v8, v16

    .line 439
    .line 440
    if-eqz v5, :cond_1a

    .line 441
    .line 442
    iput-boolean v14, v12, Lm75;->j:Z

    .line 443
    .line 444
    move-object v10, v11

    .line 445
    iget-object v11, v4, Lq75;->e:Lm75;

    .line 446
    .line 447
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    move-wide v14, v0

    .line 455
    const-wide v0, 0x7fffffffffffffffL

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v10 .. v15}, Lt75;->f(Lm75;Lm75;Ll75;J)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v10, v12, v3, v14, v15}, Lt75;->e(Lm75;Ll75;J)V

    .line 468
    .line 469
    .line 470
    iget-wide v8, v12, Lm75;->a:J

    .line 471
    .line 472
    iget-object v3, v10, Lt75;->Z:Lr75;

    .line 473
    .line 474
    if-nez v3, :cond_19

    .line 475
    .line 476
    new-instance v3, Lr75;

    .line 477
    .line 478
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-wide v0, v3, Lr75;->e:J

    .line 482
    .line 483
    iput-object v3, v10, Lt75;->Z:Lr75;

    .line 484
    .line 485
    :cond_19
    iput-wide v8, v3, Lr75;->e:J

    .line 486
    .line 487
    iput-object v3, v10, Lt75;->e0:Lcba;

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_1a
    move-object v10, v11

    .line 491
    iput-boolean v14, v4, Lq75;->g:Z

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    .line 495
    .line 496
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_1c
    iget-object v0, v4, Lq75;->e:Lm75;

    .line 501
    .line 502
    if-eqz v0, :cond_1e

    .line 503
    .line 504
    iget-wide v8, v4, Lq75;->f:J

    .line 505
    .line 506
    iget-object v1, v10, Lt75;->i0:Lx2c;

    .line 507
    .line 508
    if-eqz v1, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v10, v0, v8, v9, v1}, Lt75;->b(Lm75;JLx2c;)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_1d
    invoke-static {v6}, Lub3;->n(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_1e
    invoke-static {v7}, Lub3;->n(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_1f
    :goto_8
    sget-object v0, Lxh8;->Z:Lxh8;

    .line 523
    .line 524
    if-ne v2, v0, :cond_37

    .line 525
    .line 526
    iget-boolean v0, v4, Lq75;->g:Z

    .line 527
    .line 528
    if-eqz v0, :cond_37

    .line 529
    .line 530
    iget-boolean v0, v12, Lm75;->j:Z

    .line 531
    .line 532
    if-eqz v0, :cond_22

    .line 533
    .line 534
    iget-object v0, v4, Lq75;->e:Lm75;

    .line 535
    .line 536
    if-eqz v0, :cond_21

    .line 537
    .line 538
    iget-wide v1, v4, Lq75;->f:J

    .line 539
    .line 540
    iget-object v3, v10, Lt75;->i0:Lx2c;

    .line 541
    .line 542
    if-eqz v3, :cond_20

    .line 543
    .line 544
    invoke-virtual {v10, v0, v1, v2, v3}, Lt75;->b(Lm75;JLx2c;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_20
    invoke-static {v6}, Lub3;->n(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_21
    invoke-static {v7}, Lub3;->n(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_22
    const/4 v0, 0x0

    .line 557
    iput-boolean v0, v4, Lq75;->g:Z

    .line 558
    .line 559
    return-void

    .line 560
    :cond_23
    instance-of v7, v4, Lp75;

    .line 561
    .line 562
    if-eqz v7, :cond_2b

    .line 563
    .line 564
    check-cast v4, Lp75;

    .line 565
    .line 566
    sget-object v5, Lxh8;->Z:Lxh8;

    .line 567
    .line 568
    if-eq v2, v5, :cond_24

    .line 569
    .line 570
    goto/16 :goto_12

    .line 571
    .line 572
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    const/4 v5, 0x0

    .line 577
    :goto_9
    if-ge v5, v2, :cond_26

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Lm75;

    .line 584
    .line 585
    iget-boolean v6, v6, Lm75;->j:Z

    .line 586
    .line 587
    if-eqz v6, :cond_25

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    goto :goto_a

    .line 591
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_26
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    const/4 v9, 0x0

    .line 599
    :goto_b
    if-ge v9, v2, :cond_2a

    .line 600
    .line 601
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lm75;

    .line 606
    .line 607
    iget-boolean v5, v5, Lm75;->d:Z

    .line 608
    .line 609
    if-eqz v5, :cond_29

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_27

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_27
    if-eqz v14, :cond_37

    .line 619
    .line 620
    invoke-static {v1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lm75;

    .line 625
    .line 626
    iget-object v2, v0, La33;->p0:Ls28;

    .line 627
    .line 628
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v1, v2, v5}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v1

    .line 636
    iget-object v5, v4, Lp75;->e:Lm75;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, La33;->p0:Ls28;

    .line 642
    .line 643
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-static {v5, v0, v3}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    invoke-static {v1, v2, v5, v6}, Lxd7;->g(JJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v14

    .line 655
    iget-object v11, v4, Lp75;->e:Lm75;

    .line 656
    .line 657
    if-eqz v11, :cond_28

    .line 658
    .line 659
    iget-wide v12, v4, Lp75;->f:J

    .line 660
    .line 661
    const/16 v16, 0x8

    .line 662
    .line 663
    invoke-static/range {v10 .. v16}, Lt75;->c(Lt75;Lm75;JJI)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 668
    .line 669
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_2a
    :goto_c
    invoke-virtual {v10}, Lt75;->a()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_2b
    instance-of v7, v4, Lr75;

    .line 681
    .line 682
    if-eqz v7, :cond_36

    .line 683
    .line 684
    check-cast v4, Lr75;

    .line 685
    .line 686
    sget-object v7, Lxh8;->Y:Lxh8;

    .line 687
    .line 688
    if-eq v2, v7, :cond_2c

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_2c
    iget-wide v7, v4, Lr75;->e:J

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    const/4 v9, 0x0

    .line 699
    :goto_d
    if-ge v9, v2, :cond_2e

    .line 700
    .line 701
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    move-object v12, v11

    .line 706
    check-cast v12, Lm75;

    .line 707
    .line 708
    iget-wide v12, v12, Lm75;->a:J

    .line 709
    .line 710
    invoke-static {v12, v13, v7, v8}, Ldi8;->a(JJ)Z

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    if-eqz v12, :cond_2d

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_2e
    move-object v11, v15

    .line 721
    :goto_e
    check-cast v11, Lm75;

    .line 722
    .line 723
    if-nez v11, :cond_2f

    .line 724
    .line 725
    goto/16 :goto_12

    .line 726
    .line 727
    :cond_2f
    iget-boolean v2, v11, Lm75;->d:Z

    .line 728
    .line 729
    iget-boolean v7, v11, Lm75;->h:Z

    .line 730
    .line 731
    sget-object v8, Le23;->a:Le23;

    .line 732
    .line 733
    if-eqz v7, :cond_34

    .line 734
    .line 735
    if-nez v2, :cond_34

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    const/4 v12, 0x0

    .line 742
    :goto_f
    if-ge v12, v9, :cond_31

    .line 743
    .line 744
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    move-object v14, v13

    .line 749
    check-cast v14, Lm75;

    .line 750
    .line 751
    iget-boolean v14, v14, Lm75;->d:Z

    .line 752
    .line 753
    if-eqz v14, :cond_30

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 757
    .line 758
    const/4 v14, 0x1

    .line 759
    goto :goto_f

    .line 760
    :cond_31
    move-object v13, v15

    .line 761
    :goto_10
    check-cast v13, Lm75;

    .line 762
    .line 763
    if-nez v13, :cond_33

    .line 764
    .line 765
    iget-boolean v1, v11, Lm75;->j:Z

    .line 766
    .line 767
    if-nez v1, :cond_32

    .line 768
    .line 769
    if-eqz v7, :cond_32

    .line 770
    .line 771
    if-nez v2, :cond_32

    .line 772
    .line 773
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v10}, Lt75;->d()Lpqc;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v3, v0, La33;->p0:Ls28;

    .line 782
    .line 783
    iget-wide v7, v10, Lt75;->g0:J

    .line 784
    .line 785
    invoke-static {v11, v3, v1}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    iget-wide v11, v11, Lm75;->b:J

    .line 790
    .line 791
    invoke-static {v3, v4, v7, v8}, Lxd7;->h(JJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v3

    .line 795
    invoke-virtual {v2, v11, v12, v3, v4}, Lpqc;->a(JJ)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Lu02;->n:Lz02;

    .line 799
    .line 800
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lcsc;

    .line 805
    .line 806
    invoke-interface {v1}, Lcsc;->f()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-virtual {v10}, Lt75;->d()Lpqc;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v1, v1}, Ll16;->I(FF)J

    .line 815
    .line 816
    .line 817
    move-result-wide v3

    .line 818
    invoke-virtual {v2, v3, v4}, Lpqc;->c(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    invoke-virtual {v10}, Lt75;->d()Lpqc;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iget-object v3, v3, Lpqc;->a:Lyu3;

    .line 827
    .line 828
    iget-object v4, v3, Lyu3;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Loqc;

    .line 831
    .line 832
    iget-object v7, v4, Loqc;->d:[Lib2;

    .line 833
    .line 834
    invoke-static {v7, v15}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    iput v7, v4, Loqc;->e:I

    .line 839
    .line 840
    iget-object v4, v3, Lyu3;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v4, Loqc;

    .line 843
    .line 844
    iget-object v8, v4, Loqc;->d:[Lib2;

    .line 845
    .line 846
    invoke-static {v8, v15}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iput v7, v4, Loqc;->e:I

    .line 850
    .line 851
    iput-wide v5, v3, Lyu3;->X:J

    .line 852
    .line 853
    new-instance v3, Lh23;

    .line 854
    .line 855
    invoke-static {v1, v2}, Lj33;->c(J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    const/4 v4, 0x1

    .line 860
    invoke-direct {v3, v1, v2, v4}, Lh23;-><init>(JZ)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v3}, La33;->w1(Li23;)V

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_32
    invoke-virtual {v0, v8}, La33;->w1(Li23;)V

    .line 868
    .line 869
    .line 870
    :goto_11
    invoke-virtual {v10}, Lt75;->a()V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_33
    iget-wide v0, v13, Lm75;->a:J

    .line 875
    .line 876
    iput-wide v0, v4, Lr75;->e:J

    .line 877
    .line 878
    return-void

    .line 879
    :cond_34
    iget-boolean v1, v11, Lm75;->j:Z

    .line 880
    .line 881
    if-eqz v1, :cond_35

    .line 882
    .line 883
    invoke-virtual {v0, v8}, La33;->w1(Li23;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_35
    iget-object v0, v0, La33;->p0:Ls28;

    .line 888
    .line 889
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const/4 v7, 0x0

    .line 894
    invoke-static {v11, v0, v1, v7}, Loe1;->r0(Lm75;Ls28;Ll75;Z)J

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    invoke-static {v3}, Ll75;->a(I)Ll75;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v10, v11, v2, v0, v1}, Lt75;->e(Lm75;Ll75;J)V

    .line 903
    .line 904
    .line 905
    const/4 v4, 0x1

    .line 906
    iput-boolean v4, v11, Lm75;->j:Z

    .line 907
    .line 908
    return-void

    .line 909
    :cond_36
    invoke-static {}, Lm62;->a()V

    .line 910
    .line 911
    .line 912
    :cond_37
    :goto_12
    return-void
.end method

.method public final H1(Lo74;ZLn37;Ls28;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, La33;->q0:Lo74;

    .line 2
    .line 3
    iget-boolean p1, p0, La33;->r0:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, La33;->r0:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, La33;->A0:Lad4;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgj2;->o1(Lej2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, La33;->z0:Lad4;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgj2;->o1(Lej2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, La33;->A0:Lad4;

    .line 28
    .line 29
    iput-object v0, p0, La33;->z0:Lad4;

    .line 30
    .line 31
    invoke-virtual {p0}, La33;->q1()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La33;->J0:Lt75;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, La33;->s0:Ln37;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, La33;->q1()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, La33;->s0:Ln37;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, La33;->p0:Ls28;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, La33;->p0:Ls28;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, La33;->w0:Z

    .line 61
    .line 62
    sget-object p2, Le23;->a:Le23;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, La33;->s1()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, La33;->v0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, La33;->C1()Lse1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, La33;->H0:Lwf6;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, La33;->J0:Lt75;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lt75;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lt75;->X:La33;

    .line 90
    .line 91
    iget-boolean p3, p1, La33;->v0:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, La33;->w1(Li23;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lt75;->f0:Lpqc;

    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public K(Lwh8;Lxh8;J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, La33;->w0:Z

    .line 9
    .line 10
    iget-boolean v2, v0, La33;->r0:Z

    .line 11
    .line 12
    if-eqz v2, :cond_55

    .line 13
    .line 14
    iget-object v2, v0, La33;->z0:Lad4;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lad4;

    .line 19
    .line 20
    invoke-direct {v2}, Lgz6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lad4;->n0:Lzc4;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lgj2;->n1(Lej2;)Lej2;

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, La33;->z0:Lad4;

    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, La33;->E0:Lg57;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, La33;->x0:La23;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, La23;

    .line 43
    .line 44
    sget-object v3, Lz13;->Z:Lz13;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, La23;->l:Lz13;

    .line 50
    .line 51
    iput-boolean v9, v2, La23;->m:Z

    .line 52
    .line 53
    iput-boolean v9, v2, La23;->n:Z

    .line 54
    .line 55
    iput-object v2, v0, La33;->x0:La23;

    .line 56
    .line 57
    :cond_1
    iput-object v2, v0, La33;->E0:Lg57;

    .line 58
    .line 59
    :cond_2
    sget-object v2, Lxh8;->Y:Lxh8;

    .line 60
    .line 61
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    if-ne v8, v2, :cond_10

    .line 69
    .line 70
    iget-object v2, v0, La33;->H0:Lwf6;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Lwf6;

    .line 75
    .line 76
    invoke-direct {v2}, Lwf6;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, La33;->H0:Lwf6;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v2}, Lwf6;->e()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-nez v12, :cond_4

    .line 86
    .line 87
    iput-wide v10, v0, La33;->F0:J

    .line 88
    .line 89
    iput-wide v4, v0, La33;->G0:J

    .line 90
    .line 91
    :cond_4
    iget-object v12, v7, Lwh8;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    move v14, v9

    .line 98
    :goto_0
    if-ge v14, v13, :cond_e

    .line 99
    .line 100
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, Lei8;

    .line 105
    .line 106
    const/16 p3, 0x0

    .line 107
    .line 108
    iget-wide v6, v15, Lei8;->a:J

    .line 109
    .line 110
    invoke-virtual {v2, v6, v7}, Lwf6;->a(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_d

    .line 115
    .line 116
    iget-wide v6, v15, Lei8;->a:J

    .line 117
    .line 118
    new-instance v15, Lpqc;

    .line 119
    .line 120
    invoke-direct {v15}, Lpqc;-><init>()V

    .line 121
    .line 122
    .line 123
    move/from16 p4, v1

    .line 124
    .line 125
    iget v1, v2, Lwf6;->c0:I

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v4, v2, Lwf6;->Y:[J

    .line 130
    .line 131
    add-int/lit8 v5, v1, -0x1

    .line 132
    .line 133
    aget-wide v4, v4, v5

    .line 134
    .line 135
    cmp-long v4, v6, v4

    .line 136
    .line 137
    if-gtz v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2, v6, v7, v15}, Lwf6;->c(JLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_5
    iget-boolean v4, v2, Lwf6;->X:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    iget-object v4, v2, Lwf6;->Y:[J

    .line 149
    .line 150
    array-length v5, v4

    .line 151
    if-lt v1, v5, :cond_9

    .line 152
    .line 153
    iget-object v5, v2, Lwf6;->Z:[Ljava/lang/Object;

    .line 154
    .line 155
    move v10, v9

    .line 156
    move v11, v10

    .line 157
    :goto_1
    if-ge v10, v1, :cond_8

    .line 158
    .line 159
    aget-object v3, v5, v10

    .line 160
    .line 161
    sget-object v9, Lkk6;->d:Ljava/lang/Object;

    .line 162
    .line 163
    if-eq v3, v9, :cond_7

    .line 164
    .line 165
    if-eq v10, v11, :cond_6

    .line 166
    .line 167
    aget-wide v19, v4, v10

    .line 168
    .line 169
    aput-wide v19, v4, v11

    .line 170
    .line 171
    aput-object v3, v5, v11

    .line 172
    .line 173
    aput-object p3, v5, v10

    .line 174
    .line 175
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move v3, v9

    .line 182
    iput-boolean v3, v2, Lwf6;->X:Z

    .line 183
    .line 184
    iput v11, v2, Lwf6;->c0:I

    .line 185
    .line 186
    move v1, v11

    .line 187
    :cond_9
    iget-object v3, v2, Lwf6;->Y:[J

    .line 188
    .line 189
    array-length v3, v3

    .line 190
    if-lt v1, v3, :cond_c

    .line 191
    .line 192
    add-int/lit8 v3, v1, 0x1

    .line 193
    .line 194
    mul-int/lit8 v3, v3, 0x8

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    :goto_2
    const/16 v5, 0x20

    .line 198
    .line 199
    if-ge v4, v5, :cond_b

    .line 200
    .line 201
    shl-int v5, p4, v4

    .line 202
    .line 203
    add-int/lit8 v5, v5, -0xc

    .line 204
    .line 205
    if-gt v3, v5, :cond_a

    .line 206
    .line 207
    move v3, v5

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    :goto_3
    div-int/lit8 v3, v3, 0x8

    .line 213
    .line 214
    iget-object v4, v2, Lwf6;->Y:[J

    .line 215
    .line 216
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v2, Lwf6;->Y:[J

    .line 221
    .line 222
    iget-object v4, v2, Lwf6;->Z:[Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v2, Lwf6;->Z:[Ljava/lang/Object;

    .line 229
    .line 230
    :cond_c
    iget-object v3, v2, Lwf6;->Y:[J

    .line 231
    .line 232
    aput-wide v6, v3, v1

    .line 233
    .line 234
    iget-object v3, v2, Lwf6;->Z:[Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v15, v3, v1

    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    iput v1, v2, Lwf6;->c0:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_d
    move/from16 p4, v1

    .line 244
    .line 245
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move-object/from16 v7, p1

    .line 248
    .line 249
    move/from16 v1, p4

    .line 250
    .line 251
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_e
    move/from16 p4, v1

    .line 262
    .line 263
    const/16 p3, 0x0

    .line 264
    .line 265
    invoke-static {v0}, Loda;->a0(Lej2;)Ll97;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-wide/16 v3, 0x0

    .line 274
    .line 275
    invoke-interface {v1, v3, v4}, Lvk5;->w(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    iget-wide v3, v0, La33;->G0:J

    .line 280
    .line 281
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4, v9, v10}, Lxd7;->d(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_f

    .line 291
    .line 292
    iget-wide v3, v0, La33;->G0:J

    .line 293
    .line 294
    invoke-static {v5, v6, v3, v4}, Lxd7;->d(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    iget-wide v3, v0, La33;->F0:J

    .line 301
    .line 302
    iget-wide v9, v0, La33;->G0:J

    .line 303
    .line 304
    invoke-static {v5, v6, v9, v10}, Lxd7;->g(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    invoke-static {v3, v4, v9, v10}, Lxd7;->h(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    iput-wide v3, v0, La33;->F0:J

    .line 313
    .line 314
    :cond_f
    iput-wide v5, v0, La33;->G0:J

    .line 315
    .line 316
    move-object/from16 v7, p1

    .line 317
    .line 318
    iget-object v1, v7, Lwh8;->a:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/4 v4, 0x0

    .line 325
    :goto_5
    if-ge v4, v3, :cond_11

    .line 326
    .line 327
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lei8;

    .line 332
    .line 333
    iget-wide v9, v5, Lei8;->a:J

    .line 334
    .line 335
    invoke-virtual {v2, v9, v10}, Lwf6;->a(J)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v6, Lpqc;

    .line 343
    .line 344
    iget-wide v9, v0, La33;->F0:J

    .line 345
    .line 346
    invoke-static {v6, v5, v9, v10}, Lo26;->e0(Lpqc;Lei8;J)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    move/from16 p4, v1

    .line 353
    .line 354
    const/16 p3, 0x0

    .line 355
    .line 356
    :cond_11
    iget-object v1, v0, La33;->E0:Lg57;

    .line 357
    .line 358
    if-eqz v1, :cond_54

    .line 359
    .line 360
    instance-of v2, v1, La23;

    .line 361
    .line 362
    if-eqz v2, :cond_1f

    .line 363
    .line 364
    check-cast v1, La23;

    .line 365
    .line 366
    iget-object v2, v7, Lwh8;->a:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_12

    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_12
    sget-object v3, Lj33;->a:Lje;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x0

    .line 383
    :goto_6
    if-ge v4, v3, :cond_14

    .line 384
    .line 385
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lei8;

    .line 390
    .line 391
    iget-boolean v6, v5, Lei8;->d:Z

    .line 392
    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    invoke-static {v5}, Lfw4;->G(Lei8;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_13

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const/4 v4, 0x0

    .line 411
    :goto_7
    if-ge v4, v3, :cond_1e

    .line 412
    .line 413
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lei8;

    .line 418
    .line 419
    invoke-static {v5}, Lfw4;->G(Lei8;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1d

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const/4 v4, 0x0

    .line 430
    :goto_8
    if-ge v4, v3, :cond_16

    .line 431
    .line 432
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object v6, v5

    .line 437
    check-cast v6, Lei8;

    .line 438
    .line 439
    invoke-static {v6}, Lfw4;->G(Lei8;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_15

    .line 444
    .line 445
    move-object v6, v5

    .line 446
    goto :goto_9

    .line 447
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_16
    move-object/from16 v6, p3

    .line 451
    .line 452
    :goto_9
    check-cast v6, Lei8;

    .line 453
    .line 454
    if-nez v6, :cond_17

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_17
    iget-object v2, v1, La23;->l:Lz13;

    .line 458
    .line 459
    sget-object v3, Lw23;->a:[I

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    aget v2, v3, v2

    .line 466
    .line 467
    move/from16 v3, p4

    .line 468
    .line 469
    if-ne v2, v3, :cond_19

    .line 470
    .line 471
    invoke-virtual {v0}, La33;->F1()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_18

    .line 476
    .line 477
    sget-object v2, Lz13;->X:Lz13;

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_18
    sget-object v2, Lz13;->Y:Lz13;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_19
    iget-object v2, v1, La23;->l:Lz13;

    .line 484
    .line 485
    :goto_a
    iput-object v2, v1, La23;->l:Lz13;

    .line 486
    .line 487
    sget-object v3, Lxh8;->X:Lxh8;

    .line 488
    .line 489
    if-ne v8, v3, :cond_1b

    .line 490
    .line 491
    sget-object v3, Lz13;->Y:Lz13;

    .line 492
    .line 493
    if-ne v2, v3, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v6}, Lei8;->a()V

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    iput-boolean v3, v1, La23;->m:Z

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_1a
    const/4 v3, 0x1

    .line 503
    :goto_b
    iput-boolean v3, v1, La23;->n:Z

    .line 504
    .line 505
    :cond_1b
    sget-object v3, Lxh8;->Y:Lxh8;

    .line 506
    .line 507
    if-ne v8, v3, :cond_1e

    .line 508
    .line 509
    sget-object v3, Lz13;->X:Lz13;

    .line 510
    .line 511
    if-ne v2, v3, :cond_1c

    .line 512
    .line 513
    iget-wide v2, v6, Lei8;->a:J

    .line 514
    .line 515
    const-wide/16 v4, 0x0

    .line 516
    .line 517
    move-object v1, v6

    .line 518
    const/16 v6, 0xc

    .line 519
    .line 520
    invoke-static/range {v0 .. v6}, La33;->u1(La33;Lei8;JJI)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1c
    iget-boolean v1, v1, La23;->m:Z

    .line 525
    .line 526
    if-eqz v1, :cond_1e

    .line 527
    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    invoke-virtual {v0, v6, v6, v9, v10}, La33;->E1(Lei8;Lei8;J)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v9, v10}, La33;->D1(J)V

    .line 534
    .line 535
    .line 536
    iget-wide v1, v6, Lei8;->a:J

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    invoke-virtual {v0, v1, v2, v3}, La33;->v1(JZ)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_1d
    const-wide/16 v9, 0x0

    .line 544
    .line 545
    add-int/lit8 v4, v4, 0x1

    .line 546
    .line 547
    const/16 p4, 0x1

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_1e
    :goto_c
    const/4 v9, 0x0

    .line 552
    goto/16 :goto_26

    .line 553
    .line 554
    :cond_1f
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    instance-of v2, v1, Lc23;

    .line 557
    .line 558
    if-eqz v2, :cond_38

    .line 559
    .line 560
    check-cast v1, Lc23;

    .line 561
    .line 562
    sget-object v2, Lxh8;->X:Lxh8;

    .line 563
    .line 564
    if-ne v8, v2, :cond_20

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_20
    iget-object v2, v7, Lwh8;->a:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v4, 0x0

    .line 574
    :goto_d
    if-ge v4, v3, :cond_22

    .line 575
    .line 576
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    move-object v6, v5

    .line 581
    check-cast v6, Lei8;

    .line 582
    .line 583
    iget-wide v9, v6, Lei8;->a:J

    .line 584
    .line 585
    iget-wide v11, v1, Lc23;->m:J

    .line 586
    .line 587
    invoke-static {v9, v10, v11, v12}, Ldi8;->a(JJ)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_21

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_22
    move-object/from16 v5, p3

    .line 598
    .line 599
    :goto_e
    check-cast v5, Lei8;

    .line 600
    .line 601
    if-nez v5, :cond_26

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    const/4 v4, 0x0

    .line 608
    :goto_f
    if-ge v4, v3, :cond_24

    .line 609
    .line 610
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object v6, v5

    .line 615
    check-cast v6, Lei8;

    .line 616
    .line 617
    iget-boolean v6, v6, Lei8;->d:Z

    .line 618
    .line 619
    if-eqz v6, :cond_23

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_24
    move-object/from16 v5, p3

    .line 626
    .line 627
    :goto_10
    check-cast v5, Lei8;

    .line 628
    .line 629
    if-nez v5, :cond_25

    .line 630
    .line 631
    invoke-virtual {v0}, La33;->s1()V

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_25
    iget-wide v3, v5, Lei8;->a:J

    .line 636
    .line 637
    iput-wide v3, v1, Lc23;->m:J

    .line 638
    .line 639
    :cond_26
    sget-object v3, Lxh8;->Y:Lxh8;

    .line 640
    .line 641
    const-string v4, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 642
    .line 643
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 644
    .line 645
    if-ne v8, v3, :cond_34

    .line 646
    .line 647
    invoke-virtual {v5}, Lei8;->c()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_31

    .line 652
    .line 653
    invoke-static {v5}, Lfw4;->I(Lei8;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_2a

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const/4 v9, 0x0

    .line 664
    :goto_11
    if-ge v9, v3, :cond_28

    .line 665
    .line 666
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    move-object v11, v10

    .line 671
    check-cast v11, Lei8;

    .line 672
    .line 673
    iget-boolean v11, v11, Lei8;->d:Z

    .line 674
    .line 675
    if-eqz v11, :cond_27

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_28
    move-object/from16 v10, p3

    .line 682
    .line 683
    :goto_12
    check-cast v10, Lei8;

    .line 684
    .line 685
    if-nez v10, :cond_29

    .line 686
    .line 687
    invoke-virtual {v0}, La33;->s1()V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_15

    .line 691
    .line 692
    :cond_29
    iget-wide v2, v10, Lei8;->a:J

    .line 693
    .line 694
    iput-wide v2, v1, Lc23;->m:J

    .line 695
    .line 696
    goto/16 :goto_15

    .line 697
    .line 698
    :cond_2a
    sget-object v2, Lu02;->n:Lz02;

    .line 699
    .line 700
    invoke-static {v0, v2}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lcsc;

    .line 705
    .line 706
    iget v3, v5, Lei8;->i:I

    .line 707
    .line 708
    invoke-static {v2, v3}, Ln87;->b0(Lcsc;I)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    iget-object v3, v0, La33;->I0:Lx2c;

    .line 713
    .line 714
    if-eqz v3, :cond_30

    .line 715
    .line 716
    const/4 v9, 0x1

    .line 717
    invoke-static {v5, v9}, Lfw4;->X(Lei8;Z)J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    invoke-static {v3, v10, v11, v2}, Lx2c;->a(Lx2c;JF)J

    .line 722
    .line 723
    .line 724
    move-result-wide v2

    .line 725
    const-wide v9, 0x7fffffff7fffffffL

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    and-long/2addr v9, v2

    .line 731
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    cmp-long v9, v9, v16

    .line 737
    .line 738
    if-eqz v9, :cond_2f

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-static {v5, v9}, Lfw4;->X(Lei8;Z)J

    .line 742
    .line 743
    .line 744
    move-result-wide v10

    .line 745
    iget-wide v12, v0, La33;->y0:J

    .line 746
    .line 747
    invoke-static {v12, v13, v10, v11}, Lxd7;->h(JJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    iput-wide v9, v0, La33;->y0:J

    .line 752
    .line 753
    const/16 v18, 0x20

    .line 754
    .line 755
    shr-long v9, v9, v18

    .line 756
    .line 757
    long-to-int v9, v9

    .line 758
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    iget-wide v10, v0, La33;->y0:J

    .line 767
    .line 768
    const-wide v12, 0xffffffffL

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    and-long/2addr v10, v12

    .line 774
    long-to-int v10, v10

    .line 775
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    float-to-double v10, v10

    .line 784
    float-to-double v12, v9

    .line 785
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    double-to-float v9, v9

    .line 790
    const v10, 0x42652ee1

    .line 791
    .line 792
    .line 793
    mul-float/2addr v9, v10

    .line 794
    iget-object v10, v0, La33;->p0:Ls28;

    .line 795
    .line 796
    if-nez v10, :cond_2b

    .line 797
    .line 798
    :goto_13
    const/4 v10, 0x1

    .line 799
    goto :goto_14

    .line 800
    :cond_2b
    sget-object v11, Lj33;->a:Lje;

    .line 801
    .line 802
    sget-object v11, Ls28;->Y:Ls28;

    .line 803
    .line 804
    const/high16 v12, 0x41f00000    # 30.0f

    .line 805
    .line 806
    if-ne v10, v11, :cond_2d

    .line 807
    .line 808
    cmpg-float v10, v9, v12

    .line 809
    .line 810
    if-gtz v10, :cond_2c

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_2c
    const/4 v10, 0x0

    .line 814
    goto :goto_14

    .line 815
    :cond_2d
    cmpl-float v10, v9, v12

    .line 816
    .line 817
    if-lez v10, :cond_2c

    .line 818
    .line 819
    const/high16 v10, 0x42b40000    # 90.0f

    .line 820
    .line 821
    cmpg-float v10, v9, v10

    .line 822
    .line 823
    if-gtz v10, :cond_2c

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :goto_14
    new-instance v11, Le19;

    .line 827
    .line 828
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    new-instance v12, Lw60;

    .line 832
    .line 833
    const/4 v13, 0x2

    .line 834
    invoke-direct {v12, v13}, Lw60;-><init>(B)V

    .line 835
    .line 836
    .line 837
    iput v9, v12, Lw60;->Y:F

    .line 838
    .line 839
    iput-object v11, v12, Lw60;->Z:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 842
    .line 843
    .line 844
    sget-object v9, Lj33;->a:Lje;

    .line 845
    .line 846
    new-instance v9, Luh1;

    .line 847
    .line 848
    const/16 v13, 0x10

    .line 849
    .line 850
    invoke-direct {v9, v13}, Luh1;-><init>(B)V

    .line 851
    .line 852
    .line 853
    iput-object v12, v9, Luh1;->Y:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 856
    .line 857
    .line 858
    new-instance v12, Lq10;

    .line 859
    .line 860
    const/16 v13, 0x14

    .line 861
    .line 862
    invoke-direct {v12, v13}, Lq10;-><init>(B)V

    .line 863
    .line 864
    .line 865
    iput-object v9, v12, Lq10;->Y:Lo74;

    .line 866
    .line 867
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 868
    .line 869
    .line 870
    sget-object v9, Lad4;->o0:Ltn3;

    .line 871
    .line 872
    invoke-static {v0, v9, v12}, Lkk6;->Z(Lej2;Ljava/lang/Object;Lo74;)V

    .line 873
    .line 874
    .line 875
    if-nez v10, :cond_2e

    .line 876
    .line 877
    iget-boolean v9, v11, Le19;->X:Z

    .line 878
    .line 879
    if-eqz v9, :cond_2e

    .line 880
    .line 881
    const/4 v9, 0x1

    .line 882
    iput-boolean v9, v1, Lc23;->n:Z

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_2e
    invoke-virtual {v5}, Lei8;->a()V

    .line 886
    .line 887
    .line 888
    iget-object v9, v1, Lc23;->l:Lei8;

    .line 889
    .line 890
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v9, v5, v2, v3}, La33;->E1(Lei8;Lei8;J)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v2, v3}, La33;->D1(J)V

    .line 897
    .line 898
    .line 899
    iget-wide v2, v5, Lei8;->a:J

    .line 900
    .line 901
    const/4 v9, 0x0

    .line 902
    invoke-virtual {v0, v2, v3, v9}, La33;->v1(JZ)V

    .line 903
    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_2f
    const/4 v3, 0x1

    .line 907
    iput-boolean v3, v1, Lc23;->n:Z

    .line 908
    .line 909
    iget-wide v9, v0, La33;->y0:J

    .line 910
    .line 911
    invoke-static {v5, v3}, Lfw4;->X(Lei8;Z)J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    invoke-static {v9, v10, v2, v3}, Lxd7;->h(JJ)J

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    iput-wide v2, v0, La33;->y0:J

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_30
    const-string v0, "Touch slop detector not initialized."

    .line 923
    .line 924
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_31
    iget-object v2, v1, Lc23;->l:Lei8;

    .line 929
    .line 930
    if-eqz v2, :cond_33

    .line 931
    .line 932
    iget-wide v9, v1, Lc23;->m:J

    .line 933
    .line 934
    iget-object v3, v0, La33;->I0:Lx2c;

    .line 935
    .line 936
    if-eqz v3, :cond_32

    .line 937
    .line 938
    invoke-virtual {v0, v2, v9, v10, v3}, La33;->t1(Lei8;JLx2c;)V

    .line 939
    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_32
    invoke-static {v4}, Lub3;->n(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :cond_33
    invoke-static {v6}, Lub3;->n(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :cond_34
    :goto_15
    sget-object v2, Lxh8;->Z:Lxh8;

    .line 951
    .line 952
    if-ne v8, v2, :cond_1e

    .line 953
    .line 954
    iget-boolean v2, v1, Lc23;->n:Z

    .line 955
    .line 956
    if-eqz v2, :cond_1e

    .line 957
    .line 958
    invoke-virtual {v5}, Lei8;->c()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_37

    .line 963
    .line 964
    iget-object v2, v1, Lc23;->l:Lei8;

    .line 965
    .line 966
    if-eqz v2, :cond_36

    .line 967
    .line 968
    iget-wide v5, v1, Lc23;->m:J

    .line 969
    .line 970
    iget-object v1, v0, La33;->I0:Lx2c;

    .line 971
    .line 972
    if-eqz v1, :cond_35

    .line 973
    .line 974
    invoke-virtual {v0, v2, v5, v6, v1}, La33;->t1(Lei8;JLx2c;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_c

    .line 978
    .line 979
    :cond_35
    invoke-static {v4}, Lub3;->n(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :cond_36
    invoke-static {v6}, Lub3;->n(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_37
    const/4 v9, 0x0

    .line 988
    iput-boolean v9, v1, Lc23;->n:Z

    .line 989
    .line 990
    goto/16 :goto_c

    .line 991
    .line 992
    :cond_38
    instance-of v2, v1, Lb23;

    .line 993
    .line 994
    if-eqz v2, :cond_40

    .line 995
    .line 996
    check-cast v1, Lb23;

    .line 997
    .line 998
    sget-object v2, Lxh8;->Z:Lxh8;

    .line 999
    .line 1000
    if-eq v8, v2, :cond_39

    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :cond_39
    iget-object v2, v7, Lwh8;->a:Ljava/util/List;

    .line 1005
    .line 1006
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const/4 v4, 0x0

    .line 1011
    :goto_16
    if-ge v4, v3, :cond_3b

    .line 1012
    .line 1013
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    check-cast v5, Lei8;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Lei8;->c()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-eqz v5, :cond_3a

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    goto :goto_17

    .line 1027
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 1028
    .line 1029
    goto :goto_16

    .line 1030
    :cond_3b
    const/4 v3, 0x1

    .line 1031
    :goto_17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    const/4 v5, 0x0

    .line 1036
    :goto_18
    if-ge v5, v4, :cond_3f

    .line 1037
    .line 1038
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    check-cast v6, Lei8;

    .line 1043
    .line 1044
    iget-boolean v6, v6, Lei8;->d:Z

    .line 1045
    .line 1046
    if-eqz v6, :cond_3e

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_3c

    .line 1053
    .line 1054
    goto :goto_19

    .line 1055
    :cond_3c
    if-eqz v3, :cond_1e

    .line 1056
    .line 1057
    invoke-static {v2}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Lei8;

    .line 1062
    .line 1063
    iget-wide v2, v2, Lei8;->c:J

    .line 1064
    .line 1065
    iget-object v4, v1, Lb23;->l:Lei8;

    .line 1066
    .line 1067
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iget-wide v4, v4, Lei8;->c:J

    .line 1071
    .line 1072
    invoke-static {v2, v3, v4, v5}, Lxd7;->g(JJ)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v4

    .line 1076
    iget-object v2, v1, Lb23;->l:Lei8;

    .line 1077
    .line 1078
    if-eqz v2, :cond_3d

    .line 1079
    .line 1080
    move-object v6, v2

    .line 1081
    iget-wide v2, v1, Lb23;->m:J

    .line 1082
    .line 1083
    move-object v1, v6

    .line 1084
    const/16 v6, 0x8

    .line 1085
    .line 1086
    invoke-static/range {v0 .. v6}, La33;->u1(La33;Lei8;JJI)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_3d
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1092
    .line 1093
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_3f
    :goto_19
    invoke-virtual {v0}, La33;->s1()V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_c

    .line 1104
    .line 1105
    :cond_40
    instance-of v2, v1, Ld23;

    .line 1106
    .line 1107
    if-eqz v2, :cond_53

    .line 1108
    .line 1109
    check-cast v1, Ld23;

    .line 1110
    .line 1111
    sget-object v2, Lxh8;->X:Lxh8;

    .line 1112
    .line 1113
    if-ne v8, v2, :cond_44

    .line 1114
    .line 1115
    iget-boolean v2, v1, Ld23;->n:Z

    .line 1116
    .line 1117
    if-eqz v2, :cond_44

    .line 1118
    .line 1119
    iget-wide v2, v1, Ld23;->l:J

    .line 1120
    .line 1121
    iget-object v4, v7, Lwh8;->a:Ljava/util/List;

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    const/4 v6, 0x0

    .line 1128
    :goto_1a
    if-ge v6, v5, :cond_42

    .line 1129
    .line 1130
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    move-object v10, v9

    .line 1135
    check-cast v10, Lei8;

    .line 1136
    .line 1137
    iget-wide v10, v10, Lei8;->a:J

    .line 1138
    .line 1139
    invoke-static {v10, v11, v2, v3}, Ldi8;->a(JJ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    if-eqz v10, :cond_41

    .line 1144
    .line 1145
    move-object v6, v9

    .line 1146
    goto :goto_1b

    .line 1147
    :cond_41
    add-int/lit8 v6, v6, 0x1

    .line 1148
    .line 1149
    goto :goto_1a

    .line 1150
    :cond_42
    move-object/from16 v6, p3

    .line 1151
    .line 1152
    :goto_1b
    check-cast v6, Lei8;

    .line 1153
    .line 1154
    if-nez v6, :cond_43

    .line 1155
    .line 1156
    goto :goto_1e

    .line 1157
    :cond_43
    invoke-virtual {v6}, Lei8;->c()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-nez v2, :cond_1e

    .line 1162
    .line 1163
    invoke-virtual {v6}, Lei8;->a()V

    .line 1164
    .line 1165
    .line 1166
    const/4 v3, 0x1

    .line 1167
    iput-boolean v3, v1, Ld23;->m:Z

    .line 1168
    .line 1169
    goto/16 :goto_c

    .line 1170
    .line 1171
    :cond_44
    sget-object v2, Lxh8;->Y:Lxh8;

    .line 1172
    .line 1173
    if-eq v8, v2, :cond_45

    .line 1174
    .line 1175
    goto :goto_1e

    .line 1176
    :cond_45
    iget-wide v2, v1, Ld23;->l:J

    .line 1177
    .line 1178
    iget-object v4, v7, Lwh8;->a:Ljava/util/List;

    .line 1179
    .line 1180
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    const/4 v6, 0x0

    .line 1185
    :goto_1c
    if-ge v6, v5, :cond_47

    .line 1186
    .line 1187
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    move-object v12, v11

    .line 1192
    check-cast v12, Lei8;

    .line 1193
    .line 1194
    iget-wide v12, v12, Lei8;->a:J

    .line 1195
    .line 1196
    invoke-static {v12, v13, v2, v3}, Ldi8;->a(JJ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    if-eqz v12, :cond_46

    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_46
    add-int/lit8 v6, v6, 0x1

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_47
    move-object/from16 v11, p3

    .line 1207
    .line 1208
    :goto_1d
    check-cast v11, Lei8;

    .line 1209
    .line 1210
    if-nez v11, :cond_48

    .line 1211
    .line 1212
    :goto_1e
    goto/16 :goto_c

    .line 1213
    .line 1214
    :cond_48
    iget-boolean v2, v1, Ld23;->m:Z

    .line 1215
    .line 1216
    invoke-virtual {v11}, Lei8;->c()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_49

    .line 1221
    .line 1222
    if-nez v2, :cond_49

    .line 1223
    .line 1224
    const/4 v3, 0x1

    .line 1225
    :goto_1f
    const/4 v4, 0x0

    .line 1226
    goto :goto_20

    .line 1227
    :cond_49
    const/4 v3, 0x0

    .line 1228
    goto :goto_1f

    .line 1229
    :goto_20
    iput-boolean v4, v1, Ld23;->m:Z

    .line 1230
    .line 1231
    invoke-static {v11}, Lfw4;->I(Lei8;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    sget-object v5, Le23;->a:Le23;

    .line 1236
    .line 1237
    if-eqz v4, :cond_4f

    .line 1238
    .line 1239
    iget-object v2, v7, Lwh8;->a:Ljava/util/List;

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    const/4 v6, 0x0

    .line 1246
    :goto_21
    if-ge v6, v4, :cond_4b

    .line 1247
    .line 1248
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    move-object v13, v12

    .line 1253
    check-cast v13, Lei8;

    .line 1254
    .line 1255
    iget-boolean v13, v13, Lei8;->d:Z

    .line 1256
    .line 1257
    if-eqz v13, :cond_4a

    .line 1258
    .line 1259
    move-object v6, v12

    .line 1260
    goto :goto_22

    .line 1261
    :cond_4a
    add-int/lit8 v6, v6, 0x1

    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :cond_4b
    move-object/from16 v6, p3

    .line 1265
    .line 1266
    :goto_22
    check-cast v6, Lei8;

    .line 1267
    .line 1268
    if-nez v6, :cond_4e

    .line 1269
    .line 1270
    if-nez v3, :cond_4d

    .line 1271
    .line 1272
    invoke-static {v11}, Lfw4;->I(Lei8;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-eqz v1, :cond_4d

    .line 1277
    .line 1278
    sget-object v1, Lu02;->n:Lz02;

    .line 1279
    .line 1280
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Lcsc;

    .line 1285
    .line 1286
    invoke-interface {v1}, Lcsc;->f()F

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    iget-object v2, v0, La33;->H0:Lwf6;

    .line 1291
    .line 1292
    if-eqz v2, :cond_4c

    .line 1293
    .line 1294
    iget-wide v3, v11, Lei8;->a:J

    .line 1295
    .line 1296
    invoke-virtual {v2, v3, v4}, Lwf6;->a(J)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Lpqc;

    .line 1301
    .line 1302
    if-eqz v2, :cond_4c

    .line 1303
    .line 1304
    invoke-static {v1, v1}, Ll16;->I(FF)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v3

    .line 1308
    invoke-virtual {v2, v3, v4}, Lpqc;->c(J)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v10

    .line 1312
    goto :goto_23

    .line 1313
    :cond_4c
    move-wide v10, v9

    .line 1314
    :goto_23
    invoke-virtual {v0}, La33;->C1()Lse1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    new-instance v2, Lh23;

    .line 1319
    .line 1320
    invoke-static {v10, v11}, Lj33;->c(J)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v3

    .line 1324
    const/4 v9, 0x0

    .line 1325
    invoke-direct {v2, v3, v4, v9}, Lh23;-><init>(JZ)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1, v2}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    iput-boolean v9, v0, La33;->w0:Z

    .line 1332
    .line 1333
    goto :goto_24

    .line 1334
    :cond_4d
    invoke-virtual {v0}, La33;->C1()Lse1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-interface {v1, v5}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    :goto_24
    invoke-virtual {v0}, La33;->s1()V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_c

    .line 1345
    .line 1346
    :cond_4e
    iget-wide v2, v6, Lei8;->a:J

    .line 1347
    .line 1348
    iput-wide v2, v1, Ld23;->l:J

    .line 1349
    .line 1350
    goto/16 :goto_c

    .line 1351
    .line 1352
    :cond_4f
    if-eqz v3, :cond_50

    .line 1353
    .line 1354
    invoke-virtual {v0}, La33;->C1()Lse1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-interface {v1, v5}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_c

    .line 1362
    .line 1363
    :cond_50
    if-eqz v2, :cond_51

    .line 1364
    .line 1365
    const/4 v3, 0x1

    .line 1366
    invoke-static {v11, v3}, Lfw4;->X(Lei8;Z)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v1

    .line 1370
    const/4 v9, 0x0

    .line 1371
    goto :goto_25

    .line 1372
    :cond_51
    const/4 v9, 0x0

    .line 1373
    invoke-static {v11, v9}, Lfw4;->X(Lei8;Z)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v1

    .line 1377
    :goto_25
    invoke-virtual {v0, v1, v2}, La33;->D1(J)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v11}, Lei8;->a()V

    .line 1381
    .line 1382
    .line 1383
    :goto_26
    sget-object v1, Lxh8;->Y:Lxh8;

    .line 1384
    .line 1385
    if-ne v8, v1, :cond_55

    .line 1386
    .line 1387
    iget-object v1, v7, Lwh8;->a:Ljava/util/List;

    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    :goto_27
    if-ge v9, v2, :cond_55

    .line 1394
    .line 1395
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    check-cast v3, Lei8;

    .line 1400
    .line 1401
    invoke-static {v3}, Lfw4;->I(Lei8;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_52

    .line 1406
    .line 1407
    iget-object v4, v0, La33;->H0:Lwf6;

    .line 1408
    .line 1409
    if-eqz v4, :cond_52

    .line 1410
    .line 1411
    iget-wide v5, v3, Lei8;->a:J

    .line 1412
    .line 1413
    invoke-virtual {v4, v5, v6}, Lwf6;->d(J)V

    .line 1414
    .line 1415
    .line 1416
    :cond_52
    add-int/lit8 v9, v9, 0x1

    .line 1417
    .line 1418
    goto :goto_27

    .line 1419
    :cond_53
    invoke-static {}, Lm62;->a()V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :cond_54
    const-string v0, "currentDragState should not be null"

    .line 1424
    .line 1425
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_55
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-boolean v0, p0, La33;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, La33;->s1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, La33;->v0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La33;->C1()Lse1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Le23;->a:Le23;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, La33;->H0:Lwf6;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, La33;->w0:Z

    .line 26
    .line 27
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, La33;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, La33;->E0:Lg57;

    .line 6
    .line 7
    instance-of v0, p0, La23;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, La23;

    .line 12
    .line 13
    iget-boolean p0, p0, La23;->n:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lc23;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lb23;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Ld23;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final g1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La33;->v0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, La33;->q1()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, La33;->F0:J

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, La33;->G0:J

    .line 17
    .line 18
    iget-object v0, p0, La33;->A0:Lad4;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgj2;->o1(Lej2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, La33;->z0:Lad4;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgj2;->o1(Lej2;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, La33;->A0:Lad4;

    .line 34
    .line 35
    iput-object v0, p0, La33;->z0:Lad4;

    .line 36
    .line 37
    return-void
.end method

.method public final o0()Ls28;
    .locals 0

    .line 1
    iget-object p0, p0, La33;->p0:Ls28;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q1()V
    .locals 3

    .line 1
    iget-object v0, p0, La33;->u0:Lc33;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, La33;->s0:Ln37;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lb33;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lb33;-><init>(Lc33;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ln37;->b(Ljc5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, La33;->u0:Lc33;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract r1(Lf4;Lzx;)Ljava/lang/Object;
.end method

.method public final s1()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, La33;->y0:J

    .line 4
    .line 5
    iget-object v0, p0, La33;->x0:La23;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, La23;

    .line 11
    .line 12
    sget-object v2, Lz13;->Z:Lz13;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, La23;->l:Lz13;

    .line 18
    .line 19
    iput-boolean v1, v0, La23;->m:Z

    .line 20
    .line 21
    iput-boolean v1, v0, La23;->n:Z

    .line 22
    .line 23
    iput-object v0, p0, La33;->x0:La23;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lz13;->Z:Lz13;

    .line 26
    .line 27
    iput-object v2, v0, La23;->l:Lz13;

    .line 28
    .line 29
    iput-boolean v1, v0, La23;->m:Z

    .line 30
    .line 31
    iput-boolean v1, v0, La23;->n:Z

    .line 32
    .line 33
    iput-object v0, p0, La33;->E0:Lg57;

    .line 34
    .line 35
    return-void
.end method

.method public final t1(Lei8;JLx2c;)V
    .locals 3

    .line 1
    iget-object v0, p0, La33;->D0:Lb23;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb23;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lb23;->l:Lei8;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lb23;->m:J

    .line 19
    .line 20
    iput-object v0, p0, La33;->D0:Lb23;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lb23;->l:Lei8;

    .line 23
    .line 24
    iput-wide p2, v0, Lb23;->m:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lx2c;->b:J

    .line 29
    .line 30
    iput-object v0, p0, La33;->E0:Lg57;

    .line 31
    .line 32
    return-void
.end method

.method public final v1(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, La33;->B0:Ld23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ld23;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Ld23;->l:J

    .line 17
    .line 18
    iput-boolean v1, v0, Ld23;->m:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Ld23;->n:Z

    .line 21
    .line 22
    iput-object v0, p0, La33;->B0:Ld23;

    .line 23
    .line 24
    :cond_0
    iput-wide p1, v0, Ld23;->l:J

    .line 25
    .line 26
    iput-boolean v1, v0, Ld23;->m:Z

    .line 27
    .line 28
    iput-boolean p3, v0, Ld23;->n:Z

    .line 29
    .line 30
    iput-object v0, p0, La33;->E0:Lg57;

    .line 31
    .line 32
    return-void
.end method

.method public final w1(Li23;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lg23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, La33;->v0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, La33;->v0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, La33;->G1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, La33;->C1()Lse1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public y1(Lh23;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqj;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object p0, p0, La33;->J0:Lt75;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lt75;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt75;->X:La33;

    .line 9
    .line 10
    iget-boolean v1, v0, La33;->v0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Le23;->a:Le23;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, La33;->w1(Li23;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lt75;->f0:Lpqc;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final z1(Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx23;

    .line 7
    .line 8
    iget v1, v0, Lx23;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx23;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx23;-><init>(La33;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx23;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lx23;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, La33;->u0:Lc33;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, La33;->s0:Ln37;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v5, Lb33;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lb33;-><init>(Lc33;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lx23;->e0:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v3, p0, La33;->u0:Lc33;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lh23;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lh23;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, La33;->y1(Lh23;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lelc;->a:Lelc;

    .line 86
    .line 87
    return-object p0
.end method
