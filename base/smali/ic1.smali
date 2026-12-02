.class public final Lic1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lic1;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lic1;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lic1;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lic1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lic1;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lic1;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lic1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lic1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lic1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lic1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lic1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lic1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lic1;->d0:B

    .line 6
    .line 7
    iget-object v3, v0, Lic1;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lic1;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lic1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lic1;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lic1;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v7, Lic1;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Ljp1;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lge3;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lc84;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/util/List;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lqe3;

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    move-object/from16 v13, p1

    .line 39
    .line 40
    invoke-direct/range {v7 .. v14}, Lic1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v7, Lic1;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    new-instance v8, Lic1;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Lrt9;

    .line 53
    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Lun7;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Lwv7;

    .line 59
    .line 60
    move-object v13, v3

    .line 61
    check-cast v13, Lte3;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    invoke-direct/range {v8 .. v15}, Lic1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v8, Lic1;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v8

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic1;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lic1;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ll82;

    .line 12
    .line 13
    sget-object v3, Lm82;->X:Lm82;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lo82;->Y:Lo82;

    .line 19
    .line 20
    new-instance v4, Lf4;

    .line 21
    .line 22
    iget-object v5, v0, Lic1;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljp1;

    .line 25
    .line 26
    iget-object v6, v0, Lic1;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lge3;

    .line 29
    .line 30
    iget-object v7, v0, Lic1;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Lc84;

    .line 33
    .line 34
    iget-object v8, v0, Lic1;->i0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Ljava/util/List;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x19

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v1, v2, v3, v4, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lic1;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljp1;

    .line 52
    .line 53
    iget-object v3, v2, Ljp1;->f0:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, v0, Lic1;->j0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lqe3;

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    iget-object v2, v2, Ljp1;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    new-instance v5, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    check-cast v5, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v3

    .line 87
    invoke-virtual {v1}, Lxf5;->start()Z

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lic1;->f0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljp1;

    .line 93
    .line 94
    iget-object v0, v0, Lic1;->j0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lqe3;

    .line 97
    .line 98
    new-instance v3, Lo93;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, v4}, Lo93;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v3, Lo93;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, v3, Lo93;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v3, Lo93;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lxf5;->Z(Lo74;)Lrx2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :goto_1
    monitor-exit v3

    .line 119
    throw v0

    .line 120
    :pswitch_0
    iget-object v1, v0, Lic1;->e0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ll82;

    .line 123
    .line 124
    sget-object v3, Lm82;->X:Lm82;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lic1;->f0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_2
    if-ge v5, v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    check-cast v6, Lw68;

    .line 147
    .line 148
    iget-object v7, v6, Lw68;->X:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v12, v7

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    new-instance v8, Lhc1;

    .line 162
    .line 163
    iget-object v6, v0, Lic1;->g0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v6

    .line 166
    check-cast v9, Lrt9;

    .line 167
    .line 168
    iget-object v6, v0, Lic1;->h0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v10, v6

    .line 171
    check-cast v10, Lun7;

    .line 172
    .line 173
    iget-object v6, v0, Lic1;->i0:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v11, v6

    .line 176
    check-cast v11, Lwv7;

    .line 177
    .line 178
    iget-object v6, v0, Lic1;->j0:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v15, v6

    .line 181
    check-cast v15, Lte3;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-direct/range {v8 .. v16}, Lhc1;-><init>(Lrt9;Lun7;Lwv7;Ljava/lang/String;JLte3;Lw62;)V

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    invoke-static {v1, v2, v2, v8, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    sget-object v0, Lelc;->a:Lelc;

    .line 194
    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
