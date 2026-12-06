.class public final synthetic Luw5;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Luw5;->g0:B

    invoke-direct/range {p0 .. p6}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lx7a;)V
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Luw5;->g0:B

    .line 4
    .line 5
    const-string v6, "dismissCard(Lai/opencode/feature/drawer/catchup/CatchUpFeature$Disposition;)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lx7a;

    .line 10
    .line 11
    const-string v5, "dismissCard"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    check-cast v0, Ljha;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljha;->M:Lgha;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Lx01;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lnka;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Ljha;->N:Z

    .line 20
    .line 21
    iget-object v3, v0, Ljha;->D1:Lara;

    .line 22
    .line 23
    iget-object v4, v0, Ljha;->A0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Ljha;->r:Ltw7;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const v8, 0x7f10038e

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
    invoke-static {v8, v9}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0}, Lnka;->a(Ljha;)Z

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
    invoke-static {v8, v9}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v5}, Ltw7;->b()Ljava/lang/String;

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
    iget-object v11, v5, Ltw7;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    :goto_2
    invoke-static {v11, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lnka;->a(Ljha;)Z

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
    iget-boolean v11, v1, Lgha;->b:Z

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
    iget-object v11, v3, Lara;->f:Lzqa;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    const/4 v11, 0x0

    .line 100
    :goto_3
    sget-object v12, Luqa;->a:Luqa;

    .line 101
    .line 102
    invoke-static {v11, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v12, v5, Ltw7;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/4 v12, 0x0

    .line 119
    :goto_6
    invoke-static {v12, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v4, v0, Ljha;->s:Lfu7;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    iget-object v4, v4, Lfu7;->b:Ljava/lang/String;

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
    iget-boolean v3, v3, Lara;->j:Z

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
    invoke-static {v0}, Ln4e;->J0(Ljha;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    invoke-static {v0}, Ln4e;->X(Ljha;)Ljava/util/List;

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
    iget-boolean v1, v1, Lgha;->b:Z

    .line 173
    .line 174
    if-ne v1, v9, :cond_10

    .line 175
    .line 176
    move v7, v9

    .line 177
    :cond_10
    invoke-static {v0}, Ls7e;->K(Ljha;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0}, Lvsa;->h(Ljha;)Lafc;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v5, :cond_11

    .line 186
    .line 187
    iget-object v14, v5, Ltw7;->a:Ljava/lang/String;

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
    invoke-virtual {v5}, Ltw7;->b()Ljava/lang/String;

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
    iget-object v6, v0, Ljha;->Y0:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 p1, v5

    .line 202
    .line 203
    invoke-static {v0}, Ln4e;->f0(Ljha;)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object/from16 v16, v5

    .line 208
    .line 209
    iget-object v5, v0, Ljha;->J1:Lno7;

    .line 210
    .line 211
    if-eqz v5, :cond_13

    .line 212
    .line 213
    iget v5, v5, Lno7;->a:I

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
    invoke-static {v0}, Ln4e;->g0(Ljha;)Ljava/lang/Integer;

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
    invoke-static/range {p1 .. p1}, Lvw4;->K(Ltw7;)Z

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
    invoke-virtual/range {p1 .. p1}, Ltw7;->b()Ljava/lang/String;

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
    new-instance v0, Loka;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v8, v0, Loka;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v4, v0, Loka;->b:Ljava/lang/String;

    .line 263
    .line 264
    iput-boolean v10, v0, Loka;->c:Z

    .line 265
    .line 266
    iput-boolean v11, v0, Loka;->d:Z

    .line 267
    .line 268
    iput-boolean v12, v0, Loka;->e:Z

    .line 269
    .line 270
    iput-boolean v3, v0, Loka;->f:Z

    .line 271
    .line 272
    iput-boolean v13, v0, Loka;->g:Z

    .line 273
    .line 274
    iput-boolean v7, v0, Loka;->h:Z

    .line 275
    .line 276
    iput-boolean v2, v0, Loka;->i:Z

    .line 277
    .line 278
    iput-boolean v1, v0, Loka;->j:Z

    .line 279
    .line 280
    iput-object v9, v0, Loka;->k:Lafc;

    .line 281
    .line 282
    iput-object v14, v0, Loka;->l:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v15, v0, Loka;->m:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v6, v0, Loka;->n:Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v1, v16

    .line 289
    .line 290
    iput-object v1, v0, Loka;->o:Ljava/lang/Double;

    .line 291
    .line 292
    iput-object v5, v0, Loka;->p:Ljava/lang/Integer;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    iput-object v1, v0, Loka;->q:Ljava/lang/Integer;

    .line 297
    .line 298
    move-object/from16 v1, v19

    .line 299
    .line 300
    iput-object v1, v0, Loka;->r:Ljava/lang/String;

    .line 301
    .line 302

    .line 303
    .line 304
    .line 305
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lp2b;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx01;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo4b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo4b;->b()Ll4b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ll4b;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lo4b;->b()Ll4b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Ll4b;->g:Lp2b;

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lc3a;->g:Lc3a;

    .line 38
    .line 39
    const-string v0, "msg_"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Lc3a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo4b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lqpd;->r()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lo4b;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v1, p0, Lo4b;->i:Z

    .line 55
    .line 56
    iget-object p0, p0, Lo4b;->e:Ljmb;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ll4b;

    .line 64
    .line 65
    iget-object v1, v0, Ll4b;->h:Li4b;

    .line 66
    .line 67
    instance-of v2, v1, Lf4b;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object v1, Lc4b;->a:Lc4b;

    .line 72
    .line 73
    :cond_2
    move-object v6, v1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0xf3f

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v0 .. v10}, Ll4b;->a(Ll4b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lp2b;Li4b;IILjava/lang/String;I)Ll4b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, p1, v0}, Ljmb;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    :cond_3
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 94
    .line 95
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luw5;->g0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lubb;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwnb;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lisc;->a:Lisc;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lubb;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lwnb;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lisc;->a:Lisc;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Luw5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v5, p1

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lo4b;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lo4b;->b()Ll4b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ll4b;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v12, v0, Lo4b;->e:Ljmb;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v12}, Ljmb;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ll4b;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0xfdf

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v1 .. v11}, Ll4b;->a(Ll4b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lp2b;Li4b;IILjava/lang/String;I)Ll4b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v3, v5

    .line 101
    invoke-virtual {v12, v0, v1}, Ljmb;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    :goto_1
    sget-object v0, Lisc;->a:Lisc;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_1
    move-object v5, v3

    .line 111
    goto :goto_0

    .line 112
    :pswitch_3
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljha;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Laj0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lbj0;

    .line 127
    .line 128
    iget-object v3, v1, Ljha;->r:Ltw7;

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    iget-object v6, v3, Ltw7;->a:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object v6, v5

    .line 136
    :goto_2
    invoke-static {v1}, Ln4e;->X(Ljha;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v1}, Ln4e;->Z(Ljha;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v1}, Lcja;->C(Ljha;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v1, Ljha;->O1:Ljava/util/Set;

    .line 149
    .line 150
    invoke-static {v1}, Ln4e;->D0(Ljha;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v12, v1, Ljha;->U0:Lp99;

    .line 155
    .line 156
    iget-boolean v12, v12, Lp99;->j:Z

    .line 157
    .line 158
    if-nez v12, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    if-nez v3, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance v5, Lyab;

    .line 165
    .line 166
    iget-object v12, v1, Ljha;->a:Lsv7;

    .line 167
    .line 168
    iget-object v3, v3, Ltw7;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v12, v5, Lyab;->a:Lsv7;

    .line 180
    .line 181
    iput-object v3, v5, Lyab;->b:Ljava/lang/String;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    :goto_3
    iget-object v1, v1, Ljha;->f1:Logd;

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    move v2, v4

    .line 191
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v6, v0, Lbj0;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v7, v0, Lbj0;->b:Ljava/util/List;

    .line 200
    .line 201
    iput-object v8, v0, Lbj0;->c:Ljava/util/List;

    .line 202
    .line 203
    iput-object v9, v0, Lbj0;->d:Ljava/util/List;

    .line 204
    .line 205
    iput-object v10, v0, Lbj0;->e:Ljava/util/Set;

    .line 206
    .line 207
    iput-object v11, v0, Lbj0;->f:Ljava/util/Set;

    .line 208
    .line 209
    iput-object v5, v0, Lbj0;->g:Lyab;

    .line 210
    .line 211
    iput-boolean v2, v0, Lbj0;->h:Z

    .line 212
    .line 213

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Luw5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_5
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Liqa;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lwnb;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lisc;->a:Lisc;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_6
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Ljha;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lqma;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Ljha;->R:Laha;

    .line 254
    .line 255
    new-instance v3, Lrma;

    .line 256
    .line 257
    invoke-static {v1}, Lrha;->Z(Ljha;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v1, v6}, Loa7;->O(Ljha;Ljava/util/List;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v7, v1, Ljha;->a:Lsv7;

    .line 266
    .line 267
    iget-object v8, v1, Ljha;->r:Ltw7;

    .line 268
    .line 269
    if-eqz v8, :cond_6

    .line 270
    .line 271
    iget-object v5, v8, Ltw7;->d:Ljava/lang/String;

    .line 272
    .line 273
    :cond_6
    invoke-static {v1}, Lrha;->d0(Ljha;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_7

    .line 278
    .line 279
    sget-object v8, Lvga;->a:Lvga;

    .line 280
    .line 281
    invoke-static {v0, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_7

    .line 286
    .line 287
    move v8, v4

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move v8, v2

    .line 290
    :goto_4
    instance-of v0, v0, Lwga;

    .line 291
    .line 292
    iget-object v9, v1, Ljha;->S:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v9, :cond_8

    .line 295
    .line 296
    iget-boolean v9, v1, Ljha;->T:Z

    .line 297
    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    :cond_8
    move v2, v4

    .line 301
    :cond_9
    iget-boolean v1, v1, Ljha;->H1:Z

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v6, v3, Lrma;->a:Ljava/util/List;

    .line 310
    .line 311
    iput-object v7, v3, Lrma;->b:Lsv7;

    .line 312
    .line 313
    iput-object v5, v3, Lrma;->c:Ljava/lang/String;

    .line 314
    .line 315
    iput-boolean v8, v3, Lrma;->d:Z

    .line 316
    .line 317
    iput-boolean v0, v3, Lrma;->e:Z

    .line 318
    .line 319
    iput-boolean v2, v3, Lrma;->f:Z

    .line 320
    .line 321
    iput-boolean v1, v3, Lrma;->g:Z

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :pswitch_7
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lxc1;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lx7a;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lx7a;->c()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lx7a;->c:Lyd1;

    .line 345
    .line 346
    const-wide/16 v2, 0x0

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2, v3}, Lyd1;->d(Lxc1;J)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lisc;->a:Lisc;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_8
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lb2a;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lwnb;

    .line 364
    .line 365
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lisc;->a:Lisc;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_9
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lsr0;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lsr0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    move v2, v4

    .line 392
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_a
    sget-object v1, Lisc;->a:Lisc;

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    check-cast v2, Lixa;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lat9;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lat9;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_b

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_b
    sget-object v0, Lat9;->g:Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lql9;

    .line 429
    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    iget-object v0, v0, Lql9;->i:Ljava/lang/ref/WeakReference;

    .line 433
    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroid/app/Activity;

    .line 441
    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_c
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 446
    .line 447
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/content/Context;

    .line 452
    .line 453
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v3, Landroid/content/Intent;

    .line 457
    .line 458
    const-class v4, Lai/opencode/app/MainActivity;

    .line 459
    .line 460
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 461
    .line 462
    .line 463
    const-string v4, "ai.opencode.mobilecode.session-window"

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const-string v4, "serverID"

    .line 470
    .line 471
    iget-object v5, v2, Lixa;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string v4, "sessionID"

    .line 478
    .line 479
    iget-object v2, v2, Lixa;->b:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const v3, 0x18001000

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    .line 497
    .line 498
    move-object v0, v1

    .line 499
    goto :goto_6

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_6
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_d

    .line 510
    .line 511
    sget-object v2, Ljz;->i:Ljz;

    .line 512
    .line 513
    new-instance v3, Lu9;

    .line 514
    .line 515
    const/16 v4, 0x8

    .line 516
    .line 517
    invoke-direct {v3, v4}, Lu9;-><init>(B)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v3, Lu9;->Y:Ljava/lang/Throwable;

    .line 521
    .line 522

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljz;->a(Lg84;)V

    .line 526
    .line 527
    .line 528
    :cond_d
    :goto_7
    return-object v1

    .line 529
    :pswitch_b
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lei5;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lin9;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const-string v0, "text"

    .line 544
    .line 545
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v2, "type"

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lei5;

    .line 556
    .line 557
    if-eqz v2, :cond_1d

    .line 558
    .line 559
    instance-of v4, v2, Lri5;

    .line 560
    .line 561
    if-nez v4, :cond_1d

    .line 562
    .line 563
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v3, "tool"

    .line 568
    .line 569
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_14

    .line 574
    .line 575
    const-string v4, "state"

    .line 576
    .line 577
    :try_start_1
    invoke-virtual {v1, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lei5;

    .line 582
    .line 583
    if-eqz v4, :cond_14

    .line 584
    .line 585
    instance-of v6, v4, Lri5;

    .line 586
    .line 587
    if-eqz v6, :cond_e

    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_e
    invoke-static {v4}, Ldj5;->f(Lei5;)Lui5;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const-string v6, "input"

    .line 596
    .line 597
    invoke-virtual {v4, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lei5;

    .line 602
    .line 603
    if-eqz v6, :cond_10

    .line 604
    .line 605
    instance-of v7, v6, Lri5;

    .line 606
    .line 607
    if-eqz v7, :cond_f

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_f
    sget-object v7, Lpq7;->Companion:Lkq7;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v6}, Lkq7;->a(Lei5;)Lpq7;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    goto :goto_9

    .line 620
    :cond_10
    :goto_8
    move-object v6, v5

    .line 621
    :goto_9
    const-string v7, "metadata"

    .line 622
    .line 623
    invoke-virtual {v4, v7}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lei5;

    .line 628
    .line 629
    if-eqz v4, :cond_12

    .line 630
    .line 631
    instance-of v7, v4, Lri5;

    .line 632
    .line 633
    if-eqz v7, :cond_11

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_11
    invoke-static {v4}, Ldj5;->f(Lei5;)Lui5;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-object v4, v4, Lui5;->X:Ljava/util/Map;

    .line 641
    .line 642
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-static {v8}, Lzj6;->S0(I)I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_13

    .line 670
    .line 671
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    move-object v9, v8

    .line 676
    check-cast v9, Ljava/util/Map$Entry;

    .line 677
    .line 678
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v8, Ljava/util/Map$Entry;

    .line 683
    .line 684
    sget-object v10, Lpq7;->Companion:Lkq7;

    .line 685
    .line 686
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lei5;

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Lkq7;->a(Lei5;)Lpq7;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_12
    :goto_b
    move-object v7, v5

    .line 704
    :cond_13
    new-instance v4, Lu68;

    .line 705
    .line 706
    invoke-direct {v4, v6, v7}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :catch_0
    :cond_14
    :goto_c
    move-object v4, v5

    .line 711
    :goto_d
    if-eqz v3, :cond_16

    .line 712
    .line 713
    const-string v6, "id"

    .line 714
    .line 715
    :try_start_2
    invoke-virtual {v1, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Lei5;

    .line 720
    .line 721
    if-eqz v6, :cond_16

    .line 722
    .line 723
    instance-of v7, v6, Lri5;

    .line 724
    .line 725
    if-eqz v7, :cond_15

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_15
    invoke-static {v6}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 732
    goto :goto_f

    .line 733
    :catch_1
    :cond_16
    :goto_e
    move-object v6, v5

    .line 734
    :goto_f
    invoke-static {v2, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-eqz v7, :cond_18

    .line 739
    .line 740
    :try_start_3
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lei5;

    .line 745
    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    instance-of v7, v0, Lri5;

    .line 749
    .line 750
    if-eqz v7, :cond_17

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_17
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 757
    goto :goto_11

    .line 758
    :catch_2
    :cond_18
    :goto_10
    move-object v0, v5

    .line 759
    :goto_11
    if-eqz v3, :cond_1a

    .line 760
    .line 761
    const-string v3, "name"

    .line 762
    .line 763
    :try_start_4
    invoke-virtual {v1, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lei5;

    .line 768
    .line 769
    if-eqz v1, :cond_1a

    .line 770
    .line 771
    instance-of v3, v1, Lri5;

    .line 772
    .line 773
    if-eqz v3, :cond_19

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_19
    invoke-static {v1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 780
    goto :goto_13

    .line 781
    :catch_3
    :cond_1a
    :goto_12
    move-object v1, v5

    .line 782
    :goto_13
    if-eqz v4, :cond_1b

    .line 783
    .line 784
    iget-object v3, v4, Lu68;->X:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v3, Lpq7;

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_1b
    move-object v3, v5

    .line 790
    :goto_14
    if-eqz v4, :cond_1c

    .line 791
    .line 792
    iget-object v4, v4, Lu68;->Y:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v5, v4

    .line 795
    check-cast v5, Ljava/util/Map;

    .line 796
    .line 797
    :cond_1c
    new-instance v4, Ljn9;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object v6, v4, Ljn9;->a:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v2, v4, Ljn9;->b:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v0, v4, Ljn9;->c:Ljava/lang/String;

    .line 810
    .line 811
    iput-object v1, v4, Ljn9;->d:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v3, v4, Ljn9;->e:Lpq7;

    .line 814
    .line 815
    iput-object v5, v4, Ljn9;->f:Ljava/util/Map;

    .line 816
    .line 817

    .line 818
    .line 819
    .line 820
    return-object v4

    .line 821
    :cond_1d
    new-instance v0, Lso1;

    .line 822
    .line 823
    const-string v1, "missing type"

    .line 824
    .line 825
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :pswitch_c
    sget-object v1, Lisc;->a:Lisc;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Li72;

    .line 834
    .line 835
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lsod;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v3, Lrb7;->Y:Lrb7;

    .line 843
    .line 844
    iget-object v4, v0, Lsod;->b:Lq82;

    .line 845
    .line 846
    invoke-static {v3, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    new-instance v4, Lhod;

    .line 851
    .line 852
    invoke-direct {v4, v0, v5}, Lhod;-><init>(Lsod;Li72;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v3, v4, v2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v2, Ly82;->X:Ly82;

    .line 860
    .line 861
    if-ne v0, v2, :cond_1e

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_1e
    move-object v0, v1

    .line 865
    :goto_15
    if-ne v0, v2, :cond_1f

    .line 866
    .line 867
    move-object v1, v0

    .line 868
    :cond_1f
    return-object v1

    .line 869
    :pswitch_d
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Ljava/util/List;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lat8;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance v0, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    :cond_20
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_21

    .line 897
    .line 898
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    move-object v7, v6

    .line 903
    check-cast v7, Lb71;

    .line 904
    .line 905
    instance-of v7, v7, Ll89;

    .line 906
    .line 907
    if-eqz v7, :cond_20

    .line 908
    .line 909
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_21
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 914
    .line 915
    .line 916
    invoke-static {v0}, Lcm1;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_22

    .line 929
    .line 930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Lb71;

    .line 935
    .line 936
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :cond_23
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_24

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    check-cast v3, Lb71;

    .line 959
    .line 960
    instance-of v3, v3, Lm89;

    .line 961
    .line 962
    if-eqz v3, :cond_23

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    goto :goto_18

    .line 969
    :cond_24
    const/4 v0, -0x1

    .line 970
    :goto_18
    if-lez v0, :cond_29

    .line 971
    .line 972
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    check-cast v3, Lm89;

    .line 980
    .line 981
    move v6, v2

    .line 982
    :goto_19
    if-ge v6, v0, :cond_29

    .line 983
    .line 984
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Lb71;

    .line 989
    .line 990
    instance-of v8, v7, Ln89;

    .line 991
    .line 992
    if-eqz v8, :cond_25

    .line 993
    .line 994
    move-object v8, v7

    .line 995
    check-cast v8, Ln89;

    .line 996
    .line 997
    iget-object v8, v8, Ln89;->b:Loo1;

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_25
    instance-of v8, v7, Lm89;

    .line 1001
    .line 1002
    if-eqz v8, :cond_26

    .line 1003
    .line 1004
    move-object v8, v7

    .line 1005
    check-cast v8, Lm89;

    .line 1006
    .line 1007
    iget-object v8, v8, Lm89;->a:Loo1;

    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_26
    move-object v8, v5

    .line 1011
    :goto_1a
    if-eqz v8, :cond_27

    .line 1012
    .line 1013
    iget-object v9, v3, Lm89;->a:Loo1;

    .line 1014
    .line 1015
    new-instance v10, Lxq6;

    .line 1016
    .line 1017
    const/16 v11, 0x19

    .line 1018
    .line 1019
    invoke-direct {v10, v11}, Lxq6;-><init>(B)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v8, v10, Lxq6;->Y:Ljava/lang/Object;

    .line 1023
    .line 1024

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v9, v10}, Lkh5;->b0(Li84;)Ley2;

    .line 1028
    .line 1029
    .line 1030
    :cond_27
    instance-of v8, v7, Lma9;

    .line 1031
    .line 1032
    if-eqz v8, :cond_28

    .line 1033
    .line 1034
    check-cast v7, Lma9;

    .line 1035
    .line 1036
    iget-object v7, v7, Lma9;->a:Lz0d;

    .line 1037
    .line 1038
    invoke-virtual {v7, v5}, Lz0d;->a(Lq41;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 1042
    .line 1043
    goto :goto_19

    .line 1044
    :cond_29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1045
    .line 1046
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    move v6, v2

    .line 1054
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_32

    .line 1059
    .line 1060
    add-int/lit8 v7, v6, 0x1

    .line 1061
    .line 1062
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    check-cast v8, Lb71;

    .line 1067
    .line 1068
    instance-of v9, v8, Lma9;

    .line 1069
    .line 1070
    if-eqz v9, :cond_2f

    .line 1071
    .line 1072
    move-object v9, v8

    .line 1073
    check-cast v9, Lma9;

    .line 1074
    .line 1075
    iget-object v10, v9, Lma9;->a:Lz0d;

    .line 1076
    .line 1077
    iget-object v10, v10, Lz0d;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v9, v9, Lma9;->b:Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v10}, Lk51;->a(Ljava/lang/String;)Lk51;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-static {v9, v11}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    invoke-static {v9}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v11

    .line 1097
    move v12, v7

    .line 1098
    :goto_1c
    if-ge v12, v11, :cond_2e

    .line 1099
    .line 1100
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13

    .line 1104
    check-cast v13, Lb71;

    .line 1105
    .line 1106
    instance-of v14, v13, Ln89;

    .line 1107
    .line 1108
    if-eqz v14, :cond_2a

    .line 1109
    .line 1110
    check-cast v13, Ln89;

    .line 1111
    .line 1112
    iget-object v13, v13, Ln89;->a:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-static {v13}, Lk51;->a(Ljava/lang/String;)Lk51;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    goto :goto_1e

    .line 1123
    :cond_2a
    instance-of v14, v13, Lma9;

    .line 1124
    .line 1125
    if-eqz v14, :cond_2b

    .line 1126
    .line 1127
    check-cast v13, Lma9;

    .line 1128
    .line 1129
    iget-object v14, v13, Lma9;->a:Lz0d;

    .line 1130
    .line 1131
    iget-object v14, v14, Lz0d;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v13, v13, Lma9;->b:Ljava/util/List;

    .line 1134
    .line 1135
    invoke-static {v14}, Lk51;->a(Ljava/lang/String;)Lk51;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v15

    .line 1139
    invoke-static {v13, v15}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    invoke-static {v13}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    invoke-static {v10, v14}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v14

    .line 1151
    if-nez v14, :cond_2c

    .line 1152
    .line 1153
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v13

    .line 1157
    if-nez v13, :cond_2b

    .line 1158
    .line 1159
    goto :goto_1d

    .line 1160
    :cond_2b
    move v13, v2

    .line 1161
    goto :goto_1e

    .line 1162
    :cond_2c
    :goto_1d
    move v13, v4

    .line 1163
    :goto_1e
    if-eqz v13, :cond_2d

    .line 1164
    .line 1165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    goto :goto_20

    .line 1170
    :cond_2d
    add-int/lit8 v12, v12, 0x1

    .line 1171
    .line 1172
    goto :goto_1c

    .line 1173
    :cond_2e
    move-object v9, v5

    .line 1174
    goto :goto_20

    .line 1175
    :cond_2f
    instance-of v9, v8, Ln89;

    .line 1176
    .line 1177
    if-eqz v9, :cond_2e

    .line 1178
    .line 1179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    move v10, v7

    .line 1184
    :goto_1f
    if-ge v10, v9, :cond_2e

    .line 1185
    .line 1186
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    check-cast v11, Lb71;

    .line 1191
    .line 1192
    instance-of v12, v11, Ln89;

    .line 1193
    .line 1194
    if-eqz v12, :cond_30

    .line 1195
    .line 1196
    check-cast v11, Ln89;

    .line 1197
    .line 1198
    iget-object v11, v11, Ln89;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    move-object v12, v8

    .line 1201
    check-cast v12, Ln89;

    .line 1202
    .line 1203
    iget-object v12, v12, Ln89;->a:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {v11, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v11

    .line 1209
    if-eqz v11, :cond_30

    .line 1210
    .line 1211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    goto :goto_20

    .line 1216
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :goto_20
    if-eqz v9, :cond_31

    .line 1220
    .line 1221
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    check-cast v9, Lb71;

    .line 1230
    .line 1231
    const-string v10, "CXCP"

    .line 1232
    .line 1233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v12, " is pruned by "

    .line 1242
    .line 1243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v11

    .line 1253
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    instance-of v6, v8, Ln89;

    .line 1264
    .line 1265
    if-eqz v6, :cond_31

    .line 1266
    .line 1267
    instance-of v6, v9, Ln89;

    .line 1268
    .line 1269
    if-eqz v6, :cond_31

    .line 1270
    .line 1271
    check-cast v9, Ln89;

    .line 1272
    .line 1273
    iget-object v6, v9, Ln89;->b:Loo1;

    .line 1274
    .line 1275
    new-instance v9, Lxq6;

    .line 1276
    .line 1277
    const/16 v10, 0x1a

    .line 1278
    .line 1279
    invoke-direct {v9, v10}, Lxq6;-><init>(B)V

    .line 1280
    .line 1281
    .line 1282
    check-cast v8, Ln89;

    .line 1283
    .line 1284
    iput-object v8, v9, Lxq6;->Y:Ljava/lang/Object;

    .line 1285
    .line 1286

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v6, v9}, Lkh5;->b0(Li84;)Ley2;

    .line 1290
    .line 1291
    .line 1292
    :cond_31
    move v6, v7

    .line 1293
    goto/16 :goto_1b

    .line 1294
    .line 1295
    :cond_32
    new-instance v3, Ljava/util/ArrayList;

    .line 1296
    .line 1297
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0}, Lcm1;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-eqz v4, :cond_33

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    check-cast v4, Ljava/lang/Number;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    sub-int/2addr v4, v6

    .line 1329
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    goto :goto_21

    .line 1337
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    :cond_34
    :goto_22
    if-ge v2, v0, :cond_35

    .line 1342
    .line 1343
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    add-int/lit8 v2, v2, 0x1

    .line 1348
    .line 1349
    check-cast v1, Lb71;

    .line 1350
    .line 1351
    instance-of v4, v1, Lma9;

    .line 1352
    .line 1353
    if-eqz v4, :cond_34

    .line 1354
    .line 1355
    check-cast v1, Lma9;

    .line 1356
    .line 1357
    iget-object v1, v1, Lma9;->a:Lz0d;

    .line 1358
    .line 1359
    invoke-virtual {v1, v5}, Lz0d;->a(Lq41;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_22

    .line 1363
    :cond_35
    sget-object v0, Lisc;->a:Lisc;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_e
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lnp8;

    .line 1376
    .line 1377
    iget-object v1, v0, Lnp8;->e:Ljava/util/ArrayList;

    .line 1378
    .line 1379
    iget v2, v0, Lnp8;->f:I

    .line 1380
    .line 1381
    if-lez v2, :cond_36

    .line 1382
    .line 1383
    sub-int/2addr v2, v4

    .line 1384
    iput v2, v0, Lnp8;->f:I

    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-le v0, v4, :cond_37

    .line 1392
    .line 1393
    invoke-static {v1}, Lh66;->P(Ljava/util/List;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    :cond_37
    :goto_23
    sget-object v0, Lisc;->a:Lisc;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_f
    move-object/from16 v1, p1

    .line 1404
    .line 1405
    check-cast v1, Lbp8;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lap8;

    .line 1413
    .line 1414
    invoke-virtual {v0, v1}, Lap8;->a(Lbp8;)Lfp8;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    return-object v0

    .line 1419
    :pswitch_10
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lxac;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lwnb;

    .line 1429
    .line 1430
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lisc;->a:Lisc;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_11
    move-object/from16 v1, p1

    .line 1437
    .line 1438
    check-cast v1, Lei5;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Lpv6;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v1}, Lpv6;->a(Lei5;)Lqv6;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    return-object v0

    .line 1455
    :pswitch_12
    move-object/from16 v1, p1

    .line 1456
    .line 1457
    check-cast v1, Lei5;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lm62;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    const-string v0, "text"

    .line 1470
    .line 1471
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    const-string v2, "type"

    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Lei5;

    .line 1482
    .line 1483
    if-eqz v2, :cond_55

    .line 1484
    .line 1485
    instance-of v4, v2, Lri5;

    .line 1486
    .line 1487
    if-nez v4, :cond_55

    .line 1488
    .line 1489
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v7

    .line 1493
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    const v3, -0x27e650e2

    .line 1498
    .line 1499
    .line 1500
    if-eq v2, v3, :cond_51

    .line 1501
    .line 1502
    const v3, 0x36452d

    .line 1503
    .line 1504
    .line 1505
    if-eq v2, v3, :cond_4d

    .line 1506
    .line 1507
    const v0, 0x366998

    .line 1508
    .line 1509
    .line 1510
    if-eq v2, v0, :cond_38

    .line 1511
    .line 1512
    goto/16 :goto_36

    .line 1513
    .line 1514
    :cond_38
    const-string v0, "tool"

    .line 1515
    .line 1516
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    if-nez v0, :cond_39

    .line 1521
    .line 1522
    goto/16 :goto_36

    .line 1523
    .line 1524
    :cond_39
    const-string v0, "id"

    .line 1525
    .line 1526
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    check-cast v0, Lei5;

    .line 1531
    .line 1532
    if-eqz v0, :cond_3b

    .line 1533
    .line 1534
    instance-of v2, v0, Lri5;

    .line 1535
    .line 1536
    if-eqz v2, :cond_3a

    .line 1537
    .line 1538
    goto :goto_24

    .line 1539
    :cond_3a
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    move-object v8, v0

    .line 1544
    goto :goto_25

    .line 1545
    :cond_3b
    :goto_24
    move-object v8, v5

    .line 1546
    :goto_25
    const-string v0, "name"

    .line 1547
    .line 1548
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Lei5;

    .line 1553
    .line 1554
    if-eqz v0, :cond_3d

    .line 1555
    .line 1556
    instance-of v2, v0, Lri5;

    .line 1557
    .line 1558
    if-eqz v2, :cond_3c

    .line 1559
    .line 1560
    goto :goto_26

    .line 1561
    :cond_3c
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    move-object v10, v0

    .line 1566
    goto :goto_27

    .line 1567
    :cond_3d
    :goto_26
    move-object v10, v5

    .line 1568
    :goto_27
    const-string v0, "state"

    .line 1569
    .line 1570
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Lei5;

    .line 1575
    .line 1576
    if-eqz v0, :cond_4a

    .line 1577
    .line 1578
    instance-of v2, v0, Lri5;

    .line 1579
    .line 1580
    if-eqz v2, :cond_3e

    .line 1581
    .line 1582
    goto/16 :goto_32

    .line 1583
    .line 1584
    :cond_3e
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    const-string v2, "status"

    .line 1589
    .line 1590
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, Lei5;

    .line 1595
    .line 1596
    if-eqz v2, :cond_40

    .line 1597
    .line 1598
    instance-of v3, v2, Lri5;

    .line 1599
    .line 1600
    if-eqz v3, :cond_3f

    .line 1601
    .line 1602
    goto :goto_28

    .line 1603
    :cond_3f
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    goto :goto_29

    .line 1608
    :cond_40
    :goto_28
    move-object v2, v5

    .line 1609
    :goto_29
    const-string v3, "input"

    .line 1610
    .line 1611
    sget-object v13, Lpq7;->Companion:Lkq7;

    .line 1612
    .line 1613
    invoke-virtual {v0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, Lei5;

    .line 1618
    .line 1619
    if-eqz v3, :cond_42

    .line 1620
    .line 1621
    instance-of v4, v3, Lri5;

    .line 1622
    .line 1623
    if-eqz v4, :cond_41

    .line 1624
    .line 1625
    goto :goto_2a

    .line 1626
    :cond_41
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v3}, Lkq7;->a(Lei5;)Lpq7;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    goto :goto_2b

    .line 1634
    :cond_42
    :goto_2a
    move-object v3, v5

    .line 1635
    :goto_2b
    const-string v4, "content"

    .line 1636
    .line 1637
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    check-cast v4, Lei5;

    .line 1642
    .line 1643
    if-eqz v4, :cond_44

    .line 1644
    .line 1645
    instance-of v6, v4, Lri5;

    .line 1646
    .line 1647
    if-eqz v6, :cond_43

    .line 1648
    .line 1649
    goto :goto_2c

    .line 1650
    :cond_43
    new-instance v14, Lpjb;

    .line 1651
    .line 1652
    sget-object v16, Lx8c;->i:Lw8c;

    .line 1653
    .line 1654
    const-class v17, Lw8c;

    .line 1655
    .line 1656
    const-string v18, "decode"

    .line 1657
    .line 1658
    const-string v19, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/ToolContentPayload;"

    .line 1659
    .line 1660
    const/16 v20, 0x0

    .line 1661
    .line 1662
    const/16 v21, 0x4

    .line 1663
    .line 1664
    const/4 v15, 0x1

    .line 1665
    invoke-direct/range {v14 .. v21}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v4, v14}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    goto :goto_2d

    .line 1673
    :cond_44
    :goto_2c
    move-object v4, v5

    .line 1674
    :goto_2d
    const-string v6, "error"

    .line 1675
    .line 1676
    invoke-virtual {v0, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    check-cast v6, Lei5;

    .line 1681
    .line 1682
    if-eqz v6, :cond_46

    .line 1683
    .line 1684
    instance-of v9, v6, Lri5;

    .line 1685
    .line 1686
    if-eqz v9, :cond_45

    .line 1687
    .line 1688
    goto :goto_2e

    .line 1689
    :cond_45
    sget-object v9, Ldj5;->a:Lni5;

    .line 1690
    .line 1691
    sget-object v11, Lqi3;->Companion:Lpi3;

    .line 1692
    .line 1693
    invoke-virtual {v11}, Lpi3;->serializer()Lbk5;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    check-cast v11, Lbk5;

    .line 1698
    .line 1699
    invoke-virtual {v9, v11, v6}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    check-cast v6, Lqi3;

    .line 1704
    .line 1705
    goto :goto_2f

    .line 1706
    :cond_46
    :goto_2e
    move-object v6, v5

    .line 1707
    :goto_2f
    const-string v9, "metadata"

    .line 1708
    .line 1709
    invoke-virtual {v0, v9}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    check-cast v0, Lei5;

    .line 1714
    .line 1715
    if-eqz v0, :cond_48

    .line 1716
    .line 1717
    instance-of v9, v0, Lri5;

    .line 1718
    .line 1719
    if-eqz v9, :cond_47

    .line 1720
    .line 1721
    goto :goto_31

    .line 1722
    :cond_47
    new-instance v11, Lpjb;

    .line 1723
    .line 1724
    const-class v14, Lkq7;

    .line 1725
    .line 1726
    const-string v15, "of"

    .line 1727
    .line 1728
    const-string v16, "of(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/model/OpenCodeJSONValue;"

    .line 1729
    .line 1730
    const/16 v17, 0x0

    .line 1731
    .line 1732
    const/16 v18, 0x5

    .line 1733
    .line 1734
    const/4 v12, 0x1

    .line 1735
    invoke-direct/range {v11 .. v18}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1743
    .line 1744
    iget-object v0, v0, Lui5;->X:Ljava/util/Map;

    .line 1745
    .line 1746
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v12

    .line 1750
    invoke-static {v12}, Lzj6;->S0(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v12

    .line 1754
    invoke-direct {v9, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    check-cast v0, Ljava/lang/Iterable;

    .line 1762
    .line 1763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v12

    .line 1771
    if-eqz v12, :cond_49

    .line 1772
    .line 1773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v12

    .line 1777
    check-cast v12, Ljava/util/Map$Entry;

    .line 1778
    .line 1779
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v13

    .line 1783
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v12

    .line 1787
    invoke-interface {v11, v12}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v12

    .line 1791
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    goto :goto_30

    .line 1795
    :cond_48
    :goto_31
    move-object v9, v5

    .line 1796
    :cond_49
    new-instance v0, Lk9c;

    .line 1797
    .line 1798
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    iput-object v2, v0, Lk9c;->a:Ljava/lang/String;

    .line 1802
    .line 1803
    iput-object v3, v0, Lk9c;->b:Lpq7;

    .line 1804
    .line 1805
    iput-object v4, v0, Lk9c;->c:Ljava/util/ArrayList;

    .line 1806
    .line 1807
    iput-object v6, v0, Lk9c;->d:Lqi3;

    .line 1808
    .line 1809
    iput-object v9, v0, Lk9c;->e:Ljava/util/LinkedHashMap;

    .line 1810
    .line 1811

    .line 1812
    .line 1813
    .line 1814
    move-object v11, v0

    .line 1815
    goto :goto_33

    .line 1816
    :cond_4a
    :goto_32
    move-object v11, v5

    .line 1817
    :goto_33
    const-string v0, "time"

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Lei5;

    .line 1824
    .line 1825
    if-eqz v0, :cond_4c

    .line 1826
    .line 1827
    instance-of v1, v0, Lri5;

    .line 1828
    .line 1829
    if-eqz v1, :cond_4b

    .line 1830
    .line 1831
    goto :goto_34

    .line 1832
    :cond_4b
    sget-object v1, Ldj5;->a:Lni5;

    .line 1833
    .line 1834
    sget-object v2, Lp62;->Companion:Lo62;

    .line 1835
    .line 1836
    invoke-virtual {v2}, Lo62;->serializer()Lbk5;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Lbk5;

    .line 1841
    .line 1842
    invoke-virtual {v1, v2, v0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    move-object v5, v0

    .line 1847
    check-cast v5, Lp62;

    .line 1848
    .line 1849
    :cond_4c
    :goto_34
    move-object v12, v5

    .line 1850
    new-instance v6, Lq62;

    .line 1851
    .line 1852
    const/4 v9, 0x0

    .line 1853
    const/4 v13, 0x4

    .line 1854
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9c;Lp62;I)V

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_38

    .line 1858
    .line 1859
    :cond_4d
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    if-nez v2, :cond_4e

    .line 1864
    .line 1865
    goto :goto_36

    .line 1866
    :cond_4e
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Lei5;

    .line 1871
    .line 1872
    if-eqz v0, :cond_50

    .line 1873
    .line 1874
    instance-of v1, v0, Lri5;

    .line 1875
    .line 1876
    if-eqz v1, :cond_4f

    .line 1877
    .line 1878
    goto :goto_35

    .line 1879
    :cond_4f
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    :cond_50
    :goto_35
    move-object v9, v5

    .line 1884
    new-instance v6, Lq62;

    .line 1885
    .line 1886
    const/4 v8, 0x0

    .line 1887
    const/4 v10, 0x0

    .line 1888
    const/4 v11, 0x0

    .line 1889
    const/4 v12, 0x0

    .line 1890
    const/16 v13, 0x3a

    .line 1891
    .line 1892
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9c;Lp62;I)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_38

    .line 1896
    :cond_51
    const-string v2, "reasoning"

    .line 1897
    .line 1898
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-nez v2, :cond_52

    .line 1903
    .line 1904
    :goto_36
    new-instance v6, Lq62;

    .line 1905
    .line 1906
    const/4 v12, 0x0

    .line 1907
    const/16 v13, 0x3e

    .line 1908
    .line 1909
    const/4 v8, 0x0

    .line 1910
    const/4 v9, 0x0

    .line 1911
    const/4 v10, 0x0

    .line 1912
    const/4 v11, 0x0

    .line 1913
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9c;Lp62;I)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_38

    .line 1917
    :cond_52
    sget-object v2, Ll8b;->d:Lk8b;

    .line 1918
    .line 1919
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    check-cast v2, Ljava/lang/Boolean;

    .line 1928
    .line 1929
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    if-eqz v2, :cond_54

    .line 1934
    .line 1935
    invoke-virtual {v1, v0}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    check-cast v0, Lei5;

    .line 1940
    .line 1941
    if-eqz v0, :cond_54

    .line 1942
    .line 1943
    instance-of v1, v0, Lri5;

    .line 1944
    .line 1945
    if-eqz v1, :cond_53

    .line 1946
    .line 1947
    goto :goto_37

    .line 1948
    :cond_53
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    :cond_54
    :goto_37
    move-object v9, v5

    .line 1953
    new-instance v6, Lq62;

    .line 1954
    .line 1955
    const/4 v8, 0x0

    .line 1956
    const/4 v10, 0x0

    .line 1957
    const/4 v11, 0x0

    .line 1958
    const/4 v12, 0x0

    .line 1959
    const/16 v13, 0x3a

    .line 1960
    .line 1961
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9c;Lp62;I)V

    .line 1962
    .line 1963
    .line 1964
    :goto_38
    return-object v6

    .line 1965
    :cond_55
    new-instance v0, Lso1;

    .line 1966
    .line 1967
    const-string v1, "missing type"

    .line 1968
    .line 1969
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 1970
    .line 1971
    .line 1972
    throw v0

    .line 1973
    :pswitch_13
    move-object/from16 v1, p1

    .line 1974
    .line 1975
    check-cast v1, Ljava/lang/String;

    .line 1976
    .line 1977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v0, Luq6;

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1988
    .line 1989
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1997
    .line 1998
    .line 1999
    move-result v3

    .line 2000
    const/16 v4, 0x40

    .line 2001
    .line 2002
    if-ne v3, v4, :cond_59

    .line 2003
    .line 2004
    :goto_39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-ge v2, v3, :cond_57

    .line 2009
    .line 2010
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    const/16 v4, 0x30

    .line 2015
    .line 2016
    if-gt v4, v3, :cond_56

    .line 2017
    .line 2018
    const/16 v4, 0x3a

    .line 2019
    .line 2020
    if-ge v3, v4, :cond_56

    .line 2021
    .line 2022
    goto :goto_3a

    .line 2023
    :cond_56
    const/16 v4, 0x61

    .line 2024
    .line 2025
    if-gt v4, v3, :cond_59

    .line 2026
    .line 2027
    const/16 v4, 0x67

    .line 2028
    .line 2029
    if-ge v3, v4, :cond_59

    .line 2030
    .line 2031
    :goto_3a
    add-int/lit8 v2, v2, 0x1

    .line 2032
    .line 2033
    goto :goto_39

    .line 2034
    :cond_57
    iget-object v2, v0, Luq6;->f:Ljava/lang/Object;

    .line 2035
    .line 2036
    monitor-enter v2

    .line 2037
    :try_start_5
    iget-object v3, v0, Luq6;->g:Ljava/util/HashMap;

    .line 2038
    .line 2039
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    check-cast v3, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2044
    .line 2045
    if-nez v3, :cond_58

    .line 2046
    .line 2047
    monitor-exit v2

    .line 2048
    goto :goto_3b

    .line 2049
    :cond_58
    :try_start_6
    iget-object v4, v0, Luq6;->h:Ljava/util/ArrayList;

    .line 2050
    .line 2051
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v0, Luq6;->h:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2057
    .line 2058
    .line 2059
    monitor-exit v2

    .line 2060
    move-object v5, v3

    .line 2061
    goto :goto_3b

    .line 2062
    :catchall_1
    move-exception v0

    .line 2063
    monitor-exit v2

    .line 2064
    throw v0

    .line 2065
    :cond_59
    :goto_3b
    return-object v5

    .line 2066
    :pswitch_14
    move-object/from16 v1, p1

    .line 2067
    .line 2068
    check-cast v1, Lkp6;

    .line 2069
    .line 2070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v0, Lgg8;

    .line 2076
    .line 2077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    iget-object v2, v0, Lgg8;->b:Ljava/lang/Object;

    .line 2081
    .line 2082
    monitor-enter v2

    .line 2083
    :try_start_7
    iget-object v3, v0, Lgg8;->c:Ljava/util/LinkedHashSet;

    .line 2084
    .line 2085
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    if-eqz v1, :cond_5c

    .line 2090
    .line 2091
    iget-object v1, v0, Lgg8;->c:Ljava/util/LinkedHashSet;

    .line 2092
    .line 2093
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v1

    .line 2097
    if-nez v1, :cond_5a

    .line 2098
    .line 2099
    goto :goto_3d

    .line 2100
    :cond_5a
    iget-object v1, v0, Lgg8;->d:Landroid/media/AudioFocusRequest;

    .line 2101
    .line 2102
    if-eqz v1, :cond_5b

    .line 2103
    .line 2104
    iget-object v3, v0, Lgg8;->a:Landroid/media/AudioManager;

    .line 2105
    .line 2106
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 2107
    .line 2108
    .line 2109
    goto :goto_3c

    .line 2110
    :catchall_2
    move-exception v0

    .line 2111
    goto :goto_3e

    .line 2112
    :cond_5b
    :goto_3c
    iput-object v5, v0, Lgg8;->d:Landroid/media/AudioFocusRequest;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2113
    .line 2114
    :cond_5c
    :goto_3d
    monitor-exit v2

    .line 2115
    sget-object v0, Lisc;->a:Lisc;

    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :goto_3e
    monitor-exit v2

    .line 2119
    throw v0

    .line 2120
    :pswitch_15
    move-object/from16 v1, p1

    .line 2121
    .line 2122
    check-cast v1, Ljava/lang/String;

    .line 2123
    .line 2124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Lzc6;

    .line 2130
    .line 2131
    invoke-virtual {v0, v1}, Lzc6;->e(Ljava/lang/String;)Lnd6;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    return-object v0

    .line 2136
    :pswitch_16
    move-object/from16 v1, p1

    .line 2137
    .line 2138
    check-cast v1, Lei5;

    .line 2139
    .line 2140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v0, Lyv6;

    .line 2146
    .line 2147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    const-string v1, "data"

    .line 2155
    .line 2156
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    check-cast v1, Lei5;

    .line 2161
    .line 2162
    if-eqz v1, :cond_5f

    .line 2163
    .line 2164
    instance-of v2, v1, Lri5;

    .line 2165
    .line 2166
    if-nez v2, :cond_5f

    .line 2167
    .line 2168
    new-instance v6, Luw5;

    .line 2169
    .line 2170
    sget-object v8, Lqv6;->v:Lpv6;

    .line 2171
    .line 2172
    const-class v9, Lpv6;

    .line 2173
    .line 2174
    const-string v10, "decode"

    .line 2175
    .line 2176
    const-string v11, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/MessagePayload;"

    .line 2177
    .line 2178
    const/4 v12, 0x0

    .line 2179
    const/16 v13, 0xb

    .line 2180
    .line 2181
    const/4 v7, 0x1

    .line 2182
    invoke-direct/range {v6 .. v13}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v1, v6}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    const-string v2, "cursor"

    .line 2190
    .line 2191
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    check-cast v0, Lei5;

    .line 2196
    .line 2197
    if-eqz v0, :cond_5e

    .line 2198
    .line 2199
    instance-of v2, v0, Lri5;

    .line 2200
    .line 2201
    if-eqz v2, :cond_5d

    .line 2202
    .line 2203
    goto :goto_3f

    .line 2204
    :cond_5d
    sget-object v2, Ldj5;->a:Lni5;

    .line 2205
    .line 2206
    sget-object v3, Loa2;->Companion:Lna2;

    .line 2207
    .line 2208
    invoke-virtual {v3}, Lna2;->serializer()Lbk5;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    check-cast v3, Lbk5;

    .line 2213
    .line 2214
    invoke-virtual {v2, v3, v0}, Lph5;->a(Lbk5;Lei5;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    move-object v5, v0

    .line 2219
    check-cast v5, Loa2;

    .line 2220
    .line 2221
    :cond_5e
    :goto_3f
    new-instance v0, Lzv6;

    .line 2222
    .line 2223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2224
    .line 2225
    .line 2226
    iput-object v1, v0, Lzv6;->a:Ljava/util/ArrayList;

    .line 2227
    .line 2228
    iput-object v5, v0, Lzv6;->b:Loa2;

    .line 2229
    .line 2230

    .line 2231
    .line 2232
    .line 2233
    return-object v0

    .line 2234
    :cond_5f
    new-instance v0, Lso1;

    .line 2235
    .line 2236
    const-string v1, "missing data"

    .line 2237
    .line 2238
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 2239
    .line 2240
    .line 2241
    throw v0

    .line 2242
    :pswitch_17
    move-object/from16 v1, p1

    .line 2243
    .line 2244
    check-cast v1, Lei5;

    .line 2245
    .line 2246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    .line 2248
    .line 2249
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lfn9;

    .line 2252
    .line 2253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    const-string v1, "id"

    .line 2261
    .line 2262
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    check-cast v1, Lei5;

    .line 2267
    .line 2268
    if-eqz v1, :cond_68

    .line 2269
    .line 2270
    instance-of v2, v1, Lri5;

    .line 2271
    .line 2272
    if-nez v2, :cond_68

    .line 2273
    .line 2274
    invoke-static {v1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v1

    .line 2278
    const-string v2, "type"

    .line 2279
    .line 2280
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    check-cast v2, Lei5;

    .line 2285
    .line 2286
    if-eqz v2, :cond_67

    .line 2287
    .line 2288
    instance-of v4, v2, Lri5;

    .line 2289
    .line 2290
    if-nez v4, :cond_67

    .line 2291
    .line 2292
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    const-string v3, "text"

    .line 2297
    .line 2298
    :try_start_8
    invoke-virtual {v0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    check-cast v3, Lei5;

    .line 2303
    .line 2304
    if-eqz v3, :cond_61

    .line 2305
    .line 2306
    instance-of v4, v3, Lri5;

    .line 2307
    .line 2308
    if-eqz v4, :cond_60

    .line 2309
    .line 2310
    goto :goto_40

    .line 2311
    :cond_60
    invoke-static {v3}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2315
    goto :goto_41

    .line 2316
    :catch_4
    :cond_61
    :goto_40
    move-object v3, v5

    .line 2317
    :goto_41
    const-string v4, "content"

    .line 2318
    .line 2319
    :try_start_9
    invoke-virtual {v0, v4}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    check-cast v4, Lei5;

    .line 2324
    .line 2325
    if-eqz v4, :cond_63

    .line 2326
    .line 2327
    instance-of v6, v4, Lri5;

    .line 2328
    .line 2329
    if-eqz v6, :cond_62

    .line 2330
    .line 2331
    goto :goto_42

    .line 2332
    :cond_62
    new-instance v7, Luw5;

    .line 2333
    .line 2334
    sget-object v9, Ljn9;->g:Lin9;

    .line 2335
    .line 2336
    const-class v10, Lin9;

    .line 2337
    .line 2338
    const-string v11, "decode"

    .line 2339
    .line 2340
    const-string v12, "decode(Lkotlinx/serialization/json/JsonElement;)Lai/opencode/server/live/RunPartPayload;"

    .line 2341
    .line 2342
    const/4 v13, 0x0

    .line 2343
    const/16 v14, 0x11

    .line 2344
    .line 2345
    const/4 v8, 0x1

    .line 2346
    invoke-direct/range {v7 .. v14}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v4, v7}, Ldj5;->d(Lei5;Li84;)Ljava/util/ArrayList;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2353
    goto :goto_43

    .line 2354
    :catch_5
    :cond_63
    :goto_42
    move-object v4, v5

    .line 2355
    :goto_43
    const-string v6, "metadata"

    .line 2356
    .line 2357
    :try_start_a
    invoke-virtual {v0, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    check-cast v0, Lei5;

    .line 2362
    .line 2363
    if-eqz v0, :cond_66

    .line 2364
    .line 2365
    instance-of v6, v0, Lri5;

    .line 2366
    .line 2367
    if-eqz v6, :cond_64

    .line 2368
    .line 2369
    goto :goto_45

    .line 2370
    :cond_64
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2375
    .line 2376
    iget-object v7, v0, Lui5;->X:Ljava/util/Map;

    .line 2377
    .line 2378
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 2379
    .line 2380
    .line 2381
    move-result v7

    .line 2382
    invoke-static {v7}, Lzj6;->S0(I)I

    .line 2383
    .line 2384
    .line 2385
    move-result v7

    .line 2386
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2387
    .line 2388
    .line 2389
    iget-object v0, v0, Lui5;->X:Ljava/util/Map;

    .line 2390
    .line 2391
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    check-cast v0, Ljava/lang/Iterable;

    .line 2396
    .line 2397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v7

    .line 2405
    if-eqz v7, :cond_65

    .line 2406
    .line 2407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v7

    .line 2411
    move-object v8, v7

    .line 2412
    check-cast v8, Ljava/util/Map$Entry;

    .line 2413
    .line 2414
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v8

    .line 2418
    check-cast v7, Ljava/util/Map$Entry;

    .line 2419
    .line 2420
    sget-object v9, Lpq7;->Companion:Lkq7;

    .line 2421
    .line 2422
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v7

    .line 2426
    check-cast v7, Lei5;

    .line 2427
    .line 2428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    invoke-static {v7}, Lkq7;->a(Lei5;)Lpq7;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v7

    .line 2435
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 2436
    .line 2437
    .line 2438
    goto :goto_44

    .line 2439
    :cond_65
    move-object v5, v6

    .line 2440
    :catch_6
    :cond_66
    :goto_45
    new-instance v0, Lgn9;

    .line 2441
    .line 2442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2446
    .line 2447
    .line 2448
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2449
    .line 2450
    .line 2451
    iput-object v1, v0, Lgn9;->a:Ljava/lang/String;

    .line 2452
    .line 2453
    iput-object v2, v0, Lgn9;->b:Ljava/lang/String;

    .line 2454
    .line 2455
    iput-object v3, v0, Lgn9;->c:Ljava/lang/String;

    .line 2456
    .line 2457
    iput-object v4, v0, Lgn9;->d:Ljava/util/ArrayList;

    .line 2458
    .line 2459
    iput-object v5, v0, Lgn9;->e:Ljava/util/LinkedHashMap;

    .line 2460
    .line 2461

    .line 2462
    .line 2463
    .line 2464
    return-object v0

    .line 2465
    :cond_67
    new-instance v0, Lso1;

    .line 2466
    .line 2467
    const-string v1, "missing type"

    .line 2468
    .line 2469
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 2470
    .line 2471
    .line 2472
    throw v0

    .line 2473
    :cond_68
    new-instance v0, Lso1;

    .line 2474
    .line 2475
    const-string v1, "missing id"

    .line 2476
    .line 2477
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 2478
    .line 2479
    .line 2480
    throw v0

    .line 2481
    :pswitch_18
    sget-object v1, Lisc;->a:Lisc;

    .line 2482
    .line 2483
    move-object/from16 v2, p1

    .line 2484
    .line 2485
    check-cast v2, Li72;

    .line 2486
    .line 2487
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v0, Lsod;

    .line 2490
    .line 2491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    .line 2493
    .line 2494
    sget-object v3, Lrb7;->Y:Lrb7;

    .line 2495
    .line 2496
    iget-object v4, v0, Lsod;->b:Lq82;

    .line 2497
    .line 2498
    invoke-static {v3, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v3

    .line 2502
    new-instance v4, Lhod;

    .line 2503
    .line 2504
    invoke-direct {v4, v0, v5}, Lhod;-><init>(Lsod;Li72;)V

    .line 2505
    .line 2506
    .line 2507
    invoke-static {v3, v4, v2}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    sget-object v2, Ly82;->X:Ly82;

    .line 2512
    .line 2513
    if-ne v0, v2, :cond_69

    .line 2514
    .line 2515
    goto :goto_46

    .line 2516
    :cond_69
    move-object v0, v1

    .line 2517
    :goto_46
    if-ne v0, v2, :cond_6a

    .line 2518
    .line 2519
    move-object v1, v0

    .line 2520
    :cond_6a
    return-object v1

    .line 2521
    :pswitch_19
    move-object/from16 v1, p1

    .line 2522
    .line 2523
    check-cast v1, Lei5;

    .line 2524
    .line 2525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    .line 2527
    .line 2528
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v0, Ld78;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v1}, Ldj5;->f(Lei5;)Lui5;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    const-string v1, "token"

    .line 2540
    .line 2541
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    check-cast v1, Lei5;

    .line 2546
    .line 2547
    if-eqz v1, :cond_71

    .line 2548
    .line 2549
    instance-of v2, v1, Lri5;

    .line 2550
    .line 2551
    if-nez v2, :cond_71

    .line 2552
    .line 2553
    invoke-static {v1}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    :try_start_b
    const-string v2, "device"

    .line 2558
    .line 2559
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    check-cast v0, Lei5;

    .line 2564
    .line 2565
    if-eqz v0, :cond_6d

    .line 2566
    .line 2567
    instance-of v2, v0, Lri5;

    .line 2568
    .line 2569
    if-eqz v2, :cond_6b

    .line 2570
    .line 2571
    goto :goto_47

    .line 2572
    :cond_6b
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    const-string v2, "name"

    .line 2577
    .line 2578
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    check-cast v0, Lei5;

    .line 2583
    .line 2584
    if-eqz v0, :cond_6d

    .line 2585
    .line 2586
    instance-of v2, v0, Lri5;

    .line 2587
    .line 2588
    if-eqz v2, :cond_6c

    .line 2589
    .line 2590
    goto :goto_47

    .line 2591
    :cond_6c
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    goto :goto_48

    .line 2596
    :cond_6d
    :goto_47
    move-object v0, v5

    .line 2597
    :goto_48
    if-eqz v0, :cond_6e

    .line 2598
    .line 2599
    invoke-static {v0}, Ljt4;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 2603
    goto :goto_49

    .line 2604
    :catch_7
    :cond_6e
    move-object v0, v5

    .line 2605
    :goto_49
    if-eqz v0, :cond_70

    .line 2606
    .line 2607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2608
    .line 2609
    .line 2610
    move-result v2

    .line 2611
    if-nez v2, :cond_6f

    .line 2612
    .line 2613
    goto :goto_4a

    .line 2614
    :cond_6f
    move-object v5, v0

    .line 2615
    :cond_70
    :goto_4a
    new-instance v0, Le78;

    .line 2616
    .line 2617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2618
    .line 2619
    .line 2620
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2621
    .line 2622
    .line 2623
    iput-object v1, v0, Le78;->a:Ljava/lang/String;

    .line 2624
    .line 2625
    iput-object v5, v0, Le78;->b:Ljava/lang/String;

    .line 2626
    .line 2627

    .line 2628
    .line 2629
    .line 2630
    return-object v0

    .line 2631
    :cond_71
    new-instance v0, Lso1;

    .line 2632
    .line 2633
    const-string v1, "missing token"

    .line 2634
    .line 2635
    invoke-direct {v0, v1, v3}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 2636
    .line 2637
    .line 2638
    throw v0

    .line 2639
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2640
    .line 2641
    check-cast v1, Ljava/lang/String;

    .line 2642
    .line 2643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2647
    .line 2648
    check-cast v0, Lweb;

    .line 2649
    .line 2650
    invoke-virtual {v0, v1}, Lweb;->m(Ljava/lang/String;)Lafb;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    return-object v0

    .line 2655
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2656
    .line 2657
    check-cast v1, Ljava/lang/String;

    .line 2658
    .line 2659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2660
    .line 2661
    .line 2662
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v0, Lweb;

    .line 2665
    .line 2666
    invoke-virtual {v0, v1}, Lweb;->m(Ljava/lang/String;)Lafb;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    return-object v0

    .line 2671
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2672
    .line 2673
    check-cast v1, Lly5;

    .line 2674
    .line 2675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2676
    .line 2677
    .line 2678
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v0, Lkx5;

    .line 2681
    .line 2682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2683
    .line 2684
    .line 2685
    iget-object v2, v0, Lkx5;->f:Lwk1;

    .line 2686
    .line 2687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2688
    .line 2689
    .line 2690
    iget-object v3, v2, Lwk1;->e:Ljava/util/HashMap;

    .line 2691
    .line 2692
    monitor-enter v3

    .line 2693
    :try_start_c
    iget-object v2, v2, Lwk1;->e:Ljava/util/HashMap;

    .line 2694
    .line 2695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v1}, Lly5;->getUrl()Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    check-cast v1, Lhx5;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2707
    .line 2708
    monitor-exit v3

    .line 2709
    if-nez v1, :cond_72

    .line 2710
    .line 2711
    goto :goto_4b

    .line 2712
    :cond_72
    invoke-virtual {v1}, Lhx5;->b()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v2

    .line 2716
    iget-object v0, v0, Lkx5;->f:Lwk1;

    .line 2717
    .line 2718
    iget-object v0, v0, Lwk1;->d:Lg84;

    .line 2719
    .line 2720
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    check-cast v0, Ljava/lang/Number;

    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2727
    .line 2728
    .line 2729
    move-result-wide v6

    .line 2730
    cmp-long v0, v2, v6

    .line 2731
    .line 2732
    if-gtz v0, :cond_73

    .line 2733
    .line 2734
    goto :goto_4b

    .line 2735
    :cond_73
    iget-object v5, v1, Lhx5;->a:Lpx5;

    .line 2736
    .line 2737
    :goto_4b
    return-object v5

    .line 2738
    :catchall_3
    move-exception v0

    .line 2739
    monitor-exit v3

    .line 2740
    throw v0

    .line 2741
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
