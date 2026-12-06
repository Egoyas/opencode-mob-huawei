.class public final synthetic Lwfa;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# static fields
.field public static final g0:Lwfa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwfa;

    .line 2
    .line 3
    const-string v4, "reduceDictation(Lai/opencode/feature/session/SessionFeature;Lai/opencode/feature/session/SessionFeature$State;Lai/opencode/feature/session/SessionFeature$Action;)Lai/opencode/core/store/Reduced;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lzia;

    .line 8
    .line 9
    const-string v3, "reduceDictation"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Li94;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwfa;->g0:Lwfa;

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
    iget-object v3, v1, Ljha;->i0:Ltt2;

    .line 23
    .line 24
    sget-object v4, Llca;->a:Llca;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-boolean v2, v1, Ljha;->A:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lrja;->R(Ljha;)Ljha;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    move-object v10, v1

    .line 46
    const/16 v146, -0x1

    .line 47
    .line 48
    const v147, 0x3ffffff

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    const/16 v30, 0x0

    .line 85
    .line 86
    const/16 v31, 0x0

    .line 87
    .line 88
    const/16 v32, 0x0

    .line 89
    .line 90
    const/16 v33, 0x0

    .line 91
    .line 92
    const/16 v34, 0x0

    .line 93
    .line 94
    const/16 v35, 0x0

    .line 95
    .line 96
    const/16 v36, 0x0

    .line 97
    .line 98
    const/16 v37, 0x0

    .line 99
    .line 100
    const/16 v38, 0x0

    .line 101
    .line 102
    const/16 v39, 0x0

    .line 103
    .line 104
    const/16 v40, 0x0

    .line 105
    .line 106
    const/16 v41, 0x0

    .line 107
    .line 108
    const/16 v42, 0x0

    .line 109
    .line 110
    const/16 v43, 0x0

    .line 111
    .line 112
    const/16 v44, 0x0

    .line 113
    .line 114
    const/16 v45, 0x0

    .line 115
    .line 116
    const/16 v46, 0x0

    .line 117
    .line 118
    const/16 v47, 0x0

    .line 119
    .line 120
    const/16 v48, 0x0

    .line 121
    .line 122
    const/16 v49, 0x0

    .line 123
    .line 124
    const/16 v50, 0x0

    .line 125
    .line 126
    const/16 v51, 0x0

    .line 127
    .line 128
    const/16 v52, 0x0

    .line 129
    .line 130
    const/16 v53, 0x0

    .line 131
    .line 132
    const/16 v54, 0x0

    .line 133
    .line 134
    const/16 v55, 0x0

    .line 135
    .line 136
    const/16 v56, 0x0

    .line 137
    .line 138
    const/16 v57, 0x0

    .line 139
    .line 140
    const/16 v58, 0x0

    .line 141
    .line 142
    const/16 v59, 0x0

    .line 143
    .line 144
    const/16 v60, 0x0

    .line 145
    .line 146
    const/16 v61, 0x0

    .line 147
    .line 148
    const/16 v62, 0x0

    .line 149
    .line 150
    const/16 v63, 0x0

    .line 151
    .line 152
    const/16 v64, 0x0

    .line 153
    .line 154
    const/16 v65, 0x1

    .line 155
    .line 156
    const/16 v66, 0x0

    .line 157
    .line 158
    const/16 v67, 0x0

    .line 159
    .line 160
    const/16 v68, 0x0

    .line 161
    .line 162
    const/16 v69, 0x0

    .line 163
    .line 164
    const/16 v70, 0x0

    .line 165
    .line 166
    const/16 v71, 0x0

    .line 167
    .line 168
    const/16 v72, 0x0

    .line 169
    .line 170
    const/16 v73, 0x0

    .line 171
    .line 172
    const/16 v74, 0x0

    .line 173
    .line 174
    const/16 v75, 0x0

    .line 175
    .line 176
    const/16 v76, 0x0

    .line 177
    .line 178
    const/16 v77, 0x0

    .line 179
    .line 180
    const/16 v78, 0x0

    .line 181
    .line 182
    const/16 v79, 0x0

    .line 183
    .line 184
    const/16 v80, 0x0

    .line 185
    .line 186
    const/16 v81, 0x0

    .line 187
    .line 188
    const/16 v82, 0x0

    .line 189
    .line 190
    const/16 v83, 0x0

    .line 191
    .line 192
    const/16 v84, 0x0

    .line 193
    .line 194
    const/16 v85, 0x0

    .line 195
    .line 196
    const/16 v86, 0x0

    .line 197
    .line 198
    const/16 v87, 0x0

    .line 199
    .line 200
    const/16 v88, 0x0

    .line 201
    .line 202
    const/16 v89, 0x0

    .line 203
    .line 204
    const/16 v90, 0x0

    .line 205
    .line 206
    const/16 v91, 0x0

    .line 207
    .line 208
    const/16 v92, 0x0

    .line 209
    .line 210
    const/16 v93, 0x0

    .line 211
    .line 212
    const/16 v94, 0x0

    .line 213
    .line 214
    const/16 v95, 0x0

    .line 215
    .line 216
    const/16 v96, 0x0

    .line 217
    .line 218
    const/16 v97, 0x0

    .line 219
    .line 220
    const/16 v98, 0x0

    .line 221
    .line 222
    const/16 v99, 0x0

    .line 223
    .line 224
    const/16 v100, 0x0

    .line 225
    .line 226
    const/16 v101, 0x0

    .line 227
    .line 228
    const/16 v102, 0x0

    .line 229
    .line 230
    const/16 v103, 0x0

    .line 231
    .line 232
    const/16 v104, 0x0

    .line 233
    .line 234
    const/16 v105, 0x0

    .line 235
    .line 236
    const/16 v106, 0x0

    .line 237
    .line 238
    const/16 v107, 0x0

    .line 239
    .line 240
    const/16 v108, 0x0

    .line 241
    .line 242
    const/16 v109, 0x0

    .line 243
    .line 244
    const/16 v110, 0x0

    .line 245
    .line 246
    const/16 v111, 0x0

    .line 247
    .line 248
    const/16 v112, 0x0

    .line 249
    .line 250
    const/16 v113, 0x0

    .line 251
    .line 252
    const/16 v114, 0x0

    .line 253
    .line 254
    const/16 v115, 0x0

    .line 255
    .line 256
    const/16 v116, 0x0

    .line 257
    .line 258
    const/16 v117, 0x0

    .line 259
    .line 260
    const/16 v118, 0x0

    .line 261
    .line 262
    const/16 v119, 0x0

    .line 263
    .line 264
    const/16 v120, 0x0

    .line 265
    .line 266
    const/16 v121, 0x0

    .line 267
    .line 268
    const/16 v122, 0x0

    .line 269
    .line 270
    const/16 v123, 0x0

    .line 271
    .line 272
    const/16 v124, 0x0

    .line 273
    .line 274
    const/16 v125, 0x0

    .line 275
    .line 276
    const/16 v126, 0x0

    .line 277
    .line 278
    const/16 v127, 0x0

    .line 279
    .line 280
    const/16 v128, 0x0

    .line 281
    .line 282
    const/16 v129, 0x0

    .line 283
    .line 284
    const/16 v130, 0x0

    .line 285
    .line 286
    const/16 v131, 0x0

    .line 287
    .line 288
    const/16 v132, 0x0

    .line 289
    .line 290
    const/16 v133, 0x0

    .line 291
    .line 292
    const/16 v134, 0x0

    .line 293
    .line 294
    const/16 v135, 0x0

    .line 295
    .line 296
    const/16 v136, 0x0

    .line 297
    .line 298
    const/16 v137, 0x0

    .line 299
    .line 300
    const/16 v138, 0x0

    .line 301
    .line 302
    const/16 v139, 0x0

    .line 303
    .line 304
    const/16 v140, 0x0

    .line 305
    .line 306
    const/16 v141, 0x0

    .line 307
    .line 308
    const/16 v142, 0x0

    .line 309
    .line 310
    const/16 v143, -0x1

    .line 311
    .line 312
    const v144, -0x4000001

    .line 313
    .line 314
    .line 315
    const/16 v145, -0x1

    .line 316
    .line 317
    invoke-static/range {v10 .. v147}, Ljha;->a(Ljha;Lsv7;ZLjava/util/Set;Ljava/lang/Long;ZLya7;Ljava/util/Set;Ljava/util/Set;Lab7;ILjava/lang/String;Lza7;ZZLjava/util/Map;Ltw7;Lfu7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILfha;ZLjava/lang/Integer;Lcxd;Lzc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Lgha;ZLjava/lang/String;ILjava/lang/String;Laha;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lwt1;ZZILhha;ZLb6e;Ltt2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLzs7;Lzs7;Ljava/util/Map;Ljava/util/Map;Lzs7;Lnh;Ljava/lang/String;Ljs1;ILm7b;Ljava/lang/String;Ljava/lang/String;Lp99;Ljava/util/List;Ljava/time/Instant;Lyk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltga;ZLogd;ZZZLit0;Lzy5;Ljava/util/Map;Lara;Lkma;Lmma;Ljma;ZLz14;Lno7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lwbb;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Ljha;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Ldka;->W(Ljha;)Lw29;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, v1, Lw29;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ljha;

    .line 328
    .line 329
    new-instance v3, Luea;

    .line 330
    .line 331
    iget v4, v2, Ljha;->e0:I

    .line 332
    .line 333
    invoke-direct {v3, v4}, Luea;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v10, Lffa;

    .line 337
    .line 338
    invoke-direct {v10, v4}, Lffa;-><init>(I)V

    .line 339
    .line 340
    .line 341
    new-array v4, v8, [Lofa;

    .line 342
    .line 343
    aput-object v3, v4, v6

    .line 344
    .line 345
    aput-object v10, v4, v7

    .line 346
    .line 347
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lxg4;->k(Ljava/util/List;)Lre3;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 356
    .line 357
    new-array v4, v8, [Laf3;

    .line 358
    .line 359
    aput-object v3, v4, v6

    .line 360
    .line 361
    aput-object v1, v4, v7

    .line 362
    .line 363
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v3, Lyha;

    .line 372
    .line 373
    invoke-direct {v3, v5}, Lyha;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3}, Ln4e;->D1(Ljha;Li84;)Ljha;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Lw29;

    .line 381
    .line 382
    iget-boolean v4, v2, Ljha;->o:Z

    .line 383
    .line 384
    if-eqz v4, :cond_1

    .line 385
    .line 386
    invoke-static {v2}, Lcja;->G(Ljha;)Lzc8;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v2}, Lika;->O(Ljha;)Lz13;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Lz13;->c()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_1

    .line 399
    .line 400
    invoke-virtual {v0}, Llha;->c()Lww1;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v10, v10, Lww1;->c:Luw1;

    .line 405
    .line 406
    iget-object v11, v4, Lzc8;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v12, v4, Lzc8;->b:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v4, v4, Lzc8;->d:Lfu7;

    .line 411
    .line 412
    invoke-virtual {v10, v11, v12, v4, v5}, Luw1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_1
    invoke-virtual {v0}, Llha;->c()Lww1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v4, Lvs4;

    .line 420
    .line 421
    invoke-direct {v4, v0, v9, v7}, Lvs4;-><init>(Lww1;Li72;B)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lye3;

    .line 425
    .line 426
    sget-object v5, Lwl2;->d:Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-static {}, Lt50;->J()Lwl2;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    new-instance v10, Liy;

    .line 433
    .line 434
    const/16 v11, 0xd

    .line 435
    .line 436
    invoke-direct {v10, v9, v4, v9, v11}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v5, v0, Lye3;->a:Lwl2;

    .line 446
    .line 447
    iput-object v10, v0, Lye3;->b:Liy;

    .line 448
    .line 449

    .line 450
    .line 451
    .line 452
    new-array v4, v8, [Laf3;

    .line 453
    .line 454
    aput-object v1, v4, v6

    .line 455
    .line 456
    aput-object v0, v4, v7

    .line 457
    .line 458
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v3, v0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :cond_2
    instance-of v4, v2, Lc9a;

    .line 471
    .line 472
    if-eqz v4, :cond_3

    .line 473
    .line 474
    check-cast v2, Lc9a;

    .line 475
    .line 476
    iget-object v2, v2, Lc9a;->a:Loo7;

    .line 477
    .line 478
    const/16 v3, 0x8

    .line 479
    .line 480
    invoke-static {v0, v2, v1, v3}, Ldka;->j0(Llha;Loo7;Ljha;I)Lw29;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_3
    instance-of v4, v2, Le9a;

    .line 486
    .line 487
    if-eqz v4, :cond_4

    .line 488
    .line 489
    check-cast v2, Le9a;

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_4
    move-object v2, v9

    .line 493
    :goto_0
    if-eqz v2, :cond_40

    .line 494
    .line 495
    iget-object v2, v2, Le9a;->a:Lgt2;

    .line 496
    .line 497
    if-nez v2, :cond_5

    .line 498
    .line 499
    goto/16 :goto_17

    .line 500
    .line 501
    :cond_5
    sget-object v4, Lzs2;->a:Lzs2;

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_9

    .line 508
    .line 509
    invoke-virtual {v3}, Ltt2;->c()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_6

    .line 514
    .line 515
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 520
    .line 521
    sget-object v3, Lqk4;->X:Lqk4;

    .line 522
    .line 523
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v1, v9}, Lzia;->P(Llha;Ljha;Loo7;)Lw29;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :cond_6
    iget-object v2, v3, Ltt2;->a:Lrt2;

    .line 532
    .line 533
    instance-of v2, v2, Lnt2;

    .line 534
    .line 535
    if-nez v2, :cond_8

    .line 536
    .line 537
    invoke-static {v1}, Ln4e;->a0(Ljha;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_7

    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_7
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 549
    .line 550
    sget-object v3, Lqk4;->X:Lqk4;

    .line 551
    .line 552
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v1}, Lzia;->m0(Llha;Ljha;)Lw29;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :cond_8
    :goto_1
    new-instance v0, Lw29;

    .line 561
    .line 562
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_9
    sget-object v4, Lus2;->a:Lus2;

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_12

    .line 573
    .line 574
    invoke-virtual {v3}, Ltt2;->c()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_11

    .line 579
    .line 580
    invoke-static {v1}, Ln4e;->a0(Ljha;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_a

    .line 585
    .line 586
    goto/16 :goto_6

    .line 587
    .line 588
    :cond_a
    iget-object v2, v3, Ltt2;->a:Lrt2;

    .line 589
    .line 590
    instance-of v4, v2, Lnt2;

    .line 591
    .line 592
    if-eqz v4, :cond_10

    .line 593
    .line 594
    check-cast v2, Lnt2;

    .line 595
    .line 596
    iget-object v13, v2, Lnt2;->a:Loo7;

    .line 597
    .line 598
    iget-object v2, v3, Ltt2;->h:Lmt2;

    .line 599
    .line 600
    if-eqz v13, :cond_f

    .line 601
    .line 602
    if-eqz v2, :cond_f

    .line 603
    .line 604
    iget-object v4, v3, Ltt2;->f:Lst2;

    .line 605
    .line 606
    if-nez v4, :cond_f

    .line 607
    .line 608
    iget-object v4, v1, Ljha;->U0:Lp99;

    .line 609
    .line 610
    invoke-virtual {v4}, Lp99;->h()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-nez v4, :cond_f

    .line 615
    .line 616
    iget-object v4, v1, Ljha;->P0:Ljs1;

    .line 617
    .line 618
    iget-object v4, v4, Ljs1;->b:Ljava/util/List;

    .line 619
    .line 620
    if-eqz v4, :cond_b

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_b

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_d

    .line 638
    .line 639
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lcv1;

    .line 644
    .line 645
    iget-object v5, v5, Lcv1;->f:Lbv1;

    .line 646
    .line 647
    instance-of v5, v5, Lav1;

    .line 648
    .line 649
    if-eqz v5, :cond_c

    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_d
    :goto_2
    invoke-static {v1}, Ln4e;->j0(Ljha;)Lz13;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    iget-object v15, v2, Lmt2;->a:Ljava/lang/String;

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x7e

    .line 661
    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    invoke-static/range {v14 .. v21}, Lz13;->b(Lz13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lp8b;Ljava/util/List;Lzrc;I)Lz13;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    new-instance v10, Lst2;

    .line 675
    .line 676
    iget v11, v3, Ltt2;->d:I

    .line 677
    .line 678
    iget-object v14, v3, Ltt2;->c:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v2, v1, Ljha;->r:Ltw7;

    .line 681
    .line 682
    if-eqz v2, :cond_e

    .line 683
    .line 684
    iget-object v2, v2, Ltw7;->a:Ljava/lang/String;

    .line 685
    .line 686
    move-object v15, v2

    .line 687
    goto :goto_3

    .line 688
    :cond_e
    move-object v15, v9

    .line 689
    :goto_3
    const/16 v16, 0x0

    .line 690
    .line 691
    invoke-direct/range {v10 .. v16}, Lst2;-><init>(ILz13;Loo7;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v10}, Ln4e;->Q1(Ljha;Lst2;)Ljha;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v2, v1, Ljha;->i0:Ltt2;

    .line 699
    .line 700
    iget v2, v2, Ltt2;->d:I

    .line 701
    .line 702
    add-int/2addr v2, v7

    .line 703
    invoke-static {v1, v2}, Ln4e;->K1(Ljha;I)Ljha;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    new-instance v10, Lz13;

    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x7f

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-direct/range {v10 .. v17}, Lz13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lp8b;Ljava/util/List;Ljava/util/List;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v10}, Ln4e;->M1(Ljha;Lz13;)Ljha;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    goto :goto_5

    .line 726
    :cond_f
    :goto_4
    new-instance v0, Lw29;

    .line 727
    .line 728
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :cond_10
    :goto_5
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 737
    .line 738
    sget-object v3, Lqk4;->X:Lqk4;

    .line 739
    .line 740
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v1}, Lzia;->m0(Llha;Ljha;)Lw29;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v1, Lw29;

    .line 748
    .line 749
    iget-object v2, v0, Lw29;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Ljha;

    .line 752
    .line 753
    new-instance v3, Lmt2;

    .line 754
    .line 755
    iget-object v4, v2, Ljha;->Z:Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v3, v4, v6, v9}, Lmt2;-><init>(Ljava/lang/String;ZLkt2;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v3}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 765
    .line 766
    invoke-direct {v1, v0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    return-object v1

    .line 770
    :cond_11
    :goto_6
    new-instance v0, Lw29;

    .line 771
    .line 772
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :cond_12
    sget-object v4, Lys2;->a:Lys2;

    .line 777
    .line 778
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    sget-object v10, Lvs2;->a:Lvs2;

    .line 783
    .line 784
    if-eqz v4, :cond_1c

    .line 785
    .line 786
    iget-object v2, v3, Ltt2;->h:Lmt2;

    .line 787
    .line 788
    if-eqz v2, :cond_1b

    .line 789
    .line 790
    iget-boolean v4, v2, Lmt2;->b:Z

    .line 791
    .line 792
    if-eqz v4, :cond_13

    .line 793
    .line 794
    goto/16 :goto_8

    .line 795
    .line 796
    :cond_13
    iget-boolean v4, v1, Ljha;->j0:Z

    .line 797
    .line 798
    if-nez v4, :cond_14

    .line 799
    .line 800
    new-instance v0, Lw29;

    .line 801
    .line 802
    invoke-static {v2, v9, v9, v7}, Lmt2;->a(Lmt2;Ljava/lang/String;Lkt2;I)Lmt2;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v1, v2}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    return-object v0

    .line 814
    :cond_14
    iget-object v4, v2, Lmt2;->c:Lkt2;

    .line 815
    .line 816
    const/4 v6, -0x1

    .line 817
    if-nez v4, :cond_15

    .line 818
    .line 819
    move v4, v6

    .line 820
    goto :goto_7

    .line 821
    :cond_15
    sget-object v11, Lvia;->a:[I

    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    aget v4, v11, v4

    .line 828
    .line 829
    :goto_7
    if-eq v4, v6, :cond_18

    .line 830
    .line 831
    if-eq v4, v7, :cond_17

    .line 832
    .line 833
    if-ne v4, v8, :cond_16

    .line 834
    .line 835
    new-instance v0, Lw29;

    .line 836
    .line 837
    new-instance v2, Le9a;

    .line 838
    .line 839
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v10, v2, Le9a;->a:Lgt2;

    .line 843
    .line 844

    .line 845
    .line 846
    .line 847
    new-instance v3, Lze3;

    .line 848
    .line 849
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v2, v3, Lze3;->a:Ljava/lang/Object;

    .line 853
    .line 854

    .line 855
    .line 856
    .line 857
    invoke-direct {v0, v3, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    return-object v0

    .line 861
    :cond_16
    invoke-static {}, Lx62;->a()V

    .line 862
    .line 863
    .line 864
    return-object v9

    .line 865
    :cond_17
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 870
    .line 871
    sget-object v3, Lqk4;->Z:Lqk4;

    .line 872
    .line 873
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    new-instance v0, Lw29;

    .line 877
    .line 878
    invoke-static {v2, v9, v9, v5}, Lmt2;->a(Lmt2;Ljava/lang/String;Lkt2;I)Lmt2;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v1, v2}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    return-object v0

    .line 890
    :cond_18
    iget-object v4, v3, Ltt2;->a:Lrt2;

    .line 891
    .line 892
    sget-object v6, Lpt2;->a:Lpt2;

    .line 893
    .line 894
    invoke-static {v4, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_19

    .line 899
    .line 900
    new-instance v0, Lw29;

    .line 901
    .line 902
    invoke-static {v2, v9, v9, v5}, Lmt2;->a(Lmt2;Ljava/lang/String;Lkt2;I)Lmt2;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v1, v2}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    :cond_19
    iget-object v2, v3, Ltt2;->a:Lrt2;

    .line 915
    .line 916
    sget-object v3, Lqt2;->a:Lqt2;

    .line 917
    .line 918
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_1a

    .line 923
    .line 924
    new-instance v0, Lw29;

    .line 925
    .line 926
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    :cond_1a
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 935
    .line 936
    sget-object v3, Lqk4;->X:Lqk4;

    .line 937
    .line 938
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    sget-object v2, Loo7;->Z:Loo7;

    .line 942
    .line 943
    invoke-static {v0, v1, v2}, Lzia;->P(Llha;Ljha;Loo7;)Lw29;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    :cond_1b
    :goto_8
    new-instance v0, Lw29;

    .line 949
    .line 950
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    return-object v0

    .line 954
    :cond_1c
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_1f

    .line 959
    .line 960
    iget-object v2, v3, Ltt2;->h:Lmt2;

    .line 961
    .line 962
    if-eqz v2, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v3}, Ltt2;->c()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-nez v2, :cond_1d

    .line 969
    .line 970
    iget-object v2, v3, Ltt2;->a:Lrt2;

    .line 971
    .line 972
    instance-of v2, v2, Lnt2;

    .line 973
    .line 974
    if-nez v2, :cond_1d

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_1d
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 982
    .line 983
    sget-object v3, Lqk4;->d0:Lqk4;

    .line 984
    .line 985
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    invoke-static {v1, v9}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v0, v1}, Lzia;->n0(Llha;Ljha;)Lw29;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    return-object v0

    .line 997
    :cond_1e
    :goto_9
    new-instance v0, Lw29;

    .line 998
    .line 999
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :cond_1f
    instance-of v4, v2, Lts2;

    .line 1004
    .line 1005
    if-nez v4, :cond_3f

    .line 1006
    .line 1007
    sget-object v4, Lws2;->a:Lws2;

    .line 1008
    .line 1009
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-nez v4, :cond_3f

    .line 1014
    .line 1015
    sget-object v4, Lxs2;->a:Lxs2;

    .line 1016
    .line 1017
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_3f

    .line 1022
    .line 1023
    sget-object v4, Lss2;->a:Lss2;

    .line 1024
    .line 1025
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_3f

    .line 1030
    .line 1031
    sget-object v4, Ldt2;->a:Ldt2;

    .line 1032
    .line 1033
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-nez v4, :cond_3f

    .line 1038
    .line 1039
    sget-object v4, Lct2;->a:Lct2;

    .line 1040
    .line 1041
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-nez v4, :cond_3f

    .line 1046
    .line 1047
    sget-object v4, Lat2;->a:Lat2;

    .line 1048
    .line 1049
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-nez v4, :cond_3f

    .line 1054
    .line 1055
    sget-object v4, Lbt2;->a:Lbt2;

    .line 1056
    .line 1057
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    if-eqz v4, :cond_20

    .line 1062
    .line 1063
    goto/16 :goto_16

    .line 1064
    .line 1065
    :cond_20
    instance-of v4, v2, Lft2;

    .line 1066
    .line 1067
    if-eqz v4, :cond_24

    .line 1068
    .line 1069
    check-cast v2, Lft2;

    .line 1070
    .line 1071
    iget v0, v2, Lft2;->b:I

    .line 1072
    .line 1073
    iget v4, v3, Ltt2;->d:I

    .line 1074
    .line 1075
    if-ne v0, v4, :cond_23

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ltt2;->b()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_21

    .line 1082
    .line 1083
    goto :goto_a

    .line 1084
    :cond_21
    iget-object v0, v2, Lft2;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v1, v0}, Lupc;->u0(Ljha;Ljava/lang/String;)Ljha;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iget-object v1, v0, Ljha;->i0:Ltt2;

    .line 1091
    .line 1092
    iget-object v1, v1, Ltt2;->h:Lmt2;

    .line 1093
    .line 1094
    if-nez v1, :cond_22

    .line 1095
    .line 1096
    invoke-static {v0}, Lika;->u(Ljha;)Ljha;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :cond_22
    new-instance v1, Lw29;

    .line 1101
    .line 1102
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v1

    .line 1106
    :cond_23
    :goto_a
    new-instance v0, Lw29;

    .line 1107
    .line 1108
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :cond_24
    instance-of v4, v2, Let2;

    .line 1113
    .line 1114
    if-eqz v4, :cond_3e

    .line 1115
    .line 1116
    check-cast v2, Let2;

    .line 1117
    .line 1118
    iget v4, v2, Let2;->b:I

    .line 1119
    .line 1120
    iget v5, v3, Ltt2;->d:I

    .line 1121
    .line 1122
    iget-object v10, v3, Ltt2;->a:Lrt2;

    .line 1123
    .line 1124
    iget-object v2, v2, Let2;->a:Ljava/lang/String;

    .line 1125
    .line 1126
    if-eq v4, v5, :cond_33

    .line 1127
    .line 1128
    iget-object v3, v3, Ltt2;->f:Lst2;

    .line 1129
    .line 1130
    if-eqz v3, :cond_32

    .line 1131
    .line 1132
    iget-object v5, v3, Lst2;->b:Lz13;

    .line 1133
    .line 1134
    iget-object v6, v3, Lst2;->e:Ljava/lang/String;

    .line 1135
    .line 1136
    iget v8, v3, Lst2;->a:I

    .line 1137
    .line 1138
    if-eq v8, v4, :cond_25

    .line 1139
    .line 1140
    goto/16 :goto_10

    .line 1141
    .line 1142
    :cond_25
    invoke-static {v1, v9}, Ln4e;->Q1(Ljha;Lst2;)Ljha;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v1}, Ln4e;->M0(Ljha;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_26

    .line 1151
    .line 1152
    invoke-virtual {v0}, Llha;->d()Ljv;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v4}, Ljv;->a()Ljava/time/Instant;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    new-instance v8, Lhw8;

    .line 1161
    .line 1162
    const/16 v10, 0x18

    .line 1163
    .line 1164
    invoke-direct {v8, v10}, Lhw8;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v4, v8, Lhw8;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1, v8}, Ln4e;->D1(Ljha;Li84;)Ljha;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :cond_26
    iget-object v4, v1, Ljha;->r:Ltw7;

    .line 1177
    .line 1178
    if-eqz v2, :cond_27

    .line 1179
    .line 1180
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 1185
    .line 1186
    sget-object v2, Lqk4;->j0:Lqk4;

    .line 1187
    .line 1188
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    new-instance v0, Lw29;

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :cond_27
    if-eqz v4, :cond_28

    .line 1198
    .line 1199
    iget-object v2, v4, Ltw7;->a:Ljava/lang/String;

    .line 1200
    .line 1201
    goto :goto_b

    .line 1202
    :cond_28
    move-object v2, v9

    .line 1203
    :goto_b
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_2a

    .line 1208
    .line 1209
    iget-boolean v2, v1, Ljha;->j0:Z

    .line 1210
    .line 1211
    if-eqz v2, :cond_2a

    .line 1212
    .line 1213
    iget-boolean v2, v3, Lst2;->f:Z

    .line 1214
    .line 1215
    if-nez v2, :cond_2a

    .line 1216
    .line 1217
    iget-object v2, v1, Ljha;->U0:Lp99;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lp99;->h()Z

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
    invoke-static {v1}, Ln4e;->j0(Ljha;)Lz13;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    iget-object v3, v3, Lst2;->c:Loo7;

    .line 1231
    .line 1232
    invoke-static {v1, v5}, Ln4e;->M1(Ljha;Lz13;)Ljha;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v0, v3, v1, v7, v7}, Ldka;->i0(Llha;Loo7;Ljha;ZZ)Lw29;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    new-instance v1, Lw29;

    .line 1241
    .line 1242
    iget-object v3, v0, Lw29;->a:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Ljha;

    .line 1245
    .line 1246
    invoke-static {v3, v2}, Ln4e;->M1(Ljha;Lz13;)Ljha;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    iget-object v0, v0, Lw29;->b:Laf3;

    .line 1251
    .line 1252
    invoke-direct {v1, v0, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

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
    iget-object v0, v4, Ltw7;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    goto :goto_d

    .line 1261
    :cond_2b
    move-object v0, v9

    .line 1262
    :goto_d
    invoke-static {v6, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_2c

    .line 1267
    .line 1268
    new-instance v0, Lw29;

    .line 1269
    .line 1270
    invoke-static {v1, v5}, Lupc;->b0(Ljha;Lz13;)Ljha;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :cond_2c
    if-eqz v6, :cond_30

    .line 1279
    .line 1280
    iget-object v0, v1, Ljha;->V0:Ljava/util/List;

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
    check-cast v2, Ltw7;

    .line 1306
    .line 1307
    iget-object v2, v2, Ltw7;->a:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v2, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-eqz v2, :cond_2e

    .line 1314
    .line 1315
    invoke-static {v1}, Lcja;->F(Ljha;)Lur3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v0, v6}, Lur3;->k(Ljava/lang/String;)Lz13;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-nez v0, :cond_2f

    .line 1324
    .line 1325
    new-instance v7, Lz13;

    .line 1326
    .line 1327
    const/4 v13, 0x0

    .line 1328
    const/16 v14, 0x7f

    .line 1329
    .line 1330
    const/4 v8, 0x0

    .line 1331
    const/4 v9, 0x0

    .line 1332
    const/4 v10, 0x0

    .line 1333
    const/4 v11, 0x0

    .line 1334
    const/4 v12, 0x0

    .line 1335
    invoke-direct/range {v7 .. v14}, Lz13;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lp8b;Ljava/util/List;Ljava/util/List;I)V

    .line 1336
    .line 1337
    .line 1338
    move-object v0, v7

    .line 1339
    :cond_2f
    invoke-virtual {v0, v5}, Lz13;->a(Lz13;)Lz13;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v2, Lw29;

    .line 1344
    .line 1345
    invoke-static {v1, v6, v0}, Lcja;->e0(Ljha;Ljava/lang/String;Lz13;)Ljha;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v2

    .line 1353
    :cond_30
    :goto_e
    if-nez v6, :cond_31

    .line 1354
    .line 1355
    sget-object v0, Lo7b;->a:Lo7b;

    .line 1356
    .line 1357
    goto :goto_f

    .line 1358
    :cond_31
    new-instance v0, Lp7b;

    .line 1359
    .line 1360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    iput-object v6, v0, Lp7b;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    :goto_f
    new-instance v2, Lw29;

    .line 1366
    .line 1367
    new-instance v3, Ld9a;

    .line 1368
    .line 1369
    new-instance v4, Lega;

    .line 1370
    .line 1371
    new-instance v6, Ln7b;

    .line 1372
    .line 1373
    invoke-direct {v6, v5, v9}, Ln7b;-><init>(Lz13;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    iput-object v0, v4, Lega;->a:Lq7b;

    .line 1380
    .line 1381
    iput-object v6, v4, Lega;->b:Ln7b;

    .line 1382
    .line 1383

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    iput-object v4, v3, Ld9a;->a:Lpga;

    .line 1390
    .line 1391
    new-instance v0, Lze3;

    .line 1392
    .line 1393
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    iput-object v3, v0, Lze3;->a:Ljava/lang/Object;

    .line 1397
    .line 1398

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v2

    .line 1405
    :cond_32
    :goto_10
    new-instance v0, Lw29;

    .line 1406
    .line 1407
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :cond_33
    invoke-virtual {v3}, Ltt2;->c()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-nez v3, :cond_34

    .line 1416
    .line 1417
    instance-of v3, v10, Lnt2;

    .line 1418
    .line 1419
    if-nez v3, :cond_34

    .line 1420
    .line 1421
    new-instance v0, Lw29;

    .line 1422
    .line 1423
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :cond_34
    instance-of v3, v10, Lnt2;

    .line 1428
    .line 1429
    if-eqz v3, :cond_35

    .line 1430
    .line 1431
    check-cast v10, Lnt2;

    .line 1432
    .line 1433
    goto :goto_11

    .line 1434
    :cond_35
    move-object v10, v9

    .line 1435
    :goto_11
    if-eqz v10, :cond_36

    .line 1436
    .line 1437
    iget-object v3, v10, Lnt2;->a:Loo7;

    .line 1438
    .line 1439
    goto :goto_12

    .line 1440
    :cond_36
    move-object v3, v9

    .line 1441
    :goto_12
    invoke-static {v1, v2}, Ln4e;->I1(Ljha;Ljava/lang/String;)Ljha;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    if-eqz v2, :cond_37

    .line 1446
    .line 1447
    invoke-virtual {v0}, Llha;->g()Lzk4;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    iget-object v4, v4, Lzk4;->a:Li84;

    .line 1452
    .line 1453
    sget-object v5, Lqk4;->j0:Lqk4;

    .line 1454
    .line 1455
    invoke-interface {v4, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_37
    iget-object v4, v1, Ljha;->i0:Ltt2;

    .line 1459
    .line 1460
    iget-object v4, v4, Ltt2;->h:Lmt2;

    .line 1461
    .line 1462
    if-eqz v4, :cond_38

    .line 1463
    .line 1464
    invoke-static {v1, v9}, Ln4e;->J1(Ljha;Lmt2;)Ljha;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    iget-object v4, v4, Lmt2;->a:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v1, v4}, Ln4e;->L1(Ljha;Ljava/lang/String;)Ljha;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_38
    invoke-static {v1}, Lika;->u(Ljha;)Ljha;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-static {v0, v1}, Lzia;->n0(Llha;Ljha;)Lw29;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    iget-object v1, v0, Lw29;->b:Laf3;

    .line 1483
    .line 1484
    iget-object v4, v0, Lw29;->a:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v4, Ljha;

    .line 1487
    .line 1488
    invoke-static {v4}, Ln4e;->r0(Ljha;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    iget-object v9, v4, Ljha;->U0:Lp99;

    .line 1493
    .line 1494
    if-nez v5, :cond_3a

    .line 1495
    .line 1496
    invoke-virtual {v9}, Lp99;->h()Z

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
    iget-boolean v2, v4, Ljha;->j0:Z

    .line 1513
    .line 1514
    if-nez v2, :cond_3b

    .line 1515
    .line 1516
    goto :goto_15

    .line 1517
    :cond_3b
    invoke-virtual {v9}, Lp99;->e()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v9}, Lp99;->h()Z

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
    new-instance v2, Lw29;

    .line 1530
    .line 1531
    new-instance v3, Laca;

    .line 1532
    .line 1533
    new-instance v5, Lu89;

    .line 1534
    .line 1535
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    iput-object v0, v5, Lu89;->a:Ljava/lang/String;

    .line 1539
    .line 1540

    .line 1541
    .line 1542
    .line 1543
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    iput-object v5, v3, Laca;->a:Lh99;

    .line 1547
    .line 1548

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v3}, Lxg4;->z(Ljava/lang/Object;)Lze3;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    new-array v3, v8, [Laf3;

    .line 1556
    .line 1557
    aput-object v1, v3, v6

    .line 1558
    .line 1559
    aput-object v0, v3, v7

    .line 1560
    .line 1561
    invoke-static {v3}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-direct {v2, v0, v4}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    return-object v2

    .line 1573
    :cond_3c
    new-instance v0, Lbh;

    .line 1574
    .line 1575
    const/16 v2, 0x19

    .line 1576
    .line 1577
    invoke-direct {v0, v2}, Lbh;-><init>(B)V

    .line 1578
    .line 1579
    .line 1580
    iput-boolean v7, v0, Lbh;->Y:Z

    .line 1581
    .line 1582

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v4, v0}, Ln4e;->D1(Ljha;Li84;)Ljha;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    new-instance v2, Lw29;

    .line 1590
    .line 1591
    new-instance v4, Lc9a;

    .line 1592
    .line 1593
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    iput-object v3, v4, Lc9a;->a:Loo7;

    .line 1597
    .line 1598
    invoke-static {v4}, Lxg4;->z(Ljava/lang/Object;)Lze3;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    new-array v4, v8, [Laf3;

    .line 1603
    .line 1604
    aput-object v1, v4, v6

    .line 1605
    .line 1606
    aput-object v3, v4, v7

    .line 1607
    .line 1608
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-static {v1}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-direct {v2, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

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
    invoke-static {}, Lx62;->a()V

    .line 1622
    .line 1623
    .line 1624
    return-object v9

    .line 1625
    :cond_3f
    :goto_16
    new-instance v0, Lw29;

    .line 1626
    .line 1627
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :cond_40
    :goto_17
    return-object v9
.end method
