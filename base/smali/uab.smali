.class public final Luab;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Z

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc4d;Ljava/lang/String;Lrid;Lswd;ZLmpd;Lh7d;Ljava/util/UUID;Li72;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Luab;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Luab;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luab;->h0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luab;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Luab;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Luab;->g0:Z

    .line 13
    .line 14
    iput-object p6, p0, Luab;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Luab;->m0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Luab;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v0, p9}, Lgtb;-><init>(ILi72;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZLw4d;Ljava/util/ArrayList;Lc4d;Ljava/lang/String;Lh7d;Ljava/util/UUID;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luab;->d0:B

    .line 25
    iput-boolean p1, p0, Luab;->g0:Z

    iput-object p2, p0, Luab;->j0:Ljava/lang/Object;

    iput-object p3, p0, Luab;->k0:Ljava/lang/Object;

    iput-object p4, p0, Luab;->l0:Ljava/lang/Object;

    iput-object p5, p0, Luab;->h0:Ljava/lang/String;

    iput-object p6, p0, Luab;->m0:Ljava/lang/Object;

    iput-object p7, p0, Luab;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(ZLyab;Ljava/util/List;Li72;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luab;->d0:B

    .line 24
    iput-boolean p1, p0, Luab;->g0:Z

    iput-object p2, p0, Luab;->m0:Ljava/lang/Object;

    iput-object p3, p0, Luab;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luab;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lef3;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luab;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luab;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luab;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Load;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Luab;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luab;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luab;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx82;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Luab;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Luab;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luab;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 13

    .line 1
    iget-byte v0, p0, Luab;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Luab;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luab;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Luab;

    .line 11
    .line 12
    iget-object p2, p0, Luab;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lc4d;

    .line 16
    .line 17
    iget-object v5, p0, Luab;->h0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Luab;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    check-cast v6, Lrid;

    .line 23
    .line 24
    iget-object p2, p0, Luab;->l0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    check-cast v7, Lswd;

    .line 28
    .line 29
    iget-object p2, p0, Luab;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    check-cast v9, Lmpd;

    .line 33
    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Lh7d;

    .line 36
    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Ljava/util/UUID;

    .line 39
    .line 40
    iget-boolean v8, p0, Luab;->g0:Z

    .line 41
    .line 42
    move-object v12, p1

    .line 43
    invoke-direct/range {v3 .. v12}, Luab;-><init>(Lc4d;Ljava/lang/String;Lrid;Lswd;ZLmpd;Lh7d;Ljava/util/UUID;Li72;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object v12, p1

    .line 48
    new-instance v4, Luab;

    .line 49
    .line 50
    iget-object p1, p0, Luab;->j0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Lw4d;

    .line 54
    .line 55
    iget-object p1, p0, Luab;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p1, p0, Luab;->l0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    check-cast v8, Lc4d;

    .line 64
    .line 65
    iget-object v9, p0, Luab;->h0:Ljava/lang/String;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lh7d;

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    check-cast v11, Ljava/util/UUID;

    .line 72
    .line 73
    iget-boolean v5, p0, Luab;->g0:Z

    .line 74
    .line 75
    invoke-direct/range {v4 .. v12}, Luab;-><init>(ZLw4d;Ljava/util/ArrayList;Lc4d;Ljava/lang/String;Lh7d;Ljava/util/UUID;Li72;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v4, Luab;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_1
    move-object v12, p1

    .line 82
    new-instance p1, Luab;

    .line 83
    .line 84
    check-cast v2, Lyab;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget-boolean p0, p0, Luab;->g0:Z

    .line 89
    .line 90
    invoke-direct {p1, p0, v2, v1, v12}, Luab;-><init>(ZLyab;Ljava/util/List;Li72;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Luab;->f0:Ljava/lang/Object;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Luab;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Luab;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmpd;

    .line 15
    .line 16
    sget-object v2, Lisc;->a:Lisc;

    .line 17
    .line 18
    iget-object v6, v1, Luab;->j0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lc4d;

    .line 21
    .line 22
    sget-object v7, Ly82;->X:Ly82;

    .line 23
    .line 24
    iget-byte v8, v1, Luab;->e0:B

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, 0x3

    .line 28
    if-eqz v8, :cond_6

    .line 29
    .line 30
    if-eq v8, v3, :cond_5

    .line 31
    .line 32
    if-eq v8, v4, :cond_4

    .line 33
    .line 34
    if-eq v8, v10, :cond_2

    .line 35
    .line 36
    if-ne v8, v9, :cond_1

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    move-object v5, v2

    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    iget-object v8, v1, Luab;->i0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lrid;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    :cond_3
    move-object v11, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v6, Lc4d;->h:Li84;

    .line 74
    .line 75
    iput-byte v3, v1, Luab;->e0:B

    .line 76
    .line 77
    invoke-interface {v8, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-ne v8, v7, :cond_7

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_7
    :goto_1
    iget-object v8, v1, Luab;->h0:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    iget-object v11, v6, Lc4d;->o:Lw84;

    .line 90
    .line 91
    iput-byte v4, v1, Luab;->e0:B

    .line 92
    .line 93
    invoke-interface {v11, v8, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-ne v8, v7, :cond_8

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_8
    :goto_2
    iget-object v8, v1, Luab;->k0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lrid;

    .line 104
    .line 105
    iget-object v11, v1, Luab;->l0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Lswd;

    .line 108
    .line 109
    iput-object v8, v1, Luab;->i0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v10, v1, Luab;->e0:B

    .line 112
    .line 113
    invoke-static {v11, v1}, Lxgd;->d(Lswd;Lk72;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-ne v10, v7, :cond_3

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :goto_3
    move-object v12, v10

    .line 122
    check-cast v12, Ljava/util/List;

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x1ffb

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    invoke-static/range {v11 .. v19}, Lrid;->a(Lrid;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lrid;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v10, v1, Lk72;->Y:Lo82;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lef5;->t0(Lo82;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    iget-boolean v10, v1, Luab;->g0:Z

    .line 152
    .line 153
    if-eqz v10, :cond_12

    .line 154
    .line 155
    sget-object v10, Lsid;->a:Li09;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Lmpd;->b()Lqcd;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_11

    .line 165
    .line 166
    iget-object v11, v8, Lrid;->c:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_c

    .line 173
    .line 174
    if-eq v12, v3, :cond_b

    .line 175
    .line 176
    if-ne v12, v4, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    invoke-static {}, Lx62;->a()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_b
    :goto_4
    sget-object v22, Lvg3;->X:Lvg3;

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x1fe7

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    move-object/from16 v20, v8

    .line 201
    .line 202
    invoke-static/range {v20 .. v28}, Lrid;->a(Lrid;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lrid;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v4, v20

    .line 207
    .line 208
    invoke-static {v3, v10}, Lsid;->d(Lrid;Lqcd;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_c
    move-object v4, v8

    .line 215
    iget-object v3, v4, Lrid;->i:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    const-string v8, " It is "

    .line 220
    .line 221
    const-string v10, "."

    .line 222
    .line 223
    invoke-static {v8, v3, v10}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_5

    .line 228
    :cond_d
    const-string v3, ""

    .line 229
    .line 230
    :goto_5
    iget-object v8, v4, Lrid;->j:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v8, :cond_e

    .line 233
    .line 234
    const-string v10, "The call moved because "

    .line 235
    .line 236
    const-string v12, "; unless you already said so, mention in a few words where you are now."

    .line 237
    .line 238
    invoke-static {v10, v8, v12}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    goto :goto_6

    .line 243
    :cond_e
    iget-boolean v8, v4, Lrid;->l:Z

    .line 244
    .line 245
    if-eqz v8, :cond_f

    .line 246
    .line 247
    const-string v8, "The user switched screens themselves and is looking at the screen: don\'t announce or mention the move."

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    const-string v8, "The user switched screens themselves but may not be looking now: name the session you\'re on now in a few words, once, without explaining the move."

    .line 251
    .line 252
    :goto_6
    invoke-static {v4}, Lsid;->b(Lrid;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const-string v12, "Session changed. "

    .line 257
    .line 258
    const-string v13, " "

    .line 259
    .line 260
    invoke-static {v12, v10, v3, v13, v8}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v8, " Otherwise nothing changes: the call and conversation continue, and earlier requests keep going in their own sessions."

    .line 265
    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    filled-new-array {v3}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_10

    .line 286
    .line 287
    const/4 v3, 0x6

    .line 288
    invoke-static {v3, v11}, Lcm1;->D1(ILjava/util/List;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    const-string v14, "\n"

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x3e

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    invoke-static/range {v13 .. v18}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v8, "Recent messages from this session:\n"

    .line 306
    .line 307
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_10
    const-string v13, "\n\n"

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x3e

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static/range {v12 .. v17}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_7

    .line 327
    :cond_11
    move-object v4, v8

    .line 328
    invoke-static {v4, v0}, Lsid;->e(Lrid;Lmpd;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto :goto_7

    .line 333
    :cond_12
    move-object v4, v8

    .line 334
    move-object v3, v5

    .line 335
    :goto_7
    iget-object v8, v1, Luab;->m0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v8, Lh7d;

    .line 338
    .line 339
    if-eqz v8, :cond_13

    .line 340
    .line 341
    iget-object v10, v1, Luab;->n0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v10, Ljava/util/UUID;

    .line 344
    .line 345
    if-eqz v10, :cond_13

    .line 346
    .line 347
    if-eqz v3, :cond_13

    .line 348
    .line 349
    sget-object v11, Lm6d;->c0:Lm6d;

    .line 350
    .line 351
    iget-object v12, v8, Lh7d;->b:Ljv;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljv;->a()Ljava/time/Instant;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v8, v10, v11, v3, v12}, Lh7d;->h(Ljava/util/UUID;Lm6d;Ljava/lang/String;Ljava/time/Instant;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    iget-object v6, v6, Lc4d;->k:Ly84;

    .line 361
    .line 362
    invoke-static {v4, v0}, Lsid;->e(Lrid;Lmpd;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v5, v1, Luab;->i0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-byte v9, v1, Luab;->e0:B

    .line 369
    .line 370
    invoke-interface {v6, v0, v3, v1}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v7, :cond_0

    .line 375
    .line 376
    :goto_8
    move-object v5, v7

    .line 377
    :goto_9
    return-object v5

    .line 378
    :pswitch_0
    iget-object v0, v1, Luab;->f0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Load;

    .line 381
    .line 382
    sget-object v6, Ly82;->X:Ly82;

    .line 383
    .line 384
    iget-byte v7, v1, Luab;->e0:B

    .line 385
    .line 386
    if-eqz v7, :cond_16

    .line 387
    .line 388
    if-eq v7, v3, :cond_15

    .line 389
    .line 390
    if-ne v7, v4, :cond_14

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_12

    .line 396
    .line 397
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 398
    .line 399
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_16

    .line 403
    .line 404
    :cond_15
    iget-object v3, v1, Luab;->i0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lu68;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v10, v3

    .line 412
    move-object/from16 v3, p1

    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :cond_16
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v7, v1, Luab;->g0:Z

    .line 420
    .line 421
    if-nez v7, :cond_17

    .line 422
    .line 423
    instance-of v7, v0, Lnad;

    .line 424
    .line 425
    if-eqz v7, :cond_17

    .line 426
    .line 427
    iget-object v7, v1, Luab;->j0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Lw4d;

    .line 430
    .line 431
    iget-object v7, v7, Lw4d;->a:Lw84;

    .line 432
    .line 433
    move-object v8, v0

    .line 434
    check-cast v8, Lnad;

    .line 435
    .line 436
    iget-object v9, v8, Lnad;->b:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v8, v8, Lnad;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v7, v9, v8}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_17
    instance-of v7, v0, Lnad;

    .line 444
    .line 445
    if-eqz v7, :cond_19

    .line 446
    .line 447
    iget-object v7, v1, Luab;->k0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Ljava/util/ArrayList;

    .line 450
    .line 451
    monitor-enter v7

    .line 452
    :try_start_0
    move-object v8, v0

    .line 453
    check-cast v8, Lnad;

    .line 454
    .line 455
    iget-object v8, v8, Lnad;->a:Ljava/lang/String;

    .line 456
    .line 457
    sget-object v9, Lqmd;->a:Ljava/util/Map;

    .line 458
    .line 459
    move-object v9, v0

    .line 460
    check-cast v9, Lnad;

    .line 461
    .line 462
    iget-object v9, v9, Lnad;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v9}, Lqmd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v10, Lu68;

    .line 469
    .line 470
    invoke-direct {v10, v8, v9}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-static {v7}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lu68;

    .line 481
    .line 482
    if-eqz v8, :cond_18

    .line 483
    .line 484
    iget-object v8, v8, Lu68;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v8, Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    goto :goto_b

    .line 491
    :cond_18
    move-object v8, v5

    .line 492
    :goto_a
    sget-object v9, Lisc;->a:Lisc;

    .line 493
    .line 494
    new-instance v10, Lu68;

    .line 495
    .line 496
    invoke-direct {v10, v8, v9}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 497
    .line 498
    .line 499
    monitor-exit v7

    .line 500
    goto :goto_f

    .line 501
    :goto_b
    monitor-exit v7

    .line 502
    throw v0

    .line 503
    :cond_19
    instance-of v7, v0, Lmad;

    .line 504
    .line 505
    if-eqz v7, :cond_1b

    .line 506
    .line 507
    iget-object v7, v1, Luab;->k0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v7, Ljava/util/ArrayList;

    .line 510
    .line 511
    monitor-enter v7

    .line 512
    :try_start_1
    new-instance v8, Lwfc;

    .line 513
    .line 514
    const/16 v9, 0xe

    .line 515
    .line 516
    invoke-direct {v8, v9}, Lwfc;-><init>(B)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v8, Lwfc;->Y:Ljava/lang/Object;

    .line 520
    .line 521

    .line 522
    .line 523
    .line 524
    invoke-static {v7, v8, v3}, Lhm1;->N0(Ljava/util/List;Li84;Z)Z

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Lu68;

    .line 532
    .line 533
    if-eqz v8, :cond_1a

    .line 534
    .line 535
    iget-object v8, v8, Lu68;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v8, Ljava/lang/String;

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    goto :goto_d

    .line 542
    :cond_1a
    move-object v8, v5

    .line 543
    :goto_c
    sget-object v9, Lisc;->a:Lisc;

    .line 544
    .line 545
    new-instance v10, Lu68;

    .line 546
    .line 547
    invoke-direct {v10, v8, v9}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    .line 549
    .line 550
    monitor-exit v7

    .line 551
    goto :goto_f

    .line 552
    :goto_d
    monitor-exit v7

    .line 553
    throw v0

    .line 554
    :cond_1b
    instance-of v7, v0, Llad;

    .line 555
    .line 556
    if-nez v7, :cond_1d

    .line 557
    .line 558
    instance-of v7, v0, Lkad;

    .line 559
    .line 560
    if-eqz v7, :cond_1c

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1c
    invoke-static {}, Lx62;->a()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_16

    .line 567
    .line 568
    :cond_1d
    :goto_e
    move-object v10, v5

    .line 569
    :goto_f
    if-eqz v10, :cond_1f

    .line 570
    .line 571
    iput-object v0, v1, Luab;->f0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v10, v1, Luab;->i0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-byte v3, v1, Luab;->e0:B

    .line 576
    .line 577
    invoke-static {v1}, Lhhd;->g(Lk72;)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v3, v6, :cond_1e

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1e
    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_1f

    .line 591
    .line 592
    iget-object v3, v1, Luab;->l0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lc4d;

    .line 595
    .line 596
    iget-object v3, v3, Lc4d;->c:Ly84;

    .line 597
    .line 598
    iget-object v7, v1, Luab;->h0:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v8, v10, Lu68;->X:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v0, v1, Luab;->f0:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v5, v1, Luab;->i0:Ljava/lang/Object;

    .line 605
    .line 606
    iput-byte v4, v1, Luab;->e0:B

    .line 607
    .line 608
    invoke-interface {v3, v7, v8, v1}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-ne v3, v6, :cond_1f

    .line 613
    .line 614
    :goto_11
    move-object v5, v6

    .line 615
    goto/16 :goto_16

    .line 616
    .line 617
    :cond_1f
    :goto_12
    iget-object v3, v1, Luab;->m0:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v6, v3

    .line 620
    check-cast v6, Lh7d;

    .line 621
    .line 622
    if-eqz v6, :cond_25

    .line 623
    .line 624
    iget-object v3, v1, Luab;->n0:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v7, v3

    .line 627
    check-cast v7, Ljava/util/UUID;

    .line 628
    .line 629
    if-eqz v7, :cond_25

    .line 630
    .line 631
    instance-of v3, v0, Llad;

    .line 632
    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    sget-object v8, Ls6d;->c0:Ls6d;

    .line 636
    .line 637
    iget-object v1, v1, Luab;->h0:Ljava/lang/String;

    .line 638
    .line 639
    check-cast v0, Llad;

    .line 640
    .line 641
    iget v2, v0, Llad;->a:I

    .line 642
    .line 643
    const-string v3, "-r"

    .line 644
    .line 645
    invoke-static {v1, v3, v2}, Lbb2;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    iget v0, v0, Llad;->a:I

    .line 650
    .line 651
    if-nez v0, :cond_20

    .line 652
    .line 653
    const-string v0, "Thinking"

    .line 654
    .line 655
    :goto_13
    move-object v10, v0

    .line 656
    goto :goto_14

    .line 657
    :cond_20
    const-string v0, "Thinking (after tools)"

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :goto_14
    const/4 v13, 0x0

    .line 661
    const/16 v14, 0xf0

    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-static/range {v6 .. v14}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 666
    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_21
    instance-of v3, v0, Lkad;

    .line 670
    .line 671
    if-eqz v3, :cond_22

    .line 672
    .line 673
    sget-object v8, Ls6d;->c0:Ls6d;

    .line 674
    .line 675
    iget-object v1, v1, Luab;->h0:Ljava/lang/String;

    .line 676
    .line 677
    check-cast v0, Lkad;

    .line 678
    .line 679
    iget v2, v0, Lkad;->a:I

    .line 680
    .line 681
    const-string v3, "-r"

    .line 682
    .line 683
    invoke-static {v1, v3, v2}, Lbb2;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    iget-object v10, v0, Lkad;->b:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v11, v0, Lkad;->c:Ljava/lang/String;

    .line 690
    .line 691
    iget-boolean v12, v0, Lkad;->d:Z

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/16 v14, 0x80

    .line 695
    .line 696
    invoke-static/range {v6 .. v14}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_22
    instance-of v1, v0, Lnad;

    .line 701
    .line 702
    if-eqz v1, :cond_23

    .line 703
    .line 704
    sget-object v8, Ls6d;->d0:Ls6d;

    .line 705
    .line 706
    check-cast v0, Lnad;

    .line 707
    .line 708
    iget-object v9, v0, Lnad;->a:Ljava/lang/String;

    .line 709
    .line 710
    iget-object v10, v0, Lnad;->b:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v11, v0, Lnad;->c:Ljava/lang/String;

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/16 v14, 0xe0

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-static/range {v6 .. v14}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_23
    instance-of v1, v0, Lmad;

    .line 723
    .line 724
    if-eqz v1, :cond_24

    .line 725
    .line 726
    sget-object v8, Ls6d;->d0:Ls6d;

    .line 727
    .line 728
    check-cast v0, Lmad;

    .line 729
    .line 730
    iget-object v9, v0, Lmad;->a:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v11, v0, Lmad;->b:Ljava/lang/String;

    .line 733
    .line 734
    const-string v0, "{\"error\""

    .line 735
    .line 736
    invoke-static {v11, v0, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    const/4 v13, 0x0

    .line 741
    const/16 v14, 0x88

    .line 742
    .line 743
    const/4 v10, 0x0

    .line 744
    invoke-static/range {v6 .. v14}, Lh7d;->o(Lh7d;Ljava/util/UUID;Ls6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 745
    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_24
    invoke-static {}, Lx62;->a()V

    .line 749
    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_25
    :goto_15
    sget-object v5, Lisc;->a:Lisc;

    .line 753
    .line 754
    :goto_16
    return-object v5

    .line 755
    :pswitch_1
    iget-object v0, v1, Luab;->f0:Ljava/lang/Object;

    .line 756
    .line 757
    move-object v6, v0

    .line 758
    check-cast v6, Lx82;

    .line 759
    .line 760
    sget-object v7, Ly82;->X:Ly82;

    .line 761
    .line 762
    iget-byte v0, v1, Luab;->e0:B

    .line 763
    .line 764
    if-eqz v0, :cond_28

    .line 765
    .line 766
    if-eq v0, v3, :cond_27

    .line 767
    .line 768
    if-ne v0, v4, :cond_26

    .line 769
    .line 770
    iget-object v0, v1, Luab;->k0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ljava/util/HashSet;

    .line 773
    .line 774
    iget-object v5, v1, Luab;->j0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v5, Ldcb;

    .line 777
    .line 778
    iget-object v8, v1, Luab;->i0:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v8, Lsn7;

    .line 781
    .line 782
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v29, v8

    .line 786
    .line 787
    move-object v8, v0

    .line 788
    move-object/from16 v0, v29

    .line 789
    .line 790
    goto/16 :goto_24

    .line 791
    .line 792
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 793
    .line 794
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_27

    .line 798
    .line 799
    :cond_27
    iget-object v5, v1, Luab;->h0:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v0, v1, Luab;->l0:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v8, v0

    .line 804
    check-cast v8, Ljava/util/Iterator;

    .line 805
    .line 806
    iget-object v0, v1, Luab;->k0:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v9, v0

    .line 809
    check-cast v9, Ljava/util/HashSet;

    .line 810
    .line 811
    iget-object v0, v1, Luab;->j0:Ljava/lang/Object;

    .line 812
    .line 813
    move-object v10, v0

    .line 814
    check-cast v10, Ldcb;

    .line 815
    .line 816
    iget-object v0, v1, Luab;->i0:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v11, v0

    .line 819
    check-cast v11, Lsn7;

    .line 820
    .line 821
    :try_start_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 822
    .line 823
    .line 824
    move-object/from16 v0, p1

    .line 825
    .line 826
    move-object v12, v5

    .line 827
    move-object v15, v8

    .line 828
    move-object v8, v9

    .line 829
    move-object v5, v10

    .line 830
    move-object v10, v11

    .line 831
    goto/16 :goto_1a

    .line 832
    .line 833
    :catch_0
    move-exception v0

    .line 834
    move-object v15, v8

    .line 835
    move-object v8, v9

    .line 836
    goto/16 :goto_1c

    .line 837
    .line 838
    :cond_28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget-boolean v0, v1, Luab;->g0:Z

    .line 842
    .line 843
    if-eqz v0, :cond_39

    .line 844
    .line 845
    iget-object v0, v1, Luab;->m0:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lyab;

    .line 848
    .line 849
    if-nez v0, :cond_29

    .line 850
    .line 851
    goto/16 :goto_26

    .line 852
    .line 853
    :cond_29
    sget-object v0, Lsn7;->w0:Lp24;

    .line 854
    .line 855
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lsn7;

    .line 860
    .line 861
    sget-object v5, Ldcb;->d:Ldcb;

    .line 862
    .line 863
    new-instance v8, Ljava/util/HashSet;

    .line 864
    .line 865
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 866
    .line 867
    .line 868
    :goto_17
    invoke-static {v6}, Lfj6;->r0(Lx82;)Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-eqz v9, :cond_38

    .line 873
    .line 874
    iget-object v9, v1, Luab;->n0:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v9, Ljava/util/List;

    .line 877
    .line 878
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    move-object v10, v0

    .line 883
    move-object v15, v9

    .line 884
    :cond_2a
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_31

    .line 889
    .line 890
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v9, v0

    .line 895
    check-cast v9, Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_2a

    .line 902
    .line 903
    sget-object v0, Ldcb;->d:Ldcb;

    .line 904
    .line 905
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 911
    .line 912
    .line 913
    move-result-wide v11

    .line 914
    long-to-double v11, v11

    .line 915
    div-double v11, v11, v16

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object v14, v5, Ldcb;->a:Ljava/lang/Object;

    .line 924
    .line 925
    monitor-enter v14

    .line 926
    :try_start_3
    iget-object v0, v5, Ldcb;->b:Ljava/util/HashMap;

    .line 927
    .line 928
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lccb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 933
    .line 934
    if-nez v0, :cond_2b

    .line 935
    .line 936
    move v0, v3

    .line 937
    move-object/from16 v16, v14

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_2b
    move-object/from16 v16, v14

    .line 941
    .line 942
    :try_start_4
    iget-wide v13, v0, Lccb;->b:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 943
    .line 944
    sub-double/2addr v11, v13

    .line 945
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    cmpl-double v0, v11, v13

    .line 951
    .line 952
    if-ltz v0, :cond_2c

    .line 953
    .line 954
    move v0, v3

    .line 955
    goto :goto_19

    .line 956
    :cond_2c
    move v0, v2

    .line 957
    :goto_19
    monitor-exit v16

    .line 958
    if-nez v0, :cond_2d

    .line 959
    .line 960
    goto :goto_18

    .line 961
    :cond_2d
    :try_start_5
    sget-object v0, Lki9;->k:Lki9;
    :try_end_5
    .catch Ltn7; {:try_start_5 .. :try_end_5} :catch_2

    .line 962
    .line 963
    move-object v12, v9

    .line 964
    :try_start_6
    new-instance v9, Lak;

    .line 965
    .line 966
    iget-object v11, v1, Luab;->m0:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v11, Lyab;

    .line 969
    .line 970
    const/16 v14, 0xd

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    invoke-direct/range {v9 .. v14}, Lak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 974
    .line 975
    .line 976
    iput-object v6, v1, Luab;->f0:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v10, v1, Luab;->i0:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v5, v1, Luab;->j0:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v8, v1, Luab;->k0:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v15, v1, Luab;->l0:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v12, v1, Luab;->h0:Ljava/lang/String;

    .line 987
    .line 988
    iput-byte v3, v1, Luab;->e0:B

    .line 989
    .line 990
    sget-object v11, Lna7;->e:Lzxb;

    .line 991
    .line 992
    invoke-virtual {v11, v0, v9, v1}, Lzxb;->b(Ljava/lang/Object;Li84;Li72;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v7, :cond_2e

    .line 997
    .line 998
    goto/16 :goto_23

    .line 999
    .line 1000
    :cond_2e
    :goto_1a
    check-cast v0, Lfx7;

    .line 1001
    .line 1002
    iget v0, v0, Lfx7;->c:I

    .line 1003
    .line 1004
    invoke-static {v5, v12, v0}, Ldcb;->b(Ldcb;Ljava/lang/String;I)V
    :try_end_6
    .catch Ltn7; {:try_start_6 .. :try_end_6} :catch_1

    .line 1005
    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :catch_1
    move-exception v0

    .line 1009
    :goto_1b
    move-object v11, v10

    .line 1010
    move-object v10, v5

    .line 1011
    move-object v5, v12

    .line 1012
    goto :goto_1c

    .line 1013
    :catch_2
    move-exception v0

    .line 1014
    move-object v12, v9

    .line 1015
    goto :goto_1b

    .line 1016
    :goto_1c
    iget-object v0, v0, Ltn7;->Y:Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-nez v0, :cond_2f

    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    const/16 v9, 0x194

    .line 1026
    .line 1027
    if-ne v0, v9, :cond_30

    .line 1028
    .line 1029
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_30
    :goto_1d
    move-object v5, v10

    .line 1033
    move-object v10, v11

    .line 1034
    goto/16 :goto_18

    .line 1035
    .line 1036
    :catchall_2
    move-exception v0

    .line 1037
    goto :goto_1e

    .line 1038
    :catchall_3
    move-exception v0

    .line 1039
    move-object/from16 v16, v14

    .line 1040
    .line 1041
    :goto_1e
    monitor-exit v16

    .line 1042
    throw v0

    .line 1043
    :cond_31
    const/4 v13, 0x0

    .line 1044
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v1, Luab;->n0:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Ljava/util/List;

    .line 1052
    .line 1053
    new-instance v9, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :cond_32
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    if-eqz v11, :cond_33

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    move-object v12, v11

    .line 1073
    check-cast v12, Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v12

    .line 1079
    if-nez v12, :cond_32

    .line 1080
    .line 1081
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1f

    .line 1085
    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v11

    .line 1089
    long-to-double v11, v11

    .line 1090
    div-double v11, v11, v16

    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    iget-object v14, v5, Ldcb;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    monitor-enter v14

    .line 1098
    :try_start_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_34

    .line 1103
    .line 1104
    goto :goto_21

    .line 1105
    :cond_34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    move v15, v2

    .line 1110
    :goto_20
    if-ge v15, v0, :cond_36

    .line 1111
    .line 1112
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v16

    .line 1116
    add-int/lit8 v15, v15, 0x1

    .line 1117
    .line 1118
    move-object/from16 v2, v16

    .line 1119
    .line 1120
    check-cast v2, Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v3, v5, Ldcb;->b:Ljava/util/HashMap;

    .line 1123
    .line 1124
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Lccb;

    .line 1129
    .line 1130
    if-eqz v2, :cond_35

    .line 1131
    .line 1132
    iget-wide v2, v2, Lccb;->e:D

    .line 1133
    .line 1134
    sub-double v2, v11, v2

    .line 1135
    .line 1136
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    .line 1137
    .line 1138
    cmpl-double v2, v2, v18

    .line 1139
    .line 1140
    if-ltz v2, :cond_35

    .line 1141
    .line 1142
    const/4 v2, 0x0

    .line 1143
    const/4 v3, 0x1

    .line 1144
    goto :goto_20

    .line 1145
    :catchall_4
    move-exception v0

    .line 1146
    goto :goto_25

    .line 1147
    :cond_35
    sget-wide v2, Ldcb;->e:J

    .line 1148
    .line 1149
    goto :goto_22

    .line 1150
    :cond_36
    :goto_21
    sget-wide v2, Ldcb;->f:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1151
    .line 1152
    :goto_22
    monitor-exit v14

    .line 1153
    iput-object v6, v1, Luab;->f0:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput-object v10, v1, Luab;->i0:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput-object v5, v1, Luab;->j0:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-object v8, v1, Luab;->k0:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v13, v1, Luab;->l0:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v13, v1, Luab;->h0:Ljava/lang/String;

    .line 1164
    .line 1165
    iput-byte v4, v1, Luab;->e0:B

    .line 1166
    .line 1167
    invoke-static {v2, v3, v1}, Lupc;->H(JLi72;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-ne v0, v7, :cond_37

    .line 1172
    .line 1173
    :goto_23
    move-object v5, v7

    .line 1174
    goto :goto_27

    .line 1175
    :cond_37
    move-object v0, v10

    .line 1176
    :goto_24
    const/4 v2, 0x0

    .line 1177
    const/4 v3, 0x1

    .line 1178
    goto/16 :goto_17

    .line 1179
    .line 1180
    :goto_25
    monitor-exit v14

    .line 1181
    throw v0

    .line 1182
    :cond_38
    sget-object v5, Lisc;->a:Lisc;

    .line 1183
    .line 1184
    goto :goto_27

    .line 1185
    :cond_39
    :goto_26
    sget-object v5, Lisc;->a:Lisc;

    .line 1186
    .line 1187
    :goto_27
    return-object v5

    .line 1188
    nop

    .line 1189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
