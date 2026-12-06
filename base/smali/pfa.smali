.class public final synthetic Lpfa;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# static fields
.field public static final g0:Lpfa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpfa;

    .line 2
    .line 3
    const-string v4, "reduceAttachments(Lai/opencode/feature/session/SessionFeature;Lai/opencode/feature/session/SessionFeature$State;Lai/opencode/feature/session/SessionFeature$Action;)Lai/opencode/core/store/Reduced;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lpha;

    .line 8
    .line 9
    const-string v3, "reduceAttachments"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Li94;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpfa;->g0:Lpfa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 147

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llha;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljha;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lzda;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Ljha;->U0:Lp99;

    .line 23
    .line 24
    iget-object v4, v1, Ljha;->P0:Ljs1;

    .line 25
    .line 26
    instance-of v5, v2, Lg9a;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-static {v1}, Ln4e;->y0(Ljha;)Liha;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v2, Lg9a;

    .line 37
    .line 38
    iget-object v8, v2, Lg9a;->a:Lmt7;

    .line 39
    .line 40
    iget-object v9, v2, Lg9a;->b:Liha;

    .line 41
    .line 42
    invoke-virtual {v5, v9}, Liha;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    invoke-static {v1}, Lika;->Q(Ljha;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    iget-object v5, v4, Ljs1;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lmt7;

    .line 73
    .line 74
    iget-object v9, v9, Lmt7;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v2, Lg9a;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    move v6, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_1
    if-gez v6, :cond_5

    .line 90
    .line 91
    iget-object v2, v3, Lp99;->m:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v9, v2

    .line 94
    check-cast v9, Lz13;

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    new-instance v0, Lw29;

    .line 99
    .line 100
    iget-object v2, v9, Lz13;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2, v8}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x7d

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v9 .. v16}, Lz13;->b(Lz13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lp8b;Ljava/util/List;Lzrc;I)Lz13;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lbm;->z0(Ljha;Lz13;)Ljha;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    invoke-static {v1}, Lika;->Q(Ljha;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    new-instance v0, Lw29;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 142
    .line 143
    sget-object v2, Lqk4;->Z:Lqk4;

    .line 144
    .line 145
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lw29;

    .line 149
    .line 150
    iget-object v2, v4, Ljs1;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v2, v8}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Ln4e;->N1(Ljha;Ljava/util/ArrayList;)Ljha;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 169
    .line 170
    sget-object v2, Lqk4;->Z:Lqk4;

    .line 171
    .line 172
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, v4, Ljs1;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v0}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v2, Lw29;

    .line 185
    .line 186
    invoke-static {v1, v0}, Ln4e;->N1(Ljha;Ljava/util/ArrayList;)Ljha;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_6
    :goto_2
    new-instance v0, Lw29;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_7
    instance-of v5, v2, Ly8a;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    check-cast v2, Ly8a;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move-object v2, v8

    .line 209
    :goto_3
    if-eqz v2, :cond_3a

    .line 210
    .line 211
    iget-object v2, v2, Ly8a;->a:Las1;

    .line 212
    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    goto/16 :goto_15

    .line 216
    .line 217
    :cond_9
    instance-of v5, v2, Llr1;

    .line 218
    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    check-cast v2, Llr1;

    .line 222
    .line 223
    iget-object v2, v2, Llr1;->a:Lmt7;

    .line 224
    .line 225
    iget-object v3, v3, Lp99;->m:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v5, v3

    .line 228
    check-cast v5, Lz13;

    .line 229
    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    new-instance v0, Lw29;

    .line 233
    .line 234
    iget-object v3, v5, Lz13;->b:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v3, v2}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v11, 0x0

    .line 241
    const/16 v12, 0x7d

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static/range {v5 .. v12}, Lz13;->b(Lz13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lp8b;Ljava/util/List;Lzrc;I)Lz13;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v1, v2}, Lbm;->z0(Ljha;Lz13;)Ljha;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_a
    invoke-static {v1}, Lika;->Q(Ljha;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_b

    .line 264
    .line 265
    new-instance v0, Lw29;

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_b
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 276
    .line 277
    sget-object v3, Lqk4;->Z:Lqk4;

    .line 278
    .line 279
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    new-instance v0, Lw29;

    .line 283
    .line 284
    iget-object v3, v4, Ljs1;->a:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {v3, v2}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v1, v2}, Ln4e;->N1(Ljha;Ljava/util/ArrayList;)Ljha;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_c
    instance-of v5, v2, Lmr1;

    .line 299
    .line 300
    if-nez v5, :cond_39

    .line 301
    .line 302
    sget-object v5, Lwr1;->a:Lwr1;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_39

    .line 309
    .line 310
    sget-object v5, Ltr1;->a:Ltr1;

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_39

    .line 317
    .line 318
    instance-of v5, v2, Lzr1;

    .line 319
    .line 320
    if-nez v5, :cond_39

    .line 321
    .line 322
    instance-of v5, v2, Lyr1;

    .line 323
    .line 324
    if-nez v5, :cond_39

    .line 325
    .line 326
    sget-object v5, Lsr1;->a:Lsr1;

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_39

    .line 333
    .line 334
    sget-object v5, Lvr1;->a:Lvr1;

    .line 335
    .line 336
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    goto/16 :goto_14

    .line 343
    .line 344
    :cond_d
    instance-of v5, v2, Lrr1;

    .line 345
    .line 346
    sget-object v9, Lxe3;->a:Lxe3;

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    if-eqz v5, :cond_17

    .line 350
    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    check-cast v2, Lrr1;

    .line 357
    .line 358
    iget-object v2, v2, Lrr1;->a:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move v4, v7

    .line 365
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ley1;

    .line 376
    .line 377
    iget-object v6, v5, Ley1;->c:Ljava/lang/String;

    .line 378
    .line 379
    const-string v11, "application/pdf"

    .line 380
    .line 381
    invoke-static {v6, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_f

    .line 386
    .line 387
    iget-wide v11, v5, Ley1;->d:J

    .line 388
    .line 389
    const-wide/32 v13, 0x1400000

    .line 390
    .line 391
    .line 392
    cmp-long v6, v11, v13

    .line 393
    .line 394
    if-gtz v6, :cond_f

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v6, v1, Ljha;->I0:Lzs7;

    .line 400
    .line 401
    if-nez v6, :cond_e

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_e
    iget-object v11, v1, Ljha;->D0:Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v11, v6}, Loq0;->T(Ljava/util/List;Lzs7;)Lvs7;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_f

    .line 411
    .line 412
    iget-object v6, v6, Lvs7;->d:Ljava/util/Set;

    .line 413
    .line 414
    if-eqz v6, :cond_f

    .line 415
    .line 416
    const-string v11, "pdf"

    .line 417
    .line 418
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-ne v6, v10, :cond_f

    .line 423
    .line 424
    new-instance v6, Lvj;

    .line 425
    .line 426
    const/4 v11, 0x6

    .line 427
    invoke-direct {v6, v5, v8, v11}, Lvj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Lye3;

    .line 431
    .line 432
    sget-object v11, Lwl2;->d:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-static {}, Lt50;->J()Lwl2;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    new-instance v12, Liy;

    .line 439
    .line 440
    const/16 v13, 0xd

    .line 441
    .line 442
    invoke-direct {v12, v8, v6, v8, v13}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v11, v5, Lye3;->a:Lwl2;

    .line 452
    .line 453
    iput-object v12, v5, Lye3;->b:Liy;

    .line 454
    .line 455

    .line 456
    .line 457
    .line 458
    sget-object v6, Lnha;->g0:Lnha;

    .line 459
    .line 460
    invoke-static {v5, v6}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_f
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v4, v1, Ljha;->U0:Lp99;

    .line 472
    .line 473
    iget-object v4, v4, Lp99;->m:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v11, v4

    .line 476
    check-cast v11, Lz13;

    .line 477
    .line 478
    if-eqz v11, :cond_10

    .line 479
    .line 480
    iget-object v4, v11, Lz13;->c:Ljava/util/List;

    .line 481
    .line 482
    new-instance v6, Lcv1;

    .line 483
    .line 484
    invoke-direct {v6, v5}, Lcv1;-><init>(Ley1;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v4, v6}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x7b

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-static/range {v11 .. v18}, Lz13;->b(Lz13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lp8b;Ljava/util/List;Lzrc;I)Lz13;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v1, v4}, Lbm;->z0(Ljha;Lz13;)Ljha;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_6

    .line 509
    :cond_10
    iget-object v4, v1, Ljha;->P0:Ljs1;

    .line 510
    .line 511
    iget-object v4, v4, Ljs1;->b:Ljava/util/List;

    .line 512
    .line 513
    new-instance v6, Lcv1;

    .line 514
    .line 515
    invoke-direct {v6, v5}, Lcv1;-><init>(Ley1;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4, v6}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v1, v4}, Ln4e;->O1(Ljha;Ljava/util/ArrayList;)Ljha;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :goto_6
    iget-object v4, v5, Ley1;->a:Ljava/util/UUID;

    .line 527
    .line 528
    invoke-static {v0, v4, v1}, Ldka;->D0(Llha;Ljava/util/UUID;Ljha;)Lw29;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v4, v1, Lw29;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v4, Ljha;

    .line 535
    .line 536
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 537
    .line 538
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-object v1, v4

    .line 542
    move v4, v10

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_11
    if-eqz v4, :cond_12

    .line 546
    .line 547
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 552
    .line 553
    sget-object v2, Lqk4;->Z:Lqk4;

    .line 554
    .line 555
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :cond_12
    new-instance v0, Lw29;

    .line 559
    .line 560
    new-instance v2, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    move v5, v7

    .line 570
    :cond_13
    :goto_7
    if-ge v5, v4, :cond_14

    .line 571
    .line 572
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    move-object v8, v6

    .line 579
    check-cast v8, Laf3;

    .line 580
    .line 581
    instance-of v8, v8, Lxe3;

    .line 582
    .line 583
    if-nez v8, :cond_13

    .line 584
    .line 585
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_16

    .line 594
    .line 595
    if-eq v3, v10, :cond_15

    .line 596
    .line 597
    new-instance v9, Lve3;

    .line 598
    .line 599
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v2, v9, Lve3;->a:Ljava/util/ArrayList;

    .line 603
    .line 604

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_15
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v9, v2

    .line 613
    check-cast v9, Laf3;

    .line 614
    .line 615
    :cond_16
    :goto_8
    invoke-direct {v0, v9, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :cond_17
    sget-object v5, Lxr1;->a:Lxr1;

    .line 620
    .line 621
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    sget-object v11, Lvg3;->X:Lvg3;

    .line 626
    .line 627
    if-eqz v5, :cond_1d

    .line 628
    .line 629
    iget-object v2, v4, Ljs1;->h:Ljava/util/List;

    .line 630
    .line 631
    new-instance v3, Leo2;

    .line 632
    .line 633
    const/4 v4, 0x5

    .line 634
    invoke-direct {v3, v4}, Leo2;-><init>(B)V

    .line 635
    .line 636
    .line 637
    iput-object v11, v3, Leo2;->Y:Ljava/util/List;

    .line 638
    .line 639

    .line 640
    .line 641
    .line 642
    invoke-static {v1, v3}, Ln4e;->C1(Ljha;Li84;)Ljha;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    new-instance v3, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_18

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ljava/util/UUID;

    .line 666
    .line 667
    invoke-static {v0, v4, v1}, Ldka;->D0(Llha;Ljava/util/UUID;Ljha;)Lw29;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-object v4, v1, Lw29;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Ljha;

    .line 674
    .line 675
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 676
    .line 677
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-object v1, v4

    .line 681
    goto :goto_9

    .line 682
    :cond_18
    new-instance v0, Lw29;

    .line 683
    .line 684
    new-instance v2, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    move v5, v7

    .line 694
    :cond_19
    :goto_a
    if-ge v5, v4, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    add-int/lit8 v5, v5, 0x1

    .line 701
    .line 702
    move-object v8, v6

    .line 703
    check-cast v8, Laf3;

    .line 704
    .line 705
    instance-of v8, v8, Lxe3;

    .line 706
    .line 707
    if-nez v8, :cond_19

    .line 708
    .line 709
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1c

    .line 718
    .line 719
    if-eq v3, v10, :cond_1b

    .line 720
    .line 721
    new-instance v9, Lve3;

    .line 722
    .line 723
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v2, v9, Lve3;->a:Ljava/util/ArrayList;

    .line 727
    .line 728

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_1b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    move-object v9, v2

    .line 737
    check-cast v9, Laf3;

    .line 738
    .line 739
    :cond_1c
    :goto_b
    invoke-direct {v0, v9, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :cond_1d
    instance-of v5, v2, Lqr1;

    .line 744
    .line 745
    if-eqz v5, :cond_1e

    .line 746
    .line 747
    new-instance v0, Lw29;

    .line 748
    .line 749
    move-object v3, v2

    .line 750
    check-cast v3, Lqr1;

    .line 751
    .line 752
    iget-object v3, v3, Lqr1;->a:Ljava/util/UUID;

    .line 753
    .line 754
    new-instance v4, Lhw8;

    .line 755
    .line 756
    const/16 v5, 0x13

    .line 757
    .line 758
    invoke-direct {v4, v5}, Lhw8;-><init>(B)V

    .line 759
    .line 760
    .line 761
    iput-object v2, v4, Lhw8;->Y:Ljava/lang/Object;

    .line 762
    .line 763

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v1, v4}, Ldka;->A0(Ljava/util/UUID;Ljha;Li84;)Ljha;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    return-object v0

    .line 774
    :cond_1e
    instance-of v5, v2, Lpr1;

    .line 775
    .line 776
    if-eqz v5, :cond_29

    .line 777
    .line 778
    check-cast v2, Lpr1;

    .line 779
    .line 780
    iget-object v3, v2, Lpr1;->a:Ljava/util/UUID;

    .line 781
    .line 782
    iget-object v2, v2, Lpr1;->b:Lis1;

    .line 783
    .line 784
    instance-of v4, v2, Lhs1;

    .line 785
    .line 786
    if-eqz v4, :cond_1f

    .line 787
    .line 788
    check-cast v2, Lhs1;

    .line 789
    .line 790
    iget-object v2, v2, Lhs1;->a:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Ljava/lang/String;

    .line 793
    .line 794
    new-instance v4, Lqq7;

    .line 795
    .line 796
    const/16 v5, 0x10

    .line 797
    .line 798
    invoke-direct {v4, v5}, Lqq7;-><init>(B)V

    .line 799
    .line 800
    .line 801
    iput-object v2, v4, Lqq7;->Y:Ljava/lang/String;

    .line 802
    .line 803

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v1, v4}, Ldka;->A0(Ljava/util/UUID;Ljha;Li84;)Ljha;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v0, v1}, Ldka;->k0(Llha;Ljha;)Lw29;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :cond_1f
    instance-of v4, v2, Lgs1;

    .line 816
    .line 817
    if-eqz v4, :cond_20

    .line 818
    .line 819
    check-cast v2, Lgs1;

    .line 820
    .line 821
    goto :goto_c

    .line 822
    :cond_20
    move-object v2, v8

    .line 823
    :goto_c
    if-eqz v2, :cond_21

    .line 824
    .line 825
    iget-object v2, v2, Lgs1;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Ltn7;

    .line 828
    .line 829
    if-eqz v2, :cond_21

    .line 830
    .line 831
    iget-boolean v2, v2, Ltn7;->c0:Z

    .line 832
    .line 833
    if-ne v2, v10, :cond_21

    .line 834
    .line 835
    move v7, v10

    .line 836
    :cond_21
    if-eqz v7, :cond_22

    .line 837
    .line 838
    iget-object v2, v1, Ljha;->a:Lsv7;

    .line 839
    .line 840
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v4, v1, Ljha;->B1:Lk7b;

    .line 845
    .line 846
    new-instance v5, Lqq7;

    .line 847
    .line 848
    const/16 v6, 0x11

    .line 849
    .line 850
    invoke-direct {v5, v6}, Lqq7;-><init>(B)V

    .line 851
    .line 852
    .line 853
    iput-object v2, v5, Lqq7;->Y:Ljava/lang/String;

    .line 854
    .line 855

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iget-object v2, v4, Lk7b;->b:Ln9b;

    .line 862
    .line 863
    invoke-virtual {v2, v5}, Ln9b;->a(Li84;)V

    .line 864
    .line 865
    .line 866
    :cond_22
    new-instance v2, Lbh;

    .line 867
    .line 868
    const/16 v4, 0x18

    .line 869
    .line 870
    invoke-direct {v2, v4}, Lbh;-><init>(B)V

    .line 871
    .line 872
    .line 873
    iput-boolean v7, v2, Lbh;->Y:Z

    .line 874
    .line 875

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v1, v2}, Ldka;->A0(Ljava/util/UUID;Ljha;Li84;)Ljha;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iget-object v2, v1, Ljha;->P0:Ljs1;

    .line 883
    .line 884
    iget-object v2, v2, Ljs1;->b:Ljava/util/List;

    .line 885
    .line 886
    if-eqz v2, :cond_23

    .line 887
    .line 888
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_23

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_25

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Lcv1;

    .line 910
    .line 911
    iget-object v4, v4, Lcv1;->a:Ljava/util/UUID;

    .line 912
    .line 913
    invoke-static {v4, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_24

    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_25
    :goto_d
    iget-object v2, v1, Ljha;->U0:Lp99;

    .line 921
    .line 922
    iget-object v2, v2, Lp99;->m:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lz13;

    .line 925
    .line 926
    if-eqz v2, :cond_28

    .line 927
    .line 928
    iget-object v2, v2, Lz13;->c:Ljava/util/List;

    .line 929
    .line 930
    if-eqz v2, :cond_28

    .line 931
    .line 932
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_26

    .line 937
    .line 938
    goto/16 :goto_f

    .line 939
    .line 940
    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_28

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lcv1;

    .line 955
    .line 956
    iget-object v4, v4, Lcv1;->a:Ljava/util/UUID;

    .line 957
    .line 958
    invoke-static {v4, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-eqz v4, :cond_27

    .line 963
    .line 964
    :goto_e
    invoke-static {v1, v8}, Ln4e;->P1(Ljha;Loo7;)Ljha;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    const/16 v145, -0x4

    .line 969
    .line 970
    const v146, 0x3ffffff

    .line 971
    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    const/4 v11, 0x0

    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    const/4 v15, 0x0

    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    const/16 v17, 0x0

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    const/16 v20, 0x0

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/16 v23, 0x0

    .line 994
    .line 995
    const/16 v24, 0x0

    .line 996
    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    const/16 v26, 0x0

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    const/16 v29, 0x0

    .line 1006
    .line 1007
    const/16 v30, 0x0

    .line 1008
    .line 1009
    const/16 v31, 0x0

    .line 1010
    .line 1011
    const/16 v32, 0x0

    .line 1012
    .line 1013
    const/16 v33, 0x0

    .line 1014
    .line 1015
    const/16 v34, 0x0

    .line 1016
    .line 1017
    const/16 v35, 0x0

    .line 1018
    .line 1019
    const/16 v36, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v38, 0x0

    .line 1024
    .line 1025
    const/16 v39, 0x0

    .line 1026
    .line 1027
    const/16 v40, 0x0

    .line 1028
    .line 1029
    const/16 v41, 0x0

    .line 1030
    .line 1031
    const/16 v42, 0x0

    .line 1032
    .line 1033
    const/16 v43, 0x0

    .line 1034
    .line 1035
    const/16 v44, 0x0

    .line 1036
    .line 1037
    const/16 v45, 0x0

    .line 1038
    .line 1039
    const/16 v46, 0x0

    .line 1040
    .line 1041
    const/16 v47, 0x0

    .line 1042
    .line 1043
    const/16 v48, 0x0

    .line 1044
    .line 1045
    const/16 v49, 0x0

    .line 1046
    .line 1047
    const/16 v50, 0x0

    .line 1048
    .line 1049
    const/16 v51, 0x0

    .line 1050
    .line 1051
    const/16 v52, 0x0

    .line 1052
    .line 1053
    const/16 v53, 0x0

    .line 1054
    .line 1055
    const/16 v54, 0x0

    .line 1056
    .line 1057
    const/16 v55, 0x0

    .line 1058
    .line 1059
    const/16 v56, 0x0

    .line 1060
    .line 1061
    const/16 v57, 0x0

    .line 1062
    .line 1063
    const/16 v58, 0x0

    .line 1064
    .line 1065
    const/16 v59, 0x0

    .line 1066
    .line 1067
    const/16 v60, 0x0

    .line 1068
    .line 1069
    const/16 v61, 0x0

    .line 1070
    .line 1071
    const/16 v62, 0x0

    .line 1072
    .line 1073
    const/16 v63, 0x0

    .line 1074
    .line 1075
    const/16 v64, 0x0

    .line 1076
    .line 1077
    const/16 v65, 0x0

    .line 1078
    .line 1079
    const/16 v66, 0x0

    .line 1080
    .line 1081
    const/16 v67, 0x0

    .line 1082
    .line 1083
    const/16 v68, 0x0

    .line 1084
    .line 1085
    const/16 v69, 0x0

    .line 1086
    .line 1087
    const/16 v70, 0x0

    .line 1088
    .line 1089
    const/16 v71, 0x0

    .line 1090
    .line 1091
    const/16 v72, 0x0

    .line 1092
    .line 1093
    const/16 v73, 0x0

    .line 1094
    .line 1095
    const/16 v74, 0x0

    .line 1096
    .line 1097
    const/16 v75, 0x0

    .line 1098
    .line 1099
    const/16 v76, 0x0

    .line 1100
    .line 1101
    const/16 v77, 0x0

    .line 1102
    .line 1103
    const/16 v78, 0x0

    .line 1104
    .line 1105
    const/16 v79, 0x0

    .line 1106
    .line 1107
    const/16 v80, 0x0

    .line 1108
    .line 1109
    const/16 v81, 0x0

    .line 1110
    .line 1111
    const/16 v82, 0x0

    .line 1112
    .line 1113
    const/16 v83, 0x0

    .line 1114
    .line 1115
    const/16 v84, 0x0

    .line 1116
    .line 1117
    const/16 v85, 0x0

    .line 1118
    .line 1119
    const/16 v86, 0x0

    .line 1120
    .line 1121
    const/16 v87, 0x0

    .line 1122
    .line 1123
    const/16 v88, 0x0

    .line 1124
    .line 1125
    const/16 v89, 0x0

    .line 1126
    .line 1127
    const/16 v90, 0x0

    .line 1128
    .line 1129
    const/16 v91, 0x0

    .line 1130
    .line 1131
    const/16 v92, 0x0

    .line 1132
    .line 1133
    const/16 v93, 0x0

    .line 1134
    .line 1135
    const/16 v94, 0x0

    .line 1136
    .line 1137
    const/16 v95, 0x0

    .line 1138
    .line 1139
    const/16 v96, 0x0

    .line 1140
    .line 1141
    const/16 v97, 0x0

    .line 1142
    .line 1143
    const/16 v98, 0x0

    .line 1144
    .line 1145
    const/16 v99, 0x0

    .line 1146
    .line 1147
    const/16 v100, 0x0

    .line 1148
    .line 1149
    const/16 v101, 0x0

    .line 1150
    .line 1151
    const/16 v102, 0x0

    .line 1152
    .line 1153
    const/16 v103, 0x0

    .line 1154
    .line 1155
    const/16 v104, 0x0

    .line 1156
    .line 1157
    const/16 v105, 0x0

    .line 1158
    .line 1159
    const/16 v106, 0x0

    .line 1160
    .line 1161
    const/16 v107, 0x0

    .line 1162
    .line 1163
    const/16 v108, 0x0

    .line 1164
    .line 1165
    const/16 v109, 0x0

    .line 1166
    .line 1167
    const/16 v110, 0x0

    .line 1168
    .line 1169
    const/16 v111, 0x0

    .line 1170
    .line 1171
    const/16 v112, 0x0

    .line 1172
    .line 1173
    const/16 v113, 0x0

    .line 1174
    .line 1175
    const/16 v114, 0x0

    .line 1176
    .line 1177
    const/16 v115, 0x0

    .line 1178
    .line 1179
    const/16 v116, 0x0

    .line 1180
    .line 1181
    const/16 v117, 0x0

    .line 1182
    .line 1183
    const/16 v118, 0x0

    .line 1184
    .line 1185
    const/16 v119, 0x0

    .line 1186
    .line 1187
    const/16 v120, 0x0

    .line 1188
    .line 1189
    const/16 v121, 0x0

    .line 1190
    .line 1191
    const/16 v122, 0x0

    .line 1192
    .line 1193
    const/16 v123, 0x0

    .line 1194
    .line 1195
    const/16 v124, 0x0

    .line 1196
    .line 1197
    const/16 v125, 0x0

    .line 1198
    .line 1199
    const/16 v126, 0x0

    .line 1200
    .line 1201
    const/16 v127, 0x0

    .line 1202
    .line 1203
    const/16 v128, 0x0

    .line 1204
    .line 1205
    const/16 v129, 0x0

    .line 1206
    .line 1207
    const/16 v130, 0x0

    .line 1208
    .line 1209
    const/16 v131, 0x0

    .line 1210
    .line 1211
    const/16 v132, 0x0

    .line 1212
    .line 1213
    const/16 v133, 0x0

    .line 1214
    .line 1215
    const/16 v134, 0x0

    .line 1216
    .line 1217
    const/16 v135, 0x0

    .line 1218
    .line 1219
    const/16 v136, 0x0

    .line 1220
    .line 1221
    const/16 v137, 0x0

    .line 1222
    .line 1223
    const/16 v138, 0x0

    .line 1224
    .line 1225
    const/16 v139, 0x0

    .line 1226
    .line 1227
    const/16 v140, 0x0

    .line 1228
    .line 1229
    const/16 v141, 0x0

    .line 1230
    .line 1231
    const/16 v142, -0x1

    .line 1232
    .line 1233
    const/16 v143, -0x1

    .line 1234
    .line 1235
    const/16 v144, -0x1

    .line 1236
    .line 1237
    invoke-static/range {v9 .. v146}, Ljha;->a(Ljha;Lsv7;ZLjava/util/Set;Ljava/lang/Long;ZLya7;Ljava/util/Set;Ljava/util/Set;Lab7;ILjava/lang/String;Lza7;ZZLjava/util/Map;Ltw7;Lfu7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILfha;ZLjava/lang/Integer;Lcxd;Lzc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Lgha;ZLjava/lang/String;ILjava/lang/String;Laha;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lwt1;ZZILhha;ZLb6e;Ltt2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLzs7;Lzs7;Ljava/util/Map;Ljava/util/Map;Lzs7;Lnh;Ljava/lang/String;Ljs1;ILm7b;Ljava/lang/String;Ljava/lang/String;Lp99;Ljava/util/List;Ljava/time/Instant;Lyk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltga;ZLogd;ZZZLit0;Lzy5;Ljava/util/Map;Lara;Lkma;Lmma;Ljma;ZLz14;Lno7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lwbb;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Ljha;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    :cond_28
    :goto_f
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 1246
    .line 1247
    sget-object v2, Lqk4;->j0:Lqk4;

    .line 1248
    .line 1249
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Lw29;

    .line 1253
    .line 1254
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :cond_29
    instance-of v5, v2, Lor1;

    .line 1259
    .line 1260
    if-eqz v5, :cond_2f

    .line 1261
    .line 1262
    check-cast v2, Lor1;

    .line 1263
    .line 1264
    iget-object v2, v2, Lor1;->a:Ljava/util/UUID;

    .line 1265
    .line 1266
    iget-object v4, v4, Ljs1;->b:Ljava/util/List;

    .line 1267
    .line 1268
    iget-object v3, v3, Lp99;->m:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v3, Lz13;

    .line 1271
    .line 1272
    if-eqz v3, :cond_2a

    .line 1273
    .line 1274
    iget-object v3, v3, Lz13;->c:Ljava/util/List;

    .line 1275
    .line 1276
    if-eqz v3, :cond_2a

    .line 1277
    .line 1278
    move-object v11, v3

    .line 1279
    :cond_2a
    invoke-static {v4, v11}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    :cond_2b
    if-ge v7, v4, :cond_2c

    .line 1288
    .line 1289
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    add-int/lit8 v7, v7, 0x1

    .line 1294
    .line 1295
    move-object v6, v5

    .line 1296
    check-cast v6, Lcv1;

    .line 1297
    .line 1298
    iget-object v6, v6, Lcv1;->a:Ljava/util/UUID;

    .line 1299
    .line 1300
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_2b

    .line 1305
    .line 1306
    move-object v8, v5

    .line 1307
    :cond_2c
    check-cast v8, Lcv1;

    .line 1308
    .line 1309
    invoke-static {v1}, Ln4e;->x0(Ljha;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_2e

    .line 1314
    .line 1315
    if-eqz v8, :cond_2e

    .line 1316
    .line 1317
    iget-object v3, v8, Lcv1;->f:Lbv1;

    .line 1318
    .line 1319
    instance-of v3, v3, Lyu1;

    .line 1320
    .line 1321
    if-nez v3, :cond_2d

    .line 1322
    .line 1323
    goto :goto_10

    .line 1324
    :cond_2d
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    iget-object v3, v3, Lzk4;->a:Li84;

    .line 1329
    .line 1330
    sget-object v4, Lqk4;->X:Lqk4;

    .line 1331
    .line 1332
    invoke-interface {v3, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v0, v2, v1}, Ldka;->D0(Llha;Ljava/util/UUID;Ljha;)Lw29;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    return-object v0

    .line 1340
    :cond_2e
    :goto_10
    new-instance v0, Lw29;

    .line 1341
    .line 1342
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :cond_2f
    instance-of v5, v2, Lur1;

    .line 1347
    .line 1348
    if-eqz v5, :cond_31

    .line 1349
    .line 1350
    iget-object v15, v4, Ljs1;->c:Lp8b;

    .line 1351
    .line 1352
    iget-object v0, v3, Lp99;->m:Ljava/lang/Object;

    .line 1353
    .line 1354
    move-object v11, v0

    .line 1355
    check-cast v11, Lz13;

    .line 1356
    .line 1357
    check-cast v2, Lur1;

    .line 1358
    .line 1359
    iget-object v0, v2, Lur1;->a:Lis1;

    .line 1360
    .line 1361
    instance-of v0, v0, Lhs1;

    .line 1362
    .line 1363
    if-eqz v0, :cond_30

    .line 1364
    .line 1365
    if-eqz v11, :cond_30

    .line 1366
    .line 1367
    if-eqz v15, :cond_30

    .line 1368
    .line 1369
    new-instance v0, Lw29;

    .line 1370
    .line 1371
    const/16 v17, 0x0

    .line 1372
    .line 1373
    const/16 v18, 0x77

    .line 1374
    .line 1375
    const/4 v12, 0x0

    .line 1376
    const/4 v13, 0x0

    .line 1377
    const/4 v14, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v11 .. v18}, Lz13;->b(Lz13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lp8b;Ljava/util/List;Lzrc;I)Lz13;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-static {v1, v2}, Lbm;->z0(Ljha;Lz13;)Ljha;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    new-instance v2, Lhw8;

    .line 1389
    .line 1390
    const/16 v3, 0x16

    .line 1391
    .line 1392
    invoke-direct {v2, v3}, Lhw8;-><init>(B)V

    .line 1393
    .line 1394
    .line 1395
    iput-object v8, v2, Lhw8;->Y:Ljava/lang/Object;

    .line 1396
    .line 1397

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v2}, Ln4e;->C1(Ljha;Li84;)Ljha;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :cond_30
    new-instance v0, Lw29;

    .line 1409
    .line 1410
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :cond_31
    instance-of v3, v2, Lnr1;

    .line 1415
    .line 1416
    if-eqz v3, :cond_38

    .line 1417
    .line 1418
    iget-object v3, v4, Ljs1;->b:Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    move v5, v7

    .line 1425
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    if-eqz v9, :cond_33

    .line 1430
    .line 1431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    check-cast v9, Lcv1;

    .line 1436
    .line 1437
    iget-object v9, v9, Lcv1;->a:Ljava/util/UUID;

    .line 1438
    .line 1439
    move-object v11, v2

    .line 1440
    check-cast v11, Lnr1;

    .line 1441
    .line 1442
    iget-object v11, v11, Lnr1;->a:Ljava/util/UUID;

    .line 1443
    .line 1444
    invoke-static {v9, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    if-eqz v9, :cond_32

    .line 1449
    .line 1450
    move v6, v5

    .line 1451
    goto :goto_12

    .line 1452
    :cond_32
    add-int/lit8 v5, v5, 0x1

    .line 1453
    .line 1454
    goto :goto_11

    .line 1455
    :cond_33
    :goto_12
    if-gez v6, :cond_34

    .line 1456
    .line 1457
    new-instance v0, Lw29;

    .line 1458
    .line 1459
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :cond_34
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Lcv1;

    .line 1468
    .line 1469
    new-instance v4, Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    move v5, v7

    .line 1479
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    if-eqz v9, :cond_37

    .line 1484
    .line 1485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    add-int/lit8 v11, v5, 0x1

    .line 1490
    .line 1491
    if-ltz v5, :cond_36

    .line 1492
    .line 1493
    move-object v12, v9

    .line 1494
    check-cast v12, Lcv1;

    .line 1495
    .line 1496
    if-eq v5, v6, :cond_35

    .line 1497
    .line 1498
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    :cond_35
    move v5, v11

    .line 1502
    goto :goto_13

    .line 1503
    :cond_36
    invoke-static {}, Lh66;->x0()V

    .line 1504
    .line 1505
    .line 1506
    throw v8

    .line 1507
    :cond_37
    invoke-static {v1, v4}, Ln4e;->O1(Ljha;Ljava/util/ArrayList;)Ljha;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-static {v0, v1}, Ldka;->k0(Llha;Ljha;)Lw29;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    new-instance v1, Lw29;

    .line 1516
    .line 1517
    iget-object v3, v0, Lw29;->a:Ljava/lang/Object;

    .line 1518
    .line 1519
    iget-object v4, v2, Lcv1;->a:Ljava/util/UUID;

    .line 1520
    .line 1521
    iget-object v2, v2, Lcv1;->e:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    new-instance v5, Lcs1;

    .line 1530
    .line 1531
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    iput-object v4, v5, Lcs1;->a:Ljava/util/UUID;

    .line 1535
    .line 1536

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v5}, Lxg4;->j(Ljava/lang/Object;)Lre3;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    new-instance v5, Lm4;

    .line 1544
    .line 1545
    const/16 v6, 0x9

    .line 1546
    .line 1547
    invoke-direct {v5, v2, v8, v6}, Lm4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v5}, Lxg4;->y(Lw84;)Lye3;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    const/4 v5, 0x2

    .line 1555
    new-array v6, v5, [Laf3;

    .line 1556
    .line 1557
    aput-object v4, v6, v7

    .line 1558
    .line 1559
    aput-object v2, v6, v10

    .line 1560
    .line 1561
    invoke-static {v6}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-static {v2}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    sget-object v4, Loha;->g0:Loha;

    .line 1570
    .line 1571
    invoke-static {v2, v4}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1576
    .line 1577
    new-array v4, v5, [Laf3;

    .line 1578
    .line 1579
    aput-object v2, v4, v7

    .line 1580
    .line 1581
    aput-object v0, v4, v10

    .line 1582
    .line 1583
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-direct {v1, v0, v3}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    return-object v1

    .line 1595
    :cond_38
    invoke-static {}, Lx62;->a()V

    .line 1596
    .line 1597
    .line 1598
    return-object v8

    .line 1599
    :cond_39
    :goto_14
    new-instance v0, Lw29;

    .line 1600
    .line 1601
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :cond_3a
    :goto_15
    return-object v8
.end method
