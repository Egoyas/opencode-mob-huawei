.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Leb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lf39;Lpa8;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Leb;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leb;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Leb;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Leb;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Leb;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leb;->X:B

    .line 4
    .line 5
    const-string v4, "%.3f ms"

    .line 6
    .line 7
    const-string v5, "CXCP"

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ltw7;

    .line 19
    .line 20
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lsv7;

    .line 23
    .line 24
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lwnb;

    .line 27
    .line 28
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lwnb;

    .line 31
    .line 32
    new-instance v4, Lwad;

    .line 33
    .line 34
    sget-object v5, Lvad;->Companion:Luad;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v5, v1, Ltw7;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-array v6, v8, [C

    .line 45
    .line 46
    const/16 v8, 0x2f

    .line 47
    .line 48
    aput-char v8, v6, v7

    .line 49
    .line 50
    invoke-static {v5, v6}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v10, "/"

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    const-string v5, ""

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v5, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v8, v6, v6}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_0
    new-instance v6, Lvad;

    .line 78
    .line 79
    invoke-static {v2}, Lta7;->y0(Lsv7;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v7, v1, Ltw7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ltw7;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lasa;->b(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    move-object v1, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v1}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string v1, "New session"

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v9, v5

    .line 127
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v6, Lvad;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v7, v6, Lvad;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v6, Lvad;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v9, v6, Lvad;->d:Ljava/lang/String;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v6, v4, Lwad;->a:Lvad;

    .line 148
    .line 149

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v0, v4}, Llbd;->d(Lwnb;Lwnb;Lzad;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lisc;->a:Lisc;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_0
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lx82;

    .line 161
    .line 162
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lf67;

    .line 165
    .line 166
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lf67;

    .line 169
    .line 170
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lw6d;

    .line 173
    .line 174
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v2, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lvg3;->X:Lvg3;

    .line 180
    .line 181
    invoke-interface {v3, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljj7;

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    invoke-direct {v2, v0, v9, v3}, Ljj7;-><init>(Lw6d;Li72;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v9, v9, v2, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lisc;->a:Lisc;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_1
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Li84;

    .line 199
    .line 200
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lw88;

    .line 207
    .line 208
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    new-instance v4, Lucc;

    .line 213
    .line 214
    invoke-direct {v4, v2, v3, v0}, Lucc;-><init>(Ljava/lang/String;Lw88;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    sget-object v0, Lisc;->a:Lisc;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_2
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lu3c;

    .line 226
    .line 227
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lnvc;

    .line 230
    .line 231
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lf67;

    .line 234
    .line 235
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lf67;

    .line 238
    .line 239
    invoke-virtual {v1}, Lu3c;->h()Lg0c;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :try_start_0
    invoke-static {v4}, Lfj6;->z0(Lg0c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lu3c;->a(Lg0c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lu3c;->c()V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v1, v0}, Lyjc;->f(Lnvc;Lf67;Lu3c;Lf67;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lisc;->a:Lisc;

    .line 256
    .line 257
    return-object v0

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    invoke-virtual {v1}, Lu3c;->c()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :pswitch_3
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lh6a;

    .line 266
    .line 267
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lhl2;

    .line 270
    .line 271
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lrwc;

    .line 274
    .line 275
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lgmb;

    .line 278
    .line 279
    iget-object v1, v1, Lh6a;->b:Li6a;

    .line 280
    .line 281
    iget-object v4, v1, Li6a;->k:Lo78;

    .line 282
    .line 283
    invoke-virtual {v4}, Lo78;->h()F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {v2}, Lhl2;->b()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    div-float/2addr v4, v5

    .line 292
    invoke-virtual {v3}, Lrwc;->e()Ldc5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget v3, v3, Ldc5;->b:I

    .line 297
    .line 298
    int-to-float v3, v3

    .line 299
    invoke-interface {v2}, Lhl2;->b()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    div-float/2addr v3, v2

    .line 304
    sub-float v2, v4, v3

    .line 305
    .line 306
    iget-object v1, v1, Li6a;->D:Lo78;

    .line 307
    .line 308
    invoke-virtual {v1}, Lo78;->h()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    sub-float v1, v2, v1

    .line 313
    .line 314
    const/high16 v3, 0x42500000    # 52.0f

    .line 315
    .line 316
    cmpl-float v5, v2, v3

    .line 317
    .line 318
    if-ltz v5, :cond_6

    .line 319
    .line 320
    move v4, v2

    .line 321
    :cond_6
    cmpl-float v2, v1, v3

    .line 322
    .line 323
    if-ltz v2, :cond_7

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    move v1, v4

    .line 327
    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    .line 328
    .line 329
    sub-float v3, v1, v2

    .line 330
    .line 331
    const/high16 v4, 0x42200000    # 40.0f

    .line 332
    .line 333
    div-float/2addr v3, v4

    .line 334
    float-to-double v5, v3

    .line 335
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    double-to-float v3, v5

    .line 340
    const/high16 v5, 0x3f800000    # 1.0f

    .line 341
    .line 342
    cmpl-float v5, v3, v5

    .line 343
    .line 344
    if-ltz v5, :cond_8

    .line 345
    .line 346
    mul-float/2addr v3, v4

    .line 347
    add-float/2addr v3, v2

    .line 348
    goto :goto_4

    .line 349
    :cond_8
    const/4 v3, 0x0

    .line 350
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v1, :cond_9

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_4
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lg84;

    .line 379
    .line 380
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lx82;

    .line 383
    .line 384
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Liab;

    .line 387
    .line 388
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lg84;

    .line 391
    .line 392
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v1, Lkq0;

    .line 396
    .line 397
    const/16 v4, 0xe

    .line 398
    .line 399
    invoke-direct {v1, v3, v9, v4}, Lkq0;-><init>(Liab;Li72;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v9, v9, v1, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v2, La90;

    .line 407
    .line 408
    const/16 v3, 0x13

    .line 409
    .line 410
    invoke-direct {v2, v3}, La90;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v2, La90;->Y:Lg84;

    .line 414
    .line 415

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lkh5;->b0(Li84;)Ley2;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_5
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lf39;

    .line 434
    .line 435
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lpa8;

    .line 438
    .line 439
    iget v3, v3, Lf39;->X:I

    .line 440
    .line 441
    iget-object v0, v0, Lpa8;->g:Loo7;

    .line 442
    .line 443
    iget-object v0, v0, Loo7;->X:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, " posting to "

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", attempt "

    .line 462
    .line 463
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, ", "

    .line 470
    .line 471
    invoke-static {v4, v1, v0}, Lv31;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_6
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lm04;

    .line 479
    .line 480
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Li84;

    .line 483
    .line 484
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v1}, Lm04;->a(Lm04;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Ly89;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v3, v1, Ly89;->a:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v0, v1, Ly89;->b:Ljava/lang/String;

    .line 506
    .line 507

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    sget-object v0, Lisc;->a:Lisc;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_7
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lf87;

    .line 519
    .line 520
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lus9;

    .line 523
    .line 524
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Ljava/util/List;

    .line 527
    .line 528
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/util/List;

    .line 531
    .line 532
    iget-object v4, v1, Lf87;->c:Ls78;

    .line 533
    .line 534
    invoke-virtual {v4, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v1, Lf87;->b:Ls78;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v1, Lf87;->d:Ls78;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lisc;->a:Lisc;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_8
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Li84;

    .line 553
    .line 554
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Lp78;

    .line 561
    .line 562
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lf67;

    .line 565
    .line 566
    invoke-virtual {v3}, Lp78;->h()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    add-int/2addr v4, v8

    .line 571
    invoke-virtual {v3, v4}, Lp78;->i(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lisc;->a:Lisc;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_9
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lqz6;

    .line 588
    .line 589
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lfh7;

    .line 592
    .line 593
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lxg7;

    .line 596
    .line 597
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lw84;

    .line 600
    .line 601
    sget-object v4, Lwz6;->a:Ljava/util/Map;

    .line 602
    .line 603
    iget-object v4, v1, Lqz6;->a:Ljava/util/List;

    .line 604
    .line 605
    iget-object v5, v1, Lqz6;->i:Lf07;

    .line 606
    .line 607
    if-nez v5, :cond_a

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_a
    iget-boolean v6, v1, Lqz6;->j:Z

    .line 611
    .line 612
    if-eqz v6, :cond_b

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_b
    invoke-virtual {v1}, Lqz6;->b()Lvs7;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_c

    .line 620
    .line 621
    invoke-virtual {v6}, Lvs7;->a()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    goto :goto_6

    .line 626
    :cond_c
    move-object v6, v9

    .line 627
    :goto_6
    invoke-virtual {v5, v6, v4}, Lf07;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    :goto_7
    iget-object v5, v1, Lqz6;->f:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v6, v1, Lqz6;->c:Ljava/util/Set;

    .line 634
    .line 635
    iget-object v10, v2, Lfh7;->h:Ls78;

    .line 636
    .line 637
    invoke-virtual {v10}, Ls78;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Ljava/util/List;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v4, v5, v6, v10, v8}, Lwz6;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Z)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v4}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Lvs7;

    .line 664
    .line 665
    if-nez v4, :cond_d

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_d
    invoke-static {v5}, Lwz6;->d(Ljava/lang/String;)Lsz6;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-object v5, v5, Lsz6;->b:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v5, :cond_e

    .line 675
    .line 676
    new-instance v9, Luz6;

    .line 677
    .line 678
    invoke-static {v4, v5}, Lwz6;->f(Lvs7;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-direct {v9, v4, v5, v8}, Luz6;-><init>(Lvs7;Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_e
    new-instance v5, Luz6;

    .line 687
    .line 688
    invoke-direct {v5, v4, v9, v7}, Luz6;-><init>(Lvs7;Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    move-object v9, v5

    .line 692
    :goto_8
    if-eqz v9, :cond_10

    .line 693
    .line 694
    iget-object v4, v9, Luz6;->a:Lvs7;

    .line 695
    .line 696
    iget-boolean v5, v9, Luz6;->c:Z

    .line 697
    .line 698
    if-eqz v5, :cond_f

    .line 699
    .line 700
    iget-object v1, v9, Luz6;->b:Ljava/lang/String;

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_f
    invoke-virtual {v1, v4}, Lqz6;->f(Lvs7;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :goto_9
    iget-object v3, v3, Lxg7;->a:Ljava/util/List;

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Lfh7;->l(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v4, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    :cond_10
    sget-object v0, Lisc;->a:Lisc;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_a
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Li84;

    .line 721
    .line 722
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Lsv5;

    .line 725
    .line 726
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v3, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lf67;

    .line 733
    .line 734
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-interface {v0, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    new-instance v0, Locc;

    .line 740
    .line 741
    invoke-direct {v0, v2, v3}, Locc;-><init>(Lsv5;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    sget-object v0, Lisc;->a:Lisc;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_b
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    move-object v12, v1

    .line 753
    check-cast v12, Ljava/lang/Float;

    .line 754
    .line 755
    iget-object v1, v0, Leb;->Z:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ln95;

    .line 758
    .line 759
    iget-object v2, v0, Leb;->c0:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v13, v2

    .line 762
    check-cast v13, Ljava/lang/Float;

    .line 763
    .line 764
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 765
    .line 766
    move-object v10, v0

    .line 767
    check-cast v10, Lm95;

    .line 768
    .line 769
    iget-object v0, v1, Ln95;->X:Ljava/lang/Float;

    .line 770
    .line 771
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_11

    .line 776
    .line 777
    iget-object v0, v1, Ln95;->Y:Ljava/lang/Float;

    .line 778
    .line 779
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_12

    .line 784
    .line 785
    :cond_11
    iput-object v12, v1, Ln95;->X:Ljava/lang/Float;

    .line 786
    .line 787
    iput-object v13, v1, Ln95;->Y:Ljava/lang/Float;

    .line 788
    .line 789
    new-instance v9, Lpxb;

    .line 790
    .line 791
    iget-object v11, v1, Ln95;->Z:Lspc;

    .line 792
    .line 793
    const/4 v14, 0x0

    .line 794
    invoke-direct/range {v9 .. v14}, Lpxb;-><init>(Lrt;Lspc;Ljava/lang/Object;Ljava/lang/Object;Lyt;)V

    .line 795
    .line 796
    .line 797
    iput-object v9, v1, Ln95;->d0:Lpxb;

    .line 798
    .line 799
    iget-object v0, v1, Ln95;->h0:Lp95;

    .line 800
    .line 801
    iget-object v0, v0, Lp95;->b:Ls78;

    .line 802
    .line 803
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iput-boolean v7, v1, Ln95;->e0:Z

    .line 809
    .line 810
    iput-boolean v8, v1, Ln95;->f0:Z

    .line 811
    .line 812
    :cond_12
    sget-object v0, Lisc;->a:Lisc;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_c
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Li84;

    .line 818
    .line 819
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v4, v2

    .line 822
    check-cast v4, Ljava/lang/String;

    .line 823
    .line 824
    iget-object v2, v0, Leb;->c0:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v5, v2

    .line 827
    check-cast v5, Landroid/graphics/Bitmap;

    .line 828
    .line 829
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v6, v0

    .line 832
    check-cast v6, Ljava/lang/String;

    .line 833
    .line 834
    new-instance v3, Lcfc;

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    const/16 v8, 0x18

    .line 838
    .line 839
    invoke-direct/range {v3 .. v8}, Lcfc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v1, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object v0, Lisc;->a:Lisc;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_d
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Laa4;

    .line 851
    .line 852
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Laf1;

    .line 855
    .line 856
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, Logb;

    .line 859
    .line 860
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ld37;

    .line 863
    .line 864
    iget-object v4, v1, Laa4;->N:Liu1;

    .line 865
    .line 866
    iget-object v5, v4, Liu1;->b:Laf1;

    .line 867
    .line 868
    :try_start_1
    iput-object v2, v4, Liu1;->b:Laf1;

    .line 869
    .line 870
    iget-object v2, v1, Laa4;->H:Logb;

    .line 871
    .line 872
    iget-object v6, v1, Laa4;->o:[I

    .line 873
    .line 874
    iget-object v10, v1, Laa4;->v:Lc57;

    .line 875
    .line 876
    iput-object v9, v1, Laa4;->o:[I

    .line 877
    .line 878
    iput-object v9, v1, Laa4;->v:Lc57;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 879
    .line 880
    :try_start_2
    iput-object v3, v1, Laa4;->H:Logb;

    .line 881
    .line 882
    iget-boolean v3, v4, Liu1;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 883
    .line 884
    :try_start_3
    iput-boolean v7, v4, Liu1;->e:Z

    .line 885
    .line 886
    iget-object v7, v0, Ld37;->a:La37;

    .line 887
    .line 888
    iget-object v9, v0, Ld37;->g:Lkd8;

    .line 889
    .line 890
    iget-object v0, v0, Ld37;->b:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-virtual {v1, v7, v9, v0, v8}, Laa4;->J(La37;Lkd8;Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 893
    .line 894
    .line 895
    :try_start_4
    iput-boolean v3, v4, Liu1;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 896
    .line 897
    :try_start_5
    iput-object v2, v1, Laa4;->H:Logb;

    .line 898
    .line 899
    iput-object v6, v1, Laa4;->o:[I

    .line 900
    .line 901
    iput-object v10, v1, Laa4;->v:Lc57;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 902
    .line 903
    iput-object v5, v4, Liu1;->b:Laf1;

    .line 904
    .line 905
    sget-object v0, Lisc;->a:Lisc;

    .line 906
    .line 907
    return-object v0

    .line 908
    :catchall_1
    move-exception v0

    .line 909
    goto :goto_b

    .line 910
    :catchall_2
    move-exception v0

    .line 911
    goto :goto_a

    .line 912
    :catchall_3
    move-exception v0

    .line 913
    :try_start_6
    iput-boolean v3, v4, Liu1;->e:Z

    .line 914
    .line 915
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 916
    :goto_a
    :try_start_7
    iput-object v2, v1, Laa4;->H:Logb;

    .line 917
    .line 918
    iput-object v6, v1, Laa4;->o:[I

    .line 919
    .line 920
    iput-object v10, v1, Laa4;->v:Lc57;

    .line 921
    .line 922
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 923
    :goto_b
    iput-object v5, v4, Liu1;->b:Laf1;

    .line 924
    .line 925
    throw v0

    .line 926
    :pswitch_e
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lbfc;

    .line 929
    .line 930
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lwnb;

    .line 933
    .line 934
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lf67;

    .line 937
    .line 938
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lf67;

    .line 941
    .line 942
    iget-boolean v4, v1, Lbfc;->h:Z

    .line 943
    .line 944
    if-nez v4, :cond_13

    .line 945
    .line 946
    sget-object v0, Lm64;->a:Lm64;

    .line 947
    .line 948
    invoke-interface {v2, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_13
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lg84;

    .line 957
    .line 958
    if-eqz v3, :cond_14

    .line 959
    .line 960
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    move-object v9, v3

    .line 965
    check-cast v9, Landroid/graphics/Bitmap;

    .line 966
    .line 967
    :cond_14
    if-eqz v9, :cond_15

    .line 968
    .line 969
    new-instance v0, Ll64;

    .line 970
    .line 971
    iget-object v1, v1, Lbfc;->a:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 977
    .line 978
    .line 979
    iput-object v1, v0, Ll64;->a:Ljava/lang/String;

    .line 980
    .line 981
    iput-object v9, v0, Ll64;->b:Landroid/graphics/Bitmap;

    .line 982
    .line 983

    .line 984
    .line 985
    .line 986
    invoke-interface {v2, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :goto_c
    sget-object v0, Lisc;->a:Lisc;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_f
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lk2e;

    .line 1001
    .line 1002
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Las4;

    .line 1005
    .line 1006
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Ljava/util/List;

    .line 1009
    .line 1010
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Loa3;

    .line 1013
    .line 1014
    iget-object v1, v1, Lk2e;->b:Li84;

    .line 1015
    .line 1016
    new-instance v4, Lixa;

    .line 1017
    .line 1018
    iget-object v2, v2, Las4;->a:Lym4;

    .line 1019
    .line 1020
    iget-object v2, v2, Lym4;->a:Lsv7;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-direct {v4, v2, v3}, Lixa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v1, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Loa3;->a()V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lisc;->a:Lisc;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_10
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lg72;

    .line 1047
    .line 1048
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v8, v2

    .line 1051
    check-cast v8, Ldz;

    .line 1052
    .line 1053
    iget-object v2, v0, Leb;->c0:Ljava/lang/Object;

    .line 1054
    .line 1055
    move-object v9, v2

    .line 1056
    check-cast v9, Ljava/util/UUID;

    .line 1057
    .line 1058
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1059
    .line 1060
    move-object v10, v0

    .line 1061
    check-cast v10, Lpz8;

    .line 1062
    .line 1063
    new-instance v7, Ls;

    .line 1064
    .line 1065
    const/16 v12, 0x16

    .line 1066
    .line 1067
    const/4 v11, 0x0

    .line 1068
    invoke-direct/range {v7 .. v12}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v11, v11, v7, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1072
    .line 1073
    .line 1074
    sget-object v0, Lisc;->a:Lisc;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_11
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lyd1;

    .line 1080
    .line 1081
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lie1;

    .line 1084
    .line 1085
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v3, Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Lxc1;

    .line 1092
    .line 1093
    iget-object v4, v1, Lyd1;->r:Lie1;

    .line 1094
    .line 1095
    if-eqz v4, :cond_16

    .line 1096
    .line 1097
    iget-object v5, v4, Lie1;->a:Ljava/util/List;

    .line 1098
    .line 1099
    invoke-static {v5, v8}, Lcm1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    iget-object v11, v4, Lie1;->b:Lxc1;

    .line 1104
    .line 1105
    iget-object v12, v4, Lie1;->c:Lw84;

    .line 1106
    .line 1107
    iget-object v13, v4, Lie1;->d:Lg84;

    .line 1108
    .line 1109
    iget-object v14, v4, Lie1;->e:Lg84;

    .line 1110
    .line 1111
    iget-object v15, v4, Lie1;->f:Lg84;

    .line 1112
    .line 1113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    new-instance v9, Lie1;

    .line 1126
    .line 1127
    invoke-direct/range {v9 .. v15}, Lie1;-><init>(Ljava/util/List;Lxc1;Lw84;Lg84;Lg84;Lg84;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_16
    iput-object v9, v1, Lyd1;->r:Lie1;

    .line 1131
    .line 1132
    iget-object v1, v2, Lie1;->c:Lw84;

    .line 1133
    .line 1134
    invoke-interface {v1, v3, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v2, Lie1;->a:Ljava/util/List;

    .line 1138
    .line 1139
    invoke-static {v8, v0}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/String;

    .line 1144
    .line 1145
    if-nez v0, :cond_17

    .line 1146
    .line 1147
    iget-object v0, v2, Lie1;->f:Lg84;

    .line 1148
    .line 1149
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    :cond_17
    sget-object v0, Lisc;->a:Lisc;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_12
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lu41;

    .line 1158
    .line 1159
    iget-object v7, v0, Leb;->Z:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v7, Landroid/content/Context;

    .line 1162
    .line 1163
    iget-object v10, v0, Leb;->c0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v10, Lrc0;

    .line 1166
    .line 1167
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Ldd3;

    .line 1170
    .line 1171
    const-string v11, "Created CameraPipe in "

    .line 1172
    .line 1173
    const-string v12, "Create CameraPipe"

    .line 1174
    .line 1175
    :try_start_8
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v12

    .line 1182
    new-instance v14, Le61;

    .line 1183
    .line 1184
    invoke-static {v7}, Lh72;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    new-instance v15, Lg61;

    .line 1192
    .line 1193
    iget-object v10, v10, Lrc0;->a:Ljava/util/concurrent/Executor;

    .line 1194
    .line 1195
    invoke-static {v10}, Laf1;->Z(Ljava/util/concurrent/Executor;)Lq0a;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    const/16 v16, 0x77

    .line 1200
    .line 1201
    and-int/lit8 v16, v16, 0x8

    .line 1202
    .line 1203
    if-eqz v16, :cond_18

    .line 1204
    .line 1205
    move-object v10, v9

    .line 1206
    :cond_18
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iput-object v10, v15, Lg61;->a:Ljava/util/concurrent/Executor;

    .line 1210
    .line 1211

    .line 1212
    .line 1213
    .line 1214
    new-instance v10, Ld61;

    .line 1215
    .line 1216
    iget-object v1, v1, Lu41;->a:La51;

    .line 1217
    .line 1218
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v1, La51;->Y:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Lw51;

    .line 1226
    .line 1227
    iget-object v1, v1, La51;->Z:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, Loob;

    .line 1230
    .line 1231
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    iput-object v2, v10, Ld61;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 1235
    .line 1236
    iput-object v1, v10, Ld61;->b:Loob;

    .line 1237
    .line 1238
    iput-object v0, v10, Ld61;->c:Ldd3;

    .line 1239
    .line 1240

    .line 1241
    .line 1242
    .line 1243
    invoke-direct {v14, v7, v15, v10}, Le61;-><init>(Landroid/content/Context;Lg61;Ld61;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v14}, Ll61;->a(Le61;)Lj61;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-static {v6, v5}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_19

    .line 1255
    .line 1256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v1

    .line 1260
    sub-long/2addr v1, v12

    .line 1261
    long-to-double v1, v1

    .line 1262
    div-double v1, v1, v16

    .line 1263
    .line 1264
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v9, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1285
    .line 1286
    .line 1287
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1288
    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :catchall_4
    move-exception v0

    .line 1292
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1293
    .line 1294
    .line 1295
    throw v0

    .line 1296
    :pswitch_13
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Landroid/content/Context;

    .line 1304
    .line 1305
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lrc0;

    .line 1308
    .line 1309
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v3, Lck;

    .line 1312
    .line 1313
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, La51;

    .line 1316
    .line 1317
    const-string v7, "CameraFactoryAdapter#appComponent"

    .line 1318
    .line 1319
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v10

    .line 1326
    new-instance v7, Lzp9;

    .line 1327
    .line 1328
    iget-object v12, v3, Lck;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v12, Lgub;

    .line 1331
    .line 1332
    invoke-virtual {v12}, Lgub;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v12

    .line 1336
    check-cast v12, Lj61;

    .line 1337
    .line 1338
    iget-object v13, v3, Lck;->f:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v13, Lj41;

    .line 1341
    .line 1342
    iget-object v3, v3, Lck;->e:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Ls81;

    .line 1345
    .line 1346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    iput-object v1, v7, Lzp9;->a:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v2, v7, Lzp9;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-object v12, v7, Lzp9;->c:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-object v0, v7, Lzp9;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v13, v7, Lzp9;->e:Ljava/lang/Object;

    .line 1367
    .line 1368
    iput-object v3, v7, Lzp9;->f:Ljava/lang/Object;

    .line 1369
    .line 1370

    .line 1371
    .line 1372
    .line 1373
    new-instance v0, Lab2;

    .line 1374
    .line 1375
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    iput-object v0, v0, Lab2;->b:Lab2;

    .line 1379
    .line 1380
    iput-object v7, v0, Lab2;->a:Lzp9;

    .line 1381
    .line 1382

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v6, v5}, Ls7e;->T(ILjava/lang/String;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_1a

    .line 1390
    .line 1391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v1

    .line 1395
    sub-long/2addr v1, v10

    .line 1396
    long-to-double v1, v1

    .line 1397
    div-double v1, v1, v16

    .line 1398
    .line 1399
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-static {v9, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    const-string v2, "Created CameraFactoryAdapter in "

    .line 1416
    .line 1417
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_14
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Lyu0;

    .line 1431
    .line 1432
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Ljava/util/UUID;

    .line 1435
    .line 1436
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v3, Ljava/lang/String;

    .line 1439
    .line 1440
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lf67;

    .line 1443
    .line 1444
    invoke-interface {v0, v9}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget-object v0, v1, Lyu0;->a:Ljava/util/HashMap;

    .line 1451
    .line 1452
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Lvu0;

    .line 1457
    .line 1458
    if-nez v0, :cond_1b

    .line 1459
    .line 1460
    goto :goto_d

    .line 1461
    :cond_1b
    invoke-static {v3, v8, v8}, Lkq6;->t(Ljava/lang/String;ZZ)Lxt0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    sget-object v2, Ltt0;->a:Ltt0;

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-eqz v2, :cond_1c

    .line 1472
    .line 1473
    iget-object v0, v0, Lvu0;->c:Landroid/webkit/WebView;

    .line 1474
    .line 1475
    if-eqz v0, :cond_1f

    .line 1476
    .line 1477
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_d

    .line 1481
    :cond_1c
    sget-object v2, Lut0;->a:Lut0;

    .line 1482
    .line 1483
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-nez v2, :cond_1f

    .line 1488
    .line 1489
    instance-of v2, v1, Lwt0;

    .line 1490
    .line 1491
    if-eqz v2, :cond_1d

    .line 1492
    .line 1493
    iget-object v0, v0, Lvu0;->d:Li84;

    .line 1494
    .line 1495
    if-eqz v0, :cond_1f

    .line 1496
    .line 1497
    new-instance v2, Lct0;

    .line 1498
    .line 1499
    check-cast v1, Lwt0;

    .line 1500
    .line 1501
    iget-object v1, v1, Lwt0;->a:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-direct {v2, v1}, Lct0;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    goto :goto_d

    .line 1510
    :cond_1d
    instance-of v2, v1, Lvt0;

    .line 1511
    .line 1512
    if-eqz v2, :cond_1e

    .line 1513
    .line 1514
    check-cast v1, Lvt0;

    .line 1515
    .line 1516
    iget-object v1, v1, Lvt0;->a:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-static {v0, v1}, Lyu0;->h(Lvu0;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_d

    .line 1522
    :cond_1e
    invoke-static {}, Lx62;->a()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_e

    .line 1526
    :cond_1f
    :goto_d
    sget-object v9, Lisc;->a:Lisc;

    .line 1527
    .line 1528
    :goto_e
    return-object v9

    .line 1529
    :pswitch_15
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Liab;

    .line 1532
    .line 1533
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v2, Lx82;

    .line 1536
    .line 1537
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v3, Lds;

    .line 1540
    .line 1541
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Lg84;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Liab;->d()Ljab;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    sget-object v5, Ljab;->Y:Ljab;

    .line 1550
    .line 1551
    if-ne v4, v5, :cond_20

    .line 1552
    .line 1553
    iget-object v4, v1, Liab;->e:Lck;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Lck;->f()Lof2;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    sget-object v5, Ljab;->Z:Ljab;

    .line 1560
    .line 1561
    invoke-virtual {v4, v5}, Lof2;->c(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-eqz v4, :cond_20

    .line 1566
    .line 1567
    new-instance v0, Lkq0;

    .line 1568
    .line 1569
    invoke-direct {v0, v1, v9, v7}, Lkq0;-><init>(Liab;Li72;B)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v2, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1573
    .line 1574
    .line 1575
    new-instance v0, Llk0;

    .line 1576
    .line 1577
    invoke-direct {v0, v3, v9, v8}, Llk0;-><init>(Lds;Li72;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2, v9, v9, v0, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1581
    .line 1582
    .line 1583
    goto :goto_f

    .line 1584
    :cond_20
    new-instance v3, Lkq0;

    .line 1585
    .line 1586
    invoke-direct {v3, v1, v9, v8}, Lkq0;-><init>(Liab;Li72;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v2, v9, v9, v3, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    new-instance v3, Ldq0;

    .line 1594
    .line 1595
    invoke-direct {v3, v7}, Ldq0;-><init>(B)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v1, v3, Ldq0;->Y:Liab;

    .line 1599
    .line 1600
    iput-object v0, v3, Ldq0;->Z:Lg84;

    .line 1601
    .line 1602

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2, v3}, Lkh5;->b0(Li84;)Ley2;

    .line 1606
    .line 1607
    .line 1608
    :goto_f
    sget-object v0, Lisc;->a:Lisc;

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :pswitch_16
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v1, Le39;

    .line 1614
    .line 1615
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v2, Lsxc;

    .line 1618
    .line 1619
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v3, Lfi8;

    .line 1622
    .line 1623
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lg84;

    .line 1626
    .line 1627
    iget v4, v1, Le39;->X:F

    .line 1628
    .line 1629
    invoke-virtual {v2}, Lsxc;->b()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v5

    .line 1633
    invoke-static {v5, v6}, Lpxc;->d(J)F

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1638
    .line 1639
    mul-float/2addr v2, v5

    .line 1640
    add-float/2addr v2, v4

    .line 1641
    iget v1, v1, Le39;->X:F

    .line 1642
    .line 1643
    invoke-interface {v3, v1}, Lhl2;->i0(F)F

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1648
    .line 1649
    cmpl-float v1, v1, v4

    .line 1650
    .line 1651
    if-gtz v1, :cond_21

    .line 1652
    .line 1653
    invoke-interface {v3, v2}, Lhl2;->i0(F)F

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    const/high16 v2, 0x42f00000    # 120.0f

    .line 1658
    .line 1659
    cmpl-float v1, v1, v2

    .line 1660
    .line 1661
    if-lez v1, :cond_22

    .line 1662
    .line 1663
    :cond_21
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    :cond_22
    sget-object v0, Lisc;->a:Lisc;

    .line 1667
    .line 1668
    return-object v0

    .line 1669
    :pswitch_17
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Ld3;

    .line 1672
    .line 1673
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v2, Lg84;

    .line 1676
    .line 1677
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v3, Ltnb;

    .line 1680
    .line 1681
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lf67;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ld3;->b()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    sget-object v0, Lwv;->a:Lwv;

    .line 1700
    .line 1701
    invoke-virtual {v3, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v0, Lisc;->a:Lisc;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_18
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Lud;

    .line 1710
    .line 1711
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v2, Lhg;

    .line 1714
    .line 1715
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1716
    .line 1717
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Lf67;

    .line 1720
    .line 1721
    iput-object v2, v1, Lud;->g:Lhg;

    .line 1722
    .line 1723
    iput-object v3, v1, Lud;->h:Ljava/lang/Object;

    .line 1724
    .line 1725
    iget-object v2, v1, Lud;->c:Lp;

    .line 1726
    .line 1727
    if-nez v2, :cond_23

    .line 1728
    .line 1729
    new-instance v2, Lp;

    .line 1730
    .line 1731
    const/4 v3, 0x4

    .line 1732
    invoke-direct {v2, v3}, Lp;-><init>(B)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v1, v2, Lp;->Y:Ljava/lang/Object;

    .line 1736
    .line 1737
    iput-object v0, v2, Lp;->Z:Ljava/lang/Object;

    .line 1738
    .line 1739

    .line 1740
    .line 1741
    .line 1742
    iput-object v2, v1, Lud;->c:Lp;

    .line 1743
    .line 1744
    :cond_23
    sget-object v0, Lisc;->a:Lisc;

    .line 1745
    .line 1746
    return-object v0

    .line 1747
    :pswitch_19
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v1, Lrf;

    .line 1750
    .line 1751
    iget-object v2, v0, Leb;->Z:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v2, Lhg;

    .line 1754
    .line 1755
    iget-object v3, v0, Leb;->c0:Ljava/lang/Object;

    .line 1756
    .line 1757
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Ljg;

    .line 1760
    .line 1761
    iput-object v2, v1, Lrf;->a:Lhg;

    .line 1762
    .line 1763
    iput-object v3, v1, Lrf;->b:Ljava/lang/Object;

    .line 1764
    .line 1765
    iput-object v0, v1, Lrf;->c:Ljg;

    .line 1766
    .line 1767
    sget-object v0, Lisc;->a:Lisc;

    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :pswitch_1a
    iget-object v1, v0, Leb;->Y:Ljava/lang/Object;

    .line 1771
    .line 1772
    move-object v12, v1

    .line 1773
    check-cast v12, Lfb;

    .line 1774
    .line 1775
    iget-object v1, v0, Leb;->Z:Ljava/lang/Object;

    .line 1776
    .line 1777
    move-object v11, v1

    .line 1778
    check-cast v11, Lec;

    .line 1779
    .line 1780
    iget-object v1, v0, Leb;->c0:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Llp6;

    .line 1783
    .line 1784
    iget-object v0, v0, Leb;->d0:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v14, v0

    .line 1787
    check-cast v14, Lrm3;

    .line 1788
    .line 1789
    iget-object v0, v12, Lfb;->a:Lkp6;

    .line 1790
    .line 1791
    if-eqz v0, :cond_25

    .line 1792
    .line 1793
    :cond_24
    :goto_10
    move v13, v8

    .line 1794
    goto :goto_12

    .line 1795
    :cond_25
    :try_start_9
    iget-object v0, v1, Llp6;->a:Lw84;

    .line 1796
    .line 1797
    iget-object v2, v1, Llp6;->c:Lg84;

    .line 1798
    .line 1799
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    new-instance v3, Lk4;

    .line 1804
    .line 1805
    const/4 v4, 0x5

    .line 1806
    invoke-direct {v3, v4}, Lk4;-><init>(B)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v11, v3, Lk4;->Y:Ljava/lang/Object;

    .line 1810
    .line 1811
    iput-object v14, v3, Lk4;->Z:Ljava/lang/Object;

    .line 1812
    .line 1813

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v0, v2, v3}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    check-cast v0, Lkp6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1821
    .line 1822
    goto :goto_11

    .line 1823
    :catchall_5
    move-exception v0

    .line 1824
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    :goto_11
    instance-of v2, v0, Ldh9;

    .line 1829
    .line 1830
    xor-int/lit8 v8, v2, 0x1

    .line 1831
    .line 1832
    if-nez v2, :cond_24

    .line 1833
    .line 1834
    check-cast v0, Lkp6;

    .line 1835
    .line 1836
    iput-object v0, v12, Lfb;->a:Lkp6;

    .line 1837
    .line 1838
    goto :goto_10

    .line 1839
    :goto_12
    iget-boolean v0, v12, Lfb;->b:Z

    .line 1840
    .line 1841
    if-eqz v0, :cond_26

    .line 1842
    .line 1843
    iget-object v0, v12, Lfb;->a:Lkp6;

    .line 1844
    .line 1845
    if-eqz v0, :cond_26

    .line 1846
    .line 1847
    iget-object v1, v1, Llp6;->b:Li84;

    .line 1848
    .line 1849
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    iput-object v9, v12, Lfb;->a:Lkp6;

    .line 1853
    .line 1854
    :cond_26
    iget-object v0, v11, Lec;->m:Lg72;

    .line 1855
    .line 1856
    new-instance v10, Ls;

    .line 1857
    .line 1858
    const/4 v15, 0x0

    .line 1859
    invoke-direct/range {v10 .. v15}, Ls;-><init>(Lec;Lfb;ZLrm3;Li72;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v0, v9, v9, v10, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1863
    .line 1864
    .line 1865
    sget-object v0, Lisc;->a:Lisc;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    nop

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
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
