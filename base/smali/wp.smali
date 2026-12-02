.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls77;Ljava/lang/String;Lc82;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lxb9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, v1}, Lxb9;-><init>(III)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwp;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ls87;->k()Lbkb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lex2;->a:Lug2;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lvo6;->r0:Lvo6;

    .line 40
    .line 41
    invoke-interface {p3, v2}, Lc82;->x(Lb82;)Lc82;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {v0, p3}, Lc82;->E(Lc82;)Lc82;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Lk46;->a(Lc82;)Lu62;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lwp;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p1, Ls77;->a:Lm74;

    .line 56
    .line 57
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lax3;

    .line 62
    .line 63
    iget-object v2, p1, Ls77;->e:Lm74;

    .line 64
    .line 65
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lax3;

    .line 70
    .line 71
    sget-object v3, Lo82;->c0:Lo82;

    .line 72
    .line 73
    new-instance v4, Lzx;

    .line 74
    .line 75
    const/16 v9, 0x15

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v7, p0

    .line 79
    move-object v5, p1

    .line 80
    move-object v6, p2

    .line 81
    invoke-direct/range {v4 .. v9}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-static {p3, v8, v3, v4, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lwb9;

    .line 89
    .line 90
    invoke-direct {p1, v0, v7, v8, v1}, Lwb9;-><init>(Lax3;Lwp;Lw62;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v8, v3, p1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lwb9;

    .line 97
    .line 98
    invoke-direct {p1, v2, v7, v8, p0}, Lwb9;-><init>(Lax3;Lwp;Lw62;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v8, v3, p1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lwp;->h(Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lwp;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lwp;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk7b;

    .line 19
    .line 20
    invoke-static {v0}, Li3e;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object p0, p0, Lwp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldr3;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldr3;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lwp;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lwp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lwp;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    iget-object p0, p0, Lwp;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lu62;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyb9;

    .line 55
    .line 56
    iget-object v0, v0, Lyb9;->b:Ls81;

    .line 57
    .line 58
    sget-object v1, Lelc;->a:Lelc;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ls81;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public c(Lwh8;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli8;

    .line 4
    .line 5
    iget-object v1, p1, Lwh8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lei8;

    .line 20
    .line 21
    invoke-virtual {v5}, Lei8;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lwp;->l(Lwh8;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lwp;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ll97;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ll97;->S(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lu56;

    .line 47
    .line 48
    const/16 v6, 0x1d

    .line 49
    .line 50
    invoke-direct {v2, v6}, Lu56;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v2, Lu56;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v2, Lu56;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4, v5, v2, v3}, Lqd5;->U(Lwh8;JLo74;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lki8;

    .line 66
    .line 67
    sget-object v2, Lki8;->Y:Lki8;

    .line 68
    .line 69
    if-ne p0, v2, :cond_3

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_1
    if-ge v3, p0, :cond_2

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lei8;

    .line 84
    .line 85
    invoke-virtual {p2}, Lei8;->a()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p0, p1, Lwh8;->b:Lc7;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-boolean p1, v0, Lli8;->Z:Z

    .line 96
    .line 97
    xor-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    iput-boolean p1, p0, Lc7;->X:Z

    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 103
    .line 104
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public d()Lxb9;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxb9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lwp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v1

    .line 4
    check-cast v6, Lqq2;

    .line 5
    .line 6
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loq2;

    .line 9
    .line 10
    invoke-virtual {v1}, Loq2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v1, Loq2;->e:Lm74;

    .line 18
    .line 19
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-object v1, v6, Lqq2;->c:Ljava/lang/Double;

    .line 30
    .line 31
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sub-double v1, v7, v1

    .line 40
    .line 41
    cmpl-double v1, v1, v9

    .line 42
    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lpq2;->e0:Lpq2;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0xe

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-static/range {v0 .. v5}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Leq0;->c0(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, v6, Lqq2;->c:Ljava/lang/Double;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-double v4, v7, v4

    .line 71
    .line 72
    cmpl-double v1, v4, v9

    .line 73
    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v3

    .line 79
    :goto_0
    iget-wide v4, v6, Lqq2;->d:J

    .line 80
    .line 81
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v9, v0

    .line 86
    add-long/2addr v4, v9

    .line 87
    iput-wide v4, v6, Lqq2;->d:J

    .line 88
    .line 89
    iget v0, v6, Lqq2;->e:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    iput v0, v6, Lqq2;->e:I

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v6, Lqq2;->c:Ljava/lang/Double;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lpq2;->d0:Lpq2;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v5, 0xe

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v0, p0

    .line 110
    invoke-static/range {v0 .. v5}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public f(ZLxb9;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lzb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzb9;

    .line 7
    .line 8
    iget v1, v0, Lzb9;->e0:I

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
    iput v1, v0, Lzb9;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzb9;-><init>(Lwp;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzb9;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lzb9;->e0:I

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput v3, v0, Lzb9;->e0:I

    .line 55
    .line 56
    new-instance v2, Ls81;

    .line 57
    .line 58
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v3, v0}, Ls81;-><init>(ILw62;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ls81;->s()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-boolean v4, p0, Lwp;->a:Z

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iget-object v4, p0, Lwp;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lxb9;

    .line 78
    .line 79
    iget v5, v4, Lxb9;->b:I

    .line 80
    .line 81
    iget v6, p2, Lxb9;->b:I

    .line 82
    .line 83
    if-ne v5, v6, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget v4, v4, Lxb9;->a:I

    .line 88
    .line 89
    iget p2, p2, Lxb9;->a:I

    .line 90
    .line 91
    if-eq v4, p2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object p2, p0, Lwp;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/util/HashMap;

    .line 99
    .line 100
    new-instance v3, Lyb9;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-boolean p1, v3, Lyb9;->a:Z

    .line 106
    .line 107
    iput-object v2, v3, Lyb9;->b:Ls81;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :cond_4
    :goto_1
    monitor-exit v0

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    sget-object p1, Lelc;->a:Lelc;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance p1, La3;

    .line 125
    .line 126
    const/16 p2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, p2}, La3;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p0, p1, La3;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p3, p1, La3;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ls81;->u(Lo74;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ls81;->q()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_6

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_3
    monitor-exit v0

    .line 152
    throw p0
.end method

.method public g(Lam3;Lnl;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lil4;

    .line 6
    .line 7
    iget-object v2, v1, Lwp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lll4;

    .line 10
    .line 11
    iget-boolean v3, v1, Lwp;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lwp;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Lwp;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lgi8;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lgi8;->g(Lam3;Lnl;)Lc7;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lc7;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lwf6;

    .line 35
    .line 36
    invoke-virtual {v6}, Lwf6;->e()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lwf6;->f(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lei8;

    .line 48
    .line 49
    iget-boolean v10, v9, Lei8;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lei8;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v5}, Lc7;->j()Lvh8;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lvh8;->d0:Lvh8;

    .line 72
    .line 73
    if-ne v8, v9, :cond_4

    .line 74
    .line 75
    move v7, v3

    .line 76
    :cond_4
    invoke-virtual {v6}, Lwf6;->e()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    move v9, v4

    .line 81
    :goto_3
    if-ge v9, v8, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v9}, Lwf6;->f(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lei8;

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    invoke-static {v10}, Lfw4;->G(Lei8;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object v11, v1, Lwp;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    check-cast v12, Lol5;

    .line 101
    .line 102
    iget-wide v13, v10, Lei8;->c:J

    .line 103
    .line 104
    iget-object v11, v1, Lwp;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v15, v11

    .line 107
    check-cast v15, Lll4;

    .line 108
    .line 109
    iget v11, v10, Lei8;->i:I

    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v17}, Lol5;->B(JLll4;IZ)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v2, Lll4;->X:Lz37;

    .line 119
    .line 120
    invoke-virtual {v11}, Lz37;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_6

    .line 125
    .line 126
    iget-wide v11, v10, Lei8;->a:J

    .line 127
    .line 128
    invoke-static {v10}, Lfw4;->G(Lei8;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v0, v11, v12, v2, v10}, Lil4;->a(JLjava/util/List;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lll4;->clear()V

    .line 136
    .line 137
    .line 138
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move/from16 v2, p3

    .line 142
    .line 143
    invoke-virtual {v0, v5, v2}, Lil4;->b(Lc7;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-boolean v2, v5, Lc7;->X:Z

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    :cond_8
    move v2, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-virtual {v6}, Lwf6;->e()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move v5, v4

    .line 158
    :goto_4
    if-ge v5, v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lwf6;->f(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lei8;

    .line 165
    .line 166
    invoke-static {v7, v3}, Lfw4;->X(Lei8;Z)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    invoke-static {v8, v9, v10, v11}, Lxd7;->d(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {v7}, Lei8;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    move v2, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_5
    invoke-virtual {v6}, Lwf6;->e()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    move v7, v4

    .line 194
    :goto_6
    if-ge v7, v5, :cond_c

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lwf6;->f(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lei8;

    .line 201
    .line 202
    invoke-virtual {v8}, Lei8;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    if-eqz v8, :cond_b

    .line 207
    .line 208
    move v5, v3

    .line 209
    goto :goto_7

    .line 210
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    move v5, v4

    .line 214
    :goto_7
    shl-int/2addr v2, v3

    .line 215
    or-int/2addr v0, v2

    .line 216
    shl-int/lit8 v2, v5, 0x2

    .line 217
    .line 218
    or-int/2addr v0, v2

    .line 219
    iput-boolean v4, v1, Lwp;->a:Z

    .line 220
    .line 221
    return v0

    .line 222
    :goto_8
    iput-boolean v4, v1, Lwp;->a:Z

    .line 223
    .line 224
    throw v0
.end method

.method public h(Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpq2;->c0:Lpq2;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Lwp;->a:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lwp;->a:Z

    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Lwp;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Loq2;

    .line 21
    .line 22
    iget-object v3, v0, Lwp;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v12, v3

    .line 25
    check-cast v12, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lwp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    check-cast v13, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lwp;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lqq2;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Loq2;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_9

    .line 50
    .line 51
    iget-object v3, v2, Loq2;->e:Lm74;

    .line 52
    .line 53
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iget-object v3, v2, Loq2;->f:Lm74;

    .line 64
    .line 65
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Ljava/time/Instant;

    .line 71
    .line 72
    iget-object v3, v2, Loq2;->g:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_0
    iget-object v4, v2, Loq2;->h:Lmq2;

    .line 76
    .line 77
    iget-boolean v4, v4, Lmq2;->a:Z

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    sget-object v4, Lpq2;->Z:Lpq2;

    .line 85
    .line 86
    if-ne v1, v4, :cond_3

    .line 87
    .line 88
    iget-wide v9, v0, Lqq2;->a:D

    .line 89
    .line 90
    :goto_0
    move-object v4, v5

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    iget-object v4, v0, Lqq2;->b:Ljava/lang/Double;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-wide v9, v0, Lqq2;->a:D

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    sget-object v5, Lop2;->g0:Lop2;

    .line 108
    .line 109
    iget-object v1, v1, Lpq2;->X:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v2, Loq2;->h:Lmq2;

    .line 112
    .line 113
    iget-object v11, v11, Lmq2;->e:Ljava/lang/Integer;

    .line 114
    .line 115
    const-string v17, "/api/event"

    .line 116
    .line 117
    sub-double v9, v6, v9

    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double v9, v9, v18

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    iget-wide v9, v0, Lqq2;->d:J

    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v40

    .line 142
    iget v9, v0, Lqq2;->e:I

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v41

    .line 148
    iget-object v0, v0, Lqq2;->c:Ljava/lang/Double;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    sub-double v9, v6, v9

    .line 157
    .line 158
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    mul-double v9, v9, v18

    .line 163
    .line 164
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v42, v0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object/from16 v42, v4

    .line 172
    .line 173
    :goto_2
    new-instance v4, Lpp2;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0x0

    .line 205
    .line 206
    const/16 v34, 0x0

    .line 207
    .line 208
    const/16 v35, 0x0

    .line 209
    .line 210
    const/16 v37, 0x0

    .line 211
    .line 212
    const/16 v38, 0x0

    .line 213
    .line 214
    const/16 v39, 0x0

    .line 215
    .line 216
    const/16 v43, 0x0

    .line 217
    .line 218
    const v44, -0x1d1df

    .line 219
    .line 220
    .line 221
    const/16 v45, 0x23e

    .line 222
    .line 223
    move-object/from16 v19, p2

    .line 224
    .line 225
    move-object/from16 v20, p3

    .line 226
    .line 227
    move-object/from16 v36, p4

    .line 228
    .line 229
    move-object v9, v1

    .line 230
    invoke-direct/range {v4 .. v45}, Lpp2;-><init>(Lop2;DLjava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkp2;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lrp2;Lyp2;Lap2;Lkq2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Loq2;->h:Lmq2;

    .line 234
    .line 235
    iget-object v0, v0, Lmq2;->c:Ll30;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6, v7}, Loq2;->d(D)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v0, v2, Loq2;->h:Lmq2;

    .line 244
    .line 245
    iget-object v0, v0, Lmq2;->c:Ll30;

    .line 246
    .line 247
    iget v1, v0, Ll30;->Z:I

    .line 248
    .line 249
    iget v5, v2, Loq2;->a:I

    .line 250
    .line 251
    if-le v1, v5, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0}, Ll30;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-object v5, v4

    .line 258
    :goto_4
    monitor-exit v3

    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    iget-object v0, v2, Loq2;->d:Lgq2;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0, v5}, Lgq2;->a(Lpp2;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-virtual {v2}, Loq2;->b()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :goto_5
    monitor-exit v3

    .line 274
    throw v0

    .line 275
    :cond_9
    :goto_6
    return-void
.end method

.method public declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwp;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lwp;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lwp;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvp;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lvp;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lwp;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lge;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public k(Lo74;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lxb9;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxb9;

    .line 13
    .line 14
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget p1, p1, Lxb9;->a:I

    .line 21
    .line 22
    iget p2, v1, Lxb9;->a:I

    .line 23
    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object p2, p0, Lwp;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lyb9;

    .line 65
    .line 66
    iget-boolean v3, v3, Lyb9;->a:Z

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_5

    .line 73
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object p0, p0, Lwp;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/UUID;

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {p0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit v0

    .line 126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lyb9;

    .line 141
    .line 142
    iget-object p2, p1, Lyb9;->b:Ls81;

    .line 143
    .line 144
    invoke-virtual {p2}, Ls81;->r()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    instance-of p2, p2, Ly97;

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    iget-object p1, p1, Lyb9;->b:Ls81;

    .line 153
    .line 154
    sget-object p2, Lelc;->a:Lelc;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ls81;->g(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    return-void

    .line 161
    :goto_5
    monitor-exit v0

    .line 162
    throw p0
.end method

.method public l(Lwh8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lki8;

    .line 4
    .line 5
    sget-object v1, Lki8;->Y:Lki8;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lwp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ll97;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ll97;->S(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lwp;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lli8;

    .line 24
    .line 25
    new-instance v3, Lck6;

    .line 26
    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lck6;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Lck6;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {p1, v0, v1, v3, v2}, Lqd5;->U(Lwh8;JLo74;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 43
    .line 44
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    sget-object p1, Lki8;->Z:Lki8;

    .line 49
    .line 50
    iput-object p1, p0, Lwp;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method
