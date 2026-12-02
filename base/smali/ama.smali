.class public final synthetic Lama;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lama;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lama;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxac;

    .line 15
    .line 16
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lda;

    .line 19
    .line 20
    iget-object v0, v0, Lxac;->d:Lo74;

    .line 21
    .line 22
    new-instance v1, Ll5c;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, v1, Ll5c;->a:Lda;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lelc;->a:Lelc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lxac;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lxac;->d:Lo74;

    .line 46
    .line 47
    new-instance v1, Lx5c;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lx5c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lxt;

    .line 66
    .line 67
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Llmc;

    .line 70
    .line 71
    iget-object v0, v0, Lxt;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ldu5;

    .line 74
    .line 75
    instance-of v1, v0, Lcu5;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcu5;

    .line 81
    .line 82
    iget-object v1, v1, Lcu5;->d:Ld40;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ld40;->a(Ldu5;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_0
    check-cast v0, Lcu5;

    .line 91
    .line 92
    iget-object v0, v0, Lcu5;->b:Ljava/lang/String;

    .line 93
    .line 94
    check-cast p0, Lxq;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    :try_start_1
    iget-object p0, p0, Lxq;->a:Landroid/content/Context;

    .line 100
    .line 101
    new-instance v1, Landroid/content/Intent;

    .line 102
    .line 103
    const-string v2, "android.intent.action.VIEW"

    .line 104
    .line 105
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string v2, "Can\'t open "

    .line 120
    .line 121
    const-string v3, "."

    .line 122
    .line 123
    invoke-static {v2, v0, v3}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    :cond_2
    instance-of p0, v0, Lbu5;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    move-object p0, v0

    .line 136
    check-cast p0, Lbu5;

    .line 137
    .line 138
    iget-object p0, p0, Lbu5;->d:Ld40;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ld40;->a(Ldu5;)V

    .line 143
    .line 144
    .line 145
    :catch_1
    :cond_3
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Luvb;

    .line 151
    .line 152
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lo47;

    .line 155
    .line 156
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lxb5;

    .line 161
    .line 162
    iget-wide v7, p0, Lxb5;->a:J

    .line 163
    .line 164
    invoke-virtual {v0}, Luvb;->g()Lxd7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    iget-wide v11, p0, Lxd7;->a:J

    .line 176
    .line 177
    invoke-virtual {v0}, Luvb;->k()Lyt;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    iget-object p0, p0, Lyt;->Y:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_4

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_4
    iget-object p0, v0, Luvb;->r:Lu78;

    .line 194
    .line 195
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lfj4;

    .line 200
    .line 201
    if-nez p0, :cond_5

    .line 202
    .line 203
    move p0, v2

    .line 204
    goto :goto_1

    .line 205
    :cond_5
    sget-object v1, Lwvb;->a:[I

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    aget p0, v1, p0

    .line 212
    .line 213
    :goto_1
    if-eq p0, v2, :cond_b

    .line 214
    .line 215
    const-wide v1, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    const/16 v13, 0x20

    .line 221
    .line 222
    if-eq p0, v5, :cond_7

    .line 223
    .line 224
    if-eq p0, v3, :cond_7

    .line 225
    .line 226
    const/4 v5, 0x3

    .line 227
    if-ne p0, v5, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Luvb;->l()Lxwb;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-wide v4, p0, Lxwb;->b:J

    .line 234
    .line 235
    sget p0, Lzxb;->c:I

    .line 236
    .line 237
    and-long/2addr v4, v1

    .line 238
    :goto_2
    long-to-int p0, v4

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_7
    invoke-virtual {v0}, Luvb;->l()Lxwb;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-wide v4, p0, Lxwb;->b:J

    .line 250
    .line 251
    sget p0, Lzxb;->c:I

    .line 252
    .line 253
    shr-long/2addr v4, v13

    .line 254
    goto :goto_2

    .line 255
    :goto_3
    iget-object v4, v0, Luvb;->d:Lwr5;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-virtual {v4}, Lwr5;->e()Lpxb;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    iget-object v5, v0, Luvb;->d:Lwr5;

    .line 267
    .line 268
    if-eqz v5, :cond_b

    .line 269
    .line 270
    iget-object v5, v5, Lwr5;->a:Lwsb;

    .line 271
    .line 272
    iget-object v5, v5, Lwsb;->a:Lyt;

    .line 273
    .line 274
    if-nez v5, :cond_9

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    iget-object v0, v0, Luvb;->b:Lae7;

    .line 278
    .line 279
    invoke-interface {v0, p0}, Lae7;->j(I)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    iget-object v0, v5, Lyt;->Y:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {p0, v6, v0}, Lhq0;->C(III)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-virtual {v4, v11, v12}, Lpxb;->d(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    shr-long/2addr v5, v13

    .line 298
    long-to-int v0, v5

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v4, v4, Lpxb;->a:Loxb;

    .line 304
    .line 305
    iget-object v5, v4, Loxb;->b:Lo27;

    .line 306
    .line 307
    invoke-virtual {v5, p0}, Lo27;->d(I)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-virtual {v4, p0}, Loxb;->i(I)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v4, p0}, Loxb;->j(I)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v0, v11, v4}, Lhq0;->B(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    invoke-static {v7, v8, v11, v12}, Lxb5;->b(JJ)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_a

    .line 338
    .line 339
    sub-float/2addr v0, v4

    .line 340
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    shr-long v6, v7, v13

    .line 345
    .line 346
    long-to-int v6, v6

    .line 347
    div-int/2addr v6, v3

    .line 348
    int-to-float v3, v6

    .line 349
    cmpl-float v0, v0, v3

    .line 350
    .line 351
    if-lez v0, :cond_a

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    invoke-virtual {v5, p0}, Lo27;->f(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v5, p0}, Lo27;->b(I)F

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    sub-float/2addr p0, v0

    .line 363
    const/high16 v3, 0x40000000    # 2.0f

    .line 364
    .line 365
    div-float/2addr p0, v3

    .line 366
    add-float/2addr p0, v0

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v3, v0

    .line 372
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    int-to-long v5, p0

    .line 377
    shl-long/2addr v3, v13

    .line 378
    and-long v0, v5, v1

    .line 379
    .line 380
    or-long v9, v3, v0

    .line 381
    .line 382
    :cond_b
    :goto_4
    invoke-static {v9, v10}, Lxd7;->a(J)Lxd7;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :goto_5
    return-object v4

    .line 387
    :pswitch_3
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lnwb;

    .line 390
    .line 391
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lytb;

    .line 394
    .line 395
    iget-boolean v0, v0, Lnwb;->h:Z

    .line 396
    .line 397
    if-nez v0, :cond_c

    .line 398
    .line 399
    iget-object p0, p0, Lytb;->A0:Lp04;

    .line 400
    .line 401
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 402
    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    iget-object p0, p0, Lp04;->t0:Li04;

    .line 406
    .line 407
    invoke-static {p0}, Li04;->v1(Li04;)Z

    .line 408
    .line 409
    .line 410
    :cond_c
    sget-object p0, Lelc;->a:Lelc;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_4
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lktb;

    .line 416
    .line 417
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lh19;

    .line 420
    .line 421
    iget-object v1, v0, Lktb;->s0:Lodc;

    .line 422
    .line 423
    invoke-virtual {v1}, Lodc;->f()Lftb;

    .line 424
    .line 425
    .line 426
    iget-boolean v1, v0, Lgz6;->m0:Z

    .line 427
    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    sget-object v1, Lu02;->o:Lz02;

    .line 431
    .line 432
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lhvd;

    .line 437
    .line 438
    invoke-interface {v0}, Lhvd;->b()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    move v3, v5

    .line 445
    :cond_d
    iget v0, p0, Lh19;->X:I

    .line 446
    .line 447
    mul-int/2addr v3, v0

    .line 448
    mul-int/2addr v0, v2

    .line 449
    iput v0, p0, Lh19;->X:I

    .line 450
    .line 451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_5
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroid/content/Context;

    .line 459
    .line 460
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_e

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    :cond_e
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    const/high16 v1, 0xc000000

    .line 479
    .line 480
    invoke-static {v0, v6, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p0}, Lxe;->t0(Landroid/app/PendingIntent;)V

    .line 485
    .line 486
    .line 487
    sget-object p0, Lelc;->a:Lelc;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_6
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lsnb;

    .line 493
    .line 494
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Ljava/util/UUID;

    .line 497
    .line 498
    iget-object v1, v0, Lsnb;->a:Ljava/lang/Object;

    .line 499
    .line 500
    monitor-enter v1

    .line 501
    :try_start_3
    iget-object v2, v0, Lsnb;->c:Lzc8;

    .line 502
    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    iget-object v2, v2, Lzc8;->X:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Ljava/util/UUID;

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_f
    move-object v2, v4

    .line 511
    :goto_6
    invoke-static {v2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-eqz p0, :cond_10

    .line 516
    .line 517
    iput-object v4, v0, Lsnb;->c:Lzc8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception p0

    .line 521
    goto :goto_8

    .line 522
    :cond_10
    :goto_7
    monitor-exit v1

    .line 523
    sget-object p0, Lelc;->a:Lelc;

    .line 524
    .line 525
    return-object p0

    .line 526
    :goto_8
    monitor-exit v1

    .line 527
    throw p0

    .line 528
    :pswitch_7
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lvmb;

    .line 531
    .line 532
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lo74;

    .line 535
    .line 536
    new-instance v1, Lumb;

    .line 537
    .line 538
    invoke-direct {v1, v0, p0}, Lumb;-><init>(Lvmb;Lo74;)V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_8
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lwkb;

    .line 545
    .line 546
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Ljava/util/List;

    .line 549
    .line 550
    sget-object v1, Lohb;->a:Lyb0;

    .line 551
    .line 552
    iget-object v0, v0, Lwkb;->a:Ll51;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lrepack/A31;->f_SCALER_AVAILABLE_STREAM_USE_CASES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    move-result-object v1

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    check-cast v0, Lp11;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, [J

    .line 569
    .line 570
    if-eqz v0, :cond_14

    .line 571
    .line 572
    array-length v1, v0

    .line 573
    if-nez v1, :cond_11

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_11
    new-instance v1, Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 579
    .line 580
    .line 581
    array-length v2, v0

    .line 582
    move v3, v6

    .line 583
    :goto_9
    if-ge v3, v2, :cond_12

    .line 584
    .line 585
    aget-wide v7, v0, v3

    .line 586
    .line 587
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    add-int/lit8 v3, v3, 0x1

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_15

    .line 606
    .line 607
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lclb;

    .line 612
    .line 613
    iget-object v0, v0, Lclb;->c:Lnhb;

    .line 614
    .line 615
    iget-wide v2, v0, Lnhb;->X:J

    .line 616
    .line 617
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_13

    .line 626
    .line 627
    :cond_14
    :goto_a
    move v5, v6

    .line 628
    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_9
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Li59;

    .line 636
    .line 637
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 640
    .line 641
    invoke-virtual {v0, p0}, Li59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    return-object p0

    .line 646
    :pswitch_a
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lj2b;

    .line 649
    .line 650
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 651
    .line 652
    iget-object v1, v0, Lj2b;->c:Lbh5;

    .line 653
    .line 654
    iget-object v0, v0, Lj2b;->a:Le1b;

    .line 655
    .line 656
    iget-object v0, v0, Le1b;->c:Lqi5;

    .line 657
    .line 658
    check-cast v0, Lqi5;

    .line 659
    .line 660
    invoke-virtual {v1, v0, p0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-static {p0}, Lkib;->O0(Ljava/lang/String;)[B

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_b
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lu56;

    .line 672
    .line 673
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 676
    .line 677
    sget-object v1, Lc2b;->b:Ljava/lang/Object;

    .line 678
    .line 679
    monitor-enter v1

    .line 680
    :try_start_4
    sget-object v2, Lc2b;->c:Ljava/util/LinkedHashMap;

    .line 681
    .line 682
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_16

    .line 690
    .line 691
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v2, Lfzd;->a:Ljava/lang/String;

    .line 696
    .line 697
    const-string v3, "NetworkRequestConstraintController unregister shared callback"

    .line 698
    .line 699
    invoke-virtual {v0, v2, v3}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lc2b;->a:Lc2b;

    .line 703
    .line 704
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 705
    .line 706
    .line 707
    sput-object v4, Lc2b;->f:Ljava/lang/Boolean;

    .line 708
    .line 709
    sput-object v4, Lc2b;->d:Landroid/net/NetworkCapabilities;

    .line 710
    .line 711
    sput-boolean v6, Lc2b;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :catchall_1
    move-exception p0

    .line 715
    goto :goto_c

    .line 716
    :cond_16
    :goto_b
    monitor-exit v1

    .line 717
    sget-object p0, Lelc;->a:Lelc;

    .line 718
    .line 719
    return-object p0

    .line 720
    :goto_c
    monitor-exit v1

    .line 721
    throw p0

    .line 722
    :pswitch_c
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lr78;

    .line 725
    .line 726
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lq78;

    .line 729
    .line 730
    invoke-virtual {v0}, Lr78;->h()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-lez v2, :cond_17

    .line 735
    .line 736
    invoke-virtual {p0}, Lq78;->h()F

    .line 737
    .line 738
    .line 739
    move-result p0

    .line 740
    invoke-virtual {v0}, Lr78;->h()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    int-to-float v0, v0

    .line 745
    div-float/2addr p0, v0

    .line 746
    const/high16 v0, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {p0, v1, v0}, Lhq0;->B(FFF)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    :cond_17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    return-object p0

    .line 757
    :pswitch_d
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lo74;

    .line 760
    .line 761
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Liza;

    .line 764
    .line 765
    new-instance v1, Lbva;

    .line 766
    .line 767
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object p0, v1, Lbva;->a:Liza;

    .line 771
    .line 772
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    sget-object p0, Lelc;->a:Lelc;

    .line 776
    .line 777
    return-object p0

    .line 778
    :pswitch_e
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Laxa;

    .line 781
    .line 782
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lo47;

    .line 785
    .line 786
    invoke-virtual {v0}, Laxa;->e()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_18

    .line 791
    .line 792
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_18
    sget-object p0, Lelc;->a:Lelc;

    .line 798
    .line 799
    return-object p0

    .line 800
    :pswitch_f
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 803
    .line 804
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Ldxa;

    .line 807
    .line 808
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 809
    .line 810
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-boolean v1, v1, Lmwa;->d:Z

    .line 815
    .line 816
    if-nez v1, :cond_19

    .line 817
    .line 818
    sget-object v1, Luva;->Z:Luva;

    .line 819
    .line 820
    invoke-virtual {p0, v1}, Ldxa;->d(Luva;)Z

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_19

    .line 825
    .line 826
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-virtual {p0}, Lmwa;->e()V

    .line 831
    .line 832
    .line 833
    :cond_19
    sget-object p0, Lelc;->a:Lelc;

    .line 834
    .line 835
    return-object p0

    .line 836
    :pswitch_10
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lo74;

    .line 839
    .line 840
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object p0, Lelc;->a:Lelc;

    .line 846
    .line 847
    return-object p0

    .line 848
    :pswitch_11
    iget-object v0, p0, Lama;->Z:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lxz9;

    .line 851
    .line 852
    iget-object p0, p0, Lama;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lsz9;

    .line 855
    .line 856
    invoke-virtual {v0}, Lxz9;->a()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, v6}, Lsz9;->c(Z)V

    .line 860
    .line 861
    .line 862
    sget-object p0, Lelc;->a:Lelc;

    .line 863
    .line 864
    return-object p0

    .line 865
    :pswitch_12
    iget-object v0, p0, Lama;->Z:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lxz9;

    .line 868
    .line 869
    iget-object p0, p0, Lama;->Y:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lxr;

    .line 872
    .line 873
    invoke-virtual {p0}, Lxr;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    check-cast p0, Ljava/lang/Number;

    .line 878
    .line 879
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 880
    .line 881
    .line 882
    move-result p0

    .line 883
    iget-object v0, v0, Lxz9;->j:Lq78;

    .line 884
    .line 885
    invoke-virtual {v0, p0}, Lq78;->i(F)V

    .line 886
    .line 887
    .line 888
    sget-object p0, Lelc;->a:Lelc;

    .line 889
    .line 890
    return-object p0

    .line 891
    :pswitch_13
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lo74;

    .line 894
    .line 895
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p0, Ld80;

    .line 898
    .line 899
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    sget-object p0, Lelc;->a:Lelc;

    .line 903
    .line 904
    return-object p0

    .line 905
    :pswitch_14
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lqv1;

    .line 908
    .line 909
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Ll69;

    .line 912
    .line 913
    if-eqz p0, :cond_1a

    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_1a
    move v5, v6

    .line 917
    :goto_d
    sget-object p0, Lpv1;->a:Lagb;

    .line 918
    .line 919
    if-nez v5, :cond_1c

    .line 920
    .line 921
    if-nez v0, :cond_1b

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_1b
    invoke-virtual {v0}, Lqv1;->a()F

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    :cond_1c
    :goto_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    return-object p0

    .line 933
    :pswitch_15
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lvz9;

    .line 936
    .line 937
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lm74;

    .line 940
    .line 941
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object p0

    .line 945
    check-cast p0, Ljava/lang/Float;

    .line 946
    .line 947
    invoke-static {v0, p0}, Lsoa;->p(Lvz9;Ljava/lang/Float;)F

    .line 948
    .line 949
    .line 950
    move-result p0

    .line 951
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    return-object p0

    .line 956
    :pswitch_16
    iget-object v0, p0, Lama;->Z:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lxz9;

    .line 959
    .line 960
    iget-object p0, p0, Lama;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Ld53;

    .line 963
    .line 964
    invoke-virtual {v0}, Lxz9;->e()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    if-eqz p0, :cond_1e

    .line 971
    .line 972
    iget-object p0, p0, Ld53;->j:Lc7;

    .line 973
    .line 974
    if-eqz p0, :cond_1e

    .line 975
    .line 976
    iget-boolean p0, p0, Lc7;->X:Z

    .line 977
    .line 978
    if-nez p0, :cond_1e

    .line 979
    .line 980
    :cond_1d
    move v5, v6

    .line 981
    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    return-object p0

    .line 986
    :pswitch_17
    iget-object v0, p0, Lama;->Z:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lxz9;

    .line 989
    .line 990
    iget-object p0, p0, Lama;->Y:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p0, Lo47;

    .line 993
    .line 994
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    check-cast p0, Ljt1;

    .line 999
    .line 1000
    invoke-virtual {p0}, Ljt1;->e()Z

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    iget-object v0, v0, Lxz9;->t:Lu78;

    .line 1005
    .line 1006
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object p0, Lelc;->a:Lelc;

    .line 1014
    .line 1015
    return-object p0

    .line 1016
    :pswitch_18
    iget-object v0, p0, Lama;->Z:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lxz9;

    .line 1019
    .line 1020
    iget-object p0, p0, Lama;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast p0, Lqbb;

    .line 1023
    .line 1024
    iget-object v0, v0, Lxz9;->D:Lu78;

    .line 1025
    .line 1026
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    if-eqz p0, :cond_1f

    .line 1032
    .line 1033
    check-cast p0, Lqj2;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Lqj2;->b()V

    .line 1036
    .line 1037
    .line 1038
    :cond_1f
    sget-object p0, Lelc;->a:Lelc;

    .line 1039
    .line 1040
    return-object p0

    .line 1041
    :pswitch_19
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lvz9;

    .line 1044
    .line 1045
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast p0, Lsga;

    .line 1048
    .line 1049
    sget-object v1, Lelc;->a:Lelc;

    .line 1050
    .line 1051
    iget-object v2, v0, Lvz9;->b:Lxz9;

    .line 1052
    .line 1053
    iget-object v2, v2, Lxz9;->x:Lmhb;

    .line 1054
    .line 1055
    iget-object v2, v2, Lmhb;->Z:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Liu1;

    .line 1058
    .line 1059
    if-eqz v2, :cond_20

    .line 1060
    .line 1061
    iget-object v2, v2, Liu1;->c:Lm74;

    .line 1062
    .line 1063
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-ne v2, v5, :cond_20

    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_20
    if-eqz p0, :cond_21

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lsga;->d()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_21

    .line 1083
    .line 1084
    invoke-virtual {p0, v4}, Lsga;->e(Lv09;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_21
    iget-object p0, v0, Lvz9;->j:Lm74;

    .line 1089
    .line 1090
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    iget-object p0, v0, Lvz9;->a:Lvgb;

    .line 1094
    .line 1095
    sget-object v0, Lb4a;->a:Lb4a;

    .line 1096
    .line 1097
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_f
    return-object v1

    .line 1101
    :pswitch_1a
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Ll69;

    .line 1104
    .line 1105
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast p0, Lvz9;

    .line 1108
    .line 1109
    invoke-interface {v0}, Ll69;->isLast()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_22

    .line 1114
    .line 1115
    iget-object v0, p0, Lvz9;->j:Lm74;

    .line 1116
    .line 1117
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    :cond_22
    iget-object p0, p0, Lvz9;->a:Lvgb;

    .line 1121
    .line 1122
    sget-object v0, Lz5a;->a:Lz5a;

    .line 1123
    .line 1124
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object p0, Lelc;->a:Lelc;

    .line 1128
    .line 1129
    return-object p0

    .line 1130
    :pswitch_1b
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lfa6;

    .line 1133
    .line 1134
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast p0, Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v0, v0, Lfa6;->a:Lo74;

    .line 1139
    .line 1140
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    sget-object p0, Lelc;->a:Lelc;

    .line 1144
    .line 1145
    return-object p0

    .line 1146
    :pswitch_1c
    iget-object v0, p0, Lama;->Y:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lfia;

    .line 1149
    .line 1150
    iget-object p0, p0, Lama;->Z:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast p0, Lxz9;

    .line 1153
    .line 1154
    iget-object v0, v0, Lfia;->e:Lf6c;

    .line 1155
    .line 1156
    new-instance v1, Lex1;

    .line 1157
    .line 1158
    invoke-direct {v1, v3}, Lex1;-><init>(B)V

    .line 1159
    .line 1160
    .line 1161
    iput-object p0, v1, Lex1;->Y:Lxz9;

    .line 1162
    .line 1163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1164
    .line 1165
    .line 1166
    iput-object v1, v0, Lf6c;->b:Lex1;

    .line 1167
    .line 1168
    sget-object p0, Lelc;->a:Lelc;

    .line 1169
    .line 1170
    return-object p0

    .line 1171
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
