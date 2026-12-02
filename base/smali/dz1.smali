.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldz1;->X:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Ldz1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    new-instance p0, Lpg2;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v2, Lpy;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lpy;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lpy;->Y:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v2}, Lpg2;-><init>(IFLm74;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 59
    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "%02x"

    .line 70
    .line 71
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    instance-of p0, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    check-cast p1, [Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p0, Ldz1;

    .line 83
    .line 84
    const/16 v0, 0x1b

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ldz1;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x19

    .line 90
    .line 91
    const-string v1, "["

    .line 92
    .line 93
    const-string v2, "]"

    .line 94
    .line 95
    invoke-static {p1, v1, v2, p0, v0}, Lx30;->K0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ldz1;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0

    .line 105
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    instance-of v0, p1, [Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    check-cast p1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, " : "

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_3
    check-cast p1, La82;

    .line 155
    .line 156
    instance-of p0, p1, Le82;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    move-object v2, p1

    .line 161
    check-cast v2, Le82;

    .line 162
    .line 163
    :cond_2
    return-object v2

    .line 164
    :pswitch_4
    check-cast p1, Lwe8;

    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_5
    check-cast p1, Lig5;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-boolean v3, p1, Lig5;->c:Z

    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_6
    check-cast p1, Lr22;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lr22;->b:Ls22;

    .line 181
    .line 182
    iget-object p0, p0, Ls22;->a:Le32;

    .line 183
    .line 184
    sget-object p1, Le32;->c0:Le32;

    .line 185
    .line 186
    if-ne p0, p1, :cond_3

    .line 187
    .line 188
    move v1, v3

    .line 189
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_7
    check-cast p1, Lnq5;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_8
    check-cast p1, Ltsa;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object p0, p1, Ltsa;->e:Ljava/lang/String;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_9
    check-cast p1, Ltsa;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-boolean p0, p1, Ltsa;->f:Z

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_a
    check-cast p1, Ltsa;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, p1, Ltsa;->d:Lwv7;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_b
    check-cast p1, Ljs;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const p0, 0x3f19999a    # 0.6f

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x5

    .line 237
    invoke-static {v2, p0, p1}, Lnh3;->j(Lfr3;FI)Lth3;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static {v2, v3, v0}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Lth3;->a(Lth3;)Lth3;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v2, p0, p1}, Lnh3;->l(Lfr3;FI)Lel3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v2, v3, v0}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Lel3;->a(Lel3;)Lel3;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lj62;

    .line 263
    .line 264
    invoke-direct {p1, v1, p0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_c
    check-cast p1, Lwe8;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_d
    check-cast p1, Lz32;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p0, p1, Lz32;->d:Ljava/lang/Integer;

    .line 280
    .line 281
    if-nez p0, :cond_4

    .line 282
    .line 283
    iget-object p0, p1, Lz32;->c:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_4
    const-string p0, "measured"

    .line 287
    .line 288
    :goto_1
    return-object p0

    .line 289
    :pswitch_e
    check-cast p1, Ltsa;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p0, p1, Ltsa;->c:Lx32;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_f
    check-cast p1, Ltsa;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-boolean p0, p1, Ltsa;->f:Z

    .line 303
    .line 304
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_10
    check-cast p1, Ltsa;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p0, p1, Ltsa;->d:Lwv7;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_11
    check-cast p1, Ltsa;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p0, p1, Ltsa;->c:Lx32;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_12
    check-cast p1, Ltsa;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p0, p1, Ltsa;->a:Lwv7;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_13
    check-cast p1, Ltsa;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p0, p1, Ltsa;->a:Lwv7;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_14
    check-cast p1, Ljd8;

    .line 342
    .line 343
    sget-object p0, Lu02;->a:Lagb;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {p1, p0}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ll48;

    .line 353
    .line 354
    check-cast p0, Lnl;

    .line 355
    .line 356
    invoke-virtual {p0}, Lnl;->getSoundEffect()Lzbb;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_15
    check-cast p1, Ljd8;

    .line 362
    .line 363
    sget-object p0, Lu02;->a:Lagb;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {p1, p0}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ll48;

    .line 373
    .line 374
    check-cast p0, Lnl;

    .line 375
    .line 376
    invoke-virtual {p0}, Lnl;->getUriHandler()Llmc;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_16
    check-cast p1, Ljd8;

    .line 382
    .line 383
    sget-object p0, Lu02;->j:Lz02;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {p1, p0}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Ljava/lang/Iterable;

    .line 393
    .line 394
    invoke-static {p0}, Lol1;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ltd6;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_17
    check-cast p1, Ljd8;

    .line 402
    .line 403
    sget-object p0, Lxw4;->a:Lz02;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p1, p0}, Leqa;->o0(Ljd8;Lms8;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Lrsc;

    .line 413
    .line 414
    iget-object p0, p0, Lrsc;->a:Lnl;

    .line 415
    .line 416
    :goto_2
    if-eqz p0, :cond_7

    .line 417
    .line 418
    const p1, 0x7f0902e0

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    if-eqz p1, :cond_5

    .line 426
    .line 427
    move-object v2, p1

    .line 428
    goto :goto_3

    .line 429
    :cond_5
    invoke-static {p0}, Lph6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    instance-of p1, p0, Landroid/view/View;

    .line 434
    .line 435
    if-eqz p1, :cond_6

    .line 436
    .line 437
    check-cast p0, Landroid/view/View;

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_6
    move-object p0, v2

    .line 441
    goto :goto_2

    .line 442
    :cond_7
    :goto_3
    return-object v2

    .line 443
    :pswitch_18
    check-cast p1, Llt9;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-object v4

    .line 449
    :pswitch_19
    check-cast p1, Llt9;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    neg-int p0, p0

    .line 462
    mul-int/2addr p0, v0

    .line 463
    div-int/lit8 p0, p0, 0x2

    .line 464
    .line 465
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_1b
    check-cast p1, Llt9;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    return-object v4

    .line 476
    :pswitch_1c
    check-cast p1, Llt9;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    nop

    .line 483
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
