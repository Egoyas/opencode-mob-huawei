.class public abstract Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lr53;

.field public static final b:Lr53;

.field public static final c:Lspc;

.field public static final d:Lflb;

.field public static final e:Lflb;

.field public static final f:Lflb;

.field public static final g:Lflb;

.field public static final h:Lflb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lr53;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr53;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzh3;->a:Lr53;

    .line 9
    .line 10
    new-instance v0, Lr53;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lr53;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzh3;->b:Lr53;

    .line 18
    .line 19
    new-instance v0, Lr53;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lr53;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lr53;

    .line 27
    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lr53;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lywc;->a(Li84;Li84;)Lspc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lzh3;->c:Lspc;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/high16 v1, 0x43c80000    # 400.0f

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static {v0, v1, v2, v3}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sput-object v4, Lzh3;->d:Lflb;

    .line 49
    .line 50
    const v4, 0x3b03126f    # 0.002f

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v0, v1, v4, v5}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sput-object v4, Lzh3;->e:Lflb;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lzh3;->f:Lflb;

    .line 69
    .line 70
    const-wide v2, 0x100000001L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lbd5;->a(J)Lbd5;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v0, v1, v4, v5}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sput-object v4, Lzh3;->g:Lflb;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljd5;->a(J)Ljd5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v1, v2, v5}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lzh3;->h:Lflb;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lzkc;Ldz;Ljava/lang/String;Laa4;I)Lz07;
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
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v7, Lkr1;->a:Llhb;

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

    .line 14
    .line 15
    new-instance v1, Lvq2;

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lvq2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v8, v1

    .line 26
    check-cast v8, Lg84;

    .line 27
    .line 28
    iget-object v1, v0, Ldz;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lfi3;

    .line 32
    .line 33
    iget-object v1, v0, Ldz;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lul3;

    .line 37
    .line 38
    iget-object v11, v10, Lul3;->a:Lvh3;

    .line 39
    .line 40
    iget-object v0, v0, Ldz;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v12, v0

    .line 43
    check-cast v12, Lf9b;

    .line 44
    .line 45
    iget-object v13, v9, Lfi3;->a:Lvh3;

    .line 46
    .line 47
    iget-object v14, v13, Lvh3;->c:Lbf1;

    .line 48
    .line 49
    iget-object v15, v13, Lvh3;->e:Lmxc;

    .line 50
    .line 51
    iget-object v0, v13, Lvh3;->e:Lmxc;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v11, Lvh3;->e:Lmxc;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v12, Lf9b;->b:Ljx3;

    .line 64
    .line 65
    iget-wide v4, v12, Lf9b;->e:J

    .line 66
    .line 67
    invoke-static {v4, v5, v1, v2}, Lrqc;->a(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v17, 0x0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move/from16 v17, v16

    .line 78
    .line 79
    :goto_1
    iget-object v0, v13, Lvh3;->b:Lvfb;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v11, Lvh3;->b:Lvfb;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v12, Lf9b;->b:Ljx3;

    .line 88
    .line 89
    iget-wide v4, v12, Lf9b;->i:J

    .line 90
    .line 91
    invoke-static {v4, v5, v1, v2}, Lbd5;->c(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    move/from16 v0, v16

    .line 101
    .line 102
    :goto_3
    if-nez v14, :cond_6

    .line 103
    .line 104
    iget-object v1, v11, Lvh3;->c:Lbf1;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/16 v18, 0x0

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    move/from16 v18, v16

    .line 113
    .line 114
    :goto_5
    const/16 v19, 0x0

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const v0, -0xb940791

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lywc;->g:Lspc;

    .line 125
    .line 126
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v7, :cond_7

    .line 131
    .line 132
    const-string v0, " slide"

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    move-object v2, v0

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    const/16 v4, 0x180

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 p4, v8

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object/from16 p4, v8

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const v0, -0xb926a46

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v19

    .line 173
    .line 174
    :goto_6
    if-eqz v18, :cond_a

    .line 175
    .line 176
    const v0, -0xb9103b7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 180
    .line 181
    .line 182
    move-object v0, v1

    .line 183
    sget-object v1, Lywc;->h:Lspc;

    .line 184
    .line 185
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v7, :cond_9

    .line 190
    .line 191
    const-string v2, " shrink/expand"

    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v4, 0x180

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    move-object/from16 v20, v0

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    move-object/from16 v20, v1

    .line 218
    .line 219
    const v0, -0xb8f52cf

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v19

    .line 229
    .line 230
    :goto_7
    if-eqz v18, :cond_c

    .line 231
    .line 232
    const v0, -0xb8e3335

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 236
    .line 237
    .line 238
    move-object v0, v1

    .line 239
    sget-object v1, Lywc;->g:Lspc;

    .line 240
    .line 241
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v7, :cond_b

    .line 246
    .line 247
    const-string v2, " InterruptionHandlingOffset"

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v4, 0x180

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move-object/from16 v21, v0

    .line 262
    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    move-object/from16 v21, v1

    .line 274
    .line 275
    const v0, -0xb8b998f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v19

    .line 285
    .line 286
    :goto_8
    if-eqz v14, :cond_d

    .line 287
    .line 288
    iget-boolean v0, v14, Lbf1;->d:Z

    .line 289
    .line 290
    if-nez v0, :cond_d

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    iget-object v0, v11, Lvh3;->c:Lbf1;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-boolean v0, v0, Lbf1;->d:Z

    .line 298
    .line 299
    if-nez v0, :cond_e

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    if-nez v18, :cond_f

    .line 303
    .line 304
    :goto_9
    move/from16 v14, v16

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move v14, v8

    .line 308
    :goto_a
    if-eqz v15, :cond_10

    .line 309
    .line 310
    iget-wide v4, v15, Lmxc;->a:J

    .line 311
    .line 312
    invoke-static {v4, v5}, Lkm1;->f(J)Lum1;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_14

    .line 317
    .line 318
    :cond_10
    if-eqz v15, :cond_11

    .line 319
    .line 320
    iget-wide v4, v15, Lmxc;->b:J

    .line 321
    .line 322
    invoke-static {v4, v5}, Lkm1;->f(J)Lum1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_d

    .line 327
    :cond_11
    iget-object v0, v11, Lvh3;->e:Lmxc;

    .line 328
    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    iget-wide v4, v0, Lmxc;->a:J

    .line 332
    .line 333
    invoke-static {v4, v5}, Lkm1;->f(J)Lum1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_b

    .line 338
    :cond_12
    move-object/from16 v0, v19

    .line 339
    .line 340
    :goto_b
    if-nez v0, :cond_14

    .line 341
    .line 342
    iget-object v0, v11, Lvh3;->e:Lmxc;

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    iget-wide v4, v0, Lmxc;->b:J

    .line 347
    .line 348
    invoke-static {v4, v5}, Lkm1;->f(J)Lum1;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_c

    .line 353
    :cond_13
    move-object/from16 v0, v19

    .line 354
    .line 355
    :goto_c
    if-nez v0, :cond_14

    .line 356
    .line 357
    sget-object v0, Lwm1;->e:Lkj9;

    .line 358
    .line 359
    :cond_14
    :goto_d
    sget-object v2, Lw07;->X:Lw07;

    .line 360
    .line 361
    if-eqz v17, :cond_16

    .line 362
    .line 363
    const v4, -0xb836019

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lhp;->Z:Lhp;

    .line 370
    .line 371
    new-instance v5, Lip;

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    invoke-direct {v5, v8}, Lip;-><init>(B)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v5, Lip;->Y:Ljava/lang/Object;

    .line 378
    .line 379

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v5}, Lywc;->a(Li84;Li84;)Lspc;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-ne v4, v7, :cond_15

    .line 391
    .line 392
    const-string v4, " veil"

    .line 393
    .line 394
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_15
    check-cast v4, Ljava/lang/String;

    .line 402
    .line 403
    move-object v5, v2

    .line 404
    move-object v2, v4

    .line 405
    const/16 v4, 0x180

    .line 406
    .line 407
    move-object v8, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    move-object/from16 v22, v1

    .line 410
    .line 411
    move-object v1, v0

    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v2, Lnxc;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v0, v2, Lnxc;->X:Lzkc;

    .line 424
    .line 425
    iput-object v1, v2, Lnxc;->Y:Lvkc;

    .line 426
    .line 427
    iput-object v9, v2, Lnxc;->Z:Lfi3;

    .line 428
    .line 429
    iput-object v10, v2, Lnxc;->c0:Lul3;

    .line 430
    .line 431
    iput-object v12, v2, Lnxc;->d0:Lf9b;

    .line 432
    .line 433

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v17, v2

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_16
    move-object/from16 v0, p0

    .line 444
    .line 445
    move-object/from16 v22, v1

    .line 446
    .line 447
    move v1, v8

    .line 448
    move-object v8, v2

    .line 449
    const v2, -0xb7ed38a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v2}, Laa4;->i0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v17, v8

    .line 459
    .line 460
    :goto_e
    if-eqz v15, :cond_17

    .line 461
    .line 462
    iget-boolean v4, v15, Lmxc;->d:Z

    .line 463
    .line 464
    :goto_f
    move v15, v4

    .line 465
    goto :goto_11

    .line 466
    :cond_17
    iget-object v1, v11, Lvh3;->e:Lmxc;

    .line 467
    .line 468
    if-eqz v1, :cond_18

    .line 469
    .line 470
    iget-boolean v4, v1, Lmxc;->d:Z

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_18
    iget-object v1, v12, Lf9b;->b:Ljx3;

    .line 474
    .line 475
    if-eqz v1, :cond_19

    .line 476
    .line 477
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_19
    move-object/from16 v1, v19

    .line 481
    .line 482
    :goto_10
    if-eqz v1, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    goto :goto_f

    .line 489
    :cond_1a
    const/4 v15, 0x0

    .line 490
    :goto_11
    iget-object v1, v13, Lvh3;->a:Llo3;

    .line 491
    .line 492
    const/high16 v2, 0x3f800000    # 1.0f

    .line 493
    .line 494
    if-nez v1, :cond_1b

    .line 495
    .line 496
    iget-object v1, v11, Lvh3;->a:Llo3;

    .line 497
    .line 498
    if-nez v1, :cond_1b

    .line 499
    .line 500
    iget-object v1, v12, Lf9b;->b:Ljx3;

    .line 501
    .line 502
    iget v1, v12, Lf9b;->f:F

    .line 503
    .line 504
    cmpg-float v1, v1, v2

    .line 505
    .line 506
    if-nez v1, :cond_1b

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    goto :goto_12

    .line 510
    :cond_1b
    move/from16 v4, v16

    .line 511
    .line 512
    :goto_12
    iget-object v1, v13, Lvh3;->d:Los9;

    .line 513
    .line 514
    if-nez v1, :cond_1c

    .line 515
    .line 516
    iget-object v1, v11, Lvh3;->d:Los9;

    .line 517
    .line 518
    if-nez v1, :cond_1c

    .line 519
    .line 520
    iget-object v1, v12, Lf9b;->b:Ljx3;

    .line 521
    .line 522
    iget v1, v12, Lf9b;->g:F

    .line 523
    .line 524
    cmpg-float v1, v1, v2

    .line 525
    .line 526
    if-nez v1, :cond_1c

    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    :cond_1c
    if-eqz v4, :cond_1e

    .line 531
    .line 532
    const v1, -0x5a1d21c3

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lywc;->a:Lspc;

    .line 539
    .line 540
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v7, :cond_1d

    .line 545
    .line 546
    const-string v2, " alpha"

    .line 547
    .line 548
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_1d
    check-cast v2, Ljava/lang/String;

    .line 556
    .line 557
    const/16 v4, 0x180

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/4 v0, 0x0

    .line 565
    invoke-virtual {v3, v0}, Laa4;->s(Z)V

    .line 566
    .line 567
    .line 568
    move-object v11, v1

    .line 569
    goto :goto_13

    .line 570
    :cond_1e
    const/4 v0, 0x0

    .line 571
    const v1, -0x5a1a8bde

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v0}, Laa4;->s(Z)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v11, v19

    .line 581
    .line 582
    :goto_13
    if-eqz v16, :cond_20

    .line 583
    .line 584
    const v0, -0x5a1983a3

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lywc;->a:Lspc;

    .line 591
    .line 592
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v7, :cond_1f

    .line 597
    .line 598
    const-string v0, " scale"

    .line 599
    .line 600
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v3, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_1f
    move-object v2, v0

    .line 608
    check-cast v2, Ljava/lang/String;

    .line 609
    .line 610
    const/16 v4, 0x180

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    move-object/from16 v0, p0

    .line 614
    .line 615
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/4 v6, 0x0

    .line 620
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 621
    .line 622
    .line 623
    move-object v13, v1

    .line 624
    goto :goto_14

    .line 625
    :cond_20
    const/4 v6, 0x0

    .line 626
    const v0, -0x5a16edbe

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v13, v19

    .line 636
    .line 637
    :goto_14
    if-eqz v16, :cond_21

    .line 638
    .line 639
    const v0, -0x5a15be66

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 643
    .line 644
    .line 645
    const/16 v4, 0x180

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    sget-object v1, Lzh3;->c:Lspc;

    .line 649
    .line 650
    const-string v2, "TransformOriginInterruptionHandling"

    .line 651
    .line 652
    move-object/from16 v0, p0

    .line 653
    .line 654
    invoke-static/range {v0 .. v5}, Ldka;->u(Lzkc;Lspc;Ljava/lang/String;Laa4;II)Lvkc;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 659
    .line 660
    .line 661
    :goto_15
    move-object/from16 v1, v19

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_21
    move-object/from16 v0, p0

    .line 665
    .line 666
    const v1, -0x5a131d3e

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_15

    .line 676
    :goto_16
    invoke-virtual {v3, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v3, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    or-int/2addr v2, v4

    .line 685
    invoke-virtual {v3, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    or-int/2addr v2, v4

    .line 690
    invoke-virtual {v3, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    or-int/2addr v2, v4

    .line 695
    invoke-virtual {v3, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    or-int/2addr v2, v4

    .line 700
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    or-int/2addr v2, v4

    .line 705
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    or-int/2addr v2, v4

    .line 710
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    if-nez v2, :cond_22

    .line 715
    .line 716
    if-ne v4, v7, :cond_23

    .line 717
    .line 718
    :cond_22
    new-instance v4, Lyh3;

    .line 719
    .line 720
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    iput-object v11, v4, Lyh3;->a:Lvkc;

    .line 724
    .line 725
    iput-object v12, v4, Lyh3;->b:Lf9b;

    .line 726
    .line 727
    iput-object v13, v4, Lyh3;->c:Lvkc;

    .line 728
    .line 729
    iput-object v0, v4, Lyh3;->d:Lzkc;

    .line 730
    .line 731
    iput-object v9, v4, Lyh3;->e:Lfi3;

    .line 732
    .line 733
    iput-object v10, v4, Lyh3;->f:Lul3;

    .line 734
    .line 735
    iput-object v1, v4, Lyh3;->g:Lvkc;

    .line 736
    .line 737

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_23
    check-cast v4, Lyh3;

    .line 744
    .line 745
    if-eqz v15, :cond_24

    .line 746
    .line 747
    move-object/from16 v2, v17

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_24
    move-object v2, v8

    .line 751
    :goto_17
    invoke-virtual {v3, v14}, Laa4;->i(Z)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    move-object/from16 v5, p4

    .line 756
    .line 757
    invoke-virtual {v3, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    or-int/2addr v1, v6

    .line 762
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    if-nez v1, :cond_25

    .line 767
    .line 768
    if-ne v6, v7, :cond_26

    .line 769
    .line 770
    :cond_25
    new-instance v6, Lu53;

    .line 771
    .line 772
    const/4 v1, 0x2

    .line 773
    invoke-direct {v6, v1}, Lu53;-><init>(B)V

    .line 774
    .line 775
    .line 776
    iput-boolean v14, v6, Lu53;->Y:Z

    .line 777
    .line 778
    iput-object v5, v6, Lu53;->Z:Lg84;

    .line 779
    .line 780

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_26
    check-cast v6, Li84;

    .line 787
    .line 788
    invoke-static {v8, v6}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-interface {v2, v1}, Lz07;->H(Lz07;)Lz07;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v2, Lwh3;

    .line 797
    .line 798
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 799
    .line 800
    .line 801
    iput-object v0, v2, Lwh3;->X:Lzkc;

    .line 802
    .line 803
    move-object/from16 v0, v21

    .line 804
    .line 805
    iput-object v0, v2, Lwh3;->Y:Lvkc;

    .line 806
    .line 807
    move-object/from16 v0, v22

    .line 808
    .line 809
    iput-object v0, v2, Lwh3;->Z:Lvkc;

    .line 810
    .line 811
    move-object/from16 v0, v20

    .line 812
    .line 813
    iput-object v0, v2, Lwh3;->c0:Lvkc;

    .line 814
    .line 815
    iput-object v9, v2, Lwh3;->d0:Lfi3;

    .line 816
    .line 817
    iput-object v10, v2, Lwh3;->e0:Lul3;

    .line 818
    .line 819
    iput-object v12, v2, Lwh3;->f0:Lf9b;

    .line 820
    .line 821
    iput-object v5, v2, Lwh3;->g0:Lg84;

    .line 822
    .line 823
    iput-object v4, v2, Lwh3;->h0:Lyh3;

    .line 824
    .line 825

    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v2}, Lz07;->H(Lz07;)Lz07;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-nez v15, :cond_27

    .line 833
    .line 834
    move-object/from16 v2, v17

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_27
    move-object v2, v8

    .line 838
    :goto_18
    invoke-interface {v0, v2}, Lz07;->H(Lz07;)Lz07;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    return-object v0
.end method

.method public static b(Lwr3;Lzn0;I)Lfi3;
    .locals 5

    .line 1
    sget-object v0, Lil4;->o0:Lzn0;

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
    invoke-static {v3, v4}, Ljd5;->a(J)Ljd5;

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
    invoke-static {v1, v3, p0, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    new-instance p2, Lr53;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {p2, v1}, Lr53;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lil4;->m0:Lzn0;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lil4;->d0:Lbo0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lil4;->f0:Lbo0;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lil4;->e0:Lbo0;

    .line 57
    .line 58
    :goto_0
    new-instance v0, Leq1;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Leq1;->Y:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1, v2, v0}, Lzh3;->c(Lwr3;Lbo0;ZLi84;)Lfi3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final c(Lwr3;Lbo0;ZLi84;)Lfi3;
    .locals 9

    .line 1
    new-instance v0, Lfi3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v4, Lbf1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lbf1;-><init>(Lki;Li84;Lwr3;Z)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lfi3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Lwr3;Lao0;I)Lfi3;
    .locals 5

    .line 1
    sget-object v0, Lil4;->l0:Lao0;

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
    invoke-static {v3, v4}, Ljd5;->a(J)Ljd5;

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
    invoke-static {v1, v3, p0, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    new-instance p2, Lr53;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lr53;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lil4;->j0:Lao0;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lil4;->Z:Lbo0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lil4;->h0:Lbo0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object p1, Lil4;->e0:Lbo0;

    .line 63
    .line 64
    :goto_1
    new-instance v0, Leq1;

    .line 65
    .line 66
    const/16 v1, 0x18

    .line 67
    .line 68
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Leq1;->Y:Ljava/lang/Object;

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v2, v0}, Lzh3;->c(Lwr3;Lbo0;ZLi84;)Lfi3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final e(FLwr3;)Lfi3;
    .locals 9

    .line 1
    new-instance v0, Lfi3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v2, Llo3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Llo3;-><init>(FLwr3;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lfi3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic f(Lwr3;FI)Lfi3;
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
    invoke-static {v1, p0, v2, v0}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    invoke-static {p1, p0}, Lzh3;->e(FLwr3;)Lfi3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final g(FLwr3;)Lul3;
    .locals 9

    .line 1
    new-instance v0, Lul3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v2, Llo3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Llo3;-><init>(FLwr3;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lul3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic h(Lwr3;FI)Lul3;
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
    invoke-static {v1, p0, v2, v0}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    invoke-static {p1, p0}, Lzh3;->g(FLwr3;)Lul3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final i(FJLwr3;)Lfi3;
    .locals 9

    .line 1
    new-instance v0, Lfi3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v5, Los9;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Los9;-><init>(FJLwr3;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lfi3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static j(Lwr3;FI)Lfi3;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzh3;->e:Lflb;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Laf1;->j(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1, p0}, Lzh3;->i(FJLwr3;)Lfi3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final k(FJLwr3;)Lul3;
    .locals 9

    .line 1
    new-instance v0, Lul3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v5, Los9;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Los9;-><init>(FJLwr3;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lul3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static l(Lwr3;FI)Lul3;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzh3;->e:Lflb;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Laf1;->j(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1, p0}, Lzh3;->k(FJLwr3;)Lul3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static m(Lwr3;Lzn0;I)Lul3;
    .locals 5

    .line 1
    sget-object v0, Lil4;->o0:Lzn0;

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
    invoke-static {v3, v4}, Ljd5;->a(J)Ljd5;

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
    invoke-static {v1, v3, p0, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    new-instance p2, Lr53;

    .line 30
    .line 31
    const/16 v1, 0x1b

    .line 32
    .line 33
    invoke-direct {p2, v1}, Lr53;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lil4;->m0:Lzn0;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lil4;->d0:Lbo0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lil4;->f0:Lbo0;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lil4;->e0:Lbo0;

    .line 57
    .line 58
    :goto_0
    new-instance v0, Leq1;

    .line 59
    .line 60
    const/16 v1, 0x17

    .line 61
    .line 62
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Leq1;->Y:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1, v2, v0}, Lzh3;->n(Lwr3;Lbo0;ZLi84;)Lul3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final n(Lwr3;Lbo0;ZLi84;)Lul3;
    .locals 9

    .line 1
    new-instance v0, Lul3;

    .line 2
    .line 3
    new-instance v1, Lvh3;

    .line 4
    .line 5
    new-instance v4, Lbf1;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lbf1;-><init>(Lki;Li84;Lwr3;Z)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lul3;-><init>(Lvh3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static o(Lwr3;Lao0;I)Lul3;
    .locals 5

    .line 1
    sget-object v0, Lil4;->l0:Lao0;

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
    invoke-static {v3, v4}, Ljd5;->a(J)Ljd5;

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
    invoke-static {v1, v3, p0, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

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
    new-instance p2, Lr53;

    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lr53;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lil4;->j0:Lao0;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lil4;->Z:Lbo0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lil4;->h0:Lbo0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object p1, Lil4;->e0:Lbo0;

    .line 63
    .line 64
    :goto_1
    new-instance v0, Leq1;

    .line 65
    .line 66
    const/16 v1, 0x19

    .line 67
    .line 68
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Leq1;->Y:Ljava/lang/Object;

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v2, v0}, Lzh3;->n(Lwr3;Lbo0;ZLi84;)Lul3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final p(Lwr3;Li84;)Lfi3;
    .locals 9

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw10;->Y:Li84;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    new-instance p1, Lfi3;

    .line 14
    .line 15
    new-instance v1, Lvh3;

    .line 16
    .line 17
    new-instance v3, Lvfb;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lvfb;-><init>(Lwr3;Li84;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lfi3;-><init>(Lvh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final q(Lwr3;Li84;)Lfi3;
    .locals 9

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw10;->Y:Li84;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    new-instance p1, Lfi3;

    .line 14
    .line 15
    new-instance v1, Lvh3;

    .line 16
    .line 17
    new-instance v3, Lvfb;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lvfb;-><init>(Lwr3;Li84;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lfi3;-><init>(Lvh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final r(Lwr3;Li84;)Lul3;
    .locals 9

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw10;->Y:Li84;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    new-instance p1, Lul3;

    .line 14
    .line 15
    new-instance v1, Lvh3;

    .line 16
    .line 17
    new-instance v3, Lvfb;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lvfb;-><init>(Lwr3;Li84;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lul3;-><init>(Lvh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final s(Lwr3;Li84;)Lul3;
    .locals 9

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lw10;->Y:Li84;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    new-instance p1, Lul3;

    .line 14
    .line 15
    new-instance v1, Lvh3;

    .line 16
    .line 17
    new-instance v3, Lvfb;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lvfb;-><init>(Lwr3;Li84;)V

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
    invoke-direct/range {v1 .. v8}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lul3;-><init>(Lvh3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final t(Lzkc;Lfi3;Lul3;Ljx3;Laa4;II)Ldz;
    .locals 21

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
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move-object v4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, p5, 0xe

    .line 19
    .line 20
    xor-int/lit8 v6, v6, 0x6

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    if-le v6, v8, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    :cond_1
    and-int/lit8 v6, p5, 0x6

    .line 32
    .line 33
    if-ne v6, v8, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 v6, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v6, 0x0

    .line 38
    :goto_1
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    const/high16 v13, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v14, Lkr1;->a:Llhb;

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    if-ne v8, v14, :cond_5

    .line 53
    .line 54
    :cond_4
    new-instance v8, Lei3;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lf9b;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v15, Ln67;->X:Ln67;

    .line 65
    .line 66
    invoke-static {v15}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    iput-object v15, v6, Lf9b;->a:Ls78;

    .line 71
    .line 72
    new-instance v15, Lh7;

    .line 73
    .line 74
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v7, v15, Lh7;->a:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v7, Lo78;

    .line 86
    .line 87
    invoke-direct {v7, v13}, Lo78;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v15, Lh7;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object v7, v15, Lh7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v7, Lo78;

    .line 99
    .line 100
    invoke-direct {v7, v13}, Lo78;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v15, Lh7;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v15, Lh7;->e:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v10, v10}, Laf1;->j(FF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    invoke-static/range {v17 .. v18}, Ljkc;->a(J)Ljkc;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v15, Lh7;->f:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, v15, Lh7;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v11, v12}, Lkm1;->a(J)Lkm1;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v15, Lh7;->h:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    iput-object v15, v6, Lf9b;->c:Lh7;

    .line 145
    .line 146
    invoke-static {}, Lh17;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    iput-wide v9, v6, Lf9b;->d:J

    .line 151
    .line 152
    iput-wide v11, v6, Lf9b;->e:J

    .line 153
    .line 154
    iput v13, v6, Lf9b;->f:F

    .line 155
    .line 156
    iput v13, v6, Lf9b;->g:F

    .line 157
    .line 158
    const/high16 v7, 0x3f000000    # 0.5f

    .line 159
    .line 160
    invoke-static {v7, v7}, Laf1;->j(FF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    iput-wide v9, v6, Lf9b;->h:J

    .line 165
    .line 166
    iput-wide v11, v6, Lf9b;->i:J

    .line 167
    .line 168
    iput v13, v6, Lf9b;->j:F

    .line 169
    .line 170
    iput v13, v6, Lf9b;->k:F

    .line 171
    .line 172
    iput-wide v11, v6, Lf9b;->l:J

    .line 173
    .line 174
    iput-wide v11, v6, Lf9b;->m:J

    .line 175
    .line 176
    invoke-static {v7, v7}, Laf1;->j(FF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    iput-wide v9, v6, Lf9b;->n:J

    .line 181
    .line 182
    iput v13, v6, Lf9b;->o:F

    .line 183
    .line 184
    iput v13, v6, Lf9b;->p:F

    .line 185
    .line 186
    iput-wide v11, v6, Lf9b;->q:J

    .line 187
    .line 188
    invoke-static {v7, v7}, Laf1;->j(FF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    iput-wide v9, v6, Lf9b;->r:J

    .line 193
    .line 194
    sget-object v7, Lts5;->Z:Lts5;

    .line 195
    .line 196
    new-instance v9, Ld3b;

    .line 197
    .line 198
    const/16 v10, 0x11

    .line 199
    .line 200
    invoke-direct {v9, v10}, Ld3b;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v9}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iput-object v9, v6, Lf9b;->s:Lvo5;

    .line 208
    .line 209
    new-instance v9, Ld3b;

    .line 210
    .line 211
    const/16 v10, 0x12

    .line 212
    .line 213
    invoke-direct {v9, v10}, Ld3b;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v9}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iput-object v9, v6, Lf9b;->t:Lvo5;

    .line 221
    .line 222
    new-instance v9, Ld3b;

    .line 223
    .line 224
    const/16 v10, 0x13

    .line 225
    .line 226
    invoke-direct {v9, v10}, Ld3b;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v9}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v9, v6, Lf9b;->u:Lvo5;

    .line 234
    .line 235
    new-instance v9, Ld3b;

    .line 236
    .line 237
    const/16 v10, 0x14

    .line 238
    .line 239
    invoke-direct {v9, v10}, Ld3b;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v9}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iput-object v9, v6, Lf9b;->v:Lvo5;

    .line 247
    .line 248
    new-instance v9, Ld3b;

    .line 249
    .line 250
    const/16 v10, 0x15

    .line 251
    .line 252
    invoke-direct {v9, v10}, Ld3b;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v9}, Ln4e;->O0(Lts5;Lg84;)Lvo5;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iput-object v7, v6, Lf9b;->w:Lvo5;

    .line 260
    .line 261

    .line 262
    .line 263
    .line 264
    iput-object v6, v8, Lei3;->a:Lf9b;

    .line 265
    .line 266

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    check-cast v8, Lei3;

    .line 273
    .line 274
    iget-object v6, v0, Lzkc;->d:Ls78;

    .line 275
    .line 276
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Luh3;

    .line 281
    .line 282
    iget-object v7, v0, Lzkc;->a:Lcr1;

    .line 283
    .line 284
    invoke-virtual {v7}, Lcr1;->g()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Luh3;

    .line 289
    .line 290
    iget-object v9, v0, Lzkc;->c:Ls78;

    .line 291
    .line 292
    invoke-virtual {v9}, Ls78;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Luh3;

    .line 297
    .line 298
    invoke-virtual {v0}, Lzkc;->h()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v10, v8, Lei3;->a:Lf9b;

    .line 303
    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :cond_6
    iput-object v4, v10, Lf9b;->b:Ljx3;

    .line 310
    .line 311
    iget-object v15, v10, Lf9b;->a:Ls78;

    .line 312
    .line 313
    iget-object v13, v10, Lf9b;->c:Lh7;

    .line 314
    .line 315
    if-eqz v6, :cond_7

    .line 316
    .line 317
    if-eqz v4, :cond_7

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    const/4 v4, 0x0

    .line 322
    :goto_2
    if-ne v7, v9, :cond_8

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    :goto_3
    move-wide/from16 v17, v11

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    const/4 v6, 0x0

    .line 329
    goto :goto_3

    .line 330
    :goto_4
    invoke-virtual {v10}, Lf9b;->a()Ln67;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v4, :cond_b

    .line 335
    .line 336
    sget-object v12, Ln67;->X:Ln67;

    .line 337
    .line 338
    if-eq v11, v12, :cond_9

    .line 339
    .line 340
    sget-object v12, Ln67;->d0:Ln67;

    .line 341
    .line 342
    if-ne v11, v12, :cond_13

    .line 343
    .line 344
    :cond_9
    invoke-virtual {v13}, Lh7;->h()V

    .line 345
    .line 346
    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    sget-object v11, Ln67;->c0:Ln67;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    sget-object v11, Ln67;->Y:Ln67;

    .line 353
    .line 354
    :goto_5
    invoke-virtual {v15, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput-object v5, v10, Lf9b;->y:Lut;

    .line 358
    .line 359
    iput-object v5, v10, Lf9b;->z:Lvt;

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_b
    sget-object v12, Ln67;->Y:Ln67;

    .line 364
    .line 365
    if-eq v11, v12, :cond_c

    .line 366
    .line 367
    sget-object v12, Ln67;->Z:Ln67;

    .line 368
    .line 369
    if-eq v11, v12, :cond_c

    .line 370
    .line 371
    sget-object v12, Ln67;->c0:Ln67;

    .line 372
    .line 373
    if-ne v11, v12, :cond_13

    .line 374
    .line 375
    :cond_c
    sget-object v11, Ln67;->d0:Ln67;

    .line 376
    .line 377
    invoke-virtual {v15, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v11, v10, Lf9b;->x:Lsxc;

    .line 381
    .line 382
    if-eqz v11, :cond_e

    .line 383
    .line 384
    invoke-virtual {v11}, Lsxc;->b()J

    .line 385
    .line 386
    .line 387
    move-result-wide v19

    .line 388
    invoke-static/range {v19 .. v20}, Lpxc;->c(J)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v19

    .line 396
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-nez v11, :cond_d

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_d
    move-object/from16 v19, v5

    .line 404
    .line 405
    :goto_6
    if-eqz v19, :cond_e

    .line 406
    .line 407
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    const/4 v11, 0x0

    .line 413
    :goto_7
    new-instance v12, Lut;

    .line 414
    .line 415
    invoke-direct {v12, v11}, Lut;-><init>(F)V

    .line 416
    .line 417
    .line 418
    iput-object v12, v10, Lf9b;->y:Lut;

    .line 419
    .line 420
    invoke-static/range {v17 .. v18}, Lpxc;->c(J)F

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-nez v11, :cond_f

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move-object v12, v5

    .line 436
    :goto_8
    if-eqz v12, :cond_10

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    goto :goto_9

    .line 443
    :cond_10
    const/4 v11, 0x0

    .line 444
    :goto_9
    invoke-static/range {v17 .. v18}, Lpxc;->d(J)F

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-nez v12, :cond_11

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_11
    move-object/from16 v19, v5

    .line 460
    .line 461
    :goto_a
    if-eqz v19, :cond_12

    .line 462
    .line 463
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    goto :goto_b

    .line 468
    :cond_12
    const/4 v12, 0x0

    .line 469
    :goto_b
    new-instance v5, Lvt;

    .line 470
    .line 471
    invoke-direct {v5, v11, v12}, Lvt;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    iput-object v5, v10, Lf9b;->z:Lvt;

    .line 475
    .line 476
    :cond_13
    :goto_c
    iget-object v5, v8, Lei3;->c:Luh3;

    .line 477
    .line 478
    if-eqz v5, :cond_17

    .line 479
    .line 480
    if-eqz v6, :cond_14

    .line 481
    .line 482
    if-eqz v4, :cond_15

    .line 483
    .line 484
    :cond_14
    if-eq v5, v9, :cond_17

    .line 485
    .line 486
    if-nez v4, :cond_17

    .line 487
    .line 488
    iget-boolean v5, v8, Lei3;->b:Z

    .line 489
    .line 490
    if-nez v5, :cond_17

    .line 491
    .line 492
    :cond_15
    sget-object v5, Ln67;->X:Ln67;

    .line 493
    .line 494
    invoke-virtual {v15, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13}, Lh7;->h()V

    .line 498
    .line 499
    .line 500
    move-wide/from16 v11, v17

    .line 501
    .line 502
    iput-wide v11, v10, Lf9b;->e:J

    .line 503
    .line 504
    const/high16 v5, 0x3f800000    # 1.0f

    .line 505
    .line 506
    iput v5, v10, Lf9b;->f:F

    .line 507
    .line 508
    iput v5, v10, Lf9b;->g:F

    .line 509
    .line 510
    iget-object v5, v10, Lf9b;->x:Lsxc;

    .line 511
    .line 512
    if-eqz v5, :cond_16

    .line 513
    .line 514
    iget-object v5, v5, Lsxc;->a:Lpv3;

    .line 515
    .line 516
    iget-object v11, v5, Lpv3;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v11, Lrxc;

    .line 519
    .line 520
    iget-object v12, v11, Lrxc;->d:[Lvb2;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-static {v12, v13}, La40;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    iput v12, v11, Lrxc;->e:I

    .line 528
    .line 529
    iget-object v11, v5, Lpv3;->Z:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v11, Lrxc;

    .line 532
    .line 533
    iget-object v15, v11, Lrxc;->d:[Lvb2;

    .line 534
    .line 535
    invoke-static {v15, v13}, La40;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iput v12, v11, Lrxc;->e:I

    .line 539
    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    iput-wide v11, v5, Lpv3;->X:J

    .line 543
    .line 544
    :goto_d
    move-object/from16 p5, v14

    .line 545
    .line 546
    const/high16 v5, 0x3f000000    # 0.5f

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_16
    const-wide/16 v11, 0x0

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-static {v5, v5}, Laf1;->j(FF)J

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    iput-wide v13, v10, Lf9b;->h:J

    .line 557
    .line 558
    iput-wide v11, v10, Lf9b;->i:J

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    iput-object v13, v10, Lf9b;->y:Lut;

    .line 562
    .line 563
    iput-object v13, v10, Lf9b;->z:Lvt;

    .line 564
    .line 565
    iput-object v13, v10, Lf9b;->b:Ljx3;

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_17
    move-object/from16 p5, v14

    .line 569
    .line 570
    :goto_f
    iput-object v9, v8, Lei3;->c:Luh3;

    .line 571
    .line 572
    iput-boolean v4, v8, Lei3;->b:Z

    .line 573
    .line 574
    if-eqz v4, :cond_18

    .line 575
    .line 576
    if-nez v6, :cond_18

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    goto :goto_10

    .line 580
    :cond_18
    const/4 v4, 0x0

    .line 581
    :goto_10
    iput-boolean v4, v8, Lei3;->d:Z

    .line 582
    .line 583
    iget-object v4, v8, Lei3;->e:Lfi3;

    .line 584
    .line 585
    if-nez v4, :cond_19

    .line 586
    .line 587
    iput-object v1, v8, Lei3;->e:Lfi3;

    .line 588
    .line 589
    move-object v4, v1

    .line 590
    :cond_19
    const-string v5, "activeEnter"

    .line 591
    .line 592
    if-ne v7, v9, :cond_1b

    .line 593
    .line 594
    sget-object v6, Luh3;->Y:Luh3;

    .line 595
    .line 596
    if-ne v7, v6, :cond_1b

    .line 597
    .line 598
    if-eqz v0, :cond_1a

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_1a
    sget-object v1, Lfi3;->b:Lfi3;

    .line 602
    .line 603
    :goto_11
    iput-object v1, v8, Lei3;->e:Lfi3;

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1b
    sget-object v6, Luh3;->Z:Luh3;

    .line 607
    .line 608
    if-eq v9, v6, :cond_1d

    .line 609
    .line 610
    sget-object v6, Laj2;->a:Lxe7;

    .line 611
    .line 612
    sget-object v6, Lfi3;->b:Lfi3;

    .line 613
    .line 614
    if-eqz v4, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v6, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v4, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iput-object v1, v8, Lei3;->e:Lfi3;

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_1c
    invoke-static {v5}, Lef5;->O0(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    throw v19

    .line 633
    :cond_1d
    :goto_12
    iget-object v1, v8, Lei3;->f:Lul3;

    .line 634
    .line 635
    if-nez v1, :cond_1e

    .line 636
    .line 637
    iput-object v2, v8, Lei3;->f:Lul3;

    .line 638
    .line 639
    move-object v1, v2

    .line 640
    :cond_1e
    const-string v4, "activeExit"

    .line 641
    .line 642
    if-ne v7, v9, :cond_20

    .line 643
    .line 644
    sget-object v6, Luh3;->Y:Luh3;

    .line 645
    .line 646
    if-ne v7, v6, :cond_20

    .line 647
    .line 648
    if-eqz v0, :cond_1f

    .line 649
    .line 650
    move-object v0, v2

    .line 651
    goto :goto_13

    .line 652
    :cond_1f
    sget-object v0, Lul3;->b:Lul3;

    .line 653
    .line 654
    :goto_13
    iput-object v0, v8, Lei3;->f:Lul3;

    .line 655
    .line 656
    move-object v1, v0

    .line 657
    goto/16 :goto_1a

    .line 658
    .line 659
    :cond_20
    sget-object v0, Luh3;->Y:Luh3;

    .line 660
    .line 661
    if-eq v9, v0, :cond_29

    .line 662
    .line 663
    invoke-virtual {v10}, Lf9b;->c()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    iget-object v1, v8, Lei3;->f:Lul3;

    .line 668
    .line 669
    if-eqz v0, :cond_22

    .line 670
    .line 671
    if-eqz v1, :cond_21

    .line 672
    .line 673
    goto/16 :goto_19

    .line 674
    .line 675
    :cond_21
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    throw v19

    .line 681
    :cond_22
    if-eqz v1, :cond_28

    .line 682
    .line 683
    iget-object v0, v1, Lul3;->a:Lvh3;

    .line 684
    .line 685
    iget-object v1, v0, Lvh3;->a:Llo3;

    .line 686
    .line 687
    if-eqz v1, :cond_23

    .line 688
    .line 689
    iget-object v1, v1, Llo3;->b:Lwr3;

    .line 690
    .line 691
    new-instance v6, Llo3;

    .line 692
    .line 693
    const/high16 v7, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-direct {v6, v7, v1}, Llo3;-><init>(FLwr3;)V

    .line 696
    .line 697
    .line 698
    move-object v12, v6

    .line 699
    goto :goto_14

    .line 700
    :cond_23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    :goto_14
    iget-object v1, v0, Lvh3;->d:Los9;

    .line 704
    .line 705
    if-eqz v1, :cond_24

    .line 706
    .line 707
    iget-wide v13, v1, Los9;->b:J

    .line 708
    .line 709
    iget-object v1, v1, Los9;->c:Lwr3;

    .line 710
    .line 711
    new-instance v6, Los9;

    .line 712
    .line 713
    invoke-direct {v6, v7, v13, v14, v1}, Los9;-><init>(FJLwr3;)V

    .line 714
    .line 715
    .line 716
    move-object v15, v6

    .line 717
    goto :goto_15

    .line 718
    :cond_24
    const/4 v15, 0x0

    .line 719
    :goto_15
    iget-object v1, v0, Lvh3;->b:Lvfb;

    .line 720
    .line 721
    if-eqz v1, :cond_25

    .line 722
    .line 723
    iget-object v1, v1, Lvfb;->b:Lwr3;

    .line 724
    .line 725
    new-instance v6, Lvfb;

    .line 726
    .line 727
    sget-object v7, Lzh3;->a:Lr53;

    .line 728
    .line 729
    invoke-direct {v6, v1, v7}, Lvfb;-><init>(Lwr3;Li84;)V

    .line 730
    .line 731
    .line 732
    move-object v13, v6

    .line 733
    goto :goto_16

    .line 734
    :cond_25
    const/4 v13, 0x0

    .line 735
    :goto_16
    iget-object v1, v0, Lvh3;->c:Lbf1;

    .line 736
    .line 737
    if-eqz v1, :cond_26

    .line 738
    .line 739
    iget-object v6, v1, Lbf1;->a:Lki;

    .line 740
    .line 741
    iget-object v7, v1, Lbf1;->c:Lwr3;

    .line 742
    .line 743
    iget-boolean v1, v1, Lbf1;->d:Z

    .line 744
    .line 745
    new-instance v9, Lbf1;

    .line 746
    .line 747
    sget-object v11, Lzh3;->b:Lr53;

    .line 748
    .line 749
    invoke-direct {v9, v6, v11, v7, v1}, Lbf1;-><init>(Lki;Li84;Lwr3;Z)V

    .line 750
    .line 751
    .line 752
    move-object v14, v9

    .line 753
    goto :goto_17

    .line 754
    :cond_26
    const/4 v14, 0x0

    .line 755
    :goto_17
    iget-object v1, v0, Lvh3;->e:Lmxc;

    .line 756
    .line 757
    if-eqz v1, :cond_27

    .line 758
    .line 759
    iget-wide v6, v1, Lmxc;->a:J

    .line 760
    .line 761
    iget-object v9, v1, Lmxc;->c:Lwr3;

    .line 762
    .line 763
    iget-boolean v1, v1, Lmxc;->d:Z

    .line 764
    .line 765
    new-instance v11, Lmxc;

    .line 766
    .line 767
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-wide v6, v11, Lmxc;->a:J

    .line 771
    .line 772
    iput-wide v6, v11, Lmxc;->b:J

    .line 773
    .line 774
    iput-object v9, v11, Lmxc;->c:Lwr3;

    .line 775
    .line 776
    iput-boolean v1, v11, Lmxc;->d:Z

    .line 777
    .line 778

    .line 779
    .line 780
    .line 781
    move-object/from16 v16, v11

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_27
    const/16 v16, 0x0

    .line 785
    .line 786
    :goto_18
    iget-boolean v1, v0, Lvh3;->f:Z

    .line 787
    .line 788
    iget-object v0, v0, Lvh3;->g:Ljava/util/Map;

    .line 789
    .line 790
    new-instance v11, Lvh3;

    .line 791
    .line 792
    move-object/from16 v18, v0

    .line 793
    .line 794
    move/from16 v17, v1

    .line 795
    .line 796
    invoke-direct/range {v11 .. v18}, Lvh3;-><init>(Llo3;Lvfb;Lbf1;Los9;Lmxc;ZLjava/util/Map;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lul3;

    .line 800
    .line 801
    invoke-direct {v1, v11}, Lul3;-><init>(Lvh3;)V

    .line 802
    .line 803
    .line 804
    :goto_19
    sget-object v0, Laj2;->a:Lxe7;

    .line 805
    .line 806
    sget-object v0, Lul3;->b:Lul3;

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Lul3;->a(Lul3;)Lul3;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0, v2}, Lul3;->a(Lul3;)Lul3;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, v8, Lei3;->f:Lul3;

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_28
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    throw v19

    .line 825
    :cond_29
    :goto_1a
    new-instance v0, Ldz;

    .line 826
    .line 827
    iget-object v2, v8, Lei3;->e:Lfi3;

    .line 828
    .line 829
    if-eqz v2, :cond_2e

    .line 830
    .line 831
    if-eqz v1, :cond_2d

    .line 832
    .line 833
    const/16 v4, 0x1c

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    invoke-direct {v0, v4, v12}, Ldz;-><init>(BZ)V

    .line 837
    .line 838
    .line 839
    iput-object v10, v0, Ldz;->Y:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v2, v0, Ldz;->Z:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v1, v0, Ldz;->c0:Ljava/lang/Object;

    .line 844
    .line 845

    .line 846
    .line 847
    .line 848
    iget-boolean v1, v8, Lei3;->d:Z

    .line 849
    .line 850
    if-eqz v1, :cond_2c

    .line 851
    .line 852
    const v1, -0x169756d3

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-nez v1, :cond_2a

    .line 867
    .line 868
    move-object/from16 v1, p5

    .line 869
    .line 870
    if-ne v2, v1, :cond_2b

    .line 871
    .line 872
    :cond_2a
    new-instance v2, Lm4;

    .line 873
    .line 874
    const/16 v1, 0x17

    .line 875
    .line 876
    const/4 v13, 0x0

    .line 877
    invoke-direct {v2, v8, v13, v1}, Lm4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_2b
    check-cast v2, Lw84;

    .line 884
    .line 885
    invoke-static {v2, v3, v8}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    invoke-virtual {v3, v12}, Laa4;->s(Z)V

    .line 890
    .line 891
    .line 892
    return-object v0

    .line 893
    :cond_2c
    const/4 v12, 0x0

    .line 894
    const v1, -0x1695c528

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v12}, Laa4;->s(Z)V

    .line 901
    .line 902
    .line 903
    return-object v0

    .line 904
    :cond_2d
    invoke-static {v4}, Lef5;->O0(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    throw v19

    .line 910
    :cond_2e
    const/16 v19, 0x0

    .line 911
    .line 912
    invoke-static {v5}, Lef5;->O0(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v19
.end method
