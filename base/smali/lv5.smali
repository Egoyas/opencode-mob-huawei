.class public final synthetic Llv5;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Llv5;->g0:B

    invoke-direct/range {p0 .. p6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lm1a;)V
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Llv5;->g0:B

    .line 4
    .line 5
    const-string v6, "dismissCard(Lai/opencode/feature/drawer/catchup/CatchUpFeature$Disposition;)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lm1a;

    .line 10
    .line 11
    const-string v5, "dismissCard"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lwaa;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwaa;->M:Ltaa;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Lk01;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lzda;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lwaa;->N:Z

    .line 20
    .line 21
    iget-object v3, v0, Lwaa;->D1:Ljka;

    .line 22
    .line 23
    iget-object v4, v0, Lwaa;->A0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lwaa;->r:Lxw7;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const v8, 0x7f10038d

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-array v9, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v8, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lzda;->a(Lwaa;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    new-array v9, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v8, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v5}, Lxw7;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_0
    const/4 v9, 0x1

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    move v10, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v10, v7

    .line 67
    :goto_1
    if-nez v10, :cond_8

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget-object v11, v5, Lxw7;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    :goto_2
    invoke-static {v11, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lzda;->a(Lwaa;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_8

    .line 86
    .line 87
    :cond_5
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-boolean v11, v1, Ltaa;->b:Z

    .line 90
    .line 91
    if-ne v11, v9, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object v11, v3, Ljka;->f:Lika;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    const/4 v11, 0x0

    .line 100
    :goto_3
    sget-object v12, Ldka;->a:Ldka;

    .line 101
    .line 102
    invoke-static {v11, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    :goto_4
    move v11, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v11, v7

    .line 111
    :goto_5
    if-nez v10, :cond_b

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    iget-object v12, v5, Lxw7;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/4 v12, 0x0

    .line 119
    :goto_6
    invoke-static {v12, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v4, 0x0

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    :goto_7
    iget-object v4, v0, Lwaa;->s:Lku7;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    iget-object v4, v4, Lku7;->b:Ljava/lang/String;

    .line 133
    .line 134
    :goto_8
    if-nez v10, :cond_c

    .line 135
    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    move v12, v9

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move v12, v7

    .line 141
    :goto_9
    if-eqz v3, :cond_d

    .line 142
    .line 143
    iget-boolean v3, v3, Ljka;->j:Z

    .line 144
    .line 145
    if-ne v3, v9, :cond_d

    .line 146
    .line 147
    move v3, v9

    .line 148
    goto :goto_a

    .line 149
    :cond_d
    move v3, v7

    .line 150
    :goto_a
    invoke-static {v0}, Lao8;->o0(Lwaa;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    invoke-static {v0}, Lao8;->I(Lwaa;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_e

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    move v13, v7

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    :goto_b
    move v13, v9

    .line 170
    :goto_c
    if-eqz v1, :cond_10

    .line 171
    .line 172
    iget-boolean v1, v1, Ltaa;->b:Z

    .line 173
    .line 174
    if-ne v1, v9, :cond_10

    .line 175
    .line 176
    move v7, v9

    .line 177
    :cond_10
    invoke-static {v0}, Lhw8;->H(Lwaa;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0}, Lhma;->h(Lwaa;)Lu7c;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v5, :cond_11

    .line 186
    .line 187
    iget-object v14, v5, Lxw7;->a:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_11
    const/4 v14, 0x0

    .line 191
    :goto_d
    if-eqz v5, :cond_12

    .line 192
    .line 193
    invoke-virtual {v5}, Lxw7;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    goto :goto_e

    .line 198
    :cond_12
    const/4 v15, 0x0

    .line 199
    :goto_e
    iget-object v6, v0, Lwaa;->Y0:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 p1, v5

    .line 202
    .line 203
    invoke-static {v0}, Lao8;->P(Lwaa;)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object/from16 v16, v5

    .line 208
    .line 209
    iget-object v5, v0, Lwaa;->J1:Lpo7;

    .line 210
    .line 211
    if-eqz v5, :cond_13

    .line 212
    .line 213
    iget v5, v5, Lpo7;->a:I

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_f

    .line 220
    :cond_13
    const/4 v5, 0x0

    .line 221
    :goto_f
    invoke-static {v0}, Lao8;->Q(Lwaa;)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v17, ""

    .line 226
    .line 227
    if-eqz p1, :cond_15

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lpic;->e0(Lxw7;)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_14

    .line 234
    .line 235
    move-object/from16 v18, v17

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lxw7;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    goto :goto_10

    .line 243
    :cond_15
    const/16 v18, 0x0

    .line 244
    .line 245
    :goto_10
    if-nez v18, :cond_16

    .line 246
    .line 247
    move-object/from16 v19, v17

    .line 248
    .line 249
    :goto_11
    move-object/from16 p0, v0

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_16
    move-object/from16 v19, v18

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :goto_12
    new-instance v0, Laea;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v8, v0, Laea;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v4, v0, Laea;->b:Ljava/lang/String;

    .line 263
    .line 264
    iput-boolean v10, v0, Laea;->c:Z

    .line 265
    .line 266
    iput-boolean v11, v0, Laea;->d:Z

    .line 267
    .line 268
    iput-boolean v12, v0, Laea;->e:Z

    .line 269
    .line 270
    iput-boolean v3, v0, Laea;->f:Z

    .line 271
    .line 272
    iput-boolean v13, v0, Laea;->g:Z

    .line 273
    .line 274
    iput-boolean v7, v0, Laea;->h:Z

    .line 275
    .line 276
    iput-boolean v2, v0, Laea;->i:Z

    .line 277
    .line 278
    iput-boolean v1, v0, Laea;->j:Z

    .line 279
    .line 280
    iput-object v9, v0, Laea;->k:Lu7c;

    .line 281
    .line 282
    iput-object v14, v0, Laea;->l:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v15, v0, Laea;->m:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v6, v0, Laea;->n:Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v1, v16

    .line 289
    .line 290
    iput-object v1, v0, Laea;->o:Ljava/lang/Double;

    .line 291
    .line 292
    iput-object v5, v0, Laea;->p:Ljava/lang/Integer;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    iput-object v1, v0, Laea;->q:Ljava/lang/Integer;

    .line 297
    .line 298
    move-object/from16 v1, v19

    .line 299
    .line 300
    iput-object v1, v0, Laea;->r:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llv5;->g0:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Ldva;

    .line 18
    .line 19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ldxa;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Laxa;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Laxa;->g:Ldva;

    .line 44
    .line 45
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lqw9;->g:Lqw9;

    .line 53
    .line 54
    const-string v2, "msg_"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v6}, Lqw9;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Ldxa;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lnk4;->r()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Ldxa;->h:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v6, v0, Ldxa;->i:Z

    .line 69
    .line 70
    iget-object v0, v0, Ldxa;->e:Lhfb;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v8, v1

    .line 77
    check-cast v8, Laxa;

    .line 78
    .line 79
    iget-object v2, v8, Laxa;->h:Lxwa;

    .line 80
    .line 81
    instance-of v3, v2, Luwa;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    sget-object v2, Lrwa;->a:Lrwa;

    .line 86
    .line 87
    :cond_2
    move-object v14, v2

    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0xf3f

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v8 .. v18}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    :cond_3
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v5, p1

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ldxa;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ldxa;->b()Laxa;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Laxa;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v12, v0, Ldxa;->e:Lhfb;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v12}, Lhfb;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Laxa;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0xfdf

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v1 .. v11}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v12, v0, v1}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_1
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ln1a;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 179
    .line 180
    sget v2, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;->v0:I

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lqoc;->S(Lys5;)Lrs5;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lzx;

    .line 190
    .line 191
    const/16 v4, 0x1b

    .line 192
    .line 193
    invoke-direct {v3, v0, v1, v7, v4}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    invoke-static {v2, v7, v7, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lelc;->a:Lelc;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_2
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lwaa;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lni0;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v0, Loi0;

    .line 218
    .line 219
    iget-object v2, v1, Lwaa;->r:Lxw7;

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    iget-object v3, v2, Lxw7;->a:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object v3, v7

    .line 227
    :goto_2
    invoke-static {v1}, Lao8;->I(Lwaa;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v1}, Lao8;->K(Lwaa;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v1}, Lnca;->u(Lwaa;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-object v10, v1, Lwaa;->O1:Ljava/util/Set;

    .line 240
    .line 241
    invoke-static {v1}, Lao8;->l0(Lwaa;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v12, v1, Lwaa;->U0:Lt79;

    .line 246
    .line 247
    iget-boolean v12, v12, Lt79;->j:Z

    .line 248
    .line 249
    if-nez v12, :cond_7

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    if-nez v2, :cond_8

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    new-instance v7, Lt3b;

    .line 256
    .line 257
    iget-object v12, v1, Lwaa;->a:Lwv7;

    .line 258
    .line 259
    iget-object v2, v2, Lxw7;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v12, v7, Lt3b;->a:Lwv7;

    .line 271
    .line 272
    iput-object v2, v7, Lt3b;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    :goto_3
    iget-object v1, v1, Lwaa;->f1:Lu8d;

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v5, v6

    .line 283
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v3, v0, Loi0;->a:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v4, v0, Loi0;->b:Ljava/util/List;

    .line 292
    .line 293
    iput-object v8, v0, Loi0;->c:Ljava/util/List;

    .line 294
    .line 295
    iput-object v9, v0, Loi0;->d:Ljava/util/List;

    .line 296
    .line 297
    iput-object v10, v0, Loi0;->e:Ljava/util/Set;

    .line 298
    .line 299
    iput-object v11, v0, Loi0;->f:Ljava/util/Set;

    .line 300
    .line 301
    iput-object v7, v0, Loi0;->g:Lt3b;

    .line 302
    .line 303
    iput-boolean v5, v0, Loi0;->h:Z

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Llv5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_4
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lqja;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lvgb;

    .line 324
    .line 325
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lelc;->a:Lelc;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_5
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Liha;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_a

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    iput-object v1, v0, Liha;->e:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Liha;->c(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_6
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lwaa;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lzfa;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lwaa;->R:Lnaa;

    .line 375
    .line 376
    new-instance v2, Laga;

    .line 377
    .line 378
    invoke-static {v1}, Loe1;->G(Lwaa;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v1, v3}, Led2;->C(Lwaa;Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v4, v1, Lwaa;->a:Lwv7;

    .line 387
    .line 388
    iget-object v8, v1, Lwaa;->r:Lxw7;

    .line 389
    .line 390
    if-eqz v8, :cond_b

    .line 391
    .line 392
    iget-object v7, v8, Lxw7;->d:Ljava/lang/String;

    .line 393
    .line 394
    :cond_b
    invoke-static {v1}, Loe1;->I(Lwaa;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_c

    .line 399
    .line 400
    sget-object v8, Liaa;->a:Liaa;

    .line 401
    .line 402
    invoke-static {v0, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-nez v8, :cond_c

    .line 407
    .line 408
    move v8, v5

    .line 409
    goto :goto_6

    .line 410
    :cond_c
    move v8, v6

    .line 411
    :goto_6
    instance-of v0, v0, Ljaa;

    .line 412
    .line 413
    iget-object v9, v1, Lwaa;->S:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v9, :cond_e

    .line 416
    .line 417
    iget-boolean v9, v1, Lwaa;->T:Z

    .line 418
    .line 419
    if-eqz v9, :cond_d

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_d
    move v5, v6

    .line 423
    :cond_e
    :goto_7
    iget-boolean v1, v1, Lwaa;->H1:Z

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v3, v2, Laga;->a:Ljava/util/List;

    .line 432
    .line 433
    iput-object v4, v2, Laga;->b:Lwv7;

    .line 434
    .line 435
    iput-object v7, v2, Laga;->c:Ljava/lang/String;

    .line 436
    .line 437
    iput-boolean v8, v2, Laga;->d:Z

    .line 438
    .line 439
    iput-boolean v0, v2, Laga;->e:Z

    .line 440
    .line 441
    iput-boolean v5, v2, Laga;->f:Z

    .line 442
    .line 443
    iput-boolean v1, v2, Laga;->g:Z

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :pswitch_7
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljc1;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lm1a;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lm1a;->c()V

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lm1a;->c:Lld1;

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2, v3}, Lld1;->d(Ljc1;J)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lelc;->a:Lelc;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_8
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lmv9;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lvgb;

    .line 484
    .line 485
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lelc;->a:Lelc;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_9
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lgr0;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lgr0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_f
    move v5, v6

    .line 513
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_a
    sget-object v1, Lelc;->a:Lelc;

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    check-cast v2, Lsqa;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lnm9;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lnm9;->b()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_10

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 542
    .line 543
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Landroid/content/Context;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v3, Landroid/content/Intent;

    .line 553
    .line 554
    const-class v4, Lai/opencode/app/MainActivity;

    .line 555
    .line 556
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 557
    .line 558
    .line 559
    const-string v4, "ai.opencode.mobilecode.session-window"

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v4, "serverID"

    .line 566
    .line 567
    iget-object v5, v2, Lsqa;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const-string v4, "sessionID"

    .line 574
    .line 575
    iget-object v2, v2, Lsqa;->b:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const v3, 0x18001000

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    move-object v0, v1

    .line 595
    goto :goto_9

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_9
    invoke-static {v0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    sget-object v2, Lgz;->i:Lgz;

    .line 608
    .line 609
    new-instance v3, Lr9;

    .line 610
    .line 611
    const/4 v4, 0x6

    .line 612
    invoke-direct {v3, v4}, Lr9;-><init>(B)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v3, Lr9;->Y:Ljava/lang/Throwable;

    .line 616
    .line 617
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3}, Lgz;->a(Lm74;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    :goto_a
    return-object v1

    .line 624
    :pswitch_b
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Lsg5;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lsg9;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    const-string v0, "text"

    .line 639
    .line 640
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string v2, "type"

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lsg5;

    .line 651
    .line 652
    if-eqz v2, :cond_21

    .line 653
    .line 654
    instance-of v3, v2, Lfh5;

    .line 655
    .line 656
    if-nez v3, :cond_21

    .line 657
    .line 658
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string v3, "tool"

    .line 663
    .line 664
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_18

    .line 669
    .line 670
    const-string v4, "state"

    .line 671
    .line 672
    :try_start_1
    invoke-virtual {v1, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lsg5;

    .line 677
    .line 678
    if-eqz v4, :cond_18

    .line 679
    .line 680
    instance-of v5, v4, Lfh5;

    .line 681
    .line 682
    if-eqz v5, :cond_12

    .line 683
    .line 684
    goto/16 :goto_f

    .line 685
    .line 686
    :cond_12
    invoke-static {v4}, Lsh5;->f(Lsg5;)Lih5;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    const-string v5, "input"

    .line 691
    .line 692
    invoke-virtual {v4, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lsg5;

    .line 697
    .line 698
    if-eqz v5, :cond_14

    .line 699
    .line 700
    instance-of v6, v5, Lfh5;

    .line 701
    .line 702
    if-eqz v6, :cond_13

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_13
    sget-object v6, Luq7;->Companion:Lpq7;

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v5}, Lpq7;->a(Lsg5;)Luq7;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    goto :goto_c

    .line 715
    :cond_14
    :goto_b
    move-object v5, v7

    .line 716
    :goto_c
    const-string v6, "metadata"

    .line 717
    .line 718
    invoke-virtual {v4, v6}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lsg5;

    .line 723
    .line 724
    if-eqz v4, :cond_16

    .line 725
    .line 726
    instance-of v6, v4, Lfh5;

    .line 727
    .line 728
    if-eqz v6, :cond_15

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_15
    invoke-static {v4}, Lsh5;->f(Lsg5;)Lih5;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget-object v4, v4, Lih5;->X:Ljava/util/Map;

    .line 736
    .line 737
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-static {v8}, Lki6;->V0(I)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Ljava/lang/Iterable;

    .line 755
    .line 756
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_17

    .line 765
    .line 766
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    move-object v9, v8

    .line 771
    check-cast v9, Ljava/util/Map$Entry;

    .line 772
    .line 773
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    check-cast v8, Ljava/util/Map$Entry;

    .line 778
    .line 779
    sget-object v10, Luq7;->Companion:Lpq7;

    .line 780
    .line 781
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Lsg5;

    .line 786
    .line 787
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v8}, Lpq7;->a(Lsg5;)Luq7;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_16
    :goto_e
    move-object v6, v7

    .line 799
    :cond_17
    new-instance v4, Lw68;

    .line 800
    .line 801
    invoke-direct {v4, v5, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 802
    .line 803
    .line 804
    goto :goto_10

    .line 805
    :catch_0
    :cond_18
    :goto_f
    move-object v4, v7

    .line 806
    :goto_10
    if-eqz v3, :cond_1a

    .line 807
    .line 808
    const-string v5, "id"

    .line 809
    .line 810
    :try_start_2
    invoke-virtual {v1, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Lsg5;

    .line 815
    .line 816
    if-eqz v5, :cond_1a

    .line 817
    .line 818
    instance-of v6, v5, Lfh5;

    .line 819
    .line 820
    if-eqz v6, :cond_19

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_19
    invoke-static {v5}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 827
    goto :goto_12

    .line 828
    :catch_1
    :cond_1a
    :goto_11
    move-object v5, v7

    .line 829
    :goto_12
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_1c

    .line 834
    .line 835
    :try_start_3
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lsg5;

    .line 840
    .line 841
    if-eqz v0, :cond_1c

    .line 842
    .line 843
    instance-of v6, v0, Lfh5;

    .line 844
    .line 845
    if-eqz v6, :cond_1b

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1b
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 852
    goto :goto_14

    .line 853
    :catch_2
    :cond_1c
    :goto_13
    move-object v0, v7

    .line 854
    :goto_14
    if-eqz v3, :cond_1e

    .line 855
    .line 856
    const-string v3, "name"

    .line 857
    .line 858
    :try_start_4
    invoke-virtual {v1, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lsg5;

    .line 863
    .line 864
    if-eqz v1, :cond_1e

    .line 865
    .line 866
    instance-of v3, v1, Lfh5;

    .line 867
    .line 868
    if-eqz v3, :cond_1d

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_1d
    invoke-static {v1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 875
    goto :goto_16

    .line 876
    :catch_3
    :cond_1e
    :goto_15
    move-object v1, v7

    .line 877
    :goto_16
    if-eqz v4, :cond_1f

    .line 878
    .line 879
    iget-object v3, v4, Lw68;->X:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Luq7;

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_1f
    move-object v3, v7

    .line 885
    :goto_17
    if-eqz v4, :cond_20

    .line 886
    .line 887
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 888
    .line 889
    move-object v7, v4

    .line 890
    check-cast v7, Ljava/util/Map;

    .line 891
    .line 892
    :cond_20
    new-instance v4, Ltg9;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-object v5, v4, Ltg9;->a:Ljava/lang/String;

    .line 901
    .line 902
    iput-object v2, v4, Ltg9;->b:Ljava/lang/String;

    .line 903
    .line 904
    iput-object v0, v4, Ltg9;->c:Ljava/lang/String;

    .line 905
    .line 906
    iput-object v1, v4, Ltg9;->d:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v3, v4, Ltg9;->e:Luq7;

    .line 909
    .line 910
    iput-object v7, v4, Ltg9;->f:Ljava/util/Map;

    .line 911
    .line 912
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 913
    .line 914
    .line 915
    return-object v4

    .line 916
    :cond_21
    new-instance v0, Lgo1;

    .line 917
    .line 918
    const-string v1, "missing type"

    .line 919
    .line 920
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :pswitch_c
    sget-object v1, Lelc;->a:Lelc;

    .line 925
    .line 926
    move-object/from16 v2, p1

    .line 927
    .line 928
    check-cast v2, Lw62;

    .line 929
    .line 930
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lugd;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    sget-object v3, Lr97;->Y:Lr97;

    .line 938
    .line 939
    iget-object v4, v0, Lugd;->b:Le82;

    .line 940
    .line 941
    invoke-static {v3, v4}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    new-instance v4, Ljgd;

    .line 946
    .line 947
    invoke-direct {v4, v0, v7}, Ljgd;-><init>(Lugd;Lw62;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v3, v4, v2}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    sget-object v2, Lm82;->X:Lm82;

    .line 955
    .line 956
    if-ne v0, v2, :cond_22

    .line 957
    .line 958
    goto :goto_18

    .line 959
    :cond_22
    move-object v0, v1

    .line 960
    :goto_18
    if-ne v0, v2, :cond_23

    .line 961
    .line 962
    move-object v1, v0

    .line 963
    :cond_23
    return-object v1

    .line 964
    :pswitch_d
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Ljava/util/List;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lkt8;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    new-instance v0, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    :cond_24
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_25

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    move-object v4, v3

    .line 998
    check-cast v4, Lo61;

    .line 999
    .line 1000
    instance-of v4, v4, Lp69;

    .line 1001
    .line 1002
    if-eqz v4, :cond_24

    .line 1003
    .line 1004
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :cond_25
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v0}, Lol1;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_26

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lo61;

    .line 1030
    .line 1031
    invoke-interface {v1, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1a

    .line 1035
    :cond_26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :cond_27
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_28

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lo61;

    .line 1054
    .line 1055
    instance-of v2, v2, Lq69;

    .line 1056
    .line 1057
    if-eqz v2, :cond_27

    .line 1058
    .line 1059
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    goto :goto_1b

    .line 1064
    :cond_28
    const/4 v0, -0x1

    .line 1065
    :goto_1b
    if-lez v0, :cond_2d

    .line 1066
    .line 1067
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    check-cast v2, Lq69;

    .line 1075
    .line 1076
    move v3, v6

    .line 1077
    :goto_1c
    if-ge v3, v0, :cond_2d

    .line 1078
    .line 1079
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Lo61;

    .line 1084
    .line 1085
    instance-of v8, v4, Lr69;

    .line 1086
    .line 1087
    if-eqz v8, :cond_29

    .line 1088
    .line 1089
    move-object v8, v4

    .line 1090
    check-cast v8, Lr69;

    .line 1091
    .line 1092
    iget-object v8, v8, Lr69;->b:Lco1;

    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :cond_29
    instance-of v8, v4, Lq69;

    .line 1096
    .line 1097
    if-eqz v8, :cond_2a

    .line 1098
    .line 1099
    move-object v8, v4

    .line 1100
    check-cast v8, Lq69;

    .line 1101
    .line 1102
    iget-object v8, v8, Lq69;->a:Lco1;

    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_2a
    move-object v8, v7

    .line 1106
    :goto_1d
    if-eqz v8, :cond_2b

    .line 1107
    .line 1108
    iget-object v9, v2, Lq69;->a:Lco1;

    .line 1109
    .line 1110
    new-instance v10, Lck6;

    .line 1111
    .line 1112
    const/16 v11, 0x1c

    .line 1113
    .line 1114
    invoke-direct {v10, v11}, Lck6;-><init>(B)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v8, v10, Lck6;->Y:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9, v10}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1123
    .line 1124
    .line 1125
    :cond_2b
    instance-of v8, v4, Lp89;

    .line 1126
    .line 1127
    if-eqz v8, :cond_2c

    .line 1128
    .line 1129
    check-cast v4, Lp89;

    .line 1130
    .line 1131
    iget-object v4, v4, Lp89;->a:Lwtc;

    .line 1132
    .line 1133
    invoke-virtual {v4, v7}, Lwtc;->a(Ld41;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2d
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1140
    .line 1141
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move v3, v6

    .line 1149
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_36

    .line 1154
    .line 1155
    add-int/lit8 v4, v3, 0x1

    .line 1156
    .line 1157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    check-cast v8, Lo61;

    .line 1162
    .line 1163
    instance-of v9, v8, Lp89;

    .line 1164
    .line 1165
    if-eqz v9, :cond_33

    .line 1166
    .line 1167
    move-object v9, v8

    .line 1168
    check-cast v9, Lp89;

    .line 1169
    .line 1170
    iget-object v10, v9, Lp89;->a:Lwtc;

    .line 1171
    .line 1172
    iget-object v10, v10, Lwtc;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    iget-object v9, v9, Lp89;->b:Ljava/util/List;

    .line 1175
    .line 1176
    invoke-static {v10}, Lx41;->a(Ljava/lang/String;)Lx41;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-static {v9, v11}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    invoke-static {v9}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v11

    .line 1192
    move v12, v4

    .line 1193
    :goto_1f
    if-ge v12, v11, :cond_32

    .line 1194
    .line 1195
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    check-cast v13, Lo61;

    .line 1200
    .line 1201
    instance-of v14, v13, Lr69;

    .line 1202
    .line 1203
    if-eqz v14, :cond_2e

    .line 1204
    .line 1205
    check-cast v13, Lr69;

    .line 1206
    .line 1207
    iget-object v13, v13, Lr69;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-static {v13}, Lx41;->a(Ljava/lang/String;)Lx41;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v13

    .line 1213
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    goto :goto_21

    .line 1218
    :cond_2e
    instance-of v14, v13, Lp89;

    .line 1219
    .line 1220
    if-eqz v14, :cond_2f

    .line 1221
    .line 1222
    check-cast v13, Lp89;

    .line 1223
    .line 1224
    iget-object v14, v13, Lp89;->a:Lwtc;

    .line 1225
    .line 1226
    iget-object v14, v14, Lwtc;->a:Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v13, v13, Lp89;->b:Ljava/util/List;

    .line 1229
    .line 1230
    invoke-static {v14}, Lx41;->a(Ljava/lang/String;)Lx41;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v15

    .line 1234
    invoke-static {v13, v15}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    invoke-static {v13}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    invoke-static {v10, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    if-nez v14, :cond_30

    .line 1247
    .line 1248
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v13

    .line 1252
    if-nez v13, :cond_2f

    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_2f
    move v13, v6

    .line 1256
    goto :goto_21

    .line 1257
    :cond_30
    :goto_20
    move v13, v5

    .line 1258
    :goto_21
    if-eqz v13, :cond_31

    .line 1259
    .line 1260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    goto :goto_23

    .line 1265
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 1266
    .line 1267
    goto :goto_1f

    .line 1268
    :cond_32
    move-object v9, v7

    .line 1269
    goto :goto_23

    .line 1270
    :cond_33
    instance-of v9, v8, Lr69;

    .line 1271
    .line 1272
    if-eqz v9, :cond_32

    .line 1273
    .line 1274
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v9

    .line 1278
    move v10, v4

    .line 1279
    :goto_22
    if-ge v10, v9, :cond_32

    .line 1280
    .line 1281
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    check-cast v11, Lo61;

    .line 1286
    .line 1287
    instance-of v12, v11, Lr69;

    .line 1288
    .line 1289
    if-eqz v12, :cond_34

    .line 1290
    .line 1291
    check-cast v11, Lr69;

    .line 1292
    .line 1293
    iget-object v11, v11, Lr69;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    move-object v12, v8

    .line 1296
    check-cast v12, Lr69;

    .line 1297
    .line 1298
    iget-object v12, v12, Lr69;->a:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v11, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    if-eqz v11, :cond_34

    .line 1305
    .line 1306
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    goto :goto_23

    .line 1311
    :cond_34
    add-int/lit8 v10, v10, 0x1

    .line 1312
    .line 1313
    goto :goto_22

    .line 1314
    :goto_23
    if-eqz v9, :cond_35

    .line 1315
    .line 1316
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    check-cast v9, Lo61;

    .line 1325
    .line 1326
    const-string v10, "CXCP"

    .line 1327
    .line 1328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v12, " is pruned by "

    .line 1337
    .line 1338
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    instance-of v3, v8, Lr69;

    .line 1359
    .line 1360
    if-eqz v3, :cond_35

    .line 1361
    .line 1362
    instance-of v3, v9, Lr69;

    .line 1363
    .line 1364
    if-eqz v3, :cond_35

    .line 1365
    .line 1366
    check-cast v9, Lr69;

    .line 1367
    .line 1368
    iget-object v3, v9, Lr69;->b:Lco1;

    .line 1369
    .line 1370
    new-instance v9, Lck6;

    .line 1371
    .line 1372
    const/16 v10, 0x1d

    .line 1373
    .line 1374
    invoke-direct {v9, v10}, Lck6;-><init>(B)V

    .line 1375
    .line 1376
    .line 1377
    check-cast v8, Lr69;

    .line 1378
    .line 1379
    iput-object v8, v9, Lck6;->Y:Ljava/lang/Object;

    .line 1380
    .line 1381
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v9}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1385
    .line 1386
    .line 1387
    :cond_35
    move v3, v4

    .line 1388
    goto/16 :goto_1e

    .line 1389
    .line 1390
    :cond_36
    new-instance v2, Ljava/util/ArrayList;

    .line 1391
    .line 1392
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_37

    .line 1408
    .line 1409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Ljava/lang/Number;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    sub-int/2addr v3, v4

    .line 1424
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    :cond_38
    :goto_25
    if-ge v6, v0, :cond_39

    .line 1437
    .line 1438
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    add-int/lit8 v6, v6, 0x1

    .line 1443
    .line 1444
    check-cast v1, Lo61;

    .line 1445
    .line 1446
    instance-of v3, v1, Lp89;

    .line 1447
    .line 1448
    if-eqz v3, :cond_38

    .line 1449
    .line 1450
    check-cast v1, Lp89;

    .line 1451
    .line 1452
    iget-object v1, v1, Lp89;->a:Lwtc;

    .line 1453
    .line 1454
    invoke-virtual {v1, v7}, Lwtc;->a(Ld41;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_25

    .line 1458
    :cond_39
    sget-object v0, Lelc;->a:Lelc;

    .line 1459
    .line 1460
    return-object v0

    .line 1461
    :pswitch_e
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    check-cast v1, Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lsp8;

    .line 1471
    .line 1472
    iget-object v1, v0, Lsp8;->e:Ljava/util/ArrayList;

    .line 1473
    .line 1474
    iget v2, v0, Lsp8;->f:I

    .line 1475
    .line 1476
    if-lez v2, :cond_3a

    .line 1477
    .line 1478
    sub-int/2addr v2, v5

    .line 1479
    iput v2, v0, Lsp8;->f:I

    .line 1480
    .line 1481
    goto :goto_26

    .line 1482
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-le v0, v5, :cond_3b

    .line 1487
    .line 1488
    invoke-static {v1}, Lrd5;->H(Ljava/util/List;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    :cond_3b
    :goto_26
    sget-object v0, Lelc;->a:Lelc;

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_f
    move-object/from16 v1, p1

    .line 1499
    .line 1500
    check-cast v1, Lgp8;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lfp8;

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Lfp8;->a(Lgp8;)Lkp8;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    return-object v0

    .line 1514
    :pswitch_10
    move-object/from16 v1, p1

    .line 1515
    .line 1516
    check-cast v1, Ln3c;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Lvgb;

    .line 1524
    .line 1525
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lelc;->a:Lelc;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_11
    move-object/from16 v1, p1

    .line 1532
    .line 1533
    check-cast v1, Ljg7;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lvgb;

    .line 1541
    .line 1542
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lelc;->a:Lelc;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_12
    move-object/from16 v1, p1

    .line 1549
    .line 1550
    check-cast v1, Lvk5;

    .line 1551
    .line 1552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Lug7;

    .line 1558
    .line 1559
    iget-object v4, v0, Lug7;->a:Lo47;

    .line 1560
    .line 1561
    iget-object v0, v0, Lug7;->b:Lo47;

    .line 1562
    .line 1563
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    check-cast v4, Lvk5;

    .line 1568
    .line 1569
    if-nez v4, :cond_3c

    .line 1570
    .line 1571
    goto :goto_27

    .line 1572
    :cond_3c
    invoke-interface {v4}, Lvk5;->u()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-eqz v5, :cond_3e

    .line 1577
    .line 1578
    invoke-interface {v1}, Lvk5;->u()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-nez v5, :cond_3d

    .line 1583
    .line 1584
    goto :goto_27

    .line 1585
    :cond_3d
    invoke-interface {v4, v1, v2, v3}, Lvk5;->N(Lvk5;J)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v2

    .line 1589
    const-wide v4, 0xffffffffL

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    and-long/2addr v2, v4

    .line 1595
    long-to-int v2, v2

    .line 1596
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    invoke-interface {v1}, Lvk5;->e()J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v6

    .line 1604
    and-long v3, v6, v4

    .line 1605
    .line 1606
    long-to-int v1, v3

    .line 1607
    int-to-float v1, v1

    .line 1608
    const/high16 v3, 0x40000000    # 2.0f

    .line 1609
    .line 1610
    div-float/2addr v1, v3

    .line 1611
    add-float/2addr v1, v2

    .line 1612
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_3e
    :goto_27
    sget-object v0, Lelc;->a:Lelc;

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_13
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    check-cast v1, Lsg5;

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lyt6;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v1}, Lyt6;->a(Lsg5;)Lzt6;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    return-object v0

    .line 1641
    :pswitch_14
    move-object/from16 v1, p1

    .line 1642
    .line 1643
    check-cast v1, Lsg5;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lb62;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const-string v0, "text"

    .line 1656
    .line 1657
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    const-string v2, "type"

    .line 1662
    .line 1663
    invoke-virtual {v1, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    check-cast v2, Lsg5;

    .line 1668
    .line 1669
    if-eqz v2, :cond_56

    .line 1670
    .line 1671
    instance-of v3, v2, Lfh5;

    .line 1672
    .line 1673
    if-nez v3, :cond_56

    .line 1674
    .line 1675
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v9

    .line 1679
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-eqz v2, :cond_41

    .line 1684
    .line 1685
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lsg5;

    .line 1690
    .line 1691
    if-eqz v0, :cond_40

    .line 1692
    .line 1693
    instance-of v1, v0, Lfh5;

    .line 1694
    .line 1695
    if-eqz v1, :cond_3f

    .line 1696
    .line 1697
    goto :goto_28

    .line 1698
    :cond_3f
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    :cond_40
    :goto_28
    move-object v11, v7

    .line 1703
    new-instance v8, Lf62;

    .line 1704
    .line 1705
    const/4 v10, 0x0

    .line 1706
    const/4 v12, 0x0

    .line 1707
    const/4 v13, 0x0

    .line 1708
    const/4 v14, 0x0

    .line 1709
    const/16 v15, 0x3a

    .line 1710
    .line 1711
    invoke-direct/range {v8 .. v15}, Lf62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb2c;Le62;I)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_3a

    .line 1715
    .line 1716
    :cond_41
    const-string v0, "tool"

    .line 1717
    .line 1718
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_55

    .line 1723
    .line 1724
    const-string v0, "id"

    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lsg5;

    .line 1731
    .line 1732
    if-eqz v0, :cond_43

    .line 1733
    .line 1734
    instance-of v2, v0, Lfh5;

    .line 1735
    .line 1736
    if-eqz v2, :cond_42

    .line 1737
    .line 1738
    goto :goto_29

    .line 1739
    :cond_42
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    move-object v10, v0

    .line 1744
    goto :goto_2a

    .line 1745
    :cond_43
    :goto_29
    move-object v10, v7

    .line 1746
    :goto_2a
    const-string v0, "name"

    .line 1747
    .line 1748
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lsg5;

    .line 1753
    .line 1754
    if-eqz v0, :cond_45

    .line 1755
    .line 1756
    instance-of v2, v0, Lfh5;

    .line 1757
    .line 1758
    if-eqz v2, :cond_44

    .line 1759
    .line 1760
    goto :goto_2b

    .line 1761
    :cond_44
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    move-object v12, v0

    .line 1766
    goto :goto_2c

    .line 1767
    :cond_45
    :goto_2b
    move-object v12, v7

    .line 1768
    :goto_2c
    const-string v0, "state"

    .line 1769
    .line 1770
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    check-cast v0, Lsg5;

    .line 1775
    .line 1776
    if-eqz v0, :cond_52

    .line 1777
    .line 1778
    instance-of v2, v0, Lfh5;

    .line 1779
    .line 1780
    if-eqz v2, :cond_46

    .line 1781
    .line 1782
    goto/16 :goto_37

    .line 1783
    .line 1784
    :cond_46
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    const-string v2, "status"

    .line 1789
    .line 1790
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Lsg5;

    .line 1795
    .line 1796
    if-eqz v2, :cond_48

    .line 1797
    .line 1798
    instance-of v3, v2, Lfh5;

    .line 1799
    .line 1800
    if-eqz v3, :cond_47

    .line 1801
    .line 1802
    goto :goto_2d

    .line 1803
    :cond_47
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    goto :goto_2e

    .line 1808
    :cond_48
    :goto_2d
    move-object v2, v7

    .line 1809
    :goto_2e
    const-string v3, "input"

    .line 1810
    .line 1811
    sget-object v15, Luq7;->Companion:Lpq7;

    .line 1812
    .line 1813
    invoke-virtual {v0, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Lsg5;

    .line 1818
    .line 1819
    if-eqz v3, :cond_4a

    .line 1820
    .line 1821
    instance-of v4, v3, Lfh5;

    .line 1822
    .line 1823
    if-eqz v4, :cond_49

    .line 1824
    .line 1825
    goto :goto_2f

    .line 1826
    :cond_49
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v3}, Lpq7;->a(Lsg5;)Luq7;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    goto :goto_30

    .line 1834
    :cond_4a
    :goto_2f
    move-object v3, v7

    .line 1835
    :goto_30
    const-string v4, "content"

    .line 1836
    .line 1837
    invoke-virtual {v0, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    check-cast v4, Lsg5;

    .line 1842
    .line 1843
    if-eqz v4, :cond_4c

    .line 1844
    .line 1845
    instance-of v5, v4, Lfh5;

    .line 1846
    .line 1847
    if-eqz v5, :cond_4b

    .line 1848
    .line 1849
    goto :goto_31

    .line 1850
    :cond_4b
    new-instance v16, Ll5b;

    .line 1851
    .line 1852
    sget-object v18, Lu1c;->i:Lt1c;

    .line 1853
    .line 1854
    const-class v19, Lt1c;

    .line 1855
    .line 1856
    const-string v20, "decode"

    .line 1857
    .line 1858
    const-string v21, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/ToolContentPayload;"

    .line 1859
    .line 1860
    const/16 v22, 0x0

    .line 1861
    .line 1862
    const/16 v23, 0x6

    .line 1863
    .line 1864
    const/16 v17, 0x1

    .line 1865
    .line 1866
    invoke-direct/range {v16 .. v23}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v5, v16

    .line 1870
    .line 1871
    invoke-static {v4, v5}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    goto :goto_32

    .line 1876
    :cond_4c
    :goto_31
    move-object v4, v7

    .line 1877
    :goto_32
    const-string v5, "error"

    .line 1878
    .line 1879
    invoke-virtual {v0, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    check-cast v5, Lsg5;

    .line 1884
    .line 1885
    if-eqz v5, :cond_4e

    .line 1886
    .line 1887
    instance-of v6, v5, Lfh5;

    .line 1888
    .line 1889
    if-eqz v6, :cond_4d

    .line 1890
    .line 1891
    goto :goto_33

    .line 1892
    :cond_4d
    sget-object v6, Lsh5;->a:Lbh5;

    .line 1893
    .line 1894
    sget-object v8, Lei3;->Companion:Ldi3;

    .line 1895
    .line 1896
    invoke-virtual {v8}, Ldi3;->serializer()Lqi5;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    check-cast v8, Lqi5;

    .line 1901
    .line 1902
    invoke-virtual {v6, v8, v5}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    check-cast v5, Lei3;

    .line 1907
    .line 1908
    goto :goto_34

    .line 1909
    :cond_4e
    :goto_33
    move-object v5, v7

    .line 1910
    :goto_34
    const-string v6, "metadata"

    .line 1911
    .line 1912
    invoke-virtual {v0, v6}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    check-cast v0, Lsg5;

    .line 1917
    .line 1918
    if-eqz v0, :cond_50

    .line 1919
    .line 1920
    instance-of v6, v0, Lfh5;

    .line 1921
    .line 1922
    if-eqz v6, :cond_4f

    .line 1923
    .line 1924
    goto :goto_36

    .line 1925
    :cond_4f
    new-instance v13, Ll5b;

    .line 1926
    .line 1927
    const-class v16, Lpq7;

    .line 1928
    .line 1929
    const-string v17, "of"

    .line 1930
    .line 1931
    const-string v18, "of(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/model/OpenCodeJSONValue;"

    .line 1932
    .line 1933
    const/16 v19, 0x0

    .line 1934
    .line 1935
    const/16 v20, 0x7

    .line 1936
    .line 1937
    const/4 v14, 0x1

    .line 1938
    invoke-direct/range {v13 .. v20}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1946
    .line 1947
    iget-object v0, v0, Lih5;->X:Ljava/util/Map;

    .line 1948
    .line 1949
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v8

    .line 1953
    invoke-static {v8}, Lki6;->V0(I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v8

    .line 1957
    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Ljava/lang/Iterable;

    .line 1965
    .line 1966
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v8

    .line 1974
    if-eqz v8, :cond_51

    .line 1975
    .line 1976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v8

    .line 1980
    check-cast v8, Ljava/util/Map$Entry;

    .line 1981
    .line 1982
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v11

    .line 1986
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v8

    .line 1990
    invoke-interface {v13, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v8

    .line 1994
    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    goto :goto_35

    .line 1998
    :cond_50
    :goto_36
    move-object v6, v7

    .line 1999
    :cond_51
    new-instance v0, Lb2c;

    .line 2000
    .line 2001
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    iput-object v2, v0, Lb2c;->a:Ljava/lang/String;

    .line 2005
    .line 2006
    iput-object v3, v0, Lb2c;->b:Luq7;

    .line 2007
    .line 2008
    iput-object v4, v0, Lb2c;->c:Ljava/util/ArrayList;

    .line 2009
    .line 2010
    iput-object v5, v0, Lb2c;->d:Lei3;

    .line 2011
    .line 2012
    iput-object v6, v0, Lb2c;->e:Ljava/util/LinkedHashMap;

    .line 2013
    .line 2014
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2015
    .line 2016
    .line 2017
    move-object v13, v0

    .line 2018
    goto :goto_38

    .line 2019
    :cond_52
    :goto_37
    move-object v13, v7

    .line 2020
    :goto_38
    const-string v0, "time"

    .line 2021
    .line 2022
    invoke-virtual {v1, v0}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    check-cast v0, Lsg5;

    .line 2027
    .line 2028
    if-eqz v0, :cond_54

    .line 2029
    .line 2030
    instance-of v1, v0, Lfh5;

    .line 2031
    .line 2032
    if-eqz v1, :cond_53

    .line 2033
    .line 2034
    goto :goto_39

    .line 2035
    :cond_53
    sget-object v1, Lsh5;->a:Lbh5;

    .line 2036
    .line 2037
    sget-object v2, Le62;->Companion:Ld62;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ld62;->serializer()Lqi5;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    check-cast v2, Lqi5;

    .line 2044
    .line 2045
    invoke-virtual {v1, v2, v0}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    move-object v7, v0

    .line 2050
    check-cast v7, Le62;

    .line 2051
    .line 2052
    :cond_54
    :goto_39
    move-object v14, v7

    .line 2053
    new-instance v8, Lf62;

    .line 2054
    .line 2055
    const/4 v11, 0x0

    .line 2056
    const/4 v15, 0x4

    .line 2057
    invoke-direct/range {v8 .. v15}, Lf62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb2c;Le62;I)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_3a

    .line 2061
    :cond_55
    new-instance v8, Lf62;

    .line 2062
    .line 2063
    const/4 v14, 0x0

    .line 2064
    const/16 v15, 0x3e

    .line 2065
    .line 2066
    const/4 v10, 0x0

    .line 2067
    const/4 v11, 0x0

    .line 2068
    const/4 v12, 0x0

    .line 2069
    const/4 v13, 0x0

    .line 2070
    invoke-direct/range {v8 .. v15}, Lf62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb2c;Le62;I)V

    .line 2071
    .line 2072
    .line 2073
    :goto_3a
    return-object v8

    .line 2074
    :cond_56
    new-instance v0, Lgo1;

    .line 2075
    .line 2076
    const-string v1, "missing type"

    .line 2077
    .line 2078
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 2079
    .line 2080
    .line 2081
    throw v0

    .line 2082
    :pswitch_15
    move-object/from16 v1, p1

    .line 2083
    .line 2084
    check-cast v1, Ljava/lang/String;

    .line 2085
    .line 2086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, Lfp6;

    .line 2092
    .line 2093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2097
    .line 2098
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    const/16 v3, 0x40

    .line 2110
    .line 2111
    if-ne v2, v3, :cond_5a

    .line 2112
    .line 2113
    :goto_3b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-ge v6, v2, :cond_58

    .line 2118
    .line 2119
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    const/16 v3, 0x30

    .line 2124
    .line 2125
    if-gt v3, v2, :cond_57

    .line 2126
    .line 2127
    const/16 v3, 0x3a

    .line 2128
    .line 2129
    if-ge v2, v3, :cond_57

    .line 2130
    .line 2131
    goto :goto_3c

    .line 2132
    :cond_57
    const/16 v3, 0x61

    .line 2133
    .line 2134
    if-gt v3, v2, :cond_5a

    .line 2135
    .line 2136
    const/16 v3, 0x67

    .line 2137
    .line 2138
    if-ge v2, v3, :cond_5a

    .line 2139
    .line 2140
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    .line 2141
    .line 2142
    goto :goto_3b

    .line 2143
    :cond_58
    iget-object v2, v0, Lfp6;->e:Ljava/lang/Object;

    .line 2144
    .line 2145
    monitor-enter v2

    .line 2146
    :try_start_5
    iget-object v3, v0, Lfp6;->f:Ljava/util/HashMap;

    .line 2147
    .line 2148
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    check-cast v3, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2153
    .line 2154
    if-nez v3, :cond_59

    .line 2155
    .line 2156
    monitor-exit v2

    .line 2157
    goto :goto_3d

    .line 2158
    :cond_59
    :try_start_6
    iget-object v4, v0, Lfp6;->g:Ljava/util/ArrayList;

    .line 2159
    .line 2160
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    iget-object v0, v0, Lfp6;->g:Ljava/util/ArrayList;

    .line 2164
    .line 2165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2166
    .line 2167
    .line 2168
    monitor-exit v2

    .line 2169
    move-object v7, v3

    .line 2170
    goto :goto_3d

    .line 2171
    :catchall_1
    move-exception v0

    .line 2172
    monitor-exit v2

    .line 2173
    throw v0

    .line 2174
    :cond_5a
    :goto_3d
    return-object v7

    .line 2175
    :pswitch_16
    move-object/from16 v1, p1

    .line 2176
    .line 2177
    check-cast v1, Lvn6;

    .line 2178
    .line 2179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, Leg8;

    .line 2185
    .line 2186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    iget-object v2, v0, Leg8;->b:Ljava/lang/Object;

    .line 2190
    .line 2191
    monitor-enter v2

    .line 2192
    :try_start_7
    iget-object v3, v0, Leg8;->c:Ljava/util/LinkedHashSet;

    .line 2193
    .line 2194
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v1

    .line 2198
    if-eqz v1, :cond_5d

    .line 2199
    .line 2200
    iget-object v1, v0, Leg8;->c:Ljava/util/LinkedHashSet;

    .line 2201
    .line 2202
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    if-nez v1, :cond_5b

    .line 2207
    .line 2208
    goto :goto_3f

    .line 2209
    :cond_5b
    iget-object v1, v0, Leg8;->d:Landroid/media/AudioFocusRequest;

    .line 2210
    .line 2211
    if-eqz v1, :cond_5c

    .line 2212
    .line 2213
    iget-object v3, v0, Leg8;->a:Landroid/media/AudioManager;

    .line 2214
    .line 2215
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 2216
    .line 2217
    .line 2218
    goto :goto_3e

    .line 2219
    :catchall_2
    move-exception v0

    .line 2220
    goto :goto_40

    .line 2221
    :cond_5c
    :goto_3e
    iput-object v7, v0, Leg8;->d:Landroid/media/AudioFocusRequest;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2222
    .line 2223
    :cond_5d
    :goto_3f
    monitor-exit v2

    .line 2224
    sget-object v0, Lelc;->a:Lelc;

    .line 2225
    .line 2226
    return-object v0

    .line 2227
    :goto_40
    monitor-exit v2

    .line 2228
    throw v0

    .line 2229
    :pswitch_17
    move-object/from16 v1, p1

    .line 2230
    .line 2231
    check-cast v1, Ljava/lang/String;

    .line 2232
    .line 2233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v0, Lnb6;

    .line 2239
    .line 2240
    invoke-virtual {v0, v1}, Lnb6;->e(Ljava/lang/String;)Lbc6;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    return-object v0

    .line 2245
    :pswitch_18
    move-object/from16 v1, p1

    .line 2246
    .line 2247
    check-cast v1, Lsg5;

    .line 2248
    .line 2249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v0, Lhu6;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    const-string v1, "data"

    .line 2264
    .line 2265
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    check-cast v1, Lsg5;

    .line 2270
    .line 2271
    if-eqz v1, :cond_60

    .line 2272
    .line 2273
    instance-of v2, v1, Lfh5;

    .line 2274
    .line 2275
    if-nez v2, :cond_60

    .line 2276
    .line 2277
    new-instance v8, Llv5;

    .line 2278
    .line 2279
    sget-object v10, Lzt6;->v:Lyt6;

    .line 2280
    .line 2281
    const-class v11, Lyt6;

    .line 2282
    .line 2283
    const-string v12, "decode"

    .line 2284
    .line 2285
    const-string v13, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/MessagePayload;"

    .line 2286
    .line 2287
    const/4 v14, 0x0

    .line 2288
    const/16 v15, 0x9

    .line 2289
    .line 2290
    const/4 v9, 0x1

    .line 2291
    invoke-direct/range {v8 .. v15}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2292
    .line 2293
    .line 2294
    invoke-static {v1, v8}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v1

    .line 2298
    const-string v2, "cursor"

    .line 2299
    .line 2300
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    check-cast v0, Lsg5;

    .line 2305
    .line 2306
    if-eqz v0, :cond_5f

    .line 2307
    .line 2308
    instance-of v2, v0, Lfh5;

    .line 2309
    .line 2310
    if-eqz v2, :cond_5e

    .line 2311
    .line 2312
    goto :goto_41

    .line 2313
    :cond_5e
    sget-object v2, Lsh5;->a:Lbh5;

    .line 2314
    .line 2315
    sget-object v3, Lca2;->Companion:Lba2;

    .line 2316
    .line 2317
    invoke-virtual {v3}, Lba2;->serializer()Lqi5;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    check-cast v3, Lqi5;

    .line 2322
    .line 2323
    invoke-virtual {v2, v3, v0}, Ldg5;->a(Lqi5;Lsg5;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    move-object v7, v0

    .line 2328
    check-cast v7, Lca2;

    .line 2329
    .line 2330
    :cond_5f
    :goto_41
    new-instance v0, Liu6;

    .line 2331
    .line 2332
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2333
    .line 2334
    .line 2335
    iput-object v1, v0, Liu6;->a:Ljava/util/ArrayList;

    .line 2336
    .line 2337
    iput-object v7, v0, Liu6;->b:Lca2;

    .line 2338
    .line 2339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2340
    .line 2341
    .line 2342
    return-object v0

    .line 2343
    :cond_60
    new-instance v0, Lgo1;

    .line 2344
    .line 2345
    const-string v1, "missing data"

    .line 2346
    .line 2347
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 2348
    .line 2349
    .line 2350
    throw v0

    .line 2351
    :pswitch_19
    move-object/from16 v1, p1

    .line 2352
    .line 2353
    check-cast v1, Lsg5;

    .line 2354
    .line 2355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v0, Lpg9;

    .line 2361
    .line 2362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    const-string v1, "id"

    .line 2370
    .line 2371
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    check-cast v1, Lsg5;

    .line 2376
    .line 2377
    if-eqz v1, :cond_69

    .line 2378
    .line 2379
    instance-of v2, v1, Lfh5;

    .line 2380
    .line 2381
    if-nez v2, :cond_69

    .line 2382
    .line 2383
    invoke-static {v1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    const-string v2, "type"

    .line 2388
    .line 2389
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    check-cast v2, Lsg5;

    .line 2394
    .line 2395
    if-eqz v2, :cond_68

    .line 2396
    .line 2397
    instance-of v3, v2, Lfh5;

    .line 2398
    .line 2399
    if-nez v3, :cond_68

    .line 2400
    .line 2401
    invoke-static {v2}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    const-string v3, "text"

    .line 2406
    .line 2407
    :try_start_8
    invoke-virtual {v0, v3}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    check-cast v3, Lsg5;

    .line 2412
    .line 2413
    if-eqz v3, :cond_62

    .line 2414
    .line 2415
    instance-of v4, v3, Lfh5;

    .line 2416
    .line 2417
    if-eqz v4, :cond_61

    .line 2418
    .line 2419
    goto :goto_42

    .line 2420
    :cond_61
    invoke-static {v3}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2424
    goto :goto_43

    .line 2425
    :catch_4
    :cond_62
    :goto_42
    move-object v3, v7

    .line 2426
    :goto_43
    const-string v4, "content"

    .line 2427
    .line 2428
    :try_start_9
    invoke-virtual {v0, v4}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    check-cast v4, Lsg5;

    .line 2433
    .line 2434
    if-eqz v4, :cond_64

    .line 2435
    .line 2436
    instance-of v5, v4, Lfh5;

    .line 2437
    .line 2438
    if-eqz v5, :cond_63

    .line 2439
    .line 2440
    goto :goto_44

    .line 2441
    :cond_63
    new-instance v8, Llv5;

    .line 2442
    .line 2443
    sget-object v10, Ltg9;->g:Lsg9;

    .line 2444
    .line 2445
    const-class v11, Lsg9;

    .line 2446
    .line 2447
    const-string v12, "decode"

    .line 2448
    .line 2449
    const-string v13, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/RunPartPayload;"

    .line 2450
    .line 2451
    const/4 v14, 0x0

    .line 2452
    const/16 v15, 0x11

    .line 2453
    .line 2454
    const/4 v9, 0x1

    .line 2455
    invoke-direct/range {v8 .. v15}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v4, v8}, Lsh5;->d(Lsg5;Lo74;)Ljava/util/ArrayList;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2462
    goto :goto_45

    .line 2463
    :catch_5
    :cond_64
    :goto_44
    move-object v4, v7

    .line 2464
    :goto_45
    const-string v5, "metadata"

    .line 2465
    .line 2466
    :try_start_a
    invoke-virtual {v0, v5}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    check-cast v0, Lsg5;

    .line 2471
    .line 2472
    if-eqz v0, :cond_67

    .line 2473
    .line 2474
    instance-of v5, v0, Lfh5;

    .line 2475
    .line 2476
    if-eqz v5, :cond_65

    .line 2477
    .line 2478
    goto :goto_47

    .line 2479
    :cond_65
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2484
    .line 2485
    iget-object v6, v0, Lih5;->X:Ljava/util/Map;

    .line 2486
    .line 2487
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2488
    .line 2489
    .line 2490
    move-result v6

    .line 2491
    invoke-static {v6}, Lki6;->V0(I)I

    .line 2492
    .line 2493
    .line 2494
    move-result v6

    .line 2495
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2496
    .line 2497
    .line 2498
    iget-object v0, v0, Lih5;->X:Ljava/util/Map;

    .line 2499
    .line 2500
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    check-cast v0, Ljava/lang/Iterable;

    .line 2505
    .line 2506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2511
    .line 2512
    .line 2513
    move-result v6

    .line 2514
    if-eqz v6, :cond_66

    .line 2515
    .line 2516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v6

    .line 2520
    move-object v8, v6

    .line 2521
    check-cast v8, Ljava/util/Map$Entry;

    .line 2522
    .line 2523
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v8

    .line 2527
    check-cast v6, Ljava/util/Map$Entry;

    .line 2528
    .line 2529
    sget-object v9, Luq7;->Companion:Lpq7;

    .line 2530
    .line 2531
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v6

    .line 2535
    check-cast v6, Lsg5;

    .line 2536
    .line 2537
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2538
    .line 2539
    .line 2540
    invoke-static {v6}, Lpq7;->a(Lsg5;)Luq7;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v6

    .line 2544
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 2545
    .line 2546
    .line 2547
    goto :goto_46

    .line 2548
    :cond_66
    move-object v7, v5

    .line 2549
    :catch_6
    :cond_67
    :goto_47
    new-instance v0, Lqg9;

    .line 2550
    .line 2551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2555
    .line 2556
    .line 2557
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2558
    .line 2559
    .line 2560
    iput-object v1, v0, Lqg9;->a:Ljava/lang/String;

    .line 2561
    .line 2562
    iput-object v2, v0, Lqg9;->b:Ljava/lang/String;

    .line 2563
    .line 2564
    iput-object v3, v0, Lqg9;->c:Ljava/lang/String;

    .line 2565
    .line 2566
    iput-object v4, v0, Lqg9;->d:Ljava/util/ArrayList;

    .line 2567
    .line 2568
    iput-object v7, v0, Lqg9;->e:Ljava/util/LinkedHashMap;

    .line 2569
    .line 2570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2571
    .line 2572
    .line 2573
    return-object v0

    .line 2574
    :cond_68
    new-instance v0, Lgo1;

    .line 2575
    .line 2576
    const-string v1, "missing type"

    .line 2577
    .line 2578
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 2579
    .line 2580
    .line 2581
    throw v0

    .line 2582
    :cond_69
    new-instance v0, Lgo1;

    .line 2583
    .line 2584
    const-string v1, "missing id"

    .line 2585
    .line 2586
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 2587
    .line 2588
    .line 2589
    throw v0

    .line 2590
    :pswitch_1a
    sget-object v1, Lelc;->a:Lelc;

    .line 2591
    .line 2592
    move-object/from16 v2, p1

    .line 2593
    .line 2594
    check-cast v2, Lw62;

    .line 2595
    .line 2596
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v0, Lugd;

    .line 2599
    .line 2600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    .line 2602
    .line 2603
    sget-object v3, Lr97;->Y:Lr97;

    .line 2604
    .line 2605
    iget-object v4, v0, Lugd;->b:Le82;

    .line 2606
    .line 2607
    invoke-static {v3, v4}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    new-instance v4, Ljgd;

    .line 2612
    .line 2613
    invoke-direct {v4, v0, v7}, Ljgd;-><init>(Lugd;Lw62;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v3, v4, v2}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    sget-object v2, Lm82;->X:Lm82;

    .line 2621
    .line 2622
    if-ne v0, v2, :cond_6a

    .line 2623
    .line 2624
    goto :goto_48

    .line 2625
    :cond_6a
    move-object v0, v1

    .line 2626
    :goto_48
    if-ne v0, v2, :cond_6b

    .line 2627
    .line 2628
    move-object v1, v0

    .line 2629
    :cond_6b
    return-object v1

    .line 2630
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2631
    .line 2632
    check-cast v1, Lsg5;

    .line 2633
    .line 2634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    .line 2636
    .line 2637
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v0, Lf78;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v1}, Lsh5;->f(Lsg5;)Lih5;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    const-string v1, "token"

    .line 2649
    .line 2650
    invoke-virtual {v0, v1}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    check-cast v1, Lsg5;

    .line 2655
    .line 2656
    if-eqz v1, :cond_72

    .line 2657
    .line 2658
    instance-of v2, v1, Lfh5;

    .line 2659
    .line 2660
    if-nez v2, :cond_72

    .line 2661
    .line 2662
    invoke-static {v1}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    :try_start_b
    const-string v2, "device"

    .line 2667
    .line 2668
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    check-cast v0, Lsg5;

    .line 2673
    .line 2674
    if-eqz v0, :cond_6e

    .line 2675
    .line 2676
    instance-of v2, v0, Lfh5;

    .line 2677
    .line 2678
    if-eqz v2, :cond_6c

    .line 2679
    .line 2680
    goto :goto_49

    .line 2681
    :cond_6c
    invoke-static {v0}, Lsh5;->f(Lsg5;)Lih5;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    const-string v2, "name"

    .line 2686
    .line 2687
    invoke-virtual {v0, v2}, Lih5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    check-cast v0, Lsg5;

    .line 2692
    .line 2693
    if-eqz v0, :cond_6e

    .line 2694
    .line 2695
    instance-of v2, v0, Lfh5;

    .line 2696
    .line 2697
    if-eqz v2, :cond_6d

    .line 2698
    .line 2699
    goto :goto_49

    .line 2700
    :cond_6d
    invoke-static {v0}, Lsh5;->g(Lsg5;)Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    goto :goto_4a

    .line 2705
    :cond_6e
    :goto_49
    move-object v0, v7

    .line 2706
    :goto_4a
    if-eqz v0, :cond_6f

    .line 2707
    .line 2708
    invoke-static {v0}, Leq0;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 2712
    goto :goto_4b

    .line 2713
    :catch_7
    :cond_6f
    move-object v0, v7

    .line 2714
    :goto_4b
    if-eqz v0, :cond_71

    .line 2715
    .line 2716
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    if-nez v2, :cond_70

    .line 2721
    .line 2722
    goto :goto_4c

    .line 2723
    :cond_70
    move-object v7, v0

    .line 2724
    :cond_71
    :goto_4c
    new-instance v0, Lg78;

    .line 2725
    .line 2726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2730
    .line 2731
    .line 2732
    iput-object v1, v0, Lg78;->a:Ljava/lang/String;

    .line 2733
    .line 2734
    iput-object v7, v0, Lg78;->b:Ljava/lang/String;

    .line 2735
    .line 2736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2737
    .line 2738
    .line 2739
    return-object v0

    .line 2740
    :cond_72
    new-instance v0, Lgo1;

    .line 2741
    .line 2742
    const-string v1, "missing token"

    .line 2743
    .line 2744
    invoke-direct {v0, v1, v4}, Lgo1;-><init>(Ljava/lang/String;B)V

    .line 2745
    .line 2746
    .line 2747
    throw v0

    .line 2748
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2749
    .line 2750
    check-cast v1, Ljava/lang/String;

    .line 2751
    .line 2752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2753
    .line 2754
    .line 2755
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v0, Lw7b;

    .line 2758
    .line 2759
    invoke-virtual {v0, v1}, Lw7b;->m(Ljava/lang/String;)La8b;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    return-object v0

    .line 2764
    nop

    .line 2765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
