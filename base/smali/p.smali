.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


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
    sget-object v13, Lelc;->a:Lelc;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxd7;

    .line 28
    .line 29
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxe8;

    .line 32
    .line 33
    check-cast p1, Lwe8;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v0, v0, Lxd7;->a:J

    .line 41
    .line 42
    shr-long v2, v0, v11

    .line 43
    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lxe8;->X:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    div-float/2addr v3, v5

    .line 53
    sub-float/2addr v2, v3

    .line 54
    invoke-static {v2}, Lkk6;->S(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-long/2addr v0, v7

    .line 59
    long-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lxe8;->Y:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v1, v5

    .line 68
    sub-float/2addr v0, v1

    .line 69
    invoke-static {v0}, Lkk6;->S(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, p0, v2, v0, v6}, Lwe8;->h(Lxe8;IIF)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v13

    .line 77
    :pswitch_0
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Li32;

    .line 84
    .line 85
    check-cast p1, Llt9;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Li32;->d()Lwv7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lwv7;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v13

    .line 105
    :pswitch_1
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lbt5;

    .line 108
    .line 109
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lr78;

    .line 112
    .line 113
    check-cast p1, Lpx2;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lrx1;

    .line 119
    .line 120
    invoke-direct {p1, v12}, Lrx1;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object p0, p1, Lrx1;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lbt5;->a(Lxs5;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, La7;

    .line 132
    .line 133
    invoke-direct {p0, v4}, La7;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, La7;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/io/File;

    .line 147
    .line 148
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/io/File;

    .line 151
    .line 152
    check-cast p1, [B

    .line 153
    .line 154
    if-nez p1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    :goto_0
    move v10, v12

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    :try_start_0
    invoke-static {v0, p1, p0}, Lsca;->T0(Ljava/io/File;[BLjava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    sget-object p1, Lgz;->i:Lgz;

    .line 178
    .line 179
    new-instance v0, Lc9;

    .line 180
    .line 181
    invoke-direct {v0, v4}, Lc9;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object p0, v0, Lc9;->Y:Ljava/lang/Exception;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lgz;->a(Lm74;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_3
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/io/FileInputStream;

    .line 201
    .line 202
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, [B

    .line 205
    .line 206
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    array-length v1, p0

    .line 212
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, p0, v12, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_4

    .line 225
    .line 226
    invoke-virtual {p1, p0, v12, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_4
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ljava/util/HashMap;

    .line 241
    .line 242
    check-cast p1, Lhy0;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v1, p1, Lhy0;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    iget-object v0, p1, Lhy0;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/time/Instant;

    .line 262
    .line 263
    if-eqz p0, :cond_6

    .line 264
    .line 265
    iget-object p1, p1, Lhy0;->c:Ljava/time/Instant;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-gez p0, :cond_5

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    move v10, v12

    .line 275
    :cond_6
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_5
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lvgb;

    .line 283
    .line 284
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lm74;

    .line 287
    .line 288
    check-cast p1, Lbj5;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0, p0}, Lpic;->h(Lvgb;Lm74;)V

    .line 294
    .line 295
    .line 296
    return-object v13

    .line 297
    :pswitch_6
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lnu0;

    .line 300
    .line 301
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lbu0;

    .line 304
    .line 305
    check-cast p1, Landroid/widget/FrameLayout;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lbu0;->a:Ljava/util/UUID;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lnu0;->a:Ljava/util/HashMap;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lku0;

    .line 328
    .line 329
    if-eqz p1, :cond_8

    .line 330
    .line 331
    iget-object p1, p1, Lku0;->c:Landroid/webkit/WebView;

    .line 332
    .line 333
    if-nez p1, :cond_7

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    const-string v1, "document.querySelectorAll(\'video,audio\').forEach(function(m){try{m.pause()}catch(e){}});"

    .line 337
    .line 338
    invoke-virtual {p1, v1, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_3
    iget-object p1, p0, Lbu0;->a:Ljava/util/UUID;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lku0;

    .line 354
    .line 355
    if-eqz p1, :cond_9

    .line 356
    .line 357
    iput-object v9, p1, Lku0;->d:Lo74;

    .line 358
    .line 359
    :cond_9
    iget-object p1, p0, Lbu0;->a:Ljava/util/UUID;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lku0;

    .line 369
    .line 370
    if-eqz p1, :cond_a

    .line 371
    .line 372
    iput-object v9, p1, Lku0;->f:Le84;

    .line 373
    .line 374
    :cond_a
    iget-object p0, p0, Lbu0;->a:Ljava/util/UUID;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lku0;

    .line 384
    .line 385
    if-nez p0, :cond_b

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    iget-object p0, p0, Lku0;->k:Landroid/content/MutableContextWrapper;

    .line 389
    .line 390
    sget-object p1, Lvo6;->c0:Lvo6;

    .line 391
    .line 392
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Landroid/content/Context;

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    :goto_4
    return-object v13

    .line 402
    :pswitch_7
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ld42;

    .line 405
    .line 406
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lt52;

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Throwable;

    .line 411
    .line 412
    iget-object p1, v0, Ld42;->X:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lr47;

    .line 415
    .line 416
    invoke-virtual {p1, p0}, Lr47;->k(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    return-object v13

    .line 420
    :pswitch_8
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v2, v0

    .line 423
    check-cast v2, Lxe8;

    .line 424
    .line 425
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Luo0;

    .line 428
    .line 429
    move-object v1, p1

    .line 430
    check-cast v1, Lwe8;

    .line 431
    .line 432
    iget-object v5, p0, Luo0;->n0:Lo74;

    .line 433
    .line 434
    const/4 v6, 0x4

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-static/range {v1 .. v6}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 438
    .line 439
    .line 440
    return-object v13

    .line 441
    :pswitch_9
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lxwb;

    .line 444
    .line 445
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lo74;

    .line 448
    .line 449
    check-cast p1, Lxwb;

    .line 450
    .line 451
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_c

    .line 456
    .line 457
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_c
    return-object v13

    .line 461
    :pswitch_a
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lo47;

    .line 464
    .line 465
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lq78;

    .line 468
    .line 469
    check-cast p1, Lvk5;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-interface {p1, v2, v3}, Lvk5;->S(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {p1}, Lvk5;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    shr-long/2addr v0, v11

    .line 490
    long-to-int p1, v0

    .line 491
    int-to-float p1, p1

    .line 492
    invoke-virtual {p0, p1}, Lq78;->i(F)V

    .line 493
    .line 494
    .line 495
    return-object v13

    .line 496
    :pswitch_b
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lhh0;

    .line 499
    .line 500
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lzp1;

    .line 503
    .line 504
    check-cast p1, Lpx2;

    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lhh0;->a(Li0;)V

    .line 507
    .line 508
    .line 509
    new-instance p1, La7;

    .line 510
    .line 511
    invoke-direct {p1, v1}, La7;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v0, p1, La7;->b:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object p0, p1, La7;->c:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_c
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lyg0;

    .line 525
    .line 526
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lzg0;

    .line 529
    .line 530
    check-cast p1, Ll29;

    .line 531
    .line 532
    iget-object p1, v0, Lyg0;->n0:Lozb;

    .line 533
    .line 534
    if-eqz p1, :cond_d

    .line 535
    .line 536
    invoke-virtual {p1}, Lozb;->b()V

    .line 537
    .line 538
    .line 539
    :cond_d
    iput-object v9, v0, Lyg0;->n0:Lozb;

    .line 540
    .line 541
    iget-object p1, p0, Lzg0;->Y:Lco1;

    .line 542
    .line 543
    if-eqz p1, :cond_e

    .line 544
    .line 545
    invoke-virtual {p1, v13}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_e
    iput-object v9, p0, Lzg0;->Y:Lco1;

    .line 549
    .line 550
    return-object v13

    .line 551
    :pswitch_d
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lg19;

    .line 554
    .line 555
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lpqc;

    .line 558
    .line 559
    check-cast p1, Lxd7;

    .line 560
    .line 561
    iput v6, v0, Lg19;->X:F

    .line 562
    .line 563
    iget-object p0, p0, Lpqc;->a:Lyu3;

    .line 564
    .line 565
    iget-object p1, p0, Lyu3;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p1, Loqc;

    .line 568
    .line 569
    iget-object v0, p1, Loqc;->d:[Lib2;

    .line 570
    .line 571
    invoke-static {v0, v9}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iput v12, p1, Loqc;->e:I

    .line 575
    .line 576
    iget-object p1, p0, Lyu3;->Z:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Loqc;

    .line 579
    .line 580
    iget-object v0, p1, Loqc;->d:[Lib2;

    .line 581
    .line 582
    invoke-static {v0, v9}, Lx30;->C0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iput v12, p1, Loqc;->e:I

    .line 586
    .line 587
    iput-wide v2, p0, Lyu3;->X:J

    .line 588
    .line 589
    return-object v13

    .line 590
    :pswitch_e
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lwr;

    .line 593
    .line 594
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lwr;

    .line 597
    .line 598
    check-cast p1, Lhc9;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-virtual {p1, v0}, Lhc9;->c(F)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lwr;->e()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {p1, v0}, Lhc9;->p(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lwr;->e()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-virtual {p1, p0}, Lhc9;->q(F)V

    .line 640
    .line 641
    .line 642
    return-object v13

    .line 643
    :pswitch_f
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Luk8;

    .line 646
    .line 647
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lda2;

    .line 650
    .line 651
    check-cast p1, Llt9;

    .line 652
    .line 653
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Luk8;->i:Ljava/lang/String;

    .line 657
    .line 658
    if-eqz v0, :cond_f

    .line 659
    .line 660
    invoke-static {p1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_f
    if-eqz p0, :cond_10

    .line 664
    .line 665
    invoke-static {p0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    :cond_10
    return-object v13

    .line 673
    :pswitch_10
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Llz;

    .line 680
    .line 681
    check-cast p1, Llt9;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Llz;->a()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-static {p1, p0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v13

    .line 697
    :pswitch_11
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ljava/lang/String;

    .line 700
    .line 701
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lo47;

    .line 704
    .line 705
    check-cast p1, Llt9;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    check-cast p0, Ljava/lang/String;

    .line 715
    .line 716
    if-nez p0, :cond_11

    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_11
    move-object v0, p0

    .line 720
    :goto_5
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v13

    .line 724
    :pswitch_12
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lol5;

    .line 727
    .line 728
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lhz6;

    .line 731
    .line 732
    check-cast p1, Lhz6;

    .line 733
    .line 734
    invoke-interface {p1, p0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-virtual {v0, p0}, Lol5;->f0(Lhz6;)V

    .line 739
    .line 740
    .line 741
    return-object v13

    .line 742
    :pswitch_13
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lui8;

    .line 745
    .line 746
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lvi8;

    .line 749
    .line 750
    check-cast p1, Lpx2;

    .line 751
    .line 752
    invoke-virtual {v0, p0}, Lui8;->setPositionProvider(Lvi8;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lui8;->r()V

    .line 756
    .line 757
    .line 758
    new-instance p0, Lz6;

    .line 759
    .line 760
    invoke-direct {p0, v1}, Lz6;-><init>(B)V

    .line 761
    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_14
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Luf8;

    .line 767
    .line 768
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lso;

    .line 771
    .line 772
    check-cast p1, Ll82;

    .line 773
    .line 774
    new-instance p1, Lx95;

    .line 775
    .line 776
    new-instance v1, Le6;

    .line 777
    .line 778
    const/16 v2, 0x8

    .line 779
    .line 780
    invoke-direct {v1, v2}, Le6;-><init>(B)V

    .line 781
    .line 782
    .line 783
    iput-object p0, v1, Le6;->Y:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 786
    .line 787
    .line 788
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v0, p1, Lx95;->a:Luf8;

    .line 792
    .line 793
    iput-object v1, p1, Lx95;->b:Le6;

    .line 794
    .line 795
    new-instance p0, Ljava/lang/Object;

    .line 796
    .line 797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object p0, p1, Lx95;->c:Ljava/lang/Object;

    .line 801
    .line 802
    new-instance p0, Lr47;

    .line 803
    .line 804
    const/16 v0, 0x10

    .line 805
    .line 806
    new-array v0, v0, [Ljpd;

    .line 807
    .line 808
    invoke-direct {p0, v12, v0}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iput-object p0, p1, Lx95;->d:Lr47;

    .line 812
    .line 813
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 814
    .line 815
    .line 816
    return-object p1

    .line 817
    :pswitch_15
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Landroid/content/res/Resources;

    .line 820
    .line 821
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lnb5;

    .line 824
    .line 825
    check-cast p1, Lft9;

    .line 826
    .line 827
    iget v1, p1, Lft9;->f:I

    .line 828
    .line 829
    invoke-virtual {p0, v1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    check-cast p0, Li6;

    .line 834
    .line 835
    if-eqz p0, :cond_12

    .line 836
    .line 837
    iget-boolean p0, p0, Li6;->c:Z

    .line 838
    .line 839
    if-ne p0, v10, :cond_12

    .line 840
    .line 841
    goto :goto_6

    .line 842
    :cond_12
    move v10, v12

    .line 843
    :goto_6
    invoke-static {p1, v0, v10}, Lel2;->M(Lft9;Landroid/content/res/Resources;Z)Z

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    return-object p0

    .line 852
    :pswitch_16
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lrj;

    .line 855
    .line 856
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Lwj;

    .line 859
    .line 860
    check-cast p1, Lf23;

    .line 861
    .line 862
    iget-wide v1, p1, Lf23;->a:J

    .line 863
    .line 864
    invoke-virtual {v0}, Lrj;->J1()Z

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    if-eqz p1, :cond_13

    .line 869
    .line 870
    const/high16 p1, -0x40800000    # -1.0f

    .line 871
    .line 872
    :goto_7
    invoke-static {p1, v1, v2}, Lxd7;->i(FJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v1

    .line 876
    goto :goto_8

    .line 877
    :cond_13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :goto_8
    iget-object p1, v0, La33;->p0:Ls28;

    .line 881
    .line 882
    sget-object v3, Ls28;->X:Ls28;

    .line 883
    .line 884
    if-ne p1, v3, :cond_14

    .line 885
    .line 886
    and-long/2addr v1, v7

    .line 887
    :goto_9
    long-to-int p1, v1

    .line 888
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    goto :goto_a

    .line 893
    :cond_14
    shr-long/2addr v1, v11

    .line 894
    goto :goto_9

    .line 895
    :goto_a
    iget-object v0, v0, Lrj;->K0:Lxj;

    .line 896
    .line 897
    invoke-virtual {v0, p1}, Lxj;->j(F)F

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    invoke-static {p0, p1}, Lwj;->b(Lwj;F)V

    .line 902
    .line 903
    .line 904
    return-object v13

    .line 905
    :pswitch_17
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lpd;

    .line 908
    .line 909
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lo47;

    .line 912
    .line 913
    check-cast p1, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    check-cast p0, Lc84;

    .line 923
    .line 924
    invoke-interface {p0, p1, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    return-object v13

    .line 928
    :pswitch_18
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Ljava/util/HashMap;

    .line 931
    .line 932
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Ljava/util/List;

    .line 935
    .line 936
    check-cast p1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result p1

    .line 942
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    check-cast p0, Lba;

    .line 947
    .line 948
    if-eqz p0, :cond_15

    .line 949
    .line 950
    iget-object p0, p0, Lba;->c:Ljava/lang/String;

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_15
    move-object p0, v9

    .line 954
    :goto_b
    if-eqz p0, :cond_16

    .line 955
    .line 956
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object p0

    .line 960
    move-object v9, p0

    .line 961
    check-cast v9, Ljava/lang/Integer;

    .line 962
    .line 963
    :cond_16
    return-object v9

    .line 964
    :pswitch_19
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lda;

    .line 967
    .line 968
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Ljava/lang/String;

    .line 971
    .line 972
    check-cast p1, Llt9;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lda;->e()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-static {p1, p0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    const-string p0, "agent-image-not-found"

    .line 988
    .line 989
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-object v13

    .line 993
    :pswitch_1a
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lv9;

    .line 996
    .line 997
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lbm3;

    .line 1000
    .line 1001
    check-cast p1, Lvk5;

    .line 1002
    .line 1003
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    if-nez v0, :cond_17

    .line 1007
    .line 1008
    goto/16 :goto_c

    .line 1009
    .line 1010
    :cond_17
    invoke-static {p1, v10}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    invoke-virtual {p0}, Lbm3;->Q()V

    .line 1015
    .line 1016
    .line 1017
    iget-object p0, p0, Lbm3;->e0:Lqrc;

    .line 1018
    .line 1019
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget v1, p0, Lqrc;->a:I

    .line 1023
    .line 1024
    if-lez v1, :cond_18

    .line 1025
    .line 1026
    iget v2, p0, Lqrc;->b:I

    .line 1027
    .line 1028
    if-lez v2, :cond_18

    .line 1029
    .line 1030
    iget v3, p1, Lv09;->c:F

    .line 1031
    .line 1032
    iget v4, p1, Lv09;->a:F

    .line 1033
    .line 1034
    sub-float/2addr v3, v4

    .line 1035
    cmpl-float v4, v3, v6

    .line 1036
    .line 1037
    if-lez v4, :cond_18

    .line 1038
    .line 1039
    iget v4, p1, Lv09;->d:F

    .line 1040
    .line 1041
    iget v9, p1, Lv09;->b:F

    .line 1042
    .line 1043
    sub-float/2addr v4, v9

    .line 1044
    cmpl-float v6, v4, v6

    .line 1045
    .line 1046
    if-lez v6, :cond_18

    .line 1047
    .line 1048
    int-to-float v1, v1

    .line 1049
    iget p0, p0, Lqrc;->c:F

    .line 1050
    .line 1051
    mul-float/2addr v1, p0

    .line 1052
    int-to-float p0, v2

    .line 1053
    div-float/2addr v1, p0

    .line 1054
    mul-float/2addr v4, v1

    .line 1055
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    div-float v1, p0, v1

    .line 1060
    .line 1061
    new-instance v2, Lv09;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Lv09;->d()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    shr-long/2addr v3, v11

    .line 1068
    long-to-int v3, v3

    .line 1069
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    div-float/2addr p0, v5

    .line 1074
    sub-float/2addr v3, p0

    .line 1075
    invoke-virtual {p1}, Lv09;->d()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v9

    .line 1079
    and-long/2addr v9, v7

    .line 1080
    long-to-int v4, v9

    .line 1081
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    div-float/2addr v1, v5

    .line 1086
    sub-float/2addr v4, v1

    .line 1087
    invoke-virtual {p1}, Lv09;->d()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v5

    .line 1091
    shr-long/2addr v5, v11

    .line 1092
    long-to-int v5, v5

    .line 1093
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    add-float/2addr v5, p0

    .line 1098
    invoke-virtual {p1}, Lv09;->d()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide p0

    .line 1102
    and-long/2addr p0, v7

    .line 1103
    long-to-int p0, p0

    .line 1104
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result p0

    .line 1108
    add-float/2addr p0, v1

    .line 1109
    invoke-direct {v2, v3, v4, v5, p0}, Lv09;-><init>(FFFF)V

    .line 1110
    .line 1111
    .line 1112
    move-object p1, v2

    .line 1113
    :cond_18
    iget-object p0, v0, Lv9;->d:Lv09;

    .line 1114
    .line 1115
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result p0

    .line 1119
    if-eqz p0, :cond_19

    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :cond_19
    iput-object p1, v0, Lv9;->d:Lv09;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lv9;->b()V

    .line 1125
    .line 1126
    .line 1127
    :goto_c
    return-object v13

    .line 1128
    :pswitch_1b
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lo74;

    .line 1131
    .line 1132
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast p0, Ljava/lang/String;

    .line 1135
    .line 1136
    check-cast p1, Lda;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Lw8;

    .line 1142
    .line 1143
    invoke-direct {v1, p1, p0}, Lw8;-><init>(Lda;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    return-object v13

    .line 1150
    :pswitch_1c
    iget-object v0, p0, Lp;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ln37;

    .line 1153
    .line 1154
    iget-object p0, p0, Lp;->Z:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Lal8;

    .line 1157
    .line 1158
    check-cast p1, Ljava/lang/Throwable;

    .line 1159
    .line 1160
    invoke-virtual {v0, p0}, Ln37;->b(Ljc5;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v13

    .line 1164
    nop

    .line 1165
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
