.class public final synthetic Lzi6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lzi6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzi6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzi6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvgb;

    .line 13
    .line 14
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldic;

    .line 17
    .line 18
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo47;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {p0, v3}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lwgc;

    .line 28
    .line 29
    iget-object v3, v1, Ldic;->a:Lxhc;

    .line 30
    .line 31
    iget-wide v4, v1, Ldic;->b:D

    .line 32
    .line 33
    sget-object v1, Ldic;->d:Lbh5;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ldic;

    .line 39
    .line 40
    invoke-direct {v1, v3, v4, v5, v2}, Ldic;-><init>(Lxhc;DZ)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lwgc;->a:Ldic;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lelc;->a:Lelc;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkoc;

    .line 60
    .line 61
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ltwb;

    .line 64
    .line 65
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lo47;

    .line 68
    .line 69
    invoke-virtual {v1}, Ltwb;->d()Lftb;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v5, v3, Lftb;->c0:J

    .line 74
    .line 75
    invoke-virtual {v1}, Ltwb;->d()Lftb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lftb;->Z:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v1, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-lez v3, :cond_0

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    :cond_0
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lo74;

    .line 111
    .line 112
    invoke-interface {p0, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-boolean p0, v0, Lkoc;->c:Z

    .line 116
    .line 117
    if-nez p0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput-boolean v2, v0, Lkoc;->c:Z

    .line 121
    .line 122
    iget-object p0, v0, Lkoc;->a:Loyb;

    .line 123
    .line 124
    invoke-interface {p0}, Loyb;->b()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lbr5;

    .line 133
    .line 134
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Luk2;

    .line 137
    .line 138
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lo47;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbr5;->j()Lsq5;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v2, v0, Lsq5;->n:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v2}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ltq5;

    .line 153
    .line 154
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lk6c;

    .line 165
    .line 166
    iget-object p0, p0, Lk6c;->e:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    move v4, v5

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget p0, v2, Ltq5;->a:I

    .line 177
    .line 178
    iget v6, v0, Lsq5;->q:I

    .line 179
    .line 180
    sub-int/2addr v6, v3

    .line 181
    if-ge p0, v6, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v0}, Lsq5;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    const-wide v6, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v3, v6

    .line 194
    long-to-int p0, v3

    .line 195
    iget v3, v0, Lsq5;->o:I

    .line 196
    .line 197
    neg-int v3, v3

    .line 198
    sub-int/2addr p0, v3

    .line 199
    iget v0, v0, Lsq5;->t:I

    .line 200
    .line 201
    sub-int/2addr p0, v0

    .line 202
    iget v0, v2, Ltq5;->o:I

    .line 203
    .line 204
    iget v2, v2, Ltq5;->p:I

    .line 205
    .line 206
    add-int/2addr v0, v2

    .line 207
    sub-int/2addr v0, p0

    .line 208
    int-to-float p0, v0

    .line 209
    invoke-interface {v1}, Luk2;->b()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    div-float/2addr p0, v0

    .line 214
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_2
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lx7c;

    .line 226
    .line 227
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Luk2;

    .line 230
    .line 231
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, La58;

    .line 234
    .line 235
    invoke-interface {p0}, La58;->d()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-interface {v1, v2}, Luk2;->x0(F)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput v2, v0, Lx7c;->b:F

    .line 244
    .line 245
    invoke-interface {p0}, La58;->a()F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-interface {v1, p0}, Luk2;->x0(F)F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    iput p0, v0, Lx7c;->c:F

    .line 254
    .line 255
    sget-object p0, Lelc;->a:Lelc;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_3
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljm8;

    .line 265
    .line 266
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ljava/lang/Throwable;

    .line 269
    .line 270
    iget-object v1, v1, Ljm8;->b:Ljava/lang/String;

    .line 271
    .line 272
    check-cast p0, Lvn7;

    .line 273
    .line 274
    invoke-virtual {p0}, Lvn7;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string v2, "Problem report "

    .line 279
    .line 280
    const-string v3, " couldn\u2019t reach "

    .line 281
    .line 282
    const-string v4, ": "

    .line 283
    .line 284
    invoke-static {v2, v0, v3, v1, v4}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_4
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lxac;

    .line 299
    .line 300
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lo7c;

    .line 307
    .line 308
    iget-object v0, v0, Lxac;->c:Lo6c;

    .line 309
    .line 310
    sget-object v3, La2c;->a:Ln6c;

    .line 311
    .line 312
    invoke-interface {p0}, Lo7c;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    sget-object v4, Lo6c;->g:Lff8;

    .line 317
    .line 318
    invoke-virtual {v0, v3, v1, p0, v2}, Lo6c;->c(Ln6c;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lelc;->a:Lelc;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_5
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lo6c;

    .line 327
    .line 328
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lp95;

    .line 331
    .line 332
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lo7c;

    .line 335
    .line 336
    sget-object v2, La2c;->a:Ln6c;

    .line 337
    .line 338
    iget-object v1, v1, Lp95;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {p0}, Lo7c;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v0, v2, v1, p0, v3}, Lo6c;->c(Ln6c;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lelc;->a:Lelc;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_6
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lo74;

    .line 353
    .line 354
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Liza;

    .line 357
    .line 358
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lo47;

    .line 361
    .line 362
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance p0, Lbva;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v1, p0, Lbva;->a:Liza;

    .line 376
    .line 377
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object p0, Lelc;->a:Lelc;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_7
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lo74;

    .line 386
    .line 387
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lwv7;

    .line 390
    .line 391
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lo47;

    .line 394
    .line 395
    invoke-interface {p0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance p0, Lmsa;

    .line 399
    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v1, p0, Lmsa;->a:Lwv7;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object p0, Lelc;->a:Lelc;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_8
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lo74;

    .line 417
    .line 418
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lusa;

    .line 421
    .line 422
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lo47;

    .line 425
    .line 426
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object p0, v1, Lusa;->a:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object p0, Lelc;->a:Lelc;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_9
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Laea;

    .line 442
    .line 443
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lvgb;

    .line 446
    .line 447
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lo47;

    .line 450
    .line 451
    iget-boolean v2, v0, Laea;->c:Z

    .line 452
    .line 453
    if-nez v2, :cond_6

    .line 454
    .line 455
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_6
    iget-boolean p0, v0, Laea;->c:Z

    .line 461
    .line 462
    if-eqz p0, :cond_7

    .line 463
    .line 464
    sget-object p0, Lw4a;->a:Lw4a;

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_7
    sget-object p0, Lb6a;->a:Lb6a;

    .line 468
    .line 469
    :goto_2
    invoke-interface {v1, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object p0, Lelc;->a:Lelc;

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_a
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lxz9;

    .line 478
    .line 479
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lqz3;

    .line 482
    .line 483
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lqbb;

    .line 486
    .line 487
    iget-object v0, v0, Lxz9;->D:Lu78;

    .line 488
    .line 489
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Lqz3;->a(Lqz3;)V

    .line 495
    .line 496
    .line 497
    if-eqz p0, :cond_8

    .line 498
    .line 499
    check-cast p0, Lqj2;

    .line 500
    .line 501
    invoke-virtual {p0}, Lqj2;->a()V

    .line 502
    .line 503
    .line 504
    :cond_8
    sget-object p0, Lelc;->a:Lelc;

    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_b
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lo74;

    .line 510
    .line 511
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lxo7;

    .line 514
    .line 515
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lo47;

    .line 518
    .line 519
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    sget-object p0, Lelc;->a:Lelc;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_c
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/time/Instant;

    .line 533
    .line 534
    iget-object v1, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lo47;

    .line 537
    .line 538
    iget-object p0, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lr8;

    .line 541
    .line 542
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Laga;

    .line 547
    .line 548
    iget-object v2, v2, Laga;->a:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Laga;

    .line 555
    .line 556
    iget-object v3, v3, Laga;->c:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v4, Lqj8;

    .line 559
    .line 560
    const/16 v5, 0x13

    .line 561
    .line 562
    invoke-direct {v4, v5}, Lqj8;-><init>(B)V

    .line 563
    .line 564
    .line 565
    iput-object p0, v4, Lqj8;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v1, v4, Lqj8;->Z:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v3, v0, v4}, Lsca;->B(Ljava/util/List;Ljava/lang/String;Ljava/time/Instant;Lo74;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_d
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Ljava/lang/String;

    .line 580
    .line 581
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ljava/lang/String;

    .line 584
    .line 585
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lvs1;

    .line 588
    .line 589
    if-nez v0, :cond_a

    .line 590
    .line 591
    if-nez v1, :cond_9

    .line 592
    .line 593
    const-string v0, "none"

    .line 594
    .line 595
    goto :goto_3

    .line 596
    :cond_9
    move-object v0, v1

    .line 597
    :cond_a
    :goto_3
    iget-object p0, p0, Lvs1;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v2, "command send: session="

    .line 606
    .line 607
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v0, " length="

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_e
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Lxj;

    .line 633
    .line 634
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Lh19;

    .line 637
    .line 638
    iget-object v1, v1, Lxj;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Ljava/lang/String;

    .line 641
    .line 642
    iget p0, p0, Lh19;->X:I

    .line 643
    .line 644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v0, " creating "

    .line 653
    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v0, ", attempt "

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_f
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, La04;

    .line 676
    .line 677
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lqz3;

    .line 680
    .line 681
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lo47;

    .line 684
    .line 685
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p0, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    if-eqz p0, :cond_b

    .line 696
    .line 697
    invoke-static {v0}, La04;->a(La04;)Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-nez p0, :cond_b

    .line 702
    .line 703
    check-cast v1, Ltz3;

    .line 704
    .line 705
    invoke-virtual {v1, v3}, Ltz3;->b(Z)V

    .line 706
    .line 707
    .line 708
    :cond_b
    sget-object p0, Lelc;->a:Lelc;

    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_10
    iget-object v0, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Ll82;

    .line 714
    .line 715
    iget-object v2, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Ld3b;

    .line 718
    .line 719
    iget-object p0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lo74;

    .line 722
    .line 723
    new-instance v3, Laq0;

    .line 724
    .line 725
    const/16 v5, 0xd

    .line 726
    .line 727
    invoke-direct {v3, v2, v4, v5}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v4, v4, v3, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    new-instance v1, Lui7;

    .line 735
    .line 736
    const/4 v2, 0x4

    .line 737
    invoke-direct {v1, v2}, Lui7;-><init>(B)V

    .line 738
    .line 739
    .line 740
    iput-object p0, v1, Lui7;->Y:Lo74;

    .line 741
    .line 742
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 746
    .line 747
    .line 748
    sget-object p0, Lelc;->a:Lelc;

    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_11
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lwu9;

    .line 754
    .line 755
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/String;

    .line 758
    .line 759
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Liz;

    .line 762
    .line 763
    iget-object v2, v0, Lwu9;->a:Ljava/lang/Object;

    .line 764
    .line 765
    monitor-enter v2

    .line 766
    :try_start_0
    iget-object v4, v0, Lwu9;->b:Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Ljava/util/List;

    .line 773
    .line 774
    if-eqz v4, :cond_c

    .line 775
    .line 776
    invoke-interface {v4, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_4

    .line 780
    :catchall_0
    move-exception p0

    .line 781
    goto :goto_5

    .line 782
    :cond_c
    :goto_4
    iget-object p0, v0, Lwu9;->b:Ljava/util/HashMap;

    .line 783
    .line 784
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    check-cast p0, Ljava/util/List;

    .line 789
    .line 790
    if-eqz p0, :cond_d

    .line 791
    .line 792
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    if-ne p0, v3, :cond_d

    .line 797
    .line 798
    iget-object p0, v0, Lwu9;->b:Ljava/util/HashMap;

    .line 799
    .line 800
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 801
    .line 802
    .line 803
    :cond_d
    monitor-exit v2

    .line 804
    sget-object p0, Lelc;->a:Lelc;

    .line 805
    .line 806
    return-object p0

    .line 807
    :goto_5
    monitor-exit v2

    .line 808
    throw p0

    .line 809
    :pswitch_12
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lo74;

    .line 812
    .line 813
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lgv7;

    .line 816
    .line 817
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, Lo47;

    .line 820
    .line 821
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    sget-object p0, Lelc;->a:Lelc;

    .line 830
    .line 831
    return-object p0

    .line 832
    :pswitch_13
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lo74;

    .line 835
    .line 836
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Liv7;

    .line 839
    .line 840
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Lo47;

    .line 843
    .line 844
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Liv7;->a()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    sget-object p0, Lelc;->a:Lelc;

    .line 857
    .line 858
    return-object p0

    .line 859
    :pswitch_14
    iget-object v0, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lqz3;

    .line 862
    .line 863
    iget-object v1, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lo74;

    .line 866
    .line 867
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p0, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0}, Lqz3;->a(Lqz3;)V

    .line 872
    .line 873
    .line 874
    new-instance v0, Le79;

    .line 875
    .line 876
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-object p0, v0, Le79;->a:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    sget-object p0, Lelc;->a:Lelc;

    .line 891
    .line 892
    return-object p0

    .line 893
    :pswitch_15
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lo74;

    .line 896
    .line 897
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Ljava/util/List;

    .line 900
    .line 901
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lo47;

    .line 904
    .line 905
    sget-object v2, Lus7;->c:Ljava/util/List;

    .line 906
    .line 907
    new-instance v2, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_e

    .line 921
    .line 922
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Ljava/lang/String;

    .line 927
    .line 928
    sget-object v4, Lus7;->c:Ljava/util/List;

    .line 929
    .line 930
    const/4 v4, 0x6

    .line 931
    invoke-static {v4, v3}, Lsm3;->n(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v2, v3}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 936
    .line 937
    .line 938
    goto :goto_6

    .line 939
    :cond_e
    invoke-static {v2}, Lsm3;->E(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    sget-object p0, Lelc;->a:Lelc;

    .line 952
    .line 953
    return-object p0

    .line 954
    :pswitch_16
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lur8;

    .line 957
    .line 958
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Ljava/lang/String;

    .line 961
    .line 962
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Ler8;

    .line 965
    .line 966
    iget-object v2, v0, Lur8;->d:Ljava/lang/Object;

    .line 967
    .line 968
    monitor-enter v2

    .line 969
    :try_start_1
    invoke-virtual {v0, v1}, Lur8;->f(Ljava/lang/String;)Lw68;

    .line 970
    .line 971
    .line 972
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 973
    if-nez v1, :cond_10

    .line 974
    .line 975
    :cond_f
    :goto_7
    monitor-exit v2

    .line 976
    goto :goto_8

    .line 977
    :cond_10
    :try_start_2
    iget-object v3, v1, Lw68;->X:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v3, Ljava/lang/String;

    .line 980
    .line 981
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iget-object v0, v0, Lur8;->e:Lei0;

    .line 990
    .line 991
    iget-object v0, v0, Lei0;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Ljava/util/HashMap;

    .line 994
    .line 995
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lir8;

    .line 1000
    .line 1001
    if-eqz v0, :cond_f

    .line 1002
    .line 1003
    iget-object v0, v0, Lir8;->b:Ljava/util/List;

    .line 1004
    .line 1005
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ler8;

    .line 1010
    .line 1011
    if-eqz v0, :cond_f

    .line 1012
    .line 1013
    iget-object v4, v0, Ler8;->a:Lpa8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1014
    .line 1015
    goto :goto_7

    .line 1016
    :catchall_1
    move-exception p0

    .line 1017
    goto :goto_9

    .line 1018
    :goto_8
    if-nez v4, :cond_11

    .line 1019
    .line 1020
    iget-object v4, p0, Ler8;->a:Lpa8;

    .line 1021
    .line 1022
    :cond_11
    return-object v4

    .line 1023
    :goto_9
    monitor-exit v2

    .line 1024
    throw p0

    .line 1025
    :pswitch_17
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, La94;

    .line 1028
    .line 1029
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v1, Ls9b;

    .line 1032
    .line 1033
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p0, Lh28;

    .line 1036
    .line 1037
    if-eqz v0, :cond_12

    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Ls9b;->c(La94;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    iget v2, v1, Ls9b;->t:I

    .line 1044
    .line 1045
    sub-int/2addr v0, v2

    .line 1046
    invoke-virtual {v1, v0}, Ls9b;->a(I)V

    .line 1047
    .line 1048
    .line 1049
    :cond_12
    iget v0, v1, Ls9b;->t:I

    .line 1050
    .line 1051
    invoke-static {v1, v4, v0, v4}, Lao8;->v(Ls9b;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lqq1;

    .line 1060
    .line 1061
    if-eqz v1, :cond_13

    .line 1062
    .line 1063
    iget-object v4, v1, Lqq1;->c:Ljava/lang/Integer;

    .line 1064
    .line 1065
    :cond_13
    invoke-interface {p0, v4}, Lh28;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-eqz v4, :cond_15

    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_14

    .line 1076
    .line 1077
    goto :goto_a

    .line 1078
    :cond_14
    invoke-static {v1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Lqq1;

    .line 1083
    .line 1084
    invoke-static {v1, v3}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    iget v3, v2, Lqq1;->a:I

    .line 1089
    .line 1090
    iget-object v5, v2, Lqq1;->b:Lwp;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lqq1;

    .line 1096
    .line 1097
    invoke-direct {v2, v3, v5, v4}, Lqq1;-><init>(ILwp;Ljava/lang/Integer;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-static {v2, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    :cond_15
    :goto_a
    new-instance v2, Loq1;

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-interface {p0}, Lh28;->p()Z

    .line 1115
    .line 1116
    .line 1117
    move-result p0

    .line 1118
    invoke-direct {v2, v0, p0}, Loq1;-><init>(Ljava/util/List;Z)V

    .line 1119
    .line 1120
    .line 1121
    return-object v2

    .line 1122
    :pswitch_18
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lqz3;

    .line 1125
    .line 1126
    iget-object v3, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v3, Lnh7;

    .line 1129
    .line 1130
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast p0, Lm74;

    .line 1133
    .line 1134
    invoke-static {v0}, Lqz3;->a(Lqz3;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lqz6;->l:Lq07;

    .line 1138
    .line 1139
    invoke-static {v0, v4, v2, v1}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-interface {v0}, Luz6;->getDuration()D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v0

    .line 1147
    invoke-virtual {v3, v0, v1}, Lnh7;->d(D)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    sget-object p0, Lelc;->a:Lelc;

    .line 1154
    .line 1155
    return-object p0

    .line 1156
    :pswitch_19
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lo74;

    .line 1159
    .line 1160
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Lng7;

    .line 1163
    .line 1164
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast p0, Lo47;

    .line 1167
    .line 1168
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1169
    .line 1170
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    sget-object p0, Lelc;->a:Lelc;

    .line 1177
    .line 1178
    return-object p0

    .line 1179
    :pswitch_1a
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lo74;

    .line 1182
    .line 1183
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Ll97;

    .line 1186
    .line 1187
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast p0, Le19;

    .line 1190
    .line 1191
    sget-object v5, Lv09;->e:Lv09;

    .line 1192
    .line 1193
    sget-object v6, Ll97;->W0:Lhc9;

    .line 1194
    .line 1195
    invoke-interface {v0, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Ll97;->I0:Luua;

    .line 1199
    .line 1200
    iget-object v7, v6, Lhc9;->m0:Luua;

    .line 1201
    .line 1202
    invoke-static {v0, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    iget-boolean v7, v1, Ll97;->L0:Z

    .line 1207
    .line 1208
    iget-boolean v8, v6, Lhc9;->n0:Z

    .line 1209
    .line 1210
    if-eq v7, v8, :cond_16

    .line 1211
    .line 1212
    move v2, v3

    .line 1213
    :cond_16
    iget-object v7, v6, Lhc9;->m0:Luua;

    .line 1214
    .line 1215
    iget-wide v8, v6, Lhc9;->p0:J

    .line 1216
    .line 1217
    iget-object v10, v6, Lhc9;->s0:Lwk5;

    .line 1218
    .line 1219
    iget-object v11, v6, Lhc9;->r0:Luk2;

    .line 1220
    .line 1221
    invoke-interface {v7, v8, v9, v10, v11}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    iput-object v7, v6, Lhc9;->v0:Lao8;

    .line 1226
    .line 1227
    iget-object v8, v1, Ll97;->K0:Lv09;

    .line 1228
    .line 1229
    if-eqz v7, :cond_17

    .line 1230
    .line 1231
    invoke-virtual {v7}, Lao8;->L()Lv09;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    :cond_17
    invoke-static {v8, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    xor-int/lit8 v7, v4, 0x1

    .line 1240
    .line 1241
    iput-boolean v7, p0, Le19;->X:Z

    .line 1242
    .line 1243
    if-eqz v0, :cond_18

    .line 1244
    .line 1245
    if-nez v2, :cond_18

    .line 1246
    .line 1247
    if-nez v4, :cond_1d

    .line 1248
    .line 1249
    :cond_18
    iget-object p0, v6, Lhc9;->m0:Luua;

    .line 1250
    .line 1251
    iput-object p0, v1, Ll97;->I0:Luua;

    .line 1252
    .line 1253
    iget-boolean p0, v6, Lhc9;->n0:Z

    .line 1254
    .line 1255
    iput-boolean p0, v1, Ll97;->L0:Z

    .line 1256
    .line 1257
    iget-object p0, v6, Lhc9;->v0:Lao8;

    .line 1258
    .line 1259
    if-eqz p0, :cond_19

    .line 1260
    .line 1261
    invoke-virtual {p0}, Lao8;->L()Lv09;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p0

    .line 1265
    if-nez p0, :cond_1a

    .line 1266
    .line 1267
    :cond_19
    move-object p0, v5

    .line 1268
    :cond_1a
    iput-object p0, v1, Ll97;->K0:Lv09;

    .line 1269
    .line 1270
    iget-object p0, v6, Lhc9;->v0:Lao8;

    .line 1271
    .line 1272
    if-eqz p0, :cond_1b

    .line 1273
    .line 1274
    invoke-virtual {p0}, Lao8;->L()Lv09;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p0

    .line 1278
    if-eqz p0, :cond_1b

    .line 1279
    .line 1280
    invoke-static {p0}, Lpic;->n0(Lv09;)Ltb5;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    new-instance v5, Lv09;

    .line 1285
    .line 1286
    iget v4, p0, Ltb5;->a:I

    .line 1287
    .line 1288
    int-to-float v4, v4

    .line 1289
    iget v6, p0, Ltb5;->b:I

    .line 1290
    .line 1291
    int-to-float v6, v6

    .line 1292
    iget v7, p0, Ltb5;->c:I

    .line 1293
    .line 1294
    int-to-float v7, v7

    .line 1295
    iget p0, p0, Ltb5;->d:I

    .line 1296
    .line 1297
    int-to-float p0, p0

    .line 1298
    invoke-direct {v5, v4, v6, v7, p0}, Lv09;-><init>(FFFF)V

    .line 1299
    .line 1300
    .line 1301
    :cond_1b
    iput-object v5, v1, Ll97;->J0:Lv09;

    .line 1302
    .line 1303
    iget-boolean p0, v1, Ll97;->M0:Z

    .line 1304
    .line 1305
    if-eqz p0, :cond_1d

    .line 1306
    .line 1307
    if-nez v2, :cond_1c

    .line 1308
    .line 1309
    iget-boolean p0, v1, Ll97;->L0:Z

    .line 1310
    .line 1311
    if-eqz p0, :cond_1d

    .line 1312
    .line 1313
    if-nez v0, :cond_1d

    .line 1314
    .line 1315
    :cond_1c
    iget-object p0, v1, Ll97;->t0:Lol5;

    .line 1316
    .line 1317
    invoke-virtual {p0}, Lol5;->H()V

    .line 1318
    .line 1319
    .line 1320
    :cond_1d
    iput-boolean v3, v1, Ll97;->M0:Z

    .line 1321
    .line 1322
    sget-object p0, Lelc;->a:Lelc;

    .line 1323
    .line 1324
    return-object p0

    .line 1325
    :pswitch_1b
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lvn7;

    .line 1332
    .line 1333
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast p0, Lcc9;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lvn7;->b()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-interface {p0}, Lcc9;->a()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p0

    .line 1345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    const-string v0, " gave up: "

    .line 1354
    .line 1355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v0, " ("

    .line 1362
    .line 1363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    const-string p0, ")"

    .line 1370
    .line 1371
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    return-object p0

    .line 1379
    :pswitch_1c
    iget-object v0, p0, Lzi6;->Y:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lo74;

    .line 1382
    .line 1383
    iget-object v1, p0, Lzi6;->Z:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, Lda;

    .line 1386
    .line 1387
    iget-object p0, p0, Lzi6;->c0:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast p0, Lo47;

    .line 1390
    .line 1391
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1392
    .line 1393
    invoke-interface {p0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance p0, Ll5c;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v1, p0, Ll5c;->a:Lda;

    .line 1405
    .line 1406
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    sget-object p0, Lelc;->a:Lelc;

    .line 1410
    .line 1411
    return-object p0

    .line 1412
    nop

    .line 1413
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
