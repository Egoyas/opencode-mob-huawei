.class public final synthetic Lmhd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmhd;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmhd;->X:B

    .line 4
    .line 5
    const-string v1, "a=candidate:"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lzz9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4}, Lwz9;->m(Lzz9;I)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Logd;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Logd;->h:Llgd;

    .line 34
    .line 35
    instance-of v3, v1, Ljgd;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v1, Ljgd;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    iget-boolean v3, v0, Logd;->U:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_2
    iget-object v1, v1, Ljgd;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Logd;->G:Lmpd;

    .line 56
    .line 57
    iget-object v0, v0, Logd;->T:Lm8d;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lm8d;->a:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v0, v2

    .line 65
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lr2d;->Y:Lr2d;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    new-instance v0, Ly4d;

    .line 84
    .line 85
    const v1, 0x7f100843

    .line 86
    .line 87
    .line 88
    new-array v3, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v3, Lr5d;->c0:Lr5d;

    .line 95
    .line 96
    invoke-direct {v0, v1, v3, v2}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    move-object v2, v0

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_4
    const-string v5, "This server needs a newer OpenCode for voice calls"

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_15

    .line 109
    .line 110
    new-instance v5, Llpd;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lfpd;->a:Lfpd;

    .line 116
    .line 117
    iput-object v6, v5, Llpd;->b:Lgpd;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_5
    instance-of v5, v3, Llpd;

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    move-object v5, v3

    .line 132
    check-cast v5, Llpd;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v5, v2

    .line 136
    :goto_3
    if-eqz v5, :cond_7

    .line 137
    .line 138
    iget-object v5, v5, Llpd;->b:Lgpd;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v5, v2

    .line 142
    :goto_4
    instance-of v6, v5, Lepd;

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    new-instance v0, Ly4d;

    .line 147
    .line 148
    check-cast v5, Lepd;

    .line 149
    .line 150
    iget-object v1, v5, Lepd;->a:Lqcd;

    .line 151
    .line 152
    invoke-static {v1}, Lx4d;->c(Lqcd;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v3, Lr5d;->X:Lr5d;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3, v2}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    instance-of v5, v3, Lhpd;

    .line 163
    .line 164
    if-eqz v5, :cond_10

    .line 165
    .line 166
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v3, "api key"

    .line 176
    .line 177
    invoke-static {v2, v3, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_e

    .line 182
    .line 183
    const-string v3, "sign-in"

    .line 184
    .line 185
    invoke-static {v2, v3, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    sget-object v3, Lm09;->Z:Lm09;

    .line 193
    .line 194
    iget-object v3, v3, Lp09;->X:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    const-string v1, "offline"

    .line 203
    .line 204
    invoke-static {v2, v1, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_c

    .line 209
    .line 210
    const-string v1, "could not connect"

    .line 211
    .line 212
    invoke-static {v2, v1, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    const-string v1, "timed out"

    .line 219
    .line 220
    invoke-static {v2, v1, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    if-nez v0, :cond_b

    .line 228
    .line 229
    const v1, 0x7f100837

    .line 230
    .line 231
    .line 232
    new-array v2, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    const v1, 0x7f100831

    .line 240
    .line 241
    .line 242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    :goto_5
    if-nez v0, :cond_d

    .line 252
    .line 253
    const v1, 0x7f10083a

    .line 254
    .line 255
    .line 256
    new-array v2, v4, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    const v1, 0x7f100836

    .line 264
    .line 265
    .line 266
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_7

    .line 275
    :cond_e
    :goto_6
    if-nez v0, :cond_f

    .line 276
    .line 277
    const v1, 0x7f100839

    .line 278
    .line 279
    .line 280
    new-array v2, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_7

    .line 287
    :cond_f
    const v1, 0x7f100835

    .line 288
    .line 289
    .line 290
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_7
    new-instance v2, Ly4d;

    .line 299
    .line 300
    sget-object v3, Lr5d;->Y:Lr5d;

    .line 301
    .line 302
    invoke-direct {v2, v1, v3, v0}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_10
    sget-object v0, Ln09;->Z:Ln09;

    .line 308
    .line 309
    iget-object v0, v0, Lp09;->X:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    new-instance v0, Ly4d;

    .line 318
    .line 319
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_11
    move v1, v4

    .line 335
    :goto_8
    const/16 v3, 0x258

    .line 336
    .line 337
    if-lt v1, v3, :cond_12

    .line 338
    .line 339
    const v1, 0x7f100146

    .line 340
    .line 341
    .line 342
    new-array v3, v4, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_9

    .line 349
    :cond_12
    const v1, 0x7f100145

    .line 350
    .line 351
    .line 352
    new-array v3, v4, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v1, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const v3, 0x7f100832

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v3, Lr5d;->X:Lr5d;

    .line 370
    .line 371
    invoke-direct {v0, v1, v3, v2}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_13
    invoke-interface {v3}, Lmpd;->b()Lqcd;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_14

    .line 381
    .line 382
    new-instance v3, Lepd;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v3, Lepd;->a:Lqcd;

    .line 388
    .line 389
    invoke-interface {v3}, Lgpd;->a()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_14

    .line 398
    .line 399
    new-instance v1, Ly4d;

    .line 400
    .line 401
    invoke-static {v0}, Lx4d;->c(Lqcd;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v3, Lr5d;->X:Lr5d;

    .line 406
    .line 407
    invoke-direct {v1, v0, v3, v2}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v2, v1

    .line 411
    goto :goto_c

    .line 412
    :cond_14
    new-instance v0, Ly4d;

    .line 413
    .line 414
    invoke-static {v1}, Lvmd;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v3, Lr5d;->X:Lr5d;

    .line 419
    .line 420
    invoke-direct {v0, v1, v3, v2}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_15
    :goto_a
    if-nez v0, :cond_16

    .line 426
    .line 427
    const v1, 0x7f100838

    .line 428
    .line 429
    .line 430
    new-array v2, v4, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    goto :goto_b

    .line 437
    :cond_16
    const v1, 0x7f100834

    .line 438
    .line 439
    .line 440
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_b
    new-instance v2, Ly4d;

    .line 449
    .line 450
    sget-object v3, Lr5d;->Z:Lr5d;

    .line 451
    .line 452
    invoke-direct {v2, v1, v3, v0}, Ly4d;-><init>(Ljava/lang/String;Lr5d;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_c
    return-object v2

    .line 456
    :pswitch_1
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lzz9;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    return-object v5

    .line 464
    :pswitch_2
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Leud;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_3
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lztd;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v1, Ljza;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v0, v1, Ljza;->a:Lztd;

    .line 485
    .line 486

    .line 487
    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_4
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lb0b;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lb0b;->m:Leud;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_5
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lbsd;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lbsd;->a:Ltw7;

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    const/16 v12, 0x3ffd

    .line 511
    .line 512
    const-string v2, "Voice"

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    const/4 v4, 0x0

    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x0

    .line 520
    const/4 v9, 0x0

    .line 521
    const/4 v10, 0x0

    .line 522
    invoke-static/range {v1 .. v12}, Ltw7;->a(Ltw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Lzs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Ltw7;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/4 v2, 0x4

    .line 527
    invoke-static {v0, v1, v2}, Lbsd;->a(Lbsd;Ltw7;I)Lbsd;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_6
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    return-object v2

    .line 540
    :pswitch_7
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lerd;

    .line 543
    .line 544
    return-object v5

    .line 545
    :pswitch_8
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-nez v0, :cond_17

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_17
    move v3, v4

    .line 560
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_9
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Character;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    const/16 v1, 0x20

    .line 574
    .line 575
    if-eq v0, v1, :cond_19

    .line 576
    .line 577
    const/16 v1, 0x9

    .line 578
    .line 579
    if-eq v0, v1, :cond_19

    .line 580
    .line 581
    invoke-static {v0}, Ls42;->Y(C)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_18

    .line 586
    .line 587
    const/16 v1, 0xa

    .line 588
    .line 589
    if-eq v0, v1, :cond_18

    .line 590
    .line 591
    const/16 v1, 0xd

    .line 592
    .line 593
    if-eq v0, v1, :cond_18

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_18
    move v3, v4

    .line 597
    :cond_19
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_a
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v1, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_b
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1a

    .line 630
    .line 631
    const-string v1, " udp "

    .line 632
    .line 633
    invoke-static {v0, v1, v4}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1a

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1a
    move v3, v4

    .line 641
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_c
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lzz9;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_d
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lzz9;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    return-object v5

    .line 662
    :pswitch_e
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lzz9;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v4}, Lwz9;->m(Lzz9;I)V

    .line 673
    .line 674
    .line 675
    return-object v5

    .line 676
    :pswitch_f
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Lzz9;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    return-object v5

    .line 684
    :pswitch_10
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lzz9;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 692
    .line 693
    .line 694
    return-object v5

    .line 695
    :pswitch_11
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lzz9;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    return-object v5

    .line 703
    :pswitch_12
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Luh5;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iput-boolean v3, v0, Luh5;->a:Z

    .line 711
    .line 712
    return-object v5

    .line 713
    :pswitch_13
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Byte;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 718
    .line 719
    .line 720
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string v1, "%02x"

    .line 729
    .line 730
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_14
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Luh5;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iput-boolean v3, v0, Luh5;->c:Z

    .line 743
    .line 744
    return-object v5

    .line 745
    :pswitch_15
    move-object/from16 v6, p1

    .line 746
    .line 747
    check-cast v6, Losd;

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    const/16 v13, 0x2fff

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    invoke-static/range {v6 .. v13}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_16
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lpsd;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lpsd;->a:Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v0}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Losd;

    .line 779
    .line 780
    if-eqz v0, :cond_1b

    .line 781
    .line 782
    iget-object v2, v0, Losd;->d:Ljava/lang/String;

    .line 783
    .line 784
    :cond_1b
    move-object v3, v2

    .line 785
    const/4 v10, 0x0

    .line 786
    const/16 v11, 0x1fd

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    const/4 v4, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v9, 0x0

    .line 795
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_17
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Lpsd;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    const/16 v11, 0x1fd

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x0

    .line 813
    const/4 v5, 0x0

    .line 814
    const/4 v6, 0x0

    .line 815
    const/4 v7, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v9, 0x0

    .line 818
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/16 v22, 0x13f

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    sget-object v19, Lwg3;->X:Lwg3;

    .line 836
    .line 837
    sget-object v20, Lvg3;->X:Lvg3;

    .line 838
    .line 839
    invoke-static/range {v12 .. v22}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_18
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Losd;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    const/16 v8, 0x1fff

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    const/4 v3, 0x0

    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v5, 0x0

    .line 858
    const/4 v6, 0x0

    .line 859
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :pswitch_19
    move-object/from16 v1, p1

    .line 865
    .line 866
    check-cast v1, Losd;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const/16 v8, 0x3fbf

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    const/4 v3, 0x0

    .line 876
    const/4 v4, 0x0

    .line 877
    const/4 v5, 0x0

    .line 878
    const/4 v6, 0x0

    .line 879
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_1a
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Losd;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    const/16 v8, 0x37ff

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    const/4 v3, 0x0

    .line 896
    const/4 v4, 0x0

    .line 897
    const/4 v5, 0x0

    .line 898
    const/4 v6, 0x0

    .line 899
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    return-object v0

    .line 904
    :pswitch_1b
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Losd;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    const/16 v8, 0x37ff

    .line 913
    .line 914
    const/4 v2, 0x0

    .line 915
    const/4 v3, 0x0

    .line 916
    const/4 v4, 0x0

    .line 917
    const/4 v5, 0x0

    .line 918
    const/4 v6, 0x0

    .line 919
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_1c
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Losd;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    const/16 v8, 0x3ddf

    .line 933
    .line 934
    const/4 v2, 0x0

    .line 935
    const/4 v3, 0x0

    .line 936
    const/4 v4, 0x0

    .line 937
    const/4 v5, 0x0

    .line 938
    const/4 v6, 0x0

    .line 939
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    nop

    .line 945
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
