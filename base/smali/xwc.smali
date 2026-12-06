.class public final synthetic Lxwc;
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
    iput-byte p1, p0, Lxwc;->X:B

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
    iget-byte p0, p0, Lxwc;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lisc;->a:Lisc;

    .line 5
    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lhr3;->p0(Ljava/io/File;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Luh5;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p1, Luh5;->c:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Luh5;->a:Z

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lz4d;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    check-cast p1, Lh0d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lh0d;->getAttachedState()Li0d;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Li0d;->f0:Le0d;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    iget-boolean v2, p0, Le0d;->c:Z

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Le0d;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lod7;

    .line 67
    .line 68
    invoke-virtual {v2}, Lod7;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Le0d;->b:Li39;

    .line 72
    .line 73
    invoke-virtual {v2}, Li39;->c()V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Le0d;->c:Z

    .line 77
    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    invoke-virtual {p1, p0}, Lh0d;->setAttachedState(Li0d;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 84
    .line 85
    new-instance p0, Lh0d;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 92
    .line 93
    new-instance p0, Lf0d;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    div-int/lit8 p0, p0, 0x8

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    div-int/lit8 p0, p0, 0x8

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    check-cast p1, Lzz9;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_9
    check-cast p1, Lzz9;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    neg-int p0, p0

    .line 144
    div-int/lit8 p0, p0, 0x8

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    neg-int p0, p0

    .line 158
    div-int/lit8 p0, p0, 0x8

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_c
    check-cast p1, Lzz9;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_d
    check-cast p1, Lut;

    .line 172
    .line 173
    iget p0, p1, Lut;->a:F

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_e
    check-cast p1, Lxt;

    .line 181
    .line 182
    new-instance p0, Lt29;

    .line 183
    .line 184
    iget v0, p1, Lxt;->a:F

    .line 185
    .line 186
    iget v1, p1, Lxt;->b:F

    .line 187
    .line 188
    iget v2, p1, Lxt;->c:F

    .line 189
    .line 190
    iget p1, p1, Lxt;->d:F

    .line 191
    .line 192
    invoke-direct {p0, v0, v1, v2, p1}, Lt29;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_f
    check-cast p1, Lt29;

    .line 197
    .line 198
    new-instance p0, Lxt;

    .line 199
    .line 200
    iget v0, p1, Lt29;->a:F

    .line 201
    .line 202
    iget v1, p1, Lt29;->b:F

    .line 203
    .line 204
    iget v2, p1, Lt29;->c:F

    .line 205
    .line 206
    iget p1, p1, Lt29;->d:F

    .line 207
    .line 208
    invoke-direct {p0, v0, v1, v2, p1}, Lxt;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_10
    check-cast p1, Lvt;

    .line 213
    .line 214
    iget p0, p1, Lvt;->a:F

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    const/4 v0, 0x0

    .line 221
    if-gez p0, :cond_1

    .line 222
    .line 223
    move p0, v0

    .line 224
    :cond_1
    iget p1, p1, Lvt;->b:F

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-gez p1, :cond_2

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    move v0, p1

    .line 234
    :goto_0
    int-to-long p0, p0

    .line 235
    shl-long/2addr p0, v4

    .line 236
    int-to-long v0, v0

    .line 237
    and-long/2addr v0, v2

    .line 238
    or-long/2addr p0, v0

    .line 239
    invoke-static {p0, p1}, Ljd5;->a(J)Ljd5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_11
    check-cast p1, Ljd5;

    .line 245
    .line 246
    new-instance p0, Lvt;

    .line 247
    .line 248
    iget-wide v0, p1, Ljd5;->a:J

    .line 249
    .line 250
    shr-long v4, v0, v4

    .line 251
    .line 252
    long-to-int p1, v4

    .line 253
    int-to-float p1, p1

    .line 254
    and-long/2addr v0, v2

    .line 255
    long-to-int v0, v0

    .line 256
    int-to-float v0, v0

    .line 257
    invoke-direct {p0, p1, v0}, Lvt;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_12
    check-cast p1, Lvt;

    .line 262
    .line 263
    iget p0, p1, Lvt;->a:F

    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    iget p1, p1, Lvt;->b:F

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    int-to-long v0, p0

    .line 276
    shl-long/2addr v0, v4

    .line 277
    int-to-long p0, p1

    .line 278
    and-long/2addr p0, v2

    .line 279
    or-long/2addr p0, v0

    .line 280
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_13
    check-cast p1, Lbd5;

    .line 286
    .line 287
    new-instance p0, Lvt;

    .line 288
    .line 289
    iget-wide v0, p1, Lbd5;->a:J

    .line 290
    .line 291
    shr-long v4, v0, v4

    .line 292
    .line 293
    long-to-int p1, v4

    .line 294
    int-to-float p1, p1

    .line 295
    and-long/2addr v0, v2

    .line 296
    long-to-int v0, v0

    .line 297
    int-to-float v0, v0

    .line 298
    invoke-direct {p0, p1, v0}, Lvt;-><init>(FF)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_14
    check-cast p1, Lvt;

    .line 303
    .line 304
    iget p0, p1, Lvt;->a:F

    .line 305
    .line 306
    iget p1, p1, Lvt;->b:F

    .line 307
    .line 308
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    int-to-long v0, p0

    .line 313
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    int-to-long p0, p0

    .line 318
    shl-long/2addr v0, v4

    .line 319
    and-long/2addr p0, v2

    .line 320
    or-long/2addr p0, v0

    .line 321
    invoke-static {p0, p1}, Lff7;->a(J)Lff7;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_15
    check-cast p1, Lff7;

    .line 327
    .line 328
    new-instance p0, Lvt;

    .line 329
    .line 330
    iget-wide v0, p1, Lff7;->a:J

    .line 331
    .line 332
    shr-long/2addr v0, v4

    .line 333
    long-to-int v0, v0

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-wide v4, p1, Lff7;->a:J

    .line 339
    .line 340
    and-long v1, v4, v2

    .line 341
    .line 342
    long-to-int p1, v1

    .line 343
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-direct {p0, v0, p1}, Lvt;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p1, Lvt;

    .line 352
    .line 353
    iget p0, p1, Lvt;->a:F

    .line 354
    .line 355
    iget p1, p1, Lvt;->b:F

    .line 356
    .line 357
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    int-to-long v0, p0

    .line 362
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    int-to-long p0, p0

    .line 367
    shl-long/2addr v0, v4

    .line 368
    and-long/2addr p0, v2

    .line 369
    or-long/2addr p0, v0

    .line 370
    invoke-static {p0, p1}, Ldfb;->a(J)Ldfb;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_17
    check-cast p1, Ldfb;

    .line 376
    .line 377
    new-instance p0, Lvt;

    .line 378
    .line 379
    iget-wide v0, p1, Ldfb;->a:J

    .line 380
    .line 381
    shr-long/2addr v0, v4

    .line 382
    long-to-int v0, v0

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iget-wide v4, p1, Ldfb;->a:J

    .line 388
    .line 389
    and-long v1, v4, v2

    .line 390
    .line 391
    long-to-int p1, v1

    .line 392
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-direct {p0, v0, p1}, Lvt;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_18
    check-cast p1, Lvt;

    .line 401
    .line 402
    iget p0, p1, Lvt;->a:F

    .line 403
    .line 404
    iget p1, p1, Lvt;->b:F

    .line 405
    .line 406
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    int-to-long v0, p0

    .line 411
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    int-to-long p0, p0

    .line 416
    shl-long/2addr v0, v4

    .line 417
    and-long/2addr p0, v2

    .line 418
    or-long/2addr p0, v0

    .line 419
    new-instance v0, La13;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-wide p0, v0, La13;->a:J

    .line 425
    .line 426

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_19
    check-cast p1, La13;

    .line 431
    .line 432
    new-instance p0, Lvt;

    .line 433
    .line 434
    iget-wide v0, p1, La13;->a:J

    .line 435
    .line 436
    invoke-static {v0, v1}, La13;->a(J)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-wide v1, p1, La13;->a:J

    .line 441
    .line 442
    invoke-static {v1, v2}, La13;->b(J)F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-direct {p0, v0, p1}, Lvt;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_1a
    check-cast p1, Lut;

    .line 451
    .line 452
    iget p0, p1, Lut;->a:F

    .line 453
    .line 454
    invoke-static {p0}, Ly03;->a(F)Ly03;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_1b
    check-cast p1, Ly03;

    .line 460
    .line 461
    new-instance p0, Lut;

    .line 462
    .line 463
    iget p1, p1, Ly03;->X:F

    .line 464
    .line 465
    invoke-direct {p0, p1}, Lut;-><init>(F)V

    .line 466
    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_1c
    check-cast p1, Lut;

    .line 470
    .line 471
    iget p0, p1, Lut;->a:F

    .line 472
    .line 473
    float-to-int p0, p0

    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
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
