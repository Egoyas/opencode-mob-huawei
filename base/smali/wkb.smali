.class public final Lwkb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final A:Llm9;

.field public final B:Lc7;

.field public final C:Lgl4;

.field public final a:Ll51;

.field public final b:Lvg3;

.field public final c:Lpo3;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lwd0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lwgb;

.field public final y:Lhx2;

.field public final z:Ll68;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll51;Lvg3;Lpo3;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lwkb;->a:Ll51;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    iput-object v2, v0, Lwkb;->b:Lvg3;

    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    iput-object v2, v0, Lwkb;->c:Lpo3;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lp11;

    .line 26
    .line 27
    iget-object v3, v2, Lp11;->X:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v0, Lwkb;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    iput v4, v0, Lwkb;->e:I

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v6, v0, Lwkb;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lwkb;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v8, v0, Lwkb;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v9, v0, Lwkb;->i:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v10, v0, Lwkb;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v11, v0, Lwkb;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v11, v0, Lwkb;->l:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v11, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v11, v0, Lwkb;->m:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v12, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v12, v0, Lwkb;->n:Ljava/util/ArrayList;

    .line 114
    .line 115
    sget-object v12, Ll51;->f:Lk51;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lk51;->b(Ll51;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iput-boolean v12, v0, Lwkb;->t:Z

    .line 125
    .line 126
    new-instance v13, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v13, v0, Lwkb;->w:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Lwkb;->j()Lwgb;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iput-object v13, v0, Lwkb;->x:Lwgb;

    .line 138
    .line 139
    const-class v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 140
    .line 141
    invoke-static {}, Lvo2;->a()Lfv8;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v14, v13}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 150
    .line 151
    sget-object v14, Lhx2;->g:Lsmb;

    .line 152
    .line 153
    move-object/from16 v15, p1

    .line 154
    .line 155
    invoke-virtual {v14, v15}, Lsmb;->u(Landroid/content/Context;)Lhx2;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iput-object v14, v0, Lwkb;->y:Lhx2;

    .line 160
    .line 161
    new-instance v14, Ll68;

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    invoke-direct {v14, v5}, Ll68;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const-class v5, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 168
    .line 169
    move/from16 p4, v12

    .line 170
    .line 171
    invoke-static {}, Lvo2;->a()Lfv8;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12, v5}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 180
    .line 181
    iput-object v5, v14, Ll68;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    iput-object v14, v0, Lwkb;->z:Ll68;

    .line 187
    .line 188
    new-instance v5, Llm9;

    .line 189
    .line 190
    const/16 v12, 0xe

    .line 191
    .line 192
    invoke-direct {v5, v12}, Llm9;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v0, Lwkb;->A:Llm9;

    .line 196
    .line 197
    new-instance v5, Lc7;

    .line 198
    .line 199
    invoke-direct {v5, v1}, Lc7;-><init>(Ll51;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v0, Lwkb;->B:Lc7;

    .line 203
    .line 204
    new-instance v12, Lgl4;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v12, Lgl4;->a:Ll51;

    .line 210
    .line 211
    new-instance v1, Lfl4;

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-direct {v1, v14}, Lfl4;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v12, v1, Lfl4;->Y:Lgl4;

    .line 218
    .line 219
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    new-instance v14, Lfnb;

    .line 223
    .line 224
    invoke-direct {v14, v1}, Lfnb;-><init>(Lm74;)V

    .line 225
    .line 226
    .line 227
    iput-object v14, v12, Lgl4;->b:Lfnb;

    .line 228
    .line 229
    new-instance v1, Lfl4;

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-direct {v1, v14}, Lfl4;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v12, v1, Lfl4;->Y:Lgl4;

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    new-instance v14, Lfnb;

    .line 241
    .line 242
    invoke-direct {v14, v1}, Lfnb;-><init>(Lm74;)V

    .line 243
    .line 244
    .line 245
    iput-object v14, v12, Lgl4;->c:Lfnb;

    .line 246
    .line 247
    new-instance v1, Lfl4;

    .line 248
    .line 249
    const/4 v14, 0x2

    .line 250
    invoke-direct {v1, v14}, Lfl4;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v12, v1, Lfl4;->Y:Lgl4;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    new-instance v14, Lfnb;

    .line 259
    .line 260
    invoke-direct {v14, v1}, Lfnb;-><init>(Lm74;)V

    .line 261
    .line 262
    .line 263
    iput-object v14, v12, Lgl4;->d:Lfnb;

    .line 264
    .line 265
    new-instance v1, Lfl4;

    .line 266
    .line 267
    const/4 v14, 0x3

    .line 268
    invoke-direct {v1, v14}, Lfl4;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v12, v1, Lfl4;->Y:Lgl4;

    .line 272
    .line 273
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 274
    .line 275
    .line 276
    new-instance v14, Lfnb;

    .line 277
    .line 278
    invoke-direct {v14, v1}, Lfnb;-><init>(Lm74;)V

    .line 279
    .line 280
    .line 281
    iput-object v14, v12, Lgl4;->e:Lfnb;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    iput-object v12, v0, Lwkb;->C:Lgl4;

    .line 287
    .line 288
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, [I

    .line 298
    .line 299
    if-eqz v1, :cond_1

    .line 300
    .line 301
    const/4 v12, 0x3

    .line 302
    invoke-static {v12, v1}, Lx30;->h0(I[I)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    iput-boolean v14, v0, Lwkb;->o:Z

    .line 307
    .line 308
    const/4 v12, 0x6

    .line 309
    invoke-static {v12, v1}, Lx30;->h0(I[I)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    iput-boolean v12, v0, Lwkb;->p:Z

    .line 314
    .line 315
    const/16 v12, 0x10

    .line 316
    .line 317
    invoke-static {v12, v1}, Lx30;->h0(I[I)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iput-boolean v12, v0, Lwkb;->s:Z

    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    invoke-static {v12, v1}, Lx30;->h0(I[I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput-boolean v1, v0, Lwkb;->u:Z

    .line 329
    .line 330
    :cond_1
    iget-boolean v1, v0, Lwkb;->o:Z

    .line 331
    .line 332
    iget-boolean v12, v0, Lwkb;->p:Z

    .line 333
    .line 334
    sget-object v14, Lyh4;->a:Lfnb;

    .line 335
    .line 336
    new-instance v14, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    move/from16 v16, v1

    .line 342
    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    move/from16 v17, v12

    .line 349
    .line 350
    new-instance v12, Lykb;

    .line 351
    .line 352
    invoke-direct {v12}, Lykb;-><init>()V

    .line 353
    .line 354
    .line 355
    sget-object v18, Lclb;->e:Lnhb;

    .line 356
    .line 357
    move-object/from16 v18, v13

    .line 358
    .line 359
    sget-object v13, Lblb;->X:Lblb;

    .line 360
    .line 361
    sget-object v15, Lzkb;->l0:Lzkb;

    .line 362
    .line 363
    move-object/from16 v19, v8

    .line 364
    .line 365
    sget-object v8, Lclb;->e:Lnhb;

    .line 366
    .line 367
    move-object/from16 v20, v2

    .line 368
    .line 369
    invoke-static {v13, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v12, v2}, Lykb;->a(Lclb;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v2, Lykb;

    .line 380
    .line 381
    invoke-direct {v2}, Lykb;-><init>()V

    .line 382
    .line 383
    .line 384
    sget-object v12, Lblb;->Z:Lblb;

    .line 385
    .line 386
    move-object/from16 v21, v10

    .line 387
    .line 388
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v2, v10}, Lykb;->a(Lclb;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    new-instance v2, Lykb;

    .line 399
    .line 400
    invoke-direct {v2}, Lykb;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v10, Lblb;->Y:Lblb;

    .line 404
    .line 405
    move-object/from16 v22, v11

    .line 406
    .line 407
    invoke-static {v10, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v2, v11}, Lykb;->a(Lclb;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    new-instance v2, Lykb;

    .line 418
    .line 419
    invoke-direct {v2}, Lykb;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v11, Lzkb;->e0:Lzkb;

    .line 423
    .line 424
    move-object/from16 v23, v5

    .line 425
    .line 426
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v2, v5, v12, v15, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v10, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v2, v5, v12, v15, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v2, v5, v13, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v2, v5, v10, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v2, v5, v10, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v2, v5}, Lykb;->a(Lclb;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    if-eqz v4, :cond_2

    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    if-eq v4, v1, :cond_2

    .line 494
    .line 495
    const/4 v1, 0x3

    .line 496
    if-eq v4, v1, :cond_2

    .line 497
    .line 498
    const/4 v1, 0x4

    .line 499
    if-eq v4, v1, :cond_2

    .line 500
    .line 501
    move-object/from16 v24, v6

    .line 502
    .line 503
    :goto_1
    const/4 v1, 0x1

    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lykb;

    .line 512
    .line 513
    invoke-direct {v2}, Lykb;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v2, v5}, Lykb;->a(Lclb;)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lzkb;->k0:Lzkb;

    .line 524
    .line 525
    move-object/from16 v24, v6

    .line 526
    .line 527
    invoke-static {v13, v5, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v2, v6}, Lykb;->a(Lclb;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v2, Lykb;

    .line 538
    .line 539
    invoke-direct {v2}, Lykb;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v2, v6, v10, v5, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v10, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v2, v6, v10, v5, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-static {v2, v6, v13, v5, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v5, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v2, v6}, Lykb;->a(Lclb;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    new-instance v2, Lykb;

    .line 582
    .line 583
    invoke-direct {v2}, Lykb;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v2, v6, v10, v5, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v12, v5, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v2, v5}, Lykb;->a(Lclb;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    new-instance v2, Lykb;

    .line 604
    .line 605
    invoke-direct {v2}, Lykb;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-static {v10, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v2, v5, v10, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v2, v5}, Lykb;->a(Lclb;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_1

    .line 629
    :goto_2
    if-eq v4, v1, :cond_3

    .line 630
    .line 631
    const/4 v2, 0x3

    .line 632
    if-eq v4, v2, :cond_3

    .line 633
    .line 634
    goto :goto_3

    .line 635
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    new-instance v5, Lykb;

    .line 641
    .line 642
    invoke-direct {v5}, Lykb;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-static {v5, v6, v13, v15, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v5}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-static {v5, v6, v10, v15, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v5}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v10, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-static {v5, v6, v10, v15, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v5}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v13, v11, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v5, v6, v13, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v5, v6}, Lykb;->a(Lclb;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v5, Lykb;

    .line 696
    .line 697
    invoke-direct {v5}, Lykb;-><init>()V

    .line 698
    .line 699
    .line 700
    sget-object v6, Lzkb;->Z:Lzkb;

    .line 701
    .line 702
    invoke-static {v10, v6, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v5, v1, v13, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v10, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v5, v1}, Lykb;->a(Lclb;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    new-instance v1, Lykb;

    .line 720
    .line 721
    invoke-direct {v1}, Lykb;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v10, v6, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-static {v1, v5, v10, v11, v8}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v1, v5}, Lykb;->a(Lclb;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 742
    .line 743
    .line 744
    :goto_3
    if-eqz v16, :cond_4

    .line 745
    .line 746
    new-instance v1, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v2, Lykb;

    .line 752
    .line 753
    invoke-direct {v2}, Lykb;-><init>()V

    .line 754
    .line 755
    .line 756
    sget-object v5, Lblb;->d0:Lblb;

    .line 757
    .line 758
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v13, v11, v2, v5, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-static {v10, v11, v2, v5, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v13, v11, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v13, v11, v2, v10, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v10, v11, v2, v10, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v13, v11, v2, v12, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v10, v11, v2, v12, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v5, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v2, v5}, Lykb;->a(Lclb;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    :cond_4
    if-eqz v17, :cond_5

    .line 821
    .line 822
    if-nez v4, :cond_5

    .line 823
    .line 824
    new-instance v1, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    new-instance v2, Lykb;

    .line 830
    .line 831
    invoke-direct {v2}, Lykb;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-static {v13, v11, v2, v13, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v13, v11, v2, v10, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v10, v11, v2, v10, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 855
    .line 856
    .line 857
    :cond_5
    const/4 v1, 0x3

    .line 858
    if-ne v4, v1, :cond_6

    .line 859
    .line 860
    new-instance v1, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v2, Lykb;

    .line 866
    .line 867
    invoke-direct {v2}, Lykb;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-static {v13, v11}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v2, v4}, Lykb;->a(Lclb;)V

    .line 875
    .line 876
    .line 877
    sget-object v4, Lzkb;->Z:Lzkb;

    .line 878
    .line 879
    invoke-static {v13, v4, v2, v10, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 880
    .line 881
    .line 882
    sget-object v5, Lblb;->d0:Lblb;

    .line 883
    .line 884
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v13, v11, v2, v13, v4}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v12, v15, v2, v5, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 898
    .line 899
    .line 900
    :cond_6
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v1, Ljg3;->X:Ljg3;

    .line 907
    .line 908
    if-eqz v18, :cond_a

    .line 909
    .line 910
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lykb;

    .line 911
    .line 912
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 913
    .line 914
    const-string v4, "heroqltevzw"

    .line 915
    .line 916
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-nez v4, :cond_9

    .line 921
    .line 922
    const-string v4, "heroqltetmo"

    .line 923
    .line 924
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_7

    .line 929
    .line 930
    goto :goto_4

    .line 931
    :cond_7
    invoke-static {}, Lt56;->i0()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_8

    .line 936
    .line 937
    invoke-static {}, Lt56;->j0()Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eqz v2, :cond_a

    .line 942
    .line 943
    :cond_8
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lykb;

    .line 944
    .line 945
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    goto :goto_5

    .line 950
    :cond_9
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string v2, "1"

    .line 956
    .line 957
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_a

    .line 962
    .line 963
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lykb;

    .line 964
    .line 965
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :cond_a
    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 969
    .line 970
    .line 971
    iget-boolean v1, v0, Lwkb;->s:Z

    .line 972
    .line 973
    if-eqz v1, :cond_b

    .line 974
    .line 975
    new-instance v1, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    new-instance v2, Lykb;

    .line 981
    .line 982
    invoke-direct {v2}, Lykb;-><init>()V

    .line 983
    .line 984
    .line 985
    sget-object v3, Lzkb;->o0:Lzkb;

    .line 986
    .line 987
    invoke-static {v10, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 988
    .line 989
    .line 990
    sget-object v4, Lzkb;->k0:Lzkb;

    .line 991
    .line 992
    invoke-static {v13, v4, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-static {v12, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v13, v4, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    sget-object v5, Lblb;->d0:Lblb;

    .line 1004
    .line 1005
    invoke-static {v5, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v13, v4, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v10, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v12, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v12, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v5, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v12, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v10, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v10, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v12, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v10, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-static {v5, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v10, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v10, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {v12, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5, v15, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-static {v5, v3, v2, v13, v11}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v5, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v2, v3}, Lykb;->a(Lclb;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1082
    .line 1083
    .line 1084
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const-string v2, "android.hardware.camera.concurrent"

    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    iput-boolean v1, v0, Lwkb;->q:Z

    .line 1095
    .line 1096
    if-eqz v1, :cond_c

    .line 1097
    .line 1098
    new-instance v1, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lykb;

    .line 1104
    .line 1105
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    sget-object v3, Lzkb;->h0:Lzkb;

    .line 1109
    .line 1110
    invoke-static {v10, v3, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-static {v13, v3, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v12, v3, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v4, Lzkb;->d0:Lzkb;

    .line 1123
    .line 1124
    invoke-static {v10, v4, v2, v12, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-static {v13, v4, v2, v12, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v10, v4, v2, v10, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v10, v4, v2, v13, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-static {v13, v4, v2, v10, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v13, v4, v2, v13, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v2, v24

    .line 1166
    .line 1167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_c
    move-object/from16 v1, v23

    .line 1171
    .line 1172
    iget-boolean v1, v1, Lc7;->X:Z

    .line 1173
    .line 1174
    if-eqz v1, :cond_d

    .line 1175
    .line 1176
    new-instance v2, Lykb;

    .line 1177
    .line 1178
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v13, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v3, Lykb;

    .line 1189
    .line 1190
    invoke-direct {v3}, Lykb;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v10, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v3, v1}, Lykb;->a(Lclb;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v4, Lykb;

    .line 1201
    .line 1202
    invoke-direct {v4}, Lykb;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v13, v11}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v4, v1}, Lykb;->a(Lclb;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v12, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v4, v1}, Lykb;->a(Lclb;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Lykb;

    .line 1220
    .line 1221
    invoke-direct {v5}, Lykb;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13, v11}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-virtual {v5, v1}, Lykb;->a(Lclb;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v10, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v5, v1}, Lykb;->a(Lclb;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v6, Lykb;

    .line 1239
    .line 1240
    invoke-direct {v6}, Lykb;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v10, v11}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v6, v1}, Lykb;->a(Lclb;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v10, v15}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v6, v1}, Lykb;->a(Lclb;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v7, Lykb;

    .line 1258
    .line 1259
    invoke-direct {v7}, Lykb;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v13, v11}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v7, v1}, Lykb;->a(Lclb;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v1, Lzkb;->k0:Lzkb;

    .line 1270
    .line 1271
    invoke-static {v13, v1}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    invoke-virtual {v7, v8}, Lykb;->a(Lclb;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v8, Lykb;

    .line 1279
    .line 1280
    invoke-direct {v8}, Lykb;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v13, v11, v8, v13, v1}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v10, v1}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-virtual {v8, v9}, Lykb;->a(Lclb;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v9, Lykb;

    .line 1294
    .line 1295
    invoke-direct {v9}, Lykb;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v13, v11, v9, v13, v1}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v12, v1}, Ljl9;->k(Lblb;Lzkb;)Lclb;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v9, v1}, Lykb;->a(Lclb;)V

    .line 1306
    .line 1307
    .line 1308
    filled-new-array/range {v2 .. v9}, [Lykb;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    move-object/from16 v2, v22

    .line 1317
    .line 1318
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1319
    .line 1320
    .line 1321
    :cond_d
    if-eqz p4, :cond_e

    .line 1322
    .line 1323
    new-instance v1, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lykb;

    .line 1329
    .line 1330
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    sget-object v3, Lzkb;->h0:Lzkb;

    .line 1334
    .line 1335
    invoke-static {v13, v3, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-static {v10, v3, v2, v1, v2}, Lon9;->g(Lblb;Lzkb;Lykb;Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v13, v3, v2, v12, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v10, v3, v2, v12, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-static {v13, v3, v2, v10, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-static {v10, v3, v2, v10, v15}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-static {v13, v11, v2, v13, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-static {v10, v11, v2, v13, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v13, v11, v2, v10, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v1, v2}, Lr32;->l(Ljava/util/ArrayList;Lykb;)Lykb;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v10, v11, v2, v10, v3}, Lon9;->q(Lblb;Lzkb;Lykb;Lblb;Lzkb;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v2, v21

    .line 1399
    .line 1400
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1401
    .line 1402
    .line 1403
    :cond_e
    sget-object v1, Lohb;->a:Lyb0;

    .line 1404
    .line 1405
    invoke-static {}, Lrepack/A31;->f_SCALER_AVAILABLE_STREAM_USE_CASES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    move-result-object v1

    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v2, v20

    .line 1411
    .line 1412
    invoke-virtual {v2, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, [J

    .line 1417
    .line 1418
    if-eqz v1, :cond_10

    .line 1419
    .line 1420
    array-length v1, v1

    .line 1421
    if-nez v1, :cond_f

    .line 1422
    .line 1423
    goto :goto_6

    .line 1424
    :cond_f
    const/4 v14, 0x1

    .line 1425
    goto :goto_7

    .line 1426
    :cond_10
    :goto_6
    const/4 v14, 0x0

    .line 1427
    :goto_7
    iput-boolean v14, v0, Lwkb;->r:Z

    .line 1428
    .line 1429
    if-eqz v14, :cond_11

    .line 1430
    .line 1431
    new-instance v1, Lykb;

    .line 1432
    .line 1433
    invoke-direct {v1}, Lykb;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    sget-object v2, Lzkb;->h0:Lzkb;

    .line 1437
    .line 1438
    sget-object v3, Lnhb;->e0:Lnhb;

    .line 1439
    .line 1440
    invoke-static {v13, v2, v3}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-virtual {v1, v4}, Lykb;->a(Lclb;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v4, Lykb;

    .line 1448
    .line 1449
    invoke-direct {v4}, Lykb;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v10, v2, v3}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v4, v2}, Lykb;->a(Lclb;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lykb;

    .line 1460
    .line 1461
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    sget-object v3, Lzkb;->k0:Lzkb;

    .line 1465
    .line 1466
    sget-object v5, Lnhb;->c0:Lnhb;

    .line 1467
    .line 1468
    invoke-static {v13, v3, v5}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    invoke-virtual {v2, v6}, Lykb;->a(Lclb;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v6, Lykb;

    .line 1476
    .line 1477
    invoke-direct {v6}, Lykb;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v10, v3, v5}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    invoke-virtual {v6, v7}, Lykb;->a(Lclb;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v7, Lykb;

    .line 1488
    .line 1489
    invoke-direct {v7}, Lykb;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    sget-object v8, Lnhb;->d0:Lnhb;

    .line 1493
    .line 1494
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    invoke-virtual {v7, v9}, Lykb;->a(Lclb;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v9, Lykb;

    .line 1502
    .line 1503
    invoke-direct {v9}, Lykb;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v10, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v14

    .line 1510
    invoke-virtual {v9, v14}, Lykb;->a(Lclb;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v14, Lykb;

    .line 1514
    .line 1515
    invoke-direct {v14}, Lykb;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    sget-object v0, Lnhb;->Z:Lnhb;

    .line 1519
    .line 1520
    move-object/from16 v20, v1

    .line 1521
    .line 1522
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v14, v1}, Lykb;->a(Lclb;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v14, v1}, Lykb;->a(Lclb;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v1, Lykb;

    .line 1537
    .line 1538
    invoke-direct {v1}, Lykb;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v22, v2

    .line 1542
    .line 1543
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v1, v2}, Lykb;->a(Lclb;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v10, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v1, v2}, Lykb;->a(Lclb;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Lykb;

    .line 1558
    .line 1559
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v27, v1

    .line 1563
    .line 1564
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v13, v3, v5}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v1, Lykb;

    .line 1579
    .line 1580
    invoke-direct {v1}, Lykb;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v28, v2

    .line 1584
    .line 1585
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v1, v2}, Lykb;->a(Lclb;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v10, v3, v5}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v1, v2}, Lykb;->a(Lclb;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Lykb;

    .line 1600
    .line 1601
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v29, v1

    .line 1605
    .line 1606
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v10, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v1, Lykb;

    .line 1621
    .line 1622
    invoke-direct {v1}, Lykb;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v30, v2

    .line 1626
    .line 1627
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-static {v1, v2, v13, v3, v5}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v12, v3, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v1, v2}, Lykb;->a(Lclb;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v2, Lykb;

    .line 1642
    .line 1643
    invoke-direct {v2}, Lykb;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v31, v1

    .line 1647
    .line 1648
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v2, v1, v10, v3, v5}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v12, v3, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-virtual {v2, v1}, Lykb;->a(Lclb;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v1, Lykb;

    .line 1663
    .line 1664
    invoke-direct {v1}, Lykb;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v13, v11, v0}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    invoke-static {v1, v3, v10, v11, v0}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v12, v15, v8}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v1, v0}, Lykb;->a(Lclb;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v33, v1

    .line 1682
    .line 1683
    move-object/from16 v32, v2

    .line 1684
    .line 1685
    move-object/from16 v21, v4

    .line 1686
    .line 1687
    move-object/from16 v23, v6

    .line 1688
    .line 1689
    move-object/from16 v24, v7

    .line 1690
    .line 1691
    move-object/from16 v25, v9

    .line 1692
    .line 1693
    move-object/from16 v26, v14

    .line 1694
    .line 1695
    filled-new-array/range {v20 .. v33}, [Lykb;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    move-object/from16 v1, v19

    .line 1704
    .line 1705
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1706
    .line 1707
    .line 1708
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lwkb;->b()V

    .line 1709
    .line 1710
    .line 1711
    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lrd0;->h:Landroid/util/Range;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_f

    .line 76
    .line 77
    aget-object v7, v1, v5

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_2

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    sget-object v8, Lrd0;->h:Landroid/util/Range;

    .line 94
    .line 95
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lwkb;->h(Landroid/util/Range;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    if-lt v8, v6, :cond_e

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lwkb;->h(Landroid/util/Range;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lwkb;->h(Landroid/util/Range;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lwkb;->h(Landroid/util/Range;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 163
    .line 164
    invoke-static {v2}, Lwkb;->h(Landroid/util/Range;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 170
    .line 171
    cmpl-double v16, v10, v8

    .line 172
    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 174
    .line 175
    if-lez v16, :cond_6

    .line 176
    .line 177
    cmpl-double v8, v12, v17

    .line 178
    .line 179
    if-gez v8, :cond_9

    .line 180
    .line 181
    cmpl-double v8, v12, v14

    .line 182
    .line 183
    if-ltz v8, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    cmpg-double v8, v10, v8

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    cmpl-double v8, v12, v14

    .line 191
    .line 192
    if-lez v8, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    cmpg-double v8, v12, v14

    .line 196
    .line 197
    if-nez v8, :cond_a

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    cmpg-double v8, v14, v17

    .line 223
    .line 224
    if-gez v8, :cond_a

    .line 225
    .line 226
    cmpl-double v8, v12, v14

    .line 227
    .line 228
    if-lez v8, :cond_a

    .line 229
    .line 230
    :cond_9
    :goto_1
    move-object v2, v7

    .line 231
    :cond_a
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lwkb;->h(Landroid/util/Range;)I

    .line 239
    .line 240
    .line 241
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    if-eqz v6, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {v7, v4}, Lwkb;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lwkb;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_c

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    invoke-static {v7, v4}, Lwkb;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lwkb;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_e

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_d

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-static {v7}, Lwkb;->h(Landroid/util/Range;)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lwkb;->h(Landroid/util/Range;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_e

    .line 302
    .line 303
    :goto_2
    move-object v2, v7

    .line 304
    :cond_e
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v2
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    instance-of v2, v0, Lma9;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    if-eqz p3, :cond_6

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v4, v0

    .line 48
    move v5, v2

    .line 49
    :goto_2
    if-ge v5, v4, :cond_4

    .line 50
    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    invoke-static {p3, v6}, Lc50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-array p3, v2, [Landroid/util/Size;

    .line 66
    .line 67
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v0, p3

    .line 72
    check-cast v0, [Landroid/util/Size;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v0, v1

    .line 76
    :cond_6
    :goto_3
    if-eqz v0, :cond_b

    .line 77
    .line 78
    array-length p3, v0

    .line 79
    if-nez p3, :cond_7

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    new-instance p3, Lyn1;

    .line 83
    .line 84
    invoke-direct {p3, v2}, Lyn1;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/util/Size;

    .line 99
    .line 100
    sget-object v2, Lt8b;->a:Landroid/util/Size;

    .line 101
    .line 102
    if-eqz p2, :cond_a

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_8
    if-eqz v1, :cond_a

    .line 111
    .line 112
    array-length p0, v1

    .line 113
    if-nez p0, :cond_9

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v2, p0

    .line 128
    check-cast v2, Landroid/util/Size;

    .line 129
    .line 130
    :cond_a
    :goto_4
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroid/util/Size;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_b
    :goto_5
    return-object v1
.end method

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 94
    .line 95
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public static h(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public static n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lrd0;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 40
    .line 41
    invoke-static {p2, p1}, Le76;->N(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lvkb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v1, Lvkb;->d:Lrrc;

    .line 15
    .line 16
    iget-boolean v7, v1, Lvkb;->h:Z

    .line 17
    .line 18
    iget-object v8, v0, Lwkb;->l:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const-string v10, "Required value was null."

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v8, Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v20, v5

    .line 38
    .line 39
    move/from16 v18, v7

    .line 40
    .line 41
    move-object/from16 v19, v10

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v13, v1, Lvkb;->a:I

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    sget-object v13, Lyh4;->a:Lfnb;

    .line 57
    .line 58
    iget-object v13, v0, Lwkb;->a:Ll51;

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v11, 0x23

    .line 76
    .line 77
    if-lt v15, v11, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lsu;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v13, Lp11;

    .line 87
    .line 88
    invoke-virtual {v13, v15}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    check-cast v13, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-lt v13, v11, :cond_1

    .line 101
    .line 102
    sget-object v11, Lrrc;->c0:Lrrc;

    .line 103
    .line 104
    if-eq v6, v11, :cond_1

    .line 105
    .line 106
    sget-object v11, Lyh4;->a:Lfnb;

    .line 107
    .line 108
    invoke-virtual {v11}, Lfnb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v11, 0x24

    .line 118
    .line 119
    if-lt v13, v11, :cond_3

    .line 120
    .line 121
    sget-object v11, Lrrc;->d0:Lrrc;

    .line 122
    .line 123
    if-eq v6, v11, :cond_3

    .line 124
    .line 125
    sget-object v11, Lyh4;->b:Lfnb;

    .line 126
    .line 127
    invoke-virtual {v11}, Lfnb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {v10}, Lub3;->n(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v16

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v5

    .line 145
    .line 146
    move/from16 v18, v7

    .line 147
    .line 148
    move-object/from16 v19, v10

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_4
    const/16 v16, 0x0

    .line 153
    .line 154
    iget-boolean v11, v1, Lvkb;->e:Z

    .line 155
    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    iget-object v11, v0, Lwkb;->n:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    sget-object v14, Lyh4;->a:Lfnb;

    .line 167
    .line 168
    new-instance v14, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v15, Lykb;

    .line 174
    .line 175
    invoke-direct {v15}, Lykb;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v17, Lclb;->e:Lnhb;

    .line 179
    .line 180
    sget-object v4, Lblb;->c0:Lblb;

    .line 181
    .line 182
    sget-object v12, Lzkb;->l0:Lzkb;

    .line 183
    .line 184
    move/from16 v18, v7

    .line 185
    .line 186
    sget-object v7, Lclb;->e:Lnhb;

    .line 187
    .line 188
    move-object/from16 v19, v10

    .line 189
    .line 190
    invoke-static {v4, v12, v7}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v15, v10}, Lykb;->a(Lclb;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v10, Lykb;

    .line 201
    .line 202
    invoke-direct {v10}, Lykb;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v15, Lblb;->X:Lblb;

    .line 206
    .line 207
    move-object/from16 v20, v5

    .line 208
    .line 209
    sget-object v5, Lzkb;->e0:Lzkb;

    .line 210
    .line 211
    invoke-static {v15, v5, v7}, Ljl9;->j(Lblb;Lzkb;Lnhb;)Lclb;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v10, v5, v4, v12, v7}, Lr32;->w(Lykb;Lclb;Lblb;Lzkb;Lnhb;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move-object/from16 v20, v5

    .line 226
    .line 227
    move/from16 v18, v7

    .line 228
    .line 229
    move-object/from16 v19, v10

    .line 230
    .line 231
    :goto_1
    if-nez v13, :cond_e

    .line 232
    .line 233
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_6
    move-object/from16 v20, v5

    .line 239
    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    move-object/from16 v19, v10

    .line 243
    .line 244
    iget-boolean v4, v1, Lvkb;->f:Z

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    iget-object v4, v0, Lwkb;->k:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    iget-object v5, v0, Lwkb;->C:Lgl4;

    .line 257
    .line 258
    iget-object v7, v5, Lgl4;->b:Lfnb;

    .line 259
    .line 260
    invoke-virtual {v7}, Lfnb;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_7

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 274
    .line 275
    .line 276
    iget-object v5, v5, Lgl4;->c:Lfnb;

    .line 277
    .line 278
    invoke-virtual {v5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object v11, v5

    .line 283
    check-cast v11, Landroid/util/Size;

    .line 284
    .line 285
    if-eqz v11, :cond_8

    .line 286
    .line 287
    const/16 v5, 0x22

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Lwkb;->m(I)Lwd0;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    sget-object v5, Lyh4;->a:Lfnb;

    .line 294
    .line 295
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v7, Lclb;->e:Lnhb;

    .line 301
    .line 302
    sget-object v14, Lalb;->Y:Lalb;

    .line 303
    .line 304
    sget-object v15, Lclb;->e:Lnhb;

    .line 305
    .line 306
    const/16 v10, 0x22

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-static/range {v10 .. v15}, Ljl9;->R(ILandroid/util/Size;Lwd0;ILalb;Lnhb;)Lclb;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v10, Lykb;

    .line 314
    .line 315
    invoke-direct {v10}, Lykb;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v7}, Lykb;->a(Lclb;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    new-instance v10, Lykb;

    .line 325
    .line 326
    invoke-direct {v10}, Lykb;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v7}, Lykb;->a(Lclb;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v7}, Lykb;->a(Lclb;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    :cond_8
    :goto_2
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_9
    iget v4, v1, Lvkb;->b:I

    .line 346
    .line 347
    const/16 v5, 0x8

    .line 348
    .line 349
    if-ne v4, v5, :cond_d

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    if-eq v13, v5, :cond_c

    .line 353
    .line 354
    iget-object v4, v0, Lwkb;->g:Ljava/util/ArrayList;

    .line 355
    .line 356
    const/4 v5, 0x2

    .line 357
    if-eq v13, v5, :cond_b

    .line 358
    .line 359
    sget-object v5, Lrrc;->d0:Lrrc;

    .line 360
    .line 361
    if-ne v6, v5, :cond_a

    .line 362
    .line 363
    iget-object v4, v0, Lwkb;->j:Ljava/util/ArrayList;

    .line 364
    .line 365
    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_b
    iget-object v5, v0, Lwkb;->i:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_c
    iget-object v4, v0, Lwkb;->f:Ljava/util/ArrayList;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    const/16 v5, 0xa

    .line 382
    .line 383
    if-ne v4, v5, :cond_e

    .line 384
    .line 385
    if-nez v13, :cond_e

    .line 386
    .line 387
    iget-object v4, v0, Lwkb;->m:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_3
    move-object v4, v9

    .line 393
    :goto_4
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-object v8, v4

    .line 397
    :goto_5
    if-eqz v8, :cond_10

    .line 398
    .line 399
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_10

    .line 404
    .line 405
    :cond_f
    move/from16 v5, v16

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_f

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lykb;

    .line 423
    .line 424
    invoke-virtual {v5, v2}, Lykb;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_11

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    :goto_6
    if-eqz v5, :cond_22

    .line 432
    .line 433
    if-eqz v18, :cond_22

    .line 434
    .line 435
    new-instance v4, Ld0a;

    .line 436
    .line 437
    invoke-direct {v4}, Ld0a;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    move/from16 v7, v16

    .line 445
    .line 446
    move v8, v7

    .line 447
    :goto_7
    if-ge v8, v5, :cond_20

    .line 448
    .line 449
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    add-int/lit8 v8, v8, 0x1

    .line 454
    .line 455
    add-int/lit8 v10, v7, 0x1

    .line 456
    .line 457
    if-ltz v7, :cond_1f

    .line 458
    .line 459
    check-cast v9, Lclb;

    .line 460
    .line 461
    iget v12, v9, Lclb;->d:I

    .line 462
    .line 463
    invoke-virtual {v0, v12}, Lwkb;->m(I)Lwd0;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    iget-object v13, v12, Lwd0;->f:Ljava/util/Map;

    .line 468
    .line 469
    iget v14, v9, Lclb;->d:I

    .line 470
    .line 471
    iget-object v15, v9, Lclb;->b:Lzkb;

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    move/from16 v21, v5

    .line 480
    .line 481
    const/4 v5, 0x3

    .line 482
    if-eq v11, v5, :cond_12

    .line 483
    .line 484
    packed-switch v11, :pswitch_data_0

    .line 485
    .line 486
    .line 487
    iget-object v11, v15, Lzkb;->Y:Landroid/util/Size;

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 491
    .line 492
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return v16

    .line 496
    :pswitch_1
    iget-object v11, v12, Lwd0;->i:Ljava/util/Map;

    .line 497
    .line 498
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Landroid/util/Size;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Landroid/util/Size;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Landroid/util/Size;

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Landroid/util/Size;

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :pswitch_5
    iget-object v11, v12, Lwd0;->e:Landroid/util/Size;

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_12
    iget-object v11, v12, Lwd0;->c:Landroid/util/Size;

    .line 546
    .line 547
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    move-object/from16 v12, p5

    .line 551
    .line 552
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lqnc;

    .line 567
    .line 568
    move-object/from16 v13, p3

    .line 569
    .line 570
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    if-eqz v14, :cond_1e

    .line 575
    .line 576
    check-cast v14, Lcd3;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-interface {v7}, Ls15;->getInputFormat()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    new-instance v5, Loo3;

    .line 586
    .line 587
    invoke-direct {v5, v15, v11}, Lii2;-><init>(ILandroid/util/Size;)V

    .line 588
    .line 589
    .line 590
    sget-object v15, Lcoc;->Y:Lsm9;

    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-interface {v7}, Lqnc;->q()Lsnc;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    if-eqz v15, :cond_17

    .line 604
    .line 605
    move/from16 v22, v8

    .line 606
    .line 607
    const/4 v8, 0x1

    .line 608
    if-eq v15, v8, :cond_16

    .line 609
    .line 610
    const/4 v8, 0x2

    .line 611
    if-eq v15, v8, :cond_15

    .line 612
    .line 613
    const/4 v8, 0x3

    .line 614
    if-eq v15, v8, :cond_14

    .line 615
    .line 616
    const/4 v8, 0x4

    .line 617
    if-eq v15, v8, :cond_13

    .line 618
    .line 619
    sget-object v8, Lcoc;->g0:Lcoc;

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_13
    sget-object v8, Lcoc;->f0:Lcoc;

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_14
    sget-object v8, Lcoc;->e0:Lcoc;

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_15
    sget-object v8, Lcoc;->d0:Lcoc;

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_16
    sget-object v8, Lcoc;->Z:Lcoc;

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_17
    move/from16 v22, v8

    .line 635
    .line 636
    sget-object v8, Lcoc;->c0:Lcoc;

    .line 637
    .line 638
    :goto_9
    iget-object v8, v8, Lcoc;->X:Ljava/lang/Class;

    .line 639
    .line 640
    if-eqz v8, :cond_18

    .line 641
    .line 642
    iput-object v8, v5, Lii2;->j:Ljava/lang/Class;

    .line 643
    .line 644
    :cond_18
    invoke-static {v7, v11}, La0a;->d(Lqnc;Landroid/util/Size;)La0a;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    iget-object v11, v8, Lzz9;->b:Lo4c;

    .line 649
    .line 650
    const/4 v15, -0x1

    .line 651
    invoke-virtual {v8, v5, v14, v15}, La0a;->b(Lii2;Lcd3;I)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v1, Lvkb;->i:Landroid/util/Range;

    .line 655
    .line 656
    sget-object v14, Lrd0;->h:Landroid/util/Range;

    .line 657
    .line 658
    invoke-static {v5, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    if-nez v14, :cond_19

    .line 663
    .line 664
    move-object/from16 v18, v5

    .line 665
    .line 666
    :cond_19
    if-nez v18, :cond_1a

    .line 667
    .line 668
    sget-object v18, Lz34;->a:Landroid/util/Range;

    .line 669
    .line 670
    :cond_1a
    move-object/from16 v5, v18

    .line 671
    .line 672
    sget-object v14, Lh91;->h:Lyb0;

    .line 673
    .line 674
    iget-object v15, v11, Lo4c;->c0:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v15, La47;

    .line 677
    .line 678
    invoke-virtual {v15, v14, v5}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    sget-object v5, Lrrc;->d0:Lrrc;

    .line 682
    .line 683
    if-ne v6, v5, :cond_1b

    .line 684
    .line 685
    sget-object v5, Lqnc;->U:Lyb0;

    .line 686
    .line 687
    iget-object v11, v11, Lo4c;->c0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v11, La47;

    .line 690
    .line 691
    move-object/from16 v14, v20

    .line 692
    .line 693
    invoke-virtual {v11, v5, v14}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_1b
    move-object/from16 v14, v20

    .line 698
    .line 699
    sget-object v5, Lrrc;->c0:Lrrc;

    .line 700
    .line 701
    if-ne v6, v5, :cond_1c

    .line 702
    .line 703
    sget-object v5, Lqnc;->V:Lyb0;

    .line 704
    .line 705
    iget-object v11, v11, Lo4c;->c0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v11, La47;

    .line 708
    .line 709
    invoke-virtual {v11, v5, v14}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_1c
    :goto_a
    invoke-virtual {v8}, La0a;->c()Le0a;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v4, v5}, Ld0a;->a(Le0a;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Ld0a;->c()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    new-instance v8, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v11, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 726
    .line 727
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v7, " with "

    .line 734
    .line 735
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v7, " due to ["

    .line 742
    .line 743
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-boolean v7, v4, Ld0a;->m:Z

    .line 747
    .line 748
    if-nez v7, :cond_1d

    .line 749
    .line 750
    const-string v7, "Template is not set"

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_1d
    iget-object v7, v4, Ld0a;->l:Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    :goto_b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v7, "]; surfaceConfigList = "

    .line 763
    .line 764
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v7, ", featureSettings = "

    .line 771
    .line 772
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v7, ", newUseCaseConfigs = "

    .line 779
    .line 780
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-static {v7, v5}, Le76;->N(Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    move v7, v10

    .line 794
    move-object/from16 v20, v14

    .line 795
    .line 796
    move/from16 v5, v21

    .line 797
    .line 798
    move/from16 v8, v22

    .line 799
    .line 800
    goto/16 :goto_7

    .line 801
    .line 802
    :cond_1e
    invoke-static/range {v19 .. v19}, Lub3;->n(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return v16

    .line 806
    :cond_1f
    const/16 v18, 0x0

    .line 807
    .line 808
    invoke-static {}, Lrd5;->f0()V

    .line 809
    .line 810
    .line 811
    throw v18

    .line 812
    :cond_20
    invoke-virtual {v4}, Ld0a;->b()Le0a;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iget-object v0, v0, Lwkb;->c:Lpo3;

    .line 817
    .line 818
    invoke-interface {v0, v1}, Lpo3;->j(Le0a;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-virtual {v1}, Le0a;->b()Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_21

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lii2;

    .line 844
    .line 845
    invoke-virtual {v2}, Lii2;->a()V

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_21
    return v0

    .line 850
    :cond_22
    return v5

    .line 851
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwkb;->y:Lhx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhx2;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :try_start_0
    iget-object v0, p0, Lwkb;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwkb;->i()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v5, v0

    .line 19
    goto :goto_4

    .line 20
    :catch_0
    :cond_0
    iget-object v0, p0, Lwkb;->x:Lwgb;

    .line 21
    .line 22
    iget-object v0, v0, Lwgb;->c:Lyw8;

    .line 23
    .line 24
    iget-object v0, v0, Lyw8;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_1
    instance-of v2, v0, Lma9;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    move-object v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    new-instance v2, Lyn1;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v4}, Lyn1;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    array-length v2, v0

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_2
    if-ge v4, v2, :cond_3

    .line 68
    .line 69
    aget-object v5, v0, v4

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sget-object v7, Lt8b;->e:Landroid/util/Size;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-gt v6, v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gt v6, v7, :cond_5

    .line 92
    .line 93
    move-object v0, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    if-eqz v0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object v0, Lt8b;->c:Landroid/util/Size;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_4
    sget-object v1, Lt8b;->b:Landroid/util/Size;

    .line 108
    .line 109
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v1 .. v9}, Lwd0;->a(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lwd0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lwkb;->v:Lwd0;

    .line 144
    .line 145
    return-void
.end method

.method public final d(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    const/16 p3, 0x22

    .line 5
    .line 6
    if-ne p1, p3, :cond_5

    .line 7
    .line 8
    iget-object p0, p0, Lwkb;->C:Lgl4;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lgl4;->c(Landroid/util/Size;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p1, "No supported high speed  fps for "

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "HighSpeedResolver"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lsca;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/util/Range;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/util/Range;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-gez p3, :cond_2

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lhz4;->b()V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_5
    const-string p0, "Check failed."

    .line 113
    .line 114
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_6
    invoke-virtual {p0}, Lwkb;->j()Lwgb;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string v1, "CXCP"

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    :try_start_0
    iget-object p3, p3, Lwgb;->c:Lyw8;

    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Lyw8;->l(ILandroid/util/Size;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception p3

    .line 138
    invoke-static {v4, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "Unable to get min frame duration for format = "

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, " and size = "

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_7
    move-wide v5, v2

    .line 170
    :goto_2
    cmp-long p3, v5, v2

    .line 171
    .line 172
    if-gtz p3, :cond_9

    .line 173
    .line 174
    iget-boolean p0, p0, Lwkb;->u:Z

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-static {v4, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p3, "minFrameDuration: "

    .line 187
    .line 188
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p3, " is invalid for imageFormat = "

    .line 195
    .line 196
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, ", size = "

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x7fffffff

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    long-to-double p2, v5

    .line 228
    div-double/2addr p0, p2

    .line 229
    double-to-int v0, p0

    .line 230
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0
.end method

.method public final f(Lvkb;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lohb;->a:Lyb0;

    .line 10
    .line 11
    iget v4, v1, Lvkb;->a:I

    .line 12
    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    iget v4, v1, Lvkb;->b:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    if-ne v4, v6, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v1, Lvkb;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lwkb;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :cond_0
    :goto_0
    if-ge v7, v4, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    check-cast v8, Lykb;

    .line 42
    .line 43
    move-object/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lykb;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    sget-object v10, Lohb;->a:Lyb0;

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move v11, v6

    .line 58
    :goto_1
    const/4 v12, 0x1

    .line 59
    if-ge v11, v10, :cond_6

    .line 60
    .line 61
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lclb;

    .line 66
    .line 67
    iget-object v13, v13, Lclb;->c:Lnhb;

    .line 68
    .line 69
    iget-wide v13, v13, Lnhb;->X:J

    .line 70
    .line 71
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-interface {v2, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    sget-object v5, Lsnc;->d0:Lsnc;

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Lpb0;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v15, v15, Lpb0;->e:Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 p1, v1

    .line 101
    .line 102
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v12, :cond_1

    .line 107
    .line 108
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Lsnc;

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v13, v14, v15}, Lohb;->b(Lsnc;JLjava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    :goto_2
    move v12, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    move-object/from16 p1, v1

    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v1, Lqnc;

    .line 150
    .line 151
    invoke-interface {v1}, Lqnc;->q()Lsnc;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Lqnc;->q()Lsnc;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-ne v15, v5, :cond_3

    .line 163
    .line 164
    check-cast v1, Lkhb;

    .line 165
    .line 166
    sget-object v5, Lkhb;->Y:Lyb0;

    .line 167
    .line 168
    invoke-interface {v1, v5}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    sget-object v1, Ljg3;->X:Ljg3;

    .line 179
    .line 180
    :goto_3
    invoke-static {v12, v13, v14, v1}, Lohb;->b(Lsnc;JLjava/util/List;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_5
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 194
    .line 195
    invoke-static {v0}, Lub3;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v16

    .line 199
    :cond_6
    move-object/from16 p1, v1

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    :goto_4
    new-instance v1, Lama;

    .line 204
    .line 205
    const/16 v5, 0x14

    .line 206
    .line 207
    invoke-direct {v1, v5}, Lama;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v1, Lama;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v8, v1, Lama;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lfnb;

    .line 218
    .line 219
    invoke-direct {v5, v1}, Lfnb;-><init>(Lm74;)V

    .line 220
    .line 221
    .line 222
    if-eqz v12, :cond_7

    .line 223
    .line 224
    invoke-virtual {v5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    return-object v8

    .line 237
    :cond_7
    move-object/from16 v1, p1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_8
    const/16 v16, 0x0

    .line 242
    .line 243
    return-object v16
.end method

.method public final i()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lwkb;->b:Lvg3;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lvg3;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lvg3;->b(I)Lec0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lec0;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Lfc0;

    .line 107
    .line 108
    new-instance v0, Landroid/util/Size;

    .line 109
    .line 110
    iget v1, p0, Lfc0;->e:I

    .line 111
    .line 112
    iget p0, p0, Lfc0;->f:I

    .line 113
    .line 114
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public final j()Lwgb;
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwkb;->a:Ll51;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lp11;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lwgb;

    .line 20
    .line 21
    new-instance v2, Lr38;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lr38;-><init>(Ll51;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lwgb;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lr38;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 31
    .line 32
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lpb0;

    .line 21
    .line 22
    iget-object v5, v4, Lpb0;->a:Lclb;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, p6

    .line 41
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    add-int/lit8 p3, v2, 0x1

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Landroid/util/Size;

    .line 63
    .line 64
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lqnc;

    .line 79
    .line 80
    invoke-interface {v2}, Ls15;->getInputFormat()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v2}, Lqnc;->p()Lnhb;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v5, Lclb;->e:Lnhb;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lwkb;->m(I)Lwd0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz p8, :cond_1

    .line 95
    .line 96
    sget-object v6, Lalb;->X:Lalb;

    .line 97
    .line 98
    :goto_2
    move-object v7, v6

    .line 99
    move v6, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    sget-object v6, Lalb;->Y:Lalb;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-static/range {v3 .. v8}, Ljl9;->R(ILandroid/util/Size;Lwd0;ILalb;Lnhb;)Lclb;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, -0x1

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object/from16 v4, p7

    .line 122
    .line 123
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move v2, p3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-object v0
.end method

.method public final l()Lwd0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkb;->v:Lwd0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final m(I)Lwd0;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwkb;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwd0;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lt8b;->d:Landroid/util/Size;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, p1}, Lwkb;->r(Ljava/util/Map;Landroid/util/Size;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lwd0;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lt8b;->f:Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, p1}, Lwkb;->r(Ljava/util/Map;Landroid/util/Size;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lwd0;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v0, p1, v2}, Lwkb;->q(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lwd0;->g:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lc50;->a:Landroid/util/Rational;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, v3}, Lwkb;->q(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lwd0;->h:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v3, Lc50;->c:Landroid/util/Rational;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1, v3}, Lwkb;->q(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lwd0;->i:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-boolean v3, p0, Lwkb;->s:Z

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lwkb;->a:Ll51;

    .line 108
    .line 109
    check-cast v4, Lp11;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v4, 0x1

    .line 121
    invoke-static {v3, p1, v4, v2}, Lwkb;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0}, Lwkb;->l()Lwd0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final o(Lvkb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lylb;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    iget-boolean v11, v1, Lvkb;->f:Z

    .line 14
    .line 15
    const/4 v12, 0x3

    .line 16
    const-string v13, "CXCP"

    .line 17
    .line 18
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "resolveSpecsBySettings: featureSettings = "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v14, v1, Lvkb;->g:Z

    .line 42
    .line 43
    iget-object v15, v1, Lvkb;->i:Landroid/util/Range;

    .line 44
    .line 45
    sget-object v4, Ljg3;->X:Ljg3;

    .line 46
    .line 47
    const-string v2, ". New configs: "

    .line 48
    .line 49
    iget-object v3, v0, Lwkb;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "No supported surface combination is found for camera device - Id : "

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    if-nez v14, :cond_5

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move-object/from16 v19, v3

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-ge v3, v12, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    move/from16 v21, v3

    .line 80
    .line 81
    move-object/from16 v3, v20

    .line 82
    .line 83
    check-cast v3, Lpb0;

    .line 84
    .line 85
    iget-object v3, v3, Lpb0;->a:Lclb;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move/from16 v3, v21

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v3, Lyn1;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-direct {v3, v12}, Lyn1;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    if-eqz v20, :cond_3

    .line 115
    .line 116
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    move-object/from16 v21, v4

    .line 121
    .line 122
    move-object/from16 v4, v20

    .line 123
    .line 124
    check-cast v4, Lqnc;

    .line 125
    .line 126
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    move-object/from16 v22, v5

    .line 131
    .line 132
    move-object/from16 v5, v20

    .line 133
    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    if-nez v20, :cond_2

    .line 143
    .line 144
    invoke-static {v5, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object/from16 v24, v5

    .line 149
    .line 150
    check-cast v24, Landroid/util/Size;

    .line 151
    .line 152
    invoke-interface {v4}, Ls15;->getInputFormat()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v4}, Lqnc;->p()Lnhb;

    .line 157
    .line 158
    .line 159
    move-result-object v28

    .line 160
    sget-object v4, Lclb;->e:Lnhb;

    .line 161
    .line 162
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lwkb;->m(I)Lwd0;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    iget v4, v1, Lvkb;->a:I

    .line 170
    .line 171
    sget-object v27, Lalb;->Y:Lalb;

    .line 172
    .line 173
    move/from16 v26, v4

    .line 174
    .line 175
    move/from16 v23, v5

    .line 176
    .line 177
    invoke-static/range {v23 .. v28}, Ljl9;->R(ILandroid/util/Size;Lwd0;ILalb;Lnhb;)Lclb;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-object/from16 v4, v21

    .line 185
    .line 186
    move-object/from16 v5, v22

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const-string v0, "No available output size is found for "

    .line 190
    .line 191
    const/16 v1, 0x2e

    .line 192
    .line 193
    invoke-static {v1, v4, v0}, Lnu2;->a(ILjava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v17

    .line 197
    :cond_3
    move-object/from16 v21, v4

    .line 198
    .line 199
    move-object/from16 v22, v5

    .line 200
    .line 201
    sget-object v3, Lkg3;->X:Lkg3;

    .line 202
    .line 203
    move-object/from16 v5, v21

    .line 204
    .line 205
    move-object/from16 v12, v18

    .line 206
    .line 207
    move-object/from16 v10, v22

    .line 208
    .line 209
    move/from16 v18, v14

    .line 210
    .line 211
    move-object/from16 v14, v19

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v5}, Lwkb;->a(Lvkb;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ". GroupableFeature settings: "

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x2e

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_5
    move-object v12, v2

    .line 270
    move-object v10, v5

    .line 271
    move/from16 v18, v14

    .line 272
    .line 273
    move-object v14, v3

    .line 274
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move-object/from16 v19, v12

    .line 292
    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lqnc;

    .line 300
    .line 301
    new-instance v12, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v22

    .line 317
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v22, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    if-eqz v23, :cond_b

    .line 331
    .line 332
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v23

    .line 336
    move-object/from16 v30, v4

    .line 337
    .line 338
    move-object/from16 v4, v23

    .line 339
    .line 340
    check-cast v4, Landroid/util/Size;

    .line 341
    .line 342
    invoke-interface {v5}, Ls15;->getInputFormat()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    move-object/from16 v23, v10

    .line 347
    .line 348
    invoke-interface {v5, v4}, Lqnc;->t(Landroid/util/Size;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-interface {v5}, Lqnc;->p()Lnhb;

    .line 353
    .line 354
    .line 355
    move-result-object v29

    .line 356
    sget-object v24, Lclb;->e:Lnhb;

    .line 357
    .line 358
    invoke-virtual {v0, v7}, Lwkb;->m(I)Lwd0;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    move-object/from16 v25, v4

    .line 363
    .line 364
    iget v4, v1, Lvkb;->a:I

    .line 365
    .line 366
    move/from16 v27, v4

    .line 367
    .line 368
    iget-boolean v4, v1, Lvkb;->h:Z

    .line 369
    .line 370
    if-eqz v4, :cond_6

    .line 371
    .line 372
    sget-object v4, Lalb;->X:Lalb;

    .line 373
    .line 374
    :goto_5
    move-object/from16 v28, v4

    .line 375
    .line 376
    move/from16 v24, v7

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_6
    sget-object v4, Lalb;->Y:Lalb;

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :goto_6
    invoke-static/range {v24 .. v29}, Ljl9;->R(ILandroid/util/Size;Lwd0;ILalb;Lnhb;)Lclb;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move/from16 v7, v24

    .line 387
    .line 388
    move-object/from16 v24, v14

    .line 389
    .line 390
    move v14, v7

    .line 391
    move-object/from16 v7, v25

    .line 392
    .line 393
    iget-object v4, v4, Lclb;->b:Lzkb;

    .line 394
    .line 395
    move-object/from16 v25, v13

    .line 396
    .line 397
    sget-object v13, Lrd0;->h:Landroid/util/Range;

    .line 398
    .line 399
    invoke-static {v15, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v26

    .line 403
    if-eqz v26, :cond_7

    .line 404
    .line 405
    const v10, 0x7fffffff

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_7
    invoke-virtual {v0, v14, v7, v11, v10}, Lwkb;->d(ILandroid/util/Size;ZI)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    :goto_7
    if-eqz v18, :cond_8

    .line 414
    .line 415
    sget-object v14, Lzkb;->p0:Lzkb;

    .line 416
    .line 417
    if-eq v4, v14, :cond_a

    .line 418
    .line 419
    invoke-static {v15, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    if-nez v13, :cond_8

    .line 424
    .line 425
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-ge v10, v13, :cond_8

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, Ljava/util/Set;

    .line 443
    .line 444
    if-nez v13, :cond_9

    .line 445
    .line 446
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 447
    .line 448
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_a

    .line 463
    .line 464
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_a
    :goto_8
    move-object/from16 v7, p3

    .line 475
    .line 476
    move-object/from16 v10, v23

    .line 477
    .line 478
    move-object/from16 v14, v24

    .line 479
    .line 480
    move-object/from16 v13, v25

    .line 481
    .line 482
    move-object/from16 v4, v30

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :cond_b
    move-object/from16 v30, v4

    .line 487
    .line 488
    move-object/from16 v23, v10

    .line 489
    .line 490
    move-object/from16 v25, v13

    .line 491
    .line 492
    move-object/from16 v24, v14

    .line 493
    .line 494
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-object/from16 v7, p3

    .line 498
    .line 499
    move-object/from16 v12, v19

    .line 500
    .line 501
    move-object/from16 v3, v21

    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_c
    move-object/from16 v30, v4

    .line 506
    .line 507
    move-object/from16 v23, v10

    .line 508
    .line 509
    move-object/from16 v25, v13

    .line 510
    .line 511
    move-object/from16 v24, v14

    .line 512
    .line 513
    new-instance v3, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    const/4 v5, 0x0

    .line 523
    :goto_9
    iget-object v10, v0, Lwkb;->a:Ll51;

    .line 524
    .line 525
    if-ge v5, v4, :cond_17

    .line 526
    .line 527
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    add-int/lit8 v5, v5, 0x1

    .line 532
    .line 533
    check-cast v7, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast v12, Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Lqnc;

    .line 557
    .line 558
    invoke-interface {v7}, Ls15;->getInputFormat()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iget-object v13, v0, Lwkb;->A:Llm9;

    .line 563
    .line 564
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v13, v0, Lwkb;->x:Lwgb;

    .line 571
    .line 572
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v14, Lm61;

    .line 576
    .line 577
    invoke-direct {v14, v10, v13}, Lm61;-><init>(Ll51;Lwgb;)V

    .line 578
    .line 579
    .line 580
    const-class v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 581
    .line 582
    invoke-static {}, Lvo2;->a()Lfv8;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v13, v10}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 591
    .line 592
    if-eqz v10, :cond_d

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_d
    invoke-virtual {v14}, Lm61;->a()Lfv8;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    const-class v13, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 600
    .line 601
    invoke-virtual {v10, v13}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 606
    .line 607
    if-eqz v10, :cond_e

    .line 608
    .line 609
    :goto_a
    const/16 v10, 0x100

    .line 610
    .line 611
    invoke-virtual {v0, v10}, Lwkb;->m(I)Lwd0;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iget-object v13, v13, Lwd0;->f:Ljava/util/Map;

    .line 616
    .line 617
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Landroid/util/Size;

    .line 626
    .line 627
    if-eqz v10, :cond_e

    .line 628
    .line 629
    new-instance v13, Landroid/util/Rational;

    .line 630
    .line 631
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_e
    move-object/from16 v13, v17

    .line 644
    .line 645
    :goto_b
    if-nez v13, :cond_f

    .line 646
    .line 647
    new-instance v10, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v22, v2

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v14, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v21

    .line 673
    if-eqz v21, :cond_11

    .line 674
    .line 675
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v21

    .line 679
    move-object/from16 v22, v2

    .line 680
    .line 681
    move-object/from16 v2, v21

    .line 682
    .line 683
    check-cast v2, Landroid/util/Size;

    .line 684
    .line 685
    invoke-static {v13, v2}, Lc50;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 686
    .line 687
    .line 688
    move-result v21

    .line 689
    if-eqz v21, :cond_10

    .line 690
    .line 691
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_10
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :goto_d
    move-object/from16 v2, v22

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_11
    move-object/from16 v22, v2

    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    invoke-virtual {v14, v2, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 705
    .line 706
    .line 707
    move-object v10, v14

    .line 708
    :goto_e
    sget-object v2, Lclb;->e:Lnhb;

    .line 709
    .line 710
    sget-object v2, Lclb;->h:Ljava/util/LinkedHashMap;

    .line 711
    .line 712
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lblb;

    .line 721
    .line 722
    if-nez v2, :cond_12

    .line 723
    .line 724
    sget-object v2, Lblb;->X:Lblb;

    .line 725
    .line 726
    :cond_12
    iget-object v7, v0, Lwkb;->z:Ll68;

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v7, v7, Ll68;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v7, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 734
    .line 735
    if-nez v7, :cond_13

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_13
    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lblb;)Landroid/util/Size;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_14

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    const/4 v13, 0x0

    .line 758
    :cond_15
    :goto_f
    if-ge v13, v12, :cond_16

    .line 759
    .line 760
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    add-int/lit8 v13, v13, 0x1

    .line 765
    .line 766
    check-cast v14, Landroid/util/Size;

    .line 767
    .line 768
    invoke-static {v14, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v21

    .line 772
    if-nez v21, :cond_15

    .line 773
    .line 774
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_16
    move-object v10, v7

    .line 779
    :goto_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-object/from16 v2, v22

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 787
    .line 788
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 789
    .line 790
    .line 791
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 792
    .line 793
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v12, v0, Lwkb;->C:Lgl4;

    .line 797
    .line 798
    if-eqz v11, :cond_1c

    .line 799
    .line 800
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_18

    .line 808
    .line 809
    move-object/from16 v4, v30

    .line 810
    .line 811
    :goto_11
    move-object/from16 v21, v2

    .line 812
    .line 813
    const/16 p3, 0x1

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_18
    invoke-static {v3}, Lgl4;->a(Ljava/util/List;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    new-instance v5, Ljava/util/ArrayList;

    .line 821
    .line 822
    const/16 v14, 0xa

    .line 823
    .line 824
    invoke-static {v4, v14}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    if-eqz v14, :cond_1a

    .line 840
    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    check-cast v14, Landroid/util/Size;

    .line 846
    .line 847
    const/16 p3, 0x1

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    move-object/from16 v21, v2

    .line 854
    .line 855
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v22, v4

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    :goto_13
    if-ge v4, v13, :cond_19

    .line 864
    .line 865
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    add-int/lit8 v4, v4, 0x1

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_19
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-object/from16 v2, v21

    .line 875
    .line 876
    move-object/from16 v4, v22

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_1a
    move-object v4, v5

    .line 880
    goto :goto_11

    .line 881
    :cond_1b
    :goto_14
    move-object/from16 v29, v4

    .line 882
    .line 883
    move-object/from16 v26, v7

    .line 884
    .line 885
    goto/16 :goto_1a

    .line 886
    .line 887
    :cond_1c
    move-object/from16 v21, v2

    .line 888
    .line 889
    const/16 p3, 0x1

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    move/from16 v5, p3

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    :goto_15
    if-ge v4, v2, :cond_1d

    .line 899
    .line 900
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    add-int/lit8 v4, v4, 0x1

    .line 905
    .line 906
    check-cast v13, Ljava/util/List;

    .line 907
    .line 908
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    mul-int/2addr v5, v13

    .line 913
    goto :goto_15

    .line 914
    :cond_1d
    if-eqz v5, :cond_6f

    .line 915
    .line 916
    new-instance v4, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    const/4 v2, 0x0

    .line 922
    :goto_16
    if-ge v2, v5, :cond_1e

    .line 923
    .line 924
    new-instance v13, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    add-int/lit8 v2, v2, 0x1

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_1e
    const/4 v2, 0x0

    .line 936
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v13

    .line 940
    check-cast v13, Ljava/util/List;

    .line 941
    .line 942
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    div-int v2, v5, v2

    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    move/from16 v22, v5

    .line 953
    .line 954
    const/4 v14, 0x0

    .line 955
    :goto_17
    if-ge v14, v13, :cond_1b

    .line 956
    .line 957
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v26

    .line 961
    move/from16 v27, v2

    .line 962
    .line 963
    move-object/from16 v2, v26

    .line 964
    .line 965
    check-cast v2, Ljava/util/List;

    .line 966
    .line 967
    move-object/from16 v26, v7

    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    :goto_18
    if-ge v7, v5, :cond_1f

    .line 971
    .line 972
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v28

    .line 976
    move-object/from16 v29, v4

    .line 977
    .line 978
    move-object/from16 v4, v28

    .line 979
    .line 980
    check-cast v4, Ljava/util/List;

    .line 981
    .line 982
    rem-int v28, v7, v22

    .line 983
    .line 984
    move/from16 v30, v5

    .line 985
    .line 986
    div-int v5, v28, v27

    .line 987
    .line 988
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    add-int/lit8 v7, v7, 0x1

    .line 996
    .line 997
    move-object/from16 v4, v29

    .line 998
    .line 999
    move/from16 v5, v30

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_1f
    move-object/from16 v29, v4

    .line 1003
    .line 1004
    move/from16 v30, v5

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    add-int/lit8 v2, v2, -0x1

    .line 1011
    .line 1012
    if-ge v14, v2, :cond_20

    .line 1013
    .line 1014
    add-int/lit8 v2, v14, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    div-int v2, v27, v2

    .line 1027
    .line 1028
    move/from16 v22, v27

    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_20
    move/from16 v2, v27

    .line 1032
    .line 1033
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 1034
    .line 1035
    move-object/from16 v7, v26

    .line 1036
    .line 1037
    move-object/from16 v4, v29

    .line 1038
    .line 1039
    move/from16 v5, v30

    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :goto_1a
    sget-object v2, Lohb;->a:Lyb0;

    .line 1043
    .line 1044
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    const/4 v3, 0x0

    .line 1049
    :cond_21
    if-ge v3, v2, :cond_22

    .line 1050
    .line 1051
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    add-int/lit8 v3, v3, 0x1

    .line 1056
    .line 1057
    check-cast v4, Lpb0;

    .line 1058
    .line 1059
    iget-object v5, v4, Lpb0;->e:Ljava/util/List;

    .line 1060
    .line 1061
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    const/4 v13, 0x0

    .line 1065
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    check-cast v5, Lsnc;

    .line 1070
    .line 1071
    iget-object v4, v4, Lpb0;->f:Lj12;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v4, v5}, Lohb;->c(Lj12;Lsnc;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    if-eqz v4, :cond_21

    .line 1084
    .line 1085
    :goto_1b
    move/from16 v2, p3

    .line 1086
    .line 1087
    goto :goto_1c

    .line 1088
    :cond_22
    const/4 v13, 0x0

    .line 1089
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_24

    .line 1098
    .line 1099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lqnc;

    .line 1104
    .line 1105
    invoke-interface {v3}, Lqnc;->q()Lsnc;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v3, v4}, Lohb;->c(Lj12;Lsnc;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_23

    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_24
    move v2, v13

    .line 1120
    :goto_1c
    iget-boolean v3, v0, Lwkb;->r:Z

    .line 1121
    .line 1122
    if-eqz v3, :cond_27

    .line 1123
    .line 1124
    if-nez v2, :cond_27

    .line 1125
    .line 1126
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v14

    .line 1130
    move-object/from16 v2, v17

    .line 1131
    .line 1132
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_26

    .line 1137
    .line 1138
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    move-object v3, v2

    .line 1143
    check-cast v3, Ljava/util/List;

    .line 1144
    .line 1145
    move-object v2, v1

    .line 1146
    iget v1, v2, Lvkb;->a:I

    .line 1147
    .line 1148
    const/4 v8, 0x0

    .line 1149
    move-object/from16 v4, p4

    .line 1150
    .line 1151
    move-object v5, v9

    .line 1152
    move-object/from16 v7, v26

    .line 1153
    .line 1154
    move-object v9, v2

    .line 1155
    move-object v2, v6

    .line 1156
    move-object/from16 v6, v21

    .line 1157
    .line 1158
    invoke-virtual/range {v0 .. v8}, Lwkb;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    move-object v3, v6

    .line 1163
    move-object v4, v7

    .line 1164
    move-object v6, v2

    .line 1165
    invoke-virtual {v0, v9, v1, v3, v4}, Lwkb;->f(Lvkb;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-eqz v2, :cond_25

    .line 1170
    .line 1171
    :goto_1e
    move-object/from16 v14, v25

    .line 1172
    .line 1173
    const/4 v1, 0x3

    .line 1174
    goto :goto_1f

    .line 1175
    :cond_25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v8, p4

    .line 1182
    .line 1183
    move-object/from16 v21, v3

    .line 1184
    .line 1185
    move-object/from16 v26, v4

    .line 1186
    .line 1187
    move-object v1, v9

    .line 1188
    move-object/from16 v9, p5

    .line 1189
    .line 1190
    goto :goto_1d

    .line 1191
    :cond_26
    move-object v9, v1

    .line 1192
    move-object/from16 v3, v21

    .line 1193
    .line 1194
    move-object/from16 v4, v26

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :goto_1f
    invoke-static {v1, v14}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_28

    .line 1202
    .line 1203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    const-string v5, "orderedSurfaceConfigListForStreamUseCase = "

    .line 1206
    .line 1207
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_27
    move-object v9, v1

    .line 1222
    move-object/from16 v3, v21

    .line 1223
    .line 1224
    move-object/from16 v14, v25

    .line 1225
    .line 1226
    move-object/from16 v4, v26

    .line 1227
    .line 1228
    move-object/from16 v2, v17

    .line 1229
    .line 1230
    :cond_28
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    move v5, v13

    .line 1235
    const v7, 0x7fffffff

    .line 1236
    .line 1237
    .line 1238
    :goto_21
    if-ge v5, v1, :cond_29

    .line 1239
    .line 1240
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    add-int/lit8 v5, v5, 0x1

    .line 1245
    .line 1246
    check-cast v8, Lpb0;

    .line 1247
    .line 1248
    iget v13, v8, Lpb0;->b:I

    .line 1249
    .line 1250
    move/from16 v21, v1

    .line 1251
    .line 1252
    iget-object v1, v8, Lpb0;->c:Landroid/util/Size;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    iget v8, v8, Lpb0;->j:I

    .line 1258
    .line 1259
    invoke-virtual {v0, v13, v1, v11, v8}, Lwkb;->d(ILandroid/util/Size;ZI)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    move/from16 v1, v21

    .line 1268
    .line 1269
    const/4 v13, 0x0

    .line 1270
    goto :goto_21

    .line 1271
    :cond_29
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    move-object/from16 v25, v17

    .line 1276
    .line 1277
    move-object/from16 v26, v25

    .line 1278
    .line 1279
    const v1, 0x7fffffff

    .line 1280
    .line 1281
    .line 1282
    const v5, 0x7fffffff

    .line 1283
    .line 1284
    .line 1285
    const/16 v21, 0x0

    .line 1286
    .line 1287
    const/16 v22, 0x0

    .line 1288
    .line 1289
    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    const-string v27, "Required value was null."

    .line 1294
    .line 1295
    if-eqz v8, :cond_39

    .line 1296
    .line 1297
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Ljava/util/List;

    .line 1302
    .line 1303
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1304
    .line 1305
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    move/from16 v28, v7

    .line 1309
    .line 1310
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1311
    .line 1312
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    move/from16 v29, v1

    .line 1316
    .line 1317
    iget v1, v9, Lvkb;->a:I

    .line 1318
    .line 1319
    move-object/from16 v30, v3

    .line 1320
    .line 1321
    move-object v3, v8

    .line 1322
    iget-boolean v8, v9, Lvkb;->h:Z

    .line 1323
    .line 1324
    move-object/from16 v33, v4

    .line 1325
    .line 1326
    move-object/from16 v31, v10

    .line 1327
    .line 1328
    move/from16 v10, v29

    .line 1329
    .line 1330
    move-object/from16 v32, v30

    .line 1331
    .line 1332
    move-object/from16 v4, p4

    .line 1333
    .line 1334
    move-object/from16 v30, v2

    .line 1335
    .line 1336
    move-object/from16 v29, v12

    .line 1337
    .line 1338
    move/from16 v12, v28

    .line 1339
    .line 1340
    move-object/from16 v2, p2

    .line 1341
    .line 1342
    move-object/from16 v28, v13

    .line 1343
    .line 1344
    move v13, v5

    .line 1345
    move-object/from16 v5, p5

    .line 1346
    .line 1347
    invoke-virtual/range {v0 .. v8}, Lwkb;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    move-object/from16 v34, v3

    .line 1356
    .line 1357
    move-object/from16 v35, v8

    .line 1358
    .line 1359
    move v3, v12

    .line 1360
    const/4 v8, 0x0

    .line 1361
    :goto_23
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v36

    .line 1365
    if-eqz v36, :cond_2a

    .line 1366
    .line 1367
    add-int/lit8 v36, v8, 0x1

    .line 1368
    .line 1369
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v37

    .line 1373
    move-object/from16 v2, v37

    .line 1374
    .line 1375
    check-cast v2, Landroid/util/Size;

    .line 1376
    .line 1377
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    check-cast v8, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    check-cast v8, Lqnc;

    .line 1392
    .line 1393
    move-object/from16 v37, v14

    .line 1394
    .line 1395
    invoke-interface {v8}, Ls15;->getInputFormat()I

    .line 1396
    .line 1397
    .line 1398
    move-result v14

    .line 1399
    invoke-interface {v8, v2}, Lqnc;->t(Landroid/util/Size;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    invoke-virtual {v0, v14, v2, v11, v8}, Lwkb;->d(ILandroid/util/Size;ZI)I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    move/from16 v8, v36

    .line 1412
    .line 1413
    move-object/from16 v14, v37

    .line 1414
    .line 1415
    goto :goto_23

    .line 1416
    :cond_2a
    move-object/from16 v37, v14

    .line 1417
    .line 1418
    sget-object v2, Lrd0;->h:Landroid/util/Range;

    .line 1419
    .line 1420
    invoke-static {v15, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_2b

    .line 1425
    .line 1426
    if-ge v3, v12, :cond_2b

    .line 1427
    .line 1428
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-ge v3, v2, :cond_2b

    .line 1439
    .line 1440
    const/4 v2, 0x0

    .line 1441
    goto :goto_24

    .line 1442
    :cond_2b
    move/from16 v2, p3

    .line 1443
    .line 1444
    :goto_24
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1445
    .line 1446
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v14

    .line 1453
    move/from16 v36, v2

    .line 1454
    .line 1455
    const/4 v2, 0x0

    .line 1456
    const/16 v35, 0x0

    .line 1457
    .line 1458
    :goto_25
    if-ge v2, v14, :cond_30

    .line 1459
    .line 1460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v38

    .line 1464
    add-int/lit8 v2, v2, 0x1

    .line 1465
    .line 1466
    add-int/lit8 v39, v35, 0x1

    .line 1467
    .line 1468
    if-ltz v35, :cond_2f

    .line 1469
    .line 1470
    move/from16 v40, v2

    .line 1471
    .line 1472
    move-object/from16 v2, v38

    .line 1473
    .line 1474
    check-cast v2, Lclb;

    .line 1475
    .line 1476
    move/from16 v38, v11

    .line 1477
    .line 1478
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v11

    .line 1486
    check-cast v11, Lpb0;

    .line 1487
    .line 1488
    if-eqz v11, :cond_2d

    .line 1489
    .line 1490
    iget-object v11, v11, Lpb0;->d:Lcd3;

    .line 1491
    .line 1492
    if-nez v11, :cond_2c

    .line 1493
    .line 1494
    goto :goto_26

    .line 1495
    :cond_2c
    move/from16 v35, v12

    .line 1496
    .line 1497
    move-object/from16 v12, p6

    .line 1498
    .line 1499
    goto :goto_27

    .line 1500
    :cond_2d
    :goto_26
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v11

    .line 1508
    move/from16 v35, v12

    .line 1509
    .line 1510
    move-object/from16 v12, p6

    .line 1511
    .line 1512
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v11

    .line 1516
    if-eqz v11, :cond_2e

    .line 1517
    .line 1518
    check-cast v11, Lcd3;

    .line 1519
    .line 1520
    :goto_27
    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move/from16 v12, v35

    .line 1524
    .line 1525
    move/from16 v11, v38

    .line 1526
    .line 1527
    move/from16 v35, v39

    .line 1528
    .line 1529
    move/from16 v2, v40

    .line 1530
    .line 1531
    goto :goto_25

    .line 1532
    :cond_2e
    invoke-static/range {v27 .. v27}, Lub3;->n(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    return-object v17

    .line 1536
    :cond_2f
    invoke-static {}, Lrd5;->f0()V

    .line 1537
    .line 1538
    .line 1539
    throw v17

    .line 1540
    :cond_30
    move/from16 v38, v11

    .line 1541
    .line 1542
    move/from16 v35, v12

    .line 1543
    .line 1544
    move-object/from16 v12, p6

    .line 1545
    .line 1546
    sget-object v2, Lir5;->Z:Lir5;

    .line 1547
    .line 1548
    new-instance v11, Lxo;

    .line 1549
    .line 1550
    const/4 v14, 0x3

    .line 1551
    invoke-direct {v11, v14}, Lxo;-><init>(B)V

    .line 1552
    .line 1553
    .line 1554
    iput-object v0, v11, Lxo;->Z:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-object v9, v11, Lxo;->c0:Ljava/lang/Object;

    .line 1557
    .line 1558
    iput-object v1, v11, Lxo;->d0:Ljava/lang/Object;

    .line 1559
    .line 1560
    iput-object v8, v11, Lxo;->Y:Ljava/lang/Object;

    .line 1561
    .line 1562
    iput-object v4, v11, Lxo;->e0:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput-object v5, v11, Lxo;->f0:Ljava/lang/Object;

    .line 1565
    .line 1566
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v2, v11}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    if-nez v21, :cond_34

    .line 1574
    .line 1575
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Ljava/lang/Boolean;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_34

    .line 1586
    .line 1587
    const v2, 0x7fffffff

    .line 1588
    .line 1589
    .line 1590
    if-ne v10, v2, :cond_31

    .line 1591
    .line 1592
    goto :goto_28

    .line 1593
    :cond_31
    if-ge v10, v3, :cond_32

    .line 1594
    .line 1595
    :goto_28
    move v10, v3

    .line 1596
    move-object/from16 v25, v34

    .line 1597
    .line 1598
    :cond_32
    if-eqz v36, :cond_34

    .line 1599
    .line 1600
    if-eqz v22, :cond_33

    .line 1601
    .line 1602
    move v1, v3

    .line 1603
    move-object/from16 v3, v26

    .line 1604
    .line 1605
    move-object/from16 v2, v34

    .line 1606
    .line 1607
    goto/16 :goto_2b

    .line 1608
    .line 1609
    :cond_33
    move/from16 v21, p3

    .line 1610
    .line 1611
    move v10, v3

    .line 1612
    move-object/from16 v25, v34

    .line 1613
    .line 1614
    :cond_34
    if-eqz v30, :cond_38

    .line 1615
    .line 1616
    if-nez v22, :cond_38

    .line 1617
    .line 1618
    invoke-virtual {v0, v9, v1, v6, v7}, Lwkb;->f(Lvkb;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    if-eqz v1, :cond_38

    .line 1623
    .line 1624
    const v2, 0x7fffffff

    .line 1625
    .line 1626
    .line 1627
    if-ne v13, v2, :cond_35

    .line 1628
    .line 1629
    goto :goto_29

    .line 1630
    :cond_35
    if-ge v13, v3, :cond_36

    .line 1631
    .line 1632
    :goto_29
    move v13, v3

    .line 1633
    move-object/from16 v26, v34

    .line 1634
    .line 1635
    :cond_36
    if-eqz v36, :cond_38

    .line 1636
    .line 1637
    if-eqz v21, :cond_37

    .line 1638
    .line 1639
    move v13, v3

    .line 1640
    move v1, v10

    .line 1641
    move-object/from16 v2, v25

    .line 1642
    .line 1643
    move-object/from16 v3, v34

    .line 1644
    .line 1645
    goto :goto_2b

    .line 1646
    :cond_37
    move-object/from16 v6, p2

    .line 1647
    .line 1648
    move/from16 v22, p3

    .line 1649
    .line 1650
    move v5, v3

    .line 1651
    move v1, v10

    .line 1652
    move-object/from16 v13, v28

    .line 1653
    .line 1654
    move-object/from16 v12, v29

    .line 1655
    .line 1656
    move-object/from16 v2, v30

    .line 1657
    .line 1658
    move-object/from16 v10, v31

    .line 1659
    .line 1660
    move-object/from16 v3, v32

    .line 1661
    .line 1662
    move-object/from16 v4, v33

    .line 1663
    .line 1664
    move-object/from16 v26, v34

    .line 1665
    .line 1666
    :goto_2a
    move/from16 v7, v35

    .line 1667
    .line 1668
    move-object/from16 v14, v37

    .line 1669
    .line 1670
    move/from16 v11, v38

    .line 1671
    .line 1672
    goto/16 :goto_22

    .line 1673
    .line 1674
    :cond_38
    move-object/from16 v6, p2

    .line 1675
    .line 1676
    move v1, v10

    .line 1677
    move v5, v13

    .line 1678
    move-object/from16 v13, v28

    .line 1679
    .line 1680
    move-object/from16 v12, v29

    .line 1681
    .line 1682
    move-object/from16 v2, v30

    .line 1683
    .line 1684
    move-object/from16 v10, v31

    .line 1685
    .line 1686
    move-object/from16 v3, v32

    .line 1687
    .line 1688
    move-object/from16 v4, v33

    .line 1689
    .line 1690
    goto :goto_2a

    .line 1691
    :cond_39
    move-object/from16 v30, v2

    .line 1692
    .line 1693
    move-object/from16 v32, v3

    .line 1694
    .line 1695
    move-object/from16 v33, v4

    .line 1696
    .line 1697
    move v13, v5

    .line 1698
    move-object/from16 v31, v10

    .line 1699
    .line 1700
    move/from16 v38, v11

    .line 1701
    .line 1702
    move-object/from16 v29, v12

    .line 1703
    .line 1704
    move-object/from16 v37, v14

    .line 1705
    .line 1706
    move-object/from16 v4, p4

    .line 1707
    .line 1708
    move-object/from16 v5, p5

    .line 1709
    .line 1710
    move-object/from16 v12, p6

    .line 1711
    .line 1712
    move v10, v1

    .line 1713
    move-object/from16 v2, v25

    .line 1714
    .line 1715
    move-object/from16 v3, v26

    .line 1716
    .line 1717
    :goto_2b
    if-nez v2, :cond_3b

    .line 1718
    .line 1719
    :cond_3a
    :goto_2c
    move-object/from16 v6, v17

    .line 1720
    .line 1721
    goto :goto_2d

    .line 1722
    :cond_3b
    if-eqz v18, :cond_3c

    .line 1723
    .line 1724
    sget-object v6, Lrd0;->h:Landroid/util/Range;

    .line 1725
    .line 1726
    invoke-static {v15, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    if-nez v6, :cond_3c

    .line 1731
    .line 1732
    const v6, 0x7fffffff

    .line 1733
    .line 1734
    .line 1735
    if-eq v1, v6, :cond_3a

    .line 1736
    .line 1737
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    check-cast v6, Ljava/lang/Number;

    .line 1742
    .line 1743
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1744
    .line 1745
    .line 1746
    move-result v6

    .line 1747
    if-ge v1, v6, :cond_3c

    .line 1748
    .line 1749
    goto :goto_2c

    .line 1750
    :cond_3c
    new-instance v6, Ltkb;

    .line 1751
    .line 1752
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    iput-object v2, v6, Ltkb;->a:Ljava/util/List;

    .line 1756
    .line 1757
    iput-object v3, v6, Ltkb;->b:Ljava/util/List;

    .line 1758
    .line 1759
    iput v1, v6, Ltkb;->c:I

    .line 1760
    .line 1761
    iput v13, v6, Ltkb;->d:I

    .line 1762
    .line 1763
    const v2, 0x7fffffff

    .line 1764
    .line 1765
    .line 1766
    iput v2, v6, Ltkb;->e:I

    .line 1767
    .line 1768
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1769
    .line 1770
    .line 1771
    :goto_2d
    if-eqz v6, :cond_6e

    .line 1772
    .line 1773
    iget v0, v6, Ltkb;->c:I

    .line 1774
    .line 1775
    iget-object v1, v6, Ltkb;->a:Ljava/util/List;

    .line 1776
    .line 1777
    move-object/from16 v14, v37

    .line 1778
    .line 1779
    const/4 v2, 0x3

    .line 1780
    invoke-static {v2, v14}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_3d

    .line 1785
    .line 1786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v3, "resolveSpecsBySettings: bestSizesAndFps = "

    .line 1789
    .line 1790
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1801
    .line 1802
    .line 1803
    :cond_3d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1804
    .line 1805
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    sget-object v3, Lrd0;->h:Landroid/util/Range;

    .line 1809
    .line 1810
    invoke-static {v15, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v7

    .line 1814
    if-nez v7, :cond_42

    .line 1815
    .line 1816
    if-eqz v38, :cond_3e

    .line 1817
    .line 1818
    move-object/from16 v7, v29

    .line 1819
    .line 1820
    invoke-virtual {v7, v1}, Lgl4;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    goto :goto_2e

    .line 1825
    :cond_3e
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1826
    .line 1827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v10, v31

    .line 1831
    .line 1832
    check-cast v10, Lp11;

    .line 1833
    .line 1834
    invoke-virtual {v10, v3}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    check-cast v3, [Landroid/util/Range;

    .line 1839
    .line 1840
    :goto_2e
    invoke-static {v15, v0, v3}, Lwkb;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v7

    .line 1844
    if-nez v18, :cond_3f

    .line 1845
    .line 1846
    iget-boolean v8, v9, Lvkb;->j:Z

    .line 1847
    .line 1848
    if-eqz v8, :cond_40

    .line 1849
    .line 1850
    :cond_3f
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v8

    .line 1854
    if-eqz v8, :cond_41

    .line 1855
    .line 1856
    :cond_40
    move-object v3, v7

    .line 1857
    goto :goto_2f

    .line 1858
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    const-string v2, "Target FPS range "

    .line 1861
    .line 1862
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1869
    .line 1870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    .line 1876
    const-string v0, ". Calculated best FPS range for device: "

    .line 1877
    .line 1878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    const-string v2, ". Device supported FPS ranges: "

    .line 1892
    .line 1893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1897
    .line 1898
    .line 1899
    const/16 v0, 0x2e

    .line 1900
    .line 1901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    throw v1

    .line 1918
    :cond_42
    move-object/from16 v7, v29

    .line 1919
    .line 1920
    if-eqz v38, :cond_43

    .line 1921
    .line 1922
    invoke-virtual {v7, v1}, Lgl4;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    sget-object v7, Lgl4;->f:Landroid/util/Range;

    .line 1927
    .line 1928
    invoke-static {v7, v0, v3}, Lwkb;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    :cond_43
    :goto_2f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    const/4 v7, 0x0

    .line 1937
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v8

    .line 1941
    const-string v10, "Null expectedFrameRateRange"

    .line 1942
    .line 1943
    if-eqz v8, :cond_4b

    .line 1944
    .line 1945
    add-int/lit8 v8, v7, 0x1

    .line 1946
    .line 1947
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v11

    .line 1951
    check-cast v11, Lqnc;

    .line 1952
    .line 1953
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v7

    .line 1965
    check-cast v7, Landroid/util/Size;

    .line 1966
    .line 1967
    invoke-static {v7}, Lrd0;->a(Landroid/util/Size;)Ljp1;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v13

    .line 1975
    iput-object v13, v7, Ljp1;->c0:Ljava/lang/Object;

    .line 1976
    .line 1977
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v13

    .line 1981
    if-eqz v13, :cond_4a

    .line 1982
    .line 1983
    check-cast v13, Lcd3;

    .line 1984
    .line 1985
    iput-object v13, v7, Ljp1;->Z:Ljava/lang/Object;

    .line 1986
    .line 1987
    sget-object v13, Lohb;->a:Lyb0;

    .line 1988
    .line 1989
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    invoke-static {}, La47;->j()La47;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v13

    .line 1996
    sget-object v14, Lh21;->g0:Lyb0;

    .line 1997
    .line 1998
    invoke-interface {v11, v14}, Ljw8;->h(Lyb0;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v15

    .line 2002
    if-eqz v15, :cond_44

    .line 2003
    .line 2004
    invoke-interface {v11, v14}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v15

    .line 2008
    invoke-virtual {v13, v14, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_44
    sget-object v14, Lqnc;->R:Lyb0;

    .line 2012
    .line 2013
    invoke-interface {v11, v14}, Ljw8;->h(Lyb0;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v15

    .line 2017
    if-eqz v15, :cond_45

    .line 2018
    .line 2019
    invoke-interface {v11, v14}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v15

    .line 2023
    invoke-virtual {v13, v14, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    :cond_45
    sget-object v14, Lp05;->Y:Lyb0;

    .line 2027
    .line 2028
    invoke-interface {v11, v14}, Ljw8;->h(Lyb0;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v15

    .line 2032
    if-eqz v15, :cond_46

    .line 2033
    .line 2034
    invoke-interface {v11, v14}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v15

    .line 2038
    invoke-virtual {v13, v14, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_46
    sget-object v14, Ls15;->m:Lyb0;

    .line 2042
    .line 2043
    invoke-interface {v11, v14}, Ljw8;->h(Lyb0;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v15

    .line 2047
    if-eqz v15, :cond_47

    .line 2048
    .line 2049
    invoke-interface {v11, v14}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v15

    .line 2053
    invoke-virtual {v13, v14, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    :cond_47
    new-instance v14, Lh21;

    .line 2057
    .line 2058
    const/16 v15, 0x8

    .line 2059
    .line 2060
    invoke-direct {v14, v15}, Lv51;-><init>(B)V

    .line 2061
    .line 2062
    .line 2063
    iput-object v13, v14, Lv51;->Y:Ljava/lang/Object;

    .line 2064
    .line 2065
    iput-object v14, v7, Ljp1;->e0:Ljava/lang/Object;

    .line 2066
    .line 2067
    iget-boolean v13, v9, Lvkb;->c:Z

    .line 2068
    .line 2069
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v13

    .line 2073
    iput-object v13, v7, Ljp1;->f0:Ljava/lang/Object;

    .line 2074
    .line 2075
    sget-object v13, Lrd0;->h:Landroid/util/Range;

    .line 2076
    .line 2077
    invoke-static {v3, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v13

    .line 2081
    if-nez v13, :cond_49

    .line 2082
    .line 2083
    if-eqz v3, :cond_48

    .line 2084
    .line 2085
    iput-object v3, v7, Ljp1;->d0:Ljava/lang/Object;

    .line 2086
    .line 2087
    goto :goto_31

    .line 2088
    :cond_48
    invoke-static {v10}, Lhz4;->p(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    return-object v17

    .line 2092
    :cond_49
    :goto_31
    invoke-virtual {v7}, Ljp1;->i()Lrd0;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move v7, v8

    .line 2100
    goto/16 :goto_30

    .line 2101
    .line 2102
    :cond_4a
    invoke-static/range {v27 .. v27}, Lub3;->h(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    return-object v17

    .line 2106
    :cond_4b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2107
    .line 2108
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2109
    .line 2110
    .line 2111
    if-eqz v30, :cond_6d

    .line 2112
    .line 2113
    iget-object v4, v6, Ltkb;->b:Ljava/util/List;

    .line 2114
    .line 2115
    iget v5, v6, Ltkb;->d:I

    .line 2116
    .line 2117
    if-ne v0, v5, :cond_6d

    .line 2118
    .line 2119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    if-ne v0, v5, :cond_6d

    .line 2131
    .line 2132
    invoke-static {v1, v4}, Lol1;->t1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    if-eqz v1, :cond_4c

    .line 2141
    .line 2142
    goto :goto_32

    .line 2143
    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    const/4 v12, 0x0

    .line 2148
    :cond_4d
    if-ge v12, v1, :cond_4e

    .line 2149
    .line 2150
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    add-int/lit8 v12, v12, 0x1

    .line 2155
    .line 2156
    check-cast v4, Lw68;

    .line 2157
    .line 2158
    iget-object v5, v4, Lw68;->X:Ljava/lang/Object;

    .line 2159
    .line 2160
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 2161
    .line 2162
    invoke-static {v5, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v4

    .line 2166
    if-nez v4, :cond_4d

    .line 2167
    .line 2168
    goto/16 :goto_40

    .line 2169
    .line 2170
    :cond_4e
    :goto_32
    sget-object v0, Lohb;->a:Lyb0;

    .line 2171
    .line 2172
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    new-instance v0, Ljava/util/ArrayList;

    .line 2176
    .line 2177
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    check-cast v1, Ljava/util/Collection;

    .line 2182
    .line 2183
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 2187
    .line 2188
    .line 2189
    move-result v1

    .line 2190
    const/4 v12, 0x0

    .line 2191
    :goto_33
    if-ge v12, v1, :cond_50

    .line 2192
    .line 2193
    move-object/from16 v5, p2

    .line 2194
    .line 2195
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v4

    .line 2199
    add-int/lit8 v12, v12, 0x1

    .line 2200
    .line 2201
    check-cast v4, Lpb0;

    .line 2202
    .line 2203
    iget-object v4, v4, Lpb0;->f:Lj12;

    .line 2204
    .line 2205
    if-eqz v4, :cond_4f

    .line 2206
    .line 2207
    goto :goto_33

    .line 2208
    :cond_4f
    invoke-static/range {v27 .. v27}, Lub3;->h(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    return-object v17

    .line 2212
    :cond_50
    move-object/from16 v5, p2

    .line 2213
    .line 2214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2215
    .line 2216
    .line 2217
    move-result v1

    .line 2218
    const/4 v12, 0x0

    .line 2219
    :goto_34
    if-ge v12, v1, :cond_53

    .line 2220
    .line 2221
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v4

    .line 2225
    add-int/lit8 v12, v12, 0x1

    .line 2226
    .line 2227
    check-cast v4, Lqnc;

    .line 2228
    .line 2229
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    if-eqz v4, :cond_52

    .line 2234
    .line 2235
    check-cast v4, Lrd0;

    .line 2236
    .line 2237
    iget-object v4, v4, Lrd0;->f:Lj12;

    .line 2238
    .line 2239
    if-eqz v4, :cond_51

    .line 2240
    .line 2241
    goto :goto_34

    .line 2242
    :cond_51
    invoke-static/range {v27 .. v27}, Lub3;->h(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    return-object v17

    .line 2246
    :cond_52
    invoke-static/range {v27 .. v27}, Lub3;->h(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    return-object v17

    .line 2250
    :cond_53
    invoke-static {}, Lrepack/A31;->f_SCALER_AVAILABLE_STREAM_USE_CASES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    move-result-object v1

    .line 2251
    .line 2252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v4, v31

    .line 2256
    .line 2257
    check-cast v4, Lp11;

    .line 2258
    .line 2259
    invoke-virtual {v4, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    check-cast v1, [J

    .line 2264
    .line 2265
    const-string v4, "Null dynamicRange"

    .line 2266
    .line 2267
    if-eqz v1, :cond_66

    .line 2268
    .line 2269
    array-length v7, v1

    .line 2270
    if-nez v7, :cond_54

    .line 2271
    .line 2272
    goto/16 :goto_3d

    .line 2273
    .line 2274
    :cond_54
    new-instance v7, Ljava/util/HashSet;

    .line 2275
    .line 2276
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 2277
    .line 2278
    .line 2279
    array-length v8, v1

    .line 2280
    const/4 v12, 0x0

    .line 2281
    :goto_35
    if-ge v12, v8, :cond_55

    .line 2282
    .line 2283
    aget-wide v13, v1, v12

    .line 2284
    .line 2285
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v9

    .line 2289
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    add-int/lit8 v12, v12, 0x1

    .line 2293
    .line 2294
    goto :goto_35

    .line 2295
    :cond_55
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2296
    .line 2297
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v8

    .line 2304
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v9

    .line 2308
    const-wide/16 v11, 0x0

    .line 2309
    .line 2310
    if-eqz v9, :cond_58

    .line 2311
    .line 2312
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    check-cast v8, Lpb0;

    .line 2317
    .line 2318
    iget-object v9, v8, Lpb0;->f:Lj12;

    .line 2319
    .line 2320
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    sget-object v13, Lh21;->g0:Lyb0;

    .line 2324
    .line 2325
    invoke-interface {v9, v13}, Lj12;->h(Lyb0;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v9

    .line 2329
    if-nez v9, :cond_56

    .line 2330
    .line 2331
    :goto_36
    move/from16 v9, p3

    .line 2332
    .line 2333
    const/4 v8, 0x0

    .line 2334
    goto :goto_38

    .line 2335
    :cond_56
    iget-object v8, v8, Lpb0;->f:Lj12;

    .line 2336
    .line 2337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    invoke-interface {v8, v13}, Lj12;->e(Lyb0;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v8

    .line 2344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    check-cast v8, Ljava/lang/Number;

    .line 2348
    .line 2349
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v8

    .line 2353
    cmp-long v8, v8, v11

    .line 2354
    .line 2355
    if-nez v8, :cond_57

    .line 2356
    .line 2357
    goto :goto_36

    .line 2358
    :cond_57
    move/from16 v8, p3

    .line 2359
    .line 2360
    :goto_37
    const/4 v9, 0x0

    .line 2361
    goto :goto_38

    .line 2362
    :cond_58
    const/4 v8, 0x0

    .line 2363
    goto :goto_37

    .line 2364
    :goto_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2365
    .line 2366
    .line 2367
    move-result v13

    .line 2368
    const/4 v14, 0x0

    .line 2369
    :goto_39
    if-ge v14, v13, :cond_5e

    .line 2370
    .line 2371
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v15

    .line 2375
    add-int/lit8 v14, v14, 0x1

    .line 2376
    .line 2377
    check-cast v15, Lqnc;

    .line 2378
    .line 2379
    move-wide/from16 p0, v11

    .line 2380
    .line 2381
    sget-object v11, Lh21;->g0:Lyb0;

    .line 2382
    .line 2383
    invoke-interface {v15, v11}, Ljw8;->h(Lyb0;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v12

    .line 2387
    const-string v16, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 2388
    .line 2389
    if-nez v12, :cond_5a

    .line 2390
    .line 2391
    if-nez v8, :cond_59

    .line 2392
    .line 2393
    :goto_3a
    move-wide/from16 v11, p0

    .line 2394
    .line 2395
    move/from16 v9, p3

    .line 2396
    .line 2397
    goto :goto_39

    .line 2398
    :cond_59
    invoke-static/range {v16 .. v16}, Lub3;->n(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    return-object v17

    .line 2402
    :cond_5a
    invoke-interface {v15, v11}, Ljw8;->e(Lyb0;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v11

    .line 2406
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2407
    .line 2408
    .line 2409
    check-cast v11, Ljava/lang/Number;

    .line 2410
    .line 2411
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 2412
    .line 2413
    .line 2414
    move-result-wide v11

    .line 2415
    cmp-long v15, v11, p0

    .line 2416
    .line 2417
    if-nez v15, :cond_5c

    .line 2418
    .line 2419
    if-nez v8, :cond_5b

    .line 2420
    .line 2421
    goto :goto_3a

    .line 2422
    :cond_5b
    invoke-static/range {v16 .. v16}, Lub3;->n(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    return-object v17

    .line 2426
    :cond_5c
    if-nez v9, :cond_5d

    .line 2427
    .line 2428
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v8

    .line 2432
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-wide/from16 v11, p0

    .line 2436
    .line 2437
    move/from16 v8, p3

    .line 2438
    .line 2439
    goto :goto_39

    .line 2440
    :cond_5d
    invoke-static/range {v16 .. v16}, Lub3;->n(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    return-object v17

    .line 2444
    :cond_5e
    if-nez v9, :cond_66

    .line 2445
    .line 2446
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v8

    .line 2454
    if-eqz v8, :cond_60

    .line 2455
    .line 2456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v8

    .line 2460
    check-cast v8, Ljava/lang/Number;

    .line 2461
    .line 2462
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2463
    .line 2464
    .line 2465
    move-result-wide v8

    .line 2466
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v8

    .line 2470
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v8

    .line 2474
    if-nez v8, :cond_5f

    .line 2475
    .line 2476
    goto/16 :goto_3d

    .line 2477
    .line 2478
    :cond_60
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    const/4 v12, 0x0

    .line 2483
    :cond_61
    :goto_3b
    if-ge v12, v1, :cond_64

    .line 2484
    .line 2485
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v7

    .line 2489
    add-int/lit8 v12, v12, 0x1

    .line 2490
    .line 2491
    check-cast v7, Lpb0;

    .line 2492
    .line 2493
    iget-object v8, v7, Lpb0;->f:Lj12;

    .line 2494
    .line 2495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    sget-object v9, Lh21;->g0:Lyb0;

    .line 2499
    .line 2500
    invoke-interface {v8, v9}, Lj12;->e(Lyb0;)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v9

    .line 2504
    check-cast v9, Ljava/lang/Long;

    .line 2505
    .line 2506
    invoke-static {v8, v9}, Lohb;->a(Lj12;Ljava/lang/Long;)Lh21;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v8

    .line 2510
    if-eqz v8, :cond_61

    .line 2511
    .line 2512
    iget-object v9, v7, Lpb0;->c:Landroid/util/Size;

    .line 2513
    .line 2514
    invoke-static {v9}, Lrd0;->a(Landroid/util/Size;)Ljp1;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v9

    .line 2518
    iget v11, v7, Lpb0;->g:I

    .line 2519
    .line 2520
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v11

    .line 2524
    iput-object v11, v9, Ljp1;->c0:Ljava/lang/Object;

    .line 2525
    .line 2526
    iget-object v11, v7, Lpb0;->h:Landroid/util/Range;

    .line 2527
    .line 2528
    if-eqz v11, :cond_63

    .line 2529
    .line 2530
    iput-object v11, v9, Ljp1;->d0:Ljava/lang/Object;

    .line 2531
    .line 2532
    iget-object v11, v7, Lpb0;->d:Lcd3;

    .line 2533
    .line 2534
    if-eqz v11, :cond_62

    .line 2535
    .line 2536
    iput-object v11, v9, Ljp1;->Z:Ljava/lang/Object;

    .line 2537
    .line 2538
    iput-object v8, v9, Ljp1;->e0:Ljava/lang/Object;

    .line 2539
    .line 2540
    invoke-virtual {v9}, Ljp1;->i()Lrd0;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v8

    .line 2544
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    goto :goto_3b

    .line 2548
    :cond_62
    invoke-static {v4}, Lhz4;->p(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    return-object v17

    .line 2552
    :cond_63
    invoke-static {v10}, Lhz4;->p(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    return-object v17

    .line 2556
    :cond_64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2557
    .line 2558
    .line 2559
    move-result v1

    .line 2560
    const/4 v12, 0x0

    .line 2561
    :cond_65
    :goto_3c
    if-ge v12, v1, :cond_6d

    .line 2562
    .line 2563
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v4

    .line 2567
    add-int/lit8 v12, v12, 0x1

    .line 2568
    .line 2569
    check-cast v4, Lqnc;

    .line 2570
    .line 2571
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    check-cast v5, Lrd0;

    .line 2576
    .line 2577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    iget-object v7, v5, Lrd0;->f:Lj12;

    .line 2581
    .line 2582
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2583
    .line 2584
    .line 2585
    sget-object v8, Lh21;->g0:Lyb0;

    .line 2586
    .line 2587
    invoke-interface {v7, v8}, Lj12;->e(Lyb0;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v8

    .line 2591
    check-cast v8, Ljava/lang/Long;

    .line 2592
    .line 2593
    invoke-static {v7, v8}, Lohb;->a(Lj12;Ljava/lang/Long;)Lh21;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v7

    .line 2597
    if-eqz v7, :cond_65

    .line 2598
    .line 2599
    invoke-virtual {v5}, Lrd0;->b()Ljp1;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v5

    .line 2603
    iput-object v7, v5, Ljp1;->e0:Ljava/lang/Object;

    .line 2604
    .line 2605
    invoke-virtual {v5}, Ljp1;->i()Lrd0;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5

    .line 2609
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    goto :goto_3c

    .line 2613
    :cond_66
    :goto_3d
    sget-object v0, Lohb;->a:Lyb0;

    .line 2614
    .line 2615
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 2616
    .line 2617
    .line 2618
    move-result v0

    .line 2619
    const/4 v12, 0x0

    .line 2620
    :goto_3e
    if-ge v12, v0, :cond_6d

    .line 2621
    .line 2622
    move-object/from16 v1, v30

    .line 2623
    .line 2624
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    check-cast v5, Lclb;

    .line 2629
    .line 2630
    iget-object v5, v5, Lclb;->c:Lnhb;

    .line 2631
    .line 2632
    iget-wide v7, v5, Lnhb;->X:J

    .line 2633
    .line 2634
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v5

    .line 2638
    move-object/from16 v9, v32

    .line 2639
    .line 2640
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v5

    .line 2644
    if-eqz v5, :cond_6a

    .line 2645
    .line 2646
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v5

    .line 2654
    check-cast v5, Lpb0;

    .line 2655
    .line 2656
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2657
    .line 2658
    .line 2659
    iget-object v11, v5, Lpb0;->f:Lj12;

    .line 2660
    .line 2661
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v7

    .line 2668
    invoke-static {v11, v7}, Lohb;->a(Lj12;Ljava/lang/Long;)Lh21;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v7

    .line 2672
    if-eqz v7, :cond_67

    .line 2673
    .line 2674
    iget-object v8, v5, Lpb0;->c:Landroid/util/Size;

    .line 2675
    .line 2676
    invoke-static {v8}, Lrd0;->a(Landroid/util/Size;)Ljp1;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v8

    .line 2680
    iget v11, v5, Lpb0;->g:I

    .line 2681
    .line 2682
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v11

    .line 2686
    iput-object v11, v8, Ljp1;->c0:Ljava/lang/Object;

    .line 2687
    .line 2688
    iget-object v11, v5, Lpb0;->h:Landroid/util/Range;

    .line 2689
    .line 2690
    if-eqz v11, :cond_69

    .line 2691
    .line 2692
    iput-object v11, v8, Ljp1;->d0:Ljava/lang/Object;

    .line 2693
    .line 2694
    iget-object v11, v5, Lpb0;->d:Lcd3;

    .line 2695
    .line 2696
    if-eqz v11, :cond_68

    .line 2697
    .line 2698
    iput-object v11, v8, Ljp1;->Z:Ljava/lang/Object;

    .line 2699
    .line 2700
    iput-object v7, v8, Ljp1;->e0:Ljava/lang/Object;

    .line 2701
    .line 2702
    invoke-virtual {v8}, Ljp1;->i()Lrd0;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v7

    .line 2706
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    :cond_67
    move-object/from16 v11, v33

    .line 2710
    .line 2711
    goto :goto_3f

    .line 2712
    :cond_68
    invoke-static {v4}, Lhz4;->p(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    return-object v17

    .line 2716
    :cond_69
    invoke-static {v10}, Lhz4;->p(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    return-object v17

    .line 2720
    :cond_6a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v5

    .line 2724
    move-object/from16 v11, v33

    .line 2725
    .line 2726
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v5

    .line 2730
    if-eqz v5, :cond_6c

    .line 2731
    .line 2732
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v5

    .line 2736
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v5

    .line 2740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2741
    .line 2742
    .line 2743
    check-cast v5, Lqnc;

    .line 2744
    .line 2745
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v13

    .line 2749
    check-cast v13, Lrd0;

    .line 2750
    .line 2751
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    iget-object v14, v13, Lrd0;->f:Lj12;

    .line 2755
    .line 2756
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v7

    .line 2763
    invoke-static {v14, v7}, Lohb;->a(Lj12;Ljava/lang/Long;)Lh21;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v7

    .line 2767
    if-eqz v7, :cond_6b

    .line 2768
    .line 2769
    invoke-virtual {v13}, Lrd0;->b()Ljp1;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v8

    .line 2773
    iput-object v7, v8, Ljp1;->e0:Ljava/lang/Object;

    .line 2774
    .line 2775
    invoke-virtual {v8}, Ljp1;->i()Lrd0;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v7

    .line 2779
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    :cond_6b
    :goto_3f
    add-int/lit8 v12, v12, 0x1

    .line 2783
    .line 2784
    move-object/from16 v30, v1

    .line 2785
    .line 2786
    move-object/from16 v32, v9

    .line 2787
    .line 2788
    move-object/from16 v33, v11

    .line 2789
    .line 2790
    goto/16 :goto_3e

    .line 2791
    .line 2792
    :cond_6c
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 2793
    .line 2794
    invoke-static {v0}, Lub3;->d(Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    return-object v17

    .line 2798
    :cond_6d
    :goto_40
    new-instance v0, Lylb;

    .line 2799
    .line 2800
    iget v1, v6, Ltkb;->e:I

    .line 2801
    .line 2802
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2803
    .line 2804
    .line 2805
    iput-object v2, v0, Lylb;->a:Ljava/util/LinkedHashMap;

    .line 2806
    .line 2807
    iput-object v3, v0, Lylb;->b:Ljava/util/LinkedHashMap;

    .line 2808
    .line 2809
    iput v1, v0, Lylb;->c:I

    .line 2810
    .line 2811
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2812
    .line 2813
    .line 2814
    return-object v0

    .line 2815
    :cond_6e
    move-object/from16 v5, p2

    .line 2816
    .line 2817
    const-string v1, " and Hardware level: "

    .line 2818
    .line 2819
    move-object/from16 v10, v23

    .line 2820
    .line 2821
    move-object/from16 v14, v24

    .line 2822
    .line 2823
    invoke-static {v10, v14, v1}, Li31;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v1

    .line 2827
    iget v0, v0, Lwkb;->e:I

    .line 2828
    .line 2829
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2833
    .line 2834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v12, v19

    .line 2841
    .line 2842
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2846
    .line 2847
    .line 2848
    const/16 v0, 0x2e

    .line 2849
    .line 2850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2858
    .line 2859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2864
    .line 2865
    .line 2866
    throw v1

    .line 2867
    :cond_6f
    const-string v0, "Failed to find supported resolutions."

    .line 2868
    .line 2869
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    return-object v17
.end method

.method public final p(IILandroid/util/Size;Lnhb;)Lclb;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclb;->e:Lnhb;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lwkb;->m(I)Lwd0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lalb;->Y:Lalb;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Ljl9;->R(ILandroid/util/Size;Lwd0;ILalb;Lnhb;)Lclb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/util/Map;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwkb;->x:Lwgb;

    .line 2
    .line 3
    iget-object p0, p0, Lwgb;->c:Lyw8;

    .line 4
    .line 5
    iget-object p0, p0, Lyw8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lwkb;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r(Ljava/util/Map;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwkb;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lwkb;->x:Lwgb;

    .line 7
    .line 8
    iget-object p0, p0, Lwgb;->c:Lyw8;

    .line 9
    .line 10
    iget-object p0, p0, Lyw8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lwkb;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Lyn1;

    .line 36
    .line 37
    invoke-direct {p2, v1}, Lyn1;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Landroid/util/Size;

    .line 46
    .line 47
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s(Lvkb;)V
    .locals 12

    .line 1
    iget v0, p1, Lvkb;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lvkb;->g:Z

    .line 4
    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 6
    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 8
    .line 9
    const-string v4, "DEFAULT"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 14
    .line 15
    iget-object v8, p0, Lwkb;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "Camera device Id is "

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v10, p1, Lvkb;->e:Z

    .line 22
    .line 23
    if-nez v10, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 27
    .line 28
    invoke-static {v9, v8, p0}, Li31;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eq v0, v6, :cond_2

    .line 33
    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :cond_2
    :goto_0
    invoke-static {p0, v2, v7}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget v10, p1, Lvkb;->b:I

    .line 50
    .line 51
    const/16 v11, 0xa

    .line 52
    .line 53
    if-eq v10, v11, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 57
    .line 58
    invoke-static {v9, v8, p0}, Li31;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq v0, v6, :cond_6

    .line 63
    .line 64
    if-eq v0, v5, :cond_5

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v2, v3

    .line 69
    :cond_6
    :goto_2
    invoke-static {p0, v2, v7}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const-string p0, ". feature combination is not currently supported in "

    .line 83
    .line 84
    invoke-static {v9, v8, p0}, Li31;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq v0, v6, :cond_a

    .line 89
    .line 90
    if-eq v0, v5, :cond_9

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_9
    move-object v2, v3

    .line 95
    :cond_a
    :goto_4
    invoke-static {p0, v2, v7}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_b
    :goto_5
    iget-boolean p1, p1, Lvkb;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_d

    .line 106
    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_c
    const-string p0, "High-speed session is not supported with feature combination"

    .line 111
    .line 112
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 117
    .line 118
    iget-object p0, p0, Lwkb;->C:Lgl4;

    .line 119
    .line 120
    iget-object p0, p0, Lgl4;->b:Lfnb;

    .line 121
    .line 122
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_e

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_e
    const-string p0, "High-speed session is not supported on this device."

    .line 136
    .line 137
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_f
    :goto_7
    return-void
.end method
