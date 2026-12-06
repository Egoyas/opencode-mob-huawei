.class public final Lie;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lms5;Lshc;Lua7;Lcjc;Lsgc;Lf67;Lf67;Lf67;Lf67;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lie;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lie;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lie;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lie;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lie;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lie;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lie;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lie;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lie;->m0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lie;->n0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lgtb;-><init>(ILi72;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ltd;Ljava/lang/String;Ljava/io/File;Lqc;[BLgg;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lie;->d0:B

    .line 27
    iput-object p1, p0, Lie;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lie;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lie;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lie;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lie;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lie;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lie;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lie;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lie;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lie;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lie;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lie;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lie;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lie;->d0:B

    .line 4
    .line 5
    iget-object v2, v0, Lie;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lie;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lie;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lie;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lie;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lie;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lie;

    .line 21
    .line 22
    iget-object v1, v0, Lie;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Lms5;

    .line 26
    .line 27
    move-object v10, v7

    .line 28
    check-cast v10, Lshc;

    .line 29
    .line 30
    iget-object v1, v0, Lie;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v11, v1

    .line 33
    check-cast v11, Lua7;

    .line 34
    .line 35
    move-object v12, v6

    .line 36
    check-cast v12, Lcjc;

    .line 37
    .line 38
    iget-object v0, v0, Lie;->j0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v13, v0

    .line 41
    check-cast v13, Lsgc;

    .line 42
    .line 43
    move-object v14, v5

    .line 44
    check-cast v14, Lf67;

    .line 45
    .line 46
    move-object v15, v4

    .line 47
    check-cast v15, Lf67;

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    check-cast v16, Lf67;

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    check-cast v17, Lf67;

    .line 56
    .line 57
    move-object/from16 v18, p1

    .line 58
    .line 59
    invoke-direct/range {v8 .. v18}, Lie;-><init>(Lms5;Lshc;Lua7;Lcjc;Lsgc;Lf67;Lf67;Lf67;Lf67;Li72;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    new-instance v0, Lie;

    .line 64
    .line 65
    move-object v1, v5

    .line 66
    check-cast v1, Ltd;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v7, Ljava/io/File;

    .line 71
    .line 72
    check-cast v6, Lqc;

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    check-cast v5, [B

    .line 76
    .line 77
    check-cast v2, Lgg;

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    move-object v6, v2

    .line 81
    move-object v2, v4

    .line 82
    move-object v4, v3

    .line 83
    move-object v3, v7

    .line 84
    move-object/from16 v7, p1

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lie;-><init>(Ltd;Ljava/lang/String;Ljava/io/File;Lqc;[BLgg;Li72;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, p2

    .line 91
    .line 92
    iput-object v0, v1, Lie;->j0:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lie;->d0:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    iget-object v3, v0, Lie;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lie;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lie;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lie;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lie;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lie;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lshc;

    .line 27
    .line 28
    iget-object v1, v0, Lie;->f0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lms5;

    .line 31
    .line 32
    sget-object v12, Ly82;->X:Ly82;

    .line 33
    .line 34
    iget-boolean v13, v0, Lie;->e0:Z

    .line 35
    .line 36
    if-eqz v13, :cond_1

    .line 37
    .line 38
    if-ne v13, v10, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lfc3;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lw0c;

    .line 53
    .line 54
    const/16 v9, 0x8

    .line 55
    .line 56
    invoke-direct {v8, v9}, Lw0c;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v8, Lw0c;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v11, v8, Lw0c;->Z:Ljava/lang/Object;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Ldf5;->o0(Lg84;)Loc2;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Lxfc;

    .line 71
    .line 72
    iget-object v13, v0, Lie;->h0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lua7;

    .line 75
    .line 76
    check-cast v7, Lcjc;

    .line 77
    .line 78
    iget-object v14, v0, Lie;->j0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Lsgc;

    .line 81
    .line 82
    check-cast v6, Lf67;

    .line 83
    .line 84
    check-cast v5, Lf67;

    .line 85
    .line 86
    check-cast v4, Lf67;

    .line 87
    .line 88
    check-cast v3, Lf67;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v13, v9, Lxfc;->X:Lua7;

    .line 94
    .line 95
    iput-object v7, v9, Lxfc;->Y:Lcjc;

    .line 96
    .line 97
    iput-object v14, v9, Lxfc;->Z:Lsgc;

    .line 98
    .line 99
    iput-object v1, v9, Lxfc;->c0:Lms5;

    .line 100
    .line 101
    iput-object v11, v9, Lxfc;->d0:Lshc;

    .line 102
    .line 103
    iput-object v6, v9, Lxfc;->e0:Lf67;

    .line 104
    .line 105
    iput-object v5, v9, Lxfc;->f0:Lf67;

    .line 106
    .line 107
    iput-object v4, v9, Lxfc;->g0:Lf67;

    .line 108
    .line 109
    iput-object v3, v9, Lxfc;->h0:Lf67;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    iput-boolean v10, v0, Lie;->e0:Z

    .line 115
    .line 116
    invoke-virtual {v8, v9, v0}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v12, :cond_2

    .line 121
    .line 122
    move-object v2, v12

    .line 123
    :cond_2
    :goto_0
    return-object v2

    .line 124
    :pswitch_0
    iget-object v1, v0, Lie;->j0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lx82;

    .line 127
    .line 128
    sget-object v1, Ly82;->X:Ly82;

    .line 129
    .line 130
    iget-boolean v12, v0, Lie;->e0:Z

    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    if-ne v12, v10, :cond_3

    .line 135
    .line 136
    iget-object v1, v0, Lie;->h0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lqc;

    .line 139
    .line 140
    iget-object v0, v0, Lie;->f0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/io/File;

    .line 143
    .line 144
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-static {v9}, Lfc3;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    check-cast v6, Ltd;

    .line 159
    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v11

    .line 163
    check-cast v8, Ljava/io/File;

    .line 164
    .line 165
    check-cast v7, Lqc;

    .line 166
    .line 167
    move-object v13, v4

    .line 168
    check-cast v13, [B

    .line 169
    .line 170
    move-object v14, v3

    .line 171
    check-cast v14, Lgg;

    .line 172
    .line 173
    :try_start_1
    iget-object v3, v6, Ltd;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v6, Ltd;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v5, v8}, Lkq6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v11, Lhe;

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-direct/range {v11 .. v16}, Lhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 197
    .line 198
    .line 199
    iput-object v15, v0, Lie;->j0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v0, Lie;->f0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, v0, Lie;->h0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-boolean v10, v0, Lie;->e0:Z

    .line 206
    .line 207
    invoke-virtual {v7, v3, v11, v0}, Lqc;->b(Ljava/lang/String;Li84;Lk72;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v1, :cond_5

    .line 212
    .line 213
    move-object v2, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move-object v1, v7

    .line 216
    move-object v0, v8

    .line 217
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lqc;->e(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_2
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
