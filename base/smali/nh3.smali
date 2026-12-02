.class public abstract Lnh3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lpe3;

.field public static final b:Lpe3;

.field public static final c:Lnic;

.field public static final d:Ldeb;

.field public static final e:Ldeb;

.field public static final f:Ldeb;

.field public static final g:Ldeb;

.field public static final h:Ldeb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpe3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lpe3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnh3;->a:Lpe3;

    .line 8
    .line 9
    new-instance v0, Lpe3;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lpe3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnh3;->b:Lpe3;

    .line 16
    .line 17
    new-instance v0, Lpe3;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpe3;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpe3;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lpe3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lvpc;->a(Lo74;Lo74;)Lnic;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnh3;->c:Lnic;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x43c80000    # 400.0f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v0, v1, v2, v3}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sput-object v4, Lnh3;->d:Ldeb;

    .line 47
    .line 48
    const v4, 0x3b03126f    # 0.002f

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v0, v1, v4, v5}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sput-object v4, Lnh3;->e:Ldeb;

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sput-object v2, Lnh3;->f:Ldeb;

    .line 67
    .line 68
    const-wide v2, 0x100000001L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lpb5;->a(J)Lpb5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v0, v1, v4, v5}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sput-object v4, Lnh3;->g:Ldeb;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lxb5;->a(J)Lxb5;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v1, v2, v5}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lnh3;->h:Ldeb;

    .line 92
    .line 93
    return-void
.end method

