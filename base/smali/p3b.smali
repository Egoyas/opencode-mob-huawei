.class public final Lp3b;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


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
.method public constructor <init>(Lvwc;Ljava/lang/String;Lqad;Ltod;ZLohd;Lwzc;Ljava/util/UUID;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp3b;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lp3b;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp3b;->h0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp3b;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lp3b;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp3b;->g0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp3b;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lp3b;->m0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lp3b;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v0, p9}, Lfmb;-><init>(ILw62;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZLpxc;Ljava/util/ArrayList;Lvwc;Ljava/lang/String;Lwzc;Ljava/util/UUID;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp3b;->d0:B

    .line 25
    iput-boolean p1, p0, Lp3b;->g0:Z

    iput-object p2, p0, Lp3b;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lp3b;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lp3b;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lp3b;->h0:Ljava/lang/String;

    iput-object p6, p0, Lp3b;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lp3b;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(ZLt3b;Ljava/util/List;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp3b;->d0:B

    .line 24
    iput-boolean p1, p0, Lp3b;->g0:Z

    iput-object p2, p0, Lp3b;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lp3b;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp3b;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lte3;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp3b;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp3b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp3b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La3d;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lp3b;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp3b;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lp3b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lp3b;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lp3b;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lp3b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp3b;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lp3b;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp3b;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lp3b;

    .line 11
    .line 12
    iget-object p2, p0, Lp3b;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lvwc;

    .line 16
    .line 17
    iget-object v5, p0, Lp3b;->h0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lp3b;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    check-cast v6, Lqad;

    .line 23
    .line 24
    iget-object p2, p0, Lp3b;->l0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    check-cast v7, Ltod;

    .line 28
    .line 29
    iget-object p2, p0, Lp3b;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    check-cast v9, Lohd;

    .line 33
    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Lwzc;

    .line 36
    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Ljava/util/UUID;

    .line 39
    .line 40
    iget-boolean v8, p0, Lp3b;->g0:Z

    .line 41
    .line 42
    move-object v12, p1

    .line 43
    invoke-direct/range {v3 .. v12}, Lp3b;-><init>(Lvwc;Ljava/lang/String;Lqad;Ltod;ZLohd;Lwzc;Ljava/util/UUID;Lw62;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object v12, p1

    .line 48
    new-instance v4, Lp3b;

    .line 49
    .line 50
    iget-object p1, p0, Lp3b;->j0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Lpxc;

    .line 54
    .line 55
    iget-object p1, p0, Lp3b;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p1, p0, Lp3b;->l0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    check-cast v8, Lvwc;

    .line 64
    .line 65
    iget-object v9, p0, Lp3b;->h0:Ljava/lang/String;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lwzc;

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    check-cast v11, Ljava/util/UUID;

    .line 72
    .line 73
    iget-boolean v5, p0, Lp3b;->g0:Z

    .line 74
    .line 75
    invoke-direct/range {v4 .. v12}, Lp3b;-><init>(ZLpxc;Ljava/util/ArrayList;Lvwc;Ljava/lang/String;Lwzc;Ljava/util/UUID;Lw62;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v4, Lp3b;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_1
    move-object v12, p1

    .line 82
    new-instance p1, Lp3b;

    .line 83
    .line 84
    check-cast v2, Lt3b;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget-boolean p0, p0, Lp3b;->g0:Z

    .line 89
    .line 90
    invoke-direct {p1, p0, v2, v1, v12}, Lp3b;-><init>(ZLt3b;Ljava/util/List;Lw62;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lp3b;->f0:Ljava/lang/Object;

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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lp3b;->d0:B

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
    iget-object v0, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lohd;

    .line 15
    .line 16
    sget-object v2, Lelc;->a:Lelc;

    .line 17
    .line 18
    iget-object v6, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lvwc;

    .line 21
    .line 22
    sget-object v7, Lm82;->X:Lm82;

    .line 23
    .line 24
    iget-byte v8, v1, Lp3b;->e0:B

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
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    iget-object v8, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lqad;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v6, Lvwc;->h:Lo74;

    .line 74
    .line 75
    iput-byte v3, v1, Lp3b;->e0:B

    .line 76
    .line 77
    invoke-interface {v8, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v8, v1, Lp3b;->h0:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    iget-object v11, v6, Lvwc;->o:Lc84;

    .line 90
    .line 91
    iput-byte v4, v1, Lp3b;->e0:B

    .line 92
    .line 93
    invoke-interface {v11, v8, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v8, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lqad;

    .line 104
    .line 105
    iget-object v11, v1, Lp3b;->l0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ltod;

    .line 108
    .line 109
    iput-object v8, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v10, v1, Lp3b;->e0:B

    .line 112
    .line 113
    invoke-static {v11, v1}, Ld9d;->d(Ltod;Ly62;)Ljava/lang/Object;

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
    invoke-static/range {v11 .. v19}, Lqad;->a(Lqad;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lqad;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v10, v1, Ly62;->Y:Lc82;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lh42;->L(Lc82;)Z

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
    iget-boolean v10, v1, Lp3b;->g0:Z

    .line 152
    .line 153
    if-eqz v10, :cond_12

    .line 154
    .line 155
    sget-object v10, Lrad;->a:Lky8;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Lohd;->b()Lx4d;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_11

    .line 165
    .line 166
    iget-object v11, v8, Lqad;->c:Ljava/util/List;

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
    invoke-static {}, Lm62;->a()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_b
    :goto_4
    sget-object v22, Ljg3;->X:Ljg3;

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
    invoke-static/range {v20 .. v28}, Lqad;->a(Lqad;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lqad;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v4, v20

    .line 207
    .line 208
    invoke-static {v3, v10}, Lrad;->d(Lqad;Lx4d;)Ljava/lang/String;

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
    iget-object v3, v4, Lqad;->i:Ljava/lang/String;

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
    invoke-static {v8, v3, v10}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v8, v4, Lqad;->j:Ljava/lang/String;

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
    invoke-static {v10, v8, v12}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    goto :goto_6

    .line 243
    :cond_e
    iget-boolean v8, v4, Lqad;->l:Z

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
    invoke-static {v4}, Lrad;->b(Lqad;)Ljava/lang/String;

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
    invoke-static {v12, v10, v3, v13, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v3}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    invoke-static {v3, v11}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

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
    invoke-static/range {v13 .. v18}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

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
    invoke-static/range {v12 .. v17}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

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
    invoke-static {v4, v0}, Lrad;->e(Lqad;Lohd;)Ljava/lang/String;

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
    iget-object v8, v1, Lp3b;->m0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v8, Lwzc;

    .line 338
    .line 339
    if-eqz v8, :cond_13

    .line 340
    .line 341
    iget-object v10, v1, Lp3b;->n0:Ljava/lang/Object;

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
    sget-object v11, Lezc;->c0:Lezc;

    .line 350
    .line 351
    iget-object v12, v8, Lwzc;->b:Lcv;

    .line 352
    .line 353
    invoke-virtual {v12}, Lcv;->a()Ljava/time/Instant;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v8, v10, v11, v3, v12}, Lwzc;->h(Ljava/util/UUID;Lezc;Ljava/lang/String;Ljava/time/Instant;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    iget-object v6, v6, Lvwc;->k:Le84;

    .line 361
    .line 362
    invoke-static {v4, v0}, Lrad;->e(Lqad;Lohd;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v5, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-byte v9, v1, Lp3b;->e0:B

    .line 369
    .line 370
    invoke-interface {v6, v0, v3, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, La3d;

    .line 381
    .line 382
    sget-object v6, Lm82;->X:Lm82;

    .line 383
    .line 384
    iget-byte v7, v1, Lp3b;->e0:B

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
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_16

    .line 403
    .line 404
    :cond_15
    iget-object v3, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lw68;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v7, v1, Lp3b;->g0:Z

    .line 420
    .line 421
    if-nez v7, :cond_17

    .line 422
    .line 423
    instance-of v7, v0, Lz2d;

    .line 424
    .line 425
    if-eqz v7, :cond_17

    .line 426
    .line 427
    iget-object v7, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Lpxc;

    .line 430
    .line 431
    iget-object v7, v7, Lpxc;->a:Lc84;

    .line 432
    .line 433
    move-object v8, v0

    .line 434
    check-cast v8, Lz2d;

    .line 435
    .line 436
    iget-object v9, v8, Lz2d;->b:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v8, v8, Lz2d;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v7, v9, v8}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_17
    instance-of v7, v0, Lz2d;

    .line 444
    .line 445
    if-eqz v7, :cond_19

    .line 446
    .line 447
    iget-object v7, v1, Lp3b;->k0:Ljava/lang/Object;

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
    check-cast v8, Lz2d;

    .line 454
    .line 455
    iget-object v8, v8, Lz2d;->a:Ljava/lang/String;

    .line 456
    .line 457
    sget-object v9, Lped;->a:Ljava/util/Map;

    .line 458
    .line 459
    move-object v9, v0

    .line 460
    check-cast v9, Lz2d;

    .line 461
    .line 462
    iget-object v9, v9, Lz2d;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v9}, Lped;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v10, Lw68;

    .line 469
    .line 470
    invoke-direct {v10, v8, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-static {v7}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lw68;

    .line 481
    .line 482
    if-eqz v8, :cond_18

    .line 483
    .line 484
    iget-object v8, v8, Lw68;->Y:Ljava/lang/Object;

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
    sget-object v9, Lelc;->a:Lelc;

    .line 493
    .line 494
    new-instance v10, Lw68;

    .line 495
    .line 496
    invoke-direct {v10, v8, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    instance-of v7, v0, Ly2d;

    .line 504
    .line 505
    if-eqz v7, :cond_1b

    .line 506
    .line 507
    iget-object v7, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v7, Ljava/util/ArrayList;

    .line 510
    .line 511
    monitor-enter v7

    .line 512
    :try_start_1
    new-instance v8, Lp8c;

    .line 513
    .line 514
    const/16 v9, 0xe

    .line 515
    .line 516
    invoke-direct {v8, v9}, Lp8c;-><init>(B)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v8, Lp8c;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 522
    .line 523
    .line 524
    invoke-static {v7, v8}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Lw68;

    .line 532
    .line 533
    if-eqz v8, :cond_1a

    .line 534
    .line 535
    iget-object v8, v8, Lw68;->Y:Ljava/lang/Object;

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
    sget-object v9, Lelc;->a:Lelc;

    .line 544
    .line 545
    new-instance v10, Lw68;

    .line 546
    .line 547
    invoke-direct {v10, v8, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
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
    instance-of v7, v0, Lx2d;

    .line 555
    .line 556
    if-nez v7, :cond_1d

    .line 557
    .line 558
    instance-of v7, v0, Lw2d;

    .line 559
    .line 560
    if-eqz v7, :cond_1c

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1c
    invoke-static {}, Lm62;->a()V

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
    iput-object v0, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v10, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-byte v3, v1, Lp3b;->e0:B

    .line 576
    .line 577
    invoke-static {v1}, Leqa;->f0(Ly62;)Ljava/lang/Boolean;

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
    iget-object v3, v1, Lp3b;->l0:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lvwc;

    .line 595
    .line 596
    iget-object v3, v3, Lvwc;->c:Le84;

    .line 597
    .line 598
    iget-object v7, v1, Lp3b;->h0:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v8, v10, Lw68;->X:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v0, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v5, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 605
    .line 606
    iput-byte v4, v1, Lp3b;->e0:B

    .line 607
    .line 608
    invoke-interface {v3, v7, v8, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v3, v1, Lp3b;->m0:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v6, v3

    .line 620
    check-cast v6, Lwzc;

    .line 621
    .line 622
    if-eqz v6, :cond_25

    .line 623
    .line 624
    iget-object v3, v1, Lp3b;->n0:Ljava/lang/Object;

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
    instance-of v3, v0, Lx2d;

    .line 632
    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    sget-object v8, Lkzc;->c0:Lkzc;

    .line 636
    .line 637
    iget-object v1, v1, Lp3b;->h0:Ljava/lang/String;

    .line 638
    .line 639
    check-cast v0, Lx2d;

    .line 640
    .line 641
    iget v2, v0, Lx2d;->a:I

    .line 642
    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, "-r"

    .line 652
    .line 653
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    iget v0, v0, Lx2d;->a:I

    .line 664
    .line 665
    if-nez v0, :cond_20

    .line 666
    .line 667
    const-string v0, "Thinking"

    .line 668
    .line 669
    :goto_13
    move-object v10, v0

    .line 670
    goto :goto_14

    .line 671
    :cond_20
    const-string v0, "Thinking (after tools)"

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :goto_14
    const/4 v13, 0x0

    .line 675
    const/16 v14, 0xf0

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    invoke-static/range {v6 .. v14}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_21
    instance-of v3, v0, Lw2d;

    .line 684
    .line 685
    if-eqz v3, :cond_22

    .line 686
    .line 687
    sget-object v8, Lkzc;->c0:Lkzc;

    .line 688
    .line 689
    iget-object v1, v1, Lp3b;->h0:Ljava/lang/String;

    .line 690
    .line 691
    check-cast v0, Lw2d;

    .line 692
    .line 693
    iget v2, v0, Lw2d;->a:I

    .line 694
    .line 695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v1, "-r"

    .line 704
    .line 705
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    iget-object v10, v0, Lw2d;->b:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v11, v0, Lw2d;->c:Ljava/lang/String;

    .line 718
    .line 719
    iget-boolean v12, v0, Lw2d;->d:Z

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/16 v14, 0x80

    .line 723
    .line 724
    invoke-static/range {v6 .. v14}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_22
    instance-of v1, v0, Lz2d;

    .line 729
    .line 730
    if-eqz v1, :cond_23

    .line 731
    .line 732
    sget-object v8, Lkzc;->d0:Lkzc;

    .line 733
    .line 734
    check-cast v0, Lz2d;

    .line 735
    .line 736
    iget-object v9, v0, Lz2d;->a:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v10, v0, Lz2d;->b:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v11, v0, Lz2d;->c:Ljava/lang/String;

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const/16 v14, 0xe0

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    invoke-static/range {v6 .. v14}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 747
    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_23
    instance-of v1, v0, Ly2d;

    .line 751
    .line 752
    if-eqz v1, :cond_24

    .line 753
    .line 754
    sget-object v8, Lkzc;->d0:Lkzc;

    .line 755
    .line 756
    check-cast v0, Ly2d;

    .line 757
    .line 758
    iget-object v9, v0, Ly2d;->a:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v11, v0, Ly2d;->b:Ljava/lang/String;

    .line 761
    .line 762
    const-string v0, "{\"error\""

    .line 763
    .line 764
    invoke-static {v11, v0, v2}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    const/4 v13, 0x0

    .line 769
    const/16 v14, 0x88

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    invoke-static/range {v6 .. v14}, Lwzc;->o(Lwzc;Ljava/util/UUID;Lkzc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;I)V

    .line 773
    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_24
    invoke-static {}, Lm62;->a()V

    .line 777
    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_25
    :goto_15
    sget-object v5, Lelc;->a:Lelc;

    .line 781
    .line 782
    :goto_16
    return-object v5

    .line 783
    :pswitch_1
    iget-object v0, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v6, v0

    .line 786
    check-cast v6, Ll82;

    .line 787
    .line 788
    sget-object v7, Lm82;->X:Lm82;

    .line 789
    .line 790
    iget-byte v0, v1, Lp3b;->e0:B

    .line 791
    .line 792
    if-eqz v0, :cond_28

    .line 793
    .line 794
    if-eq v0, v3, :cond_27

    .line 795
    .line 796
    if-ne v0, v4, :cond_26

    .line 797
    .line 798
    iget-object v0, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Ljava/util/HashSet;

    .line 801
    .line 802
    iget-object v5, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v5, Ly4b;

    .line 805
    .line 806
    iget-object v8, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v8, Lun7;

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v29, v8

    .line 814
    .line 815
    move-object v8, v0

    .line 816
    move-object/from16 v0, v29

    .line 817
    .line 818
    goto/16 :goto_24

    .line 819
    .line 820
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 821
    .line 822
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_27

    .line 826
    .line 827
    :cond_27
    iget-object v5, v1, Lp3b;->h0:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v0, v1, Lp3b;->l0:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v8, v0

    .line 832
    check-cast v8, Ljava/util/Iterator;

    .line 833
    .line 834
    iget-object v0, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v9, v0

    .line 837
    check-cast v9, Ljava/util/HashSet;

    .line 838
    .line 839
    iget-object v0, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v10, v0

    .line 842
    check-cast v10, Ly4b;

    .line 843
    .line 844
    iget-object v0, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 845
    .line 846
    move-object v11, v0

    .line 847
    check-cast v11, Lun7;

    .line 848
    .line 849
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 850
    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    move-object v12, v5

    .line 855
    move-object v15, v8

    .line 856
    move-object v8, v9

    .line 857
    move-object v5, v10

    .line 858
    move-object v10, v11

    .line 859
    goto/16 :goto_1a

    .line 860
    .line 861
    :catch_0
    move-exception v0

    .line 862
    move-object v15, v8

    .line 863
    move-object v8, v9

    .line 864
    goto/16 :goto_1c

    .line 865
    .line 866
    :cond_28
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget-boolean v0, v1, Lp3b;->g0:Z

    .line 870
    .line 871
    if-eqz v0, :cond_39

    .line 872
    .line 873
    iget-object v0, v1, Lp3b;->m0:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lt3b;

    .line 876
    .line 877
    if-nez v0, :cond_29

    .line 878
    .line 879
    goto/16 :goto_26

    .line 880
    .line 881
    :cond_29
    sget-object v0, Lun7;->t0:Lqm3;

    .line 882
    .line 883
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lun7;

    .line 888
    .line 889
    sget-object v5, Ly4b;->d:Ly4b;

    .line 890
    .line 891
    new-instance v8, Ljava/util/HashSet;

    .line 892
    .line 893
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 894
    .line 895
    .line 896
    :goto_17
    invoke-static {v6}, Lk46;->Z(Ll82;)Z

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    if-eqz v9, :cond_38

    .line 901
    .line 902
    iget-object v9, v1, Lp3b;->n0:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v9, Ljava/util/List;

    .line 905
    .line 906
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    move-object v10, v0

    .line 911
    move-object v15, v9

    .line 912
    :cond_2a
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_31

    .line 917
    .line 918
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v9, v0

    .line 923
    check-cast v9, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_2a

    .line 930
    .line 931
    sget-object v0, Ly4b;->d:Ly4b;

    .line 932
    .line 933
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 939
    .line 940
    .line 941
    move-result-wide v11

    .line 942
    long-to-double v11, v11

    .line 943
    div-double v11, v11, v16

    .line 944
    .line 945
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v14, v5, Ly4b;->a:Ljava/lang/Object;

    .line 952
    .line 953
    monitor-enter v14

    .line 954
    :try_start_3
    iget-object v0, v5, Ly4b;->b:Ljava/util/HashMap;

    .line 955
    .line 956
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lx4b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 961
    .line 962
    if-nez v0, :cond_2b

    .line 963
    .line 964
    move v0, v3

    .line 965
    move-object/from16 v16, v14

    .line 966
    .line 967
    goto :goto_19

    .line 968
    :cond_2b
    move-object/from16 v16, v14

    .line 969
    .line 970
    :try_start_4
    iget-wide v13, v0, Lx4b;->b:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 971
    .line 972
    sub-double/2addr v11, v13

    .line 973
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    cmpl-double v0, v11, v13

    .line 979
    .line 980
    if-ltz v0, :cond_2c

    .line 981
    .line 982
    move v0, v3

    .line 983
    goto :goto_19

    .line 984
    :cond_2c
    move v0, v2

    .line 985
    :goto_19
    monitor-exit v16

    .line 986
    if-nez v0, :cond_2d

    .line 987
    .line 988
    goto :goto_18

    .line 989
    :cond_2d
    :try_start_5
    sget-object v0, Ltb9;->k:Ltb9;
    :try_end_5
    .catch Lvn7; {:try_start_5 .. :try_end_5} :catch_2

    .line 990
    .line 991
    move-object v12, v9

    .line 992
    :try_start_6
    new-instance v9, Lvj;

    .line 993
    .line 994
    iget-object v11, v1, Lp3b;->m0:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v11, Lt3b;

    .line 997
    .line 998
    const/16 v14, 0xd

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-direct/range {v9 .. v14}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v6, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v10, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v5, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v8, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v15, v1, Lp3b;->l0:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v12, v1, Lp3b;->h0:Ljava/lang/String;

    .line 1015
    .line 1016
    iput-byte v3, v1, Lp3b;->e0:B

    .line 1017
    .line 1018
    sget-object v11, Lm87;->e:Lxqb;

    .line 1019
    .line 1020
    invoke-virtual {v11, v0, v9, v1}, Lxqb;->b(Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    if-ne v0, v7, :cond_2e

    .line 1025
    .line 1026
    goto/16 :goto_23

    .line 1027
    .line 1028
    :cond_2e
    :goto_1a
    check-cast v0, Ljx7;

    .line 1029
    .line 1030
    iget v0, v0, Ljx7;->c:I

    .line 1031
    .line 1032
    invoke-static {v5, v12, v0}, Ly4b;->b(Ly4b;Ljava/lang/String;I)V
    :try_end_6
    .catch Lvn7; {:try_start_6 .. :try_end_6} :catch_1

    .line 1033
    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :catch_1
    move-exception v0

    .line 1037
    :goto_1b
    move-object v11, v10

    .line 1038
    move-object v10, v5

    .line 1039
    move-object v5, v12

    .line 1040
    goto :goto_1c

    .line 1041
    :catch_2
    move-exception v0

    .line 1042
    move-object v12, v9

    .line 1043
    goto :goto_1b

    .line 1044
    :goto_1c
    iget-object v0, v0, Lvn7;->Y:Ljava/lang/Integer;

    .line 1045
    .line 1046
    if-nez v0, :cond_2f

    .line 1047
    .line 1048
    goto :goto_1d

    .line 1049
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    const/16 v9, 0x194

    .line 1054
    .line 1055
    if-ne v0, v9, :cond_30

    .line 1056
    .line 1057
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    :cond_30
    :goto_1d
    move-object v5, v10

    .line 1061
    move-object v10, v11

    .line 1062
    goto/16 :goto_18

    .line 1063
    .line 1064
    :catchall_2
    move-exception v0

    .line 1065
    goto :goto_1e

    .line 1066
    :catchall_3
    move-exception v0

    .line 1067
    move-object/from16 v16, v14

    .line 1068
    .line 1069
    :goto_1e
    monitor-exit v16

    .line 1070
    throw v0

    .line 1071
    :cond_31
    const/4 v13, 0x0

    .line 1072
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Lp3b;->n0:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Ljava/util/List;

    .line 1080
    .line 1081
    new-instance v9, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    :cond_32
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eqz v11, :cond_33

    .line 1095
    .line 1096
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    move-object v12, v11

    .line 1101
    check-cast v12, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    if-nez v12, :cond_32

    .line 1108
    .line 1109
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1f

    .line 1113
    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v11

    .line 1117
    long-to-double v11, v11

    .line 1118
    div-double v11, v11, v16

    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v14, v5, Ly4b;->a:Ljava/lang/Object;

    .line 1124
    .line 1125
    monitor-enter v14

    .line 1126
    :try_start_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_34

    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    move v15, v2

    .line 1138
    :goto_20
    if-ge v15, v0, :cond_36

    .line 1139
    .line 1140
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v16

    .line 1144
    add-int/lit8 v15, v15, 0x1

    .line 1145
    .line 1146
    move-object/from16 v2, v16

    .line 1147
    .line 1148
    check-cast v2, Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v3, v5, Ly4b;->b:Ljava/util/HashMap;

    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lx4b;

    .line 1157
    .line 1158
    if-eqz v2, :cond_35

    .line 1159
    .line 1160
    iget-wide v2, v2, Lx4b;->e:D

    .line 1161
    .line 1162
    sub-double v2, v11, v2

    .line 1163
    .line 1164
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    .line 1165
    .line 1166
    cmpl-double v2, v2, v18

    .line 1167
    .line 1168
    if-ltz v2, :cond_35

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v3, 0x1

    .line 1172
    goto :goto_20

    .line 1173
    :catchall_4
    move-exception v0

    .line 1174
    goto :goto_25

    .line 1175
    :cond_35
    sget-wide v2, Ly4b;->e:J

    .line 1176
    .line 1177
    goto :goto_22

    .line 1178
    :cond_36
    :goto_21
    sget-wide v2, Ly4b;->f:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1179
    .line 1180
    :goto_22
    monitor-exit v14

    .line 1181
    iput-object v6, v1, Lp3b;->f0:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput-object v10, v1, Lp3b;->i0:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v5, v1, Lp3b;->j0:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v8, v1, Lp3b;->k0:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v13, v1, Lp3b;->l0:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v13, v1, Lp3b;->h0:Ljava/lang/String;

    .line 1192
    .line 1193
    iput-byte v4, v1, Lp3b;->e0:B

    .line 1194
    .line 1195
    invoke-static {v2, v3, v1}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v7, :cond_37

    .line 1200
    .line 1201
    :goto_23
    move-object v5, v7

    .line 1202
    goto :goto_27

    .line 1203
    :cond_37
    move-object v0, v10

    .line 1204
    :goto_24
    const/4 v2, 0x0

    .line 1205
    const/4 v3, 0x1

    .line 1206
    goto/16 :goto_17

    .line 1207
    .line 1208
    :goto_25
    monitor-exit v14

    .line 1209
    throw v0

    .line 1210
    :cond_38
    sget-object v5, Lelc;->a:Lelc;

    .line 1211
    .line 1212
    goto :goto_27

    .line 1213
    :cond_39
    :goto_26
    sget-object v5, Lelc;->a:Lelc;

    .line 1214
    .line 1215
    :goto_27
    return-object v5

    .line 1216
    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
