.class public final synthetic Lj9a;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# static fields
.field public static final g0:Lj9a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj9a;

    .line 2
    .line 3
    const-string v4, "reduceDictation(Lai/opencode/feature/session/SessionFeature;Lai/opencode/feature/session/SessionFeature$State;Lai/opencode/feature/session/SessionFeature$Action;)Lai/opencode/core/store/Reduced;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lkca;

    .line 8
    .line 9
    const-string v3, "reduceDictation"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lo84;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj9a;->g0:Lj9a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 148

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyaa;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lwaa;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lm7a;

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
    iget-object v3, v1, Lwaa;->i0:Lit2;

    .line 23
    .line 24
    sget-object v4, Ly5a;->a:Ly5a;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x1a

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-boolean v2, v1, Lwaa;->A:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lqh6;->H(Lwaa;)Lwaa;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    move-object v10, v1

    .line 47
    const/16 v146, -0x1

    .line 48
    .line 49
    const v147, 0x3ffffff

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, 0x0

    .line 112
    .line 113
    const/16 v44, 0x0

    .line 114
    .line 115
    const/16 v45, 0x0

    .line 116
    .line 117
    const/16 v46, 0x0

    .line 118
    .line 119
    const/16 v47, 0x0

    .line 120
    .line 121
    const/16 v48, 0x0

    .line 122
    .line 123
    const/16 v49, 0x0

    .line 124
    .line 125
    const/16 v50, 0x0

    .line 126
    .line 127
    const/16 v51, 0x0

    .line 128
    .line 129
    const/16 v52, 0x0

    .line 130
    .line 131
    const/16 v53, 0x0

    .line 132
    .line 133
    const/16 v54, 0x0

    .line 134
    .line 135
    const/16 v55, 0x0

    .line 136
    .line 137
    const/16 v56, 0x0

    .line 138
    .line 139
    const/16 v57, 0x0

    .line 140
    .line 141
    const/16 v58, 0x0

    .line 142
    .line 143
    const/16 v59, 0x0

    .line 144
    .line 145
    const/16 v60, 0x0

    .line 146
    .line 147
    const/16 v61, 0x0

    .line 148
    .line 149
    const/16 v62, 0x0

    .line 150
    .line 151
    const/16 v63, 0x0

    .line 152
    .line 153
    const/16 v64, 0x0

    .line 154
    .line 155
    const/16 v65, 0x1

    .line 156
    .line 157
    const/16 v66, 0x0

    .line 158
    .line 159
    const/16 v67, 0x0

    .line 160
    .line 161
    const/16 v68, 0x0

    .line 162
    .line 163
    const/16 v69, 0x0

    .line 164
    .line 165
    const/16 v70, 0x0

    .line 166
    .line 167
    const/16 v71, 0x0

    .line 168
    .line 169
    const/16 v72, 0x0

    .line 170
    .line 171
    const/16 v73, 0x0

    .line 172
    .line 173
    const/16 v74, 0x0

    .line 174
    .line 175
    const/16 v75, 0x0

    .line 176
    .line 177
    const/16 v76, 0x0

    .line 178
    .line 179
    const/16 v77, 0x0

    .line 180
    .line 181
    const/16 v78, 0x0

    .line 182
    .line 183
    const/16 v79, 0x0

    .line 184
    .line 185
    const/16 v80, 0x0

    .line 186
    .line 187
    const/16 v81, 0x0

    .line 188
    .line 189
    const/16 v82, 0x0

    .line 190
    .line 191
    const/16 v83, 0x0

    .line 192
    .line 193
    const/16 v84, 0x0

    .line 194
    .line 195
    const/16 v85, 0x0

    .line 196
    .line 197
    const/16 v86, 0x0

    .line 198
    .line 199
    const/16 v87, 0x0

    .line 200
    .line 201
    const/16 v88, 0x0

    .line 202
    .line 203
    const/16 v89, 0x0

    .line 204
    .line 205
    const/16 v90, 0x0

    .line 206
    .line 207
    const/16 v91, 0x0

    .line 208
    .line 209
    const/16 v92, 0x0

    .line 210
    .line 211
    const/16 v93, 0x0

    .line 212
    .line 213
    const/16 v94, 0x0

    .line 214
    .line 215
    const/16 v95, 0x0

    .line 216
    .line 217
    const/16 v96, 0x0

    .line 218
    .line 219
    const/16 v97, 0x0

    .line 220
    .line 221
    const/16 v98, 0x0

    .line 222
    .line 223
    const/16 v99, 0x0

    .line 224
    .line 225
    const/16 v100, 0x0

    .line 226
    .line 227
    const/16 v101, 0x0

    .line 228
    .line 229
    const/16 v102, 0x0

    .line 230
    .line 231
    const/16 v103, 0x0

    .line 232
    .line 233
    const/16 v104, 0x0

    .line 234
    .line 235
    const/16 v105, 0x0

    .line 236
    .line 237
    const/16 v106, 0x0

    .line 238
    .line 239
    const/16 v107, 0x0

    .line 240
    .line 241
    const/16 v108, 0x0

    .line 242
    .line 243
    const/16 v109, 0x0

    .line 244
    .line 245
    const/16 v110, 0x0

    .line 246
    .line 247
    const/16 v111, 0x0

    .line 248
    .line 249
    const/16 v112, 0x0

    .line 250
    .line 251
    const/16 v113, 0x0

    .line 252
    .line 253
    const/16 v114, 0x0

    .line 254
    .line 255
    const/16 v115, 0x0

    .line 256
    .line 257
    const/16 v116, 0x0

    .line 258
    .line 259
    const/16 v117, 0x0

    .line 260
    .line 261
    const/16 v118, 0x0

    .line 262
    .line 263
    const/16 v119, 0x0

    .line 264
    .line 265
    const/16 v120, 0x0

    .line 266
    .line 267
    const/16 v121, 0x0

    .line 268
    .line 269
    const/16 v122, 0x0

    .line 270
    .line 271
    const/16 v123, 0x0

    .line 272
    .line 273
    const/16 v124, 0x0

    .line 274
    .line 275
    const/16 v125, 0x0

    .line 276
    .line 277
    const/16 v126, 0x0

    .line 278
    .line 279
    const/16 v127, 0x0

    .line 280
    .line 281
    const/16 v128, 0x0

    .line 282
    .line 283
    const/16 v129, 0x0

    .line 284
    .line 285
    const/16 v130, 0x0

    .line 286
    .line 287
    const/16 v131, 0x0

    .line 288
    .line 289
    const/16 v132, 0x0

    .line 290
    .line 291
    const/16 v133, 0x0

    .line 292
    .line 293
    const/16 v134, 0x0

    .line 294
    .line 295
    const/16 v135, 0x0

    .line 296
    .line 297
    const/16 v136, 0x0

    .line 298
    .line 299
    const/16 v137, 0x0

    .line 300
    .line 301
    const/16 v138, 0x0

    .line 302
    .line 303
    const/16 v139, 0x0

    .line 304
    .line 305
    const/16 v140, 0x0

    .line 306
    .line 307
    const/16 v141, 0x0

    .line 308
    .line 309
    const/16 v142, 0x0

    .line 310
    .line 311
    const/16 v143, -0x1

    .line 312
    .line 313
    const v144, -0x4000001

    .line 314
    .line 315
    .line 316
    const/16 v145, -0x1

    .line 317
    .line 318
    invoke-static/range {v10 .. v147}, Lwaa;->a(Lwaa;Lwv7;ZLjava/util/Set;Ljava/lang/Long;ZLx87;Ljava/util/Set;Ljava/util/Set;Lz87;ILjava/lang/String;Ly87;ZZLjava/util/Map;Lxw7;Lku7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILsaa;ZLjava/lang/Integer;Ldpd;Loc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Ltaa;ZLjava/lang/String;ILjava/lang/String;Lnaa;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljt1;ZZILuaa;ZLm1e;Lit2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLdt7;Ldt7;Ljava/util/Map;Ljava/util/Map;Ldt7;Lih;Ljava/lang/String;Lwr1;ILg0b;Ljava/lang/String;Ljava/lang/String;Lt79;Ljava/util/List;Ljava/time/Instant;Lmk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgaa;ZLu8d;ZZZLws0;Lox5;Ljava/util/Map;Ljka;Ltfa;Lvfa;Lsfa;ZLf14;Lpo7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lr4b;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Lwaa;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lg57;->g0(Lwaa;)Ly09;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v1, Ly09;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lwaa;

    .line 329
    .line 330
    new-instance v3, Lh8a;

    .line 331
    .line 332
    iget v4, v2, Lwaa;->e0:I

    .line 333
    .line 334
    invoke-direct {v3, v4}, Lh8a;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Ls8a;

    .line 338
    .line 339
    invoke-direct {v10, v4}, Ls8a;-><init>(I)V

    .line 340
    .line 341
    .line 342
    new-array v4, v8, [Lb9a;

    .line 343
    .line 344
    aput-object v3, v4, v6

    .line 345
    .line 346
    aput-object v10, v4, v7

    .line 347
    .line 348
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Leg4;->n(Ljava/util/List;)Lfe3;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 357
    .line 358
    new-array v4, v8, [Loe3;

    .line 359
    .line 360
    aput-object v3, v4, v6

    .line 361
    .line 362
    aput-object v1, v4, v7

    .line 363
    .line 364
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v3, Lhba;

    .line 373
    .line 374
    invoke-direct {v3, v5}, Lhba;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v3}, Lao8;->Y0(Lwaa;Lo74;)Lwaa;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Ly09;

    .line 382
    .line 383
    iget-boolean v4, v2, Lwaa;->o:Z

    .line 384
    .line 385
    if-eqz v4, :cond_1

    .line 386
    .line 387
    invoke-static {v2}, Lt56;->F(Lwaa;)Lyc8;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v2}, Ln87;->J(Lwaa;)Lo13;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Lo13;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-nez v10, :cond_1

    .line 400
    .line 401
    invoke-virtual {v0}, Lyaa;->c()Lgw1;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    iget-object v10, v10, Lgw1;->c:Lew1;

    .line 406
    .line 407
    iget-object v11, v4, Lyc8;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v12, v4, Lyc8;->b:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v4, v4, Lyc8;->d:Lku7;

    .line 412
    .line 413
    invoke-virtual {v10, v11, v12, v4, v5}, Lew1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_1
    invoke-virtual {v0}, Lyaa;->c()Lgw1;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v4, Les4;

    .line 421
    .line 422
    invoke-direct {v4, v0, v9, v7}, Les4;-><init>(Lgw1;Lw62;B)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lme3;

    .line 426
    .line 427
    sget-object v5, Ljl2;->d:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-static {}, Luzd;->P()Ljl2;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    new-instance v10, Ldy;

    .line 434
    .line 435
    const/16 v11, 0xe

    .line 436
    .line 437
    invoke-direct {v10, v9, v4, v9, v11}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v5, v0, Lme3;->a:Ljl2;

    .line 447
    .line 448
    iput-object v10, v0, Lme3;->b:Ldy;

    .line 449
    .line 450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 451
    .line 452
    .line 453
    new-array v4, v8, [Loe3;

    .line 454
    .line 455
    aput-object v1, v4, v6

    .line 456
    .line 457
    aput-object v0, v4, v7

    .line 458
    .line 459
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v3, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :cond_2
    instance-of v4, v2, Lp2a;

    .line 472
    .line 473
    if-eqz v4, :cond_3

    .line 474
    .line 475
    check-cast v2, Lp2a;

    .line 476
    .line 477
    iget-object v2, v2, Lp2a;->a:Luo7;

    .line 478
    .line 479
    const/16 v3, 0x8

    .line 480
    .line 481
    invoke-static {v0, v2, v1, v3}, Loda;->f0(Lyaa;Luo7;Lwaa;I)Ly09;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_3
    instance-of v4, v2, Lr2a;

    .line 487
    .line 488
    if-eqz v4, :cond_4

    .line 489
    .line 490
    check-cast v2, Lr2a;

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_4
    move-object v2, v9

    .line 494
    :goto_0
    if-eqz v2, :cond_40

    .line 495
    .line 496
    iget-object v2, v2, Lr2a;->a:Lvs2;

    .line 497
    .line 498
    if-nez v2, :cond_5

    .line 499
    .line 500
    goto/16 :goto_17

    .line 501
    .line 502
    :cond_5
    sget-object v4, Los2;->a:Los2;

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_9

    .line 509
    .line 510
    invoke-virtual {v3}, Lit2;->c()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_6

    .line 515
    .line 516
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 521
    .line 522
    sget-object v3, Lwj4;->X:Lwj4;

    .line 523
    .line 524
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1, v9}, Lkca;->A(Lyaa;Lwaa;Luo7;)Ly09;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :cond_6
    iget-object v2, v3, Lit2;->a:Lgt2;

    .line 533
    .line 534
    instance-of v2, v2, Lct2;

    .line 535
    .line 536
    if-nez v2, :cond_8

    .line 537
    .line 538
    invoke-static {v1}, Lao8;->M(Lwaa;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_7

    .line 543
    .line 544
    goto :goto_1

    .line 545
    :cond_7
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 550
    .line 551
    sget-object v3, Lwj4;->X:Lwj4;

    .line 552
    .line 553
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lkca;->Z(Lyaa;Lwaa;)Ly09;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :cond_8
    :goto_1
    new-instance v0, Ly09;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :cond_9
    sget-object v4, Ljs2;->a:Ljs2;

    .line 568
    .line 569
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_12

    .line 574
    .line 575
    invoke-virtual {v3}, Lit2;->c()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-nez v2, :cond_11

    .line 580
    .line 581
    invoke-static {v1}, Lao8;->M(Lwaa;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_a

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :cond_a
    iget-object v2, v3, Lit2;->a:Lgt2;

    .line 590
    .line 591
    instance-of v4, v2, Lct2;

    .line 592
    .line 593
    if-eqz v4, :cond_10

    .line 594
    .line 595
    check-cast v2, Lct2;

    .line 596
    .line 597
    iget-object v13, v2, Lct2;->a:Luo7;

    .line 598
    .line 599
    iget-object v2, v3, Lit2;->h:Lbt2;

    .line 600
    .line 601
    if-eqz v13, :cond_f

    .line 602
    .line 603
    if-eqz v2, :cond_f

    .line 604
    .line 605
    iget-object v4, v3, Lit2;->f:Lht2;

    .line 606
    .line 607
    if-nez v4, :cond_f

    .line 608
    .line 609
    iget-object v4, v1, Lwaa;->U0:Lt79;

    .line 610
    .line 611
    invoke-virtual {v4}, Lt79;->h()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_f

    .line 616
    .line 617
    iget-object v4, v1, Lwaa;->P0:Lwr1;

    .line 618
    .line 619
    iget-object v4, v4, Lwr1;->b:Ljava/util/List;

    .line 620
    .line 621
    if-eqz v4, :cond_b

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_b

    .line 628
    .line 629
    goto :goto_2

    .line 630
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_d

    .line 639
    .line 640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lnu1;

    .line 645
    .line 646
    iget-object v5, v5, Lnu1;->f:Lmu1;

    .line 647
    .line 648
    instance-of v5, v5, Llu1;

    .line 649
    .line 650
    if-eqz v5, :cond_c

    .line 651
    .line 652
    goto :goto_4

    .line 653
    :cond_d
    :goto_2
    invoke-static {v1}, Lao8;->T(Lwaa;)Lo13;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    iget-object v15, v2, Lbt2;->a:Ljava/lang/String;

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x7e

    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    invoke-static/range {v14 .. v21}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    new-instance v10, Lht2;

    .line 676
    .line 677
    iget v11, v3, Lit2;->d:I

    .line 678
    .line 679
    iget-object v14, v3, Lit2;->c:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v2, v1, Lwaa;->r:Lxw7;

    .line 682
    .line 683
    if-eqz v2, :cond_e

    .line 684
    .line 685
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 686
    .line 687
    move-object v15, v2

    .line 688
    goto :goto_3

    .line 689
    :cond_e
    move-object v15, v9

    .line 690
    :goto_3
    const/16 v16, 0x0

    .line 691
    .line 692
    invoke-direct/range {v10 .. v16}, Lht2;-><init>(ILo13;Luo7;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v10}, Lao8;->k1(Lwaa;Lht2;)Lwaa;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget-object v2, v1, Lwaa;->i0:Lit2;

    .line 700
    .line 701
    iget v2, v2, Lit2;->d:I

    .line 702
    .line 703
    add-int/2addr v2, v7

    .line 704
    invoke-static {v1, v2}, Lao8;->e1(Lwaa;I)Lwaa;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v10, Lo13;

    .line 709
    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v17, 0x7f

    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v13, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    invoke-direct/range {v10 .. v17}, Lo13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Ljava/util/List;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v10}, Lao8;->g1(Lwaa;Lo13;)Lwaa;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    goto :goto_5

    .line 727
    :cond_f
    :goto_4
    new-instance v0, Ly09;

    .line 728
    .line 729
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 738
    .line 739
    sget-object v3, Lwj4;->X:Lwj4;

    .line 740
    .line 741
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v1}, Lkca;->Z(Lyaa;Lwaa;)Ly09;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v1, Ly09;

    .line 749
    .line 750
    iget-object v2, v0, Ly09;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lwaa;

    .line 753
    .line 754
    new-instance v3, Lbt2;

    .line 755
    .line 756
    iget-object v4, v2, Lwaa;->Z:Ljava/lang/String;

    .line 757
    .line 758
    invoke-direct {v3, v4, v6, v9}, Lbt2;-><init>(Ljava/lang/String;ZLzs2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v3}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 766
    .line 767
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :cond_11
    :goto_6
    new-instance v0, Ly09;

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_12
    sget-object v4, Lns2;->a:Lns2;

    .line 778
    .line 779
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    sget-object v10, Lks2;->a:Lks2;

    .line 784
    .line 785
    if-eqz v4, :cond_1c

    .line 786
    .line 787
    iget-object v2, v3, Lit2;->h:Lbt2;

    .line 788
    .line 789
    if-eqz v2, :cond_1b

    .line 790
    .line 791
    iget-boolean v4, v2, Lbt2;->b:Z

    .line 792
    .line 793
    if-eqz v4, :cond_13

    .line 794
    .line 795
    goto/16 :goto_8

    .line 796
    .line 797
    :cond_13
    iget-boolean v4, v1, Lwaa;->j0:Z

    .line 798
    .line 799
    if-nez v4, :cond_14

    .line 800
    .line 801
    new-instance v0, Ly09;

    .line 802
    .line 803
    invoke-static {v2, v9, v9, v7}, Lbt2;->a(Lbt2;Ljava/lang/String;Lzs2;I)Lbt2;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-static {v1, v2}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    return-object v0

    .line 815
    :cond_14
    iget-object v4, v2, Lbt2;->c:Lzs2;

    .line 816
    .line 817
    const/4 v5, -0x1

    .line 818
    if-nez v4, :cond_15

    .line 819
    .line 820
    move v4, v5

    .line 821
    goto :goto_7

    .line 822
    :cond_15
    sget-object v6, Lgca;->a:[I

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    aget v4, v6, v4

    .line 829
    .line 830
    :goto_7
    const/4 v6, 0x5

    .line 831
    if-eq v4, v5, :cond_18

    .line 832
    .line 833
    if-eq v4, v7, :cond_17

    .line 834
    .line 835
    if-ne v4, v8, :cond_16

    .line 836
    .line 837
    new-instance v0, Ly09;

    .line 838
    .line 839
    new-instance v2, Lr2a;

    .line 840
    .line 841
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object v10, v2, Lr2a;->a:Lvs2;

    .line 845
    .line 846
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 847
    .line 848
    .line 849
    new-instance v3, Lne3;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v2, v3, Lne3;->a:Ljava/lang/Object;

    .line 855
    .line 856
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 857
    .line 858
    .line 859
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 864
    .line 865
    .line 866
    return-object v9

    .line 867
    :cond_17
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 872
    .line 873
    sget-object v3, Lwj4;->Z:Lwj4;

    .line 874
    .line 875
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    new-instance v0, Ly09;

    .line 879
    .line 880
    invoke-static {v2, v9, v9, v6}, Lbt2;->a(Lbt2;Ljava/lang/String;Lzs2;I)Lbt2;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-static {v1, v2}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_18
    iget-object v4, v3, Lit2;->a:Lgt2;

    .line 893
    .line 894
    sget-object v5, Let2;->a:Let2;

    .line 895
    .line 896
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_19

    .line 901
    .line 902
    new-instance v0, Ly09;

    .line 903
    .line 904
    invoke-static {v2, v9, v9, v6}, Lbt2;->a(Lbt2;Ljava/lang/String;Lzs2;I)Lbt2;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v1, v2}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-object v0

    .line 916
    :cond_19
    iget-object v2, v3, Lit2;->a:Lgt2;

    .line 917
    .line 918
    sget-object v3, Lft2;->a:Lft2;

    .line 919
    .line 920
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-nez v2, :cond_1a

    .line 925
    .line 926
    new-instance v0, Ly09;

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_1a
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 937
    .line 938
    sget-object v3, Lwj4;->X:Lwj4;

    .line 939
    .line 940
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    sget-object v2, Luo7;->Z:Luo7;

    .line 944
    .line 945
    invoke-static {v0, v1, v2}, Lkca;->A(Lyaa;Lwaa;Luo7;)Ly09;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :cond_1b
    :goto_8
    new-instance v0, Ly09;

    .line 951
    .line 952
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    return-object v0

    .line 956
    :cond_1c
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_1f

    .line 961
    .line 962
    iget-object v2, v3, Lit2;->h:Lbt2;

    .line 963
    .line 964
    if-eqz v2, :cond_1e

    .line 965
    .line 966
    invoke-virtual {v3}, Lit2;->c()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_1d

    .line 971
    .line 972
    iget-object v2, v3, Lit2;->a:Lgt2;

    .line 973
    .line 974
    instance-of v2, v2, Lct2;

    .line 975
    .line 976
    if-nez v2, :cond_1d

    .line 977
    .line 978
    goto :goto_9

    .line 979
    :cond_1d
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iget-object v2, v2, Lfk4;->a:Lo74;

    .line 984
    .line 985
    sget-object v3, Lwj4;->d0:Lwj4;

    .line 986
    .line 987
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    invoke-static {v1, v9}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-static {v0, v1}, Lkca;->a0(Lyaa;Lwaa;)Ly09;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :cond_1e
    :goto_9
    new-instance v0, Ly09;

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :cond_1f
    instance-of v4, v2, Lis2;

    .line 1006
    .line 1007
    if-nez v4, :cond_3f

    .line 1008
    .line 1009
    sget-object v4, Lls2;->a:Lls2;

    .line 1010
    .line 1011
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-nez v4, :cond_3f

    .line 1016
    .line 1017
    sget-object v4, Lms2;->a:Lms2;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-nez v4, :cond_3f

    .line 1024
    .line 1025
    sget-object v4, Lhs2;->a:Lhs2;

    .line 1026
    .line 1027
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-nez v4, :cond_3f

    .line 1032
    .line 1033
    sget-object v4, Lss2;->a:Lss2;

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-nez v4, :cond_3f

    .line 1040
    .line 1041
    sget-object v4, Lrs2;->a:Lrs2;

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_3f

    .line 1048
    .line 1049
    sget-object v4, Lps2;->a:Lps2;

    .line 1050
    .line 1051
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-nez v4, :cond_3f

    .line 1056
    .line 1057
    sget-object v4, Lqs2;->a:Lqs2;

    .line 1058
    .line 1059
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-eqz v4, :cond_20

    .line 1064
    .line 1065
    goto/16 :goto_16

    .line 1066
    .line 1067
    :cond_20
    instance-of v4, v2, Lus2;

    .line 1068
    .line 1069
    if-eqz v4, :cond_24

    .line 1070
    .line 1071
    check-cast v2, Lus2;

    .line 1072
    .line 1073
    iget v0, v2, Lus2;->b:I

    .line 1074
    .line 1075
    iget v4, v3, Lit2;->d:I

    .line 1076
    .line 1077
    if-ne v0, v4, :cond_23

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lit2;->b()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_21

    .line 1084
    .line 1085
    goto :goto_a

    .line 1086
    :cond_21
    iget-object v0, v2, Lus2;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v1, v0}, Lj5;->k0(Lwaa;Ljava/lang/String;)Lwaa;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    iget-object v1, v0, Lwaa;->i0:Lit2;

    .line 1093
    .line 1094
    iget-object v1, v1, Lit2;->h:Lbt2;

    .line 1095
    .line 1096
    if-nez v1, :cond_22

    .line 1097
    .line 1098
    invoke-static {v0}, Ln87;->e(Lwaa;)Lwaa;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    :cond_22
    new-instance v1, Ly09;

    .line 1103
    .line 1104
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v1

    .line 1108
    :cond_23
    :goto_a
    new-instance v0, Ly09;

    .line 1109
    .line 1110
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :cond_24
    instance-of v4, v2, Lts2;

    .line 1115
    .line 1116
    if-eqz v4, :cond_3e

    .line 1117
    .line 1118
    check-cast v2, Lts2;

    .line 1119
    .line 1120
    iget v4, v2, Lts2;->b:I

    .line 1121
    .line 1122
    iget v10, v3, Lit2;->d:I

    .line 1123
    .line 1124
    iget-object v11, v3, Lit2;->a:Lgt2;

    .line 1125
    .line 1126
    iget-object v2, v2, Lts2;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    if-eq v4, v10, :cond_33

    .line 1129
    .line 1130
    iget-object v3, v3, Lit2;->f:Lht2;

    .line 1131
    .line 1132
    if-eqz v3, :cond_32

    .line 1133
    .line 1134
    iget-object v6, v3, Lht2;->b:Lo13;

    .line 1135
    .line 1136
    iget-object v8, v3, Lht2;->e:Ljava/lang/String;

    .line 1137
    .line 1138
    iget v10, v3, Lht2;->a:I

    .line 1139
    .line 1140
    if-eq v10, v4, :cond_25

    .line 1141
    .line 1142
    goto/16 :goto_10

    .line 1143
    .line 1144
    :cond_25
    invoke-static {v1, v9}, Lao8;->k1(Lwaa;Lht2;)Lwaa;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1}, Lao8;->r0(Lwaa;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_26

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lyaa;->d()Lcv;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v4}, Lcv;->a()Ljava/time/Instant;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    new-instance v10, Lvs8;

    .line 1163
    .line 1164
    invoke-direct {v10, v5}, Lvs8;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v4, v10, Lvs8;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1, v10}, Lao8;->Y0(Lwaa;Lo74;)Lwaa;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :cond_26
    iget-object v4, v1, Lwaa;->r:Lxw7;

    .line 1177
    .line 1178
    if-eqz v2, :cond_27

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1185
    .line 1186
    sget-object v2, Lwj4;->j0:Lwj4;

    .line 1187
    .line 1188
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    new-instance v0, Ly09;

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :cond_27
    if-eqz v4, :cond_28

    .line 1198
    .line 1199
    iget-object v2, v4, Lxw7;->a:Ljava/lang/String;

    .line 1200
    .line 1201
    goto :goto_b

    .line 1202
    :cond_28
    move-object v2, v9

    .line 1203
    :goto_b
    invoke-static {v8, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_2a

    .line 1208
    .line 1209
    iget-boolean v2, v1, Lwaa;->j0:Z

    .line 1210
    .line 1211
    if-eqz v2, :cond_2a

    .line 1212
    .line 1213
    iget-boolean v2, v3, Lht2;->f:Z

    .line 1214
    .line 1215
    if-nez v2, :cond_2a

    .line 1216
    .line 1217
    iget-object v2, v1, Lwaa;->U0:Lt79;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lt79;->h()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_29

    .line 1224
    .line 1225
    goto :goto_c

    .line 1226
    :cond_29
    invoke-static {v1}, Lao8;->T(Lwaa;)Lo13;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    iget-object v3, v3, Lht2;->c:Luo7;

    .line 1231
    .line 1232
    invoke-static {v1, v6}, Lao8;->g1(Lwaa;Lo13;)Lwaa;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v0, v3, v1, v7, v7}, Loda;->e0(Lyaa;Luo7;Lwaa;ZZ)Ly09;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    new-instance v1, Ly09;

    .line 1241
    .line 1242
    iget-object v3, v0, Ly09;->a:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Lwaa;

    .line 1245
    .line 1246
    invoke-static {v3, v2}, Lao8;->g1(Lwaa;Lo13;)Lwaa;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 1251
    .line 1252
    invoke-direct {v1, v0, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    return-object v1

    .line 1256
    :cond_2a
    :goto_c
    if-eqz v4, :cond_2b

    .line 1257
    .line 1258
    iget-object v0, v4, Lxw7;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    goto :goto_d

    .line 1261
    :cond_2b
    move-object v0, v9

    .line 1262
    :goto_d
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_2c

    .line 1267
    .line 1268
    new-instance v0, Ly09;

    .line 1269
    .line 1270
    invoke-static {v1, v6}, Lj5;->W(Lwaa;Lo13;)Lwaa;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :cond_2c
    if-eqz v8, :cond_30

    .line 1279
    .line 1280
    iget-object v0, v1, Lwaa;->V0:Ljava/util/List;

    .line 1281
    .line 1282
    if-eqz v0, :cond_2d

    .line 1283
    .line 1284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-eqz v2, :cond_2d

    .line 1289
    .line 1290
    goto :goto_e

    .line 1291
    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_30

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Lxw7;

    .line 1306
    .line 1307
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-eqz v2, :cond_2e

    .line 1314
    .line 1315
    invoke-static {v1}, Lt56;->E(Lwaa;)Ldr3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v0, v8}, Ldr3;->l(Ljava/lang/String;)Lo13;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-nez v0, :cond_2f

    .line 1324
    .line 1325
    new-instance v9, Lo13;

    .line 1326
    .line 1327
    const/4 v15, 0x0

    .line 1328
    const/16 v16, 0x7f

    .line 1329
    .line 1330
    const/4 v10, 0x0

    .line 1331
    const/4 v11, 0x0

    .line 1332
    const/4 v12, 0x0

    .line 1333
    const/4 v13, 0x0

    .line 1334
    const/4 v14, 0x0

    .line 1335
    invoke-direct/range {v9 .. v16}, Lo13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lj1b;Ljava/util/List;Ljava/util/List;I)V

    .line 1336
    .line 1337
    .line 1338
    move-object v0, v9

    .line 1339
    :cond_2f
    invoke-virtual {v0, v6}, Lo13;->a(Lo13;)Lo13;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v2, Ly09;

    .line 1344
    .line 1345
    invoke-static {v1, v8, v0}, Lt56;->h0(Lwaa;Ljava/lang/String;Lo13;)Lwaa;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-direct {v2, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v2

    .line 1353
    :cond_30
    :goto_e
    if-nez v8, :cond_31

    .line 1354
    .line 1355
    sget-object v0, Li0b;->a:Li0b;

    .line 1356
    .line 1357
    goto :goto_f

    .line 1358
    :cond_31
    new-instance v0, Lj0b;

    .line 1359
    .line 1360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    iput-object v8, v0, Lj0b;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    :goto_f
    new-instance v2, Ly09;

    .line 1366
    .line 1367
    new-instance v3, Lq2a;

    .line 1368
    .line 1369
    new-instance v4, Lr9a;

    .line 1370
    .line 1371
    new-instance v5, Lh0b;

    .line 1372
    .line 1373
    invoke-direct {v5, v6, v9}, Lh0b;-><init>(Lo13;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    iput-object v0, v4, Lr9a;->a:Lk0b;

    .line 1380
    .line 1381
    iput-object v5, v4, Lr9a;->b:Lh0b;

    .line 1382
    .line 1383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    iput-object v4, v3, Lq2a;->a:Lcaa;

    .line 1390
    .line 1391
    new-instance v0, Lne3;

    .line 1392
    .line 1393
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    iput-object v3, v0, Lne3;->a:Ljava/lang/Object;

    .line 1397
    .line 1398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v2, v0, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v2

    .line 1405
    :cond_32
    :goto_10
    new-instance v0, Ly09;

    .line 1406
    .line 1407
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :cond_33
    invoke-virtual {v3}, Lit2;->c()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-nez v3, :cond_34

    .line 1416
    .line 1417
    instance-of v3, v11, Lct2;

    .line 1418
    .line 1419
    if-nez v3, :cond_34

    .line 1420
    .line 1421
    new-instance v0, Ly09;

    .line 1422
    .line 1423
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :cond_34
    instance-of v3, v11, Lct2;

    .line 1428
    .line 1429
    if-eqz v3, :cond_35

    .line 1430
    .line 1431
    check-cast v11, Lct2;

    .line 1432
    .line 1433
    goto :goto_11

    .line 1434
    :cond_35
    move-object v11, v9

    .line 1435
    :goto_11
    if-eqz v11, :cond_36

    .line 1436
    .line 1437
    iget-object v3, v11, Lct2;->a:Luo7;

    .line 1438
    .line 1439
    goto :goto_12

    .line 1440
    :cond_36
    move-object v3, v9

    .line 1441
    :goto_12
    invoke-static {v1, v2}, Lao8;->c1(Lwaa;Ljava/lang/String;)Lwaa;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    if-eqz v2, :cond_37

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    iget-object v4, v4, Lfk4;->a:Lo74;

    .line 1452
    .line 1453
    sget-object v5, Lwj4;->j0:Lwj4;

    .line 1454
    .line 1455
    invoke-interface {v4, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_37
    iget-object v4, v1, Lwaa;->i0:Lit2;

    .line 1459
    .line 1460
    iget-object v4, v4, Lit2;->h:Lbt2;

    .line 1461
    .line 1462
    if-eqz v4, :cond_38

    .line 1463
    .line 1464
    invoke-static {v1, v9}, Lao8;->d1(Lwaa;Lbt2;)Lwaa;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    iget-object v4, v4, Lbt2;->a:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v1, v4}, Lao8;->f1(Lwaa;Ljava/lang/String;)Lwaa;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_38
    invoke-static {v1}, Ln87;->e(Lwaa;)Lwaa;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-static {v0, v1}, Lkca;->a0(Lyaa;Lwaa;)Ly09;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    iget-object v1, v0, Ly09;->b:Loe3;

    .line 1483
    .line 1484
    iget-object v4, v0, Ly09;->a:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v4, Lwaa;

    .line 1487
    .line 1488
    invoke-static {v4}, Lao8;->a0(Lwaa;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    iget-object v9, v4, Lwaa;->U0:Lt79;

    .line 1493
    .line 1494
    if-nez v5, :cond_3a

    .line 1495
    .line 1496
    invoke-virtual {v9}, Lt79;->h()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_39

    .line 1501
    .line 1502
    goto :goto_13

    .line 1503
    :cond_39
    move v5, v6

    .line 1504
    goto :goto_14

    .line 1505
    :cond_3a
    :goto_13
    move v5, v7

    .line 1506
    :goto_14
    if-eqz v3, :cond_3d

    .line 1507
    .line 1508
    if-nez v2, :cond_3d

    .line 1509
    .line 1510
    if-eqz v5, :cond_3d

    .line 1511
    .line 1512
    iget-boolean v2, v4, Lwaa;->j0:Z

    .line 1513
    .line 1514
    if-nez v2, :cond_3b

    .line 1515
    .line 1516
    goto :goto_15

    .line 1517
    :cond_3b
    invoke-virtual {v9}, Lt79;->e()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v9}, Lt79;->h()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_3c

    .line 1526
    .line 1527
    if-eqz v0, :cond_3c

    .line 1528
    .line 1529
    new-instance v2, Ly09;

    .line 1530
    .line 1531
    new-instance v3, Ln5a;

    .line 1532
    .line 1533
    new-instance v5, Lz69;

    .line 1534
    .line 1535
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    iput-object v0, v5, Lz69;->a:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1541
    .line 1542
    .line 1543
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    iput-object v5, v3, Ln5a;->a:Lm79;

    .line 1547
    .line 1548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v3}, Leg4;->A(Ljava/lang/Object;)Lne3;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    new-array v3, v8, [Loe3;

    .line 1556
    .line 1557
    aput-object v1, v3, v6

    .line 1558
    .line 1559
    aput-object v0, v3, v7

    .line 1560
    .line 1561
    invoke-static {v3}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-direct {v2, v0, v4}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    return-object v2

    .line 1573
    :cond_3c
    new-instance v0, Lwg;

    .line 1574
    .line 1575
    const/16 v2, 0x19

    .line 1576
    .line 1577
    invoke-direct {v0, v2}, Lwg;-><init>(B)V

    .line 1578
    .line 1579
    .line 1580
    iput-boolean v7, v0, Lwg;->Y:Z

    .line 1581
    .line 1582
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v4, v0}, Lao8;->Y0(Lwaa;Lo74;)Lwaa;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    new-instance v2, Ly09;

    .line 1590
    .line 1591
    new-instance v4, Lp2a;

    .line 1592
    .line 1593
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    iput-object v3, v4, Lp2a;->a:Luo7;

    .line 1597
    .line 1598
    invoke-static {v4}, Leg4;->A(Ljava/lang/Object;)Lne3;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    new-array v4, v8, [Loe3;

    .line 1603
    .line 1604
    aput-object v1, v4, v6

    .line 1605
    .line 1606
    aput-object v3, v4, v7

    .line 1607
    .line 1608
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v2

    .line 1620
    :cond_3d
    :goto_15
    return-object v0

    .line 1621
    :cond_3e
    invoke-static {}, Lm62;->a()V

    .line 1622
    .line 1623
    .line 1624
    return-object v9

    .line 1625
    :cond_3f
    :goto_16
    new-instance v0, Ly09;

    .line 1626
    .line 1627
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :cond_40
    :goto_17
    return-object v9
.end method
