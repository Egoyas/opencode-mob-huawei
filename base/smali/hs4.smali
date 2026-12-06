.class public final synthetic Lhs4;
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
    iput-byte p1, p0, Lhs4;->X:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lhs4;->X:B

    .line 2
    .line 3
    sget-object v0, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Las4;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Las4;->B:Lfu7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Las4;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Las4;->d:Lsv7;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Las4;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Las4;->a:Lym4;

    .line 40
    .line 41
    iget-object p0, p0, Lym4;->a:Lsv7;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p1, Las4;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Las4;->U:Lb53;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget-object p0, p1, Las4;->c:Ls75;

    .line 54
    .line 55
    iget-object p0, p0, Ls75;->b:Lb53;

    .line 56
    .line 57
    :cond_1
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Las4;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Las4;->l:Ljava/lang/String;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    check-cast p1, Las4;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Las4;->a:Lym4;

    .line 72
    .line 73
    iget-object p0, p0, Lym4;->b:Lxm4;

    .line 74
    .line 75
    sget-object p1, Lxm4;->Z:Lxm4;

    .line 76
    .line 77
    if-ne p0, p1, :cond_2

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    check-cast p1, Lzz9;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lwz9;->w(Lzz9;)V

    .line 91
    .line 92
    .line 93
    const/high16 p0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {p1, p0}, Lwz9;->x(Lzz9;F)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_6
    check-cast p1, Las4;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Las4;->P:Lcd1;

    .line 105
    .line 106
    iget-object p0, p0, Lcd1;->a:Lad1;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lad1;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object v1, p0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    iget-object p0, p1, Las4;->Z:Ljha;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Ljha;->r:Ltw7;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Ltw7;->a:Ljava/lang/String;

    .line 126
    .line 127
    :cond_5
    :goto_1
    return-object v1

    .line 128
    :pswitch_7
    check-cast p1, Lzz9;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lwz9;->w(Lzz9;)V

    .line 134
    .line 135
    .line 136
    const/high16 p0, -0x40800000    # -1.0f

    .line 137
    .line 138
    invoke-static {p1, p0}, Lwz9;->x(Lzz9;F)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v3

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_9
    check-cast p1, Lnv4;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance p0, Llp4;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Llp4;->a:Lnv4;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_a
    check-cast p1, Ljha;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p1, Ljha;->r:Ltw7;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_b
    check-cast p1, Ljha;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_c
    check-cast p1, Ljha;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_d
    check-cast p1, Lqs7;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Lqs7;->b:Lns7;

    .line 207
    .line 208
    instance-of p1, p0, Lks7;

    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    check-cast p0, Lks7;

    .line 213
    .line 214
    iget-object p0, p0, Lks7;->a:Lsa5;

    .line 215
    .line 216
    invoke-virtual {p0}, Lsa5;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    instance-of p1, p0, Lgs7;

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    check-cast p0, Lgs7;

    .line 226
    .line 227
    iget-object p0, p0, Lgs7;->c:Lsa5;

    .line 228
    .line 229
    invoke-virtual {p0}, Lsa5;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    instance-of p1, p0, Ljs7;

    .line 235
    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    check-cast p0, Ljs7;

    .line 239
    .line 240
    iget-object p0, p0, Ljs7;->b:Lsa5;

    .line 241
    .line 242
    invoke-virtual {p0}, Lsa5;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    instance-of p1, p0, Las7;

    .line 248
    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    check-cast p0, Las7;

    .line 252
    .line 253
    iget-object p0, p0, Las7;->a:Lsa5;

    .line 254
    .line 255
    invoke-virtual {p0}, Lsa5;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_2

    .line 260
    :cond_a
    instance-of p1, p0, Les7;

    .line 261
    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    check-cast p0, Les7;

    .line 265
    .line 266
    iget-object p0, p0, Les7;->b:Lsa5;

    .line 267
    .line 268
    invoke-virtual {p0}, Lsa5;->a()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_b
    :goto_2
    return-object v1

    .line 273
    :pswitch_e
    check-cast p1, Ljha;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p1, Ljha;->r:Ltw7;

    .line 279
    .line 280
    if-eqz p0, :cond_c

    .line 281
    .line 282
    move v2, v3

    .line 283
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_f
    check-cast p1, Ljha;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p1, Ljha;->r:Ltw7;

    .line 294
    .line 295
    if-eqz p0, :cond_d

    .line 296
    .line 297
    move v2, v3

    .line 298
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_11
    check-cast p1, Lkha;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_12
    check-cast p1, Lsa8;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    instance-of p0, p1, Lra8;

    .line 325
    .line 326
    if-nez p0, :cond_e

    .line 327
    .line 328
    invoke-interface {p1}, Lsa8;->a()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p1, "global"

    .line 333
    .line 334
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_f

    .line 339
    .line 340
    :cond_e
    move v2, v3

    .line 341
    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Las4;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object p0, p1, Las4;->W:Lb0b;

    .line 352
    .line 353
    if-nez p0, :cond_10

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_10
    new-instance v1, Lcza;

    .line 357
    .line 358
    iget-object p0, p1, Las4;->b:Ltd7;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object p0, v1, Lcza;->a:Ltd7;

    .line 367
    .line 368

    .line 369
    .line 370
    .line 371
    :goto_3
    return-object v1

    .line 372
    :pswitch_14
    check-cast p1, Las4;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Las4;->m()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_15
    check-cast p1, Las4;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object p0, p1, Las4;->W:Lb0b;

    .line 392
    .line 393
    if-nez p0, :cond_11

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_11
    invoke-static {p1}, Lrd2;->V(Las4;)Laza;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_4
    return-object v1

    .line 401
    :pswitch_16
    check-cast p1, Las4;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object p0, p1, Las4;->Z:Ljha;

    .line 407
    .line 408
    if-eqz p0, :cond_12

    .line 409
    .line 410
    iget-object p0, p0, Ljha;->k1:Lit0;

    .line 411
    .line 412
    if-eqz p0, :cond_12

    .line 413
    .line 414
    iget-object v1, p0, Lit0;->a:Ljava/util/UUID;

    .line 415
    .line 416
    :cond_12
    return-object v1

    .line 417
    :pswitch_17
    check-cast p1, Las4;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance p0, Lbs4;

    .line 423
    .line 424
    invoke-virtual {p1}, Las4;->j()Ljha;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_13

    .line 429
    .line 430
    iget v0, v0, Ljha;->b:I

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_5

    .line 437
    :cond_13
    move-object v0, v1

    .line 438
    :goto_5
    invoke-virtual {p1}, Las4;->j()Ljha;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    iget-object v4, v4, Ljha;->r:Ltw7;

    .line 445
    .line 446
    if-eqz v4, :cond_14

    .line 447
    .line 448
    iget-object v4, v4, Ltw7;->a:Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_14
    move-object v4, v1

    .line 452
    :goto_6
    iget-object v5, p1, Las4;->b0:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iget-object p1, p1, Las4;->P:Lcd1;

    .line 459
    .line 460
    iget-object p1, p1, Lcd1;->a:Lad1;

    .line 461
    .line 462
    if-eqz p1, :cond_15

    .line 463
    .line 464
    move v2, v3

    .line 465
    :cond_15
    if-eqz p1, :cond_16

    .line 466
    .line 467
    iget-object p1, p1, Lad1;->a:Ljava/util/List;

    .line 468
    .line 469
    invoke-static {p1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    move-object v1, p1

    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    :cond_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v0, p0, Lbs4;->a:Ljava/lang/Integer;

    .line 480
    .line 481
    iput-object v4, p0, Lbs4;->b:Ljava/lang/String;

    .line 482
    .line 483
    iput v5, p0, Lbs4;->c:I

    .line 484
    .line 485
    iput-boolean v2, p0, Lbs4;->d:Z

    .line 486
    .line 487
    iput-object v1, p0, Lbs4;->e:Ljava/lang/String;

    .line 488
    .line 489

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_18
    check-cast p1, Las4;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object p0, p1, Las4;->b0:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_17

    .line 505
    .line 506
    sget-object p0, Lwg3;->X:Lwg3;

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_17
    const/16 p1, 0xa

    .line 510
    .line 511
    invoke-static {p0, p1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    invoke-static {p1}, Lzj6;->S0(I)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    const/16 v0, 0x10

    .line 520
    .line 521
    if-ge p1, v0, :cond_18

    .line 522
    .line 523
    move p1, v0

    .line 524
    :cond_18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_1a

    .line 538
    .line 539
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Ljha;

    .line 544
    .line 545
    iget v2, p1, Ljha;->b:I

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Lolb;

    .line 552
    .line 553
    iget-object v4, p1, Ljha;->k1:Lit0;

    .line 554
    .line 555
    iget-object v4, v4, Lit0;->a:Ljava/util/UUID;

    .line 556
    .line 557
    iget-object p1, p1, Ljha;->i0:Ltt2;

    .line 558
    .line 559
    invoke-virtual {p1}, Ltt2;->b()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_19

    .line 564
    .line 565
    iget p1, p1, Ltt2;->e:I

    .line 566
    .line 567
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    goto :goto_8

    .line 572
    :cond_19
    move-object p1, v1

    .line 573
    :goto_8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object v4, v3, Lolb;->a:Ljava/util/UUID;

    .line 577
    .line 578
    iput-object p1, v3, Lolb;->b:Ljava/lang/Integer;

    .line 579
    .line 580

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_1a
    move-object p0, v0

    .line 588
    :goto_9
    return-object p0

    .line 589
    :pswitch_19
    check-cast p1, Las4;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p1, Las4;->Z:Ljha;

    .line 595
    .line 596
    if-eqz p0, :cond_1b

    .line 597
    .line 598
    iget-object v1, p0, Ljha;->R0:Lm7b;

    .line 599
    .line 600
    :cond_1b
    if-eqz v1, :cond_1c

    .line 601
    .line 602
    move v2, v3

    .line 603
    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_1a
    check-cast p1, Las4;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {p1}, Lts4;->E(Las4;)Luvb;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    return-object p0

    .line 618
    :pswitch_1b
    check-cast p1, Las4;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {p1}, Lts4;->C(Las4;)Lv6b;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    return-object p0

    .line 628
    :pswitch_1c
    check-cast p1, Las4;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object p0, p1, Las4;->a:Lym4;

    .line 634
    .line 635
    invoke-virtual {p0}, Lym4;->b()Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    if-eqz p0, :cond_1d

    .line 640
    .line 641
    iget-boolean p0, p1, Las4;->l0:Z

    .line 642
    .line 643
    if-eqz p0, :cond_1d

    .line 644
    .line 645
    iget-object p0, p1, Las4;->r0:Lur4;

    .line 646
    .line 647
    sget-object p1, Lur4;->Z:Lur4;

    .line 648
    .line 649
    if-ne p0, p1, :cond_1d

    .line 650
    .line 651
    move v2, v3

    .line 652
    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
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
