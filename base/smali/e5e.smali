.class public final Le5e;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lrl2;


# virtual methods
.method public final a(Lhrb;Lw30;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lw30;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt30;

    .line 6
    .line 7
    iget-object v1, v0, Lt30;->X:Lw30;

    .line 8
    .line 9
    invoke-virtual {v1}, Lndb;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lndb;->Z:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    new-instance v0, Lc5e;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lc5e;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lc5e;->Y:Le5e;

    .line 29
    .line 30
    iput-object p1, v0, Lc5e;->Z:Lhrb;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lda8;->Q(Lw30;Li84;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v1, Lndb;->Z:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lrja;->q(ILjava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Lt30;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    move v1, v0

    .line 73
    :goto_0
    move-object v2, p1

    .line 74
    check-cast v2, Ls30;

    .line 75
    .line 76
    invoke-virtual {v2}, Ls30;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ls30;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v2}, Lrrb;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lgy8;->h(Lrrb;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    const/4 v0, -0x1

    .line 103
    if-ne p1, v0, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lrrb;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lrrb;->b(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2, v0}, Lndb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lrrb;->getBlob(I)[B

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Ljb2;->b:Ljb2;

    .line 132
    .line 133
    invoke-static {v1}, Lvha;->x([B)Ljb2;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final b(Lhrb;Lw30;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lw30;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt30;

    .line 6
    .line 7
    iget-object v1, v0, Lt30;->X:Lw30;

    .line 8
    .line 9
    invoke-virtual {v1}, Lndb;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lndb;->Z:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    new-instance v0, Lc5e;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lc5e;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lc5e;->Y:Le5e;

    .line 29
    .line 30
    iput-object p1, v0, Lc5e;->Z:Lhrb;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lda8;->Q(Lw30;Li84;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v1, Lndb;->Z:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lrja;->q(ILjava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Lt30;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move v0, v4

    .line 72
    :goto_0
    move-object v1, p1

    .line 73
    check-cast v1, Ls30;

    .line 74
    .line 75
    invoke-virtual {v1}, Ls30;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ls30;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lrrb;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    add-int/2addr v0, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lgy8;->h(Lrrb;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/4 v0, -0x1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lrrb;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lrrb;->b(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Lndb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, v1}, Lrrb;->b(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Llhd;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llhd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llhd;->Y:Ljava/lang/String;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, p1, v1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;)Li4e;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Llhd;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llhd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llhd;->Y:Ljava/lang/String;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Li4e;

    .line 25
    .line 26
    return-object p0
.end method

.method public final e(Ljava/lang/String;)La5e;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Llhd;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llhd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llhd;->Y:Ljava/lang/String;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La5e;

    .line 25
    .line 26
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Llhd;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llhd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llhd;->Y:Ljava/lang/String;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    return-object p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Lfz9;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lfz9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lfz9;->Y:J

    .line 13
    .line 14
    iput-object p3, v0, Lfz9;->Z:Ljava/lang/String;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Lcz2;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lcz2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcz2;->Y:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, v0, Lcz2;->Z:I

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Lfz9;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lfz9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, Lfz9;->Y:J

    .line 13
    .line 14
    iput-object p3, v0, Lfz9;->Z:Ljava/lang/String;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Ljava/lang/String;Ljb2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    new-instance v0, Lf1e;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lf1e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p0, p1, p2, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Li4e;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Lf1e;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lf1e;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lf1e;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lf1e;->Z:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance v0, Lcz2;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lcz2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lcz2;->Z:I

    .line 13
    .line 14
    iput-object p2, v0, Lcz2;->Y:Ljava/lang/String;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
