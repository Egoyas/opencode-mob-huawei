.class public final Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lvnc;

.field public b:Lc3e;

.field public c:Lboc;

.field public d:Lkrb;

.field public e:Z


# virtual methods
.method public final a(Lh91;ILj12;Ljava/util/List;)Lg69;
    .locals 14

    .line 1
    iget-object v1, p0, Lj91;->b:Lc3e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v2, p1, Lh91;->c:I

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lh91;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v4, :cond_10

    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v3, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lii2;

    .line 53
    .line 54
    iget-object v6, p0, Lj91;->a:Lvnc;

    .line 55
    .line 56
    iget-object v6, v6, Lvnc;->f:Lfnb;

    .line 57
    .line 58
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    check-cast v6, Lehb;

    .line 71
    .line 72
    iget v4, v6, Lehb;->a:I

    .line 73
    .line 74
    invoke-static {v4}, Lehb;->a(I)Lehb;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string p0, "Attempted to issue a capture with an unrecognized surface: "

    .line 83
    .line 84
    invoke-static {v4, p0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_1
    new-instance v3, Lw21;

    .line 89
    .line 90
    invoke-direct {v3}, Lw21;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lh91;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lx21;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v8, p0, Lj91;->c:Lboc;

    .line 118
    .line 119
    iget-object v8, v8, Lboc;->d:Lzl3;

    .line 120
    .line 121
    invoke-virtual {v3, v6, v8}, Lw21;->a(Lx21;Lzl3;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v4, p1, Lh91;->b:Ln28;

    .line 126
    .line 127
    iget-object v6, v4, Ln28;->X:Ljava/util/TreeMap;

    .line 128
    .line 129
    new-instance v8, Ldf9;

    .line 130
    .line 131
    invoke-direct {v8}, Ldf9;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v9, v8, Ldf9;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, La47;

    .line 137
    .line 138
    move-object/from16 v10, p3

    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ldf9;->t(Lj12;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v4}, Ldf9;->t(Lj12;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Lh91;->f:Lyb0;

    .line 147
    .line 148
    invoke-virtual {v6, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v10}, Ln28;->e(Lyb0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Lt56;->x(Landroid/hardware/camera2/CaptureRequest$Key;)Lyb0;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v9, v11, v10}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget-object v10, Lh91;->g:Lyb0;

    .line 174
    .line 175
    invoke-virtual {v6, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v10}, Ln28;->e(Lyb0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-byte v4, v4

    .line 200
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v6}, Lt56;->x(Landroid/hardware/camera2/CaptureRequest$Key;)Lyb0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v9, v6, v4}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    const/4 v4, 0x5

    .line 212
    if-ne v2, v4, :cond_a

    .line 213
    .line 214
    invoke-interface {v1}, Lc3e;->c()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_a

    .line 219
    .line 220
    invoke-interface {v1}, Lc3e;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_a

    .line 225
    .line 226
    invoke-interface {v1}, Lc3e;->g()Lu25;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-interface {v1}, Lu25;->L()Lr15;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    instance-of v9, v6, Lf31;

    .line 237
    .line 238
    if-eqz v9, :cond_5

    .line 239
    .line 240
    check-cast v6, Lf31;

    .line 241
    .line 242
    iget-object v6, v6, Lf31;->a:Le31;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move-object v6, v5

    .line 246
    :goto_2
    if-eqz v6, :cond_9

    .line 247
    .line 248
    instance-of v9, v6, Lwa1;

    .line 249
    .line 250
    if-eqz v9, :cond_8

    .line 251
    .line 252
    new-instance v9, Lin;

    .line 253
    .line 254
    invoke-interface {v1}, Lu25;->Q()Landroid/media/Image;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const-string v11, "Required value was null."

    .line 259
    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v10, v9, Lin;->X:Landroid/media/Image;

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/media/Image;->getFormat()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    iput v12, v9, Lin;->Y:I

    .line 272
    .line 273
    invoke-virtual {v10}, Landroid/media/Image;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    iput v12, v9, Lin;->Z:I

    .line 278
    .line 279
    invoke-virtual {v10}, Landroid/media/Image;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    iput v12, v9, Lin;->c0:I

    .line 284
    .line 285
    invoke-virtual {v10}, Landroid/media/Image;->getTimestamp()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    iput-wide v12, v9, Lin;->d0:J

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    check-cast v6, Lwa1;

    .line 295
    .line 296
    const-class v10, Lu44;

    .line 297
    .line 298
    invoke-static {v10}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v6, v10}, Lwa1;->k(Lbh1;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_6

    .line 307
    .line 308
    check-cast v6, Lu44;

    .line 309
    .line 310
    new-instance v5, Lca5;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v9, v5, Lca5;->a:Lin;

    .line 316
    .line 317
    iput-object v6, v5, Lca5;->b:Lu44;

    .line 318
    .line 319
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 323
    .line 324
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Li91;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v6, v1, Li91;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 333
    .line 334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :cond_7
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :cond_8
    const-string p0, "Unexpected capture result type: "

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, p0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :cond_9
    move-object v1, v5

    .line 357
    :goto_3
    move-object v12, v5

    .line 358
    move-object v5, v1

    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move-object v12, v5

    .line 361
    :goto_4
    if-nez v12, :cond_e

    .line 362
    .line 363
    iget-boolean v1, p0, Lj91;->e:Z

    .line 364
    .line 365
    const/4 v6, 0x3

    .line 366
    const/4 v9, -0x1

    .line 367
    move/from16 v10, p2

    .line 368
    .line 369
    if-ne v10, v6, :cond_b

    .line 370
    .line 371
    if-nez v1, :cond_b

    .line 372
    .line 373
    const/4 v1, 0x4

    .line 374
    goto :goto_6

    .line 375
    :cond_b
    if-eq v2, v9, :cond_d

    .line 376
    .line 377
    if-ne v2, v4, :cond_c

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_c
    move v1, v9

    .line 381
    goto :goto_6

    .line 382
    :cond_d
    :goto_5
    const/4 v1, 0x2

    .line 383
    :goto_6
    if-eq v1, v9, :cond_e

    .line 384
    .line 385
    move v2, v1

    .line 386
    :cond_e
    iget-object p0, p0, Lj91;->d:Lkrb;

    .line 387
    .line 388
    invoke-static {v2}, Lg99;->a(I)Lg99;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {p0, v1}, Lkrb;->a(Lg99;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v8}, Ldf9;->c()Lh21;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lt56;->l0(Lj12;)Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {p0, v1}, Lki6;->b1(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0, v3}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    invoke-virtual {p0, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_f
    move-object/from16 v1, p4

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lzx5;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    invoke-static {p0}, Lrd5;->i(Lzx5;)Lzx5;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    sget-object p0, Lupb;->a:Lpu6;

    .line 430
    .line 431
    iget-object v0, p1, Lh91;->e:Lspb;

    .line 432
    .line 433
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v6, Lg69;

    .line 441
    .line 442
    invoke-static {v2}, Lg99;->a(I)Lg99;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-direct/range {v6 .. v12}, Lg69;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lg99;Lca5;)V

    .line 447
    .line 448
    .line 449
    return-object v6

    .line 450
    :cond_10
    const-string p0, "Attempted to issue a capture without surfaces using "

    .line 451
    .line 452
    invoke-static {p1, p0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v5
.end method
