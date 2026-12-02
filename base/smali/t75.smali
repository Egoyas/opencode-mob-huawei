.class public final Lt75;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Li33;


# instance fields
.field public X:La33;

.field public Y:Lo75;

.field public Z:Lr75;

.field public c0:Lq75;

.field public d0:Lp75;

.field public e0:Lcba;

.field public f0:Lpqc;

.field public g0:J

.field public h0:J

.field public i0:Lx2c;


# direct methods
.method public static c(Lt75;Lm75;JJI)V
    .locals 4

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
    iget-object p6, p0, Lt75;->X:La33;

    .line 8
    .line 9
    iget-object v0, p0, Lt75;->c0:Lq75;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lq75;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lq75;->e:Lm75;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lq75;->f:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lq75;->g:Z

    .line 30
    .line 31
    iput-object v0, p0, Lt75;->c0:Lq75;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Lq75;->e:Lm75;

    .line 34
    .line 35
    iput-wide p2, v0, Lq75;->f:J

    .line 36
    .line 37
    iget-object p1, p0, Lt75;->i0:Lx2c;

    .line 38
    .line 39
    iget-object p2, p6, La33;->p0:Ls28;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lx2c;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p2, p3}, Lx2c;-><init>(Ls28;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lt75;->i0:Lx2c;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object p2, p1, Lx2c;->a:Ls28;

    .line 53
    .line 54
    iput-wide p4, p1, Lx2c;->b:J

    .line 55
    .line 56
    :goto_0
    iput-boolean v1, v0, Lq75;->g:Z

    .line 57
    .line 58
    iput-object v0, p0, Lt75;->e0:Lcba;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt75;->Y:Lo75;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lo75;

    .line 7
    .line 8
    sget-object v2, Ln75;->Z:Ln75;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lo75;->e:Ln75;

    .line 14
    .line 15
    iput-boolean v1, v0, Lo75;->f:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lo75;->g:Z

    .line 18
    .line 19
    iput-object v0, p0, Lt75;->Y:Lo75;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Ln75;->Z:Ln75;

    .line 22
    .line 23
    iput-object v2, v0, Lo75;->e:Ln75;

    .line 24
    .line 25
    iput-boolean v1, v0, Lo75;->f:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lo75;->g:Z

    .line 28
    .line 29
    iput-object v0, p0, Lt75;->e0:Lcba;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Lm75;JLx2c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt75;->d0:Lp75;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp75;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lp75;->e:Lm75;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lp75;->f:J

    .line 19
    .line 20
    iput-object v0, p0, Lt75;->d0:Lp75;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lp75;->e:Lm75;

    .line 23
    .line 24
    iput-wide p2, v0, Lp75;->f:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lx2c;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lt75;->e0:Lcba;

    .line 31
    .line 32
    return-void
.end method

.method public final d()Lpqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lt75;->f0:Lpqc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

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

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lt75;->e0:Lcba;

    .line 2
    .line 3
    instance-of v0, p0, Lo75;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lo75;

    .line 8
    .line 9
    iget-boolean p0, p0, Lo75;->g:Z

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Lq75;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Lp75;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    const-string p0, "waiting"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of p0, p0, Lr75;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "recognized"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "idle"

    .line 34
    .line 35
    return-object p0
.end method

.method public final e(Lm75;Ll75;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt75;->X:La33;

    .line 2
    .line 3
    invoke-static {v0}, Loda;->a0(Lej2;)Ll97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lvk5;->w(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lt75;->h0:J

    .line 18
    .line 19
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Lxd7;->d(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-wide v3, p0, Lt75;->h0:J

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, Lxd7;->d(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-wide v3, p0, Lt75;->h0:J

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Lxd7;->g(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lt75;->g0:J

    .line 45
    .line 46
    invoke-static {v5, v6, v3, v4}, Lxd7;->h(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lt75;->g0:J

    .line 51
    .line 52
    :cond_0
    iput-wide v1, p0, Lt75;->h0:J

    .line 53
    .line 54
    iget-object v1, v0, La33;->p0:Ls28;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lj33;->a:Lje;

    .line 60
    .line 61
    sget-object v2, Ls28;->X:Ls28;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    const-wide v1, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v1, p3

    .line 71
    :goto_0
    long-to-int v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v1, 0x20

    .line 78
    .line 79
    shr-long v1, p3, v1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x40000000    # 2.0f

    .line 87
    .line 88
    cmpl-float v1, v1, v2

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lt75;->d()Lpqc;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, La33;->p0:Ls28;

    .line 97
    .line 98
    iget-wide v3, p0, Lt75;->g0:J

    .line 99
    .line 100
    invoke-static {p1, v2, p2}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-wide p0, p1, Lm75;->b:J

    .line 105
    .line 106
    invoke-static {v5, v6, v3, v4}, Lxd7;->h(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v1, p0, p1, v2, v3}, Lpqc;->a(JJ)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lf23;

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-direct {p0, p3, p4, p1}, Lf23;-><init>(JZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, La33;->w1(Li23;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final f(Lm75;Lm75;Ll75;J)V
    .locals 12

    .line 1
    iget-object v1, p0, Lt75;->X:La33;

    .line 2
    .line 3
    iget-object v2, p0, Lt75;->f0:Lpqc;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lpqc;

    .line 8
    .line 9
    invoke-direct {v2}, Lpqc;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lt75;->f0:Lpqc;

    .line 13
    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lt75;->g0:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lt75;->d()Lpqc;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, La33;->p0:Ls28;

    .line 23
    .line 24
    iget-wide v6, p0, Lt75;->g0:J

    .line 25
    .line 26
    invoke-static {p1, v5, p3}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, p1, Lm75;->b:J

    .line 31
    .line 32
    invoke-static {v8, v9, v6, v7}, Lxd7;->h(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v4, v10, v11, v5, v6}, Lpqc;->a(JJ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, La33;->p0:Ls28;

    .line 40
    .line 41
    invoke-static {p2, p1, p3}, Loe1;->s0(Lm75;Ls28;Ll75;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    move-wide/from16 v6, p4

    .line 46
    .line 47
    invoke-static {v4, v5, v6, v7}, Lxd7;->g(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object p1, v1, La33;->q0:Lo74;

    .line 52
    .line 53
    new-instance v0, Lni8;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    iput v6, v0, Lni8;->a:I

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Loda;->a0(Lej2;)Ll97;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, v2, v3}, Lvk5;->w(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iput-wide v2, p0, Lt75;->h0:J

    .line 89
    .line 90
    new-instance p0, Lg23;

    .line 91
    .line 92
    invoke-direct {p0, v4, v5}, Lg23;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, La33;->w1(Li23;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final o0()Ls28;
    .locals 0

    .line 1
    iget-object p0, p0, Lt75;->X:La33;

    .line 2
    .line 3
    iget-object p0, p0, La33;->p0:Ls28;

    .line 4
    .line 5
    return-object p0
.end method
