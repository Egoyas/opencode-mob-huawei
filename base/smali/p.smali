.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lp;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lp;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x5

    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-wide v7, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/16 v11, 0x20

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    sget-object v13, Lisc;->a:Lisc;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwi2;

    .line 28
    .line 29
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Loo1;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    check-cast p0, Lkh5;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lkh5;->F(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Lwi2;->h()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v13

    .line 67
    :pswitch_0
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lht5;

    .line 70
    .line 71
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    check-cast v2, Lzu0;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lbn5;

    .line 78
    .line 79
    invoke-virtual {v1}, Lbn5;->a()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lht5;->s:Ls78;

    .line 83
    .line 84
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    iget-object p0, v0, Lht5;->t:Ls78;

    .line 97
    .line 98
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    :cond_2
    const/4 v9, 0x0

    .line 111
    const/16 v10, 0x7e

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v1 .. v10}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object v13

    .line 123
    :pswitch_1
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lff7;

    .line 126
    .line 127
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lye8;

    .line 130
    .line 131
    check-cast p1, Lxe8;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-wide v0, v0, Lff7;->a:J

    .line 139
    .line 140
    shr-long v2, v0, v11

    .line 141
    .line 142
    long-to-int v2, v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget v3, p0, Lye8;->X:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    div-float/2addr v3, v5

    .line 151
    sub-float/2addr v2, v3

    .line 152
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-long/2addr v0, v7

    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v1, p0, Lye8;->Y:I

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    div-float/2addr v1, v5

    .line 166
    sub-float/2addr v0, v1

    .line 167
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, p0, v2, v0, v6}, Lxe8;->h(Lye8;IIF)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v13

    .line 175
    :pswitch_2
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lu32;

    .line 182
    .line 183
    check-cast p1, Lzz9;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lu32;->d()Lsv7;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lsv7;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p1, p0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v13

    .line 203
    :pswitch_3
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Llu5;

    .line 206
    .line 207
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lp78;

    .line 210
    .line 211
    check-cast p1, Lcy2;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance p1, Lhy1;

    .line 217
    .line 218
    invoke-direct {p1, v12}, Lhy1;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object p0, p1, Lhy1;->Y:Ljava/lang/Object;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Llu5;->a(Lhu5;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Ly6;

    .line 230
    .line 231
    invoke-direct {p0, v4}, Ly6;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p1, p0, Ly6;->c:Ljava/lang/Object;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_4
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/io/File;

    .line 245
    .line 246
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/io/File;

    .line 249
    .line 250
    check-cast p1, [B

    .line 251
    .line 252
    if-nez p1, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_7

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_5

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    :goto_1
    move v10, v12

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    :try_start_0
    invoke-static {v0, p1, p0}, Lika;->A0(Ljava/io/File;[BLjava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_0
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    sget-object p1, Ljz;->i:Ljz;

    .line 276
    .line 277
    new-instance v0, Le9;

    .line 278
    .line 279
    invoke-direct {v0, v4}, Le9;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object p0, v0, Le9;->Y:Ljava/lang/Exception;

    .line 283
    .line 284

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljz;->a(Lg84;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_5
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/io/FileInputStream;

    .line 299
    .line 300
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, [B

    .line 303
    .line 304
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    array-length v1, p0

    .line 310
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, p0, v12, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lez v0, :cond_8

    .line 323
    .line 324
    invoke-virtual {p1, p0, v12, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_6
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ljava/util/HashMap;

    .line 339
    .line 340
    check-cast p1, Luy0;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v1, p1, Luy0;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    iget-object v0, p1, Luy0;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ljava/time/Instant;

    .line 360
    .line 361
    if-eqz p0, :cond_a

    .line 362
    .line 363
    iget-object p1, p1, Luy0;->c:Ljava/time/Instant;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-gez p0, :cond_9

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_9
    move v10, v12

    .line 373
    :cond_a
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_7
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lwnb;

    .line 381
    .line 382
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lg84;

    .line 385
    .line 386
    check-cast p1, Lmk5;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v0, p0}, Lrha;->f(Lwnb;Lg84;)V

    .line 392
    .line 393
    .line 394
    return-object v13

    .line 395
    :pswitch_8
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lyu0;

    .line 398
    .line 399
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lmu0;

    .line 402
    .line 403
    check-cast p1, Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lmu0;->a:Ljava/util/UUID;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lyu0;->a:Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lvu0;

    .line 426
    .line 427
    if-eqz p1, :cond_c

    .line 428
    .line 429
    iget-object p1, p1, Lvu0;->c:Landroid/webkit/WebView;

    .line 430
    .line 431
    if-nez p1, :cond_b

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_b
    const-string v1, "document.querySelectorAll(\'video,audio\').forEach(function(m){try{m.pause()}catch(e){}});"

    .line 435
    .line 436
    invoke-virtual {p1, v1, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 440
    .line 441
    .line 442
    :cond_c
    :goto_4
    iget-object p1, p0, Lmu0;->a:Ljava/util/UUID;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lvu0;

    .line 452
    .line 453
    if-eqz p1, :cond_d

    .line 454
    .line 455
    iput-object v9, p1, Lvu0;->d:Li84;

    .line 456
    .line 457
    :cond_d
    iget-object p1, p0, Lmu0;->a:Ljava/util/UUID;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lvu0;

    .line 467
    .line 468
    if-eqz p1, :cond_e

    .line 469
    .line 470
    iput-object v9, p1, Lvu0;->f:Ly84;

    .line 471
    .line 472
    :cond_e
    iget-object p0, p0, Lmu0;->a:Ljava/util/UUID;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lvu0;

    .line 482
    .line 483
    if-nez p0, :cond_f

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_f
    iget-object p0, p0, Lvu0;->k:Landroid/content/MutableContextWrapper;

    .line 487
    .line 488
    sget-object p1, Lkq6;->c0:Lkq6;

    .line 489
    .line 490
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    :goto_5
    return-object v13

    .line 500
    :pswitch_9
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lo42;

    .line 503
    .line 504
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Le62;

    .line 507
    .line 508
    check-cast p1, Ljava/lang/Throwable;

    .line 509
    .line 510
    iget-object p1, v0, Lo42;->Y:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Li67;

    .line 513
    .line 514
    invoke-virtual {p1, p0}, Li67;->k(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    return-object v13

    .line 518
    :pswitch_a
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lye8;

    .line 522
    .line 523
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lgp0;

    .line 526
    .line 527
    move-object v1, p1

    .line 528
    check-cast v1, Lxe8;

    .line 529
    .line 530
    iget-object v5, p0, Lgp0;->n0:Li84;

    .line 531
    .line 532
    const/4 v6, 0x4

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static/range {v1 .. v6}, Lxe8;->u(Lxe8;Lye8;IILi84;I)V

    .line 536
    .line 537
    .line 538
    return-object v13

    .line 539
    :pswitch_b
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ly3c;

    .line 542
    .line 543
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Li84;

    .line 546
    .line 547
    check-cast p1, Ly3c;

    .line 548
    .line 549
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    invoke-interface {p0, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :cond_10
    return-object v13

    .line 559
    :pswitch_c
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lf67;

    .line 562
    .line 563
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lo78;

    .line 566
    .line 567
    check-cast p1, Lhm5;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-interface {p1, v2, v3}, Lhm5;->T(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {p1}, Lhm5;->e()J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    shr-long/2addr v0, v11

    .line 588
    long-to-int p1, v0

    .line 589
    int-to-float p1, p1

    .line 590
    invoke-virtual {p0, p1}, Lo78;->i(F)V

    .line 591
    .line 592
    .line 593
    return-object v13

    .line 594
    :pswitch_d
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lyh0;

    .line 597
    .line 598
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lmq1;

    .line 601
    .line 602
    check-cast p1, Lcy2;

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Lyh0;->a(Li0;)V

    .line 605
    .line 606
    .line 607
    new-instance p1, Ly6;

    .line 608
    .line 609
    invoke-direct {p1, v1}, Ly6;-><init>(B)V

    .line 610
    .line 611
    .line 612
    iput-object v0, p1, Ly6;->b:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object p0, p1, Ly6;->c:Ljava/lang/Object;

    .line 615
    .line 616

    .line 617
    .line 618
    .line 619
    return-object p1

    .line 620
    :pswitch_e
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lph0;

    .line 623
    .line 624
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lqh0;

    .line 627
    .line 628
    check-cast p1, Lj49;

    .line 629
    .line 630
    iget-object p1, v0, Lph0;->n0:Lq6c;

    .line 631
    .line 632
    if-eqz p1, :cond_11

    .line 633
    .line 634
    invoke-virtual {p1}, Lq6c;->b()V

    .line 635
    .line 636
    .line 637
    :cond_11
    iput-object v9, v0, Lph0;->n0:Lq6c;

    .line 638
    .line 639
    iget-object p1, p0, Lqh0;->Y:Loo1;

    .line 640
    .line 641
    if-eqz p1, :cond_12

    .line 642
    .line 643
    invoke-virtual {p1, v13}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_12
    iput-object v9, p0, Lqh0;->Y:Loo1;

    .line 647
    .line 648
    return-object v13

    .line 649
    :pswitch_f
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Le39;

    .line 652
    .line 653
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lsxc;

    .line 656
    .line 657
    check-cast p1, Lff7;

    .line 658
    .line 659
    iput v6, v0, Le39;->X:F

    .line 660
    .line 661
    iget-object p0, p0, Lsxc;->a:Lpv3;

    .line 662
    .line 663
    iget-object p1, p0, Lpv3;->Y:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p1, Lrxc;

    .line 666
    .line 667
    iget-object v0, p1, Lrxc;->d:[Lvb2;

    .line 668
    .line 669
    invoke-static {v0, v9}, La40;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iput v12, p1, Lrxc;->e:I

    .line 673
    .line 674
    iget-object p1, p0, Lpv3;->Z:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lrxc;

    .line 677
    .line 678
    iget-object v0, p1, Lrxc;->d:[Lvb2;

    .line 679
    .line 680
    invoke-static {v0, v9}, La40;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iput v12, p1, Lrxc;->e:I

    .line 684
    .line 685
    iput-wide v2, p0, Lpv3;->X:J

    .line 686
    .line 687
    return-object v13

    .line 688
    :pswitch_10
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lok8;

    .line 691
    .line 692
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lpa2;

    .line 695
    .line 696
    check-cast p1, Lzz9;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Lok8;->i:Ljava/lang/String;

    .line 702
    .line 703
    if-eqz v0, :cond_13

    .line 704
    .line 705
    invoke-static {p1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    if-eqz p0, :cond_14

    .line 709
    .line 710
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-static {p1, p0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    :cond_14
    return-object v13

    .line 718
    :pswitch_11
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Ljava/lang/String;

    .line 721
    .line 722
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Loz;

    .line 725
    .line 726
    check-cast p1, Lzz9;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Loz;->a()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-static {p1, p0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v13

    .line 742
    :pswitch_12
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ljava/lang/String;

    .line 745
    .line 746
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lf67;

    .line 749
    .line 750
    check-cast p1, Lzz9;

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    check-cast p0, Ljava/lang/String;

    .line 760
    .line 761
    if-nez p0, :cond_15

    .line 762
    .line 763
    goto :goto_6

    .line 764
    :cond_15
    move-object v0, p0

    .line 765
    :goto_6
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-object v13

    .line 769
    :pswitch_13
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lzm5;

    .line 772
    .line 773
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p0, Lz07;

    .line 776
    .line 777
    check-cast p1, Lz07;

    .line 778
    .line 779
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {v0, p0}, Lzm5;->f0(Lz07;)V

    .line 784
    .line 785
    .line 786
    return-object v13

    .line 787
    :pswitch_14
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lri8;

    .line 790
    .line 791
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Lsi8;

    .line 794
    .line 795
    check-cast p1, Lcy2;

    .line 796
    .line 797
    invoke-virtual {v0, p0}, Lri8;->setPositionProvider(Lsi8;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lri8;->r()V

    .line 801
    .line 802
    .line 803
    new-instance p0, Lx6;

    .line 804
    .line 805
    invoke-direct {p0, v1}, Lx6;-><init>(B)V

    .line 806
    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_15
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lwf8;

    .line 812
    .line 813
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lzo;

    .line 816
    .line 817
    check-cast p1, Lx82;

    .line 818
    .line 819
    new-instance p1, Lib5;

    .line 820
    .line 821
    new-instance v1, Lc6;

    .line 822
    .line 823
    const/16 v2, 0x8

    .line 824
    .line 825
    invoke-direct {v1, v2}, Lc6;-><init>(B)V

    .line 826
    .line 827
    .line 828
    iput-object p0, v1, Lc6;->Y:Ljava/lang/Object;

    .line 829
    .line 830

    .line 831
    .line 832
    .line 833
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-object v0, p1, Lib5;->a:Lwf8;

    .line 837
    .line 838
    iput-object v1, p1, Lib5;->b:Lc6;

    .line 839
    .line 840
    new-instance p0, Ljava/lang/Object;

    .line 841
    .line 842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object p0, p1, Lib5;->c:Ljava/lang/Object;

    .line 846
    .line 847
    new-instance p0, Li67;

    .line 848
    .line 849
    const/16 v0, 0x10

    .line 850
    .line 851
    new-array v0, v0, [Lixd;

    .line 852
    .line 853
    invoke-direct {p0, v12, v0}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iput-object p0, p1, Lib5;->d:Li67;

    .line 857
    .line 858

    .line 859
    .line 860
    .line 861
    return-object p1

    .line 862
    :pswitch_16
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Landroid/content/res/Resources;

    .line 865
    .line 866
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast p0, Lzc5;

    .line 869
    .line 870
    check-cast p1, Lrz9;

    .line 871
    .line 872
    iget v1, p1, Lrz9;->f:I

    .line 873
    .line 874
    invoke-virtual {p0, v1}, Lzc5;->b(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    check-cast p0, Lg6;

    .line 879
    .line 880
    if-eqz p0, :cond_16

    .line 881
    .line 882
    iget-boolean p0, p0, Lg6;->c:Z

    .line 883
    .line 884
    if-ne p0, v10, :cond_16

    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_16
    move v10, v12

    .line 888
    :goto_7
    invoke-static {p1, v0, v10}, Lrq0;->s0(Lrz9;Landroid/content/res/Resources;Z)Z

    .line 889
    .line 890
    .line 891
    move-result p0

    .line 892
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    return-object p0

    .line 897
    :pswitch_17
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lwj;

    .line 900
    .line 901
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lbk;

    .line 904
    .line 905
    check-cast p1, Lq23;

    .line 906
    .line 907
    iget-wide v1, p1, Lq23;->a:J

    .line 908
    .line 909
    invoke-virtual {v0}, Lwj;->J1()Z

    .line 910
    .line 911
    .line 912
    move-result p1

    .line 913
    if-eqz p1, :cond_17

    .line 914
    .line 915
    const/high16 p1, -0x40800000    # -1.0f

    .line 916
    .line 917
    :goto_8
    invoke-static {p1, v1, v2}, Lff7;->i(FJ)J

    .line 918
    .line 919
    .line 920
    move-result-wide v1

    .line 921
    goto :goto_9

    .line 922
    :cond_17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :goto_9
    iget-object p1, v0, Ll33;->p0:Lt28;

    .line 926
    .line 927
    sget-object v3, Lt28;->X:Lt28;

    .line 928
    .line 929
    if-ne p1, v3, :cond_18

    .line 930
    .line 931
    and-long/2addr v1, v7

    .line 932
    :goto_a
    long-to-int p1, v1

    .line 933
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result p1

    .line 937
    goto :goto_b

    .line 938
    :cond_18
    shr-long/2addr v1, v11

    .line 939
    goto :goto_a

    .line 940
    :goto_b
    iget-object v0, v0, Lwj;->K0:Lck;

    .line 941
    .line 942
    invoke-virtual {v0, p1}, Lck;->j(F)F

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    invoke-static {p0, p1}, Lbk;->b(Lbk;F)V

    .line 947
    .line 948
    .line 949
    return-object v13

    .line 950
    :pswitch_18
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lud;

    .line 953
    .line 954
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Lf67;

    .line 957
    .line 958
    check-cast p1, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    check-cast p0, Lw84;

    .line 968
    .line 969
    invoke-interface {p0, p1, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    return-object v13

    .line 973
    :pswitch_19
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Ljava/util/HashMap;

    .line 976
    .line 977
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast p0, Ljava/util/List;

    .line 980
    .line 981
    check-cast p1, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result p1

    .line 987
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    check-cast p0, Lea;

    .line 992
    .line 993
    if-eqz p0, :cond_19

    .line 994
    .line 995
    iget-object p0, p0, Lea;->c:Ljava/lang/String;

    .line 996
    .line 997
    goto :goto_c

    .line 998
    :cond_19
    move-object p0, v9

    .line 999
    :goto_c
    if-eqz p0, :cond_1a

    .line 1000
    .line 1001
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    move-object v9, p0

    .line 1006
    check-cast v9, Ljava/lang/Integer;

    .line 1007
    .line 1008
    :cond_1a
    return-object v9

    .line 1009
    :pswitch_1a
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lga;

    .line 1012
    .line 1013
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast p0, Ljava/lang/String;

    .line 1016
    .line 1017
    check-cast p1, Lzz9;

    .line 1018
    .line 1019
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Lga;->f()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {p1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {p1, p0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const-string p0, "agent-image-not-found"

    .line 1033
    .line 1034
    invoke-static {p1, p0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v13

    .line 1038
    :pswitch_1b
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Ly9;

    .line 1041
    .line 1042
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast p0, Lrm3;

    .line 1045
    .line 1046
    check-cast p1, Lhm5;

    .line 1047
    .line 1048
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    if-nez v0, :cond_1b

    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :cond_1b
    invoke-static {p1, v10}, Lvha;->l(Lhm5;Z)Lt29;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p1

    .line 1059
    invoke-virtual {p0}, Lrm3;->Q()V

    .line 1060
    .line 1061
    .line 1062
    iget-object p0, p0, Lrm3;->e0:Ltyc;

    .line 1063
    .line 1064
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    iget v1, p0, Ltyc;->a:I

    .line 1068
    .line 1069
    if-lez v1, :cond_1c

    .line 1070
    .line 1071
    iget v2, p0, Ltyc;->b:I

    .line 1072
    .line 1073
    if-lez v2, :cond_1c

    .line 1074
    .line 1075
    iget v3, p1, Lt29;->c:F

    .line 1076
    .line 1077
    iget v4, p1, Lt29;->a:F

    .line 1078
    .line 1079
    sub-float/2addr v3, v4

    .line 1080
    cmpl-float v4, v3, v6

    .line 1081
    .line 1082
    if-lez v4, :cond_1c

    .line 1083
    .line 1084
    iget v4, p1, Lt29;->d:F

    .line 1085
    .line 1086
    iget v9, p1, Lt29;->b:F

    .line 1087
    .line 1088
    sub-float/2addr v4, v9

    .line 1089
    cmpl-float v6, v4, v6

    .line 1090
    .line 1091
    if-lez v6, :cond_1c

    .line 1092
    .line 1093
    int-to-float v1, v1

    .line 1094
    iget p0, p0, Ltyc;->c:F

    .line 1095
    .line 1096
    mul-float/2addr v1, p0

    .line 1097
    int-to-float p0, v2

    .line 1098
    div-float/2addr v1, p0

    .line 1099
    mul-float/2addr v4, v1

    .line 1100
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1101
    .line 1102
    .line 1103
    move-result p0

    .line 1104
    div-float v1, p0, v1

    .line 1105
    .line 1106
    new-instance v2, Lt29;

    .line 1107
    .line 1108
    invoke-virtual {p1}, Lt29;->d()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    shr-long/2addr v3, v11

    .line 1113
    long-to-int v3, v3

    .line 1114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    div-float/2addr p0, v5

    .line 1119
    sub-float/2addr v3, p0

    .line 1120
    invoke-virtual {p1}, Lt29;->d()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v9

    .line 1124
    and-long/2addr v9, v7

    .line 1125
    long-to-int v4, v9

    .line 1126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    div-float/2addr v1, v5

    .line 1131
    sub-float/2addr v4, v1

    .line 1132
    invoke-virtual {p1}, Lt29;->d()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v5

    .line 1136
    shr-long/2addr v5, v11

    .line 1137
    long-to-int v5, v5

    .line 1138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    add-float/2addr v5, p0

    .line 1143
    invoke-virtual {p1}, Lt29;->d()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide p0

    .line 1147
    and-long/2addr p0, v7

    .line 1148
    long-to-int p0, p0

    .line 1149
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1150
    .line 1151
    .line 1152
    move-result p0

    .line 1153
    add-float/2addr p0, v1

    .line 1154
    invoke-direct {v2, v3, v4, v5, p0}, Lt29;-><init>(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    move-object p1, v2

    .line 1158
    :cond_1c
    iget-object p0, v0, Ly9;->d:Lt29;

    .line 1159
    .line 1160
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result p0

    .line 1164
    if-eqz p0, :cond_1d

    .line 1165
    .line 1166
    goto :goto_d

    .line 1167
    :cond_1d
    iput-object p1, v0, Ly9;->d:Lt29;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ly9;->b()V

    .line 1170
    .line 1171
    .line 1172
    :goto_d
    return-object v13

    .line 1173
    :pswitch_1c
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Le57;

    .line 1176
    .line 1177
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast p0, Luk8;

    .line 1180
    .line 1181
    check-cast p1, Ljava/lang/Throwable;

    .line 1182
    .line 1183
    invoke-virtual {v0, p0}, Le57;->b(Lvd5;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v13

    .line 1187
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
