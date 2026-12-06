.class public final synthetic Lo87;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo87;->X:B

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo87;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lisc;->a:Lisc;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lo87;->Y:I

    .line 17
    .line 18
    iget-object v0, v0, Lo87;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh6a;

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Lkt;

    .line 25
    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    check-cast v14, Laa4;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v7, v8, 0x11

    .line 42
    .line 43
    if-eq v7, v3, :cond_0

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v5

    .line 48
    :goto_0
    and-int/lit8 v7, v8, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v7, v3}, Laa4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v7, 0x7f0e0021

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v1, v3, v14}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v3, 0x7f10039a

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v7, 0x7f0e0022

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1, v3, v14}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v1, v0, Lh6a;->b:Li6a;

    .line 94
    .line 95
    iget-object v1, v1, Li6a;->g:Ls78;

    .line 96
    .line 97
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lndc;

    .line 102
    .line 103
    invoke-static {v1, v6}, Lrja;->U(Lndc;Z)Lz07;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v6, Lkr1;->a:Llhb;

    .line 112
    .line 113
    if-ne v3, v6, :cond_1

    .line 114
    .line 115
    new-instance v3, Leua;

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-direct {v3, v7}, Leua;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    check-cast v3, Li84;

    .line 125
    .line 126
    invoke-static {v1, v5, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    if-ne v3, v6, :cond_3

    .line 141
    .line 142
    :cond_2
    new-instance v3, Lcua;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lcua;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v3, Lcua;->Y:Lh6a;

    .line 148
    .line 149

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move-object v11, v3

    .line 156
    check-cast v11, Lg84;

    .line 157
    .line 158
    const v15, 0x180180

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    invoke-static/range {v8 .. v15}, Lf02;->f(Ljava/lang/String;Lz07;ZLg84;Ljava/lang/String;Ljava/lang/String;Laa4;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v14}, Laa4;->b0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v4

    .line 170
    :pswitch_0
    iget v1, v0, Lo87;->Y:I

    .line 171
    .line 172
    iget-object v0, v0, Lo87;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v32, v0

    .line 175
    .line 176
    check-cast v32, Lo5c;

    .line 177
    .line 178
    move-object/from16 v15, p1

    .line 179
    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v0, p2

    .line 183
    .line 184
    check-cast v0, Laa4;

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v7, v3, 0x6

    .line 198
    .line 199
    if-nez v7, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const/4 v7, 0x2

    .line 210
    :goto_2
    or-int/2addr v3, v7

    .line 211
    :cond_6
    and-int/lit8 v7, v3, 0x13

    .line 212
    .line 213
    if-eq v7, v2, :cond_7

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_7
    and-int/lit8 v2, v3, 0x1

    .line 217
    .line 218
    invoke-virtual {v0, v2, v5}, Laa4;->Y(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    and-int/lit8 v34, v3, 0xe

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const v36, 0x1bffe

    .line 229
    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const-wide/16 v22, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const-wide/16 v25, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    move-object/from16 v33, v0

    .line 254
    .line 255
    move/from16 v29, v1

    .line 256
    .line 257
    invoke-static/range {v15 .. v36}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object/from16 v33, v0

    .line 262
    .line 263
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_3
    return-object v4

    .line 267
    :pswitch_1
    iget-object v1, v0, Lo87;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lth7;

    .line 270
    .line 271
    iget v0, v0, Lo87;->Y:I

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    check-cast v2, Ldq5;

    .line 276
    .line 277
    move-object/from16 v7, p2

    .line 278
    .line 279
    check-cast v7, Laa4;

    .line 280
    .line 281
    move-object/from16 v8, p3

    .line 282
    .line 283
    check-cast v8, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v2, v8, 0x11

    .line 293
    .line 294
    if-eq v2, v3, :cond_9

    .line 295
    .line 296
    move v2, v6

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    move v2, v5

    .line 299
    :goto_4
    and-int/lit8 v3, v8, 0x1

    .line 300
    .line 301
    invoke-virtual {v7, v3, v2}, Laa4;->Y(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    iget-object v1, v1, Lth7;->b:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v0, :cond_a

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_a
    move v6, v5

    .line 313
    :goto_5
    invoke-static {v1, v6, v7, v5}, Lcf;->e(Ljava/lang/String;ZLaa4;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    invoke-virtual {v7}, Laa4;->b0()V

    .line 318
    .line 319
    .line 320
    :goto_6
    return-object v4

    .line 321
    :pswitch_2
    iget-object v1, v0, Lo87;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/util/ArrayList;

    .line 324
    .line 325
    iget v0, v0, Lo87;->Y:I

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    check-cast v2, Ldn1;

    .line 330
    .line 331
    move-object/from16 v11, p2

    .line 332
    .line 333
    check-cast v11, Laa4;

    .line 334
    .line 335
    move-object/from16 v7, p3

    .line 336
    .line 337
    check-cast v7, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    and-int/lit8 v2, v7, 0x11

    .line 347
    .line 348
    if-eq v2, v3, :cond_c

    .line 349
    .line 350
    move v2, v6

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move v2, v5

    .line 353
    :goto_7
    and-int/lit8 v3, v7, 0x1

    .line 354
    .line 355
    invoke-virtual {v11, v3, v2}, Laa4;->Y(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move v2, v5

    .line 366
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_10

    .line 371
    .line 372
    add-int/lit8 v3, v2, 0x1

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lu68;

    .line 379
    .line 380
    sget-object v8, Lrf4;->a:Lrf4;

    .line 381
    .line 382
    if-lez v2, :cond_d

    .line 383
    .line 384
    const v9, 0x168e3c01

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v9}, Laa4;->i0(I)V

    .line 388
    .line 389
    .line 390
    const/high16 v9, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-static {v8, v9}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v9, v11, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 397
    .line 398
    .line 399
    :goto_9
    invoke-virtual {v11, v5}, Laa4;->s(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_d
    const v9, -0x44c6387c

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v9}, Laa4;->i0(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :goto_a
    iget-object v9, v7, Lu68;->X:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v7, v7, Lu68;->Y:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v7, Lb4;

    .line 417
    .line 418
    invoke-static {v8}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-ne v2, v0, :cond_e

    .line 423
    .line 424
    move v10, v6

    .line 425
    goto :goto_b

    .line 426
    :cond_e
    move v10, v5

    .line 427
    :goto_b
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    move-object/from16 v37, v8

    .line 430
    .line 431
    move-object v8, v7

    .line 432
    move-object v7, v9

    .line 433
    move-object/from16 v9, v37

    .line 434
    .line 435
    invoke-static/range {v7 .. v13}, Lux4;->a(Ljava/lang/String;Lb4;Ltf4;ZLaa4;II)V

    .line 436
    .line 437
    .line 438
    move v2, v3

    .line 439
    goto :goto_8

    .line 440
    :cond_f
    invoke-virtual {v11}, Laa4;->b0()V

    .line 441
    .line 442
    .line 443
    :cond_10
    return-object v4

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
