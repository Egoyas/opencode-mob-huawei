.class public final synthetic Lx73;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic g0:Lvgb;

.field public final synthetic h0:Lv83;

.field public final synthetic i0:Lo47;

.field public final synthetic j0:Lefb;

.field public final synthetic k0:Lc83;

.field public final synthetic l0:Lo47;


# direct methods
.method public constructor <init>(Lvgb;Lv83;Lo47;Lefb;Lc83;Lo47;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx73;->g0:Lvgb;

    .line 2
    .line 3
    iput-object p2, p0, Lx73;->h0:Lv83;

    .line 4
    .line 5
    iput-object p3, p0, Lx73;->i0:Lo47;

    .line 6
    .line 7
    iput-object p4, p0, Lx73;->j0:Lefb;

    .line 8
    .line 9
    iput-object p5, p0, Lx73;->k0:Lc83;

    .line 10
    .line 11
    iput-object p6, p0, Lx73;->l0:Lo47;

    .line 12
    .line 13
    const-string p4, "DrawerListView$beginPinDrag(Lai/opencode/core/store/StoreOf;Lai/opencode/feature/drawer/list/DrawerPinDrag;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lai/opencode/feature/drawer/list/DrawerListViewKt$DrawerListView$host$1$1;Landroidx/compose/runtime/MutableState;Ljava/lang/String;F)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x2

    .line 17
    const-class p2, Lqd5;

    .line 18
    .line 19
    const-string p3, "beginPinDrag"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lo84;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v3, v0, Lx73;->g0:Lvgb;

    .line 19
    .line 20
    invoke-interface {v3}, Lvgb;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lkr4;

    .line 25
    .line 26
    invoke-static {v4}, Lx5b;->C(Lkr4;)Lwa3;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v4}, Lx5b;->O(Lkr4;)Ljava/util/ArrayList;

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
    check-cast v12, Lxw7;

    .line 54
    .line 55
    iget-object v13, v12, Lxw7;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v13, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    iget-object v12, v12, Lxw7;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, v12}, Lx5b;->S(Lkr4;Ljava/lang/String;)Z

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
    new-instance v6, Lm04;

    .line 76
    .line 77
    const/16 v8, 0x19

    .line 78
    .line 79
    invoke-direct {v6, v8}, Lm04;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v6}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v10, 0xa

    .line 89
    .line 90
    invoke-static {v6, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v11

    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lxw7;

    .line 112
    .line 113
    iget-object v11, v11, Lxw7;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v4, v1}, Lx5b;->S(Lkr4;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v11, v5, Lwa3;->a:Ljava/util/List;

    .line 124
    .line 125
    new-instance v12, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v11, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lxw7;

    .line 149
    .line 150
    iget-object v13, v13, Lxw7;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v5, v5, Lwa3;->b:Ljava/util/List;

    .line 157
    .line 158
    new-instance v11, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v5, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lxw7;

    .line 182
    .line 183
    iget-object v10, v10, Lxw7;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    iget-object v4, v4, Lkr4;->l:Ljava/lang/String;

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
    iget-object v4, v0, Lx73;->j0:Lefb;

    .line 205
    .line 206
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lg63;

    .line 211
    .line 212
    iget-object v10, v10, Lg63;->d:Lz63;

    .line 213
    .line 214
    invoke-virtual {v10}, Lz63;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_7

    .line 219
    .line 220
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lg63;

    .line 225
    .line 226
    iget-object v4, v4, Lg63;->d:Lz63;

    .line 227
    .line 228
    iget-boolean v4, v4, Lz63;->d:Z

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
    iget-object v10, v0, Lx73;->i0:Lo47;

    .line 236
    .line 237
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lv53;

    .line 242
    .line 243
    iget-boolean v10, v10, Lv53;->b:Z

    .line 244
    .line 245
    new-instance v13, Lo10;

    .line 246
    .line 247
    const/4 v14, 0x4

    .line 248
    invoke-direct {v13, v14}, Lo10;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v3, v13, Lo10;->Y:Lvgb;

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    new-instance v14, Lr10;

    .line 257
    .line 258
    const/4 v15, 0x7

    .line 259
    invoke-direct {v14, v15}, Lr10;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v14, Lr10;->Y:Lvgb;

    .line 263
    .line 264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 265
    .line 266
    .line 267
    new-instance v15, Li00;

    .line 268
    .line 269
    const/4 v7, 0x6

    .line 270
    invoke-direct {v15, v7}, Li00;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v15, Li00;->Y:Lvgb;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Ley2;

    .line 279
    .line 280
    const/4 v9, 0x5

    .line 281
    invoke-direct {v7, v9}, Ley2;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v7, Ley2;->Y:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v3, v0, Lx73;->k0:Lc83;

    .line 287
    .line 288
    iput-object v3, v7, Ley2;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lma;

    .line 294
    .line 295
    invoke-direct {v3, v8}, Lma;-><init>(B)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v0, Lx73;->l0:Lo47;

    .line 299
    .line 300
    iput-object v8, v3, Lma;->Y:Lo47;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Lx73;->h0:Lv83;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lv83;->i()V

    .line 311
    .line 312
    .line 313
    iget-object v8, v0, Lv83;->g:Lc83;

    .line 314
    .line 315
    if-nez v8, :cond_9

    .line 316
    .line 317
    goto/16 :goto_1b

    .line 318
    .line 319
    :cond_9
    iput-object v1, v0, Lv83;->j:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v9, v0, Lv83;->d:Lu78;

    .line 322
    .line 323
    invoke-virtual {v9, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-boolean v6, v0, Lv83;->k:Z

    .line 327
    .line 328
    iput-object v12, v0, Lv83;->l:Ljava/util/List;

    .line 329
    .line 330
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    move/from16 v16, v6

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    move-object/from16 p0, v8

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    :goto_5
    if-ge v8, v6, :cond_b

    .line 345
    .line 346
    move/from16 v17, v6

    .line 347
    .line 348
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    move/from16 v18, v8

    .line 355
    .line 356
    move-object v8, v6

    .line 357
    check-cast v8, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v8, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_a

    .line 364
    .line 365
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_a
    move/from16 v6, v17

    .line 369
    .line 370
    move/from16 v8, v18

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_b
    iput-object v9, v0, Lv83;->m:Ljava/util/List;

    .line 374
    .line 375
    iput-object v11, v0, Lv83;->n:Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-static {v5, v8, v6}, Lhq0;->C(III)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iput v5, v0, Lv83;->o:I

    .line 387
    .line 388
    iput-boolean v4, v0, Lv83;->p:Z

    .line 389
    .line 390
    iput-boolean v10, v0, Lv83;->q:Z

    .line 391
    .line 392
    iput-object v13, v0, Lv83;->M:Lo10;

    .line 393
    .line 394
    iput-object v14, v0, Lv83;->N:Lr10;

    .line 395
    .line 396
    iput-object v15, v0, Lv83;->O:Li00;

    .line 397
    .line 398
    iput-object v7, v0, Lv83;->P:Ley2;

    .line 399
    .line 400
    iput-object v3, v0, Lv83;->Q:Lma;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Lma;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-gez v8, :cond_c

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    :cond_c
    if-eqz v16, :cond_d

    .line 413
    .line 414
    new-instance v3, Lo83;

    .line 415
    .line 416
    invoke-direct {v3, v8}, Lo83;-><init>(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_d
    sget-object v3, Lp83;->a:Lp83;

    .line 421
    .line 422
    :goto_6
    iput-object v3, v0, Lv83;->r:Lq83;

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    iput-boolean v8, v0, Lv83;->x:Z

    .line 426
    .line 427
    iput-boolean v8, v0, Lv83;->y:Z

    .line 428
    .line 429
    iput-boolean v8, v0, Lv83;->z:Z

    .line 430
    .line 431
    iput-boolean v8, v0, Lv83;->A:Z

    .line 432
    .line 433
    iput-boolean v8, v0, Lv83;->B:Z

    .line 434
    .line 435
    iput-boolean v8, v0, Lv83;->C:Z

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    iput-object v3, v0, Lv83;->D:Ljava/lang/Float;

    .line 439
    .line 440
    iput v2, v0, Lv83;->s:F

    .line 441
    .line 442
    iput v2, v0, Lv83;->t:F

    .line 443
    .line 444
    iput-boolean v8, v0, Lv83;->I:Z

    .line 445
    .line 446
    iget-object v4, v0, Lv83;->u:Ll30;

    .line 447
    .line 448
    invoke-virtual {v4}, Ll30;->clear()V

    .line 449
    .line 450
    .line 451
    if-eqz v10, :cond_e

    .line 452
    .line 453
    sget-object v17, Lq07;->Z:Lq07;

    .line 454
    .line 455
    const-wide/16 v27, 0x0

    .line 456
    .line 457
    const/16 v29, 0xea

    .line 458
    .line 459
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 460
    .line 461
    const-wide/16 v20, 0x0

    .line 462
    .line 463
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const-wide/16 v25, 0x0

    .line 468
    .line 469
    invoke-static/range {v17 .. v29}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    goto :goto_7

    .line 474
    :cond_e
    sget-object v17, Lq07;->Z:Lq07;

    .line 475
    .line 476
    const-wide v27, 0x3f947ae147ae147bL    # 0.02

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    const/16 v29, 0x2a

    .line 482
    .line 483
    const-wide/16 v18, 0x0

    .line 484
    .line 485
    const-wide/16 v20, 0x0

    .line 486
    .line 487
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const-wide v25, 0x3f60624dd2f1a9fcL    # 0.002

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    invoke-static/range {v17 .. v29}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :goto_7
    iput-object v4, v0, Lv83;->v:Lceb;

    .line 501
    .line 502
    iget-wide v4, v4, Lceb;->a:D

    .line 503
    .line 504
    double-to-float v4, v4

    .line 505
    iget-object v5, v0, Lv83;->e:Lq78;

    .line 506
    .line 507
    invoke-virtual {v5, v4}, Lq78;->i(F)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v0, Lv83;->J:Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-static {v0}, Lpca;->B0(Lv83;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {}, Lv83;->e()F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_10

    .line 529
    .line 530
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    move-object v10, v9

    .line 535
    check-cast v10, Lw83;

    .line 536
    .line 537
    iget-object v10, v10, Lw83;->a:Lu83;

    .line 538
    .line 539
    sget-object v11, Lr83;->a:Lr83;

    .line 540
    .line 541
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_f

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_10
    move-object v9, v3

    .line 549
    :goto_8
    check-cast v9, Lw83;

    .line 550
    .line 551
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_12

    .line 560
    .line 561
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    move-object v11, v10

    .line 566
    check-cast v11, Lw83;

    .line 567
    .line 568
    iget-object v11, v11, Lw83;->a:Lu83;

    .line 569
    .line 570
    sget-object v12, Ls83;->a:Ls83;

    .line 571
    .line 572
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-eqz v11, :cond_11

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_12
    move-object v10, v3

    .line 580
    :goto_9
    check-cast v10, Lw83;

    .line 581
    .line 582
    if-eqz v9, :cond_13

    .line 583
    .line 584
    iget v7, v9, Lw83;->c:F

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_13
    if-eqz v10, :cond_14

    .line 588
    .line 589
    iget v7, v10, Lw83;->c:F

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_14
    sget-object v7, Llb3;->y:Lca3;

    .line 593
    .line 594
    sget-object v11, Lca3;->X:Lca3;

    .line 595
    .line 596
    if-ne v7, v11, :cond_15

    .line 597
    .line 598
    sget v7, Llb3;->h:F

    .line 599
    .line 600
    sget v11, Llb3;->i:F

    .line 601
    .line 602
    add-float/2addr v7, v11

    .line 603
    sget v11, Llb3;->j:F

    .line 604
    .line 605
    add-float/2addr v7, v11

    .line 606
    goto :goto_a

    .line 607
    :cond_15
    sget v7, Llb3;->z:F

    .line 608
    .line 609
    const/high16 v11, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    :goto_a
    iput v7, v0, Lv83;->H:F

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    move-object v11, v3

    .line 622
    move-object v12, v11

    .line 623
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-eqz v13, :cond_1a

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    check-cast v13, Lw83;

    .line 634
    .line 635
    iget-object v14, v13, Lw83;->a:Lu83;

    .line 636
    .line 637
    iget v13, v13, Lw83;->b:F

    .line 638
    .line 639
    instance-of v15, v14, Lt83;

    .line 640
    .line 641
    if-eqz v15, :cond_16

    .line 642
    .line 643
    check-cast v14, Lt83;

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_16
    move-object v14, v3

    .line 647
    :goto_c
    if-nez v14, :cond_17

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_17
    iget-object v14, v14, Lt83;->a:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v11, :cond_18

    .line 653
    .line 654
    iget-object v15, v0, Lv83;->l:Ljava/util/List;

    .line 655
    .line 656
    invoke-interface {v15, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-ltz v15, :cond_18

    .line 661
    .line 662
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    new-instance v3, Lw68;

    .line 671
    .line 672
    invoke-direct {v3, v11, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v11, v3

    .line 676
    :cond_18
    if-nez v12, :cond_19

    .line 677
    .line 678
    iget-object v3, v0, Lv83;->n:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v3, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-ltz v3, :cond_19

    .line 685
    .line 686
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    new-instance v13, Lw68;

    .line 695
    .line 696
    invoke-direct {v13, v3, v12}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object v12, v13

    .line 700
    :cond_19
    const/4 v3, 0x0

    .line 701
    goto :goto_b

    .line 702
    :cond_1a
    iget-object v3, v0, Lv83;->l:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    const/4 v7, 0x0

    .line 709
    if-eqz v3, :cond_21

    .line 710
    .line 711
    sget-object v3, Llb3;->y:Lca3;

    .line 712
    .line 713
    sget-object v9, Lca3;->X:Lca3;

    .line 714
    .line 715
    if-eq v3, v9, :cond_1c

    .line 716
    .line 717
    iget-boolean v3, v0, Lv83;->p:Z

    .line 718
    .line 719
    if-nez v3, :cond_1c

    .line 720
    .line 721
    if-eqz v10, :cond_1b

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_1b
    move v9, v8

    .line 725
    goto :goto_e

    .line 726
    :cond_1c
    :goto_d
    const/4 v9, 0x1

    .line 727
    :goto_e
    if-eqz v12, :cond_1d

    .line 728
    .line 729
    iget-object v3, v12, Lw68;->Y:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    iget-object v8, v12, Lw68;->X:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v8, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    mul-float/2addr v8, v6

    .line 746
    sub-float/2addr v3, v8

    .line 747
    goto :goto_f

    .line 748
    :cond_1d
    if-eqz v10, :cond_1e

    .line 749
    .line 750
    iget v3, v10, Lw83;->b:F

    .line 751
    .line 752
    iget v6, v10, Lw83;->c:F

    .line 753
    .line 754
    add-float/2addr v3, v6

    .line 755
    goto :goto_f

    .line 756
    :cond_1e
    move v3, v7

    .line 757
    :goto_f
    iput v3, v0, Lv83;->G:F

    .line 758
    .line 759
    if-eqz v10, :cond_1f

    .line 760
    .line 761
    iget v3, v10, Lw83;->b:F

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_1f
    if-eqz v9, :cond_20

    .line 765
    .line 766
    iget v6, v0, Lv83;->H:F

    .line 767
    .line 768
    sub-float/2addr v3, v6

    .line 769
    :cond_20
    :goto_10
    iput v3, v0, Lv83;->E:F

    .line 770
    .line 771
    iget v6, v0, Lv83;->H:F

    .line 772
    .line 773
    add-float/2addr v3, v6

    .line 774
    iput v3, v0, Lv83;->F:F

    .line 775
    .line 776
    goto/16 :goto_16

    .line 777
    .line 778
    :cond_21
    if-eqz v11, :cond_22

    .line 779
    .line 780
    iget-object v3, v11, Lw68;->Y:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v3, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    iget-object v8, v11, Lw68;->X:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v8, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    :goto_11
    mul-float/2addr v8, v6

    .line 797
    sub-float/2addr v3, v8

    .line 798
    goto :goto_13

    .line 799
    :cond_22
    if-eqz v9, :cond_23

    .line 800
    .line 801
    iget v3, v9, Lw83;->b:F

    .line 802
    .line 803
    iget v8, v9, Lw83;->c:F

    .line 804
    .line 805
    add-float/2addr v3, v8

    .line 806
    goto :goto_13

    .line 807
    :cond_23
    if-eqz v10, :cond_24

    .line 808
    .line 809
    iget v3, v10, Lw83;->b:F

    .line 810
    .line 811
    iget-object v8, v0, Lv83;->l:Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    :goto_12
    int-to-float v8, v8

    .line 818
    goto :goto_11

    .line 819
    :cond_24
    if-eqz v12, :cond_25

    .line 820
    .line 821
    iget-object v3, v12, Lw68;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    iget-object v8, v12, Lw68;->X:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v8, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    mul-float/2addr v8, v6

    .line 838
    sub-float/2addr v3, v8

    .line 839
    iget v8, v0, Lv83;->H:F

    .line 840
    .line 841
    sub-float/2addr v3, v8

    .line 842
    iget-object v8, v0, Lv83;->l:Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    goto :goto_12

    .line 849
    :cond_25
    iget v3, v0, Lv83;->H:F

    .line 850
    .line 851
    :goto_13
    iput v3, v0, Lv83;->F:F

    .line 852
    .line 853
    if-eqz v9, :cond_26

    .line 854
    .line 855
    iget v8, v9, Lw83;->b:F

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_26
    iget v8, v0, Lv83;->H:F

    .line 859
    .line 860
    sub-float v8, v3, v8

    .line 861
    .line 862
    :goto_14
    iput v8, v0, Lv83;->E:F

    .line 863
    .line 864
    if-eqz v12, :cond_27

    .line 865
    .line 866
    iget-object v3, v12, Lw68;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v3, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    iget-object v8, v12, Lw68;->X:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v8, Ljava/lang/Number;

    .line 877
    .line 878
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    mul-float/2addr v8, v6

    .line 883
    sub-float/2addr v3, v8

    .line 884
    goto :goto_15

    .line 885
    :cond_27
    if-eqz v10, :cond_28

    .line 886
    .line 887
    iget v3, v10, Lw83;->b:F

    .line 888
    .line 889
    iget v6, v10, Lw83;->c:F

    .line 890
    .line 891
    add-float/2addr v3, v6

    .line 892
    goto :goto_15

    .line 893
    :cond_28
    iget-object v8, v0, Lv83;->l:Ljava/util/List;

    .line 894
    .line 895
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    int-to-float v8, v8

    .line 900
    mul-float/2addr v8, v6

    .line 901
    add-float/2addr v8, v3

    .line 902
    iget v3, v0, Lv83;->H:F

    .line 903
    .line 904
    add-float/2addr v3, v8

    .line 905
    :goto_15
    iput v3, v0, Lv83;->G:F

    .line 906
    .line 907
    :goto_16
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_29

    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lw83;

    .line 925
    .line 926
    iget-object v6, v5, Lw83;->a:Lu83;

    .line 927
    .line 928
    iget v5, v5, Lw83;->b:F

    .line 929
    .line 930
    invoke-virtual {v0, v5, v5}, Lv83;->g(FF)Lceb;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_29
    new-instance v3, Lt83;

    .line 939
    .line 940
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    iput-object v1, v3, Lt83;->a:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v0, v3}, Lpca;->A0(Lv83;Lu83;)Lw83;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    if-eqz v1, :cond_2a

    .line 950
    .line 951
    iget v3, v1, Lw83;->b:F

    .line 952
    .line 953
    iget v1, v1, Lw83;->c:F

    .line 954
    .line 955
    const/high16 v4, 0x40000000    # 2.0f

    .line 956
    .line 957
    div-float/2addr v1, v4

    .line 958
    add-float/2addr v1, v3

    .line 959
    sub-float/2addr v2, v1

    .line 960
    goto :goto_18

    .line 961
    :cond_2a
    move v2, v7

    .line 962
    :goto_18
    iput v2, v0, Lv83;->w:F

    .line 963
    .line 964
    invoke-virtual {v0, v7, v7}, Lv83;->g(FF)Lceb;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iput-object v1, v0, Lv83;->K:Lceb;

    .line 969
    .line 970
    if-eqz v16, :cond_2b

    .line 971
    .line 972
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 973
    .line 974
    :goto_19
    move-wide v4, v1

    .line 975
    goto :goto_1a

    .line 976
    :cond_2b
    const-wide/16 v1, 0x0

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :goto_1a
    sget-object v3, Lq07;->d0:Lq07;

    .line 980
    .line 981
    iget-boolean v10, v0, Lv83;->q:Z

    .line 982
    .line 983
    const-wide/16 v13, 0x0

    .line 984
    .line 985
    const/16 v15, 0xca

    .line 986
    .line 987
    const-wide/16 v6, 0x0

    .line 988
    .line 989
    const-wide/16 v11, 0x0

    .line 990
    .line 991
    move-wide v8, v4

    .line 992
    invoke-static/range {v3 .. v15}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iput-object v1, v0, Lv83;->L:Lceb;

    .line 997
    .line 998
    move-object/from16 v1, p0

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Lv83;->l(Lc83;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_1b
    sget-object v0, Lelc;->a:Lelc;

    .line 1004
    .line 1005
    return-object v0
.end method