.method public static final a(Lvdc;Laz;Ljava/lang/String;Lg94;I)Lhz6;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v7, 0x2

    .line 12
    sget-object v8, Lyq1;->a:Llab;

    .line 13
    .line 14
    if-ne v1, v8, :cond_0

    .line 15
    .line 16
    new-instance v1, Lp93;

    .line 17
    .line 18
    invoke-direct {v1, v7}, Lp93;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v9, v1

    .line 25
    check-cast v9, Lm74;

    .line 26
    .line 27
    iget-object v1, v0, Laz;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v1

    .line 30
    check-cast v10, Lth3;

    .line 31
    .line 32
    iget-object v1, v0, Laz;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v11, v1

    .line 35
    check-cast v11, Lel3;

    .line 36
    .line 37
    iget-object v12, v11, Lel3;->a:Ljh3;

    .line 38
    .line 39
    iget-object v0, v0, Laz;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lb2b;

    .line 43
    .line 44
    iget-object v14, v10, Lth3;->a:Ljh3;

    .line 45
    .line 46
    iget-object v15, v14, Ljh3;->c:Lpe1;

    .line 47
    .line 48
    iget-object v0, v14, Ljh3;->e:Ljqc;

    .line 49
    .line 50
    iget-object v1, v14, Ljh3;->e:Ljqc;

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v12, Ljh3;->e:Ljqc;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v13, Lb2b;->b:Lsm3;

    .line 63
    .line 64
    move-object/from16 v17, v8

    .line 65
    .line 66
    iget-wide v7, v13, Lb2b;->e:J

    .line 67
    .line 68
    invoke-static {v7, v8, v4, v5}, Lnjc;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v7, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object/from16 v17, v8

    .line 78
    .line 79
    :goto_0
    move/from16 v7, v16

    .line 80
    .line 81
    :goto_1
    iget-object v1, v14, Ljh3;->b:Lv8b;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-object v1, v12, Ljh3;->b:Lv8b;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v13, Lb2b;->b:Lsm3;

    .line 90
    .line 91
    iget-wide v2, v13, Lb2b;->i:J

    .line 92
    .line 93
    invoke-static {v2, v3, v4, v5}, Lpb5;->c(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v1, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    move/from16 v1, v16

    .line 103
    .line 104
    :goto_3
    if-nez v15, :cond_6

    .line 105
    .line 106
    iget-object v2, v12, Ljh3;->c:Lpe1;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v8, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    move/from16 v8, v16

    .line 114
    .line 115
    :goto_5
    const/16 v18, 0x0

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const v1, -0xb940791

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lvpc;->g:Lnic;

    .line 128
    .line 129
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v4, v17

    .line 134
    .line 135
    if-ne v2, v4, :cond_7

    .line 136
    .line 137
    const-string v2, " slide"

    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    const/16 v4, 0x180

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move-object/from16 p1, v17

    .line 154
    .line 155
    move-object/from16 v17, v9

    .line 156
    .line 157
    move-object/from16 v9, p1

    .line 158
    .line 159
    move/from16 v19, v7

    .line 160
    .line 161
    move/from16 p1, v8

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v8, v0

    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    move-object/from16 p1, v17

    .line 176
    .line 177
    move-object/from16 v17, v9

    .line 178
    .line 179
    move-object/from16 v9, p1

    .line 180
    .line 181
    move-object/from16 v3, p3

    .line 182
    .line 183
    move/from16 v19, v7

    .line 184
    .line 185
    move/from16 p1, v8

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v8, v0

    .line 189
    const v0, -0xb926a46

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v18

    .line 199
    .line 200
    :goto_6
    if-eqz p1, :cond_a

    .line 201
    .line 202
    const v0, -0xb9103b7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 206
    .line 207
    .line 208
    move-object v0, v1

    .line 209
    sget-object v1, Lvpc;->h:Lnic;

    .line 210
    .line 211
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v9, :cond_9

    .line 216
    .line 217
    const-string v2, " shrink/expand"

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    const/16 v4, 0x180

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object/from16 v20, v0

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move-object/from16 v20, v1

    .line 244
    .line 245
    const v0, -0xb8f52cf

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v18

    .line 255
    .line 256
    :goto_7
    if-eqz p1, :cond_c

    .line 257
    .line 258
    const v0, -0xb8e3335

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 262
    .line 263
    .line 264
    move-object v0, v1

    .line 265
    sget-object v1, Lvpc;->g:Lnic;

    .line 266
    .line 267
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-ne v2, v9, :cond_b

    .line 272
    .line 273
    const-string v2, " InterruptionHandlingOffset"

    .line 274
    .line 275
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    const/16 v4, 0x180

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 v21, v0

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move-object/from16 v21, v1

    .line 300
    .line 301
    const v0, -0xb8b998f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v7}, Lg94;->s(Z)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v18

    .line 311
    .line 312
    :goto_8
    if-eqz v15, :cond_d

    .line 313
    .line 314
    iget-boolean v0, v15, Lpe1;->d:Z

    .line 315
    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_d
    iget-object v0, v12, Ljh3;->c:Lpe1;

    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    iget-boolean v0, v0, Lpe1;->d:Z

    .line 324
    .line 325
    if-nez v0, :cond_e

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_e
    if-nez p1, :cond_f

    .line 329
    .line 330
    :goto_9
    move/from16 v15, v16

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_f
    move v15, v7

    .line 334
    :goto_a
    if-eqz v8, :cond_10

    .line 335
    .line 336
    iget-wide v4, v8, Ljqc;->a:J

    .line 337
    .line 338
    invoke-static {v4, v5}, Lwl1;->f(J)Lhm1;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_14

    .line 343
    .line 344
    :cond_10
    if-eqz v8, :cond_11

    .line 345
    .line 346
    iget-wide v4, v8, Ljqc;->b:J

    .line 347
    .line 348
    invoke-static {v4, v5}, Lwl1;->f(J)Lhm1;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_d

    .line 353
    :cond_11
    iget-object v0, v12, Ljh3;->e:Ljqc;

    .line 354
    .line 355
    if-eqz v0, :cond_12

    .line 356
    .line 357
    iget-wide v4, v0, Ljqc;->a:J

    .line 358
    .line 359
    invoke-static {v4, v5}, Lwl1;->f(J)Lhm1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_b

    .line 364
    :cond_12
    move-object/from16 v0, v18

    .line 365
    .line 366
    :goto_b
    if-nez v0, :cond_14

    .line 367
    .line 368
    iget-object v0, v12, Ljh3;->e:Ljqc;

    .line 369
    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iget-wide v4, v0, Ljqc;->b:J

    .line 373
    .line 374
    invoke-static {v4, v5}, Lwl1;->f(J)Lhm1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_c

    .line 379
    :cond_13
    move-object/from16 v0, v18

    .line 380
    .line 381
    :goto_c
    if-nez v0, :cond_14

    .line 382
    .line 383
    sget-object v0, Ljm1;->e:Ltc9;

    .line 384
    .line 385
    :cond_14
    :goto_d
    sget-object v2, Lez6;->X:Lez6;

    .line 386
    .line 387
    if-eqz v19, :cond_16

    .line 388
    .line 389
    const v4, -0xb836019

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 393
    .line 394
    .line 395
    sget-object v4, Lap;->Z:Lap;

    .line 396
    .line 397
    new-instance v5, Lbp;

    .line 398
    .line 399
    const/4 v7, 0x4

    .line 400
    invoke-direct {v5, v7}, Lbp;-><init>(B)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v5, Lbp;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v5}, Lvpc;->a(Lo74;Lo74;)Lnic;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-ne v4, v9, :cond_15

    .line 417
    .line 418
    const-string v4, " veil"

    .line 419
    .line 420
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_15
    check-cast v4, Ljava/lang/String;

    .line 428
    .line 429
    move-object v5, v2

    .line 430
    move-object v2, v4

    .line 431
    const/16 v4, 0x180

    .line 432
    .line 433
    move-object v7, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    move-object/from16 v22, v1

    .line 436
    .line 437
    move-object v1, v0

    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Lkqc;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v0, v2, Lkqc;->X:Lvdc;

    .line 450
    .line 451
    iput-object v1, v2, Lkqc;->Y:Lrdc;

    .line 452
    .line 453
    iput-object v10, v2, Lkqc;->Z:Lth3;

    .line 454
    .line 455
    iput-object v11, v2, Lkqc;->c0:Lel3;

    .line 456
    .line 457
    iput-object v13, v2, Lkqc;->d0:Lb2b;

    .line 458
    .line 459
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v19, v2

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_16
    move-object/from16 v0, p0

    .line 470
    .line 471
    move-object/from16 v22, v1

    .line 472
    .line 473
    move v1, v7

    .line 474
    move-object v7, v2

    .line 475
    const v2, -0xb7ed38a

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v19, v7

    .line 485
    .line 486
    :goto_e
    if-eqz v8, :cond_17

    .line 487
    .line 488
    iget-boolean v2, v8, Ljqc;->d:Z

    .line 489
    .line 490
    :goto_f
    move v8, v2

    .line 491
    goto :goto_11

    .line 492
    :cond_17
    iget-object v1, v12, Ljh3;->e:Ljqc;

    .line 493
    .line 494
    if-eqz v1, :cond_18

    .line 495
    .line 496
    iget-boolean v2, v1, Ljqc;->d:Z

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_18
    iget-object v1, v13, Lb2b;->b:Lsm3;

    .line 500
    .line 501
    if-eqz v1, :cond_19

    .line 502
    .line 503
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_19
    move-object/from16 v1, v18

    .line 507
    .line 508
    :goto_10
    if-eqz v1, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    goto :goto_f

    .line 515
    :cond_1a
    const/4 v8, 0x0

    .line 516
    :goto_11
    iget-object v1, v14, Ljh3;->a:Lao3;

    .line 517
    .line 518
    const/high16 v2, 0x3f800000    # 1.0f

    .line 519
    .line 520
    if-nez v1, :cond_1b

    .line 521
    .line 522
    iget-object v1, v12, Ljh3;->a:Lao3;

    .line 523
    .line 524
    if-nez v1, :cond_1b

    .line 525
    .line 526
    iget-object v1, v13, Lb2b;->b:Lsm3;

    .line 527
    .line 528
    iget v1, v13, Lb2b;->f:F

    .line 529
    .line 530
    cmpg-float v1, v1, v2

    .line 531
    .line 532
    if-nez v1, :cond_1b

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_12

    .line 536
    :cond_1b
    move/from16 v1, v16

    .line 537
    .line 538
    :goto_12
    iget-object v4, v14, Ljh3;->d:Lbm9;

    .line 539
    .line 540
    if-nez v4, :cond_1c

    .line 541
    .line 542
    iget-object v4, v12, Ljh3;->d:Lbm9;

    .line 543
    .line 544
    if-nez v4, :cond_1c

    .line 545
    .line 546
    iget-object v4, v13, Lb2b;->b:Lsm3;

    .line 547
    .line 548
    iget v4, v13, Lb2b;->g:F

    .line 549
    .line 550
    cmpg-float v2, v4, v2

    .line 551
    .line 552
    if-nez v2, :cond_1c

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    :cond_1c
    if-eqz v1, :cond_1e

    .line 557
    .line 558
    const v1, -0x5a1d21c3

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lvpc;->a:Lnic;

    .line 565
    .line 566
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-ne v2, v9, :cond_1d

    .line 571
    .line 572
    const-string v2, " alpha"

    .line 573
    .line 574
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_1d
    check-cast v2, Ljava/lang/String;

    .line 582
    .line 583
    const/16 v4, 0x180

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 592
    .line 593
    .line 594
    move-object v12, v1

    .line 595
    goto :goto_13

    .line 596
    :cond_1e
    const/4 v0, 0x0

    .line 597
    const v1, -0x5a1a8bde

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v18

    .line 607
    .line 608
    :goto_13
    if-eqz v16, :cond_20

    .line 609
    .line 610
    const v0, -0x5a1983a3

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lvpc;->a:Lnic;

    .line 617
    .line 618
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-ne v0, v9, :cond_1f

    .line 623
    .line 624
    const-string v0, " scale"

    .line 625
    .line 626
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1f
    move-object v2, v0

    .line 634
    check-cast v2, Ljava/lang/String;

    .line 635
    .line 636
    const/16 v4, 0x180

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    move-object/from16 v0, p0

    .line 640
    .line 641
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 647
    .line 648
    .line 649
    move-object v14, v1

    .line 650
    goto :goto_14

    .line 651
    :cond_20
    const/4 v6, 0x0

    .line 652
    const v0, -0x5a16edbe

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v14, v18

    .line 662
    .line 663
    :goto_14
    if-eqz v16, :cond_21

    .line 664
    .line 665
    const v0, -0x5a15be66

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 669
    .line 670
    .line 671
    const/16 v4, 0x180

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    sget-object v1, Lnh3;->c:Lnic;

    .line 675
    .line 676
    const-string v2, "TransformOriginInterruptionHandling"

    .line 677
    .line 678
    move-object/from16 v0, p0

    .line 679
    .line 680
    invoke-static/range {v0 .. v5}, Leqa;->H(Lvdc;Lnic;Ljava/lang/String;Lg94;II)Lrdc;

    .line 681
    .line 682
    .line 683
    move-result-object v18

    .line 684
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    :goto_15
    move-object/from16 v1, v18

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_21
    move-object/from16 v0, p0

    .line 691
    .line 692
    const v1, -0x5a131d3e

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_15

    .line 702
    :goto_16
    invoke-virtual {v3, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-virtual {v3, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    or-int/2addr v2, v4

    .line 711
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    or-int/2addr v2, v4

    .line 716
    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    or-int/2addr v2, v4

    .line 721
    invoke-virtual {v3, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    or-int/2addr v2, v4

    .line 726
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    or-int/2addr v2, v4

    .line 731
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    or-int/2addr v2, v4

    .line 736
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-nez v2, :cond_22

    .line 741
    .line 742
    if-ne v4, v9, :cond_23

    .line 743
    .line 744
    :cond_22
    new-instance v4, Lmh3;

    .line 745
    .line 746
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v12, v4, Lmh3;->a:Lrdc;

    .line 750
    .line 751
    iput-object v13, v4, Lmh3;->b:Lb2b;

    .line 752
    .line 753
    iput-object v14, v4, Lmh3;->c:Lrdc;

    .line 754
    .line 755
    iput-object v0, v4, Lmh3;->d:Lvdc;

    .line 756
    .line 757
    iput-object v10, v4, Lmh3;->e:Lth3;

    .line 758
    .line 759
    iput-object v11, v4, Lmh3;->f:Lel3;

    .line 760
    .line 761
    iput-object v1, v4, Lmh3;->g:Lrdc;

    .line 762
    .line 763
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_23
    check-cast v4, Lmh3;

    .line 770
    .line 771
    if-eqz v8, :cond_24

    .line 772
    .line 773
    move-object/from16 v2, v19

    .line 774
    .line 775
    goto :goto_17

    .line 776
    :cond_24
    move-object v2, v7

    .line 777
    :goto_17
    invoke-virtual {v3, v15}, Lg94;->i(Z)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    move-object/from16 v5, v17

    .line 782
    .line 783
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    or-int/2addr v1, v6

    .line 788
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    if-nez v1, :cond_25

    .line 793
    .line 794
    if-ne v6, v9, :cond_26

    .line 795
    .line 796
    :cond_25
    new-instance v6, Lo53;

    .line 797
    .line 798
    const/4 v1, 0x2

    .line 799
    invoke-direct {v6, v1}, Lo53;-><init>(B)V

    .line 800
    .line 801
    .line 802
    iput-boolean v15, v6, Lo53;->Y:Z

    .line 803
    .line 804
    iput-object v5, v6, Lo53;->Z:Lm74;

    .line 805
    .line 806
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_26
    check-cast v6, Lo74;

    .line 813
    .line 814
    invoke-static {v7, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-interface {v2, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    new-instance v2, Lkh3;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    iput-object v0, v2, Lkh3;->X:Lvdc;

    .line 828
    .line 829
    move-object/from16 v0, v21

    .line 830
    .line 831
    iput-object v0, v2, Lkh3;->Y:Lrdc;

    .line 832
    .line 833
    move-object/from16 v0, v22

    .line 834
    .line 835
    iput-object v0, v2, Lkh3;->Z:Lrdc;

    .line 836
    .line 837
    move-object/from16 v0, v20

    .line 838
    .line 839
    iput-object v0, v2, Lkh3;->c0:Lrdc;

    .line 840
    .line 841
    iput-object v10, v2, Lkh3;->d0:Lth3;

    .line 842
    .line 843
    iput-object v11, v2, Lkh3;->e0:Lel3;

    .line 844
    .line 845
    iput-object v13, v2, Lkh3;->f0:Lb2b;

    .line 846
    .line 847
    iput-object v5, v2, Lkh3;->g0:Lm74;

    .line 848
    .line 849
    iput-object v4, v2, Lkh3;->h0:Lmh3;

    .line 850
    .line 851
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 852
    .line 853
    .line 854
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-nez v8, :cond_27

    .line 859
    .line 860
    move-object/from16 v2, v19

    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_27
    move-object v2, v7

    .line 864
    :goto_18
    invoke-interface {v0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0
.end method

.method public static b(Lfr3;Lnn0;I)Lth3;
    .locals 5

    .line 1
    sget-object v0, Lnk4;->o0:Lnn0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v3, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, p0, v2}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    new-instance p2, Lpe3;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p2, v1}, Lpe3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lnk4;->m0:Lnn0;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lnk4;->d0:Lpn0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lnk4;->f0:Lpn0;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p1, Lnk4;->e0:Lpn0;

    .line 56
    .line 57
    :goto_0
    new-instance v0, Luh1;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Luh1;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v2, v0}, Lnh3;->c(Lfr3;Lpn0;ZLo74;)Lth3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final c(Lfr3;Lpn0;ZLo74;)Lth3;
    .locals 9

    .line 1
    new-instance v0, Lth3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v4, Lpe1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lpe1;-><init>(Lfi;Lo74;Lfr3;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lth3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Lfr3;Lon0;I)Lth3;
    .locals 5

    .line 1
    sget-object v0, Lnk4;->l0:Lon0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v3, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, p0, v2}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    and-int/lit8 v1, p2, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    const/4 v1, 0x4

    .line 30
    and-int/2addr p2, v1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance p2, Lpe3;

    .line 36
    .line 37
    invoke-direct {p2, v1}, Lpe3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lnk4;->j0:Lon0;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lnk4;->Z:Lpn0;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lnk4;->h0:Lpn0;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget-object p1, Lnk4;->e0:Lpn0;

    .line 61
    .line 62
    :goto_1
    new-instance v0, Luh1;

    .line 63
    .line 64
    const/16 v1, 0x1a

    .line 65
    .line 66
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Luh1;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v2, v0}, Lnh3;->c(Lfr3;Lpn0;ZLo74;)Lth3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final e(FLfr3;)Lth3;
    .locals 9

    .line 1
    new-instance v0, Lth3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v2, Lao3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lao3;-><init>(FLfr3;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lth3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic f(Lfr3;FI)Lth3;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lnh3;->e(FLfr3;)Lth3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final g(FLfr3;)Lel3;
    .locals 9

    .line 1
    new-instance v0, Lel3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v2, Lao3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lao3;-><init>(FLfr3;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lel3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic h(Lfr3;FI)Lel3;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lnh3;->g(FLfr3;)Lel3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final i(FJLfr3;)Lth3;
    .locals 9

    .line 1
    new-instance v0, Lth3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v5, Lbm9;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lbm9;-><init>(FJLfr3;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lth3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static j(Lfr3;FI)Lth3;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnh3;->e:Ldeb;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Le76;->C(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1, p0}, Lnh3;->i(FJLfr3;)Lth3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final k(FJLfr3;)Lel3;
    .locals 9

    .line 1
    new-instance v0, Lel3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v5, Lbm9;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lbm9;-><init>(FJLfr3;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lel3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static l(Lfr3;FI)Lel3;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnh3;->e:Ldeb;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Le76;->C(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1, p0}, Lnh3;->k(FJLfr3;)Lel3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static m(Lfr3;Lnn0;I)Lel3;
    .locals 5

    .line 1
    sget-object v0, Lnk4;->o0:Lnn0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v3, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, p0, v2}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    and-int/2addr p2, v1

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    new-instance p2, Lpe3;

    .line 30
    .line 31
    invoke-direct {p2, v1}, Lpe3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lnk4;->m0:Lnn0;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lnk4;->d0:Lpn0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lnk4;->f0:Lpn0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object p1, Lnk4;->e0:Lpn0;

    .line 55
    .line 56
    :goto_0
    new-instance v0, Luh1;

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Luh1;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v2, v0}, Lnh3;->n(Lfr3;Lpn0;ZLo74;)Lel3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final n(Lfr3;Lpn0;ZLo74;)Lel3;
    .locals 9

    .line 1
    new-instance v0, Lel3;

    .line 2
    .line 3
    new-instance v1, Ljh3;

    .line 4
    .line 5
    new-instance v4, Lpe1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lpe1;-><init>(Lfi;Lo74;Lfr3;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lel3;-><init>(Ljh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static o(Lfr3;Lon0;I)Lel3;
    .locals 5

    .line 1
    sget-object v0, Lnk4;->l0:Lon0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v3, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Lxb5;->a(J)Lxb5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, p0, v2}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    and-int/lit8 v1, p2, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance p2, Lpe3;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {p2, v1}, Lpe3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lnk4;->j0:Lon0;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lnk4;->Z:Lpn0;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lnk4;->h0:Lpn0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    sget-object p1, Lnk4;->e0:Lpn0;

    .line 62
    .line 63
    :goto_1
    new-instance v0, Luh1;

    .line 64
    .line 65
    const/16 v1, 0x1b

    .line 66
    .line 67
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v0, Luh1;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v2, v0}, Lnh3;->n(Lfr3;Lpn0;ZLo74;)Lel3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final p(Lfr3;Lo74;)Lth3;
    .locals 9

    .line 1
    new-instance v0, Lq10;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq10;->Y:Lo74;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lth3;

    .line 14
    .line 15
    new-instance v1, Ljh3;

    .line 16
    .line 17
    new-instance v3, Lv8b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lv8b;-><init>(Lfr3;Lo74;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x7d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lth3;-><init>(Ljh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final q(Lfr3;Lo74;)Lth3;
    .locals 9

    .line 1
    new-instance v0, Lq10;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq10;->Y:Lo74;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lth3;

    .line 14
    .line 15
    new-instance v1, Ljh3;

    .line 16
    .line 17
    new-instance v3, Lv8b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lv8b;-><init>(Lfr3;Lo74;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x7d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lth3;-><init>(Ljh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final r(Lfr3;Lo74;)Lel3;
    .locals 9

    .line 1
    new-instance v0, Lq10;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq10;->Y:Lo74;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lel3;

    .line 14
    .line 15
    new-instance v1, Ljh3;

    .line 16
    .line 17
    new-instance v3, Lv8b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lv8b;-><init>(Lfr3;Lo74;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x7d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lel3;-><init>(Ljh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final s(Lfr3;Lo74;)Lel3;
    .locals 9

    .line 1
    new-instance v0, Lq10;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq10;->Y:Lo74;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lel3;

    .line 14
    .line 15
    new-instance v1, Ljh3;

    .line 16
    .line 17
    new-instance v3, Lv8b;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lv8b;-><init>(Lfr3;Lo74;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x7d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lel3;-><init>(Ljh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final t(Lvdc;Lth3;Lel3;Lsm3;Lg94;II)Laz;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    and-int/lit8 v4, p6, 0x8

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v4, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v6, p5, 0xe

    .line 18
    .line 19
    xor-int/lit8 v6, v6, 0x6

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    if-le v6, v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    :cond_1
    and-int/lit8 v6, p5, 0x6

    .line 31
    .line 32
    if-ne v6, v8, :cond_3

    .line 33
    .line 34
    :cond_2
    const/4 v6, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v6, 0x0

    .line 37
    :goto_1
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/high16 v11, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const-wide/16 v12, 0x0

    .line 44
    .line 45
    const/high16 v14, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v15, Lyq1;->a:Llab;

    .line 48
    .line 49
    if-nez v6, :cond_5

    .line 50
    .line 51
    if-ne v8, v15, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/4 v10, 0x1

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_5
    :goto_2
    new-instance v8, Lsh3;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lb2b;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v16, Lw47;->X:Lw47;

    .line 68
    .line 69
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v6, Lb2b;->a:Lu78;

    .line 74
    .line 75
    new-instance v5, Lj7;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v5, Lj7;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v7, Lq78;

    .line 89
    .line 90
    invoke-direct {v7, v14}, Lq78;-><init>(F)V

    .line 91
    .line 92
    .line 93
    iput-object v7, v5, Lj7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v5, Lj7;->c:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v7, Lq78;

    .line 102
    .line 103
    invoke-direct {v7, v14}, Lq78;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v5, Lj7;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iput-object v7, v5, Lj7;->e:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v11, v11}, Le76;->C(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    invoke-static/range {v17 .. v18}, Lfdc;->a(J)Lfdc;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v5, Lj7;->f:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v5, Lj7;->g:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v5, Lj7;->h:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    iput-object v5, v6, Lb2b;->c:Lj7;

    .line 148
    .line 149
    invoke-static {}, Lpz6;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    iput-wide v9, v6, Lb2b;->d:J

    .line 154
    .line 155
    iput-wide v12, v6, Lb2b;->e:J

    .line 156
    .line 157
    iput v14, v6, Lb2b;->f:F

    .line 158
    .line 159
    iput v14, v6, Lb2b;->g:F

    .line 160
    .line 161
    invoke-static {v11, v11}, Le76;->C(FF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    iput-wide v9, v6, Lb2b;->h:J

    .line 166
    .line 167
    iput-wide v12, v6, Lb2b;->i:J

    .line 168
    .line 169
    iput v14, v6, Lb2b;->j:F

    .line 170
    .line 171
    iput v14, v6, Lb2b;->k:F

    .line 172
    .line 173
    iput-wide v12, v6, Lb2b;->l:J

    .line 174
    .line 175
    iput-wide v12, v6, Lb2b;->m:J

    .line 176
    .line 177
    invoke-static {v11, v11}, Le76;->C(FF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    iput-wide v9, v6, Lb2b;->n:J

    .line 182
    .line 183
    iput v14, v6, Lb2b;->o:F

    .line 184
    .line 185
    iput v14, v6, Lb2b;->p:F

    .line 186
    .line 187
    iput-wide v12, v6, Lb2b;->q:J

    .line 188
    .line 189
    invoke-static {v11, v11}, Le76;->C(FF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    iput-wide v9, v6, Lb2b;->r:J

    .line 194
    .line 195
    sget-object v7, Lir5;->Z:Lir5;

    .line 196
    .line 197
    new-instance v9, Lrpa;

    .line 198
    .line 199
    const/16 v10, 0x1b

    .line 200
    .line 201
    invoke-direct {v9, v10}, Lrpa;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v9}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v6, Lb2b;->s:Lkn5;

    .line 209
    .line 210
    new-instance v9, Lrpa;

    .line 211
    .line 212
    const/16 v10, 0x1c

    .line 213
    .line 214
    invoke-direct {v9, v10}, Lrpa;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v9}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iput-object v9, v6, Lb2b;->t:Lkn5;

    .line 222
    .line 223
    new-instance v9, Lrpa;

    .line 224
    .line 225
    const/16 v10, 0x1d

    .line 226
    .line 227
    invoke-direct {v9, v10}, Lrpa;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v9}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iput-object v9, v6, Lb2b;->u:Lkn5;

    .line 235
    .line 236
    new-instance v9, Ly1b;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-direct {v9, v5}, Ly1b;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v9}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iput-object v9, v6, Lb2b;->v:Lkn5;

    .line 247
    .line 248
    new-instance v9, Ly1b;

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    invoke-direct {v9, v10}, Ly1b;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v9}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iput-object v7, v6, Lb2b;->w:Lkn5;

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    iput-object v6, v8, Lsh3;->a:Lb2b;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    check-cast v8, Lsh3;

    .line 272
    .line 273
    iget-object v6, v0, Lvdc;->d:Lu78;

    .line 274
    .line 275
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lih3;

    .line 280
    .line 281
    iget-object v7, v0, Lvdc;->a:Lpq1;

    .line 282
    .line 283
    invoke-virtual {v7}, Lpq1;->j()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lih3;

    .line 288
    .line 289
    iget-object v9, v0, Lvdc;->c:Lu78;

    .line 290
    .line 291
    invoke-virtual {v9}, Lu78;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lih3;

    .line 296
    .line 297
    invoke-virtual {v0}, Lvdc;->h()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-object v5, v8, Lsh3;->a:Lb2b;

    .line 302
    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :cond_6
    iput-object v4, v5, Lb2b;->b:Lsm3;

    .line 309
    .line 310
    iget-object v10, v5, Lb2b;->a:Lu78;

    .line 311
    .line 312
    iget-object v11, v5, Lb2b;->c:Lj7;

    .line 313
    .line 314
    if-eqz v6, :cond_7

    .line 315
    .line 316
    if-eqz v4, :cond_7

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_7
    const/4 v4, 0x0

    .line 321
    :goto_4
    if-ne v7, v9, :cond_8

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    const/4 v6, 0x0

    .line 326
    :goto_5
    invoke-virtual {v5}, Lb2b;->a()Lw47;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    move-wide/from16 v19, v12

    .line 333
    .line 334
    sget-object v12, Lw47;->X:Lw47;

    .line 335
    .line 336
    if-eq v14, v12, :cond_9

    .line 337
    .line 338
    sget-object v12, Lw47;->d0:Lw47;

    .line 339
    .line 340
    if-ne v14, v12, :cond_13

    .line 341
    .line 342
    :cond_9
    invoke-virtual {v11}, Lj7;->h()V

    .line 343
    .line 344
    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    sget-object v12, Lw47;->c0:Lw47;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    sget-object v12, Lw47;->Y:Lw47;

    .line 351
    .line 352
    :goto_6
    invoke-virtual {v10, v12}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    iput-object v12, v5, Lb2b;->y:Lnt;

    .line 357
    .line 358
    iput-object v12, v5, Lb2b;->z:Lot;

    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_b
    move-wide/from16 v19, v12

    .line 363
    .line 364
    sget-object v12, Lw47;->Y:Lw47;

    .line 365
    .line 366
    if-eq v14, v12, :cond_c

    .line 367
    .line 368
    sget-object v12, Lw47;->Z:Lw47;

    .line 369
    .line 370
    if-eq v14, v12, :cond_c

    .line 371
    .line 372
    sget-object v12, Lw47;->c0:Lw47;

    .line 373
    .line 374
    if-ne v14, v12, :cond_13

    .line 375
    .line 376
    :cond_c
    sget-object v12, Lw47;->d0:Lw47;

    .line 377
    .line 378
    invoke-virtual {v10, v12}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v12, v5, Lb2b;->x:Lpqc;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    if-eqz v12, :cond_e

    .line 385
    .line 386
    invoke-virtual {v12}, Lpqc;->b()J

    .line 387
    .line 388
    .line 389
    move-result-wide v21

    .line 390
    invoke-static/range {v21 .. v22}, Lmqc;->c(J)F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-nez v12, :cond_d

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    const/4 v14, 0x0

    .line 406
    :goto_7
    if-eqz v14, :cond_e

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    goto :goto_8

    .line 413
    :cond_e
    move v12, v13

    .line 414
    :goto_8
    new-instance v14, Lnt;

    .line 415
    .line 416
    invoke-direct {v14, v12}, Lnt;-><init>(F)V

    .line 417
    .line 418
    .line 419
    iput-object v14, v5, Lb2b;->y:Lnt;

    .line 420
    .line 421
    invoke-static/range {v19 .. v20}, Lmqc;->c(J)F

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-nez v12, :cond_f

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_f
    const/4 v14, 0x0

    .line 437
    :goto_9
    if-eqz v14, :cond_10

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    goto :goto_a

    .line 444
    :cond_10
    move v12, v13

    .line 445
    :goto_a
    invoke-static/range {v19 .. v20}, Lmqc;->d(J)F

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v21

    .line 453
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-nez v14, :cond_11

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_11
    const/16 v21, 0x0

    .line 461
    .line 462
    :goto_b
    if-eqz v21, :cond_12

    .line 463
    .line 464
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    :cond_12
    new-instance v14, Lot;

    .line 469
    .line 470
    invoke-direct {v14, v12, v13}, Lot;-><init>(FF)V

    .line 471
    .line 472
    .line 473
    iput-object v14, v5, Lb2b;->z:Lot;

    .line 474
    .line 475
    :cond_13
    :goto_c
    iget-object v12, v8, Lsh3;->c:Lih3;

    .line 476
    .line 477
    if-eqz v12, :cond_17

    .line 478
    .line 479
    if-eqz v6, :cond_14

    .line 480
    .line 481
    if-eqz v4, :cond_15

    .line 482
    .line 483
    :cond_14
    if-eq v12, v9, :cond_17

    .line 484
    .line 485
    if-nez v4, :cond_17

    .line 486
    .line 487
    iget-boolean v12, v8, Lsh3;->b:Z

    .line 488
    .line 489
    if-nez v12, :cond_17

    .line 490
    .line 491
    :cond_15
    sget-object v12, Lw47;->X:Lw47;

    .line 492
    .line 493
    invoke-virtual {v10, v12}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Lj7;->h()V

    .line 497
    .line 498
    .line 499
    move-wide/from16 v10, v19

    .line 500
    .line 501
    iput-wide v10, v5, Lb2b;->e:J

    .line 502
    .line 503
    const/high16 v10, 0x3f800000    # 1.0f

    .line 504
    .line 505
    iput v10, v5, Lb2b;->f:F

    .line 506
    .line 507
    iput v10, v5, Lb2b;->g:F

    .line 508
    .line 509
    iget-object v10, v5, Lb2b;->x:Lpqc;

    .line 510
    .line 511
    if-eqz v10, :cond_16

    .line 512
    .line 513
    iget-object v10, v10, Lpqc;->a:Lyu3;

    .line 514
    .line 515
    iget-object v11, v10, Lyu3;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v11, Loqc;

    .line 518
    .line 519
    iget-object v12, v11, Loqc;->d:[Lib2;

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    invoke-static {v12, v13}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    iput v12, v11, Loqc;->e:I

    .line 527
    .line 528
    iget-object v11, v10, Lyu3;->Z:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v11, Loqc;

    .line 531
    .line 532
    iget-object v14, v11, Loqc;->d:[Lib2;

    .line 533
    .line 534
    invoke-static {v14, v13}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iput v12, v11, Loqc;->e:I

    .line 538
    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    iput-wide v11, v10, Lyu3;->X:J

    .line 542
    .line 543
    :goto_d
    move-object/from16 p3, v15

    .line 544
    .line 545
    const/high16 v10, 0x3f000000    # 0.5f

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_16
    const-wide/16 v11, 0x0

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-static {v10, v10}, Le76;->C(FF)J

    .line 553
    .line 554
    .line 555
    move-result-wide v14

    .line 556
    iput-wide v14, v5, Lb2b;->h:J

    .line 557
    .line 558
    iput-wide v11, v5, Lb2b;->i:J

    .line 559
    .line 560
    iput-object v13, v5, Lb2b;->y:Lnt;

    .line 561
    .line 562
    iput-object v13, v5, Lb2b;->z:Lot;

    .line 563
    .line 564
    iput-object v13, v5, Lb2b;->b:Lsm3;

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_17
    move-object/from16 p3, v15

    .line 568
    .line 569
    :goto_f
    iput-object v9, v8, Lsh3;->c:Lih3;

    .line 570
    .line 571
    iput-boolean v4, v8, Lsh3;->b:Z

    .line 572
    .line 573
    if-eqz v4, :cond_18

    .line 574
    .line 575
    if-nez v6, :cond_18

    .line 576
    .line 577
    const/4 v4, 0x1

    .line 578
    goto :goto_10

    .line 579
    :cond_18
    const/4 v4, 0x0

    .line 580
    :goto_10
    iput-boolean v4, v8, Lsh3;->d:Z

    .line 581
    .line 582
    iget-object v4, v8, Lsh3;->e:Lth3;

    .line 583
    .line 584
    if-nez v4, :cond_19

    .line 585
    .line 586
    iput-object v1, v8, Lsh3;->e:Lth3;

    .line 587
    .line 588
    move-object v4, v1

    .line 589
    :cond_19
    const-string v6, "activeEnter"

    .line 590
    .line 591
    if-ne v7, v9, :cond_1b

    .line 592
    .line 593
    sget-object v10, Lih3;->Y:Lih3;

    .line 594
    .line 595
    if-ne v7, v10, :cond_1b

    .line 596
    .line 597
    if-eqz v0, :cond_1a

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_1a
    sget-object v1, Lth3;->b:Lth3;

    .line 601
    .line 602
    :goto_11
    iput-object v1, v8, Lsh3;->e:Lth3;

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_1b
    sget-object v10, Lih3;->Z:Lih3;

    .line 606
    .line 607
    if-eq v9, v10, :cond_1d

    .line 608
    .line 609
    sget-object v10, Lni2;->a:Ldf9;

    .line 610
    .line 611
    sget-object v10, Lth3;->b:Lth3;

    .line 612
    .line 613
    if-eqz v4, :cond_1c

    .line 614
    .line 615
    invoke-virtual {v10, v1}, Lth3;->a(Lth3;)Lth3;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v4, v1}, Lth3;->a(Lth3;)Lth3;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iput-object v1, v8, Lsh3;->e:Lth3;

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_1c
    invoke-static {v6}, Lrd5;->g0(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    throw v12

    .line 631
    :cond_1d
    :goto_12
    iget-object v1, v8, Lsh3;->f:Lel3;

    .line 632
    .line 633
    if-nez v1, :cond_1e

    .line 634
    .line 635
    iput-object v2, v8, Lsh3;->f:Lel3;

    .line 636
    .line 637
    move-object v1, v2

    .line 638
    :cond_1e
    const-string v4, "activeExit"

    .line 639
    .line 640
    if-ne v7, v9, :cond_20

    .line 641
    .line 642
    sget-object v10, Lih3;->Y:Lih3;

    .line 643
    .line 644
    if-ne v7, v10, :cond_20

    .line 645
    .line 646
    if-eqz v0, :cond_1f

    .line 647
    .line 648
    move-object v0, v2

    .line 649
    goto :goto_13

    .line 650
    :cond_1f
    sget-object v0, Lel3;->b:Lel3;

    .line 651
    .line 652
    :goto_13
    iput-object v0, v8, Lsh3;->f:Lel3;

    .line 653
    .line 654
    move-object v1, v0

    .line 655
    goto/16 :goto_1a

    .line 656
    .line 657
    :cond_20
    sget-object v0, Lih3;->Y:Lih3;

    .line 658
    .line 659
    if-eq v9, v0, :cond_29

    .line 660
    .line 661
    invoke-virtual {v5}, Lb2b;->c()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    iget-object v1, v8, Lsh3;->f:Lel3;

    .line 666
    .line 667
    if-eqz v0, :cond_22

    .line 668
    .line 669
    if-eqz v1, :cond_21

    .line 670
    .line 671
    goto/16 :goto_19

    .line 672
    .line 673
    :cond_21
    invoke-static {v4}, Lrd5;->g0(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    throw v12

    .line 678
    :cond_22
    if-eqz v1, :cond_28

    .line 679
    .line 680
    iget-object v0, v1, Lel3;->a:Ljh3;

    .line 681
    .line 682
    iget-object v1, v0, Ljh3;->a:Lao3;

    .line 683
    .line 684
    if-eqz v1, :cond_23

    .line 685
    .line 686
    iget-object v1, v1, Lao3;->b:Lfr3;

    .line 687
    .line 688
    new-instance v7, Lao3;

    .line 689
    .line 690
    const/high16 v10, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-direct {v7, v10, v1}, Lao3;-><init>(FLfr3;)V

    .line 693
    .line 694
    .line 695
    move-object v12, v7

    .line 696
    goto :goto_14

    .line 697
    :cond_23
    const/high16 v10, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    :goto_14
    iget-object v1, v0, Ljh3;->d:Lbm9;

    .line 701
    .line 702
    if-eqz v1, :cond_24

    .line 703
    .line 704
    iget-wide v13, v1, Lbm9;->b:J

    .line 705
    .line 706
    iget-object v1, v1, Lbm9;->c:Lfr3;

    .line 707
    .line 708
    new-instance v7, Lbm9;

    .line 709
    .line 710
    invoke-direct {v7, v10, v13, v14, v1}, Lbm9;-><init>(FJLfr3;)V

    .line 711
    .line 712
    .line 713
    move-object v15, v7

    .line 714
    goto :goto_15

    .line 715
    :cond_24
    const/4 v15, 0x0

    .line 716
    :goto_15
    iget-object v1, v0, Ljh3;->b:Lv8b;

    .line 717
    .line 718
    if-eqz v1, :cond_25

    .line 719
    .line 720
    iget-object v1, v1, Lv8b;->b:Lfr3;

    .line 721
    .line 722
    new-instance v7, Lv8b;

    .line 723
    .line 724
    sget-object v9, Lnh3;->a:Lpe3;

    .line 725
    .line 726
    invoke-direct {v7, v1, v9}, Lv8b;-><init>(Lfr3;Lo74;)V

    .line 727
    .line 728
    .line 729
    move-object v13, v7

    .line 730
    goto :goto_16

    .line 731
    :cond_25
    const/4 v13, 0x0

    .line 732
    :goto_16
    iget-object v1, v0, Ljh3;->c:Lpe1;

    .line 733
    .line 734
    if-eqz v1, :cond_26

    .line 735
    .line 736
    iget-object v7, v1, Lpe1;->a:Lfi;

    .line 737
    .line 738
    iget-object v9, v1, Lpe1;->c:Lfr3;

    .line 739
    .line 740
    iget-boolean v1, v1, Lpe1;->d:Z

    .line 741
    .line 742
    new-instance v10, Lpe1;

    .line 743
    .line 744
    sget-object v11, Lnh3;->b:Lpe3;

    .line 745
    .line 746
    invoke-direct {v10, v7, v11, v9, v1}, Lpe1;-><init>(Lfi;Lo74;Lfr3;Z)V

    .line 747
    .line 748
    .line 749
    move-object v14, v10

    .line 750
    goto :goto_17

    .line 751
    :cond_26
    const/4 v14, 0x0

    .line 752
    :goto_17
    iget-object v1, v0, Ljh3;->e:Ljqc;

    .line 753
    .line 754
    if-eqz v1, :cond_27

    .line 755
    .line 756
    iget-wide v9, v1, Ljqc;->a:J

    .line 757
    .line 758
    iget-object v7, v1, Ljqc;->c:Lfr3;

    .line 759
    .line 760
    iget-boolean v1, v1, Ljqc;->d:Z

    .line 761
    .line 762
    new-instance v11, Ljqc;

    .line 763
    .line 764
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-wide v9, v11, Ljqc;->a:J

    .line 768
    .line 769
    iput-wide v9, v11, Ljqc;->b:J

    .line 770
    .line 771
    iput-object v7, v11, Ljqc;->c:Lfr3;

    .line 772
    .line 773
    iput-boolean v1, v11, Ljqc;->d:Z

    .line 774
    .line 775
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 776
    .line 777
    .line 778
    move-object/from16 v16, v11

    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_27
    const/16 v16, 0x0

    .line 782
    .line 783
    :goto_18
    iget-boolean v1, v0, Ljh3;->f:Z

    .line 784
    .line 785
    iget-object v0, v0, Ljh3;->g:Ljava/util/Map;

    .line 786
    .line 787
    new-instance v11, Ljh3;

    .line 788
    .line 789
    move-object/from16 v18, v0

    .line 790
    .line 791
    move/from16 v17, v1

    .line 792
    .line 793
    invoke-direct/range {v11 .. v18}, Ljh3;-><init>(Lao3;Lv8b;Lpe1;Lbm9;Ljqc;ZLjava/util/Map;)V

    .line 794
    .line 795
    .line 796
    new-instance v1, Lel3;

    .line 797
    .line 798
    invoke-direct {v1, v11}, Lel3;-><init>(Ljh3;)V

    .line 799
    .line 800
    .line 801
    :goto_19
    sget-object v0, Lni2;->a:Ldf9;

    .line 802
    .line 803
    sget-object v0, Lel3;->b:Lel3;

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Lel3;->a(Lel3;)Lel3;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v2}, Lel3;->a(Lel3;)Lel3;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    iput-object v1, v8, Lsh3;->f:Lel3;

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :cond_28
    invoke-static {v4}, Lrd5;->g0(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    throw v12

    .line 821
    :cond_29
    :goto_1a
    new-instance v0, Laz;

    .line 822
    .line 823
    iget-object v2, v8, Lsh3;->e:Lth3;

    .line 824
    .line 825
    if-eqz v2, :cond_2e

    .line 826
    .line 827
    if-eqz v1, :cond_2d

    .line 828
    .line 829
    const/16 v10, 0x1c

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    invoke-direct {v0, v10, v12}, Laz;-><init>(BZ)V

    .line 833
    .line 834
    .line 835
    iput-object v5, v0, Laz;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v2, v0, Laz;->Z:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v1, v0, Laz;->c0:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 842
    .line 843
    .line 844
    iget-boolean v1, v8, Lsh3;->d:Z

    .line 845
    .line 846
    if-eqz v1, :cond_2c

    .line 847
    .line 848
    const v1, -0x169756d3

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-nez v1, :cond_2a

    .line 863
    .line 864
    move-object/from16 v1, p3

    .line 865
    .line 866
    if-ne v2, v1, :cond_2b

    .line 867
    .line 868
    :cond_2a
    new-instance v2, Ln4;

    .line 869
    .line 870
    const/16 v1, 0x17

    .line 871
    .line 872
    const/4 v13, 0x0

    .line 873
    invoke-direct {v2, v8, v13, v1}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_2b
    check-cast v2, Lc84;

    .line 880
    .line 881
    invoke-static {v2, v3, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 886
    .line 887
    .line 888
    return-object v0

    .line 889
    :cond_2c
    const/4 v12, 0x0

    .line 890
    const v1, -0x1695c528

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :cond_2d
    invoke-static {v4}, Lrd5;->g0(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    throw v12

    .line 905
    :cond_2e
    const/4 v12, 0x0

    .line 906
    invoke-static {v6}, Lrd5;->g0(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v12
.end method
