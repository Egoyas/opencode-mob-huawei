.class public final synthetic La78;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La78;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La78;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lw07;->X:Lw07;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lisc;->a:Lisc;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, La78;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, La78;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lw1b;

    .line 26
    .line 27
    iget-object v3, v0, La78;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    check-cast v13, Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v3, v0, La78;->Y:Z

    .line 33
    .line 34
    iget-boolean v0, v0, La78;->c0:Z

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Lvm9;

    .line 39
    .line 40
    move-object/from16 v11, p2

    .line 41
    .line 42
    check-cast v11, Laa4;

    .line 43
    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    check-cast v10, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v12, v10, 0x6

    .line 56
    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v11, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    :cond_0
    or-int/2addr v10, v5

    .line 67
    :cond_1
    and-int/lit8 v5, v10, 0x13

    .line 68
    .line 69
    const/16 v12, 0x12

    .line 70
    .line 71
    if-eq v5, v12, :cond_2

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v5, v8

    .line 76
    :goto_0
    and-int/2addr v10, v7

    .line 77
    invoke-virtual {v11, v10, v5}, Laa4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const v5, 0x3725f316

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v5}, Laa4;->i0(I)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static {v1, v2, v5, v11, v8}, Lt1b;->g(Ljava/lang/String;Lw1b;Lz07;Laa4;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v11, v8}, Laa4;->s(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const v1, -0x52672eba

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-interface {v9, v4, v1, v7}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/16 v9, 0x30

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v9 .. v14}, Lt1b;->m(IILaa4;Lz07;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v18, v11

    .line 120
    .line 121
    const/16 v19, 0x30

    .line 122
    .line 123
    const/16 v20, 0x14

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move/from16 v17, v0

    .line 129
    .line 130
    move v14, v3

    .line 131
    invoke-static/range {v14 .. v20}, Lrd2;->s(ZLi84;Lz07;ZLaa4;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v18, v11

    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Laa4;->b0()V

    .line 138
    .line 139
    .line 140
    :goto_3
    return-object v6

    .line 141
    :pswitch_0
    iget-boolean v1, v0, La78;->Y:Z

    .line 142
    .line 143
    iget-object v9, v0, La78;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Lce9;

    .line 146
    .line 147
    iget-object v10, v0, La78;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Li84;

    .line 150
    .line 151
    iget-object v11, v0, La78;->e0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lvc9;

    .line 154
    .line 155
    iget-boolean v14, v0, La78;->c0:Z

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lrz3;

    .line 160
    .line 161
    move-object/from16 v12, p2

    .line 162
    .line 163
    check-cast v12, Laa4;

    .line 164
    .line 165
    move-object/from16 v13, p3

    .line 166
    .line 167
    check-cast v13, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    and-int/lit8 v0, v13, 0x11

    .line 177
    .line 178
    if-eq v0, v3, :cond_5

    .line 179
    .line 180
    move v8, v7

    .line 181
    :cond_5
    and-int/lit8 v0, v13, 0x1

    .line 182
    .line 183
    invoke-virtual {v12, v0, v8}, Laa4;->Y(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    const v0, 0x7f100453

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const v0, 0x7f100468

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-static {v0, v12}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v32, Lue9;->n:Lo5c;

    .line 203
    .line 204
    iget-wide v7, v9, Lce9;->d:J

    .line 205
    .line 206
    const/16 v35, 0x0

    .line 207
    .line 208
    const v36, 0x1fffa

    .line 209
    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const-wide/16 v22, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const-wide/16 v25, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    move-wide/from16 v17, v7

    .line 236
    .line 237
    move-object/from16 v33, v12

    .line 238
    .line 239
    invoke-static/range {v15 .. v36}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, v33

    .line 243
    .line 244
    sget-object v15, Lzw7;->b:Lbm9;

    .line 245
    .line 246
    const/high16 v3, 0x42400000    # 48.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static {v4, v3, v7, v5}, Llfb;->i(Lz07;FFI)Lz07;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v0, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v0, v4}, Laa4;->f(I)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    or-int/2addr v3, v4

    .line 266
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v3, :cond_7

    .line 271
    .line 272
    if-ne v4, v2, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v4, Lz97;

    .line 275
    .line 276
    const/16 v2, 0x14

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lz97;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v10, v4, Lz97;->Y:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v11, v4, Lz97;->Z:Ljava/lang/Object;

    .line 284
    .line 285

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    move-object v12, v4

    .line 292
    check-cast v12, Lg84;

    .line 293
    .line 294
    new-instance v2, Ly10;

    .line 295
    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-direct {v2, v3}, Ly10;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-boolean v1, v2, Ly10;->Y:Z

    .line 301
    .line 302
    iput-object v9, v2, Ly10;->Z:Ljava/lang/Object;

    .line 303
    .line 304

    .line 305
    .line 306
    .line 307
    const v1, -0x28a65c67

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    const v20, 0x30000030

    .line 315
    .line 316
    .line 317
    const/16 v21, 0x1f0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v0

    .line 324
    .line 325
    invoke-static/range {v12 .. v21}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    move-object v0, v12

    .line 330
    invoke-virtual {v0}, Laa4;->b0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-object v6

    .line 334
    :pswitch_1
    iget-boolean v1, v0, La78;->Y:Z

    .line 335
    .line 336
    iget-boolean v4, v0, La78;->c0:Z

    .line 337
    .line 338
    iget-object v5, v0, La78;->d0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v5, Ls88;

    .line 341
    .line 342
    iget-object v9, v0, La78;->e0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v9, Lf67;

    .line 345
    .line 346
    iget-object v0, v0, La78;->Z:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Li84;

    .line 349
    .line 350
    move-object/from16 v10, p1

    .line 351
    .line 352
    check-cast v10, Lvm9;

    .line 353
    .line 354
    move-object/from16 v11, p2

    .line 355
    .line 356
    check-cast v11, Laa4;

    .line 357
    .line 358
    move-object/from16 v12, p3

    .line 359
    .line 360
    check-cast v12, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    and-int/lit8 v10, v12, 0x11

    .line 370
    .line 371
    if-eq v10, v3, :cond_a

    .line 372
    .line 373
    move v3, v7

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    move v3, v8

    .line 376
    :goto_6
    and-int/2addr v7, v12

    .line 377
    invoke-virtual {v11, v7, v3}, Laa4;->Y(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_e

    .line 382
    .line 383
    if-eqz v1, :cond_d

    .line 384
    .line 385
    if-nez v4, :cond_d

    .line 386
    .line 387
    const v1, 0x37b523d6

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 391
    .line 392
    .line 393
    const v1, 0x7f10043e

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v11, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v11, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    or-int/2addr v3, v4

    .line 409
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    or-int/2addr v3, v4

    .line 414
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v3, :cond_b

    .line 419
    .line 420
    if-ne v4, v2, :cond_c

    .line 421
    .line 422
    :cond_b
    new-instance v4, Lb78;

    .line 423
    .line 424
    invoke-direct {v4, v5, v0, v9, v8}, Lb78;-><init>(Ls88;Li84;Lf67;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    check-cast v4, Li94;

    .line 431
    .line 432
    check-cast v4, Lg84;

    .line 433
    .line 434
    invoke-static {v1, v4, v11, v8}, Lbm;->p(Ljava/lang/String;Lg84;Laa4;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v8}, Laa4;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    const v0, 0x37b73162

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v0}, Laa4;->i0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v8}, Laa4;->s(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_e
    invoke-virtual {v11}, Laa4;->b0()V

    .line 452
    .line 453
    .line 454
    :goto_7
    return-object v6

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
