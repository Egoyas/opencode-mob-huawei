.class public final synthetic Lg83;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic g0:Lwnb;

.field public final synthetic h0:Lf93;

.field public final synthetic i0:Lf67;

.field public final synthetic j0:Lgmb;

.field public final synthetic k0:Ll83;

.field public final synthetic l0:Lf67;


# direct methods
.method public constructor <init>(Lwnb;Lf93;Lf67;Lgmb;Ll83;Lf67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg83;->g0:Lwnb;

    .line 2
    .line 3
    iput-object p2, p0, Lg83;->h0:Lf93;

    .line 4
    .line 5
    iput-object p3, p0, Lg83;->i0:Lf67;

    .line 6
    .line 7
    iput-object p4, p0, Lg83;->j0:Lgmb;

    .line 8
    .line 9
    iput-object p5, p0, Lg83;->k0:Ll83;

    .line 10
    .line 11
    iput-object p6, p0, Lg83;->l0:Lf67;

    .line 12
    .line 13
    const-string p4, "DrawerListView$beginPinDrag(Lai/opencode/core/store/StoreOf;Lai/opencode/feature/drawer/list/DrawerPinDrag;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lai/opencode/feature/drawer/list/DrawerListViewKt$DrawerListView$host$1$1;Landroidx/compose/runtime/MutableState;Ljava/lang/String;F)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x2

    .line 17
    const-class p2, Ldf5;

    .line 18
    .line 19
    const-string p3, "beginPinDrag"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Li94;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lg83;->g0:Lwnb;

    .line 19
    .line 20
    invoke-interface {v3}, Lwnb;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Las4;

    .line 25
    .line 26
    invoke-static {v4}, Lx90;->I(Las4;)Lhb3;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v4}, Lx90;->R(Las4;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/4 v10, 0x0

    .line 44
    :cond_0
    :goto_0
    if-ge v10, v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    check-cast v12, Ltw7;

    .line 54
    .line 55
    iget-object v13, v12, Ltw7;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v13, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    iget-object v12, v12, Ltw7;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, v12}, Lx90;->a0(Las4;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-nez v12, :cond_0

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v6, Lh14;

    .line 76
    .line 77
    const/16 v8, 0x1d

    .line 78
    .line 79
    invoke-direct {v6, v8}, Lh14;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v6}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    invoke-static {v6, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ltw7;

    .line 112
    .line 113
    iget-object v10, v10, Ltw7;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v4, v1}, Lx90;->a0(Las4;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v10, v5, Lhb3;->a:Ljava/util/List;

    .line 124
    .line 125
    new-instance v11, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v10, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ltw7;

    .line 149
    .line 150
    iget-object v12, v12, Ltw7;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v5, v5, Lhb3;->b:Ljava/util/List;

    .line 157
    .line 158
    new-instance v10, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v5, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ltw7;

    .line 182
    .line 183
    iget-object v8, v8, Ltw7;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-gez v5, :cond_6

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    :cond_6
    iget-object v4, v4, Las4;->l:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    iget-object v4, v0, Lg83;->j0:Lgmb;

    .line 205
    .line 206
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ln63;

    .line 211
    .line 212
    iget-object v8, v8, Ln63;->d:Lh73;

    .line 213
    .line 214
    invoke-virtual {v8}, Lh73;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_7

    .line 219
    .line 220
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ln63;

    .line 225
    .line 226
    iget-object v4, v4, Ln63;->d:Lh73;

    .line 227
    .line 228
    iget-boolean v4, v4, Lh73;->d:Z

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    :cond_7
    const/4 v4, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    const/4 v4, 0x0

    .line 235
    :goto_4
    iget-object v8, v0, Lg83;->i0:Lf67;

    .line 236
    .line 237
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, La63;

    .line 242
    .line 243
    iget-boolean v8, v8, La63;->b:Z

    .line 244
    .line 245
    new-instance v12, Lb20;

    .line 246
    .line 247
    const/4 v13, 0x4

    .line 248
    invoke-direct {v12, v13}, Lb20;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v3, v12, Lb20;->Y:Lwnb;

    .line 252
    .line 253

    .line 254
    .line 255
    .line 256
    new-instance v14, Lx10;

    .line 257
    .line 258
    const/4 v15, 0x7

    .line 259
    invoke-direct {v14, v15}, Lx10;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v14, Lx10;->Y:Lwnb;

    .line 263
    .line 264

    .line 265
    .line 266
    .line 267
    new-instance v15, Lh00;

    .line 268
    .line 269
    const/4 v7, 0x6

    .line 270
    invoke-direct {v15, v7}, Lh00;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v15, Lh00;->Y:Lwnb;

    .line 274
    .line 275

    .line 276
    .line 277
    .line 278
    new-instance v7, Lvy2;

    .line 279
    .line 280
    invoke-direct {v7, v13}, Lvy2;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v7, Lvy2;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v3, v0, Lg83;->k0:Ll83;

    .line 286
    .line 287
    iput-object v3, v7, Lvy2;->Z:Ljava/lang/Object;

    .line 288
    .line 289

    .line 290
    .line 291
    .line 292
    new-instance v3, Lqa;

    .line 293
    .line 294
    const/16 v13, 0x19

    .line 295
    .line 296
    invoke-direct {v3, v13}, Lqa;-><init>(B)V

    .line 297
    .line 298
    .line 299
    iget-object v13, v0, Lg83;->l0:Lf67;

    .line 300
    .line 301
    iput-object v13, v3, Lqa;->Y:Lf67;

    .line 302
    .line 303

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lg83;->h0:Lf93;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lf93;->i()V

    .line 312
    .line 313
    .line 314
    iget-object v13, v0, Lf93;->g:Ll83;

    .line 315
    .line 316
    if-nez v13, :cond_9

    .line 317
    .line 318
    goto/16 :goto_19

    .line 319
    .line 320
    :cond_9
    iput-object v1, v0, Lf93;->j:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v9, v0, Lf93;->d:Ls78;

    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v6, v0, Lf93;->k:Z

    .line 328
    .line 329
    iput-object v11, v0, Lf93;->l:Ljava/util/List;

    .line 330
    .line 331
    new-instance v9, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    move/from16 v16, v6

    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    move-object/from16 p0, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    :goto_5
    if-ge v13, v6, :cond_b

    .line 346
    .line 347
    move/from16 v17, v6

    .line 348
    .line 349
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    move/from16 v18, v13

    .line 356
    .line 357
    move-object v13, v6

    .line 358
    check-cast v13, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v13, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-nez v13, :cond_a

    .line 365
    .line 366
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_a
    move/from16 v6, v17

    .line 370
    .line 371
    move/from16 v13, v18

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    iput-object v9, v0, Lf93;->m:Ljava/util/List;

    .line 375
    .line 376
    iput-object v10, v0, Lf93;->n:Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static {v5, v9, v6}, Ljc5;->p(III)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    iput v5, v0, Lf93;->o:I

    .line 388
    .line 389
    iput-boolean v4, v0, Lf93;->p:Z

    .line 390
    .line 391
    iput-boolean v8, v0, Lf93;->q:Z

    .line 392
    .line 393
    iput-object v12, v0, Lf93;->M:Lb20;

    .line 394
    .line 395
    iput-object v14, v0, Lf93;->N:Lx10;

    .line 396
    .line 397
    iput-object v15, v0, Lf93;->O:Lh00;

    .line 398
    .line 399
    iput-object v7, v0, Lf93;->P:Lvy2;

    .line 400
    .line 401
    iput-object v3, v0, Lf93;->Q:Lqa;

    .line 402
    .line 403
    invoke-virtual {v3, v1}, Lqa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-gez v9, :cond_c

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    :cond_c
    if-eqz v16, :cond_d

    .line 414
    .line 415
    new-instance v3, Ly83;

    .line 416
    .line 417
    invoke-direct {v3, v9}, Ly83;-><init>(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    sget-object v3, Lz83;->a:Lz83;

    .line 422
    .line 423
    :goto_6
    iput-object v3, v0, Lf93;->r:La93;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    iput-boolean v9, v0, Lf93;->x:Z

    .line 427
    .line 428
    iput-boolean v9, v0, Lf93;->y:Z

    .line 429
    .line 430
    iput-boolean v9, v0, Lf93;->z:Z

    .line 431
    .line 432
    iput-boolean v9, v0, Lf93;->A:Z

    .line 433
    .line 434
    iput-boolean v9, v0, Lf93;->B:Z

    .line 435
    .line 436
    iput-boolean v9, v0, Lf93;->C:Z

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    iput-object v3, v0, Lf93;->D:Ljava/lang/Float;

    .line 440
    .line 441
    iput v2, v0, Lf93;->s:F

    .line 442
    .line 443
    iput v2, v0, Lf93;->t:F

    .line 444
    .line 445
    iput-boolean v9, v0, Lf93;->I:Z

    .line 446
    .line 447
    iget-object v4, v0, Lf93;->u:Lo30;

    .line 448
    .line 449
    invoke-virtual {v4}, Lo30;->clear()V

    .line 450
    .line 451
    .line 452
    if-eqz v8, :cond_e

    .line 453
    .line 454
    sget-object v17, Lh27;->Z:Lh27;

    .line 455
    .line 456
    const-wide/16 v27, 0x0

    .line 457
    .line 458
    const/16 v29, 0xea

    .line 459
    .line 460
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 461
    .line 462
    const-wide/16 v20, 0x0

    .line 463
    .line 464
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const-wide/16 v25, 0x0

    .line 469
    .line 470
    invoke-static/range {v17 .. v29}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    goto :goto_7

    .line 475
    :cond_e
    sget-object v17, Lh27;->Z:Lh27;

    .line 476
    .line 477
    const-wide v27, 0x3f947ae147ae147bL    # 0.02

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    const/16 v29, 0x2a

    .line 483
    .line 484
    const-wide/16 v18, 0x0

    .line 485
    .line 486
    const-wide/16 v20, 0x0

    .line 487
    .line 488
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const-wide v25, 0x3f60624dd2f1a9fcL    # 0.002

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static/range {v17 .. v29}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    :goto_7
    iput-object v4, v0, Lf93;->v:Lelb;

    .line 502
    .line 503
    iget-wide v4, v4, Lelb;->a:D

    .line 504
    .line 505
    double-to-float v4, v4

    .line 506
    iget-object v5, v0, Lf93;->e:Lo78;

    .line 507
    .line 508
    invoke-virtual {v5, v4}, Lo78;->i(F)V

    .line 509
    .line 510
    .line 511
    iget-object v4, v0, Lf93;->J:Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-static {v0}, Lupc;->D0(Lf93;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {}, Lf93;->e()F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_10

    .line 530
    .line 531
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    move-object v10, v8

    .line 536
    check-cast v10, Lg93;

    .line 537
    .line 538
    iget-object v10, v10, Lg93;->a:Le93;

    .line 539
    .line 540
    sget-object v11, Lb93;->a:Lb93;

    .line 541
    .line 542
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_f

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_10
    move-object v8, v3

    .line 550
    :goto_8
    check-cast v8, Lg93;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_12

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    move-object v11, v10

    .line 567
    check-cast v11, Lg93;

    .line 568
    .line 569
    iget-object v11, v11, Lg93;->a:Le93;

    .line 570
    .line 571
    sget-object v12, Lc93;->a:Lc93;

    .line 572
    .line 573
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_11

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_12
    move-object v10, v3

    .line 581
    :goto_9
    check-cast v10, Lg93;

    .line 582
    .line 583
    if-eqz v8, :cond_13

    .line 584
    .line 585
    iget v7, v8, Lg93;->c:F

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_13
    if-eqz v10, :cond_14

    .line 589
    .line 590
    iget v7, v10, Lg93;->c:F

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_14
    sget-object v7, Lwb3;->y:Lma3;

    .line 594
    .line 595
    sget-object v11, Lma3;->X:Lma3;

    .line 596
    .line 597
    if-ne v7, v11, :cond_15

    .line 598
    .line 599
    sget v7, Lwb3;->h:F

    .line 600
    .line 601
    sget v11, Lwb3;->i:F

    .line 602
    .line 603
    add-float/2addr v7, v11

    .line 604
    sget v11, Lwb3;->j:F

    .line 605
    .line 606
    add-float/2addr v7, v11

    .line 607
    goto :goto_a

    .line 608
    :cond_15
    sget v7, Lwb3;->z:F

    .line 609
    .line 610
    const/high16 v11, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    :goto_a
    iput v7, v0, Lf93;->H:F

    .line 617
    .line 618
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    move-object v11, v3

    .line 623
    move-object v12, v11

    .line 624
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    if-eqz v13, :cond_1a

    .line 629
    .line 630
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    check-cast v13, Lg93;

    .line 635
    .line 636
    iget-object v14, v13, Lg93;->a:Le93;

    .line 637
    .line 638
    iget v13, v13, Lg93;->b:F

    .line 639
    .line 640
    instance-of v15, v14, Ld93;

    .line 641
    .line 642
    if-eqz v15, :cond_16

    .line 643
    .line 644
    check-cast v14, Ld93;

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_16
    move-object v14, v3

    .line 648
    :goto_c
    if-nez v14, :cond_17

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_17
    iget-object v14, v14, Ld93;->a:Ljava/lang/String;

    .line 652
    .line 653
    if-nez v11, :cond_18

    .line 654
    .line 655
    iget-object v15, v0, Lf93;->l:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v15, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    if-ltz v15, :cond_18

    .line 662
    .line 663
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    new-instance v3, Lu68;

    .line 672
    .line 673
    invoke-direct {v3, v11, v15}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object v11, v3

    .line 677
    :cond_18
    if-nez v12, :cond_19

    .line 678
    .line 679
    iget-object v3, v0, Lf93;->n:Ljava/util/List;

    .line 680
    .line 681
    invoke-interface {v3, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-ltz v3, :cond_19

    .line 686
    .line 687
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    new-instance v13, Lu68;

    .line 696
    .line 697
    invoke-direct {v13, v3, v12}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v12, v13

    .line 701
    :cond_19
    const/4 v3, 0x0

    .line 702
    goto :goto_b

    .line 703
    :cond_1a
    iget-object v3, v0, Lf93;->l:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    const/4 v7, 0x0

    .line 710
    if-eqz v3, :cond_21

    .line 711
    .line 712
    sget-object v3, Lwb3;->y:Lma3;

    .line 713
    .line 714
    sget-object v8, Lma3;->X:Lma3;

    .line 715
    .line 716
    if-eq v3, v8, :cond_1b

    .line 717
    .line 718
    iget-boolean v3, v0, Lf93;->p:Z

    .line 719
    .line 720
    if-nez v3, :cond_1b

    .line 721
    .line 722
    if-eqz v10, :cond_1c

    .line 723
    .line 724
    :cond_1b
    const/4 v9, 0x1

    .line 725
    :cond_1c
    if-eqz v12, :cond_1d

    .line 726
    .line 727
    iget-object v3, v12, Lu68;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v3, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    iget-object v8, v12, Lu68;->X:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v8, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    mul-float/2addr v8, v6

    .line 744
    sub-float/2addr v3, v8

    .line 745
    goto :goto_d

    .line 746
    :cond_1d
    if-eqz v10, :cond_1e

    .line 747
    .line 748
    iget v3, v10, Lg93;->b:F

    .line 749
    .line 750
    iget v6, v10, Lg93;->c:F

    .line 751
    .line 752
    add-float/2addr v3, v6

    .line 753
    goto :goto_d

    .line 754
    :cond_1e
    move v3, v7

    .line 755
    :goto_d
    iput v3, v0, Lf93;->G:F

    .line 756
    .line 757
    if-eqz v10, :cond_1f

    .line 758
    .line 759
    iget v3, v10, Lg93;->b:F

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_1f
    if-eqz v9, :cond_20

    .line 763
    .line 764
    iget v6, v0, Lf93;->H:F

    .line 765
    .line 766
    sub-float/2addr v3, v6

    .line 767
    :cond_20
    :goto_e
    iput v3, v0, Lf93;->E:F

    .line 768
    .line 769
    iget v6, v0, Lf93;->H:F

    .line 770
    .line 771
    add-float/2addr v3, v6

    .line 772
    iput v3, v0, Lf93;->F:F

    .line 773
    .line 774
    goto/16 :goto_14

    .line 775
    .line 776
    :cond_21
    if-eqz v11, :cond_22

    .line 777
    .line 778
    iget-object v3, v11, Lu68;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    iget-object v9, v11, Lu68;->X:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v9, Ljava/lang/Number;

    .line 789
    .line 790
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    :goto_f
    mul-float/2addr v9, v6

    .line 795
    sub-float/2addr v3, v9

    .line 796
    goto :goto_11

    .line 797
    :cond_22
    if-eqz v8, :cond_23

    .line 798
    .line 799
    iget v3, v8, Lg93;->b:F

    .line 800
    .line 801
    iget v9, v8, Lg93;->c:F

    .line 802
    .line 803
    add-float/2addr v3, v9

    .line 804
    goto :goto_11

    .line 805
    :cond_23
    if-eqz v10, :cond_24

    .line 806
    .line 807
    iget v3, v10, Lg93;->b:F

    .line 808
    .line 809
    iget-object v9, v0, Lf93;->l:Ljava/util/List;

    .line 810
    .line 811
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    :goto_10
    int-to-float v9, v9

    .line 816
    goto :goto_f

    .line 817
    :cond_24
    if-eqz v12, :cond_25

    .line 818
    .line 819
    iget-object v3, v12, Lu68;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    iget-object v9, v12, Lu68;->X:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v9, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    mul-float/2addr v9, v6

    .line 836
    sub-float/2addr v3, v9

    .line 837
    iget v9, v0, Lf93;->H:F

    .line 838
    .line 839
    sub-float/2addr v3, v9

    .line 840
    iget-object v9, v0, Lf93;->l:Ljava/util/List;

    .line 841
    .line 842
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    goto :goto_10

    .line 847
    :cond_25
    iget v3, v0, Lf93;->H:F

    .line 848
    .line 849
    :goto_11
    iput v3, v0, Lf93;->F:F

    .line 850
    .line 851
    if-eqz v8, :cond_26

    .line 852
    .line 853
    iget v8, v8, Lg93;->b:F

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_26
    iget v8, v0, Lf93;->H:F

    .line 857
    .line 858
    sub-float v8, v3, v8

    .line 859
    .line 860
    :goto_12
    iput v8, v0, Lf93;->E:F

    .line 861
    .line 862
    if-eqz v12, :cond_27

    .line 863
    .line 864
    iget-object v3, v12, Lu68;->Y:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v3, Ljava/lang/Number;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    iget-object v8, v12, Lu68;->X:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v8, Ljava/lang/Number;

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    mul-float/2addr v8, v6

    .line 881
    sub-float/2addr v3, v8

    .line 882
    goto :goto_13

    .line 883
    :cond_27
    if-eqz v10, :cond_28

    .line 884
    .line 885
    iget v3, v10, Lg93;->b:F

    .line 886
    .line 887
    iget v6, v10, Lg93;->c:F

    .line 888
    .line 889
    add-float/2addr v3, v6

    .line 890
    goto :goto_13

    .line 891
    :cond_28
    iget-object v8, v0, Lf93;->l:Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    int-to-float v8, v8

    .line 898
    mul-float/2addr v8, v6

    .line 899
    add-float/2addr v8, v3

    .line 900
    iget v3, v0, Lf93;->H:F

    .line 901
    .line 902
    add-float/2addr v3, v8

    .line 903
    :goto_13
    iput v3, v0, Lf93;->G:F

    .line 904
    .line 905
    :goto_14
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_29

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lg93;

    .line 923
    .line 924
    iget-object v6, v5, Lg93;->a:Le93;

    .line 925
    .line 926
    iget v5, v5, Lg93;->b:F

    .line 927
    .line 928
    invoke-virtual {v0, v5, v5}, Lf93;->g(FF)Lelb;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    goto :goto_15

    .line 936
    :cond_29
    new-instance v3, Ld93;

    .line 937
    .line 938
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-object v1, v3, Ld93;->a:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v0, v3}, Lupc;->C0(Lf93;Le93;)Lg93;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_2a

    .line 948
    .line 949
    iget v3, v1, Lg93;->b:F

    .line 950
    .line 951
    iget v1, v1, Lg93;->c:F

    .line 952
    .line 953
    const/high16 v4, 0x40000000    # 2.0f

    .line 954
    .line 955
    div-float/2addr v1, v4

    .line 956
    add-float/2addr v1, v3

    .line 957
    sub-float/2addr v2, v1

    .line 958
    goto :goto_16

    .line 959
    :cond_2a
    move v2, v7

    .line 960
    :goto_16
    iput v2, v0, Lf93;->w:F

    .line 961
    .line 962
    invoke-virtual {v0, v7, v7}, Lf93;->g(FF)Lelb;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iput-object v1, v0, Lf93;->K:Lelb;

    .line 967
    .line 968
    if-eqz v16, :cond_2b

    .line 969
    .line 970
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 971
    .line 972
    :goto_17
    move-wide v4, v1

    .line 973
    goto :goto_18

    .line 974
    :cond_2b
    const-wide/16 v1, 0x0

    .line 975
    .line 976
    goto :goto_17

    .line 977
    :goto_18
    sget-object v3, Lh27;->d0:Lh27;

    .line 978
    .line 979
    iget-boolean v10, v0, Lf93;->q:Z

    .line 980
    .line 981
    const-wide/16 v13, 0x0

    .line 982
    .line 983
    const/16 v15, 0xca

    .line 984
    .line 985
    const-wide/16 v6, 0x0

    .line 986
    .line 987
    const-wide/16 v11, 0x0

    .line 988
    .line 989
    move-wide v8, v4

    .line 990
    invoke-static/range {v3 .. v15}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iput-object v1, v0, Lf93;->L:Lelb;

    .line 995
    .line 996
    move-object/from16 v1, p0

    .line 997
    .line 998
    invoke-virtual {v0, v1}, Lf93;->l(Ll83;)V

    .line 999
    .line 1000
    .line 1001
    :goto_19
    sget-object v0, Lisc;->a:Lisc;

    .line 1002
    .line 1003
    return-object v0
.end method
