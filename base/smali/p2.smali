.class public final synthetic Lp2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lp2;->X:B

    .line 4
    .line 5
    const-wide v1, 0x4000c152382d7365L    # 2.0943951023931953

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lelc;->a:Lelc;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Loc3;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lm74;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lba0;->k:Lu62;

    .line 34
    .line 35
    new-instance v3, Lq;

    .line 36
    .line 37
    const/16 v4, 0x9

    .line 38
    .line 39
    invoke-direct {v3, v0, v1, v6, v4}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6, v6, v3, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lai1;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lvv;

    .line 61
    .line 62
    new-instance v3, Lri1;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1}, Lri1;-><init>(Lai1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v2, Lvv;->a:Lyi1;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lai1;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lsv;

    .line 91
    .line 92
    new-instance v3, Lri1;

    .line 93
    .line 94
    invoke-direct {v3, v0, v1}, Lri1;-><init>(Lai1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Lsv;->a:Lyi1;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_2
    move-object/from16 v4, p1

    .line 107
    .line 108
    check-cast v4, Lxx;

    .line 109
    .line 110
    move-object/from16 v17, p2

    .line 111
    .line 112
    check-cast v17, Lrdd;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 v36, 0x0

    .line 121
    .line 122
    const/16 v37, -0x1001

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    invoke-static/range {v4 .. v37}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_3
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lxx;

    .line 181
    .line 182
    move-object/from16 v12, p2

    .line 183
    .line 184
    check-cast v12, Lgj1;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, -0x401

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_4
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lxx;

    .line 251
    .line 252
    move-object/from16 v11, p2

    .line 253
    .line 254
    check-cast v11, Lgj1;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    const/16 v34, -0x201

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v30, 0x0

    .line 308
    .line 309
    const/16 v31, 0x0

    .line 310
    .line 311
    const/16 v32, 0x0

    .line 312
    .line 313
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_5
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lxx;

    .line 321
    .line 322
    move-object/from16 v10, p2

    .line 323
    .line 324
    check-cast v10, Lwrd;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, -0x101

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    const/16 v31, 0x0

    .line 380
    .line 381
    const/16 v32, 0x0

    .line 382
    .line 383
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_6
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lxx;

    .line 391
    .line 392
    move-object/from16 v18, p2

    .line 393
    .line 394
    check-cast v18, Lkr4;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    const v34, -0x10001

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    invoke-static/range {v1 .. v34}, Lxx;->a(Lxx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwv7;Lwv7;Ljava/lang/String;Lwrd;Lgj1;Lgj1;Lnj1;Lrdd;Lwx;ILlx;Lkr4;Lza7;Ljava/lang/String;Lrnb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLwv7;Ljava/util/List;Ljava/util/List;ZLox;ILjava/lang/String;I)Lxx;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_7
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lih3;

    .line 461
    .line 462
    move-object/from16 v1, p2

    .line 463
    .line 464
    check-cast v1, Lih3;

    .line 465
    .line 466
    if-ne v0, v1, :cond_0

    .line 467
    .line 468
    sget-object v0, Lih3;->Z:Lih3;

    .line 469
    .line 470
    if-ne v1, v0, :cond_0

    .line 471
    .line 472
    move v8, v9

    .line 473
    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_8
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lxb5;

    .line 481
    .line 482
    move-object/from16 v0, p2

    .line 483
    .line 484
    check-cast v0, Lxb5;

    .line 485
    .line 486
    sget-object v0, Las;->a:Ldeb;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_9
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lol5;

    .line 492
    .line 493
    move-object/from16 v1, p2

    .line 494
    .line 495
    check-cast v1, Luk2;

    .line 496
    .line 497
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v1}, Ljr;->setDensity(Luk2;)V

    .line 502
    .line 503
    .line 504
    return-object v10

    .line 505
    :pswitch_a
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lol5;

    .line 508
    .line 509
    move-object/from16 v1, p2

    .line 510
    .line 511
    check-cast v1, Lhz6;

    .line 512
    .line 513
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0, v1}, Ljr;->setModifier(Lhz6;)V

    .line 518
    .line 519
    .line 520
    return-object v10

    .line 521
    :pswitch_b
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lol5;

    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    check-cast v1, Lo74;

    .line 528
    .line 529
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v1}, Ldsc;->setReleaseBlock(Lo74;)V

    .line 534
    .line 535
    .line 536
    return-object v10

    .line 537
    :pswitch_c
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lol5;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Lo74;

    .line 544
    .line 545
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0, v1}, Ldsc;->setUpdateBlock(Lo74;)V

    .line 550
    .line 551
    .line 552
    return-object v10

    .line 553
    :pswitch_d
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lol5;

    .line 556
    .line 557
    move-object/from16 v1, p2

    .line 558
    .line 559
    check-cast v1, Lo74;

    .line 560
    .line 561
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, v1}, Ldsc;->setReleaseBlock(Lo74;)V

    .line 566
    .line 567
    .line 568
    return-object v10

    .line 569
    :pswitch_e
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lol5;

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Lo74;

    .line 576
    .line 577
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v1}, Ldsc;->setUpdateBlock(Lo74;)V

    .line 582
    .line 583
    .line 584
    return-object v10

    .line 585
    :pswitch_f
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Lol5;

    .line 588
    .line 589
    move-object/from16 v1, p2

    .line 590
    .line 591
    check-cast v1, Lo74;

    .line 592
    .line 593
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v1}, Ldsc;->setResetBlock(Lo74;)V

    .line 598
    .line 599
    .line 600
    return-object v10

    .line 601
    :pswitch_10
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lol5;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Lwk5;

    .line 608
    .line 609
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_2

    .line 618
    .line 619
    if-ne v1, v9, :cond_1

    .line 620
    .line 621
    move v8, v9

    .line 622
    goto :goto_0

    .line 623
    :cond_1
    invoke-static {}, Lm62;->a()V

    .line 624
    .line 625
    .line 626
    goto :goto_1

    .line 627
    :cond_2
    :goto_0
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 628
    .line 629
    .line 630
    move-object v6, v10

    .line 631
    :goto_1
    return-object v6

    .line 632
    :pswitch_11
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Lol5;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Lgl9;

    .line 639
    .line 640
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v1}, Ljr;->setSavedStateRegistryOwner(Lgl9;)V

    .line 645
    .line 646
    .line 647
    return-object v10

    .line 648
    :pswitch_12
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lol5;

    .line 651
    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Lys5;

    .line 655
    .line 656
    invoke-static {v0}, Led2;->Y(Lol5;)Ldsc;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0, v1}, Ljr;->setLifecycleOwner(Lys5;)V

    .line 661
    .line 662
    .line 663
    return-object v10

    .line 664
    :pswitch_13
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lg94;

    .line 667
    .line 668
    move-object/from16 v1, p2

    .line 669
    .line 670
    check-cast v1, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v9}, Lqd5;->V(I)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-static {v1, v0}, Lid;->h(ILg94;)V

    .line 680
    .line 681
    .line 682
    return-object v10

    .line 683
    :pswitch_14
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Ljava/io/File;

    .line 686
    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    check-cast v1, Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_15
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljava/io/File;

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_16
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Ljava/lang/Long;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, p2

    .line 725
    .line 726
    check-cast v0, Ljava/lang/Long;

    .line 727
    .line 728
    return-object v10

    .line 729
    :pswitch_17
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, La5;

    .line 732
    .line 733
    move-object/from16 v1, p2

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Double;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 738
    .line 739
    .line 740
    move-result-wide v15

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v0, v0, La5;->d:Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lsi4;

    .line 751
    .line 752
    sget-object v1, Lri4;->Y:Lri4;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Lsi4;->b(Lri4;)Lti4;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    const-wide v13, 0x3ff199999999999aL    # 1.1

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static/range {v11 .. v16}, Leg4;->D(DDD)D

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    const-wide v6, 0x3fee666666666666L    # 0.95

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    mul-double/2addr v1, v6

    .line 778
    new-instance v6, Lqi4;

    .line 779
    .line 780
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 781
    .line 782
    invoke-direct {v6, v4, v5, v7, v8}, Lqi4;-><init>(DD)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v1, v2, v6, v3}, Lti4;->e(Lti4;DLqi4;I)V

    .line 786
    .line 787
    .line 788
    return-object v10

    .line 789
    :pswitch_18
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, La5;

    .line 792
    .line 793
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Double;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v1, La5;->n:Ljava/util/Map;

    .line 804
    .line 805
    const/4 v1, 0x2

    .line 806
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    invoke-static {v0, v1, v2, v3}, Lmib;->J(La5;ID)V

    .line 812
    .line 813
    .line 814
    return-object v10

    .line 815
    :pswitch_19
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, La5;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Double;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    iget-boolean v1, v0, La5;->a:Z

    .line 830
    .line 831
    if-nez v1, :cond_3

    .line 832
    .line 833
    sget-object v1, La5;->n:Ljava/util/Map;

    .line 834
    .line 835
    invoke-static {v0}, Lmib;->p(La5;)V

    .line 836
    .line 837
    .line 838
    :cond_3
    return-object v10

    .line 839
    :pswitch_1a
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, La5;

    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    check-cast v3, Ljava/lang/Double;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    sget-object v3, La5;->n:Ljava/util/Map;

    .line 854
    .line 855
    invoke-static {v0, v7, v1, v2}, Lmib;->J(La5;ID)V

    .line 856
    .line 857
    .line 858
    return-object v10

    .line 859
    :pswitch_1b
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, La5;

    .line 862
    .line 863
    move-object/from16 v6, p2

    .line 864
    .line 865
    check-cast v6, Ljava/lang/Double;

    .line 866
    .line 867
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 868
    .line 869
    .line 870
    move-result-wide v11

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v6, La5;->n:Ljava/util/Map;

    .line 875
    .line 876
    invoke-static {v0, v7, v1, v2}, Lmib;->J(La5;ID)V

    .line 877
    .line 878
    .line 879
    :goto_2
    if-ge v8, v7, :cond_4

    .line 880
    .line 881
    iget-object v1, v0, La5;->d:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lsi4;

    .line 888
    .line 889
    sget-object v2, Lri4;->Z:Lri4;

    .line 890
    .line 891
    invoke-virtual {v1, v2}, Lsi4;->b(Lri4;)Lti4;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    mul-double/2addr v13, v11

    .line 901
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 902
    .line 903
    .line 904
    move-result-wide v13

    .line 905
    mul-double/2addr v13, v4

    .line 906
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 907
    .line 908
    add-double/2addr v13, v15

    .line 909
    sget-object v2, Leg4;->m0:Lqi4;

    .line 910
    .line 911
    invoke-static {v1, v13, v14, v2, v3}, Lti4;->e(Lti4;DLqi4;I)V

    .line 912
    .line 913
    .line 914
    add-int/lit8 v8, v8, 0x1

    .line 915
    .line 916
    goto :goto_2

    .line 917
    :cond_4
    return-object v10

    .line 918
    :pswitch_1c
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Ljava/lang/String;

    .line 921
    .line 922
    move-object/from16 v1, p2

    .line 923
    .line 924
    check-cast v1, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    return-object v10

    .line 933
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
