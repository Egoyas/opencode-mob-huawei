.class public final Lqk1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:J

.field public b:Ll82;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Lo74;Lvi2;Lw15;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p4, Ly62;->Y:Lc82;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh42;->C(Lc82;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ls81;

    .line 10
    .line 11
    invoke-static {p4}, Lxe;->X(Lw62;)Lw62;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p4}, Ls81;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ls81;->s()V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lok1;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p4, Lok1;->a:Ls81;

    .line 31
    .line 32
    iput-object p2, p4, Lok1;->b:Lo74;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqk1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-wide v2, p0, Lqk1;->a:J

    .line 41
    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, p0, Lqk1;->a:J

    .line 46
    .line 47
    iget-object v4, p0, Lqk1;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lnk1;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object p3, v4, Lnk1;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p3, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iget-object p4, v4, Lnk1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v2, Lw68;

    .line 75
    .line 76
    invoke-direct {v2, p3, p4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v4, p0, Lqk1;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v5, Lnk1;

    .line 85
    .line 86
    new-instance v6, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lw68;

    .line 92
    .line 93
    invoke-direct {v7, v6, p4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v7}, [Lw68;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-static {p4}, Lki6;->U0([Lw68;)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p4, v5, Lnk1;->a:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    iput-object p3, v5, Lnk1;->b:Lvi2;

    .line 110
    .line 111
    const/4 p3, 0x0

    .line 112
    iput-object p3, v5, Lnk1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lqk1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p4, Ll30;

    .line 123
    .line 124
    invoke-virtual {p4, p1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {p4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lw68;

    .line 133
    .line 134
    invoke-direct {v2, p4, p3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_0
    monitor-exit v1

    .line 138
    iget-object p3, v2, Lw68;->X:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide p3

    .line 146
    iget-object v1, v2, Lw68;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    invoke-interface {p2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_1
    new-instance p2, Lpk1;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p0, p2, Lpk1;->X:Lqk1;

    .line 159
    .line 160
    iput-object p1, p2, Lpk1;->Y:Ljava/lang/String;

    .line 161
    .line 162
    iput-wide p3, p2, Lpk1;->Z:J

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ls81;->u(Lo74;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lqk1;->b()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ls81;->q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object p1, Lm82;->X:Lm82;

    .line 178
    .line 179
    return-object p0

    .line 180
    :goto_1
    monitor-exit v1

    .line 181
    throw p0
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqk1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqk1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ln41;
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
    :goto_0
    :try_start_1
    iget-object v1, p0, Lqk1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ll30;

    .line 15
    .line 16
    invoke-virtual {v1}, Ll30;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lqk1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ll30;

    .line 25
    .line 26
    invoke-virtual {v1}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lqk1;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lnk1;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, p0, Lqk1;->b:Ll82;

    .line 44
    .line 45
    sget-object v4, Lo82;->Y:Lo82;

    .line 46
    .line 47
    new-instance v5, Lf4;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, p0, v1, v2, v6}, Lf4;-><init>(Lqk1;Ljava/lang/String;Lnk1;Lw62;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    invoke-static {v3, v6, v4, v5, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ln41;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v4, v1}, Ln41;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v4, Ln41;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v4, Ln41;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lqk1;->f:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v3}, Lxf5;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v0

    .line 87
    throw p0
.end method
