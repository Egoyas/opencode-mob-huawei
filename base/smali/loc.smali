.class public final synthetic Lloc;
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
    iput-byte p1, p0, Lloc;->X:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Lloc;->X:B

    .line 2
    .line 3
    sget-object v0, Lelc;->a:Lelc;

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    new-instance p0, Letc;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 24
    .line 25
    new-instance p0, Lbtc;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    div-int/lit8 p0, p0, 0x8

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    div-int/lit8 p0, p0, 0x8

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    check-cast p1, Llt9;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    check-cast p1, Llt9;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    neg-int p0, p0

    .line 76
    div-int/lit8 p0, p0, 0x8

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    neg-int p0, p0

    .line 90
    div-int/lit8 p0, p0, 0x8

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    check-cast p1, Llt9;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_8
    check-cast p1, Lnt;

    .line 104
    .line 105
    iget p0, p1, Lnt;->a:F

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_9
    check-cast p1, Lqt;

    .line 113
    .line 114
    new-instance p0, Lv09;

    .line 115
    .line 116
    iget v0, p1, Lqt;->a:F

    .line 117
    .line 118
    iget v1, p1, Lqt;->b:F

    .line 119
    .line 120
    iget v2, p1, Lqt;->c:F

    .line 121
    .line 122
    iget p1, p1, Lqt;->d:F

    .line 123
    .line 124
    invoke-direct {p0, v0, v1, v2, p1}, Lv09;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_a
    check-cast p1, Lv09;

    .line 129
    .line 130
    new-instance p0, Lqt;

    .line 131
    .line 132
    iget v0, p1, Lv09;->a:F

    .line 133
    .line 134
    iget v1, p1, Lv09;->b:F

    .line 135
    .line 136
    iget v2, p1, Lv09;->c:F

    .line 137
    .line 138
    iget p1, p1, Lv09;->d:F

    .line 139
    .line 140
    invoke-direct {p0, v0, v1, v2, p1}, Lqt;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_b
    check-cast p1, Lot;

    .line 145
    .line 146
    iget p0, p1, Lot;->a:F

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v0, 0x0

    .line 153
    if-gez p0, :cond_0

    .line 154
    .line 155
    move p0, v0

    .line 156
    :cond_0
    iget p1, p1, Lot;->b:F

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-gez p1, :cond_1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move v0, p1

    .line 166
    :goto_0
    int-to-long p0, p0

    .line 167
    shl-long/2addr p0, v3

    .line 168
    int-to-long v3, v0

    .line 169
    and-long v0, v3, v1

    .line 170
    .line 171
    or-long/2addr p0, v0

    .line 172
    invoke-static {p0, p1}, Lxb5;->a(J)Lxb5;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_c
    check-cast p1, Lxb5;

    .line 178
    .line 179
    new-instance p0, Lot;

    .line 180
    .line 181
    iget-wide v4, p1, Lxb5;->a:J

    .line 182
    .line 183
    shr-long v6, v4, v3

    .line 184
    .line 185
    long-to-int p1, v6

    .line 186
    int-to-float p1, p1

    .line 187
    and-long v0, v4, v1

    .line 188
    .line 189
    long-to-int v0, v0

    .line 190
    int-to-float v0, v0

    .line 191
    invoke-direct {p0, p1, v0}, Lot;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_d
    check-cast p1, Lot;

    .line 196
    .line 197
    iget p0, p1, Lot;->a:F

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    iget p1, p1, Lot;->b:F

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    int-to-long v4, p0

    .line 210
    shl-long v3, v4, v3

    .line 211
    .line 212
    int-to-long p0, p1

    .line 213
    and-long/2addr p0, v1

    .line 214
    or-long/2addr p0, v3

    .line 215
    invoke-static {p0, p1}, Lpb5;->a(J)Lpb5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_e
    check-cast p1, Lpb5;

    .line 221
    .line 222
    new-instance p0, Lot;

    .line 223
    .line 224
    iget-wide v4, p1, Lpb5;->a:J

    .line 225
    .line 226
    shr-long v6, v4, v3

    .line 227
    .line 228
    long-to-int p1, v6

    .line 229
    int-to-float p1, p1

    .line 230
    and-long v0, v4, v1

    .line 231
    .line 232
    long-to-int v0, v0

    .line 233
    int-to-float v0, v0

    .line 234
    invoke-direct {p0, p1, v0}, Lot;-><init>(FF)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_f
    check-cast p1, Lot;

    .line 239
    .line 240
    iget p0, p1, Lot;->a:F

    .line 241
    .line 242
    iget p1, p1, Lot;->b:F

    .line 243
    .line 244
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    int-to-long v4, p0

    .line 249
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    int-to-long p0, p0

    .line 254
    shl-long v3, v4, v3

    .line 255
    .line 256
    and-long/2addr p0, v1

    .line 257
    or-long/2addr p0, v3

    .line 258
    invoke-static {p0, p1}, Lxd7;->a(J)Lxd7;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lxd7;

    .line 264
    .line 265
    new-instance p0, Lot;

    .line 266
    .line 267
    iget-wide v4, p1, Lxd7;->a:J

    .line 268
    .line 269
    shr-long v3, v4, v3

    .line 270
    .line 271
    long-to-int v0, v3

    .line 272
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-wide v3, p1, Lxd7;->a:J

    .line 277
    .line 278
    and-long/2addr v1, v3

    .line 279
    long-to-int p1, v1

    .line 280
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-direct {p0, v0, p1}, Lot;-><init>(FF)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_11
    check-cast p1, Lot;

    .line 289
    .line 290
    iget p0, p1, Lot;->a:F

    .line 291
    .line 292
    iget p1, p1, Lot;->b:F

    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    int-to-long v4, p0

    .line 299
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    int-to-long p0, p0

    .line 304
    shl-long v3, v4, v3

    .line 305
    .line 306
    and-long/2addr p0, v1

    .line 307
    or-long/2addr p0, v3

    .line 308
    invoke-static {p0, p1}, Ld8b;->a(J)Ld8b;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_12
    check-cast p1, Ld8b;

    .line 314
    .line 315
    new-instance p0, Lot;

    .line 316
    .line 317
    iget-wide v4, p1, Ld8b;->a:J

    .line 318
    .line 319
    shr-long v3, v4, v3

    .line 320
    .line 321
    long-to-int v0, v3

    .line 322
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iget-wide v3, p1, Ld8b;->a:J

    .line 327
    .line 328
    and-long/2addr v1, v3

    .line 329
    long-to-int p1, v1

    .line 330
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-direct {p0, v0, p1}, Lot;-><init>(FF)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_13
    check-cast p1, Lot;

    .line 339
    .line 340
    iget p0, p1, Lot;->a:F

    .line 341
    .line 342
    iget p1, p1, Lot;->b:F

    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    int-to-long v4, p0

    .line 349
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    int-to-long p0, p0

    .line 354
    shl-long v3, v4, v3

    .line 355
    .line 356
    and-long/2addr p0, v1

    .line 357
    or-long/2addr p0, v3

    .line 358
    new-instance v0, Ln03;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-wide p0, v0, Ln03;->a:J

    .line 364
    .line 365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_14
    check-cast p1, Ln03;

    .line 370
    .line 371
    new-instance p0, Lot;

    .line 372
    .line 373
    iget-wide v0, p1, Ln03;->a:J

    .line 374
    .line 375
    invoke-static {v0, v1}, Ln03;->a(J)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-wide v1, p1, Ln03;->a:J

    .line 380
    .line 381
    invoke-static {v1, v2}, Ln03;->b(J)F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-direct {p0, v0, p1}, Lot;-><init>(FF)V

    .line 386
    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_15
    check-cast p1, Lnt;

    .line 390
    .line 391
    iget p0, p1, Lnt;->a:F

    .line 392
    .line 393
    invoke-static {p0}, Ll03;->a(F)Ll03;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_16
    check-cast p1, Ll03;

    .line 399
    .line 400
    new-instance p0, Lnt;

    .line 401
    .line 402
    iget p1, p1, Ll03;->X:F

    .line 403
    .line 404
    invoke-direct {p0, p1}, Lnt;-><init>(F)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_17
    check-cast p1, Lnt;

    .line 409
    .line 410
    iget p0, p1, Lnt;->a:F

    .line 411
    .line 412
    float-to-int p0, p0

    .line 413
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    new-instance p1, Lnt;

    .line 425
    .line 426
    int-to-float p0, p0

    .line 427
    invoke-direct {p1, p0}, Lnt;-><init>(F)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    new-instance p1, Lnt;

    .line 438
    .line 439
    invoke-direct {p1, p0}, Lnt;-><init>(F)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_1a
    check-cast p1, Lwe8;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_1b
    check-cast p1, Lwe8;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_1c
    check-cast p1, Lwe8;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    nop

    .line 459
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
