.class public final Lsgb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lvgb;


# instance fields
.field public final a:Lz09;

.field public final b:Ll82;

.field public final c:Ljl2;

.field public final d:Lhfb;

.field public final e:Ll30;

.field public f:Z

.field public final g:Ljp1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lz09;Ljl2;I)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Ljl2;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object p3, Ljl2;->e:Ljl2;

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ls87;->k()Lbkb;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v0, Lex2;->a:Lug2;

    .line 14
    .line 15
    sget-object v0, Loh6;->a:Ljj4;

    .line 16
    .line 17
    iget-object v0, v0, Ljj4;->e0:Ljj4;

    .line 18
    .line 19
    invoke-static {p4, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Lk46;->a(Lc82;)Lu62;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lsgb;->a:Lz09;

    .line 34
    .line 35
    iput-object p4, p0, Lsgb;->b:Ll82;

    .line 36
    .line 37
    iput-object p3, p0, Lsgb;->c:Ljl2;

    .line 38
    .line 39
    invoke-static {p1}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lsgb;->d:Lhfb;

    .line 44
    .line 45
    new-instance p1, Ll30;

    .line 46
    .line 47
    invoke-direct {p1}, Ll30;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lsgb;->e:Ll30;

    .line 51
    .line 52
    new-instance p1, Ljp1;

    .line 53
    .line 54
    new-instance p2, Lqz;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {p2, p3}, Lqz;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, p2, Lqz;->Y:Lsgb;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lrgb;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p3, p0, v0, v1}, Lrgb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lpe3;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lpe3;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p4, p1, Ljp1;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, p1, Ljp1;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, p1, Ljp1;->d0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, p1, Ljp1;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Ljp1;->f0:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, p1, Ljp1;->X:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p2, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p2, p1, Ljp1;->c0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lsgb;->g:Ljp1;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsgb;->d:Lhfb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lax3;
    .locals 0

    .line 1
    iget-object p0, p0, Lsgb;->d:Lhfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsgb;->d:Lhfb;

    .line 2
    .line 3
    iget-object v1, p0, Lsgb;->c:Ljl2;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lsgb;->e:Ll30;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lsgb;->f:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lsgb;->f:Z

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v2}, Ll30;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v4, Ljl2;->f:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljl2;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v6, p0, Lsgb;->a:Lz09;

    .line 56
    .line 57
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v6, v7, v3}, Lz09;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v3, Ly09;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lhfb;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljl2;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_3
    iget-object v6, p0, Lsgb;->g:Ljp1;

    .line 83
    .line 84
    iget-object v7, v3, Ly09;->b:Loe3;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v3, v6, Ljp1;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    check-cast v8, Lqz;

    .line 96
    .line 97
    iget-object v3, v6, Ljp1;->d0:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, v3

    .line 100
    check-cast v9, Lrgb;

    .line 101
    .line 102
    sget-object v10, Ljg3;->X:Ljg3;

    .line 103
    .line 104
    move-object v11, v10

    .line 105
    invoke-virtual/range {v6 .. v11}, Ljp1;->q(Loe3;Lo74;Lc84;Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    sget-object v1, Ljl2;->f:Ljava/lang/ThreadLocal;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    sget-object v1, Ljl2;->f:Ljava/lang/ThreadLocal;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :cond_1
    iput-boolean p1, p0, Lsgb;->f:Z

    .line 129
    .line 130
    return-void

    .line 131
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ll30;->clear()V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    :catchall_3
    move-exception v0

    .line 136
    iput-boolean p1, p0, Lsgb;->f:Z

    .line 137
    .line 138
    throw v0

    .line 139
    :cond_2
    const-string p0, "Store.send must be called on the main thread"

    .line 140
    .line 141
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsgb;->g:Ljp1;

    .line 2
    .line 3
    iget-object v1, v0, Ljp1;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Ljp1;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Ljp1;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljp1;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ldf5;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lsgb;->b:Ll82;

    .line 51
    .line 52
    invoke-static {p0, v2}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v1

    .line 58
    throw p0
.end method
