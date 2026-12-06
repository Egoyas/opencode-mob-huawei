.class public final synthetic Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln70;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln70;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/high16 v4, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/high16 v5, 0x40800000    # 4.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v8, Lzm5;->S0:Lr95;

    .line 16
    .line 17
    sget-object v9, Lw07;->X:Lw07;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Lisc;->a:Lisc;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lvtb;

    .line 30
    .line 31
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Ljd5;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Lh52;

    .line 40
    .line 41
    new-instance v3, Lai0;

    .line 42
    .line 43
    const/16 v4, 0xb

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lai0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lai0;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v0, v3, Lai0;->Y:Z

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lqj;->a(Li84;)Lof2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v1, Lvtb;->a:Lck;

    .line 60
    .line 61
    iget-object v1, v1, Lvtb;->a:Lck;

    .line 62
    .line 63
    invoke-virtual {v2}, Lck;->f()Lof2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Lof2;->c:I

    .line 68
    .line 69
    if-lez v2, :cond_0

    .line 70
    .line 71
    move v11, v12

    .line 72
    :cond_0
    iget-object v2, v1, Lck;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ls78;

    .line 75
    .line 76
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lwtb;

    .line 81
    .line 82
    iget-object v1, v1, Lck;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lam2;

    .line 85
    .line 86
    invoke-virtual {v1}, Lam2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lwtb;

    .line 91
    .line 92
    if-nez v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lof2;->c(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0, v1}, Lof2;->c(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v2, Lwtb;->Z:Lwtb;

    .line 110
    .line 111
    :goto_0
    new-instance v1, Lu68;

    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lwfb;

    .line 120
    .line 121
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 122
    .line 123
    move-object/from16 v14, p1

    .line 124
    .line 125
    check-cast v14, Ld43;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    check-cast v2, Lff7;

    .line 130
    .line 131
    sget-object v3, Ldgb;->a:Ldgb;

    .line 132
    .line 133
    invoke-virtual {v1, v0, v12}, Lwfb;->a(ZZ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    iget-wide v0, v2, Lff7;->a:J

    .line 138
    .line 139
    invoke-interface {v14, v5}, Lhl2;->w0(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/high16 v3, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float v17, v2, v3

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x78

    .line 150
    .line 151
    move-wide/from16 v18, v0

    .line 152
    .line 153
    invoke-static/range {v14 .. v21}, Ld43;->F0(Ld43;JFJLmpb;I)V

    .line 154
    .line 155
    .line 156
    return-object v13

    .line 157
    :pswitch_1
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lkma;

    .line 160
    .line 161
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    check-cast v2, Laa4;

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ls86;->c0(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v1, v0, v2, v3}, Lrq0;->F(Lkma;ZLaa4;I)V

    .line 179
    .line 180
    .line 181
    return-object v13

    .line 182
    :pswitch_2
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 183
    .line 184
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lfbc;

    .line 187
    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Laa4;

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    check-cast v3, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    and-int/lit8 v5, v3, 0x3

    .line 201
    .line 202
    if-eq v5, v10, :cond_3

    .line 203
    .line 204
    move v5, v12

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move v5, v11

    .line 207
    :goto_1
    and-int/2addr v3, v12

    .line 208
    invoke-virtual {v2, v3, v5}, Laa4;->Y(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    const/high16 v3, 0x42300000    # 44.0f

    .line 215
    .line 216
    invoke-static {v9, v3, v6, v10}, Llfb;->i(Lz07;FFI)Lz07;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v4, v6, v10}, Lcja;->R(Lz07;FFI)Lz07;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Lil4;->k0:Lao0;

    .line 225
    .line 226
    sget-object v5, Lef5;->a:Lg30;

    .line 227
    .line 228
    const/16 v6, 0x30

    .line 229
    .line 230
    invoke-static {v5, v4, v2, v6}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-wide v5, v2, Laa4;->U:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v7, Ler1;->h:Lkq6;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Laa4;->m0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v7, v2, Laa4;->T:Z

    .line 257
    .line 258
    if-eqz v7, :cond_4

    .line 259
    .line 260
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v2}, Laa4;->v0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v7, Lkq6;->i0:Llq1;

    .line 268
    .line 269
    invoke-static {v7, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lkq6;->h0:Llq1;

    .line 273
    .line 274
    invoke-static {v4, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lkq6;->j0:Llq1;

    .line 282
    .line 283
    invoke-static {v5, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lkq6;->g0:Llq1;

    .line 290
    .line 291
    invoke-static {v4, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    sget-object v3, Lln9;->p1:Lln9;

    .line 297
    .line 298
    :goto_3
    move-object v14, v3

    .line 299
    goto :goto_4

    .line 300
    :cond_5
    sget-object v3, Lln9;->k2:Lln9;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_4
    if-eqz v1, :cond_6

    .line 304
    .line 305
    const v1, 0x47c0fd4b

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Ln4e;->x1(Laa4;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    :goto_5
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 316
    .line 317
    .line 318
    move-wide/from16 v18, v3

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    const v1, 0x47c10245

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Ldo7;->a:Lcnb;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lco7;

    .line 334
    .line 335
    iget-wide v3, v1, Lco7;->L:J

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    const/16 v21, 0x30

    .line 339
    .line 340
    const/16 v22, 0x4

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/high16 v17, 0x41900000    # 18.0f

    .line 346
    .line 347
    move-object/from16 v20, v2

    .line 348
    .line 349
    invoke-static/range {v14 .. v22}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, v20

    .line 353
    .line 354
    const/high16 v2, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static {v9, v2}, Llfb;->n(Lz07;F)Lz07;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v1, v2}, Li76;->g(Laa4;Lz07;)V

    .line 361
    .line 362
    .line 363
    iget-object v14, v0, Lfbc;->X:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v15, Lyx7;->h:Lo5c;

    .line 366
    .line 367
    sget-object v20, Lh34;->g0:Lh34;

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const v30, 0xfffffb

    .line 372
    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const-wide/16 v18, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const-wide/16 v23, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const-wide/16 v26, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    invoke-static/range {v15 .. v30}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 391
    .line 392
    .line 393
    move-result-object v31

    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const v35, 0x1fffe

    .line 397
    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const-wide/16 v21, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const-wide/16 v24, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    move-object/from16 v32, v1

    .line 419
    .line 420
    invoke-static/range {v14 .. v35}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v12}, Laa4;->s(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_7
    move-object v1, v2

    .line 428
    invoke-virtual {v1}, Laa4;->b0()V

    .line 429
    .line 430
    .line 431
    :goto_7
    return-object v13

    .line 432
    :pswitch_3
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lt88;

    .line 435
    .line 436
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    check-cast v2, Laa4;

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    check-cast v3, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v12}, Ls86;->c0(I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v1, v0, v2, v3}, Lt50;->c(Lt88;ZLaa4;I)V

    .line 454
    .line 455
    .line 456
    return-object v13

    .line 457
    :pswitch_4
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lhx4;

    .line 460
    .line 461
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    check-cast v2, Laa4;

    .line 466
    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    check-cast v3, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v12}, Ls86;->c0(I)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v1, v0, v2, v3}, Ld88;->i(Lhx4;ILaa4;I)V

    .line 479
    .line 480
    .line 481
    return-object v13

    .line 482
    :pswitch_5
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 483
    .line 484
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lp78;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Laa4;

    .line 491
    .line 492
    move-object/from16 v4, p2

    .line 493
    .line 494
    check-cast v4, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    and-int/lit8 v5, v4, 0x3

    .line 501
    .line 502
    if-eq v5, v10, :cond_8

    .line 503
    .line 504
    move v11, v12

    .line 505
    :cond_8
    and-int/2addr v4, v12

    .line 506
    invoke-virtual {v2, v4, v11}, Laa4;->Y(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_a

    .line 511
    .line 512
    invoke-static {v9, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v5, Lef5;->f:Lttb;

    .line 517
    .line 518
    sget-object v6, Lil4;->j0:Lao0;

    .line 519
    .line 520
    invoke-static {v5, v6, v2, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-wide v5, v2, Laa4;->U:J

    .line 525
    .line 526
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v2, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v7, Ler1;->h:Lkq6;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Laa4;->m0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v7, v2, Laa4;->T:Z

    .line 547
    .line 548
    if-eqz v7, :cond_9

    .line 549
    .line 550
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_9
    invoke-virtual {v2}, Laa4;->v0()V

    .line 555
    .line 556
    .line 557
    :goto_8
    sget-object v7, Lkq6;->i0:Llq1;

    .line 558
    .line 559
    invoke-static {v7, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lkq6;->h0:Llq1;

    .line 563
    .line 564
    invoke-static {v3, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v5, Lkq6;->j0:Llq1;

    .line 572
    .line 573
    invoke-static {v5, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Lkq6;->g0:Llq1;

    .line 580
    .line 581
    invoke-static {v3, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lp78;->h()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget-object v8, Lef5;->i:Lxp1;

    .line 593
    .line 594
    const/16 v10, 0x6000

    .line 595
    .line 596
    const/4 v11, 0x6

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    move v7, v1

    .line 600
    move-object v9, v2

    .line 601
    invoke-static/range {v4 .. v11}, Ljt4;->j(Ljava/lang/Object;Lz07;Li27;ZLxp1;Laa4;II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lp78;->h()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    sget-object v6, Li27;->X:Li27;

    .line 613
    .line 614
    sget-object v8, Lef5;->j:Lxp1;

    .line 615
    .line 616
    const/16 v10, 0x6180

    .line 617
    .line 618
    const/4 v11, 0x2

    .line 619
    invoke-static/range {v4 .. v11}, Ljt4;->j(Ljava/lang/Object;Lz07;Li27;ZLxp1;Laa4;II)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v12}, Laa4;->s(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_a
    move-object v9, v2

    .line 627
    invoke-virtual {v9}, Laa4;->b0()V

    .line 628
    .line 629
    .line 630
    :goto_9
    return-object v13

    .line 631
    :pswitch_6
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v15, v1

    .line 634
    check-cast v15, Le57;

    .line 635
    .line 636
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Laa4;

    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    check-cast v3, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    and-int/lit8 v5, v3, 0x3

    .line 651
    .line 652
    if-eq v5, v10, :cond_b

    .line 653
    .line 654
    move v5, v12

    .line 655
    goto :goto_a

    .line 656
    :cond_b
    move v5, v11

    .line 657
    :goto_a
    and-int/2addr v3, v12

    .line 658
    invoke-virtual {v1, v3, v5}, Laa4;->Y(IZ)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_e

    .line 663
    .line 664
    invoke-static {v9, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    const/16 v18, 0x36

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    move/from16 v16, v0

    .line 673
    .line 674
    move-object/from16 v17, v1

    .line 675
    .line 676
    invoke-static/range {v14 .. v19}, Lvw4;->P(Lz07;Le57;ZLaa4;II)Lz07;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v1, v0}, Lrd2;->K(Laa4;Lz07;)Lz07;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v2, :cond_c

    .line 689
    .line 690
    new-instance v0, Lku6;

    .line 691
    .line 692
    const/16 v2, 0xd

    .line 693
    .line 694
    invoke-direct {v0, v2}, Lku6;-><init>(B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_c
    move-object/from16 v20, v0

    .line 701
    .line 702
    check-cast v20, Lg84;

    .line 703
    .line 704
    const/16 v21, 0x1c

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    invoke-static/range {v14 .. v21}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0, v4}, Lcja;->P(Lz07;F)Lz07;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    sget-object v2, Lef5;->c:Lh30;

    .line 723
    .line 724
    sget-object v3, Lil4;->m0:Lzn0;

    .line 725
    .line 726
    invoke-static {v2, v3, v1, v11}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-wide v3, v1, Laa4;->U:J

    .line 731
    .line 732
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {v1, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v5, Ler1;->h:Lkq6;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Laa4;->m0()V

    .line 750
    .line 751
    .line 752
    iget-boolean v5, v1, Laa4;->T:Z

    .line 753
    .line 754
    if-eqz v5, :cond_d

    .line 755
    .line 756
    invoke-virtual {v1, v8}, Laa4;->m(Lg84;)V

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_d
    invoke-virtual {v1}, Laa4;->v0()V

    .line 761
    .line 762
    .line 763
    :goto_b
    sget-object v5, Lkq6;->i0:Llq1;

    .line 764
    .line 765
    invoke-static {v5, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v2, Lkq6;->h0:Llq1;

    .line 769
    .line 770
    invoke-static {v2, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    sget-object v3, Lkq6;->j0:Llq1;

    .line 778
    .line 779
    invoke-static {v3, v1, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 783
    .line 784
    .line 785
    sget-object v2, Lkq6;->g0:Llq1;

    .line 786
    .line 787
    invoke-static {v2, v1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v33, Lyx7;->f:Lo5c;

    .line 791
    .line 792
    sget-object v0, Ldo7;->a:Lcnb;

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lco7;

    .line 799
    .line 800
    iget-wide v2, v2, Lco7;->l:J

    .line 801
    .line 802
    const/16 v36, 0x0

    .line 803
    .line 804
    const v37, 0x1fffa

    .line 805
    .line 806
    .line 807
    const-string v16, "Studio"

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const-wide/16 v23, 0x0

    .line 816
    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    const-wide/16 v26, 0x0

    .line 820
    .line 821
    const/16 v28, 0x0

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    const/16 v30, 0x0

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/16 v32, 0x0

    .line 830
    .line 831
    const/16 v35, 0x6

    .line 832
    .line 833
    move-object/from16 v34, v1

    .line 834
    .line 835
    move-wide/from16 v18, v2

    .line 836
    .line 837
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 838
    .line 839
    .line 840
    sget-object v33, Lyx7;->h:Lo5c;

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lco7;

    .line 847
    .line 848
    iget-wide v2, v0, Lco7;->n:J

    .line 849
    .line 850
    const-string v16, "Connected"

    .line 851
    .line 852
    move-wide/from16 v18, v2

    .line 853
    .line 854
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v12}, Laa4;->s(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_e
    invoke-virtual {v1}, Laa4;->b0()V

    .line 862
    .line 863
    .line 864
    :goto_c
    return-object v13

    .line 865
    :pswitch_7
    sget-object v1, Lkq6;->g0:Llq1;

    .line 866
    .line 867
    sget-object v4, Lkq6;->j0:Llq1;

    .line 868
    .line 869
    sget-object v14, Lkq6;->h0:Llq1;

    .line 870
    .line 871
    sget-object v15, Lkq6;->i0:Llq1;

    .line 872
    .line 873
    move/from16 v16, v5

    .line 874
    .line 875
    iget-object v5, v0, Ln70;->Z:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v5, Lcv1;

    .line 878
    .line 879
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 880
    .line 881
    move-object/from16 v7, p1

    .line 882
    .line 883
    check-cast v7, Laa4;

    .line 884
    .line 885
    move-object/from16 v17, p2

    .line 886
    .line 887
    check-cast v17, Ljava/lang/Integer;

    .line 888
    .line 889
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v17

    .line 893
    and-int/lit8 v6, v17, 0x3

    .line 894
    .line 895
    if-eq v6, v10, :cond_f

    .line 896
    .line 897
    move v6, v12

    .line 898
    goto :goto_d

    .line 899
    :cond_f
    move v6, v11

    .line 900
    :goto_d
    and-int/lit8 v10, v17, 0x1

    .line 901
    .line 902
    invoke-virtual {v7, v10, v6}, Laa4;->Y(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_18

    .line 907
    .line 908
    iget-object v6, v5, Lcv1;->f:Lbv1;

    .line 909
    .line 910
    instance-of v10, v6, Lav1;

    .line 911
    .line 912
    if-eqz v10, :cond_13

    .line 913
    .line 914
    const v0, -0x7fe91d17

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 918
    .line 919
    .line 920
    const/high16 v0, 0x40a00000    # 5.0f

    .line 921
    .line 922
    invoke-static {v0}, Lef5;->K0(F)Lj30;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    sget-object v6, Lil4;->m0:Lzn0;

    .line 927
    .line 928
    invoke-static {v0, v6, v7, v3}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object v3, v13

    .line 933
    iget-wide v12, v7, Laa4;->U:J

    .line 934
    .line 935
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    invoke-static {v7, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    sget-object v16, Ler1;->h:Lkq6;

    .line 948
    .line 949
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7}, Laa4;->m0()V

    .line 953
    .line 954
    .line 955
    iget-boolean v10, v7, Laa4;->T:Z

    .line 956
    .line 957
    if-eqz v10, :cond_10

    .line 958
    .line 959
    invoke-virtual {v7, v8}, Laa4;->m(Lg84;)V

    .line 960
    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_10
    invoke-virtual {v7}, Laa4;->v0()V

    .line 964
    .line 965
    .line 966
    :goto_e
    invoke-static {v15, v7, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v14, v7, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v6, v7, v4, v7}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v1, v7, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5}, Lcv1;->b()D

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v4}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v4, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const v1, 0x7f1000b8

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v0, v7}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v17

    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x6

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const-wide/16 v19, 0x0

    .line 1018
    .line 1019
    move-object/from16 v21, v7

    .line 1020
    .line 1021
    invoke-static/range {v17 .. v23}, Lcq3;->c(Ljava/lang/String;Lz07;JLaa4;II)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v0, v21

    .line 1025
    .line 1026
    invoke-virtual {v0, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    if-nez v1, :cond_11

    .line 1035
    .line 1036
    if-ne v4, v2, :cond_12

    .line 1037
    .line 1038
    :cond_11
    new-instance v4, Lyx0;

    .line 1039
    .line 1040
    const/16 v1, 0x1a

    .line 1041
    .line 1042
    invoke-direct {v4, v1}, Lyx0;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v5, v4, Lyx0;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_12
    move-object/from16 v17, v4

    .line 1054
    .line 1055
    check-cast v17, Lg84;

    .line 1056
    .line 1057
    const/high16 v1, 0x42f00000    # 120.0f

    .line 1058
    .line 1059
    const/4 v2, 0x0

    .line 1060
    const/4 v10, 0x1

    .line 1061
    invoke-static {v9, v2, v1, v10}, Llfb;->s(Lz07;FFI)Lz07;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1066
    .line 1067
    invoke-static {v1, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v18

    .line 1071
    const/16 v25, 0x0

    .line 1072
    .line 1073
    const/16 v27, 0x30

    .line 1074
    .line 1075
    const-wide/16 v19, 0x0

    .line 1076
    .line 1077
    const-wide/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v23, 0x0

    .line 1080
    .line 1081
    const/16 v24, 0x0

    .line 1082
    .line 1083
    move-object/from16 v26, v0

    .line 1084
    .line 1085
    invoke-static/range {v17 .. v27}, Lrn8;->c(Lg84;Lz07;JJIFLi84;Laa4;I)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v2, v26

    .line 1089
    .line 1090
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_12

    .line 1097
    .line 1098
    :cond_13
    move-object v2, v7

    .line 1099
    move-object v3, v13

    .line 1100
    instance-of v7, v6, Lzu1;

    .line 1101
    .line 1102
    if-eqz v7, :cond_14

    .line 1103
    .line 1104
    const v0, -0x7fe8e478

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Lw80;->a:Ljava/util/Set;

    .line 1111
    .line 1112
    iget-object v0, v5, Lcv1;->b:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v1, v5, Lcv1;->c:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-wide v4, v5, Lcv1;->d:J

    .line 1117
    .line 1118
    invoke-static {v4, v5, v0, v1}, Lw80;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v17

    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x6

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    const-wide/16 v19, 0x0

    .line 1129
    .line 1130
    move-object/from16 v21, v2

    .line 1131
    .line 1132
    invoke-static/range {v17 .. v23}, Lcq3;->c(Ljava/lang/String;Lz07;JLaa4;II)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_12

    .line 1139
    .line 1140
    :cond_14
    instance-of v5, v6, Lyu1;

    .line 1141
    .line 1142
    if-eqz v5, :cond_17

    .line 1143
    .line 1144
    const v5, -0x7fe8d52f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v5}, Laa4;->i0(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static/range {v16 .. v16}, Lef5;->K0(F)Lj30;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    sget-object v7, Lil4;->j0:Lao0;

    .line 1155
    .line 1156
    const/16 v12, 0x36

    .line 1157
    .line 1158
    invoke-static {v5, v7, v2, v12}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    iget-wide v12, v2, Laa4;->U:J

    .line 1163
    .line 1164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-static {v2, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    sget-object v13, Ler1;->h:Lkq6;

    .line 1177
    .line 1178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Laa4;->m0()V

    .line 1182
    .line 1183
    .line 1184
    iget-boolean v13, v2, Laa4;->T:Z

    .line 1185
    .line 1186
    if-eqz v13, :cond_15

    .line 1187
    .line 1188
    invoke-virtual {v2, v8}, Laa4;->m(Lg84;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_f

    .line 1192
    :cond_15
    invoke-virtual {v2}, Laa4;->v0()V

    .line 1193
    .line 1194
    .line 1195
    :goto_f
    invoke-static {v15, v2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v14, v2, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v7, v2, v4, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1, v2, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    if-eqz v0, :cond_16

    .line 1208
    .line 1209
    sget-object v0, Lln9;->k0:Lln9;

    .line 1210
    .line 1211
    :goto_10
    move-object/from16 v17, v0

    .line 1212
    .line 1213
    goto :goto_11

    .line 1214
    :cond_16
    sget-object v0, Lln9;->j2:Lln9;

    .line 1215
    .line 1216
    goto :goto_10

    .line 1217
    :goto_11
    sget-object v0, Ldo7;->a:Lcnb;

    .line 1218
    .line 1219
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Lco7;

    .line 1224
    .line 1225
    iget-wide v4, v1, Lco7;->K:J

    .line 1226
    .line 1227
    const/16 v24, 0xc30

    .line 1228
    .line 1229
    const/16 v25, 0x4

    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    const/high16 v20, 0x41600000    # 14.0f

    .line 1236
    .line 1237
    move-object/from16 v23, v2

    .line 1238
    .line 1239
    move-wide/from16 v21, v4

    .line 1240
    .line 1241
    invoke-static/range {v17 .. v25}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1242
    .line 1243
    .line 1244
    check-cast v6, Lyu1;

    .line 1245
    .line 1246
    iget-object v1, v6, Lyu1;->a:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Lco7;

    .line 1253
    .line 1254
    iget-wide v4, v0, Lco7;->K:J

    .line 1255
    .line 1256
    const/16 v22, 0x0

    .line 1257
    .line 1258
    const/16 v23, 0x2

    .line 1259
    .line 1260
    move-object/from16 v17, v1

    .line 1261
    .line 1262
    move-object/from16 v21, v2

    .line 1263
    .line 1264
    move-wide/from16 v19, v4

    .line 1265
    .line 1266
    invoke-static/range {v17 .. v23}, Lcq3;->c(Ljava/lang/String;Lz07;JLaa4;II)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v10, 0x1

    .line 1270
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_12

    .line 1277
    :cond_17
    const v0, -0x7fe925ac

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v0, v2, v11}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    throw v0

    .line 1285
    :cond_18
    move-object v2, v7

    .line 1286
    move-object v3, v13

    .line 1287
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1288
    .line 1289
    .line 1290
    :goto_12
    return-object v3

    .line 1291
    :pswitch_8
    move-object v3, v13

    .line 1292
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 1293
    .line 1294
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lnl2;

    .line 1297
    .line 1298
    move-object/from16 v2, p1

    .line 1299
    .line 1300
    check-cast v2, Lci4;

    .line 1301
    .line 1302
    move-object/from16 v4, p2

    .line 1303
    .line 1304
    check-cast v4, Ljava/lang/Float;

    .line 1305
    .line 1306
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-object v0, v0, Lnl2;->c:Lhl2;

    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    invoke-static {v4, v5, v6}, Ljc5;->o(FFF)F

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    sub-float v7, v6, v4

    .line 1323
    .line 1324
    invoke-virtual {v2, v7}, Lci4;->h(F)V

    .line 1325
    .line 1326
    .line 1327
    if-eqz v1, :cond_19

    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_19
    sget-object v1, Lq27;->u:Lqmc;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Ljava/lang/Number;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    sub-float/2addr v1, v6

    .line 1343
    mul-float/2addr v1, v4

    .line 1344
    add-float/2addr v1, v6

    .line 1345
    invoke-virtual {v2, v1}, Lci4;->o(F)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v1}, Lci4;->p(F)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v1, Lq27;->w:Lqmc;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Ly03;

    .line 1358
    .line 1359
    iget v1, v1, Ly03;->X:F

    .line 1360
    .line 1361
    mul-float/2addr v1, v4

    .line 1362
    const/16 v25, 0x0

    .line 1363
    .line 1364
    add-float v1, v1, v25

    .line 1365
    .line 1366
    invoke-interface {v0, v1}, Lhl2;->w0(F)F

    .line 1367
    .line 1368
    .line 1369
    :goto_13
    return-object v3

    .line 1370
    :pswitch_9
    move-object v3, v13

    .line 1371
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lu2c;

    .line 1374
    .line 1375
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1376
    .line 1377
    move-object/from16 v2, p1

    .line 1378
    .line 1379
    check-cast v2, Laa4;

    .line 1380
    .line 1381
    move-object/from16 v4, p2

    .line 1382
    .line 1383
    check-cast v4, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    const/16 v4, 0x9

    .line 1389
    .line 1390
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    invoke-static {v1, v0, v2, v4}, Ljc5;->d(Lu2c;ZLaa4;I)V

    .line 1395
    .line 1396
    .line 1397
    return-object v3

    .line 1398
    :pswitch_a
    move-object v3, v13

    .line 1399
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lm70;

    .line 1402
    .line 1403
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1404
    .line 1405
    move-object/from16 v2, p1

    .line 1406
    .line 1407
    check-cast v2, Laa4;

    .line 1408
    .line 1409
    move-object/from16 v4, p2

    .line 1410
    .line 1411
    check-cast v4, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    const/4 v10, 0x1

    .line 1417
    invoke-static {v10}, Ls86;->c0(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    invoke-static {v1, v0, v2, v4}, Lk80;->b(Lm70;ZLaa4;I)V

    .line 1422
    .line 1423
    .line 1424
    return-object v3

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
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
