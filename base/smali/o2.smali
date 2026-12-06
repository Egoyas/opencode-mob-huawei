.class public final synthetic Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lo2;->X:B

    .line 4
    .line 5
    const-wide v1, 0x4000c152382d7365L    # 2.0943951023931953

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x4

    .line 12
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lisc;->a:Lisc;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Laa4;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Ls86;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v0}, Lob2;->l(ILaa4;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lli1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lzv;

    .line 55
    .line 56
    new-instance v3, Ldj1;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1}, Ldj1;-><init>(Lli1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v2, Lzv;->a:Lkj1;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lli1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lvv;

    .line 85
    .line 86
    new-instance v3, Ldj1;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1}, Ldj1;-><init>(Lli1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Lvv;->a:Lkj1;

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_2
    move-object/from16 v4, p1

    .line 101
    .line 102
    check-cast v4, Lcy;

    .line 103
    .line 104
    move-object/from16 v18, p2

    .line 105
    .line 106
    check-cast v18, Lsld;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/16 v38, -0x2001

    .line 115
    .line 116
    const/16 v39, 0x1f

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    const/16 v33, 0x0

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    const/16 v35, 0x0

    .line 166
    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    invoke-static/range {v4 .. v39}, Lcy;->a(Lcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsv7;Lsv7;Ljava/lang/String;Lhd9;Lw68;Lsj1;Lsj1;Lzj1;Lsld;Lay;ILpx;Las4;Lwc7;Ljava/lang/String;Lsub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLsv7;Ljava/util/List;Ljava/util/List;ZLsx;ILjava/lang/String;II)Lcy;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_3
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lcy;

    .line 179
    .line 180
    move-object/from16 v13, p2

    .line 181
    .line 182
    check-cast v13, Lsj1;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/16 v35, -0x801

    .line 191
    .line 192
    const/16 v36, 0x1f

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    const/16 v29, 0x0

    .line 234
    .line 235
    const/16 v30, 0x0

    .line 236
    .line 237
    const/16 v31, 0x0

    .line 238
    .line 239
    const/16 v32, 0x0

    .line 240
    .line 241
    const/16 v33, 0x0

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    invoke-static/range {v1 .. v36}, Lcy;->a(Lcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsv7;Lsv7;Ljava/lang/String;Lhd9;Lw68;Lsj1;Lsj1;Lzj1;Lsld;Lay;ILpx;Las4;Lwc7;Ljava/lang/String;Lsub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLsv7;Ljava/util/List;Ljava/util/List;ZLsx;ILjava/lang/String;II)Lcy;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_4
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lcy;

    .line 253
    .line 254
    move-object/from16 v12, p2

    .line 255
    .line 256
    check-cast v12, Lsj1;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/16 v35, -0x401

    .line 265
    .line 266
    const/16 v36, 0x1f

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const/16 v30, 0x0

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    invoke-static/range {v1 .. v36}, Lcy;->a(Lcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsv7;Lsv7;Ljava/lang/String;Lhd9;Lw68;Lsj1;Lsj1;Lzj1;Lsld;Lay;ILpx;Las4;Lwc7;Ljava/lang/String;Lsub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLsv7;Ljava/util/List;Ljava/util/List;ZLsx;ILjava/lang/String;II)Lcy;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_5
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lcy;

    .line 327
    .line 328
    move-object/from16 v10, p2

    .line 329
    .line 330
    check-cast v10, Lhd9;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/16 v35, -0x101

    .line 339
    .line 340
    const/16 v36, 0x1f

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    invoke-static/range {v1 .. v36}, Lcy;->a(Lcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsv7;Lsv7;Ljava/lang/String;Lhd9;Lw68;Lsj1;Lsj1;Lzj1;Lsld;Lay;ILpx;Las4;Lwc7;Ljava/lang/String;Lsub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLsv7;Ljava/util/List;Ljava/util/List;ZLsx;ILjava/lang/String;II)Lcy;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_6
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lcy;

    .line 401
    .line 402
    move-object/from16 v19, p2

    .line 403
    .line 404
    check-cast v19, Las4;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const v35, -0x20001

    .line 413
    .line 414
    .line 415
    const/16 v36, 0x1f

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    invoke-static/range {v1 .. v36}, Lcy;->a(Lcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsv7;Lsv7;Ljava/lang/String;Lhd9;Lw68;Lsj1;Lsj1;Lzj1;Lsld;Lay;ILpx;Las4;Lwc7;Ljava/lang/String;Lsub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLsv7;Ljava/util/List;Ljava/util/List;ZLsx;ILjava/lang/String;II)Lcy;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_7
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Luh3;

    .line 475
    .line 476
    move-object/from16 v1, p2

    .line 477
    .line 478
    check-cast v1, Luh3;

    .line 479
    .line 480
    if-ne v0, v1, :cond_0

    .line 481
    .line 482
    sget-object v0, Luh3;->Z:Luh3;

    .line 483
    .line 484
    if-ne v1, v0, :cond_0

    .line 485
    .line 486
    move v7, v8

    .line 487
    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_8
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Ljd5;

    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    check-cast v0, Ljd5;

    .line 499
    .line 500
    sget-object v0, Lhs;->a:Lflb;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_9
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lzm5;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Lhl2;

    .line 510
    .line 511
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v1}, Lqr;->setDensity(Lhl2;)V

    .line 516
    .line 517
    .line 518
    return-object v9

    .line 519
    :pswitch_a
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lzm5;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Lz07;

    .line 526
    .line 527
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, v1}, Lqr;->setModifier(Lz07;)V

    .line 532
    .line 533
    .line 534
    return-object v9

    .line 535
    :pswitch_b
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lzm5;

    .line 538
    .line 539
    move-object/from16 v1, p2

    .line 540
    .line 541
    check-cast v1, Li84;

    .line 542
    .line 543
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v1}, Lgzc;->setReleaseBlock(Li84;)V

    .line 548
    .line 549
    .line 550
    return-object v9

    .line 551
    :pswitch_c
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lzm5;

    .line 554
    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    check-cast v1, Li84;

    .line 558
    .line 559
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0, v1}, Lgzc;->setUpdateBlock(Li84;)V

    .line 564
    .line 565
    .line 566
    return-object v9

    .line 567
    :pswitch_d
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lzm5;

    .line 570
    .line 571
    move-object/from16 v1, p2

    .line 572
    .line 573
    check-cast v1, Li84;

    .line 574
    .line 575
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v1}, Lgzc;->setReleaseBlock(Li84;)V

    .line 580
    .line 581
    .line 582
    return-object v9

    .line 583
    :pswitch_e
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Lzm5;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Li84;

    .line 590
    .line 591
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v1}, Lgzc;->setUpdateBlock(Li84;)V

    .line 596
    .line 597
    .line 598
    return-object v9

    .line 599
    :pswitch_f
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lzm5;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Li84;

    .line 606
    .line 607
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v1}, Lgzc;->setResetBlock(Li84;)V

    .line 612
    .line 613
    .line 614
    return-object v9

    .line 615
    :pswitch_10
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lzm5;

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    check-cast v1, Lim5;

    .line 622
    .line 623
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_2

    .line 632
    .line 633
    if-ne v1, v8, :cond_1

    .line 634
    .line 635
    move v7, v8

    .line 636
    goto :goto_0

    .line 637
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 638
    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    goto :goto_1

    .line 642
    :cond_2
    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 643
    .line 644
    .line 645
    :goto_1
    return-object v9

    .line 646
    :pswitch_11
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lzm5;

    .line 649
    .line 650
    move-object/from16 v1, p2

    .line 651
    .line 652
    check-cast v1, Lwr9;

    .line 653
    .line 654
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, v1}, Lqr;->setSavedStateRegistryOwner(Lwr9;)V

    .line 659
    .line 660
    .line 661
    return-object v9

    .line 662
    :pswitch_12
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lzm5;

    .line 665
    .line 666
    move-object/from16 v1, p2

    .line 667
    .line 668
    check-cast v1, Liu5;

    .line 669
    .line 670
    invoke-static {v0}, Lrd2;->n0(Lzm5;)Lgzc;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0, v1}, Lqr;->setLifecycleOwner(Liu5;)V

    .line 675
    .line 676
    .line 677
    return-object v9

    .line 678
    :pswitch_13
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Laa4;

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v8}, Ls86;->c0(I)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-static {v1, v0}, Lnd;->h(ILaa4;)V

    .line 694
    .line 695
    .line 696
    return-object v9

    .line 697
    :pswitch_14
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Ljava/io/File;

    .line 700
    .line 701
    move-object/from16 v1, p2

    .line 702
    .line 703
    check-cast v1, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_15
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Ljava/io/File;

    .line 717
    .line 718
    move-object/from16 v1, p2

    .line 719
    .line 720
    check-cast v1, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_16
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Long;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, p2

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Long;

    .line 741
    .line 742
    return-object v9

    .line 743
    :pswitch_17
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lz4;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Double;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 752
    .line 753
    .line 754
    move-result-wide v14

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v0, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lmj4;

    .line 765
    .line 766
    sget-object v1, Llj4;->Y:Llj4;

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lmj4;->b(Llj4;)Lnj4;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    const-wide v12, 0x3ff199999999999aL    # 1.1

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    invoke-static/range {v10 .. v15}, Lil4;->t(DDD)D

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    const-wide v7, 0x3fee666666666666L    # 0.95

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    mul-double/2addr v1, v7

    .line 792
    new-instance v3, Lkj4;

    .line 793
    .line 794
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 795
    .line 796
    invoke-direct {v3, v5, v6, v7, v8}, Lkj4;-><init>(DD)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v1, v2, v3, v4}, Lnj4;->e(Lnj4;DLkj4;I)V

    .line 800
    .line 801
    .line 802
    return-object v9

    .line 803
    :pswitch_18
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lz4;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Double;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    sget-object v1, Lz4;->n:Ljava/util/Map;

    .line 818
    .line 819
    const/4 v1, 0x2

    .line 820
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    invoke-static {v0, v1, v2, v3}, Leqb;->Y(Lz4;ID)V

    .line 826
    .line 827
    .line 828
    return-object v9

    .line 829
    :pswitch_19
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Lz4;

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Double;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-boolean v1, v0, Lz4;->a:Z

    .line 844
    .line 845
    if-nez v1, :cond_3

    .line 846
    .line 847
    sget-object v1, Lz4;->n:Ljava/util/Map;

    .line 848
    .line 849
    invoke-static {v0}, Leqb;->z(Lz4;)V

    .line 850
    .line 851
    .line 852
    :cond_3
    return-object v9

    .line 853
    :pswitch_1a
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lz4;

    .line 856
    .line 857
    move-object/from16 v4, p2

    .line 858
    .line 859
    check-cast v4, Ljava/lang/Double;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v4, Lz4;->n:Ljava/util/Map;

    .line 868
    .line 869
    invoke-static {v0, v3, v1, v2}, Leqb;->Y(Lz4;ID)V

    .line 870
    .line 871
    .line 872
    return-object v9

    .line 873
    :pswitch_1b
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Lz4;

    .line 876
    .line 877
    move-object/from16 v8, p2

    .line 878
    .line 879
    check-cast v8, Ljava/lang/Double;

    .line 880
    .line 881
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 882
    .line 883
    .line 884
    move-result-wide v10

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v8, Lz4;->n:Ljava/util/Map;

    .line 889
    .line 890
    invoke-static {v0, v3, v1, v2}, Leqb;->Y(Lz4;ID)V

    .line 891
    .line 892
    .line 893
    :goto_2
    if-ge v7, v3, :cond_4

    .line 894
    .line 895
    iget-object v1, v0, Lz4;->d:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Lmj4;

    .line 902
    .line 903
    sget-object v2, Llj4;->Z:Llj4;

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lmj4;->b(Llj4;)Lnj4;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    mul-double/2addr v12, v10

    .line 915
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v12

    .line 919
    mul-double/2addr v12, v5

    .line 920
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 921
    .line 922
    add-double/2addr v12, v14

    .line 923
    sget-object v2, Lil4;->C0:Lkj4;

    .line 924
    .line 925
    invoke-static {v1, v12, v13, v2, v4}, Lnj4;->e(Lnj4;DLkj4;I)V

    .line 926
    .line 927
    .line 928
    add-int/lit8 v7, v7, 0x1

    .line 929
    .line 930
    goto :goto_2

    .line 931
    :cond_4
    return-object v9

    .line 932
    :pswitch_1c
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Ljava/lang/String;

    .line 935
    .line 936
    move-object/from16 v1, p2

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    return-object v9

    .line 947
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
