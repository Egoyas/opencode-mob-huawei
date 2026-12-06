.class public abstract Lyrd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Laad;

.field public final b:La5d;

.field public final c:Lq82;

.field public final d:Lynd;

.field public final e:Lwl2;

.field public final f:Lg72;

.field public final g:Lcsc;

.field public final h:Ljv;

.field public final i:Lxsd;

.field public final j:Lov0;

.field public k:Z

.field public l:Lv1d;

.field public m:Z

.field public n:Lrlb;

.field public o:Lrlb;

.field public p:Lz2d;


# direct methods
.method public constructor <init>(Laad;La5d;)V
    .locals 2

    const/4 v0, 0x1

    .line 108
    sget-object v1, Lrx2;->a:Lhh2;

    .line 109
    invoke-virtual {v1, v0}, Lhh2;->m0(I)Lq82;

    move-result-object v0

    .line 110
    invoke-direct {p0, p1, p2, v0}, Lyrd;-><init>(Laad;La5d;Lq82;)V

    return-void
.end method

.method public constructor <init>(Laad;La5d;Lq82;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyrd;->a:Laad;

    .line 8
    .line 9
    iput-object p2, p0, Lyrd;->b:La5d;

    .line 10
    .line 11
    iput-object p3, p0, Lyrd;->c:Lq82;

    .line 12
    .line 13
    new-instance p1, Lynd;

    .line 14
    .line 15
    invoke-direct {p1}, Lynd;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyrd;->d:Lynd;

    .line 19
    .line 20
    sget-object p2, Lwl2;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {}, Lt50;->J()Lwl2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lynd;->j:Lxz9;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lwl2;->b(Ltl2;Ljava/lang/Object;)Lwl2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lyrd;->e:Lwl2;

    .line 33
    .line 34
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, p3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1}, Lx90;->u(Lwl2;)Lvl2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Lo82;->G(Lo82;)Lo82;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lyrd;->f:Lg72;

    .line 55
    .line 56
    sget-object p1, Lqpd;->d0:Lqpd;

    .line 57
    .line 58
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcsc;

    .line 63
    .line 64
    iput-object p1, p0, Lyrd;->g:Lcsc;

    .line 65
    .line 66
    sget-object p1, Lil4;->u0:Lil4;

    .line 67
    .line 68
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljv;

    .line 73
    .line 74
    iput-object p1, p0, Lyrd;->h:Ljv;

    .line 75
    .line 76
    new-instance p1, Lxsd;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lmvd;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p2, p3, v0, v0}, Lmvd;-><init>(ZLjava/time/Instant;Ljava/time/Instant;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lxsd;->k:Lmvd;

    .line 94
    .line 95
    iput-object p1, p0, Lyrd;->i:Lxsd;

    .line 96
    .line 97
    const p1, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x6

    .line 101
    invoke-static {p1, v0, v0, p2}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lyrd;->j:Lov0;

    .line 106
    .line 107
    return-void
.end method

.method public static f(Ly8d;Lk72;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly8d;->e:Lrlb;

    .line 2
    .line 3
    invoke-interface {p1}, Li72;->getContext()Lo82;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lxg4;->l0:Lxg4;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lo82;->U(Ln82;)Lm82;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ly8d;->e:Lrlb;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ly8d;->b:Lqud;

    .line 28
    .line 29
    invoke-interface {p0}, Lqud;->e()Li84;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ly82;->X:Ly82;

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B()V
.end method

.method public final C(Lk72;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxsd;->n:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Li72;->getContext()Lo82;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lef5;->t0(Lo82;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final D(Ly8d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lyrd;->i:Lxsd;

    .line 9
    .line 10
    iget-object v3, v2, Lxsd;->i:Lrlb;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v3, v1, Ly8d;->c:Ljava/time/Instant;

    .line 19
    .line 20
    iget-object v1, v1, Ly8d;->f:Ljava/time/Instant;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyrd;->p()D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-object v7, v0, Lyrd;->a:Laad;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    long-to-double v5, v5

    .line 50
    div-double/2addr v5, v8

    .line 51
    :cond_1
    new-instance v1, Lz9d;

    .line 52
    .line 53
    sget v10, Laad;->x:I

    .line 54
    .line 55
    iget-wide v10, v7, Laad;->a:D

    .line 56
    .line 57
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 58
    .line 59
    mul-double/2addr v12, v5

    .line 60
    const-wide v14, 0x4072c00000000000L    # 300.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    sub-double v12, v5, v12

    .line 70
    .line 71
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    mul-double/2addr v10, v8

    .line 76
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-virtual {v3, v10, v11}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-wide v11, v7, Laad;->b:D

    .line 88
    .line 89
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v13, v5

    .line 95
    move-wide v15, v8

    .line 96
    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    .line 97
    .line 98
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    sub-double/2addr v5, v7

    .line 103
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    mul-double/2addr v5, v15

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v3, v5, v6}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v10, v1, Lz9d;->a:Ljava/time/Instant;

    .line 123
    .line 124
    iput-object v3, v1, Lz9d;->b:Ljava/time/Instant;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    new-instance v3, Lvj;

    .line 130
    .line 131
    const/16 v5, 0x1a

    .line 132
    .line 133
    invoke-direct {v3, v0, v1, v4, v5}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    iget-object v0, v0, Lyrd;->f:Lg72;

    .line 138
    .line 139
    invoke-static {v0, v4, v4, v3, v1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v2, Lxsd;->i:Lrlb;

    .line 144
    .line 145
    return-void
.end method

.method public final E(Li84;Li72;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyrd;->e:Lwl2;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->u(Lwl2;)Lvl2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lyrd;->c:Lq82;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lxk1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Lxk1;-><init>(Li84;Li72;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, p2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public abstract F(ZLk72;)Ljava/lang/Object;
.end method

.method public final G(Ljava/time/Instant;Lvj;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    iget-object v0, p0, Lyrd;->h:Ljv;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljv;->a()Ljava/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object p1, Lfd3;->c0:Lfd3;

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcf;->k0(JLfd3;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lyrd;->g:Lcsc;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p2}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Ly82;->X:Ly82;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 41
    .line 42
    return-object p0
.end method

.method public final H(ILjava/lang/Throwable;Lvj;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v0, v0, Lxsd;->c:Ly8d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Ly8d;->a:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lyrd;->g(Lk72;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ly82;->X:Ly82;

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lysd;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lysd;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p3}, Lyrd;->I(ILatd;Lk72;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ly82;->X:Ly82;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 35
    .line 36
    return-object p0
.end method

.method public final I(ILatd;Lk72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lrrd;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrrd;

    .line 15
    .line 16
    iget v5, v4, Lrrd;->g0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrrd;->g0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrrd;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrrd;-><init>(Lyrd;Lk72;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrrd;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v6, v4, Lrrd;->g0:I

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    sget-object v12, Lisc;->a:Lisc;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    if-eq v6, v13, :cond_5

    .line 50
    .line 51
    if-eq v6, v11, :cond_4

    .line 52
    .line 53
    if-eq v6, v10, :cond_3

    .line 54
    .line 55
    if-eq v6, v9, :cond_2

    .line 56
    .line 57
    if-ne v6, v8, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_2
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_3
    iget v0, v4, Lrrd;->c0:I

    .line 74
    .line 75
    iget-object v1, v4, Lrrd;->d0:Ly8d;

    .line 76
    .line 77
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v12

    .line 81
    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :cond_4
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v12

    .line 88
    :cond_5
    iget v0, v4, Lrrd;->c0:I

    .line 89
    .line 90
    iget-object v1, v4, Lrrd;->d0:Ly8d;

    .line 91
    .line 92
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v21, v12

    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_6
    invoke-static {v3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lyrd;->i:Lxsd;

    .line 103
    .line 104
    iget-object v6, v3, Lxsd;->b:Ly8d;

    .line 105
    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    iget v15, v6, Ly8d;->a:I

    .line 109
    .line 110
    if-ne v15, v1, :cond_7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move-object v6, v14

    .line 114
    :goto_1
    if-nez v6, :cond_9

    .line 115
    .line 116
    :cond_8
    :goto_2
    move-object/from16 v21, v12

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_9
    iget-boolean v15, v3, Lxsd;->n:Z

    .line 121
    .line 122
    if-eqz v15, :cond_a

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    instance-of v15, v2, Lzsd;

    .line 129
    .line 130
    if-eqz v15, :cond_b

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    check-cast v16, Lzsd;

    .line 135
    .line 136
    move-object/from16 v8, v16

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_b
    move-object v8, v14

    .line 140
    :goto_3
    if-eqz v8, :cond_c

    .line 141
    .line 142
    iget-object v8, v8, Lzsd;->a:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_c
    move-object v8, v14

    .line 146
    :goto_4
    instance-of v9, v2, Lysd;

    .line 147
    .line 148
    if-eqz v9, :cond_d

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    check-cast v17, Lysd;

    .line 153
    .line 154
    move-object/from16 v10, v17

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_d
    move-object v10, v14

    .line 158
    :goto_5
    if-eqz v10, :cond_e

    .line 159
    .line 160
    iget-object v10, v10, Lysd;->a:Ljava/lang/Throwable;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_e
    move-object v10, v14

    .line 164
    :goto_6
    invoke-virtual {v0}, Lyrd;->o()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v0}, Lyrd;->q()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iget-boolean v14, v6, Ly8d;->g:Z

    .line 173
    .line 174
    sget-object v19, La5d;->c:Lxz9;

    .line 175
    .line 176
    iget-object v7, v0, Lyrd;->b:La5d;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move/from16 v20, v9

    .line 188
    .line 189
    const-string v9, "voice_session_expired"

    .line 190
    .line 191
    if-eqz v8, :cond_f

    .line 192
    .line 193
    new-instance v10, Lx19;

    .line 194
    .line 195
    const/16 v11, 0x1c

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-direct {v10, v14, v11, v13, v8}, Lx19;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v7, v9, v10, v8}, La5d;->a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v21, v12

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_f
    const/4 v8, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    if-eqz v10, :cond_10

    .line 211
    .line 212
    invoke-static {v13, v8, v10}, Ljx3;->r(ILjava/lang/String;Ljava/lang/Throwable;)Lx19;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    goto :goto_7

    .line 217
    :cond_10
    move-object/from16 v18, v8

    .line 218
    .line 219
    :goto_7
    move-object/from16 v21, v12

    .line 220
    .line 221
    if-nez v18, :cond_11

    .line 222
    .line 223
    new-instance v12, Lx19;

    .line 224
    .line 225
    move/from16 v22, v14

    .line 226
    .line 227
    const/16 v14, 0x3c

    .line 228
    .line 229
    invoke-direct {v12, v13, v14, v11, v8}, Lx19;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_11
    move/from16 v22, v14

    .line 234
    .line 235
    move-object/from16 v12, v18

    .line 236
    .line 237
    :goto_8
    iget v11, v12, Lx19;->c:I

    .line 238
    .line 239
    const/16 v13, 0x3e9

    .line 240
    .line 241
    if-ne v11, v13, :cond_12

    .line 242
    .line 243
    invoke-virtual {v7, v9, v12, v8}, La5d;->a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_12
    if-eqz v22, :cond_13

    .line 248
    .line 249
    const-string v9, "voice_socket_dropped"

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_13
    const-string v9, "voice_connect_failed"

    .line 253
    .line 254
    :goto_9
    invoke-virtual {v7, v9, v12, v10}, La5d;->a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_a
    iput-object v8, v3, Lxsd;->b:Ly8d;

    .line 258
    .line 259
    iget-object v9, v4, Lk72;->Y:Lo82;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v10, Lxg4;->l0:Lxg4;

    .line 265
    .line 266
    invoke-interface {v9, v10}, Lo82;->U(Ln82;)Lm82;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lqg5;

    .line 271
    .line 272
    iget-object v10, v6, Ly8d;->e:Lrlb;

    .line 273
    .line 274
    invoke-static {v10, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_14

    .line 279
    .line 280
    iget-object v10, v6, Ly8d;->e:Lrlb;

    .line 281
    .line 282
    if-eqz v10, :cond_14

    .line 283
    .line 284
    invoke-virtual {v10, v8}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    iget-object v10, v3, Lxsd;->i:Lrlb;

    .line 288
    .line 289
    if-eqz v10, :cond_15

    .line 290
    .line 291
    invoke-virtual {v10, v8}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    iput-object v8, v3, Lxsd;->i:Lrlb;

    .line 295
    .line 296
    iget-object v10, v3, Lxsd;->j:Lrlb;

    .line 297
    .line 298
    invoke-static {v10, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_16

    .line 303
    .line 304
    iget-object v9, v3, Lxsd;->j:Lrlb;

    .line 305
    .line 306
    if-eqz v9, :cond_16

    .line 307
    .line 308
    invoke-virtual {v9, v8}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    iput-object v8, v3, Lxsd;->j:Lrlb;

    .line 312
    .line 313
    invoke-virtual {v0}, Lyrd;->B()V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v3, Lxsd;->e:Z

    .line 317
    .line 318
    if-nez v8, :cond_1b

    .line 319
    .line 320
    if-eqz v20, :cond_17

    .line 321
    .line 322
    check-cast v2, Lysd;

    .line 323
    .line 324
    iget-object v2, v2, Lysd;->a:Ljava/lang/Throwable;

    .line 325
    .line 326
    if-nez v2, :cond_18

    .line 327
    .line 328
    new-instance v2, Lsz8;

    .line 329
    .line 330
    const-string v3, "The voice connection closed."

    .line 331
    .line 332
    invoke-direct {v2, v3}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Lsz8;->Z:Ljava/lang/String;

    .line 336
    .line 337

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_17
    if-eqz v15, :cond_1a

    .line 342
    .line 343
    new-instance v3, Lsz8;

    .line 344
    .line 345
    check-cast v2, Lzsd;

    .line 346
    .line 347
    iget-object v2, v2, Lzsd;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-direct {v3, v2}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v3, Lsz8;->Z:Ljava/lang/String;

    .line 356
    .line 357
    move-object v2, v3

    .line 358
    :cond_18
    :goto_b
    iput-object v6, v4, Lrrd;->d0:Ly8d;

    .line 359
    .line 360
    iput v1, v4, Lrrd;->c0:I

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    iput v3, v4, Lrrd;->g0:I

    .line 364
    .line 365
    invoke-virtual {v0, v2, v4}, Lyrd;->k(Ljava/lang/Throwable;Li72;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v5, :cond_19

    .line 370
    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :cond_19
    move v0, v1

    .line 374
    move-object v1, v6

    .line 375
    :goto_c
    sget-object v2, Lrb7;->Y:Lrb7;

    .line 376
    .line 377
    new-instance v3, Lsrd;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-direct {v3, v1, v8, v13}, Lsrd;-><init>(Ly8d;Li72;B)V

    .line 382
    .line 383
    .line 384
    iput-object v8, v4, Lrrd;->d0:Ly8d;

    .line 385
    .line 386
    iput v0, v4, Lrrd;->c0:I

    .line 387
    .line 388
    const/4 v0, 0x2

    .line 389
    iput v0, v4, Lrrd;->g0:I

    .line 390
    .line 391
    invoke-static {v2, v3, v4}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v5, :cond_21

    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_1a
    const/4 v8, 0x0

    .line 400
    invoke-static {}, Lx62;->a()V

    .line 401
    .line 402
    .line 403
    return-object v8

    .line 404
    :cond_1b
    iget-object v8, v3, Lxsd;->c:Ly8d;

    .line 405
    .line 406
    if-eqz v8, :cond_1c

    .line 407
    .line 408
    iget-boolean v9, v8, Ly8d;->g:Z

    .line 409
    .line 410
    if-eqz v9, :cond_1c

    .line 411
    .line 412
    move-object v9, v8

    .line 413
    goto :goto_d

    .line 414
    :cond_1c
    const/4 v9, 0x0

    .line 415
    :goto_d
    if-eqz v9, :cond_1e

    .line 416
    .line 417
    sget-object v2, Ljz;->h:Ljz;

    .line 418
    .line 419
    const-string v3, "voice_standby_promoted"

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljz;->f(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v7, La5d;->a:Li84;

    .line 425
    .line 426
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iput-object v6, v4, Lrrd;->d0:Ly8d;

    .line 430
    .line 431
    iput v1, v4, Lrrd;->c0:I

    .line 432
    .line 433
    const/4 v2, 0x3

    .line 434
    iput v2, v4, Lrrd;->g0:I

    .line 435
    .line 436
    invoke-virtual {v0, v9, v4}, Lyrd;->a(Ly8d;Li72;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v5, :cond_1d

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_1d
    move v0, v1

    .line 444
    move-object v1, v6

    .line 445
    :goto_e
    sget-object v2, Lrb7;->Y:Lrb7;

    .line 446
    .line 447
    new-instance v3, Lsrd;

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-direct {v3, v1, v7, v6}, Lsrd;-><init>(Ly8d;Li72;B)V

    .line 452
    .line 453
    .line 454
    iput-object v7, v4, Lrrd;->d0:Ly8d;

    .line 455
    .line 456
    iput v0, v4, Lrrd;->c0:I

    .line 457
    .line 458
    const/4 v0, 0x4

    .line 459
    iput v0, v4, Lrrd;->g0:I

    .line 460
    .line 461
    invoke-static {v2, v3, v4}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v5, :cond_21

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_1e
    const/4 v7, 0x0

    .line 469
    iput-object v7, v3, Lxsd;->c:Ly8d;

    .line 470
    .line 471
    if-eqz v8, :cond_1f

    .line 472
    .line 473
    iget-object v9, v8, Ly8d;->e:Lrlb;

    .line 474
    .line 475
    if-eqz v9, :cond_1f

    .line 476
    .line 477
    invoke-virtual {v9, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 478
    .line 479
    .line 480
    :cond_1f
    iget-boolean v7, v3, Lxsd;->f:Z

    .line 481
    .line 482
    if-nez v7, :cond_20

    .line 483
    .line 484
    const/4 v7, 0x1

    .line 485
    iput-boolean v7, v3, Lxsd;->f:Z

    .line 486
    .line 487
    sget-object v7, Lk5d;->a:Lk5d;

    .line 488
    .line 489
    invoke-virtual {v0, v7}, Lyrd;->i(Lq5d;)V

    .line 490
    .line 491
    .line 492
    :cond_20
    new-instance v7, Ltub;

    .line 493
    .line 494
    const/16 v9, 0x1d

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-direct {v7, v0, v2, v10, v9}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Lyrd;->f:Lg72;

    .line 501
    .line 502
    const/4 v2, 0x3

    .line 503
    invoke-static {v0, v10, v10, v7, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v3, Lxsd;->j:Lrlb;

    .line 508
    .line 509
    sget-object v0, Lrb7;->Y:Lrb7;

    .line 510
    .line 511
    new-instance v2, Lvj;

    .line 512
    .line 513
    const/16 v3, 0x1b

    .line 514
    .line 515
    invoke-direct {v2, v6, v8, v10, v3}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 516
    .line 517
    .line 518
    iput-object v10, v4, Lrrd;->d0:Ly8d;

    .line 519
    .line 520
    iput v1, v4, Lrrd;->c0:I

    .line 521
    .line 522
    const/4 v1, 0x5

    .line 523
    iput v1, v4, Lrrd;->g0:I

    .line 524
    .line 525
    invoke-static {v0, v2, v4}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v5, :cond_21

    .line 530
    .line 531
    :goto_f
    return-object v5

    .line 532
    :cond_21
    :goto_10
    return-object v21
.end method

.method public final J(ZLv1d;ZLk72;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ltrd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltrd;

    .line 9
    .line 10
    iget v3, v1, Ltrd;->i0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Ltrd;->i0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ltrd;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ltrd;-><init>(Lyrd;Lk72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Ltrd;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v1, v6, Ltrd;->i0:I

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const-string v9, "Required value was null."

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    iget-object v11, p0, Lyrd;->i:Lxsd;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :pswitch_0
    iget-object v1, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :pswitch_1
    iget-boolean v1, v6, Ltrd;->d0:Z

    .line 61
    .line 62
    iget-boolean v3, v6, Ltrd;->c0:Z

    .line 63
    .line 64
    iget-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ly8d;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move v14, v1

    .line 75
    move-object v1, v0

    .line 76
    move v0, v14

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :pswitch_2
    iget-boolean v1, v6, Ltrd;->d0:Z

    .line 80
    .line 81
    iget-boolean v3, v6, Ltrd;->c0:Z

    .line 82
    .line 83
    iget-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ly8d;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_3
    iget-boolean v1, v6, Ltrd;->d0:Z

    .line 93
    .line 94
    iget-boolean v3, v6, Ltrd;->c0:Z

    .line 95
    .line 96
    iget-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ly8d;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :pswitch_4
    iget-boolean v1, v6, Ltrd;->d0:Z

    .line 106
    .line 107
    iget-boolean v3, v6, Ltrd;->c0:Z

    .line 108
    .line 109
    :try_start_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_5
    iget-boolean v1, v6, Ltrd;->d0:Z

    .line 114
    .line 115
    iget-boolean v3, v6, Ltrd;->c0:Z

    .line 116
    .line 117
    iget-object v4, v6, Ltrd;->e0:Lv1d;

    .line 118
    .line 119
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v14, v4

    .line 123
    move v4, v3

    .line 124
    move-object v3, v14

    .line 125
    goto :goto_2

    .line 126
    :pswitch_6
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lyrd;->k:Z

    .line 130
    .line 131
    if-nez v0, :cond_b

    .line 132
    .line 133
    move-object/from16 v0, p2

    .line 134
    .line 135
    iput-object v0, v6, Ltrd;->e0:Lv1d;

    .line 136
    .line 137
    move/from16 v1, p1

    .line 138
    .line 139
    iput-boolean v1, v6, Ltrd;->c0:Z

    .line 140
    .line 141
    move/from16 v3, p3

    .line 142
    .line 143
    iput-boolean v3, v6, Ltrd;->d0:Z

    .line 144
    .line 145
    iput v10, v6, Ltrd;->i0:I

    .line 146
    .line 147
    invoke-virtual {p0, v6}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v7, :cond_1

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_1
    move v14, v3

    .line 156
    move-object v3, v0

    .line 157
    move-object v0, v4

    .line 158
    move v4, v1

    .line 159
    move v1, v14

    .line 160
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iput-boolean v4, v11, Lxsd;->g:Z

    .line 169
    .line 170
    iput-object v3, p0, Lyrd;->l:Lv1d;

    .line 171
    .line 172
    :try_start_4
    new-instance v0, Lurd;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v0 .. v5}, Lurd;-><init>(ZLyrd;Lv1d;ZLi72;)V

    .line 177
    .line 178
    .line 179
    iput-object v12, v6, Ltrd;->e0:Lv1d;

    .line 180
    .line 181
    iput-boolean v4, v6, Ltrd;->c0:Z

    .line 182
    .line 183
    iput-boolean v1, v6, Ltrd;->d0:Z

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    iput v3, v6, Ltrd;->i0:I

    .line 187
    .line 188
    invoke-static {v0, v6}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    if-ne v0, v7, :cond_2

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_2
    move v3, v4

    .line 197
    :goto_3
    :try_start_5
    iget-object v4, v11, Lxsd;->b:Ly8d;

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    iput-object v12, v6, Ltrd;->e0:Lv1d;

    .line 202
    .line 203
    iput-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-boolean v3, v6, Ltrd;->c0:Z

    .line 206
    .line 207
    iput-boolean v1, v6, Ltrd;->d0:Z

    .line 208
    .line 209
    iput v8, v6, Ltrd;->i0:I

    .line 210
    .line 211
    invoke-virtual {p0, v4, v6}, Lyrd;->b(Ly8d;Lk72;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v7, :cond_3

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_3
    :goto_4
    iput-object v12, v6, Ltrd;->e0:Lv1d;

    .line 220
    .line 221
    iput-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-boolean v3, v6, Ltrd;->c0:Z

    .line 224
    .line 225
    iput-boolean v1, v6, Ltrd;->d0:Z

    .line 226
    .line 227
    const/4 v0, 0x4

    .line 228
    iput v0, v6, Ltrd;->i0:I

    .line 229
    .line 230
    invoke-virtual {p0, v6}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v7, :cond_4

    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_4
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-boolean v0, v11, Lxsd;->g:Z

    .line 247
    .line 248
    if-eq v0, v3, :cond_5

    .line 249
    .line 250
    iget-object v5, v11, Lxsd;->a:Lz2d;

    .line 251
    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    iget-object v5, v5, Lz2d;->g:Lw84;

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v12, v6, Ltrd;->e0:Lv1d;

    .line 261
    .line 262
    iput-object v4, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-boolean v3, v6, Ltrd;->c0:Z

    .line 265
    .line 266
    iput-boolean v1, v6, Ltrd;->d0:Z

    .line 267
    .line 268
    const/4 v13, 0x5

    .line 269
    iput v13, v6, Ltrd;->i0:I

    .line 270
    .line 271
    invoke-interface {v5, v0, v6}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v7, :cond_5

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_5
    :goto_6
    invoke-virtual {p0, v4}, Lyrd;->K(Ly8d;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v11, Lxsd;->a:Lz2d;

    .line 282
    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    iput-boolean v10, p0, Lyrd;->k:Z

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lyrd;->P(Lz2d;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lyrd;->f:Lg72;

    .line 291
    .line 292
    new-instance v4, Ltub;

    .line 293
    .line 294
    const/16 v5, 0x1c

    .line 295
    .line 296
    invoke-direct {v4, p0, v12, v5}, Ltub;-><init>(Ljava/lang/Object;Li72;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v12, v12, v4, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 300
    .line 301
    .line 302
    new-instance v0, Lh2d;

    .line 303
    .line 304
    const/16 v4, 0xa

    .line 305
    .line 306
    invoke-direct {v0, p0, v12, v4}, Lh2d;-><init>(Ljava/lang/Object;Li72;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Lt50;->G(Lw84;)Loc2;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move v3, v1

    .line 334
    move-object v1, v0

    .line 335
    move v0, v3

    .line 336
    move v3, v4

    .line 337
    :goto_7
    sget-object v4, Lrb7;->Y:Lrb7;

    .line 338
    .line 339
    new-instance v5, Lvrd;

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct {v5, p0, v1, v12, v8}, Lvrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 343
    .line 344
    .line 345
    iput-object v12, v6, Ltrd;->e0:Lv1d;

    .line 346
    .line 347
    iput-object v1, v6, Ltrd;->f0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-boolean v3, v6, Ltrd;->c0:Z

    .line 350
    .line 351
    iput-boolean v0, v6, Ltrd;->d0:Z

    .line 352
    .line 353
    const/4 v0, 0x6

    .line 354
    iput v0, v6, Ltrd;->i0:I

    .line 355
    .line 356
    invoke-static {v4, v5, v6}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v7, :cond_9

    .line 361
    .line 362
    :goto_8
    return-object v7

    .line 363
    :cond_9
    :goto_9
    throw v1

    .line 364
    :cond_a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_b
    const-string v0, "Check failed."

    .line 371
    .line 372
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v12

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ly8d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ly8d;->e:Lrlb;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 9
    .line 10
    iget-boolean v0, v0, Lxsd;->n:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lvj;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, p0, v2, v1}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object p0, p0, Lyrd;->f:Lg72;

    .line 25
    .line 26
    invoke-static {p0, v2, v2, v0, v1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, p1, Ly8d;->e:Lrlb;

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(ZLi72;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v1, v0, Lxsd;->c:Ly8d;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v2, v1, Ly8d;->g:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-boolean v2, v0, Lxsd;->n:Z

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object v0, v0, Lxsd;->b:Ly8d;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lyrd;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-string p1, "voice_rotation_forced"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string p1, "voice_rotation_swapped"

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lyrd;->b:La5d;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Ljz;->h:Ljz;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljz;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, La5d;->a:Li84;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p2}, Lyrd;->a(Ly8d;Li72;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ly82;->X:Ly82;

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object p0
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;Lx5d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lak;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p3}, Lyrd;->E(Li84;Li72;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ly82;->X:Ly82;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 21
    .line 22
    return-object p0
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v1, v0, Lxsd;->k:Lmvd;

    .line 4
    .line 5
    iget-object v2, p0, Lyrd;->h:Ljv;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lmvd;->b:Ljava/time/Instant;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v2, Lu68;

    .line 23
    .line 24
    invoke-direct {v2, v1, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x5

    .line 30
    invoke-static {v1, v5, v4, v4, v6}, Lmvd;->a(Lmvd;ZLjava/time/Instant;Ljava/time/Instant;I)Lmvd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v3, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/time/Duration;->toNanos()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    long-to-double v3, v3

    .line 43
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v3, v5

    .line 49
    invoke-virtual {v1, v3, v4, v2}, Lmvd;->b(DLjava/time/Instant;)Lu68;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    iget-object v1, v2, Lu68;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lmvd;

    .line 56
    .line 57
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lxsd;->k:Lmvd;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lyrd;->z()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v1, v0, Lxsd;->k:Lmvd;

    .line 4
    .line 5
    iget-object p0, p0, Lyrd;->h:Ljv;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljv;->a()Ljava/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, p0, v2, v3}, Lmvd;->a(Lmvd;ZLjava/time/Instant;Ljava/time/Instant;I)Lmvd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lxsd;->k:Lmvd;

    .line 25
    .line 26
    return-void
.end method

.method public final P(Lz2d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyrd;->n:Lrlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lyrd;->o:Lrlb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lxrd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p1, p0, v1, v2}, Lxrd;-><init>(Lz2d;Lyrd;Li72;B)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lyrd;->f:Lg72;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v2, v1, v1, v0, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lyrd;->n:Lrlb;

    .line 30
    .line 31
    new-instance v0, Lxrd;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, p1, p0, v1, v4}, Lxrd;-><init>(Lz2d;Lyrd;Li72;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v1, v0, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lyrd;->o:Lrlb;

    .line 42
    .line 43
    return-void
.end method

.method public abstract a(Ly8d;Li72;)Ljava/lang/Object;
.end method

.method public final b(Ly8d;Lk72;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhrd;

    .line 7
    .line 8
    iget v1, v0, Lhrd;->j0:I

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
    iput v1, v0, Lhrd;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhrd;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhrd;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lhrd;->j0:I

    .line 30
    .line 31
    sget-object v3, Lisc;->a:Lisc;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "Required value was null."

    .line 35
    .line 36
    iget-object v6, p0, Lyrd;->i:Lxsd;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object p1, v0, Lhrd;->c0:Ly8d;

    .line 49
    .line 50
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :pswitch_1
    iget-object p1, v0, Lhrd;->g0:Lyrd;

    .line 56
    .line 57
    iget-object v2, v0, Lhrd;->f0:Lyrd;

    .line 58
    .line 59
    check-cast v2, Lz2d;

    .line 60
    .line 61
    iget-object v2, v0, Lhrd;->e0:Lz2d;

    .line 62
    .line 63
    iget-object v4, v0, Lhrd;->c0:Ly8d;

    .line 64
    .line 65
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_2
    iget-object p1, v0, Lhrd;->f0:Lyrd;

    .line 71
    .line 72
    check-cast p1, Lz2d;

    .line 73
    .line 74
    iget-object p1, v0, Lhrd;->e0:Lz2d;

    .line 75
    .line 76
    iget-object v2, v0, Lhrd;->c0:Ly8d;

    .line 77
    .line 78
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v0, Lhrd;->f0:Lyrd;

    .line 84
    .line 85
    check-cast p1, Lz2d;

    .line 86
    .line 87
    iget-object p1, v0, Lhrd;->e0:Lz2d;

    .line 88
    .line 89
    iget-object v2, v0, Lhrd;->c0:Ly8d;

    .line 90
    .line 91
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :pswitch_4
    iget-object p1, v0, Lhrd;->e0:Lz2d;

    .line 97
    .line 98
    iget-object v2, v0, Lhrd;->c0:Ly8d;

    .line 99
    .line 100
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :pswitch_5
    iget-object p1, v0, Lhrd;->e0:Lz2d;

    .line 106
    .line 107
    iget-object v2, v0, Lhrd;->c0:Ly8d;

    .line 108
    .line 109
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_6
    iget-object p1, v0, Lhrd;->f0:Lyrd;

    .line 115
    .line 116
    iget-object v2, v0, Lhrd;->e0:Lz2d;

    .line 117
    .line 118
    iget-object v8, v0, Lhrd;->c0:Ly8d;

    .line 119
    .line 120
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_7
    iget-object p1, v0, Lhrd;->d0:Lw84;

    .line 126
    .line 127
    iget-object v2, v0, Lhrd;->c0:Ly8d;

    .line 128
    .line 129
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_8
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_9
    iget-object p1, v0, Lhrd;->c0:Ly8d;

    .line 138
    .line 139
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_a
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v0, Lhrd;->c0:Ly8d;

    .line 147
    .line 148
    iput v4, v0, Lhrd;->j0:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_1

    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_3

    .line 165
    .line 166
    iput-object v7, v0, Lhrd;->c0:Ly8d;

    .line 167
    .line 168
    const/4 p0, 0x2

    .line 169
    iput p0, v0, Lhrd;->j0:I

    .line 170
    .line 171
    invoke-static {p1, v0}, Lyrd;->f(Ly8d;Lk72;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_2

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_2
    return-object v3

    .line 180
    :cond_3
    iget-object p2, p1, Ly8d;->b:Lqud;

    .line 181
    .line 182
    invoke-interface {p2}, Lqud;->b()Lw84;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-boolean v2, p0, Lyrd;->m:Z

    .line 187
    .line 188
    iget-object v8, p0, Lyrd;->d:Lynd;

    .line 189
    .line 190
    if-eqz p2, :cond_d

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v2, v6, Lxsd;->a:Lz2d;

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget-object v8, v8, Lynd;->g:Lz2d;

    .line 199
    .line 200
    if-ne v2, v8, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v2, v6, Lxsd;->a:Lz2d;

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    iget-object v2, v2, Lz2d;->f:Li84;

    .line 211
    .line 212
    iput-object p1, v0, Lhrd;->c0:Ly8d;

    .line 213
    .line 214
    iput-object p2, v0, Lhrd;->d0:Lw84;

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    iput v8, v0, Lhrd;->j0:I

    .line 218
    .line 219
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v1, :cond_6

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_6
    move-object v2, p1

    .line 228
    move-object p1, p2

    .line 229
    :goto_2
    move-object p2, p1

    .line 230
    move-object p1, v2

    .line 231
    :cond_7
    iput-object v7, v6, Lxsd;->a:Lz2d;

    .line 232
    .line 233
    :cond_8
    :goto_3
    iget-object v2, v6, Lxsd;->a:Lz2d;

    .line 234
    .line 235
    iget-boolean v8, v6, Lxsd;->g:Z

    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object p1, v0, Lhrd;->c0:Ly8d;

    .line 242
    .line 243
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 244
    .line 245
    iput-object v2, v0, Lhrd;->e0:Lz2d;

    .line 246
    .line 247
    iput-object p0, v0, Lhrd;->f0:Lyrd;

    .line 248
    .line 249
    const/4 v9, 0x4

    .line 250
    iput v9, v0, Lhrd;->j0:I

    .line 251
    .line 252
    invoke-interface {p2, v8, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-ne p2, v1, :cond_9

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_9
    move-object v8, p1

    .line 261
    move-object p1, p0

    .line 262
    :goto_4
    check-cast p2, Lz2d;

    .line 263
    .line 264
    iput-object v8, v0, Lhrd;->c0:Ly8d;

    .line 265
    .line 266
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 267
    .line 268
    iput-object v2, v0, Lhrd;->e0:Lz2d;

    .line 269
    .line 270
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 271
    .line 272
    const/4 v9, 0x5

    .line 273
    iput v9, v0, Lhrd;->j0:I

    .line 274
    .line 275
    invoke-virtual {p1, p2, v0}, Lyrd;->c(Lz2d;Lk72;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v1, :cond_a

    .line 280
    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :cond_a
    move-object p1, v2

    .line 284
    move-object v2, v8

    .line 285
    :goto_5
    iput-boolean v4, p0, Lyrd;->m:Z

    .line 286
    .line 287
    iget-object p2, v6, Lxsd;->a:Lz2d;

    .line 288
    .line 289
    if-eq p2, p1, :cond_c

    .line 290
    .line 291
    iget-boolean p1, p0, Lyrd;->k:Z

    .line 292
    .line 293
    if-eqz p1, :cond_c

    .line 294
    .line 295
    if-eqz p2, :cond_b

    .line 296
    .line 297
    invoke-virtual {p0, p2}, Lyrd;->P(Lz2d;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {v5}, Lfc3;->n(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v7

    .line 305
    :cond_c
    :goto_6
    move-object p1, v2

    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_d
    if-eqz v2, :cond_16

    .line 309
    .line 310
    iget-object p2, v6, Lxsd;->a:Lz2d;

    .line 311
    .line 312
    iput-object p1, v0, Lhrd;->c0:Ly8d;

    .line 313
    .line 314
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 315
    .line 316
    iput-object p2, v0, Lhrd;->e0:Lz2d;

    .line 317
    .line 318
    const/4 v2, 0x6

    .line 319
    iput v2, v0, Lhrd;->j0:I

    .line 320
    .line 321
    invoke-virtual {v8, v0}, Lynd;->e(Lk72;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-ne v2, v1, :cond_e

    .line 326
    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_e
    move-object v10, v2

    .line 330
    move-object v2, p1

    .line 331
    move-object p1, p2

    .line 332
    move-object p2, v10

    .line 333
    :goto_7
    check-cast p2, Lz2d;

    .line 334
    .line 335
    if-eqz p2, :cond_f

    .line 336
    .line 337
    iput-object v2, v0, Lhrd;->c0:Ly8d;

    .line 338
    .line 339
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 340
    .line 341
    iput-object p1, v0, Lhrd;->e0:Lz2d;

    .line 342
    .line 343
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 344
    .line 345
    const/4 v4, 0x7

    .line 346
    iput v4, v0, Lhrd;->j0:I

    .line 347
    .line 348
    invoke-virtual {p0, p2, v0}, Lyrd;->c(Lz2d;Lk72;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-ne p2, v1, :cond_13

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_f
    iget-object p2, v6, Lxsd;->a:Lz2d;

    .line 357
    .line 358
    if-eqz p2, :cond_10

    .line 359
    .line 360
    iget-object p2, p2, Lz2d;->f:Li84;

    .line 361
    .line 362
    iput-object v2, v0, Lhrd;->c0:Ly8d;

    .line 363
    .line 364
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 365
    .line 366
    iput-object p1, v0, Lhrd;->e0:Lz2d;

    .line 367
    .line 368
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 369
    .line 370
    const/16 v4, 0x8

    .line 371
    .line 372
    iput v4, v0, Lhrd;->j0:I

    .line 373
    .line 374
    invoke-interface {p2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    if-ne p2, v1, :cond_10

    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :cond_10
    :goto_8
    iput-object v7, v6, Lxsd;->a:Lz2d;

    .line 383
    .line 384
    iget-object p2, p0, Lyrd;->l:Lv1d;

    .line 385
    .line 386
    if-eqz p2, :cond_15

    .line 387
    .line 388
    iget-boolean v4, v6, Lxsd;->g:Z

    .line 389
    .line 390
    iput-object v2, v0, Lhrd;->c0:Ly8d;

    .line 391
    .line 392
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 393
    .line 394
    iput-object p1, v0, Lhrd;->e0:Lz2d;

    .line 395
    .line 396
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 397
    .line 398
    iput-object p0, v0, Lhrd;->g0:Lyrd;

    .line 399
    .line 400
    const/16 v8, 0x9

    .line 401
    .line 402
    iput v8, v0, Lhrd;->j0:I

    .line 403
    .line 404
    invoke-virtual {p2, v4, v0}, Lv1d;->a(ZLk72;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    if-ne p2, v1, :cond_11

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    move-object v4, v2

    .line 412
    move-object v2, p1

    .line 413
    move-object p1, p0

    .line 414
    :goto_9
    check-cast p2, Lz2d;

    .line 415
    .line 416
    iput-object v4, v0, Lhrd;->c0:Ly8d;

    .line 417
    .line 418
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 419
    .line 420
    iput-object v2, v0, Lhrd;->e0:Lz2d;

    .line 421
    .line 422
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 423
    .line 424
    iput-object v7, v0, Lhrd;->g0:Lyrd;

    .line 425
    .line 426
    const/16 v8, 0xa

    .line 427
    .line 428
    iput v8, v0, Lhrd;->j0:I

    .line 429
    .line 430
    invoke-virtual {p1, p2, v0}, Lyrd;->c(Lz2d;Lk72;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-ne p1, v1, :cond_12

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_12
    move-object p1, v2

    .line 438
    move-object v2, v4

    .line 439
    :cond_13
    :goto_a
    const/4 p2, 0x0

    .line 440
    iput-boolean p2, p0, Lyrd;->m:Z

    .line 441
    .line 442
    iget-object p2, v6, Lxsd;->a:Lz2d;

    .line 443
    .line 444
    if-eq p2, p1, :cond_c

    .line 445
    .line 446
    iget-boolean p1, p0, Lyrd;->k:Z

    .line 447
    .line 448
    if-eqz p1, :cond_c

    .line 449
    .line 450
    if-eqz p2, :cond_14

    .line 451
    .line 452
    invoke-virtual {p0, p2}, Lyrd;->P(Lz2d;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_14
    invoke-static {v5}, Lfc3;->n(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v7

    .line 461
    :cond_15
    invoke-static {v5}, Lfc3;->n(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v7

    .line 465
    :cond_16
    :goto_b
    iget-object p2, v6, Lxsd;->a:Lz2d;

    .line 466
    .line 467
    iget-boolean v2, v6, Lxsd;->e:Z

    .line 468
    .line 469
    if-eqz v2, :cond_17

    .line 470
    .line 471
    if-eqz p2, :cond_17

    .line 472
    .line 473
    iget-object v2, p0, Lyrd;->p:Lz2d;

    .line 474
    .line 475
    if-eq p2, v2, :cond_17

    .line 476
    .line 477
    iput-object p2, p0, Lyrd;->p:Lz2d;

    .line 478
    .line 479
    iget-object p2, p2, Lz2d;->h:Li84;

    .line 480
    .line 481
    iput-object p1, v0, Lhrd;->c0:Ly8d;

    .line 482
    .line 483
    iput-object v7, v0, Lhrd;->d0:Lw84;

    .line 484
    .line 485
    iput-object v7, v0, Lhrd;->e0:Lz2d;

    .line 486
    .line 487
    iput-object v7, v0, Lhrd;->f0:Lyrd;

    .line 488
    .line 489
    const/16 v2, 0xb

    .line 490
    .line 491
    iput v2, v0, Lhrd;->j0:I

    .line 492
    .line 493
    invoke-interface {p2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    if-ne p2, v1, :cond_17

    .line 498
    .line 499
    :goto_c
    return-object v1

    .line 500
    :cond_17
    :goto_d
    invoke-virtual {p0, p1}, Lyrd;->K(Ly8d;)V

    .line 501
    .line 502
    .line 503
    return-object v3

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz2d;Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lird;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lird;

    .line 7
    .line 8
    iget v1, v0, Lird;->f0:I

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
    iput v1, v0, Lird;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lird;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lird;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lird;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lird;->f0:I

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
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object p1, v0, Lird;->c0:Lz2d;

    .line 51
    .line 52
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lird;->c0:Lz2d;

    .line 60
    .line 61
    iput v5, v0, Lird;->f0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    sget-object p0, Lrb7;->Y:Lrb7;

    .line 79
    .line 80
    new-instance p2, Lhw9;

    .line 81
    .line 82
    const/16 v2, 0x1c

    .line 83
    .line 84
    invoke-direct {p2, p1, v3, v2}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lird;->c0:Lz2d;

    .line 88
    .line 89
    iput v4, v0, Lird;->f0:I

    .line 90
    .line 91
    invoke-static {p0, p2, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    :goto_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_6
    iget-object p0, p0, Lyrd;->i:Lxsd;

    .line 105
    .line 106
    iput-object p1, p0, Lxsd;->a:Lz2d;

    .line 107
    .line 108
    sget-object p0, Lisc;->a:Lisc;

    .line 109
    .line 110
    return-object p0
.end method

.method public abstract d(Ljava/lang/String;Lcad;Li72;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Li72;)Ljava/lang/Object;
.end method

.method public final g(Lk72;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v0, p0, Lxsd;->c:Ly8d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lxsd;->c:Ly8d;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lyrd;->f(Ly8d;Lk72;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ly82;->X:Ly82;

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ljrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljrd;

    .line 7
    .line 8
    iget v1, v0, Ljrd;->e0:I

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
    iput v1, v0, Ljrd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljrd;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljrd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ljrd;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lisc;->a:Lisc;

    .line 33
    .line 34
    iget-object v5, p0, Lyrd;->i:Lxsd;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v5, Lxsd;->c:Ly8d;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iput v6, v0, Ljrd;->e0:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lyrd;->g(Lk72;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_1
    iget-object p1, v5, Lxsd;->b:Ly8d;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-boolean v0, p1, Ly8d;->g:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    :cond_5
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lyrd;->D(Ly8d;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-object v4
.end method

.method public final i(Lq5d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 5
    .line 6
    iget-boolean v0, v0, Lxsd;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lyrd;->j:Lov0;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Lk72;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkrd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lkrd;-><init>(Lyrd;Li72;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lyrd;->E(Li84;Li72;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ly82;->X:Ly82;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 18
    .line 19
    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;Li72;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Llrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llrd;

    .line 7
    .line 8
    iget v1, v0, Llrd;->e0:I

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
    iput v1, v0, Llrd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llrd;-><init>(Lyrd;Li72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llrd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Llrd;->e0:I

    .line 30
    .line 31
    sget-object v3, Lisc;->a:Lisc;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lyrd;->i:Lxsd;

    .line 53
    .line 54
    iget-boolean v2, p2, Lxsd;->n:Z

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-boolean v4, p2, Lxsd;->n:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lyrd;->l()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lxsd;->b:Ly8d;

    .line 65
    .line 66
    iget-object v6, p2, Lxsd;->c:Ly8d;

    .line 67
    .line 68
    filled-new-array {v2, v6}, [Ly8d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iput-object v5, p2, Lxsd;->b:Ly8d;

    .line 77
    .line 78
    iput-object v5, p2, Lxsd;->c:Ly8d;

    .line 79
    .line 80
    iget-object v7, p2, Lxsd;->a:Lz2d;

    .line 81
    .line 82
    iput-object v5, p2, Lxsd;->a:Lz2d;

    .line 83
    .line 84
    iget-object p2, p0, Lyrd;->f:Lg72;

    .line 85
    .line 86
    invoke-static {p2, v5}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lrb7;->Y:Lrb7;

    .line 90
    .line 91
    new-instance v6, Lsi1;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x12

    .line 95
    .line 96
    move-object v8, p0

    .line 97
    move-object v9, p1

    .line 98
    invoke-direct/range {v6 .. v12}, Lsi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Llrd;->e0:I

    .line 102
    .line 103
    invoke-static {p2, v6, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_1
    return-object v3
.end method

.method public abstract l()V
.end method

.method public abstract m([BLi72;)Ljava/lang/Object;
.end method

.method public abstract n()Z
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p()D
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r(Ljava/lang/Object;ILi72;)Ljava/lang/Object;
.end method

.method public abstract s(Ls2d;Li72;)Ljava/lang/Object;
.end method

.method public final t(Ljava/time/Instant;Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmrd;

    .line 7
    .line 8
    iget v1, v0, Lmrd;->e0:I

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
    iput v1, v0, Lmrd;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmrd;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmrd;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lmrd;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lyrd;->i:Lxsd;

    .line 51
    .line 52
    iget-object v2, p2, Lxsd;->b:Ly8d;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iput-boolean v3, v2, Ly8d;->g:Z

    .line 57
    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iput-object p1, v2, Ly8d;->f:Ljava/time/Instant;

    .line 61
    .line 62
    :cond_4
    iget-boolean p1, p2, Lxsd;->e:Z

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    iput-boolean v3, p2, Lxsd;->e:Z

    .line 67
    .line 68
    iget-object p1, p2, Lxsd;->a:Lz2d;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iput-object p1, p0, Lyrd;->p:Lz2d;

    .line 73
    .line 74
    iget-object p1, p1, Lz2d;->h:Li84;

    .line 75
    .line 76
    iput v3, v0, Lmrd;->e0:I

    .line 77
    .line 78
    invoke-interface {p1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    :goto_1
    sget-object p1, Lg5d;->a:Lg5d;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    sget-object p0, Lisc;->a:Lisc;

    .line 91
    .line 92
    return-object p0
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lxsd;->h:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-boolean v1, v0, Lxsd;->l:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lyrd;->z()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, v0, Lxsd;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lyrd;->b:La5d;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljz;->h:Ljz;

    .line 23
    .line 24
    const-string v3, "voice_socket_reconnected"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljz;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, La5d;->a:Li84;

    .line 30
    .line 31
    invoke-interface {p1, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-boolean v1, v0, Lxsd;->f:Z

    .line 35
    .line 36
    sget-object p1, Lj5d;->a:Lj5d;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyrd;->i(Lq5d;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public abstract v(ZLk72;)Ljava/lang/Object;
.end method

.method public final w(ZLi84;Lw84;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lnrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnrd;

    .line 7
    .line 8
    iget v1, v0, Lnrd;->j0:I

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
    iput v1, v0, Lnrd;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnrd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnrd;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnrd;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lnrd;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget-object p0, v0, Lnrd;->g0:Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    iget-boolean p1, v0, Lnrd;->c0:Z

    .line 63
    .line 64
    iget-object p2, v0, Lnrd;->f0:Lqud;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    iget-boolean p1, v0, Lnrd;->c0:Z

    .line 75
    .line 76
    iget-object p2, v0, Lnrd;->f0:Lqud;

    .line 77
    .line 78
    iget-object p3, v0, Lnrd;->e0:Lw84;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-boolean p1, v0, Lnrd;->c0:Z

    .line 85
    .line 86
    iget-object p2, v0, Lnrd;->e0:Lw84;

    .line 87
    .line 88
    :try_start_2
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object p3, p2

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    iget-boolean p1, v0, Lnrd;->c0:Z

    .line 97
    .line 98
    iget-object p3, v0, Lnrd;->e0:Lw84;

    .line 99
    .line 100
    iget-object p2, v0, Lnrd;->d0:Lgtb;

    .line 101
    .line 102
    check-cast p2, Li84;

    .line 103
    .line 104
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {p4}, Lts4;->Z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object p4, p2

    .line 112
    check-cast p4, Lgtb;

    .line 113
    .line 114
    iput-object p4, v0, Lnrd;->d0:Lgtb;

    .line 115
    .line 116
    iput-object p3, v0, Lnrd;->e0:Lw84;

    .line 117
    .line 118
    iput-boolean p1, v0, Lnrd;->c0:Z

    .line 119
    .line 120
    iput v7, v0, Lnrd;->j0:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-ne p4, v1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_7
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_e

    .line 137
    .line 138
    :try_start_3
    iput-object v8, v0, Lnrd;->d0:Lgtb;

    .line 139
    .line 140
    iput-object p3, v0, Lnrd;->e0:Lw84;

    .line 141
    .line 142
    iput-boolean p1, v0, Lnrd;->c0:Z

    .line 143
    .line 144
    iput v6, v0, Lnrd;->j0:I

    .line 145
    .line 146
    invoke-interface {p2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-ne p4, v1, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_2
    move-object p2, p4

    .line 154
    check-cast p2, Lqud;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    :try_start_4
    iput-object v8, v0, Lnrd;->d0:Lgtb;

    .line 157
    .line 158
    iput-object p3, v0, Lnrd;->e0:Lw84;

    .line 159
    .line 160
    iput-object p2, v0, Lnrd;->f0:Lqud;

    .line 161
    .line 162
    iput-boolean p1, v0, Lnrd;->c0:Z

    .line 163
    .line 164
    iput v5, v0, Lnrd;->j0:I

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    if-ne p4, v1, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-eqz p4, :cond_b

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    iput-object v8, v0, Lnrd;->d0:Lgtb;

    .line 184
    .line 185
    iput-object v8, v0, Lnrd;->e0:Lw84;

    .line 186
    .line 187
    iput-object p2, v0, Lnrd;->f0:Lqud;

    .line 188
    .line 189
    iput-boolean p1, v0, Lnrd;->c0:Z

    .line 190
    .line 191
    iput v4, v0, Lnrd;->j0:I

    .line 192
    .line 193
    invoke-interface {p3, p2, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-ne p3, v1, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    :goto_4
    new-instance p3, Ly8d;

    .line 201
    .line 202
    iget-object p4, p0, Lyrd;->i:Lxsd;

    .line 203
    .line 204
    iget v2, p4, Lxsd;->d:I

    .line 205
    .line 206
    add-int/lit8 v4, v2, 0x1

    .line 207
    .line 208
    iput v4, p4, Lxsd;->d:I

    .line 209
    .line 210
    iget-object p0, p0, Lyrd;->h:Ljv;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljv;->a()Ljava/time/Instant;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p3, v2, p2, p0, p1}, Ly8d;-><init>(ILqud;Ljava/time/Instant;Z)V

    .line 217
    .line 218
    .line 219
    return-object p3

    .line 220
    :cond_b
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 226
    :goto_5
    sget-object p3, Lrb7;->Y:Lrb7;

    .line 227
    .line 228
    new-instance p4, Lhw9;

    .line 229
    .line 230
    const/16 v2, 0x1d

    .line 231
    .line 232
    invoke-direct {p4, p2, v8, v2}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 233
    .line 234
    .line 235
    iput-object v8, v0, Lnrd;->d0:Lgtb;

    .line 236
    .line 237
    iput-object v8, v0, Lnrd;->e0:Lw84;

    .line 238
    .line 239
    iput-object v8, v0, Lnrd;->f0:Lqud;

    .line 240
    .line 241
    iput-object p0, v0, Lnrd;->g0:Ljava/lang/Throwable;

    .line 242
    .line 243
    iput-boolean p1, v0, Lnrd;->c0:Z

    .line 244
    .line 245
    iput v3, v0, Lnrd;->j0:I

    .line 246
    .line 247
    invoke-static {p3, p4, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v1, :cond_c

    .line 252
    .line 253
    :goto_6
    return-object v1

    .line 254
    :cond_c
    :goto_7
    throw p0

    .line 255
    :goto_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 256
    .line 257
    if-nez p2, :cond_d

    .line 258
    .line 259
    const/4 p2, 0x0

    .line 260
    invoke-static {p2, v8, p1}, Ljx3;->r(ILjava/lang/String;Ljava/lang/Throwable;)Lx19;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget-object p0, p0, Lyrd;->b:La5d;

    .line 265
    .line 266
    const-string p3, "voice_connect_failed"

    .line 267
    .line 268
    invoke-virtual {p0, p3, p2, p1}, La5d;->a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    throw p1

    .line 272
    :cond_e
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final x(Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lord;

    .line 7
    .line 8
    iget v1, v0, Lord;->f0:I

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
    iput v1, v0, Lord;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lord;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lord;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lord;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lord;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lyrd;->i:Lxsd;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lisc;->a:Lisc;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object v2, v0, Lord;->c0:Ly8d;

    .line 58
    .line 59
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, v4, Lxsd;->n:Z

    .line 71
    .line 72
    if-nez p1, :cond_a

    .line 73
    .line 74
    iget-object p1, v4, Lxsd;->c:Ly8d;

    .line 75
    .line 76
    if-nez p1, :cond_a

    .line 77
    .line 78
    iget-object p1, v4, Lxsd;->b:Ly8d;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :try_start_1
    iput v7, v0, Lord;->f0:I

    .line 84
    .line 85
    invoke-virtual {p0, v7, v0}, Lyrd;->v(ZLk72;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_1
    move-object v2, p1

    .line 93
    check-cast v2, Ly8d;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    iput-object v2, v0, Lord;->c0:Ly8d;

    .line 96
    .line 97
    iput v6, v0, Lord;->f0:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget-object p1, v4, Lxsd;->c:Ly8d;

    .line 115
    .line 116
    if-nez p1, :cond_9

    .line 117
    .line 118
    iget-object p1, v4, Lxsd;->b:Ly8d;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    iput-object v2, v4, Lxsd;->c:Ly8d;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lyrd;->K(Ly8d;)V

    .line 126
    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_9
    :goto_3
    iput-object v3, v0, Lord;->c0:Ly8d;

    .line 130
    .line 131
    iput v5, v0, Lord;->f0:I

    .line 132
    .line 133
    invoke-static {v2, v0}, Lyrd;->f(Ly8d;Lk72;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_a

    .line 138
    .line 139
    :goto_4
    return-object v1

    .line 140
    :catch_0
    move-exception p0

    .line 141
    throw p0

    .line 142
    :catch_1
    :cond_a
    :goto_5
    return-object v8
.end method

.method public final y(Ljava/lang/Throwable;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lprd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lprd;

    .line 7
    .line 8
    iget v1, v0, Lprd;->f0:I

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
    iput v1, v0, Lprd;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lprd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lprd;-><init>(Lyrd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lprd;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lprd;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lisc;->a:Lisc;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    iget-object p1, v0, Lprd;->c0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_3
    iget-object p1, v0, Lprd;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lyrd;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_4
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_5
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_6
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p2, p0, Lyrd;->i:Lxsd;

    .line 84
    .line 85
    iget v2, p2, Lxsd;->h:I

    .line 86
    .line 87
    iget-object v6, p0, Lyrd;->a:Laad;

    .line 88
    .line 89
    iget-object v7, v6, Laad;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v2, v7, :cond_7

    .line 96
    .line 97
    sget-object p1, Lzc3;->Y:Lnpb;

    .line 98
    .line 99
    iget-object p1, v6, Laad;->c:Ljava/util/List;

    .line 100
    .line 101
    iget v2, p2, Lxsd;->h:I

    .line 102
    .line 103
    add-int/lit8 v6, v2, 0x1

    .line 104
    .line 105
    iput v6, p2, Lxsd;->h:I

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 118
    .line 119
    invoke-static {p1, p2, v2}, Lcf;->i0(DLfd3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    iput-object v5, v0, Lprd;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lprd;->f0:I

    .line 126
    .line 127
    iget-object v2, p0, Lyrd;->g:Lcsc;

    .line 128
    .line 129
    invoke-virtual {v2, p1, p2, v0}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_2

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 138
    iput p1, v0, Lprd;->f0:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_3

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_4
    :try_start_2
    iput-object p0, v0, Lprd;->c0:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 p1, 0x3

    .line 159
    iput p1, v0, Lprd;->f0:I

    .line 160
    .line 161
    invoke-virtual {p0, v3, v0}, Lyrd;->v(ZLk72;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_5
    move-object p1, p0

    .line 169
    :goto_3
    check-cast p2, Ly8d;

    .line 170
    .line 171
    iput-object v5, v0, Lprd;->c0:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    iput v2, v0, Lprd;->f0:I

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Lyrd;->a(Ly8d;Li72;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    if-ne p0, v1, :cond_9

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :goto_4
    iput-object p1, v0, Lprd;->c0:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 p2, 0x5

    .line 186
    iput p2, v0, Lprd;->f0:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lyrd;->C(Lk72;)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v1, :cond_6

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catch_0
    move-exception p0

    .line 205
    throw p0

    .line 206
    :cond_7
    const/4 p2, 0x0

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-static {p2, v5, p1}, Ljx3;->r(ILjava/lang/String;Ljava/lang/Throwable;)Lx19;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    new-instance v2, Lx19;

    .line 215
    .line 216
    invoke-virtual {p0}, Lyrd;->o()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v6, 0x3c

    .line 221
    .line 222
    invoke-direct {v2, p2, v6, v3, v5}, Lx19;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object p2, v2

    .line 226
    :goto_6
    iget-object v2, p0, Lyrd;->b:La5d;

    .line 227
    .line 228
    const-string v3, "voice_reconnect_exhausted"

    .line 229
    .line 230
    invoke-virtual {v2, v3, p2, p1}, La5d;->a(Ljava/lang/String;Lx19;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Ltz8;->Z:Ltz8;

    .line 234
    .line 235
    iput-object v5, v0, Lprd;->c0:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 p2, 0x6

    .line 238
    iput p2, v0, Lprd;->f0:I

    .line 239
    .line 240
    invoke-virtual {p0, p1, v0}, Lyrd;->k(Ljava/lang/Throwable;Li72;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v1, :cond_9

    .line 245
    .line 246
    :goto_7
    return-object v1

    .line 247
    :cond_9
    :goto_8
    return-object v4

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyrd;->i:Lxsd;

    .line 2
    .line 3
    iget-object v1, v0, Lxsd;->k:Lmvd;

    .line 4
    .line 5
    iget-boolean v1, v1, Lmvd;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lxsd;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17
    :goto_1
    iget-boolean v2, v0, Lxsd;->m:Z

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    iput-boolean v1, v0, Lxsd;->m:Z

    .line 22
    .line 23
    new-instance v0, Lh5d;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lh5d;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyrd;->i(Lq5d;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
