.class public final Lqob;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lqob;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqob;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqob;->a:Lqob;

    .line 7
    .line 8
    sget-object v0, Loc3;->Y:Lmib;

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 13
    .line 14
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lqob;->b:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Luo7;Ldy;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lrx9;->b:Le1b;

    .line 10
    .line 11
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    sget-object v2, Lrx9;->a:Le1b;

    .line 22
    .line 23
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwv7;

    .line 32
    .line 33
    sget-object v3, Lw0a;->Companion:Lm0a;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v5, "system-sessions.json"

    .line 48
    .line 49
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lm0a;->a(Ljava/io/File;)Lw0a;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v2}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v0, Lun7;->t0:Lqm3;

    .line 65
    .line 66
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v12, v0

    .line 71
    check-cast v12, Lun7;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    move-object v7, p1

    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    move-object/from16 v9, p3

    .line 78
    .line 79
    move-object/from16 v13, p4

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v13}, Lqob;->b(Ljava/lang/String;Ljava/lang/String;Luo7;Lw0a;Ljava/util/ArrayList;Lun7;Ly62;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Luo7;Lw0a;Ljava/util/ArrayList;Lun7;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lpob;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpob;

    .line 13
    .line 14
    iget v4, v3, Lpob;->h0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpob;->h0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpob;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lpob;-><init>(Lqob;Ly62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lpob;->f0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v5, v3, Lpob;->h0:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lpob;->e0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v3, Lpob;->d0:Lp0a;

    .line 49
    .line 50
    iget-object v3, v3, Lpob;->c0:Luo7;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v15, v3

    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1a

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x3a

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-static {v0, v2, v7, v5}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/2addr v2, v6

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_5

    .line 114
    .line 115
    :goto_1
    goto :goto_2

    .line 116
    :cond_5
    new-instance v9, Len9;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, v9, Len9;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, v9, Len9;->b:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    move-object v9, v8

    .line 127
    :goto_3
    const v2, 0x7f100729

    .line 128
    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    iget-object v5, v9, Len9;->a:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget-object v5, v1, Lw0a;->b:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move-object v5, v8

    .line 141
    :goto_4
    if-eqz v5, :cond_19

    .line 142
    .line 143
    :goto_5
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    move v11, v7

    .line 148
    :cond_9
    if-ge v11, v10, :cond_a

    .line 149
    .line 150
    move-object/from16 v12, p5

    .line 151
    .line 152
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    move-object v15, v13

    .line 159
    check-cast v15, Lwv7;

    .line 160
    .line 161
    sget-object v16, Lw0a;->Companion:Lm0a;

    .line 162
    .line 163
    invoke-virtual {v15}, Lwv7;->j()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v15}, Lm0a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_9

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move-object v13, v8

    .line 182
    :goto_6
    check-cast v13, Lwv7;

    .line 183
    .line 184
    if-eqz v13, :cond_18

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    iget-object v1, v1, Lw0a;->c:Ljava/util/Map;

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ls0a;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move-object v1, v8

    .line 200
    :goto_7
    new-instance v10, Lj19;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v9, :cond_e

    .line 206
    .line 207
    iget-object v0, v9, Len9;->b:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ls0a;->c(Ljava/lang/String;)Lv0a;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    iget-object v2, v2, Lv0a;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v2, :cond_d

    .line 220
    .line 221
    :cond_c
    const v2, 0x7f100730

    .line 222
    .line 223
    .line 224
    new-array v5, v7, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v2, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_d
    new-instance v5, Lw68;

    .line 231
    .line 232
    invoke-direct {v5, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v5, v10, Lj19;->X:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_e
    const-string v2, "new-session"

    .line 239
    .line 240
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    if-eqz v1, :cond_f

    .line 247
    .line 248
    invoke-virtual {v1}, Ls0a;->a()Lv0a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    iget-object v2, v0, Lv0a;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v0, Lv0a;->b:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v5, Lw68;

    .line 259
    .line 260
    invoke-direct {v5, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v5, v10, Lj19;->X:Ljava/lang/Object;

    .line 264
    .line 265
    :cond_f
    :goto_8
    iget-object v0, v10, Lj19;->X:Ljava/lang/Object;

    .line 266
    .line 267
    if-nez v0, :cond_10

    .line 268
    .line 269
    if-eqz v1, :cond_10

    .line 270
    .line 271
    iget-object v0, v1, Ls0a;->f:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    invoke-static {v0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v8, v0

    .line 280
    check-cast v8, Lp0a;

    .line 281
    .line 282
    :cond_10
    move-object v11, v8

    .line 283
    iget-object v0, v10, Lj19;->X:Ljava/lang/Object;

    .line 284
    .line 285
    if-nez v0, :cond_12

    .line 286
    .line 287
    if-eqz v11, :cond_11

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_11
    new-instance v0, Lnob;

    .line 291
    .line 292
    const v1, 0x7f100728

    .line 293
    .line 294
    .line 295
    new-array v2, v7, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Lnob;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_12
    :goto_9
    if-eqz v11, :cond_14

    .line 306
    .line 307
    iget-object v1, v11, Lp0a;->b:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v1, :cond_13

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_13
    move-object v0, v1

    .line 313
    goto :goto_b

    .line 314
    :cond_14
    :goto_a
    check-cast v0, Lw68;

    .line 315
    .line 316
    if-eqz v0, :cond_15

    .line 317
    .line 318
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_15
    const-string v0, ""

    .line 324
    .line 325
    :goto_b
    :try_start_1
    new-instance v1, Lib9;

    .line 326
    .line 327
    sget-wide v8, Lqob;->b:J

    .line 328
    .line 329
    invoke-direct {v1, v8, v9}, Lib9;-><init>(J)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Luz5;

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v15, p3

    .line 337
    .line 338
    move-object/from16 v12, p6

    .line 339
    .line 340
    invoke-direct/range {v9 .. v16}, Luz5;-><init>(Lj19;Lp0a;Lun7;Lwv7;Ljava/lang/String;Luo7;Lw62;)V

    .line 341
    .line 342
    .line 343
    iput-object v15, v3, Lpob;->c0:Luo7;

    .line 344
    .line 345
    iput-object v11, v3, Lpob;->d0:Lp0a;

    .line 346
    .line 347
    iput-object v0, v3, Lpob;->e0:Ljava/lang/String;

    .line 348
    .line 349
    iput v6, v3, Lpob;->h0:I

    .line 350
    .line 351
    sget-object v2, Lm87;->h:Lxqb;

    .line 352
    .line 353
    invoke-virtual {v2, v1, v9, v3}, Lxqb;->b(Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v2, v4, :cond_16

    .line 358
    .line 359
    return-object v4

    .line 360
    :cond_16
    move-object v1, v11

    .line 361
    :goto_c
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 362
    .line 363
    new-instance v2, Loob;

    .line 364
    .line 365
    if-eqz v1, :cond_17

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_17
    move v6, v7

    .line 369
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v0, v2, Loob;->a:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v15, v2, Loob;->b:Luo7;

    .line 381
    .line 382
    iput-boolean v6, v2, Loob;->c:Z

    .line 383
    .line 384
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :catch_0
    move-exception v0

    .line 389
    new-instance v1, Lnob;

    .line 390
    .line 391
    iget-object v0, v0, Lvn7;->X:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const v2, 0x7f10072b

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v1, v0}, Lnob;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1

    .line 412
    :cond_18
    new-instance v0, Lnob;

    .line 413
    .line 414
    new-array v1, v7, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Lnob;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_19
    new-instance v0, Lnob;

    .line 425
    .line 426
    new-array v1, v7, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v0, v1}, Lnob;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_1a
    new-instance v0, Lnob;

    .line 437
    .line 438
    const v1, 0x7f100725

    .line 439
    .line 440
    .line 441
    new-array v2, v7, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Lnob;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0
.end method
