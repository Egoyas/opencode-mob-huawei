.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ldd;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwf;Li84;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldd;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldd;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldd;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldd;->X:B

    .line 4
    .line 5
    sget-object v2, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    sget-object v6, Lw07;->X:Lw07;

    .line 12
    .line 13
    const/16 v7, 0x209

    .line 14
    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/16 v9, 0x181

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lkr1;->a:Llhb;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    sget-object v15, Lisc;->a:Lisc;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lwnb;

    .line 33
    .line 34
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lt29;

    .line 37
    .line 38
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Li84;

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    check-cast v3, Laa4;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, Ls86;->c0(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1, v2, v0, v3, v4}, Lx67;->x(Lwnb;Lt29;Li84;Laa4;I)V

    .line 58
    .line 59
    .line 60
    return-object v15

    .line 61
    :pswitch_0
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lwnb;

    .line 64
    .line 65
    iget-object v2, v0, Ldd;->c0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lz07;

    .line 68
    .line 69
    iget-object v0, v0, Ldd;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lsx3;

    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    check-cast v3, Laa4;

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v14}, Ls86;->c0(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v1, v2, v0, v3, v4}, Lnv3;->l(Lwnb;Lz07;Lsx3;Laa4;I)V

    .line 89
    .line 90
    .line 91
    return-object v15

    .line 92
    :pswitch_1
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Las4;

    .line 95
    .line 96
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lku7;

    .line 99
    .line 100
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/HashMap;

    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    check-cast v3, Ltw7;

    .line 107
    .line 108
    move-object/from16 v4, p2

    .line 109
    .line 110
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Las4;->g:Ljava/util/List;

    .line 119
    .line 120
    if-ne v4, v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lku7;->a(Ltw7;)Lfu7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    new-instance v1, Lku7;

    .line 134
    .line 135
    invoke-direct {v1, v4}, Lku7;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_1
    check-cast v1, Lku7;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lku7;->a(Ltw7;)Lfu7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_0
    return-object v0

    .line 148
    :pswitch_2
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lfu7;

    .line 151
    .line 152
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lg84;

    .line 155
    .line 156
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lz07;

    .line 159
    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    check-cast v3, Laa4;

    .line 163
    .line 164
    move-object/from16 v4, p2

    .line 165
    .line 166
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Ls86;->c0(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v1, v2, v0, v3, v4}, Lika;->l(Lfu7;Lg84;Lz07;Laa4;I)V

    .line 176
    .line 177
    .line 178
    return-object v15

    .line 179
    :pswitch_3
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lg84;

    .line 182
    .line 183
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lg84;

    .line 186
    .line 187
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lz07;

    .line 190
    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    check-cast v3, Laa4;

    .line 194
    .line 195
    move-object/from16 v4, p2

    .line 196
    .line 197
    check-cast v4, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v14}, Ls86;->c0(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {v1, v2, v0, v3, v4}, Lika;->m(Lg84;Lg84;Lz07;Laa4;I)V

    .line 207
    .line 208
    .line 209
    return-object v15

    .line 210
    :pswitch_4
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lz53;

    .line 213
    .line 214
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lg84;

    .line 217
    .line 218
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lz07;

    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    check-cast v3, Laa4;

    .line 225
    .line 226
    move-object/from16 v4, p2

    .line 227
    .line 228
    check-cast v4, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v14}, Ls86;->c0(I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v1, v2, v0, v3, v4}, Lika;->g(Lz53;Lg84;Lz07;Laa4;I)V

    .line 238
    .line 239
    .line 240
    return-object v15

    .line 241
    :pswitch_5
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lna3;

    .line 244
    .line 245
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lf93;

    .line 248
    .line 249
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lz07;

    .line 252
    .line 253
    move-object/from16 v3, p1

    .line 254
    .line 255
    check-cast v3, Laa4;

    .line 256
    .line 257
    move-object/from16 v4, p2

    .line 258
    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Ls86;->c0(I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v1, v2, v0, v3, v4}, Lika;->h(Lna3;Lf93;Lz07;Laa4;I)V

    .line 269
    .line 270
    .line 271
    return-object v15

    .line 272
    :pswitch_6
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lj4a;

    .line 275
    .line 276
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lg84;

    .line 279
    .line 280
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lz07;

    .line 283
    .line 284
    move-object/from16 v3, p1

    .line 285
    .line 286
    check-cast v3, Laa4;

    .line 287
    .line 288
    move-object/from16 v4, p2

    .line 289
    .line 290
    check-cast v4, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v14}, Ls86;->c0(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v1, v2, v0, v3, v4}, Lv63;->b(Lj4a;Lg84;Lz07;Laa4;I)V

    .line 300
    .line 301
    .line 302
    return-object v15

    .line 303
    :pswitch_7
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lf67;

    .line 310
    .line 311
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lwnb;

    .line 314
    .line 315
    move-object/from16 v3, p1

    .line 316
    .line 317
    check-cast v3, Laa4;

    .line 318
    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    check-cast v4, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    and-int/lit8 v5, v4, 0x3

    .line 328
    .line 329
    if-eq v5, v12, :cond_2

    .line 330
    .line 331
    move v5, v14

    .line 332
    goto :goto_1

    .line 333
    :cond_2
    move v5, v13

    .line 334
    :goto_1
    and-int/2addr v4, v14

    .line 335
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_5

    .line 340
    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    const v4, -0x1a683173

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-ne v4, v11, :cond_3

    .line 364
    .line 365
    new-instance v4, Lvu2;

    .line 366
    .line 367
    const/4 v5, 0x5

    .line 368
    invoke-direct {v4, v5}, Lvu2;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v4, Lvu2;->Y:Lf67;

    .line 372
    .line 373

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_3
    move-object/from16 v17, v4

    .line 380
    .line 381
    check-cast v17, Lg84;

    .line 382
    .line 383
    new-instance v4, Ljh;

    .line 384
    .line 385
    invoke-direct {v4, v8}, Ljh;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v4, Ljh;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v0, v4, Ljh;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v2, v4, Ljh;->c0:Ljava/lang/Object;

    .line 393
    .line 394

    .line 395
    .line 396
    .line 397
    const v0, -0x33962217    # -6.1306788E7f

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v4, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    const/16 v30, 0x30

    .line 405
    .line 406
    const/16 v31, 0x7fc

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const-wide/16 v19, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const-wide/16 v24, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v29, 0x30

    .line 423
    .line 424
    move-object/from16 v28, v3

    .line 425
    .line 426
    invoke-static/range {v16 .. v31}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, v28

    .line 430
    .line 431
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_4
    move-object v0, v3

    .line 436
    const v1, -0x1a5cc167

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_5
    move-object v0, v3

    .line 447
    invoke-virtual {v0}, Laa4;->b0()V

    .line 448
    .line 449
    .line 450
    :goto_2
    return-object v15

    .line 451
    :pswitch_8
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Laq2;

    .line 454
    .line 455
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Ljava/lang/Double;

    .line 458
    .line 459
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Laq2;

    .line 462
    .line 463
    move-object/from16 v3, p1

    .line 464
    .line 465
    check-cast v3, Laa4;

    .line 466
    .line 467
    move-object/from16 v4, p2

    .line 468
    .line 469
    check-cast v4, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v7}, Ls86;->c0(I)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-static {v1, v2, v0, v3, v4}, Lrq0;->e(Laq2;Ljava/lang/Double;Laq2;Laa4;I)V

    .line 479
    .line 480
    .line 481
    return-object v15

    .line 482
    :pswitch_9
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Li94;

    .line 485
    .line 486
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lg84;

    .line 489
    .line 490
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lf67;

    .line 493
    .line 494
    move-object/from16 v3, p1

    .line 495
    .line 496
    check-cast v3, Laa4;

    .line 497
    .line 498
    move-object/from16 v4, p2

    .line 499
    .line 500
    check-cast v4, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    and-int/lit8 v5, v4, 0x3

    .line 507
    .line 508
    if-eq v5, v12, :cond_6

    .line 509
    .line 510
    move v5, v14

    .line 511
    goto :goto_3

    .line 512
    :cond_6
    move v5, v13

    .line 513
    :goto_3
    and-int/2addr v4, v14

    .line 514
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_b

    .line 519
    .line 520
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lun2;

    .line 525
    .line 526
    iget-object v0, v0, Lun2;->a:Ltn2;

    .line 527
    .line 528
    sget-object v4, Ltn2;->X:Ltn2;

    .line 529
    .line 530
    if-eq v0, v4, :cond_9

    .line 531
    .line 532
    const v0, -0x2853e153

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v0, :cond_7

    .line 547
    .line 548
    if-ne v2, v11, :cond_8

    .line 549
    .line 550
    :cond_7
    new-instance v2, Lpo2;

    .line 551
    .line 552
    invoke-direct {v2, v13}, Lpo2;-><init>(B)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v2, Lpo2;->Y:Li94;

    .line 556
    .line 557

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_8
    check-cast v2, Lg84;

    .line 564
    .line 565
    :goto_4
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_9
    const v0, 0x724fe611

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :goto_5
    if-eqz v2, :cond_a

    .line 577
    .line 578
    const v0, 0x724febf2

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v13, v2, v3, v10}, Lta7;->m(ILg84;Laa4;Lz07;)V

    .line 585
    .line 586
    .line 587
    :goto_6
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_a
    const v0, -0x2851d788

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_b
    invoke-virtual {v3}, Laa4;->b0()V

    .line 599
    .line 600
    .line 601
    :goto_7
    return-object v15

    .line 602
    :pswitch_a
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lf67;

    .line 605
    .line 606
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lf67;

    .line 609
    .line 610
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lf67;

    .line 613
    .line 614
    move-object/from16 v3, p1

    .line 615
    .line 616
    check-cast v3, Laa4;

    .line 617
    .line 618
    move-object/from16 v7, p2

    .line 619
    .line 620
    check-cast v7, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    and-int/lit8 v8, v7, 0x3

    .line 627
    .line 628
    if-eq v8, v12, :cond_c

    .line 629
    .line 630
    move v8, v14

    .line 631
    goto :goto_8

    .line 632
    :cond_c
    move v8, v13

    .line 633
    :goto_8
    and-int/2addr v7, v14

    .line 634
    invoke-virtual {v3, v7, v8}, Laa4;->Y(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_12

    .line 639
    .line 640
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_d

    .line 651
    .line 652
    const v1, 0x52a899e4

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 656
    .line 657
    .line 658
    const/high16 v1, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v6, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1, v3, v5}, Lgy8;->a(Lz07;Laa4;I)V

    .line 665
    .line 666
    .line 667
    :goto_9
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_d
    const v1, 0x26b4409

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :goto_a
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_e

    .line 689
    .line 690
    const v1, 0x52a8a262

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v10, v3, v13}, Loq0;->f(Lz07;Laa4;I)V

    .line 697
    .line 698
    .line 699
    :goto_b
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_e
    const v1, 0x26bcba9

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v1}, Laa4;->i0(I)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :goto_c
    invoke-static {}, Lem2;->b()Ltnb;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v1, v10, v3, v13}, Lapc;->i(Lwnb;Lz07;Laa4;I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Looc;

    .line 722
    .line 723
    iget-object v1, v1, Looc;->i:Ltgb;

    .line 724
    .line 725
    iget-wide v1, v1, Ltgb;->a:D

    .line 726
    .line 727
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 728
    .line 729
    cmpg-double v1, v1, v7

    .line 730
    .line 731
    if-nez v1, :cond_f

    .line 732
    .line 733
    move v1, v14

    .line 734
    goto :goto_d

    .line 735
    :cond_f
    move v1, v13

    .line 736
    :goto_d
    xor-int/lit8 v16, v1, 0x1

    .line 737
    .line 738
    sget-object v1, Lil4;->Z:Lbo0;

    .line 739
    .line 740
    sget-object v2, Lpr0;->a:Lpr0;

    .line 741
    .line 742
    invoke-virtual {v2, v6, v1}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    const/16 v1, 0x96

    .line 747
    .line 748
    invoke-static {v1, v13, v10, v5}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-static {v2, v4, v12}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 753
    .line 754
    .line 755
    move-result-object v18

    .line 756
    invoke-static {v1, v13, v10, v5}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1, v4, v12}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    new-instance v1, Lc00;

    .line 765
    .line 766
    const/4 v2, 0x3

    .line 767
    invoke-direct {v1, v2}, Lc00;-><init>(B)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v1, Lc00;->Y:Lf67;

    .line 771
    .line 772

    .line 773
    .line 774
    .line 775
    const v2, -0x4e606ddf

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v1, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 779
    .line 780
    .line 781
    move-result-object v21

    .line 782
    const v23, 0x30d80

    .line 783
    .line 784
    .line 785
    const/16 v24, 0x10

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    move-object/from16 v22, v3

    .line 790
    .line 791
    invoke-static/range {v16 .. v24}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v1, v22

    .line 795
    .line 796
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Looc;

    .line 801
    .line 802
    iget-boolean v0, v0, Looc;->h:Z

    .line 803
    .line 804
    if-eqz v0, :cond_11

    .line 805
    .line 806
    const v0, 0x2722004

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v0}, Laa4;->i0(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-ne v0, v11, :cond_10

    .line 817
    .line 818
    new-instance v0, Lk12;

    .line 819
    .line 820
    const/16 v2, 0x11

    .line 821
    .line 822
    invoke-direct {v0, v2}, Lk12;-><init>(B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_10
    check-cast v0, Lg84;

    .line 829
    .line 830
    new-instance v2, Lkr2;

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    const/16 v7, 0xfe6

    .line 834
    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v5, 0x0

    .line 838
    invoke-direct/range {v2 .. v7}, Lkr2;-><init>(ZZZZI)V

    .line 839
    .line 840
    .line 841
    new-instance v3, Lfi;

    .line 842
    .line 843
    invoke-direct {v3, v12}, Lfi;-><init>(B)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v3, Lfi;->Y:Lg84;

    .line 847
    .line 848

    .line 849
    .line 850
    .line 851
    const v4, -0x2a1144f1

    .line 852
    .line 853
    .line 854
    invoke-static {v4, v3, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const/16 v4, 0x1b6

    .line 859
    .line 860
    invoke-static {v0, v2, v3, v1, v4}, Lts4;->b(Lg84;Lkr2;Lxp1;Laa4;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_11
    const v0, 0x2804689

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v0}, Laa4;->i0(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_12
    move-object v1, v3

    .line 878
    invoke-virtual {v1}, Laa4;->b0()V

    .line 879
    .line 880
    .line 881
    :goto_e
    return-object v15

    .line 882
    :pswitch_b
    iget-object v1, v0, Ldd;->c0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lz07;

    .line 885
    .line 886
    iget-object v2, v0, Ldd;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lu2c;

    .line 889
    .line 890
    iget-object v0, v0, Ldd;->Z:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lxp1;

    .line 893
    .line 894
    move-object/from16 v3, p1

    .line 895
    .line 896
    check-cast v3, Laa4;

    .line 897
    .line 898
    move-object/from16 v4, p2

    .line 899
    .line 900
    check-cast v4, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const/16 v4, 0x1c1

    .line 906
    .line 907
    invoke-static {v4}, Ls86;->c0(I)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    invoke-static {v1, v2, v0, v3, v4}, Ljc5;->c(Lz07;Lu2c;Lxp1;Laa4;I)V

    .line 912
    .line 913
    .line 914
    return-object v15

    .line 915
    :pswitch_c
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v2, v1

    .line 918
    check-cast v2, Lk42;

    .line 919
    .line 920
    iget-object v1, v0, Ldd;->Z:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v4, v1

    .line 923
    check-cast v4, Lxb1;

    .line 924
    .line 925
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 926
    .line 927
    move-object v5, v0

    .line 928
    check-cast v5, Li84;

    .line 929
    .line 930
    move-object/from16 v6, p1

    .line 931
    .line 932
    check-cast v6, Laa4;

    .line 933
    .line 934
    move-object/from16 v0, p2

    .line 935
    .line 936
    check-cast v0, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    and-int/lit8 v1, v0, 0x3

    .line 943
    .line 944
    if-eq v1, v12, :cond_13

    .line 945
    .line 946
    move v13, v14

    .line 947
    :cond_13
    and-int/2addr v0, v14

    .line 948
    invoke-virtual {v6, v0, v13}, Laa4;->Y(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_14

    .line 953
    .line 954
    sget-object v0, Lj42;->X:Llhb;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v3, Lj42;->Y:Lj42;

    .line 960
    .line 961
    const/16 v7, 0x30

    .line 962
    .line 963
    invoke-static/range {v2 .. v7}, Lw22;->e(Lk42;Lj42;Lxb1;Li84;Laa4;I)V

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_14
    invoke-virtual {v6}, Laa4;->b0()V

    .line 968
    .line 969
    .line 970
    :goto_f
    return-object v15

    .line 971
    :pswitch_d
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lu3c;

    .line 974
    .line 975
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Ljava/lang/String;

    .line 978
    .line 979
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lg84;

    .line 982
    .line 983
    move-object/from16 v3, p1

    .line 984
    .line 985
    check-cast v3, Laa4;

    .line 986
    .line 987
    move-object/from16 v4, p2

    .line 988
    .line 989
    check-cast v4, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v14}, Ls86;->c0(I)I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    invoke-static {v1, v2, v0, v3, v4}, Lvwa;->h(Lu3c;Ljava/lang/String;Lg84;Laa4;I)V

    .line 999
    .line 1000
    .line 1001
    return-object v15

    .line 1002
    :pswitch_e
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lg84;

    .line 1005
    .line 1006
    iget-object v2, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lz07;

    .line 1009
    .line 1010
    iget-object v0, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lxp1;

    .line 1013
    .line 1014
    move-object/from16 v3, p1

    .line 1015
    .line 1016
    check-cast v3, Laa4;

    .line 1017
    .line 1018
    move-object/from16 v4, p2

    .line 1019
    .line 1020
    check-cast v4, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v9}, Ls86;->c0(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-static {v1, v2, v0, v3, v4}, Laf1;->b(Lg84;Lz07;Lxp1;Laa4;I)V

    .line 1030
    .line 1031
    .line 1032
    return-object v15

    .line 1033
    :pswitch_f
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lhr1;

    .line 1036
    .line 1037
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Lsl;

    .line 1040
    .line 1041
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lw84;

    .line 1044
    .line 1045
    move-object/from16 v3, p1

    .line 1046
    .line 1047
    check-cast v3, Laa4;

    .line 1048
    .line 1049
    move-object/from16 v4, p2

    .line 1050
    .line 1051
    check-cast v4, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v7}, Ls86;->c0(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    invoke-virtual {v1, v2, v0, v3, v4}, Lhr1;->a(Lsl;Lw84;Laa4;I)V

    .line 1061
    .line 1062
    .line 1063
    return-object v15

    .line 1064
    :pswitch_10
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/String;

    .line 1067
    .line 1068
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Lg84;

    .line 1071
    .line 1072
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Li84;

    .line 1075
    .line 1076
    move-object/from16 v4, p1

    .line 1077
    .line 1078
    check-cast v4, Laa4;

    .line 1079
    .line 1080
    move-object/from16 v5, p2

    .line 1081
    .line 1082
    check-cast v5, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3}, Ls86;->c0(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-static {v1, v2, v0, v4, v3}, Lef5;->J(Ljava/lang/String;Lg84;Li84;Laa4;I)V

    .line 1092
    .line 1093
    .line 1094
    return-object v15

    .line 1095
    :pswitch_11
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lht0;

    .line 1098
    .line 1099
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Lg84;

    .line 1102
    .line 1103
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lto5;

    .line 1106
    .line 1107
    move-object/from16 v3, p1

    .line 1108
    .line 1109
    check-cast v3, Laa4;

    .line 1110
    .line 1111
    move-object/from16 v4, p2

    .line 1112
    .line 1113
    check-cast v4, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    const/16 v4, 0x9

    .line 1119
    .line 1120
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    invoke-static {v1, v2, v0, v3, v4}, Lrha;->a(Lht0;Lg84;Lto5;Laa4;I)V

    .line 1125
    .line 1126
    .line 1127
    return-object v15

    .line 1128
    :pswitch_12
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lwnb;

    .line 1131
    .line 1132
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v2, Lht0;

    .line 1135
    .line 1136
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lg84;

    .line 1139
    .line 1140
    move-object/from16 v3, p1

    .line 1141
    .line 1142
    check-cast v3, Laa4;

    .line 1143
    .line 1144
    move-object/from16 v4, p2

    .line 1145
    .line 1146
    check-cast v4, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    const/16 v4, 0x41

    .line 1152
    .line 1153
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-static {v1, v2, v0, v3, v4}, Lrha;->e(Lwnb;Lht0;Lg84;Laa4;I)V

    .line 1158
    .line 1159
    .line 1160
    return-object v15

    .line 1161
    :pswitch_13
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Lh7;

    .line 1164
    .line 1165
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Lt29;

    .line 1168
    .line 1169
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1170
    .line 1171
    move-object/from16 v17, v0

    .line 1172
    .line 1173
    check-cast v17, Lsib;

    .line 1174
    .line 1175
    move-object/from16 v16, p1

    .line 1176
    .line 1177
    check-cast v16, Ld43;

    .line 1178
    .line 1179
    move-object/from16 v0, p2

    .line 1180
    .line 1181
    check-cast v0, Ljava/lang/Float;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2}, Lt29;->j()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    iget v3, v2, Lt29;->b:F

    .line 1195
    .line 1196
    iget v5, v2, Lt29;->a:F

    .line 1197
    .line 1198
    if-eqz v1, :cond_15

    .line 1199
    .line 1200
    goto/16 :goto_12

    .line 1201
    .line 1202
    :cond_15
    cmpg-float v1, v0, v4

    .line 1203
    .line 1204
    if-gez v1, :cond_16

    .line 1205
    .line 1206
    move v0, v4

    .line 1207
    :cond_16
    float-to-double v0, v0

    .line 1208
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v0

    .line 1212
    double-to-float v0, v0

    .line 1213
    invoke-virtual {v2}, Lt29;->e()F

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    const/high16 v6, 0x40000000    # 2.0f

    .line 1218
    .line 1219
    div-float/2addr v1, v6

    .line 1220
    float-to-double v7, v1

    .line 1221
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v7

    .line 1225
    double-to-float v1, v7

    .line 1226
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    cmpg-float v1, v0, v4

    .line 1231
    .line 1232
    if-gez v1, :cond_17

    .line 1233
    .line 1234
    move/from16 v19, v4

    .line 1235
    .line 1236
    goto :goto_10

    .line 1237
    :cond_17
    move/from16 v19, v0

    .line 1238
    .line 1239
    :goto_10
    div-float v0, v19, v6

    .line 1240
    .line 1241
    add-float v1, v5, v0

    .line 1242
    .line 1243
    add-float/2addr v0, v3

    .line 1244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    int-to-long v7, v1

    .line 1249
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    int-to-long v0, v0

    .line 1254
    const/16 v4, 0x20

    .line 1255
    .line 1256
    shl-long/2addr v7, v4

    .line 1257
    const-wide v9, 0xffffffffL

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    and-long/2addr v0, v9

    .line 1263
    or-long/2addr v0, v7

    .line 1264
    iget v7, v2, Lt29;->c:F

    .line 1265
    .line 1266
    sub-float/2addr v7, v5

    .line 1267
    sub-float v7, v7, v19

    .line 1268
    .line 1269
    iget v5, v2, Lt29;->d:F

    .line 1270
    .line 1271
    sub-float/2addr v5, v3

    .line 1272
    sub-float v5, v5, v19

    .line 1273
    .line 1274
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    int-to-long v7, v3

    .line 1279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    int-to-long v11, v3

    .line 1284
    shl-long v3, v7, v4

    .line 1285
    .line 1286
    and-long v7, v11, v9

    .line 1287
    .line 1288
    or-long/2addr v3, v7

    .line 1289
    mul-float v6, v6, v19

    .line 1290
    .line 1291
    invoke-virtual {v2}, Lt29;->e()F

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    cmpl-float v5, v6, v5

    .line 1296
    .line 1297
    if-lez v5, :cond_18

    .line 1298
    .line 1299
    move v13, v14

    .line 1300
    :cond_18
    if-eqz v13, :cond_19

    .line 1301
    .line 1302
    invoke-virtual {v2}, Lt29;->g()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v0

    .line 1306
    :cond_19
    if-eqz v13, :cond_1a

    .line 1307
    .line 1308
    invoke-virtual {v2}, Lt29;->f()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v3

    .line 1312
    :cond_1a
    if-eqz v13, :cond_1b

    .line 1313
    .line 1314
    sget-object v2, Lir3;->a:Lir3;

    .line 1315
    .line 1316
    move-object/from16 v23, v2

    .line 1317
    .line 1318
    goto :goto_11

    .line 1319
    :cond_1b
    new-instance v18, Lmpb;

    .line 1320
    .line 1321
    const/16 v23, 0x0

    .line 1322
    .line 1323
    const/16 v24, 0x1e

    .line 1324
    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const/16 v21, 0x0

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    invoke-direct/range {v18 .. v24}, Lmpb;-><init>(FFIILuo;I)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v23, v18

    .line 1335
    .line 1336
    :goto_11
    const/16 v24, 0x0

    .line 1337
    .line 1338
    const/16 v25, 0x68

    .line 1339
    .line 1340
    const/16 v22, 0x0

    .line 1341
    .line 1342
    move-wide/from16 v18, v0

    .line 1343
    .line 1344
    move-wide/from16 v20, v3

    .line 1345
    .line 1346
    invoke-static/range {v16 .. v25}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 1347
    .line 1348
    .line 1349
    :goto_12
    return-object v15

    .line 1350
    :pswitch_14
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lxp1;

    .line 1353
    .line 1354
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v2, Lw84;

    .line 1357
    .line 1358
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lz07;

    .line 1361
    .line 1362
    move-object/from16 v3, p1

    .line 1363
    .line 1364
    check-cast v3, Laa4;

    .line 1365
    .line 1366
    move-object/from16 v4, p2

    .line 1367
    .line 1368
    check-cast v4, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    const/16 v4, 0x187

    .line 1374
    .line 1375
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    invoke-static {v1, v2, v0, v3, v4}, Lh66;->l(Lxp1;Lw84;Lz07;Laa4;I)V

    .line 1380
    .line 1381
    .line 1382
    return-object v15

    .line 1383
    :pswitch_15
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, Ljava/lang/String;

    .line 1386
    .line 1387
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Lkx4;

    .line 1390
    .line 1391
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Ltf4;

    .line 1394
    .line 1395
    move-object/from16 v3, p1

    .line 1396
    .line 1397
    check-cast v3, Laa4;

    .line 1398
    .line 1399
    move-object/from16 v4, p2

    .line 1400
    .line 1401
    check-cast v4, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v14}, Ls86;->c0(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    invoke-static {v1, v2, v0, v3, v4}, Lob2;->r(Ljava/lang/String;Lkx4;Ltf4;Laa4;I)V

    .line 1411
    .line 1412
    .line 1413
    return-object v15

    .line 1414
    :pswitch_16
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Ltnb;

    .line 1417
    .line 1418
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Lsv7;

    .line 1421
    .line 1422
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Lf67;

    .line 1425
    .line 1426
    move-object/from16 v3, p1

    .line 1427
    .line 1428
    check-cast v3, Laa4;

    .line 1429
    .line 1430
    move-object/from16 v4, p2

    .line 1431
    .line 1432
    check-cast v4, Ljava/lang/Integer;

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    and-int/lit8 v5, v4, 0x3

    .line 1439
    .line 1440
    if-eq v5, v12, :cond_1c

    .line 1441
    .line 1442
    move v5, v14

    .line 1443
    goto :goto_13

    .line 1444
    :cond_1c
    move v5, v13

    .line 1445
    :goto_13
    and-int/2addr v4, v14

    .line 1446
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-eqz v4, :cond_1f

    .line 1451
    .line 1452
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    or-int/2addr v4, v5

    .line 1461
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    if-nez v4, :cond_1d

    .line 1466
    .line 1467
    if-ne v5, v11, :cond_1e

    .line 1468
    .line 1469
    :cond_1d
    new-instance v5, Lf00;

    .line 1470
    .line 1471
    invoke-direct {v5, v13}, Lf00;-><init>(B)V

    .line 1472
    .line 1473
    .line 1474
    iput-object v1, v5, Lf00;->Z:Ljava/lang/Object;

    .line 1475
    .line 1476
    iput-object v2, v5, Lf00;->c0:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v0, v5, Lf00;->Y:Ljava/lang/Object;

    .line 1479
    .line 1480

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_1e
    move-object/from16 v16, v5

    .line 1487
    .line 1488
    check-cast v16, Lg84;

    .line 1489
    .line 1490
    sget-object v0, Lxv0;->a:Lf58;

    .line 1491
    .line 1492
    sget-object v0, Ldo7;->a:Lcnb;

    .line 1493
    .line 1494
    invoke-virtual {v3, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Lco7;

    .line 1499
    .line 1500
    iget-wide v0, v0, Lco7;->J:J

    .line 1501
    .line 1502
    invoke-static {v0, v1, v3}, Lxv0;->g(JLaa4;)Lwv0;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v20

    .line 1506
    sget-object v22, Lpha;->e:Lxp1;

    .line 1507
    .line 1508
    const/high16 v24, 0x30000000

    .line 1509
    .line 1510
    const/16 v25, 0x1ee

    .line 1511
    .line 1512
    const/16 v17, 0x0

    .line 1513
    .line 1514
    const/16 v18, 0x0

    .line 1515
    .line 1516
    const/16 v19, 0x0

    .line 1517
    .line 1518
    const/16 v21, 0x0

    .line 1519
    .line 1520
    move-object/from16 v23, v3

    .line 1521
    .line 1522
    invoke-static/range {v16 .. v25}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_14

    .line 1526
    :cond_1f
    move-object/from16 v23, v3

    .line 1527
    .line 1528
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 1529
    .line 1530
    .line 1531
    :goto_14
    return-object v15

    .line 1532
    :pswitch_17
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Ltnb;

    .line 1535
    .line 1536
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Ljava/util/List;

    .line 1539
    .line 1540
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Ljava/lang/String;

    .line 1543
    .line 1544
    move-object/from16 v3, p1

    .line 1545
    .line 1546
    check-cast v3, Laa4;

    .line 1547
    .line 1548
    move-object/from16 v4, p2

    .line 1549
    .line 1550
    check-cast v4, Ljava/lang/Integer;

    .line 1551
    .line 1552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v14}, Ls86;->c0(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    invoke-static {v1, v2, v0, v3, v4}, Lupc;->k(Ltnb;Ljava/util/List;Ljava/lang/String;Laa4;I)V

    .line 1560
    .line 1561
    .line 1562
    return-object v15

    .line 1563
    :pswitch_18
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v1, Lf67;

    .line 1566
    .line 1567
    iget-object v3, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v3, Ltnb;

    .line 1570
    .line 1571
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lf67;

    .line 1574
    .line 1575
    move-object/from16 v4, p1

    .line 1576
    .line 1577
    check-cast v4, Laa4;

    .line 1578
    .line 1579
    move-object/from16 v7, p2

    .line 1580
    .line 1581
    check-cast v7, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    and-int/lit8 v8, v7, 0x3

    .line 1588
    .line 1589
    if-eq v8, v12, :cond_20

    .line 1590
    .line 1591
    move v8, v14

    .line 1592
    goto :goto_15

    .line 1593
    :cond_20
    move v8, v13

    .line 1594
    :goto_15
    and-int/2addr v7, v14

    .line 1595
    invoke-virtual {v4, v7, v8}, Laa4;->Y(IZ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v7

    .line 1599
    if-eqz v7, :cond_23

    .line 1600
    .line 1601
    const/high16 v7, 0x41600000    # 14.0f

    .line 1602
    .line 1603
    invoke-static {v7}, Lef5;->K0(F)Lj30;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v7

    .line 1607
    sget-object v8, Lil4;->m0:Lzn0;

    .line 1608
    .line 1609
    invoke-static {v7, v8, v4, v5}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    iget-wide v7, v4, Laa4;->U:J

    .line 1614
    .line 1615
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v8

    .line 1623
    invoke-static {v4, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    sget-object v10, Ler1;->h:Lkq6;

    .line 1628
    .line 1629
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v4}, Laa4;->m0()V

    .line 1633
    .line 1634
    .line 1635
    iget-boolean v10, v4, Laa4;->T:Z

    .line 1636
    .line 1637
    if-eqz v10, :cond_21

    .line 1638
    .line 1639
    invoke-virtual {v4, v2}, Laa4;->m(Lg84;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_16

    .line 1643
    :cond_21
    invoke-virtual {v4}, Laa4;->v0()V

    .line 1644
    .line 1645
    .line 1646
    :goto_16
    sget-object v2, Lkq6;->i0:Llq1;

    .line 1647
    .line 1648
    invoke-static {v2, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v2, Lkq6;->h0:Llq1;

    .line 1652
    .line 1653
    invoke-static {v2, v4, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    sget-object v5, Lkq6;->j0:Llq1;

    .line 1661
    .line 1662
    invoke-static {v5, v4, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v2, Lkq6;->g0:Llq1;

    .line 1669
    .line 1670
    invoke-static {v2, v4, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    const v2, 0x7f07014d

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2, v4}, Ls7e;->X(ILaa4;)Lq68;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v16

    .line 1680
    const/high16 v2, 0x43480000    # 200.0f

    .line 1681
    .line 1682
    const/high16 v5, 0x42100000    # 36.0f

    .line 1683
    .line 1684
    invoke-static {v6, v2, v5}, Llfb;->o(Lz07;FF)Lz07;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v18

    .line 1688
    sget-object v19, Lil4;->d0:Lbo0;

    .line 1689
    .line 1690
    const/16 v24, 0xdb8

    .line 1691
    .line 1692
    const/16 v25, 0x70

    .line 1693
    .line 1694
    const-string v17, "OpenCode"

    .line 1695
    .line 1696
    const/16 v20, 0x0

    .line 1697
    .line 1698
    const/16 v21, 0x0

    .line 1699
    .line 1700
    const/16 v22, 0x0

    .line 1701
    .line 1702
    move-object/from16 v23, v4

    .line 1703
    .line 1704
    invoke-static/range {v16 .. v25}, Lta7;->h(Lq68;Ljava/lang/String;Lz07;Lbo0;Lt62;FLcp0;Laa4;II)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v2, v23

    .line 1708
    .line 1709
    const v4, 0x7f100007

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v4, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v16

    .line 1716
    sget-object v33, Lyx7;->f:Lo5c;

    .line 1717
    .line 1718
    sget-object v4, Ldo7;->a:Lcnb;

    .line 1719
    .line 1720
    invoke-virtual {v2, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    check-cast v4, Lco7;

    .line 1725
    .line 1726
    iget-wide v4, v4, Lco7;->n:J

    .line 1727
    .line 1728
    const/16 v36, 0x0

    .line 1729
    .line 1730
    const v37, 0x1fffa

    .line 1731
    .line 1732
    .line 1733
    const/16 v17, 0x0

    .line 1734
    .line 1735
    const-wide/16 v20, 0x0

    .line 1736
    .line 1737
    const-wide/16 v23, 0x0

    .line 1738
    .line 1739
    const/16 v25, 0x0

    .line 1740
    .line 1741
    const-wide/16 v26, 0x0

    .line 1742
    .line 1743
    const/16 v28, 0x0

    .line 1744
    .line 1745
    const/16 v29, 0x0

    .line 1746
    .line 1747
    const/16 v30, 0x0

    .line 1748
    .line 1749
    const/16 v31, 0x0

    .line 1750
    .line 1751
    const/16 v32, 0x0

    .line 1752
    .line 1753
    const/16 v35, 0x0

    .line 1754
    .line 1755
    move-object/from16 v34, v2

    .line 1756
    .line 1757
    move-wide/from16 v18, v4

    .line 1758
    .line 1759
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2, v14}, Laa4;->s(Z)V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    check-cast v1, Ljava/lang/String;

    .line 1770
    .line 1771
    if-nez v1, :cond_22

    .line 1772
    .line 1773
    const v0, 0x337a33af

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1777
    .line 1778
    .line 1779
    :goto_17
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_18

    .line 1783
    :cond_22
    const v4, 0x337a33b0

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v2, v4}, Laa4;->i0(I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Ljava/lang/Integer;

    .line 1794
    .line 1795
    const v4, 0x5b958133

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v4, v0}, Laa4;->f0(ILjava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    const/16 v0, 0x180

    .line 1802
    .line 1803
    invoke-static {v3, v1, v14, v2, v0}, Lupc;->f(Ltnb;Ljava/lang/String;ZLaa4;I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v2, v13}, Laa4;->s(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_17

    .line 1810
    :cond_23
    move-object v2, v4

    .line 1811
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1812
    .line 1813
    .line 1814
    :goto_18
    return-object v15

    .line 1815
    :pswitch_19
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Li84;

    .line 1818
    .line 1819
    iget-object v2, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v2, Lz07;

    .line 1822
    .line 1823
    iget-object v0, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Li84;

    .line 1826
    .line 1827
    move-object/from16 v3, p1

    .line 1828
    .line 1829
    check-cast v3, Laa4;

    .line 1830
    .line 1831
    move-object/from16 v4, p2

    .line 1832
    .line 1833
    check-cast v4, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v14}, Ls86;->c0(I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    invoke-static {v1, v2, v0, v3, v4}, Lrd2;->c(Li84;Lz07;Li84;Laa4;I)V

    .line 1843
    .line 1844
    .line 1845
    return-object v15

    .line 1846
    :pswitch_1a
    iget-object v1, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v1, Lz07;

    .line 1849
    .line 1850
    iget-object v3, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v3, Lf67;

    .line 1853
    .line 1854
    iget-object v0, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v0, Lxp1;

    .line 1857
    .line 1858
    move-object/from16 v4, p1

    .line 1859
    .line 1860
    check-cast v4, Laa4;

    .line 1861
    .line 1862
    move-object/from16 v5, p2

    .line 1863
    .line 1864
    check-cast v5, Ljava/lang/Integer;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v5

    .line 1870
    and-int/lit8 v6, v5, 0x3

    .line 1871
    .line 1872
    if-eq v6, v12, :cond_24

    .line 1873
    .line 1874
    move v6, v14

    .line 1875
    goto :goto_19

    .line 1876
    :cond_24
    move v6, v13

    .line 1877
    :goto_19
    and-int/2addr v5, v14

    .line 1878
    invoke-virtual {v4, v5, v6}, Laa4;->Y(IZ)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    if-eqz v5, :cond_27

    .line 1883
    .line 1884
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    if-ne v5, v11, :cond_25

    .line 1889
    .line 1890
    new-instance v5, Lqa;

    .line 1891
    .line 1892
    invoke-direct {v5, v14}, Lqa;-><init>(B)V

    .line 1893
    .line 1894
    .line 1895
    iput-object v3, v5, Lqa;->Y:Lf67;

    .line 1896
    .line 1897

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v4, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_25
    check-cast v5, Li84;

    .line 1904
    .line 1905
    invoke-static {v1, v5}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    sget-object v3, Lil4;->Y:Lbo0;

    .line 1910
    .line 1911
    invoke-static {v3, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    iget-wide v5, v4, Laa4;->U:J

    .line 1916
    .line 1917
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1918
    .line 1919
    .line 1920
    move-result v5

    .line 1921
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v6

    .line 1925
    invoke-static {v4, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    sget-object v7, Ler1;->h:Lkq6;

    .line 1930
    .line 1931
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4}, Laa4;->m0()V

    .line 1935
    .line 1936
    .line 1937
    iget-boolean v7, v4, Laa4;->T:Z

    .line 1938
    .line 1939
    if-eqz v7, :cond_26

    .line 1940
    .line 1941
    invoke-virtual {v4, v2}, Laa4;->m(Lg84;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1a

    .line 1945
    :cond_26
    invoke-virtual {v4}, Laa4;->v0()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1a
    sget-object v2, Lkq6;->i0:Llq1;

    .line 1949
    .line 1950
    invoke-static {v2, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    sget-object v2, Lkq6;->h0:Llq1;

    .line 1954
    .line 1955
    invoke-static {v2, v4, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    sget-object v3, Lkq6;->j0:Llq1;

    .line 1963
    .line 1964
    invoke-static {v3, v4, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 1968
    .line 1969
    .line 1970
    sget-object v2, Lkq6;->g0:Llq1;

    .line 1971
    .line 1972
    invoke-static {v2, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v13, v0, v4, v14}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_1b

    .line 1979
    :cond_27
    invoke-virtual {v4}, Laa4;->b0()V

    .line 1980
    .line 1981
    .line 1982
    :goto_1b
    return-object v15

    .line 1983
    :pswitch_1b
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v1, Lwf;

    .line 1986
    .line 1987
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Li84;

    .line 1990
    .line 1991
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Ljava/util/List;

    .line 1994
    .line 1995
    move-object/from16 v3, p1

    .line 1996
    .line 1997
    check-cast v3, Laa4;

    .line 1998
    .line 1999
    move-object/from16 v4, p2

    .line 2000
    .line 2001
    check-cast v4, Ljava/lang/Integer;

    .line 2002
    .line 2003
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    and-int/lit8 v5, v4, 0x3

    .line 2008
    .line 2009
    if-eq v5, v12, :cond_28

    .line 2010
    .line 2011
    move v5, v14

    .line 2012
    goto :goto_1c

    .line 2013
    :cond_28
    move v5, v13

    .line 2014
    :goto_1c
    and-int/2addr v4, v14

    .line 2015
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v4

    .line 2019
    if-eqz v4, :cond_2a

    .line 2020
    .line 2021
    check-cast v1, Lsf;

    .line 2022
    .line 2023
    iget-object v1, v1, Lsf;->a:Ljava/util/List;

    .line 2024
    .line 2025
    new-instance v4, Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-static {v1, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    if-eqz v5, :cond_29

    .line 2043
    .line 2044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    check-cast v5, Ljava/lang/Number;

    .line 2049
    .line 2050
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    check-cast v5, Lga;

    .line 2059
    .line 2060
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    goto :goto_1d

    .line 2064
    :cond_29
    invoke-static {v13, v2, v3, v10, v4}, Lcq3;->a(ILi84;Laa4;Lz07;Ljava/util/List;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_1e

    .line 2068
    :cond_2a
    invoke-virtual {v3}, Laa4;->b0()V

    .line 2069
    .line 2070
    .line 2071
    :goto_1e
    return-object v15

    .line 2072
    :pswitch_1c
    iget-object v1, v0, Ldd;->Y:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Lga;

    .line 2075
    .line 2076
    iget-object v2, v0, Ldd;->Z:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v2, Leg;

    .line 2079
    .line 2080
    iget-object v0, v0, Ldd;->c0:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Lz07;

    .line 2083
    .line 2084
    move-object/from16 v4, p1

    .line 2085
    .line 2086
    check-cast v4, Laa4;

    .line 2087
    .line 2088
    move-object/from16 v5, p2

    .line 2089
    .line 2090
    check-cast v5, Ljava/lang/Integer;

    .line 2091
    .line 2092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v3}, Ls86;->c0(I)I

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    invoke-static {v1, v2, v0, v4, v3}, Lnd;->f(Lga;Leg;Lz07;Laa4;I)V

    .line 2100
    .line 2101
    .line 2102
    return-object v15

    .line 2103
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
