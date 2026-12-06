.class public abstract Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;

.field public static final b:Ll12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lkp;->a:Ll12;

    .line 13
    .line 14
    new-instance v0, Lze6;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lze6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkp;->b:Ll12;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lsi8;Lg84;Lti8;Lxp1;Laa4;II)V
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
    invoke-virtual {v3, v6}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, v4, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v11}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v14, v12}, Laa4;->Y(IZ)Z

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
    sget-object v9, Ldm;->f:Ll12;

    .line 114
    .line 115
    invoke-virtual {v3, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroid/view/View;

    .line 120
    .line 121
    sget-object v14, Lf12;->d:Ll12;

    .line 122
    .line 123
    invoke-virtual {v3, v14}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lhl2;

    .line 128
    .line 129
    sget-object v13, Lkp;->a:Ll12;

    .line 130
    .line 131
    invoke-virtual {v3, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v10, Lf12;->i:Ll12;

    .line 138
    .line 139
    invoke-virtual {v3, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lim5;

    .line 144
    .line 145
    invoke-virtual {v3}, Laa4;->c()Lr02;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-static/range {p3 .. p4}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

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
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v5, Lkr1;->a:Llhb;

    .line 164
    .line 165
    if-ne v8, v5, :cond_b

    .line 166
    .line 167
    new-instance v8, Lzf;

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    invoke-direct {v8, v4}, Lzf;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v8, Lg84;

    .line 178
    .line 179
    invoke-static {v7, v8, v3}, Lpha;->D([Ljava/lang/Object;Lg84;Laa4;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/UUID;

    .line 184
    .line 185
    sget-object v7, Lkp;->b:Ll12;

    .line 186
    .line 187
    invoke-virtual {v3, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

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
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-ne v8, v5, :cond_19

    .line 202
    .line 203
    new-instance v8, Lri8;

    .line 204
    .line 205
    const/16 p1, 0x8

    .line 206
    .line 207
    new-instance v2, Ll04;

    .line 208
    .line 209
    move-object/from16 v18, v10

    .line 210
    .line 211
    const/16 v10, 0x15

    .line 212
    .line 213
    invoke-direct {v2, v10}, Ll04;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {v8, v10}, Le0;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v11, v8, Lri8;->m0:Lg84;

    .line 224
    .line 225
    iput-object v1, v8, Lri8;->n0:Lti8;

    .line 226
    .line 227
    iput-object v13, v8, Lri8;->o0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v9, v8, Lri8;->p0:Landroid/view/View;

    .line 230
    .line 231
    iput-boolean v7, v8, Lri8;->q0:Z

    .line 232
    .line 233
    iput-object v2, v8, Lri8;->r0:Ll04;

    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v7, "window"

    .line 240
    .line 241
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v2, Landroid/view/WindowManager;

    .line 249
    .line 250
    iput-object v2, v8, Lri8;->s0:Landroid/view/WindowManager;

    .line 251
    .line 252
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 253
    .line 254
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 255
    .line 256
    .line 257
    const v7, 0x800033

    .line 258
    .line 259
    .line 260
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 261
    .line 262
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 263
    .line 264
    invoke-static {v9}, Lkp;->b(Landroid/view/View;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    move-object/from16 v19, v9

    .line 269
    .line 270
    iget-boolean v9, v7, Lti8;->b:Z

    .line 271
    .line 272
    iget v7, v7, Lti8;->a:I

    .line 273
    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    if-eqz v10, :cond_c

    .line 277
    .line 278
    or-int/lit16 v7, v7, 0x2000

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    if-eqz v9, :cond_d

    .line 282
    .line 283
    if-nez v10, :cond_d

    .line 284
    .line 285
    and-int/lit16 v7, v7, -0x2001

    .line 286
    .line 287
    :cond_d
    :goto_7
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 288
    .line 289
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 290
    .line 291
    iget v7, v7, Lti8;->h:F

    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_e

    .line 298
    .line 299
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 300
    .line 301
    iget v7, v7, Lti8;->h:F

    .line 302
    .line 303
    invoke-interface {v14, v7}, Lhl2;->I0(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    sget-object v9, Lqi8;->a:Lqi8;

    .line 308
    .line 309
    invoke-virtual {v9, v2, v7}, Lqi8;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 310
    .line 311
    .line 312
    :cond_e
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 313
    .line 314
    iget v7, v7, Lti8;->i:F

    .line 315
    .line 316
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_10

    .line 321
    .line 322
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 323
    .line 324
    iget v7, v7, Lti8;->i:F

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    cmpl-float v20, v7, v10

    .line 328
    .line 329
    const/16 v21, -0x3

    .line 330
    .line 331
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 332
    .line 333
    if-lez v20, :cond_f

    .line 334
    .line 335
    or-int/lit8 v9, v9, 0x2

    .line 336
    .line 337
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 338
    .line 339
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    and-int/lit8 v7, v9, -0x3

    .line 343
    .line 344
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 345
    .line 346
    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_10
    const/16 v21, -0x3

    .line 350
    .line 351
    :goto_8
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 352
    .line 353
    iget v9, v7, Lti8;->f:I

    .line 354
    .line 355
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 356
    .line 357
    iget-object v7, v7, Lti8;->g:Landroid/os/IBinder;

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    instance-of v10, v9, Landroid/view/WindowManager$LayoutParams;

    .line 368
    .line 369
    if-eqz v10, :cond_11

    .line 370
    .line 371
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_11
    move-object/from16 v9, v16

    .line 375
    .line 376
    :goto_9
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    move-object/from16 v20, v7

    .line 381
    .line 382
    if-eqz v9, :cond_13

    .line 383
    .line 384
    iget v7, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 385
    .line 386
    move-object/from16 v22, v9

    .line 387
    .line 388
    const/16 v9, 0x3e8

    .line 389
    .line 390
    if-gt v9, v7, :cond_12

    .line 391
    .line 392
    const/16 v9, 0x7d0

    .line 393
    .line 394
    if-ge v7, v9, :cond_12

    .line 395
    .line 396
    move-object/from16 v7, v22

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_12
    move-object/from16 v7, v16

    .line 400
    .line 401
    :goto_a
    if-eqz v7, :cond_13

    .line 402
    .line 403
    iget-object v7, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_13
    move-object/from16 v7, v16

    .line 407
    .line 408
    :goto_b
    if-nez v20, :cond_14

    .line 409
    .line 410
    if-nez v7, :cond_15

    .line 411
    .line 412
    move-object v7, v10

    .line 413
    goto :goto_c

    .line 414
    :cond_14
    move-object/from16 v7, v20

    .line 415
    .line 416
    :cond_15
    :goto_c
    iput-object v7, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 417
    .line 418
    const/4 v7, -0x2

    .line 419
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 420
    .line 421
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 422
    .line 423
    move/from16 v7, v21

    .line 424
    .line 425
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 426
    .line 427
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const v9, 0x7f100148

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v2, v7}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v8, Lri8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 446
    .line 447
    iput-object v0, v8, Lri8;->u0:Lsi8;

    .line 448
    .line 449
    sget-object v2, Lim5;->X:Lim5;

    .line 450
    .line 451
    iput-object v2, v8, Lri8;->v0:Lim5;

    .line 452
    .line 453
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, v8, Lri8;->w0:Ls78;

    .line 458
    .line 459
    invoke-static/range {v16 .. v16}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iput-object v2, v8, Lri8;->x0:Ls78;

    .line 464
    .line 465
    new-instance v2, Lc97;

    .line 466
    .line 467
    const/16 v7, 0xc

    .line 468
    .line 469
    invoke-direct {v2, v7}, Lc97;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-object v8, v2, Lc97;->Y:Ljava/lang/Object;

    .line 473
    .line 474

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, v8, Lri8;->z0:Lam2;

    .line 482
    .line 483
    new-instance v2, Landroid/graphics/Rect;

    .line 484
    .line 485
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v2, v8, Lri8;->A0:Landroid/graphics/Rect;

    .line 489
    .line 490
    new-instance v2, Lkib;

    .line 491
    .line 492
    new-instance v7, Lbp;

    .line 493
    .line 494
    move/from16 v9, v17

    .line 495
    .line 496
    invoke-direct {v7, v9}, Lbp;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iput-object v8, v7, Lbp;->Y:Lri8;

    .line 500
    .line 501

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v7}, Lkib;-><init>(Li84;)V

    .line 505
    .line 506
    .line 507
    iput-object v2, v8, Lri8;->B0:Lkib;

    .line 508
    .line 509
    new-instance v2, Lwv2;

    .line 510
    .line 511
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    iput-object v2, v8, Lri8;->C0:Lwv2;

    .line 515
    .line 516
    new-instance v7, Lwh0;

    .line 517
    .line 518
    invoke-direct {v7, v8}, Lwh0;-><init>(Lri8;)V

    .line 519
    .line 520
    .line 521
    new-instance v9, Lw77;

    .line 522
    .line 523
    move-object/from16 v10, v16

    .line 524
    .line 525
    invoke-direct {v9, v10}, Lw77;-><init>(Lwr5;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v7}, Lw77;->a(Lw77;Ly77;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v2}, Lw77;->b(Ld87;)V

    .line 532
    .line 533
    .line 534
    iput-object v9, v8, Lri8;->E0:Lw77;

    .line 535
    .line 536
    const v2, 0x1020002

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {v19 .. v19}, Lyja;->u(Landroid/view/View;)Liu5;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const v7, 0x7f0902ed

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v19 .. v19}, Lika;->K(Landroid/view/View;)Lqzc;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const v7, 0x7f0902f1

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {v19 .. v19}, Ldka;->G(Landroid/view/View;)Lwr9;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const v7, 0x7f0902f0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v8, Lri8;->n0:Lti8;

    .line 573
    .line 574
    iget v2, v2, Lti8;->a:I

    .line 575
    .line 576
    and-int/lit8 v2, v2, 0x8

    .line 577
    .line 578
    if-nez v2, :cond_16

    .line 579
    .line 580
    const v2, 0x7f0902ee

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v2, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_16
    invoke-virtual {v8}, Lri8;->getNavigationEventDispatcher()Lw77;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v7, v8, Lri8;->n0:Lti8;

    .line 591
    .line 592
    iget v9, v7, Lti8;->a:I

    .line 593
    .line 594
    and-int/lit8 v9, v9, 0x8

    .line 595
    .line 596
    if-nez v9, :cond_17

    .line 597
    .line 598
    iget-boolean v7, v7, Lti8;->c:Z

    .line 599
    .line 600
    if-eqz v7, :cond_17

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    goto :goto_d

    .line 604
    :cond_17
    const/4 v7, 0x0

    .line 605
    :goto_d
    invoke-virtual {v2}, Lw77;->d()V

    .line 606
    .line 607
    .line 608
    iget-boolean v9, v2, Lw77;->c:Z

    .line 609
    .line 610
    if-ne v9, v7, :cond_18

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_18
    iput-boolean v7, v2, Lw77;->c:Z

    .line 614
    .line 615
    iget-object v2, v2, Lw77;->d:Le87;

    .line 616
    .line 617
    invoke-virtual {v2}, Le87;->b()V

    .line 618
    .line 619
    .line 620
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v7, "Popup:"

    .line 623
    .line 624
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const v4, 0x7f09009b

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x41000000    # 8.0f

    .line 645
    .line 646
    invoke-interface {v14, v2}, Lhl2;->w0(F)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Lmr2;

    .line 654
    .line 655
    const/4 v9, 0x2

    .line 656
    invoke-direct {v2, v9}, Lmr2;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lgy8;->a:Lxp1;

    .line 663
    .line 664
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iput-object v2, v8, Lri8;->F0:Ls78;

    .line 669
    .line 670
    new-array v2, v9, [I

    .line 671
    .line 672
    iput-object v2, v8, Lri8;->H0:[I

    .line 673
    .line 674

    .line 675
    .line 676
    .line 677
    new-instance v2, Lcp;

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-direct {v2, v4}, Lcp;-><init>(B)V

    .line 681
    .line 682
    .line 683
    iput-object v8, v2, Lcp;->Y:Lri8;

    .line 684
    .line 685
    iput-object v12, v2, Lcp;->Z:Lf67;

    .line 686
    .line 687

    .line 688
    .line 689
    .line 690
    new-instance v4, Lxp1;

    .line 691
    .line 692
    const v7, -0x11bbdae4

    .line 693
    .line 694
    .line 695
    const/4 v9, 0x1

    .line 696
    invoke-direct {v4, v7, v9, v2}, Lxp1;-><init>(IZLx84;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v15, v4}, Lri8;->n(Lr02;Lw84;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_19
    move-object/from16 v18, v10

    .line 707
    .line 708
    const/16 p1, 0x8

    .line 709
    .line 710
    :goto_f
    check-cast v8, Lri8;

    .line 711
    .line 712
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    and-int/lit8 v4, v6, 0x70

    .line 717
    .line 718
    const/16 v7, 0x20

    .line 719
    .line 720
    if-ne v4, v7, :cond_1a

    .line 721
    .line 722
    const/4 v7, 0x1

    .line 723
    goto :goto_10

    .line 724
    :cond_1a
    const/4 v7, 0x0

    .line 725
    :goto_10
    or-int/2addr v2, v7

    .line 726
    and-int/lit16 v7, v6, 0x380

    .line 727
    .line 728
    const/16 v9, 0x100

    .line 729
    .line 730
    if-ne v7, v9, :cond_1b

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    goto :goto_11

    .line 734
    :cond_1b
    const/4 v9, 0x0

    .line 735
    :goto_11
    or-int/2addr v2, v9

    .line 736
    invoke-virtual {v3, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    or-int/2addr v2, v9

    .line 741
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    invoke-virtual {v3, v9}, Laa4;->f(I)Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    or-int/2addr v2, v9

    .line 750
    invoke-virtual {v3, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    or-int/2addr v2, v9

    .line 755
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-nez v2, :cond_1d

    .line 760
    .line 761
    if-ne v9, v5, :cond_1c

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_1c
    move-object/from16 v10, v18

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_1d
    :goto_12
    new-instance v9, Ldp;

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-direct {v9, v2}, Ldp;-><init>(B)V

    .line 771
    .line 772
    .line 773
    iput-object v8, v9, Ldp;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v11, v9, Ldp;->Z:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v1, v9, Ldp;->c0:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v13, v9, Ldp;->d0:Ljava/lang/Object;

    .line 780
    .line 781
    move-object/from16 v10, v18

    .line 782
    .line 783
    iput-object v10, v9, Ldp;->e0:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v14, v9, Ldp;->f0:Ljava/lang/Object;

    .line 786
    .line 787

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_13
    check-cast v9, Li84;

    .line 794
    .line 795
    invoke-static {v8, v9, v3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/16 v9, 0x20

    .line 803
    .line 804
    if-ne v4, v9, :cond_1e

    .line 805
    .line 806
    const/4 v4, 0x1

    .line 807
    goto :goto_14

    .line 808
    :cond_1e
    const/4 v4, 0x0

    .line 809
    :goto_14
    or-int/2addr v2, v4

    .line 810
    const/16 v9, 0x100

    .line 811
    .line 812
    if-ne v7, v9, :cond_1f

    .line 813
    .line 814
    const/4 v4, 0x1

    .line 815
    goto :goto_15

    .line 816
    :cond_1f
    const/4 v4, 0x0

    .line 817
    :goto_15
    or-int/2addr v2, v4

    .line 818
    invoke-virtual {v3, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    or-int/2addr v2, v4

    .line 823
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-virtual {v3, v4}, Laa4;->f(I)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    or-int/2addr v2, v4

    .line 832
    invoke-virtual {v3, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    or-int/2addr v2, v4

    .line 837
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    if-nez v2, :cond_20

    .line 842
    .line 843
    if-ne v4, v5, :cond_21

    .line 844
    .line 845
    :cond_20
    new-instance v4, Lep;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-direct {v4, v2}, Lep;-><init>(B)V

    .line 849
    .line 850
    .line 851
    iput-object v8, v4, Lep;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v11, v4, Lep;->c0:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v1, v4, Lep;->d0:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v13, v4, Lep;->Y:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v10, v4, Lep;->e0:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v14, v4, Lep;->f0:Ljava/lang/Object;

    .line 862
    .line 863

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_21
    check-cast v4, Lg84;

    .line 870
    .line 871
    invoke-static {v4, v3}, Leja;->z(Lg84;Laa4;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    and-int/lit8 v4, v6, 0xe

    .line 879
    .line 880
    const/4 v6, 0x4

    .line 881
    if-ne v4, v6, :cond_22

    .line 882
    .line 883
    const/4 v4, 0x1

    .line 884
    goto :goto_16

    .line 885
    :cond_22
    const/4 v4, 0x0

    .line 886
    :goto_16
    or-int/2addr v2, v4

    .line 887
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-nez v2, :cond_23

    .line 892
    .line 893
    if-ne v4, v5, :cond_24

    .line 894
    .line 895
    :cond_23
    new-instance v4, Lp;

    .line 896
    .line 897
    move/from16 v2, p1

    .line 898
    .line 899
    invoke-direct {v4, v2}, Lp;-><init>(B)V

    .line 900
    .line 901
    .line 902
    iput-object v8, v4, Lp;->Y:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v0, v4, Lp;->Z:Ljava/lang/Object;

    .line 905
    .line 906

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_24
    check-cast v4, Li84;

    .line 913
    .line 914
    invoke-static {v0, v4, v3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-nez v2, :cond_25

    .line 926
    .line 927
    if-ne v4, v5, :cond_26

    .line 928
    .line 929
    :cond_25
    new-instance v4, Lq;

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    const/4 v6, 0x4

    .line 933
    invoke-direct {v4, v8, v2, v6}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_26
    check-cast v4, Lw84;

    .line 940
    .line 941
    invoke-static {v4, v3, v8}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    if-nez v2, :cond_27

    .line 953
    .line 954
    if-ne v4, v5, :cond_28

    .line 955
    .line 956
    :cond_27
    new-instance v4, Lbp;

    .line 957
    .line 958
    const/4 v9, 0x1

    .line 959
    invoke-direct {v4, v9}, Lbp;-><init>(B)V

    .line 960
    .line 961
    .line 962
    iput-object v8, v4, Lbp;->Y:Lri8;

    .line 963
    .line 964

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_28
    check-cast v4, Li84;

    .line 971
    .line 972
    sget-object v2, Lw07;->X:Lw07;

    .line 973
    .line 974
    invoke-static {v2, v4}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v3, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    invoke-virtual {v3, v6}, Laa4;->f(I)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    or-int/2addr v4, v6

    .line 991
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    if-nez v4, :cond_29

    .line 996
    .line 997
    if-ne v6, v5, :cond_2a

    .line 998
    .line 999
    :cond_29
    new-instance v6, Lgp;

    .line 1000
    .line 1001
    const/4 v4, 0x0

    .line 1002
    invoke-direct {v6, v4}, Lgp;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v8, v6, Lgp;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v10, v6, Lgp;->c:Ljava/lang/Object;

    .line 1008
    .line 1009

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_2a
    check-cast v6, Ltm6;

    .line 1016
    .line 1017
    iget-wide v4, v3, Laa4;->U:J

    .line 1018
    .line 1019
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-static {v3, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    sget-object v7, Ler1;->h:Lkq6;

    .line 1032
    .line 1033
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3}, Laa4;->m0()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v7, v3, Laa4;->T:Z

    .line 1040
    .line 1041
    if-eqz v7, :cond_2b

    .line 1042
    .line 1043
    sget-object v7, Lzm5;->S0:Lr95;

    .line 1044
    .line 1045
    invoke-virtual {v3, v7}, Laa4;->m(Lg84;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :cond_2b
    invoke-virtual {v3}, Laa4;->v0()V

    .line 1050
    .line 1051
    .line 1052
    :goto_17
    sget-object v7, Lkq6;->i0:Llq1;

    .line 1053
    .line 1054
    invoke-static {v7, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v6, Lkq6;->h0:Llq1;

    .line 1058
    .line 1059
    invoke-static {v6, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    sget-object v5, Lkq6;->j0:Llq1;

    .line 1067
    .line 1068
    invoke-static {v5, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v4, Lkq6;->g0:Llq1;

    .line 1075
    .line 1076
    invoke-static {v4, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v9, 0x1

    .line 1080
    invoke-virtual {v3, v9}, Laa4;->s(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_2c
    invoke-virtual {v3}, Laa4;->b0()V

    .line 1085
    .line 1086
    .line 1087
    :goto_18
    invoke-virtual {v3}, Laa4;->w()Lg29;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    if-eqz v2, :cond_2d

    .line 1092
    .line 1093
    new-instance v3, Lfp;

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    invoke-direct {v3, v4}, Lfp;-><init>(B)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v0, v3, Lfp;->d0:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v11, v3, Lfp;->Y:Lg84;

    .line 1102
    .line 1103
    iput-object v1, v3, Lfp;->e0:Ljava/lang/Object;

    .line 1104
    .line 1105
    move-object/from16 v0, p3

    .line 1106
    .line 1107
    iput-object v0, v3, Lfp;->f0:Lx84;

    .line 1108
    .line 1109
    move/from16 v4, p5

    .line 1110
    .line 1111
    iput v4, v3, Lfp;->Z:I

    .line 1112
    .line 1113
    move/from16 v5, p6

    .line 1114
    .line 1115
    iput-byte v5, v3, Lfp;->c0:B

    .line 1116
    .line 1117

    .line 1118
    .line 1119
    .line 1120
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 1121
    .line 1122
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
