.class public final Lkbb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lo74;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lbw9;

.field public final e:Liga;

.field public final f:Lr47;

.field public final g:Ljava/lang/Object;

.field public h:Llq5;

.field public i:Ljbb;

.field public j:J


# direct methods
.method public constructor <init>(Lo74;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbb;->a:Lo74;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkbb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lbw9;

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lbw9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lbw9;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkbb;->d:Lbw9;

    .line 27
    .line 28
    new-instance p1, Liga;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Liga;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p1, Liga;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lkbb;->e:Liga;

    .line 39
    .line 40
    new-instance p1, Lr47;

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    new-array v0, v0, [Ljbb;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v1, v0}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lkbb;->f:Lr47;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lkbb;->g:Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    iput-wide v0, p0, Lkbb;->j:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkbb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkbb;->f:Lr47;

    .line 5
    .line 6
    iget-object v1, p0, Lr47;->X:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lr47;->Z:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Ljbb;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljbb;->c()Li47;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Li47;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljbb;->a()Li47;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Li47;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Ljbb;->n:Li47;

    .line 32
    .line 33
    invoke-virtual {v4}, Li47;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Ljbb;->p:Li47;

    .line 37
    .line 38
    invoke-virtual {v3}, Li47;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkbb;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Lkbb;->f:Lr47;

    .line 9
    .line 10
    iget v3, v0, Lr47;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Lr47;->X:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_9

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Ljbb;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljbb;->a()Li47;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v1}, Li47;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lv37;

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :cond_0
    move v15, v5

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    iget-object v9, v8, Lv37;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v10, v8, Lv37;->c:[I

    .line 39
    .line 40
    iget-object v8, v8, Lv37;->a:[J

    .line 41
    .line 42
    array-length v11, v8

    .line 43
    add-int/lit8 v11, v11, -0x2

    .line 44
    .line 45
    if-ltz v11, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_1
    aget-wide v13, v8, v12

    .line 49
    .line 50
    move v15, v5

    .line 51
    not-long v4, v13

    .line 52
    const/16 v16, 0x7

    .line 53
    .line 54
    shl-long v4, v4, v16

    .line 55
    .line 56
    and-long/2addr v4, v13

    .line 57
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v4, v4, v16

    .line 63
    .line 64
    cmp-long v4, v4, v16

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    sub-int v4, v12, v11

    .line 69
    .line 70
    not-int v4, v4

    .line 71
    ushr-int/lit8 v4, v4, 0x1f

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    rsub-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_2
    if-ge v5, v4, :cond_3

    .line 81
    .line 82
    const-wide/16 v17, 0xff

    .line 83
    .line 84
    and-long v17, v13, v17

    .line 85
    .line 86
    const-wide/16 v19, 0x80

    .line 87
    .line 88
    cmp-long v17, v17, v19

    .line 89
    .line 90
    if-gez v17, :cond_2

    .line 91
    .line 92
    shl-int/lit8 v17, v12, 0x3

    .line 93
    .line 94
    add-int v17, v17, v5

    .line 95
    .line 96
    move/from16 v18, v5

    .line 97
    .line 98
    aget-object v5, v9, v17

    .line 99
    .line 100
    aget v17, v10, v17

    .line 101
    .line 102
    invoke-virtual {v7, v1, v5}, Ljbb;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move/from16 v18, v5

    .line 107
    .line 108
    :goto_3
    shr-long v13, v13, v16

    .line 109
    .line 110
    add-int/lit8 v5, v18, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move/from16 v5, v16

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    if-eq v12, v11, :cond_5

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    move v5, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_4
    invoke-virtual {v7}, Ljbb;->a()Li47;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v4, v4, Li47;->e:I

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_5
    if-nez v4, :cond_7

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    if-lez v6, :cond_8

    .line 140
    .line 141
    iget-object v4, v0, Lr47;->X:[Ljava/lang/Object;

    .line 142
    .line 143
    sub-int v5, v15, v6

    .line 144
    .line 145
    aget-object v7, v4, v15

    .line 146
    .line 147
    aput-object v7, v4, v5

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    add-int/lit8 v5, v15, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_9
    sub-int v1, v3, v6

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v7, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v1, v0, Lr47;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :goto_7
    monitor-exit v2

    .line 167
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkbb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkbb;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lkbb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_a

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_4

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_5
    :goto_1
    move-object v6, v7

    .line 71
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_3
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lkbb;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lkbb;->f:Lr47;

    .line 85
    .line 86
    iget-object v6, v3, Lr47;->X:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lr47;->Z:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_4
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Ljbb;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Ljbb;->d(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    :goto_5
    move v1, v5

    .line 109
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_7
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    const-string p0, "Unexpected notification"

    .line 119
    .line 120
    invoke-static {p0}, Lr00;->f(Ljava/lang/String;)Lgo1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    monitor-exit v0

    .line 127
    throw p0
.end method

.method public final d(Lo74;)Ljbb;
    .locals 6

    .line 1
    iget-object v0, p0, Lkbb;->i:Ljbb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Ljbb;->a:Lo74;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    if-ne v2, p1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object p0, p0, Lkbb;->f:Lr47;

    .line 14
    .line 15
    iget-object v0, p0, Lr47;->X:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v2, p0, Lr47;->Z:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_1
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Ljbb;

    .line 26
    .line 27
    iget-object v5, v5, Ljbb;->a:Lo74;

    .line 28
    .line 29
    if-ne v5, p1, :cond_2

    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_2
    check-cast v1, Ljbb;

    .line 37
    .line 38
    if-nez v1, :cond_7

    .line 39
    .line 40
    new-instance v0, Ljbb;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1, p1}, Lpic;->I(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ljbb;->a:Lo74;

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v0, Ljbb;->d:I

    .line 56
    .line 57
    iget-object p1, v0, Ljbb;->g:Lj47;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    new-instance p1, Lj47;

    .line 62
    .line 63
    invoke-direct {p1}, Lj47;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Ljbb;->g:Lj47;

    .line 67
    .line 68
    :cond_4
    iput-object p1, v0, Ljbb;->h:Lj47;

    .line 69
    .line 70
    new-instance p1, Lf94;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lf94;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lf94;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Ljbb;->j:Lf94;

    .line 81
    .line 82
    iget-object p1, v0, Ljbb;->m:Li47;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lj5;->y()Li47;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Ljbb;->m:Li47;

    .line 91
    .line 92
    :cond_5
    iput-object p1, v0, Ljbb;->n:Li47;

    .line 93
    .line 94
    iget-object p1, v0, Ljbb;->o:Li47;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    new-instance p1, Li47;

    .line 99
    .line 100
    invoke-direct {p1}, Li47;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Ljbb;->o:Li47;

    .line 104
    .line 105
    :cond_6
    iput-object p1, v0, Ljbb;->p:Li47;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lr47;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    return-object v1
.end method

.method public final e(Ljava/lang/Object;Lo74;Lm74;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Loda;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v1, Lkbb;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v5}, Lkbb;->d(Lo74;)Ljbb;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v1, Lkbb;->i:Ljbb;

    .line 19
    .line 20
    iget-wide v7, v1, Lkbb;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 21
    .line 22
    monitor-exit v4

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    cmp-long v4, v7, v9

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    cmp-long v4, v7, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v9, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 43
    .line 44
    const-string v10, "), currentThread={id="

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v10}, Lon9;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v10, ", name="

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 62
    .line 63
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lbj8;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v1, Lkbb;->g:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    iput-object v5, v1, Lkbb;->i:Ljbb;

    .line 77
    .line 78
    iput-wide v2, v1, Lkbb;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 79
    .line 80
    :try_start_3
    monitor-exit v4

    .line 81
    iget-object v11, v1, Lkbb;->e:Liga;

    .line 82
    .line 83
    iget-object v2, v5, Ljbb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v3, v5, Ljbb;->c:Lv37;

    .line 86
    .line 87
    iget v4, v5, Ljbb;->d:I

    .line 88
    .line 89
    iput-object v0, v5, Ljbb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljbb;->a()Li47;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lv37;

    .line 100
    .line 101
    iput-object v0, v5, Ljbb;->c:Lv37;

    .line 102
    .line 103
    iget v0, v5, Ljbb;->d:I

    .line 104
    .line 105
    const/4 v9, -0x1

    .line 106
    if-ne v0, v9, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lsab;->h()Lnab;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lnab;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v5, Ljbb;->d:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_2
    :goto_1
    iget-object v0, v5, Ljbb;->j:Lf94;

    .line 127
    .line 128
    invoke-static {}, Lx75;->a()Lr47;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v15, v0}, Lr47;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    const/4 v9, 0x1

    .line 137
    if-nez v11, :cond_3

    .line 138
    .line 139
    :try_start_4
    invoke-interface/range {p3 .. p3}, Lm74;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    move/from16 v16, v9

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move/from16 v16, v9

    .line 148
    .line 149
    goto/16 :goto_d

    .line 150
    .line 151
    :cond_3
    sget-object v10, Lsab;->b:Lam3;

    .line 152
    .line 153
    invoke-virtual {v10}, Lam3;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lnab;

    .line 158
    .line 159
    instance-of v12, v10, Lydc;

    .line 160
    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    move-object v12, v10

    .line 164
    check-cast v12, Lydc;

    .line 165
    .line 166
    iget-wide v12, v12, Lydc;->t:J

    .line 167
    .line 168
    invoke-static {}, Loda;->v()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    cmp-long v12, v12, v16

    .line 173
    .line 174
    if-nez v12, :cond_4

    .line 175
    .line 176
    move-object v12, v10

    .line 177
    check-cast v12, Lydc;

    .line 178
    .line 179
    iget-object v12, v12, Lydc;->r:Lo74;

    .line 180
    .line 181
    move-object v13, v10

    .line 182
    check-cast v13, Lydc;

    .line 183
    .line 184
    iget-object v13, v13, Lydc;->s:Lo74;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    :try_start_5
    move-object v14, v10

    .line 187
    check-cast v14, Lydc;

    .line 188
    .line 189
    invoke-static {v11, v12, v9}, Lsab;->i(Lo74;Lo74;Z)Lo74;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, v14, Lydc;->r:Lo74;

    .line 194
    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Lydc;

    .line 197
    .line 198
    iput-object v13, v11, Lydc;->s:Lo74;

    .line 199
    .line 200
    invoke-interface/range {p3 .. p3}, Lm74;->a()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 201
    .line 202
    .line 203
    :try_start_6
    move-object v11, v10

    .line 204
    check-cast v11, Lydc;

    .line 205
    .line 206
    iput-object v12, v11, Lydc;->r:Lo74;

    .line 207
    .line 208
    check-cast v10, Lydc;

    .line 209
    .line 210
    iput-object v13, v10, Lydc;->s:Lo74;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object v2, v10

    .line 215
    check-cast v2, Lydc;

    .line 216
    .line 217
    iput-object v12, v2, Lydc;->r:Lo74;

    .line 218
    .line 219
    check-cast v10, Lydc;

    .line 220
    .line 221
    iput-object v13, v10, Lydc;->s:Lo74;

    .line 222
    .line 223
    throw v0

    .line 224
    :cond_4
    if-eqz v10, :cond_6

    .line 225
    .line 226
    instance-of v12, v10, Ln47;

    .line 227
    .line 228
    if-eqz v12, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-virtual {v10, v11}, Lnab;->u(Lo74;)Lnab;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move/from16 v16, v9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    :goto_3
    sget-object v12, Lsab;->c:Lam3;

    .line 239
    .line 240
    invoke-virtual {v12}, Lam3;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Lydc;

    .line 245
    .line 246
    if-eqz v12, :cond_7

    .line 247
    .line 248
    check-cast v10, Ln47;

    .line 249
    .line 250
    invoke-virtual {v12, v10, v11, v9, v0}, Lydc;->E(Ln47;Lo74;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 251
    .line 252
    .line 253
    move/from16 v16, v9

    .line 254
    .line 255
    move-object v10, v12

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move v12, v9

    .line 258
    :try_start_7
    new-instance v9, Lydc;

    .line 259
    .line 260
    check-cast v10, Ln47;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    const/4 v14, 0x0

    .line 264
    move/from16 v16, v12

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    :try_start_8
    invoke-direct/range {v9 .. v14}, Lydc;-><init>(Ln47;Lo74;Lo74;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 268
    .line 269
    .line 270
    move-object v10, v9

    .line 271
    :goto_4
    :try_start_9
    invoke-virtual {v10}, Lnab;->j()Lnab;

    .line 272
    .line 273
    .line 274
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 275
    :try_start_a
    invoke-interface/range {p3 .. p3}, Lm74;->a()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 276
    .line 277
    .line 278
    :try_start_b
    invoke-static {v9}, Lnab;->q(Lnab;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 279
    .line 280
    .line 281
    :try_start_c
    invoke-virtual {v10}, Lnab;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 282
    .line 283
    .line 284
    :goto_5
    :try_start_d
    iget v9, v15, Lr47;->Z:I

    .line 285
    .line 286
    add-int/lit8 v9, v9, -0x1

    .line 287
    .line 288
    invoke-virtual {v15, v9}, Lr47;->l(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v9, v5, Ljbb;->b:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v10, v5, Ljbb;->d:I

    .line 297
    .line 298
    iget-object v11, v5, Ljbb;->c:Lv37;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 299
    .line 300
    if-eqz v11, :cond_e

    .line 301
    .line 302
    :try_start_e
    iget-object v12, v11, Lv37;->a:[J

    .line 303
    .line 304
    array-length v13, v12

    .line 305
    add-int/lit8 v13, v13, -0x2

    .line 306
    .line 307
    if-ltz v13, :cond_e

    .line 308
    .line 309
    move v14, v0

    .line 310
    :goto_6
    aget-wide v0, v12, v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 311
    .line 312
    move-wide/from16 v18, v7

    .line 313
    .line 314
    not-long v7, v0

    .line 315
    const/4 v15, 0x7

    .line 316
    shl-long/2addr v7, v15

    .line 317
    and-long/2addr v7, v0

    .line 318
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long v7, v7, v20

    .line 324
    .line 325
    cmp-long v7, v7, v20

    .line 326
    .line 327
    if-eqz v7, :cond_d

    .line 328
    .line 329
    sub-int v7, v14, v13

    .line 330
    .line 331
    not-int v7, v7

    .line 332
    ushr-int/lit8 v7, v7, 0x1f

    .line 333
    .line 334
    const/16 v8, 0x8

    .line 335
    .line 336
    rsub-int/lit8 v7, v7, 0x8

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    :goto_7
    if-ge v15, v7, :cond_c

    .line 340
    .line 341
    const-wide/16 v20, 0xff

    .line 342
    .line 343
    and-long v20, v0, v20

    .line 344
    .line 345
    const-wide/16 v22, 0x80

    .line 346
    .line 347
    cmp-long v17, v20, v22

    .line 348
    .line 349
    if-gez v17, :cond_a

    .line 350
    .line 351
    shl-int/lit8 v17, v14, 0x3

    .line 352
    .line 353
    move/from16 p2, v8

    .line 354
    .line 355
    add-int v8, v17, v15

    .line 356
    .line 357
    move-wide/from16 v20, v0

    .line 358
    .line 359
    :try_start_f
    iget-object v0, v11, Lv37;->b:[Ljava/lang/Object;

    .line 360
    .line 361
    aget-object v0, v0, v8

    .line 362
    .line 363
    iget-object v1, v11, Lv37;->c:[I

    .line 364
    .line 365
    aget v1, v1, v8

    .line 366
    .line 367
    if-eq v1, v10, :cond_8

    .line 368
    .line 369
    move/from16 v1, v16

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_8
    const/4 v1, 0x0

    .line 373
    :goto_8
    if-eqz v1, :cond_9

    .line 374
    .line 375
    invoke-virtual {v5, v9, v0}, Ljbb;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    if-eqz v1, :cond_b

    .line 379
    .line 380
    invoke-virtual {v11, v8}, Lv37;->g(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_a
    move-wide/from16 v20, v0

    .line 385
    .line 386
    move/from16 p2, v8

    .line 387
    .line 388
    :cond_b
    :goto_9
    shr-long v0, v20, p2

    .line 389
    .line 390
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    move/from16 v8, p2

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    move v0, v8

    .line 396
    if-ne v7, v0, :cond_f

    .line 397
    .line 398
    :cond_d
    if-eq v14, v13, :cond_f

    .line 399
    .line 400
    add-int/lit8 v14, v14, 0x1

    .line 401
    .line 402
    move-wide/from16 v7, v18

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_e
    move-wide/from16 v18, v7

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    move-wide/from16 v18, v7

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_f
    :goto_a
    iput-object v2, v5, Ljbb;->b:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v3, v5, Ljbb;->c:Lv37;

    .line 415
    .line 416
    iput v4, v5, Ljbb;->d:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    iget-object v2, v1, Lkbb;->g:Ljava/lang/Object;

    .line 421
    .line 422
    monitor-enter v2

    .line 423
    :try_start_10
    iput-object v6, v1, Lkbb;->i:Ljbb;

    .line 424
    .line 425
    move-wide/from16 v7, v18

    .line 426
    .line 427
    iput-wide v7, v1, Lkbb;->j:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 428
    .line 429
    monitor-exit v2

    .line 430
    return-void

    .line 431
    :catchall_4
    move-exception v0

    .line 432
    monitor-exit v2

    .line 433
    throw v0

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    :goto_b
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-wide/from16 v7, v18

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    goto :goto_d

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    goto :goto_c

    .line 444
    :catchall_8
    move-exception v0

    .line 445
    :try_start_11
    invoke-static {v9}, Lnab;->q(Lnab;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 449
    :goto_c
    :try_start_12
    invoke-virtual {v10}, Lnab;->c()V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 453
    :catchall_9
    move-exception v0

    .line 454
    move/from16 v16, v12

    .line 455
    .line 456
    :goto_d
    :try_start_13
    iget v2, v15, Lr47;->Z:I

    .line 457
    .line 458
    add-int/lit8 v2, v2, -0x1

    .line 459
    .line 460
    invoke-virtual {v15, v2}, Lr47;->l(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :catchall_a
    move-exception v0

    .line 465
    monitor-exit v4

    .line 466
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 467
    :goto_e
    iget-object v2, v1, Lkbb;->g:Ljava/lang/Object;

    .line 468
    .line 469
    monitor-enter v2

    .line 470
    :try_start_14
    iput-object v6, v1, Lkbb;->i:Ljbb;

    .line 471
    .line 472
    iput-wide v7, v1, Lkbb;->j:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 473
    .line 474
    monitor-exit v2

    .line 475
    throw v0

    .line 476
    :catchall_b
    move-exception v0

    .line 477
    monitor-exit v2

    .line 478
    throw v0

    .line 479
    :catchall_c
    move-exception v0

    .line 480
    monitor-exit v4

    .line 481
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbb;->d:Lbw9;

    .line 2
    .line 3
    sget-object v1, Lsab;->a:Lm1b;

    .line 4
    .line 5
    invoke-static {v1}, Lsab;->b(Lo74;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lsab;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lsab;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lsab;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Llq5;

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-direct {v1, v2}, Llq5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Llq5;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lkbb;->h:Llq5;

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method
