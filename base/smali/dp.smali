.class public abstract Ldp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;

.field public static final b:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldp;->a:Lz02;

    .line 13
    .line 14
    new-instance v0, Lmd6;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmd6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldp;->b:Lz02;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lvi8;Lm74;Lwi8;Llp1;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const v6, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v6}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, v4, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int/2addr v6, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    and-int/lit8 v9, p6, 0x2

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    or-int/lit8 v6, v6, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v11, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v11, v4, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_2

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_4

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v12

    .line 60
    :goto_3
    and-int/lit16 v12, v4, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v6, v12

    .line 76
    :cond_6
    and-int/lit16 v12, v4, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_8

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v6, v12

    .line 92
    :cond_8
    and-int/lit16 v12, v6, 0x493

    .line 93
    .line 94
    const/16 v14, 0x492

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eq v12, v14, :cond_9

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v12, v8

    .line 102
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v3, v14, v12}, Lg94;->X(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_2c

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    :cond_a
    sget-object v9, Lxl;->f:Lz02;

    .line 114
    .line 115
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroid/view/View;

    .line 120
    .line 121
    sget-object v14, Lu02;->d:Lz02;

    .line 122
    .line 123
    invoke-virtual {v3, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Luk2;

    .line 128
    .line 129
    sget-object v13, Ldp;->a:Lz02;

    .line 130
    .line 131
    invoke-virtual {v3, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v10, Lu02;->i:Lz02;

    .line 138
    .line 139
    invoke-virtual {v3, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lwk5;

    .line 144
    .line 145
    invoke-virtual {v3}, Lg94;->c()Le02;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-static/range {p3 .. p4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/16 v17, 0x2

    .line 156
    .line 157
    new-array v7, v8, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v5, Lyq1;->a:Llab;

    .line 164
    .line 165
    if-ne v8, v5, :cond_b

    .line 166
    .line 167
    new-instance v8, Luf;

    .line 168
    .line 169
    const/16 v4, 0x9

    .line 170
    .line 171
    invoke-direct {v8, v4}, Luf;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v8, Lm74;

    .line 178
    .line 179
    invoke-static {v7, v8, v3}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/UUID;

    .line 184
    .line 185
    sget-object v7, Ldp;->b:Lz02;

    .line 186
    .line 187
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-ne v8, v5, :cond_19

    .line 202
    .line 203
    new-instance v8, Lui8;

    .line 204
    .line 205
    new-instance v2, Lno3;

    .line 206
    .line 207
    move-object/from16 v18, v10

    .line 208
    .line 209
    const/16 v10, 0x16

    .line 210
    .line 211
    invoke-direct {v2, v10}, Lno3;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-direct {v8, v10}, Le0;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v11, v8, Lui8;->m0:Lm74;

    .line 222
    .line 223
    iput-object v1, v8, Lui8;->n0:Lwi8;

    .line 224
    .line 225
    iput-object v13, v8, Lui8;->o0:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v9, v8, Lui8;->p0:Landroid/view/View;

    .line 228
    .line 229
    iput-boolean v7, v8, Lui8;->q0:Z

    .line 230
    .line 231
    iput-object v2, v8, Lui8;->r0:Lno3;

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v7, "window"

    .line 238
    .line 239
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v2, Landroid/view/WindowManager;

    .line 247
    .line 248
    iput-object v2, v8, Lui8;->s0:Landroid/view/WindowManager;

    .line 249
    .line 250
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 251
    .line 252
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 253
    .line 254
    .line 255
    const v7, 0x800033

    .line 256
    .line 257
    .line 258
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 259
    .line 260
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 261
    .line 262
    invoke-static {v9}, Ldp;->b(Landroid/view/View;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    move-object/from16 v19, v9

    .line 267
    .line 268
    iget-boolean v9, v7, Lwi8;->b:Z

    .line 269
    .line 270
    iget v7, v7, Lwi8;->a:I

    .line 271
    .line 272
    if-eqz v9, :cond_c

    .line 273
    .line 274
    if-eqz v10, :cond_c

    .line 275
    .line 276
    or-int/lit16 v7, v7, 0x2000

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    if-eqz v9, :cond_d

    .line 280
    .line 281
    if-nez v10, :cond_d

    .line 282
    .line 283
    and-int/lit16 v7, v7, -0x2001

    .line 284
    .line 285
    :cond_d
    :goto_7
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 286
    .line 287
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 288
    .line 289
    iget v7, v7, Lwi8;->h:F

    .line 290
    .line 291
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_e

    .line 296
    .line 297
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 298
    .line 299
    iget v7, v7, Lwi8;->h:F

    .line 300
    .line 301
    invoke-interface {v14, v7}, Luk2;->K0(F)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    sget-object v9, Lti8;->a:Lti8;

    .line 306
    .line 307
    invoke-virtual {v9, v2, v7}, Lti8;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 311
    .line 312
    iget v7, v7, Lwi8;->i:F

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_10

    .line 319
    .line 320
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 321
    .line 322
    iget v7, v7, Lwi8;->i:F

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    cmpl-float v20, v7, v10

    .line 326
    .line 327
    const/16 v21, -0x3

    .line 328
    .line 329
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 330
    .line 331
    if-lez v20, :cond_f

    .line 332
    .line 333
    or-int/lit8 v9, v9, 0x2

    .line 334
    .line 335
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 336
    .line 337
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    and-int/lit8 v7, v9, -0x3

    .line 341
    .line 342
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 343
    .line 344
    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_10
    const/16 v21, -0x3

    .line 348
    .line 349
    :goto_8
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 350
    .line 351
    iget v9, v7, Lwi8;->f:I

    .line 352
    .line 353
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 354
    .line 355
    iget-object v7, v7, Lwi8;->g:Landroid/os/IBinder;

    .line 356
    .line 357
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    instance-of v10, v9, Landroid/view/WindowManager$LayoutParams;

    .line 366
    .line 367
    if-eqz v10, :cond_11

    .line 368
    .line 369
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_11
    move-object/from16 v9, v16

    .line 373
    .line 374
    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object/from16 v20, v7

    .line 379
    .line 380
    if-eqz v9, :cond_13

    .line 381
    .line 382
    iget v7, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 383
    .line 384
    move-object/from16 v22, v9

    .line 385
    .line 386
    const/16 v9, 0x3e8

    .line 387
    .line 388
    if-gt v9, v7, :cond_12

    .line 389
    .line 390
    const/16 v9, 0x7d0

    .line 391
    .line 392
    if-ge v7, v9, :cond_12

    .line 393
    .line 394
    move-object/from16 v7, v22

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_12
    move-object/from16 v7, v16

    .line 398
    .line 399
    :goto_a
    if-eqz v7, :cond_13

    .line 400
    .line 401
    iget-object v7, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_13
    move-object/from16 v7, v16

    .line 405
    .line 406
    :goto_b
    if-nez v20, :cond_14

    .line 407
    .line 408
    if-nez v7, :cond_15

    .line 409
    .line 410
    move-object v7, v10

    .line 411
    goto :goto_c

    .line 412
    :cond_14
    move-object/from16 v7, v20

    .line 413
    .line 414
    :cond_15
    :goto_c
    iput-object v7, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 415
    .line 416
    const/4 v7, -0x2

    .line 417
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 418
    .line 419
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 420
    .line 421
    move/from16 v7, v21

    .line 422
    .line 423
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 424
    .line 425
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const v9, 0x7f100150

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v2, v7}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v8, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 444
    .line 445
    iput-object v0, v8, Lui8;->u0:Lvi8;

    .line 446
    .line 447
    sget-object v2, Lwk5;->X:Lwk5;

    .line 448
    .line 449
    iput-object v2, v8, Lui8;->v0:Lwk5;

    .line 450
    .line 451
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iput-object v2, v8, Lui8;->w0:Lu78;

    .line 456
    .line 457
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, v8, Lui8;->x0:Lu78;

    .line 462
    .line 463
    new-instance v2, Lb77;

    .line 464
    .line 465
    const/16 v7, 0xc

    .line 466
    .line 467
    invoke-direct {v2, v7}, Lb77;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v8, v2, Lb77;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iput-object v2, v8, Lui8;->z0:Lnl2;

    .line 480
    .line 481
    new-instance v2, Landroid/graphics/Rect;

    .line 482
    .line 483
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v2, v8, Lui8;->A0:Landroid/graphics/Rect;

    .line 487
    .line 488
    new-instance v2, Lkbb;

    .line 489
    .line 490
    new-instance v7, Luo;

    .line 491
    .line 492
    move/from16 v9, v17

    .line 493
    .line 494
    invoke-direct {v7, v9}, Luo;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-object v8, v7, Luo;->Y:Lui8;

    .line 498
    .line 499
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 500
    .line 501
    .line 502
    invoke-direct {v2, v7}, Lkbb;-><init>(Lo74;)V

    .line 503
    .line 504
    .line 505
    iput-object v2, v8, Lui8;->B0:Lkbb;

    .line 506
    .line 507
    new-instance v2, Ljv2;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v2, v8, Lui8;->C0:Ljv2;

    .line 513
    .line 514
    new-instance v7, Lfh0;

    .line 515
    .line 516
    invoke-direct {v7, v8}, Lfh0;-><init>(Lui8;)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Lg67;

    .line 520
    .line 521
    move-object/from16 v10, v16

    .line 522
    .line 523
    invoke-direct {v9, v10}, Lg67;-><init>(Llq5;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9, v7}, Lg67;->a(Lg67;Li67;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v2}, Lg67;->b(Ln67;)V

    .line 530
    .line 531
    .line 532
    iput-object v9, v8, Lui8;->E0:Lg67;

    .line 533
    .line 534
    const v2, 0x1020002

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v19 .. v19}, Lqh6;->r(Landroid/view/View;)Lys5;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const v7, 0x7f0902df

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static/range {v19 .. v19}, Lg57;->V(Landroid/view/View;)Lnsc;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v7, 0x7f0902e3

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v19 .. v19}, Lkk6;->p(Landroid/view/View;)Lgl9;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const v7, 0x7f0902e2

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v8, Lui8;->n0:Lwi8;

    .line 571
    .line 572
    iget v2, v2, Lwi8;->a:I

    .line 573
    .line 574
    and-int/lit8 v2, v2, 0x8

    .line 575
    .line 576
    if-nez v2, :cond_16

    .line 577
    .line 578
    const v2, 0x7f0902e0

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v2, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_16
    invoke-virtual {v8}, Lui8;->getNavigationEventDispatcher()Lg67;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v7, v8, Lui8;->n0:Lwi8;

    .line 589
    .line 590
    iget v9, v7, Lwi8;->a:I

    .line 591
    .line 592
    and-int/lit8 v9, v9, 0x8

    .line 593
    .line 594
    if-nez v9, :cond_17

    .line 595
    .line 596
    iget-boolean v7, v7, Lwi8;->c:Z

    .line 597
    .line 598
    if-eqz v7, :cond_17

    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    goto :goto_d

    .line 602
    :cond_17
    const/4 v7, 0x0

    .line 603
    :goto_d
    invoke-virtual {v2}, Lg67;->d()V

    .line 604
    .line 605
    .line 606
    iget-boolean v9, v2, Lg67;->c:Z

    .line 607
    .line 608
    if-ne v9, v7, :cond_18

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_18
    iput-boolean v7, v2, Lg67;->c:Z

    .line 612
    .line 613
    iget-object v2, v2, Lg67;->d:Lo67;

    .line 614
    .line 615
    invoke-virtual {v2}, Lo67;->b()V

    .line 616
    .line 617
    .line 618
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v7, "Popup:"

    .line 621
    .line 622
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const v4, 0x7f09009b

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x41000000    # 8.0f

    .line 643
    .line 644
    invoke-interface {v14, v2}, Luk2;->x0(F)F

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Lbr2;

    .line 652
    .line 653
    const/4 v9, 0x2

    .line 654
    invoke-direct {v2, v9}, Lbr2;-><init>(B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 658
    .line 659
    .line 660
    sget-object v2, Lcba;->a:Llp1;

    .line 661
    .line 662
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iput-object v2, v8, Lui8;->F0:Lu78;

    .line 667
    .line 668
    new-array v2, v9, [I

    .line 669
    .line 670
    iput-object v2, v8, Lui8;->H0:[I

    .line 671
    .line 672
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 673
    .line 674
    .line 675
    new-instance v2, Lvo;

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-direct {v2, v4}, Lvo;-><init>(B)V

    .line 679
    .line 680
    .line 681
    iput-object v8, v2, Lvo;->Y:Lui8;

    .line 682
    .line 683
    iput-object v12, v2, Lvo;->Z:Lo47;

    .line 684
    .line 685
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 686
    .line 687
    .line 688
    new-instance v4, Llp1;

    .line 689
    .line 690
    const v7, -0x11bbdae4

    .line 691
    .line 692
    .line 693
    const/4 v9, 0x1

    .line 694
    invoke-direct {v4, v7, v9, v2}, Llp1;-><init>(IZLd84;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v15, v4}, Lui8;->n(Le02;Lc84;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_19
    move-object/from16 v18, v10

    .line 705
    .line 706
    :goto_f
    check-cast v8, Lui8;

    .line 707
    .line 708
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    and-int/lit8 v4, v6, 0x70

    .line 713
    .line 714
    const/16 v7, 0x20

    .line 715
    .line 716
    if-ne v4, v7, :cond_1a

    .line 717
    .line 718
    const/4 v7, 0x1

    .line 719
    goto :goto_10

    .line 720
    :cond_1a
    const/4 v7, 0x0

    .line 721
    :goto_10
    or-int/2addr v2, v7

    .line 722
    and-int/lit16 v7, v6, 0x380

    .line 723
    .line 724
    const/16 v9, 0x100

    .line 725
    .line 726
    if-ne v7, v9, :cond_1b

    .line 727
    .line 728
    const/4 v9, 0x1

    .line 729
    goto :goto_11

    .line 730
    :cond_1b
    const/4 v9, 0x0

    .line 731
    :goto_11
    or-int/2addr v2, v9

    .line 732
    invoke-virtual {v3, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    or-int/2addr v2, v9

    .line 737
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    invoke-virtual {v3, v9}, Lg94;->f(I)Z

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    or-int/2addr v2, v9

    .line 746
    invoke-virtual {v3, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    or-int/2addr v2, v9

    .line 751
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-nez v2, :cond_1d

    .line 756
    .line 757
    if-ne v9, v5, :cond_1c

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1c
    move-object/from16 v10, v18

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_1d
    :goto_12
    new-instance v9, Lwo;

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-direct {v9, v2}, Lwo;-><init>(B)V

    .line 767
    .line 768
    .line 769
    iput-object v8, v9, Lwo;->Y:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v11, v9, Lwo;->Z:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v1, v9, Lwo;->c0:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v13, v9, Lwo;->d0:Ljava/lang/Object;

    .line 776
    .line 777
    move-object/from16 v10, v18

    .line 778
    .line 779
    iput-object v10, v9, Lwo;->e0:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v14, v9, Lwo;->f0:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_13
    check-cast v9, Lo74;

    .line 790
    .line 791
    invoke-static {v8, v9, v3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/16 v9, 0x20

    .line 799
    .line 800
    if-ne v4, v9, :cond_1e

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    goto :goto_14

    .line 804
    :cond_1e
    const/4 v4, 0x0

    .line 805
    :goto_14
    or-int/2addr v2, v4

    .line 806
    const/16 v9, 0x100

    .line 807
    .line 808
    if-ne v7, v9, :cond_1f

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    goto :goto_15

    .line 812
    :cond_1f
    const/4 v4, 0x0

    .line 813
    :goto_15
    or-int/2addr v2, v4

    .line 814
    invoke-virtual {v3, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    or-int/2addr v2, v4

    .line 819
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    invoke-virtual {v3, v4}, Lg94;->f(I)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    or-int/2addr v2, v4

    .line 828
    invoke-virtual {v3, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    or-int/2addr v2, v4

    .line 833
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    if-nez v2, :cond_20

    .line 838
    .line 839
    if-ne v4, v5, :cond_21

    .line 840
    .line 841
    :cond_20
    new-instance v4, Lxo;

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    invoke-direct {v4, v2}, Lxo;-><init>(B)V

    .line 845
    .line 846
    .line 847
    iput-object v8, v4, Lxo;->Z:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v11, v4, Lxo;->c0:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v1, v4, Lxo;->d0:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v13, v4, Lxo;->Y:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v10, v4, Lxo;->e0:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v14, v4, Lxo;->f0:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_21
    check-cast v4, Lm74;

    .line 866
    .line 867
    invoke-static {v4, v3}, Lpca;->o(Lm74;Lg94;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    and-int/lit8 v4, v6, 0xe

    .line 875
    .line 876
    const/4 v6, 0x4

    .line 877
    if-ne v4, v6, :cond_22

    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    goto :goto_16

    .line 881
    :cond_22
    const/4 v4, 0x0

    .line 882
    :goto_16
    or-int/2addr v2, v4

    .line 883
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    if-nez v2, :cond_23

    .line 888
    .line 889
    if-ne v4, v5, :cond_24

    .line 890
    .line 891
    :cond_23
    new-instance v4, Lp;

    .line 892
    .line 893
    const/16 v2, 0x9

    .line 894
    .line 895
    invoke-direct {v4, v2}, Lp;-><init>(B)V

    .line 896
    .line 897
    .line 898
    iput-object v8, v4, Lp;->Y:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v0, v4, Lp;->Z:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_24
    check-cast v4, Lo74;

    .line 909
    .line 910
    invoke-static {v0, v4, v3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-nez v2, :cond_25

    .line 922
    .line 923
    if-ne v4, v5, :cond_26

    .line 924
    .line 925
    :cond_25
    new-instance v4, Lq;

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    const/4 v6, 0x4

    .line 929
    invoke-direct {v4, v8, v2, v6}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_26
    check-cast v4, Lc84;

    .line 936
    .line 937
    invoke-static {v4, v3, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    if-nez v2, :cond_27

    .line 949
    .line 950
    if-ne v4, v5, :cond_28

    .line 951
    .line 952
    :cond_27
    new-instance v4, Luo;

    .line 953
    .line 954
    const/4 v9, 0x1

    .line 955
    invoke-direct {v4, v9}, Luo;-><init>(B)V

    .line 956
    .line 957
    .line 958
    iput-object v8, v4, Luo;->Y:Lui8;

    .line 959
    .line 960
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_28
    check-cast v4, Lo74;

    .line 967
    .line 968
    sget-object v2, Lez6;->X:Lez6;

    .line 969
    .line 970
    invoke-static {v2, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-virtual {v3, v6}, Lg94;->f(I)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    or-int/2addr v4, v6

    .line 987
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    if-nez v4, :cond_29

    .line 992
    .line 993
    if-ne v6, v5, :cond_2a

    .line 994
    .line 995
    :cond_29
    new-instance v6, Lzo;

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    invoke-direct {v6, v4}, Lzo;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    iput-object v8, v6, Lzo;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v10, v6, Lzo;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2a
    check-cast v6, Lel6;

    .line 1012
    .line 1013
    iget-wide v4, v3, Lg94;->U:J

    .line 1014
    .line 1015
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3}, Lg94;->l0()V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v7, v3, Lg94;->T:Z

    .line 1036
    .line 1037
    if-eqz v7, :cond_2b

    .line 1038
    .line 1039
    sget-object v7, Lol5;->S0:Lh85;

    .line 1040
    .line 1041
    invoke-virtual {v3, v7}, Lg94;->m(Lm74;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :cond_2b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 1046
    .line 1047
    .line 1048
    :goto_17
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1049
    .line 1050
    invoke-static {v7, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1054
    .line 1055
    invoke-static {v6, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1063
    .line 1064
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1071
    .line 1072
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v9, 0x1

    .line 1076
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_2c
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1081
    .line 1082
    .line 1083
    :goto_18
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    if-eqz v2, :cond_2d

    .line 1088
    .line 1089
    new-instance v3, Lyo;

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    invoke-direct {v3, v4}, Lyo;-><init>(B)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v3, Lyo;->d0:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v11, v3, Lyo;->Y:Lm74;

    .line 1098
    .line 1099
    iput-object v1, v3, Lyo;->e0:Ljava/lang/Object;

    .line 1100
    .line 1101
    move-object/from16 v0, p3

    .line 1102
    .line 1103
    iput-object v0, v3, Lyo;->f0:Ld84;

    .line 1104
    .line 1105
    move/from16 v4, p5

    .line 1106
    .line 1107
    iput v4, v3, Lyo;->Z:I

    .line 1108
    .line 1109
    move/from16 v5, p6

    .line 1110
    .line 1111
    iput-byte v5, v3, Lyo;->c0:B

    .line 1112
    .line 1113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v3, v2, Li09;->d:Lc84;

    .line 1117
    .line 1118
    :cond_2d
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
