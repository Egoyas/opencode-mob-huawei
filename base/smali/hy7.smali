.class public final synthetic Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lhy7;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhy7;->a:Lhy7;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.model.OpenCodeToolCall"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "callID"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "messageID"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "name"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "status"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "input"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "output"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "error"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "errorType"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "metadata"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "images"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "startedAt"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "completedAt"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "videos"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lhy7;->descriptor:Ldu9;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lhy7;->descriptor:Ldu9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lud2;->c(Ldu9;)Lvz1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmy7;->n:[Lkn5;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    :goto_0
    if-eqz v18, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lvz1;->j(Ldu9;)I

    .line 34
    .line 35
    .line 36
    move-result v19

    .line 37
    packed-switch v19, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v19 .. v19}, Lhz4;->f(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object/from16 v19, v10

    .line 45
    .line 46
    const/16 v10, 0xc

    .line 47
    .line 48
    aget-object v20, v17, v10

    .line 49
    .line 50
    invoke-interface/range {v20 .. v20}, Lkn5;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    move-object/from16 v21, v8

    .line 55
    .line 56
    move-object/from16 v8, v20

    .line 57
    .line 58
    check-cast v8, Lqi5;

    .line 59
    .line 60
    invoke-interface {v1, v0, v10, v8, v6}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit16 v7, v7, 0x1000

    .line 67
    .line 68
    :goto_1
    move-object/from16 v10, v19

    .line 69
    .line 70
    :goto_2
    move-object/from16 v8, v21

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move-object/from16 v21, v8

    .line 74
    .line 75
    move-object/from16 v19, v10

    .line 76
    .line 77
    const/16 v8, 0xb

    .line 78
    .line 79
    sget-object v10, Lcb5;->a:Lcb5;

    .line 80
    .line 81
    invoke-interface {v1, v0, v8, v10, v2}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/time/Instant;

    .line 86
    .line 87
    or-int/lit16 v7, v7, 0x800

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v21, v8

    .line 91
    .line 92
    move-object/from16 v19, v10

    .line 93
    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    sget-object v10, Lcb5;->a:Lcb5;

    .line 97
    .line 98
    invoke-interface {v1, v0, v8, v10, v3}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/time/Instant;

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0x400

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v21, v8

    .line 108
    .line 109
    move-object/from16 v19, v10

    .line 110
    .line 111
    const/16 v8, 0x9

    .line 112
    .line 113
    aget-object v10, v17, v8

    .line 114
    .line 115
    invoke-interface {v10}, Lkn5;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lqi5;

    .line 120
    .line 121
    invoke-interface {v1, v0, v8, v10, v4}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/List;

    .line 126
    .line 127
    or-int/lit16 v7, v7, 0x200

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    move-object/from16 v21, v8

    .line 131
    .line 132
    move-object/from16 v19, v10

    .line 133
    .line 134
    const/16 v8, 0x8

    .line 135
    .line 136
    aget-object v10, v17, v8

    .line 137
    .line 138
    invoke-interface {v10}, Lkn5;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lqi5;

    .line 143
    .line 144
    invoke-interface {v1, v0, v8, v10, v5}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/util/Map;

    .line 149
    .line 150
    or-int/lit16 v7, v7, 0x100

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    move-object/from16 v21, v8

    .line 154
    .line 155
    move-object/from16 v19, v10

    .line 156
    .line 157
    const/4 v8, 0x7

    .line 158
    sget-object v10, Lyhb;->a:Lyhb;

    .line 159
    .line 160
    invoke-interface {v1, v0, v8, v10, v15}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v15, v8

    .line 165
    check-cast v15, Ljava/lang/String;

    .line 166
    .line 167
    or-int/lit16 v7, v7, 0x80

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    move-object/from16 v21, v8

    .line 171
    .line 172
    move-object/from16 v19, v10

    .line 173
    .line 174
    const/4 v8, 0x6

    .line 175
    sget-object v10, Lyhb;->a:Lyhb;

    .line 176
    .line 177
    invoke-interface {v1, v0, v8, v10, v14}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v14, v8

    .line 182
    check-cast v14, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit8 v7, v7, 0x40

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_7
    move-object/from16 v21, v8

    .line 188
    .line 189
    move-object/from16 v19, v10

    .line 190
    .line 191
    const/4 v8, 0x5

    .line 192
    aget-object v10, v17, v8

    .line 193
    .line 194
    invoke-interface {v10}, Lkn5;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lqi5;

    .line 199
    .line 200
    invoke-interface {v1, v0, v8, v10, v13}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v13, v8

    .line 205
    check-cast v13, Ljava/util/List;

    .line 206
    .line 207
    or-int/lit8 v7, v7, 0x20

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_8
    move-object/from16 v21, v8

    .line 212
    .line 213
    move-object/from16 v19, v10

    .line 214
    .line 215
    sget-object v8, Lwq7;->a:Lwq7;

    .line 216
    .line 217
    const/4 v10, 0x4

    .line 218
    invoke-interface {v1, v0, v10, v8, v12}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object v12, v8

    .line 223
    check-cast v12, Luq7;

    .line 224
    .line 225
    or-int/lit8 v7, v7, 0x10

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_9
    move-object/from16 v21, v8

    .line 230
    .line 231
    move-object/from16 v19, v10

    .line 232
    .line 233
    const/4 v8, 0x3

    .line 234
    aget-object v10, v17, v8

    .line 235
    .line 236
    invoke-interface {v10}, Lkn5;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lqi5;

    .line 241
    .line 242
    invoke-interface {v1, v0, v8, v10, v11}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v11, v8

    .line 247
    check-cast v11, Lly7;

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x8

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_a
    move-object/from16 v21, v8

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    invoke-interface {v1, v0, v8}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    or-int/lit8 v7, v7, 0x4

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_b
    move-object/from16 v21, v8

    .line 265
    .line 266
    move-object/from16 v19, v10

    .line 267
    .line 268
    sget-object v8, Lyhb;->a:Lyhb;

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    invoke-interface {v1, v0, v10, v8, v9}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object v9, v8

    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x2

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_c
    move-object/from16 v19, v10

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v10, 0x1

    .line 286
    invoke-interface {v1, v0, v8}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    or-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    move-object/from16 v8, v16

    .line 293
    .line 294
    move-object/from16 v10, v19

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_d
    move-object/from16 v21, v8

    .line 299
    .line 300
    move-object/from16 v19, v10

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move/from16 v18, v8

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_0
    move-object/from16 v21, v8

    .line 308
    .line 309
    move-object/from16 v19, v10

    .line 310
    .line 311
    invoke-interface {v1, v0}, Lvz1;->a(Ldu9;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lmy7;

    .line 315
    .line 316
    and-int/lit16 v1, v7, 0x13d

    .line 317
    .line 318
    const/16 v8, 0x13d

    .line 319
    .line 320
    if-ne v8, v1, :cond_8

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, v21

    .line 326
    .line 327
    iput-object v1, v0, Lmy7;->a:Ljava/lang/String;

    .line 328
    .line 329
    and-int/lit8 v1, v7, 0x2

    .line 330
    .line 331
    if-nez v1, :cond_1

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    iput-object v1, v0, Lmy7;->b:Ljava/lang/String;

    .line 336
    .line 337
    :goto_3
    move-object/from16 v10, v19

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_1
    move-object/from16 v1, p0

    .line 341
    .line 342
    iput-object v9, v0, Lmy7;->b:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_4
    iput-object v10, v0, Lmy7;->c:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v11, v0, Lmy7;->d:Lly7;

    .line 348
    .line 349
    iput-object v12, v0, Lmy7;->e:Luq7;

    .line 350
    .line 351
    iput-object v13, v0, Lmy7;->f:Ljava/util/List;

    .line 352
    .line 353
    and-int/lit8 v8, v7, 0x40

    .line 354
    .line 355
    if-nez v8, :cond_2

    .line 356
    .line 357
    iput-object v1, v0, Lmy7;->g:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_2
    iput-object v14, v0, Lmy7;->g:Ljava/lang/String;

    .line 361
    .line 362
    :goto_5
    and-int/lit16 v8, v7, 0x80

    .line 363
    .line 364
    if-nez v8, :cond_3

    .line 365
    .line 366
    iput-object v1, v0, Lmy7;->h:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_3
    iput-object v15, v0, Lmy7;->h:Ljava/lang/String;

    .line 370
    .line 371
    :goto_6
    iput-object v5, v0, Lmy7;->i:Ljava/util/Map;

    .line 372
    .line 373
    and-int/lit16 v5, v7, 0x200

    .line 374
    .line 375
    if-nez v5, :cond_4

    .line 376
    .line 377
    iput-object v1, v0, Lmy7;->j:Ljava/util/List;

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_4
    iput-object v4, v0, Lmy7;->j:Ljava/util/List;

    .line 381
    .line 382
    :goto_7
    and-int/lit16 v4, v7, 0x400

    .line 383
    .line 384
    if-nez v4, :cond_5

    .line 385
    .line 386
    iput-object v1, v0, Lmy7;->k:Ljava/time/Instant;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_5
    iput-object v3, v0, Lmy7;->k:Ljava/time/Instant;

    .line 390
    .line 391
    :goto_8
    and-int/lit16 v3, v7, 0x800

    .line 392
    .line 393
    if-nez v3, :cond_6

    .line 394
    .line 395
    iput-object v1, v0, Lmy7;->l:Ljava/time/Instant;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_6
    iput-object v2, v0, Lmy7;->l:Ljava/time/Instant;

    .line 399
    .line 400
    :goto_9
    and-int/lit16 v2, v7, 0x1000

    .line 401
    .line 402
    if-nez v2, :cond_7

    .line 403
    .line 404
    iput-object v1, v0, Lmy7;->m:Ljava/util/List;

    .line 405
    .line 406
    :goto_a
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_7
    iput-object v6, v0, Lmy7;->m:Ljava/util/List;

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_8
    move-object/from16 v1, p0

    .line 414
    .line 415
    sget-object v0, Lhy7;->descriptor:Ldu9;

    .line 416
    .line 417
    invoke-static {v7, v8, v0}, Lqoc;->q0(IILdu9;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lqi5;
    .locals 4

    .line 1
    sget-object p0, Lmy7;->n:[Lkn5;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lqi5;

    .line 6
    .line 7
    sget-object v1, Lyhb;->a:Lyhb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    invoke-interface {v3}, Lkn5;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    sget-object v3, Lwq7;->a:Lwq7;

    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lkn5;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    aget-object v2, p0, v1

    .line 62
    .line 63
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    aget-object v2, p0, v1

    .line 72
    .line 73
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lqi5;

    .line 78
    .line 79
    invoke-static {v2}, Ly40;->H(Lqi5;)Lqi5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    sget-object v1, Lcb5;->a:Lcb5;

    .line 86
    .line 87
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v2, v0, v3

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    aget-object p0, p0, v1

    .line 106
    .line 107
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lqi5;

    .line 112
    .line 113
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    aput-object p0, v0, v1

    .line 118
    .line 119
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lmy7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhy7;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lmy7;->n:[Lkn5;

    .line 13
    .line 14
    iget-object v1, p2, Lmy7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lmy7;->m:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lmy7;->l:Ljava/time/Instant;

    .line 19
    .line 20
    iget-object v4, p2, Lmy7;->k:Ljava/time/Instant;

    .line 21
    .line 22
    iget-object v5, p2, Lmy7;->j:Ljava/util/List;

    .line 23
    .line 24
    iget-object v6, p2, Lmy7;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lmy7;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lmy7;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {p1, p0, v9, v1}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v8, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lyhb;->a:Lyhb;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-interface {p1, p0, v9, v1, v8}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    iget-object v8, p2, Lmy7;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p0, v1, v8}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aget-object v8, v0, v1

    .line 57
    .line 58
    invoke-interface {v8}, Lkn5;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lqi5;

    .line 63
    .line 64
    iget-object v9, p2, Lmy7;->d:Lly7;

    .line 65
    .line 66
    invoke-interface {p1, p0, v1, v8, v9}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lwq7;->a:Lwq7;

    .line 70
    .line 71
    iget-object v8, p2, Lmy7;->e:Luq7;

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    invoke-interface {p1, p0, v9, v1, v8}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aget-object v8, v0, v1

    .line 79
    .line 80
    invoke-interface {v8}, Lkn5;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lqi5;

    .line 85
    .line 86
    iget-object v9, p2, Lmy7;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1, p0, v1, v8, v9}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v7, :cond_3

    .line 99
    .line 100
    :goto_1
    sget-object v1, Lyhb;->a:Lyhb;

    .line 101
    .line 102
    const/4 v8, 0x6

    .line 103
    invoke-interface {p1, p0, v8, v1, v7}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 114
    .line 115
    :goto_2
    sget-object v1, Lyhb;->a:Lyhb;

    .line 116
    .line 117
    const/4 v7, 0x7

    .line 118
    invoke-interface {p1, p0, v7, v1, v6}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    const/16 v1, 0x8

    .line 122
    .line 123
    aget-object v6, v0, v1

    .line 124
    .line 125
    invoke-interface {v6}, Lkn5;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lqi5;

    .line 130
    .line 131
    iget-object p2, p2, Lmy7;->i:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {p1, p0, v1, v6, p2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-eqz v5, :cond_7

    .line 144
    .line 145
    :goto_3
    const/16 p2, 0x9

    .line 146
    .line 147
    aget-object v1, v0, p2

    .line 148
    .line 149
    invoke-interface {v1}, Lkn5;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lqi5;

    .line 154
    .line 155
    invoke-interface {p1, p0, p2, v1, v5}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    if-eqz v4, :cond_9

    .line 166
    .line 167
    :goto_4
    sget-object p2, Lcb5;->a:Lcb5;

    .line 168
    .line 169
    const/16 v1, 0xa

    .line 170
    .line 171
    invoke-interface {p1, p0, v1, p2, v4}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    if-eqz v3, :cond_b

    .line 182
    .line 183
    :goto_5
    sget-object p2, Lcb5;->a:Lcb5;

    .line 184
    .line 185
    const/16 v1, 0xb

    .line 186
    .line 187
    invoke-interface {p1, p0, v1, p2, v3}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    if-eqz v2, :cond_d

    .line 198
    .line 199
    :goto_6
    const/16 p2, 0xc

    .line 200
    .line 201
    aget-object v0, v0, p2

    .line 202
    .line 203
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lqi5;

    .line 208
    .line 209
    invoke-interface {p1, p0, p2, v0, v2}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lhy7;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
