.class public final Ltvd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Lb89;

.field public final b:Lq82;

.field public final c:Lg72;

.field public final d:Lov0;

.field public final e:Lt67;

.field public final f:Lcsc;

.field public final g:Loo1;

.field public final h:Luf7;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Z

.field public l:Ljava/lang/Throwable;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lpz8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lw26;->E0(Ljava/lang/String;Ljava/lang/String;)Lb89;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltvd;->a:Lb89;

    .line 12
    .line 13
    sget-object p1, Lrx2;->a:Lhh2;

    .line 14
    .line 15
    sget-object p1, Lkg2;->Z:Lkg2;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lkg2;->m0(I)Lq82;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltvd;->b:Lq82;

    .line 23
    .line 24
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lwl2;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {}, Lt50;->J()Lwl2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lx90;->u(Lwl2;)Lvl2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lo82;->G(Lo82;)Lo82;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ltvd;->c:Lg72;

    .line 51
    .line 52
    const v0, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2, v2, v1}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltvd;->d:Lov0;

    .line 62
    .line 63
    new-instance v0, Lt67;

    .line 64
    .line 65
    invoke-direct {v0}, Lt67;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ltvd;->e:Lt67;

    .line 69
    .line 70
    sget-object v0, Lqpd;->d0:Lqpd;

    .line 71
    .line 72
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcsc;

    .line 77
    .line 78
    iput-object v0, p0, Ltvd;->f:Lcsc;

    .line 79
    .line 80
    invoke-static {}, Lda8;->e()Loo1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltvd;->g:Loo1;

    .line 85
    .line 86
    new-instance v0, Ltf7;

    .line 87
    .line 88
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput-boolean v1, v0, Ltf7;->f:Z

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4, v1}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Luf7;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltvd;->h:Luf7;

    .line 107
    .line 108
    new-instance v0, Lpvd;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2, p2}, Lpvd;-><init>(Ltvd;Li72;B)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    invoke-static {p1, v2, v2, v0, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrb7;->Y:Lrb7;

    .line 2
    .line 3
    iget-object v1, p0, Ltvd;->b:Lq82;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpvd;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, p0, v2, v3}, Lpvd;-><init>(Ltvd;Li72;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ly82;->X:Ly82;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 26
    .line 27
    return-object p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltvd;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltvd;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ltvd;->j:Z

    .line 11
    .line 12
    iput-object p1, p0, Ltvd;->l:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v1, p0, Ltvd;->g:Loo1;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance v2, Lsz8;

    .line 19
    .line 20
    const-string v3, "The voice connection is closed."

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lsz8;->Z:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, p1

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ltvd;->d:Lov0;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lov0;->b(Ljava/lang/Throwable;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ltvd;->o:Lpz8;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lpz8;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Ltvd;->o:Lpz8;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lpz8;->h:Luy8;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Luy8;->c()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Ltvd;->o:Lpz8;

    .line 60
    .line 61
    iget-object p1, p0, Ltvd;->h:Luf7;

    .line 62
    .line 63
    iget-object p1, p1, Luf7;->F:Lo42;

    .line 64
    .line 65
    invoke-virtual {p1}, Lo42;->r()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ltvd;->h:Luf7;

    .line 69
    .line 70
    iget-object p1, p1, Luf7;->a:Lox2;

    .line 71
    .line 72
    invoke-virtual {p1}, Lox2;->a()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ltvd;->c:Lg72;

    .line 80
    .line 81
    invoke-static {p0, v0}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c([BZLk72;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrvd;

    .line 7
    .line 8
    iget v1, v0, Lrvd;->h0:I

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
    iput v1, v0, Lrvd;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrvd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrvd;-><init>(Ltvd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrvd;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lrvd;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lrvd;->d0:Lt67;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-boolean p2, v0, Lrvd;->e0:Z

    .line 57
    .line 58
    iget-object p1, v0, Lrvd;->d0:Lt67;

    .line 59
    .line 60
    iget-object v2, v0, Lrvd;->c0:[B

    .line 61
    .line 62
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v2

    .line 66
    :goto_1
    move v7, p2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lrvd;->c0:[B

    .line 72
    .line 73
    iget-object p3, p0, Ltvd;->e:Lt67;

    .line 74
    .line 75
    iput-object p3, v0, Lrvd;->d0:Lt67;

    .line 76
    .line 77
    iput-boolean p2, v0, Lrvd;->e0:Z

    .line 78
    .line 79
    iput v4, v0, Lrvd;->h0:I

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v8, p1

    .line 89
    move-object p1, p3

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    :try_start_1
    iget-object p2, p0, Ltvd;->b:Lq82;

    .line 92
    .line 93
    new-instance v5, Lab;

    .line 94
    .line 95
    const/16 v10, 0x18

    .line 96
    .line 97
    move-object v6, p0

    .line 98
    invoke-direct/range {v5 .. v10}, Lab;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Li72;B)V

    .line 99
    .line 100
    .line 101
    iput-object v9, v0, Lrvd;->c0:[B

    .line 102
    .line 103
    iput-object p1, v0, Lrvd;->d0:Lt67;

    .line 104
    .line 105
    iput-boolean v7, v0, Lrvd;->e0:Z

    .line 106
    .line 107
    iput v3, v0, Lrvd;->h0:I

    .line 108
    .line 109
    invoke-static {p2, v5, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_5
    move-object p0, p1

    .line 117
    :goto_4
    :try_start_2
    sget-object p1, Lisc;->a:Lisc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    invoke-virtual {p0, v9}, Lt67;->g(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    move-object v11, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v11

    .line 128
    :goto_5
    invoke-virtual {p0, v9}, Lt67;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final d(Ljava/lang/String;Li84;Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsvd;

    .line 7
    .line 8
    iget v1, v0, Lsvd;->h0:I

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
    iput v1, v0, Lsvd;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsvd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsvd;-><init>(Ltvd;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsvd;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lsvd;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    iget-object p0, v0, Lsvd;->e0:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_2
    iget-object p1, v0, Lsvd;->c0:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object p1, v0, Lsvd;->d0:Lgtb;

    .line 64
    .line 65
    move-object p2, p1

    .line 66
    check-cast p2, Li84;

    .line 67
    .line 68
    iget-object p1, v0, Lsvd;->c0:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    iget-object p3, p0, Ltvd;->g:Loo1;

    .line 78
    .line 79
    iput-object p1, v0, Lsvd;->c0:Ljava/lang/String;

    .line 80
    .line 81
    move-object v2, p2

    .line 82
    check-cast v2, Lgtb;

    .line 83
    .line 84
    iput-object v2, v0, Lsvd;->d0:Lgtb;

    .line 85
    .line 86
    iput v5, v0, Lsvd;->h0:I

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_1
    iput-object p1, v0, Lsvd;->c0:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v6, v0, Lsvd;->d0:Lgtb;

    .line 98
    .line 99
    iput v4, v0, Lsvd;->h0:I

    .line 100
    .line 101
    invoke-interface {p2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-ne p0, v1, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 109
    .line 110
    return-object p0

    .line 111
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-static {p3, v6, p2}, Ljx3;->r(ILjava/lang/String;Ljava/lang/Throwable;)Lx19;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    sget-object v2, Ljz;->h:Ljz;

    .line 120
    .line 121
    new-instance v4, Lw0c;

    .line 122
    .line 123
    const/16 v5, 0x11

    .line 124
    .line 125
    invoke-direct {v4, v5}, Lw0c;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v4, Lw0c;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p3, v4, Lw0c;->Z:Ljava/lang/Object;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljz;->a(Lg84;)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v0, Lsvd;->c0:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, v0, Lsvd;->d0:Lgtb;

    .line 141
    .line 142
    iput-object p2, v0, Lsvd;->e0:Ljava/lang/Throwable;

    .line 143
    .line 144
    iput v3, v0, Lsvd;->h0:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ltvd;->a(Lk72;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v1, :cond_7

    .line 151
    .line 152
    :goto_4
    return-object v1

    .line 153
    :cond_7
    move-object p0, p2

    .line 154
    :goto_5
    throw p0
.end method
