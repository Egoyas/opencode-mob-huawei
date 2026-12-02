.class public final synthetic Lc9a;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# static fields
.field public static final g0:Lc9a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc9a;

    .line 2
    .line 3
    const-string v4, "reduceAttachments(Lai/opencode/feature/session/SessionFeature;Lai/opencode/feature/session/SessionFeature$State;Lai/opencode/feature/session/SessionFeature$Action;)Lai/opencode/core/store/Reduced;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lcba;

    .line 8
    .line 9
    const-string v3, "reduceAttachments"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lo84;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc9a;->g0:Lc9a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 145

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
    iget-object v3, v1, Lwaa;->U0:Lt79;

    .line 23
    .line 24
    iget-object v4, v1, Lwaa;->P0:Lwr1;

    .line 25
    .line 26
    instance-of v5, v2, Lt2a;

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-static {v1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v2, Lt2a;

    .line 35
    .line 36
    iget-object v6, v2, Lt2a;->b:Lvaa;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lvaa;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Ln87;->L(Lwaa;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, v2, Lt2a;->a:Lrt7;

    .line 52
    .line 53
    iget-object v3, v3, Lt79;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    check-cast v5, Lo13;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v0, Ly09;

    .line 61
    .line 62
    iget-object v3, v5, Lo13;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x7d

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v5 .. v12}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcba;->T(Lwaa;Lo13;)Lwaa;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    invoke-static {v1}, Ln87;->L(Lwaa;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    new-instance v0, Ly09;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 104
    .line 105
    sget-object v3, Lwj4;->Z:Lwj4;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Ly09;

    .line 111
    .line 112
    iget-object v3, v4, Lwr1;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v3, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lao8;->h1(Lwaa;Ljava/util/ArrayList;)Lwaa;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    :goto_0
    new-instance v0, Ly09;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    instance-of v5, v2, Ll2a;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    check-cast v2, Ll2a;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object v2, v6

    .line 141
    :goto_1
    if-eqz v2, :cond_37

    .line 142
    .line 143
    iget-object v2, v2, Ll2a;->a:Lor1;

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    goto/16 :goto_13

    .line 148
    .line 149
    :cond_6
    instance-of v5, v2, Lzq1;

    .line 150
    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    check-cast v2, Lzq1;

    .line 154
    .line 155
    iget-object v2, v2, Lzq1;->a:Lrt7;

    .line 156
    .line 157
    iget-object v3, v3, Lt79;->m:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, v3

    .line 160
    check-cast v5, Lo13;

    .line 161
    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    new-instance v0, Ly09;

    .line 165
    .line 166
    iget-object v3, v5, Lo13;->b:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v3, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0x7d

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v5 .. v12}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lcba;->T(Lwaa;Lo13;)Lwaa;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_7
    invoke-static {v1}, Ln87;->L(Lwaa;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    new-instance v0, Ly09;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_8
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 208
    .line 209
    sget-object v3, Lwj4;->Z:Lwj4;

    .line 210
    .line 211
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v0, Ly09;

    .line 215
    .line 216
    iget-object v3, v4, Lwr1;->a:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v3, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v1, v2}, Lao8;->h1(Lwaa;Ljava/util/ArrayList;)Lwaa;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_9
    instance-of v5, v2, Lar1;

    .line 231
    .line 232
    if-nez v5, :cond_36

    .line 233
    .line 234
    sget-object v5, Lkr1;->a:Lkr1;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_36

    .line 241
    .line 242
    sget-object v5, Lhr1;->a:Lhr1;

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_36

    .line 249
    .line 250
    instance-of v5, v2, Lnr1;

    .line 251
    .line 252
    if-nez v5, :cond_36

    .line 253
    .line 254
    instance-of v5, v2, Lmr1;

    .line 255
    .line 256
    if-nez v5, :cond_36

    .line 257
    .line 258
    sget-object v5, Lgr1;->a:Lgr1;

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_36

    .line 265
    .line 266
    sget-object v5, Ljr1;->a:Ljr1;

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    goto/16 :goto_12

    .line 275
    .line 276
    :cond_a
    instance-of v5, v2, Lfr1;

    .line 277
    .line 278
    sget-object v7, Lle3;->a:Lle3;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x1

    .line 282
    if-eqz v5, :cond_14

    .line 283
    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    check-cast v2, Lfr1;

    .line 290
    .line 291
    iget-object v2, v2, Lfr1;->a:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move v4, v8

    .line 298
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_e

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lox1;

    .line 309
    .line 310
    iget-object v10, v5, Lox1;->c:Ljava/lang/String;

    .line 311
    .line 312
    const-string v11, "application/pdf"

    .line 313
    .line 314
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_c

    .line 319
    .line 320
    iget-wide v10, v5, Lox1;->d:J

    .line 321
    .line 322
    const-wide/32 v12, 0x1400000

    .line 323
    .line 324
    .line 325
    cmp-long v10, v10, v12

    .line 326
    .line 327
    if-gtz v10, :cond_c

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v10, v1, Lwaa;->I0:Ldt7;

    .line 333
    .line 334
    if-nez v10, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    iget-object v11, v1, Lwaa;->D0:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v11, v10}, Lpic;->h0(Ljava/util/List;Ldt7;)Lzs7;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-eqz v10, :cond_c

    .line 344
    .line 345
    iget-object v10, v10, Lzs7;->d:Ljava/util/Set;

    .line 346
    .line 347
    if-eqz v10, :cond_c

    .line 348
    .line 349
    const-string v11, "pdf"

    .line 350
    .line 351
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-ne v10, v9, :cond_c

    .line 356
    .line 357
    new-instance v10, Lqj;

    .line 358
    .line 359
    const/4 v11, 0x6

    .line 360
    invoke-direct {v10, v5, v6, v11}, Lqj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Lme3;

    .line 364
    .line 365
    sget-object v11, Ljl2;->d:Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-static {}, Luzd;->P()Ljl2;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    new-instance v12, Ldy;

    .line 372
    .line 373
    const/16 v13, 0xe

    .line 374
    .line 375
    invoke-direct {v12, v6, v10, v6, v13}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v11, v5, Lme3;->a:Ljl2;

    .line 385
    .line 386
    iput-object v12, v5, Lme3;->b:Ldy;

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    sget-object v10, Laba;->g0:Laba;

    .line 392
    .line 393
    invoke-static {v5, v10}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_c
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v4, v1, Lwaa;->U0:Lt79;

    .line 405
    .line 406
    iget-object v4, v4, Lt79;->m:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v10, v4

    .line 409
    check-cast v10, Lo13;

    .line 410
    .line 411
    if-eqz v10, :cond_d

    .line 412
    .line 413
    iget-object v4, v10, Lo13;->c:Ljava/util/List;

    .line 414
    .line 415
    new-instance v11, Lnu1;

    .line 416
    .line 417
    invoke-direct {v11, v5}, Lnu1;-><init>(Lox1;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v11}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x7b

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-static/range {v10 .. v17}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v1, v4}, Lcba;->T(Lwaa;Lo13;)Lwaa;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_4

    .line 441
    :cond_d
    iget-object v4, v1, Lwaa;->P0:Lwr1;

    .line 442
    .line 443
    iget-object v4, v4, Lwr1;->b:Ljava/util/List;

    .line 444
    .line 445
    new-instance v10, Lnu1;

    .line 446
    .line 447
    invoke-direct {v10, v5}, Lnu1;-><init>(Lox1;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v10}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v1, v4}, Lao8;->i1(Lwaa;Ljava/util/ArrayList;)Lwaa;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_4
    iget-object v4, v5, Lox1;->a:Ljava/util/UUID;

    .line 459
    .line 460
    invoke-static {v0, v4, v1}, Loda;->m0(Lyaa;Ljava/util/UUID;Lwaa;)Ly09;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v4, v1, Ly09;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v4, Lwaa;

    .line 467
    .line 468
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 469
    .line 470
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-object v1, v4

    .line 474
    move v4, v9

    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_e
    if-eqz v4, :cond_f

    .line 478
    .line 479
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 484
    .line 485
    sget-object v2, Lwj4;->Z:Lwj4;

    .line 486
    .line 487
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_f
    new-instance v0, Ly09;

    .line 491
    .line 492
    new-instance v2, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    move v5, v8

    .line 502
    :cond_10
    :goto_5
    if-ge v5, v4, :cond_11

    .line 503
    .line 504
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    add-int/lit8 v5, v5, 0x1

    .line 509
    .line 510
    move-object v10, v6

    .line 511
    check-cast v10, Loe3;

    .line 512
    .line 513
    instance-of v10, v10, Lle3;

    .line 514
    .line 515
    if-nez v10, :cond_10

    .line 516
    .line 517
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_13

    .line 526
    .line 527
    if-eq v3, v9, :cond_12

    .line 528
    .line 529
    new-instance v7, Lje3;

    .line 530
    .line 531
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v2, v7, Lje3;->a:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_12
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object v7, v2

    .line 545
    check-cast v7, Loe3;

    .line 546
    .line 547
    :cond_13
    :goto_6
    invoke-direct {v0, v7, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :cond_14
    sget-object v5, Llr1;->a:Llr1;

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    const/4 v10, 0x5

    .line 558
    sget-object v11, Ljg3;->X:Ljg3;

    .line 559
    .line 560
    if-eqz v5, :cond_1a

    .line 561
    .line 562
    iget-object v2, v4, Lwr1;->h:Ljava/util/List;

    .line 563
    .line 564
    new-instance v3, Lun2;

    .line 565
    .line 566
    invoke-direct {v3, v10}, Lun2;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput-object v11, v3, Lun2;->Y:Ljava/util/List;

    .line 570
    .line 571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v3}, Lao8;->X0(Lwaa;Lo74;)Lwaa;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Ljava/util/UUID;

    .line 598
    .line 599
    invoke-static {v0, v4, v1}, Loda;->m0(Lyaa;Ljava/util/UUID;Lwaa;)Ly09;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v4, v1, Ly09;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Lwaa;

    .line 606
    .line 607
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 608
    .line 609
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-object v1, v4

    .line 613
    goto :goto_7

    .line 614
    :cond_15
    new-instance v0, Ly09;

    .line 615
    .line 616
    new-instance v2, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    move v5, v8

    .line 626
    :cond_16
    :goto_8
    if-ge v5, v4, :cond_17

    .line 627
    .line 628
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    add-int/lit8 v5, v5, 0x1

    .line 633
    .line 634
    move-object v10, v6

    .line 635
    check-cast v10, Loe3;

    .line 636
    .line 637
    instance-of v10, v10, Lle3;

    .line 638
    .line 639
    if-nez v10, :cond_16

    .line 640
    .line 641
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_19

    .line 650
    .line 651
    if-eq v3, v9, :cond_18

    .line 652
    .line 653
    new-instance v7, Lje3;

    .line 654
    .line 655
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v2, v7, Lje3;->a:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_18
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object v7, v2

    .line 669
    check-cast v7, Loe3;

    .line 670
    .line 671
    :cond_19
    :goto_9
    invoke-direct {v0, v7, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_1a
    instance-of v5, v2, Ler1;

    .line 676
    .line 677
    if-eqz v5, :cond_1b

    .line 678
    .line 679
    new-instance v0, Ly09;

    .line 680
    .line 681
    move-object v3, v2

    .line 682
    check-cast v3, Ler1;

    .line 683
    .line 684
    iget-object v3, v3, Ler1;->a:Ljava/util/UUID;

    .line 685
    .line 686
    new-instance v4, Lvs8;

    .line 687
    .line 688
    const/16 v5, 0x15

    .line 689
    .line 690
    invoke-direct {v4, v5}, Lvs8;-><init>(B)V

    .line 691
    .line 692
    .line 693
    iput-object v2, v4, Lvs8;->Y:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v1, v4}, Loda;->l0(Ljava/util/UUID;Lwaa;Lo74;)Lwaa;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :cond_1b
    instance-of v5, v2, Ldr1;

    .line 707
    .line 708
    const/16 v7, 0x18

    .line 709
    .line 710
    if-eqz v5, :cond_26

    .line 711
    .line 712
    check-cast v2, Ldr1;

    .line 713
    .line 714
    iget-object v3, v2, Ldr1;->a:Ljava/util/UUID;

    .line 715
    .line 716
    iget-object v2, v2, Ldr1;->b:Lvr1;

    .line 717
    .line 718
    instance-of v4, v2, Lur1;

    .line 719
    .line 720
    if-eqz v4, :cond_1c

    .line 721
    .line 722
    check-cast v2, Lur1;

    .line 723
    .line 724
    iget-object v2, v2, Lur1;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljava/lang/String;

    .line 727
    .line 728
    new-instance v4, Li59;

    .line 729
    .line 730
    const/4 v5, 0x4

    .line 731
    invoke-direct {v4, v5}, Li59;-><init>(B)V

    .line 732
    .line 733
    .line 734
    iput-object v2, v4, Li59;->Y:Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v1, v4}, Loda;->l0(Ljava/util/UUID;Lwaa;Lo74;)Lwaa;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v0, v1}, Loda;->g0(Lyaa;Lwaa;)Ly09;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :cond_1c
    instance-of v4, v2, Ltr1;

    .line 749
    .line 750
    if-eqz v4, :cond_1d

    .line 751
    .line 752
    check-cast v2, Ltr1;

    .line 753
    .line 754
    goto :goto_a

    .line 755
    :cond_1d
    move-object v2, v6

    .line 756
    :goto_a
    if-eqz v2, :cond_1e

    .line 757
    .line 758
    iget-object v2, v2, Ltr1;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lvn7;

    .line 761
    .line 762
    if-eqz v2, :cond_1e

    .line 763
    .line 764
    iget-boolean v2, v2, Lvn7;->c0:Z

    .line 765
    .line 766
    if-ne v2, v9, :cond_1e

    .line 767
    .line 768
    move v8, v9

    .line 769
    :cond_1e
    if-eqz v8, :cond_1f

    .line 770
    .line 771
    iget-object v2, v1, Lwaa;->a:Lwv7;

    .line 772
    .line 773
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iget-object v4, v1, Lwaa;->B1:Le0b;

    .line 778
    .line 779
    new-instance v5, Li59;

    .line 780
    .line 781
    invoke-direct {v5, v10}, Li59;-><init>(B)V

    .line 782
    .line 783
    .line 784
    iput-object v2, v5, Li59;->Y:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object v2, v4, Le0b;->b:Lj2b;

    .line 793
    .line 794
    invoke-virtual {v2, v5}, Lj2b;->a(Lo74;)V

    .line 795
    .line 796
    .line 797
    :cond_1f
    new-instance v2, Lwg;

    .line 798
    .line 799
    invoke-direct {v2, v7}, Lwg;-><init>(B)V

    .line 800
    .line 801
    .line 802
    iput-boolean v8, v2, Lwg;->Y:Z

    .line 803
    .line 804
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 805
    .line 806
    .line 807
    invoke-static {v3, v1, v2}, Loda;->l0(Ljava/util/UUID;Lwaa;Lo74;)Lwaa;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-object v2, v1, Lwaa;->P0:Lwr1;

    .line 812
    .line 813
    iget-object v2, v2, Lwr1;->b:Ljava/util/List;

    .line 814
    .line 815
    if-eqz v2, :cond_20

    .line 816
    .line 817
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_20

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_22

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Lnu1;

    .line 839
    .line 840
    iget-object v4, v4, Lnu1;->a:Ljava/util/UUID;

    .line 841
    .line 842
    invoke-static {v4, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_21

    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_22
    :goto_b
    iget-object v2, v1, Lwaa;->U0:Lt79;

    .line 850
    .line 851
    iget-object v2, v2, Lt79;->m:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lo13;

    .line 854
    .line 855
    if-eqz v2, :cond_25

    .line 856
    .line 857
    iget-object v2, v2, Lo13;->c:Ljava/util/List;

    .line 858
    .line 859
    if-eqz v2, :cond_25

    .line 860
    .line 861
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_23

    .line 866
    .line 867
    goto/16 :goto_d

    .line 868
    .line 869
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_25

    .line 878
    .line 879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lnu1;

    .line 884
    .line 885
    iget-object v4, v4, Lnu1;->a:Ljava/util/UUID;

    .line 886
    .line 887
    invoke-static {v4, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_24

    .line 892
    .line 893
    :goto_c
    invoke-static {v1, v6}, Lao8;->j1(Lwaa;Luo7;)Lwaa;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    const/16 v143, -0x4

    .line 898
    .line 899
    const v144, 0x3ffffff

    .line 900
    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    const/4 v9, 0x0

    .line 904
    const/4 v10, 0x0

    .line 905
    const/4 v11, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/16 v20, 0x0

    .line 919
    .line 920
    const/16 v21, 0x0

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    const/16 v23, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    const/16 v27, 0x0

    .line 933
    .line 934
    const/16 v28, 0x0

    .line 935
    .line 936
    const/16 v29, 0x0

    .line 937
    .line 938
    const/16 v30, 0x0

    .line 939
    .line 940
    const/16 v31, 0x0

    .line 941
    .line 942
    const/16 v32, 0x0

    .line 943
    .line 944
    const/16 v33, 0x0

    .line 945
    .line 946
    const/16 v34, 0x0

    .line 947
    .line 948
    const/16 v35, 0x0

    .line 949
    .line 950
    const/16 v36, 0x0

    .line 951
    .line 952
    const/16 v37, 0x0

    .line 953
    .line 954
    const/16 v38, 0x0

    .line 955
    .line 956
    const/16 v39, 0x0

    .line 957
    .line 958
    const/16 v40, 0x0

    .line 959
    .line 960
    const/16 v41, 0x0

    .line 961
    .line 962
    const/16 v42, 0x0

    .line 963
    .line 964
    const/16 v43, 0x0

    .line 965
    .line 966
    const/16 v44, 0x0

    .line 967
    .line 968
    const/16 v45, 0x0

    .line 969
    .line 970
    const/16 v46, 0x0

    .line 971
    .line 972
    const/16 v47, 0x0

    .line 973
    .line 974
    const/16 v48, 0x0

    .line 975
    .line 976
    const/16 v49, 0x0

    .line 977
    .line 978
    const/16 v50, 0x0

    .line 979
    .line 980
    const/16 v51, 0x0

    .line 981
    .line 982
    const/16 v52, 0x0

    .line 983
    .line 984
    const/16 v53, 0x0

    .line 985
    .line 986
    const/16 v54, 0x0

    .line 987
    .line 988
    const/16 v55, 0x0

    .line 989
    .line 990
    const/16 v56, 0x0

    .line 991
    .line 992
    const/16 v57, 0x0

    .line 993
    .line 994
    const/16 v58, 0x0

    .line 995
    .line 996
    const/16 v59, 0x0

    .line 997
    .line 998
    const/16 v60, 0x0

    .line 999
    .line 1000
    const/16 v61, 0x0

    .line 1001
    .line 1002
    const/16 v62, 0x0

    .line 1003
    .line 1004
    const/16 v63, 0x0

    .line 1005
    .line 1006
    const/16 v64, 0x0

    .line 1007
    .line 1008
    const/16 v65, 0x0

    .line 1009
    .line 1010
    const/16 v66, 0x0

    .line 1011
    .line 1012
    const/16 v67, 0x0

    .line 1013
    .line 1014
    const/16 v68, 0x0

    .line 1015
    .line 1016
    const/16 v69, 0x0

    .line 1017
    .line 1018
    const/16 v70, 0x0

    .line 1019
    .line 1020
    const/16 v71, 0x0

    .line 1021
    .line 1022
    const/16 v72, 0x0

    .line 1023
    .line 1024
    const/16 v73, 0x0

    .line 1025
    .line 1026
    const/16 v74, 0x0

    .line 1027
    .line 1028
    const/16 v75, 0x0

    .line 1029
    .line 1030
    const/16 v76, 0x0

    .line 1031
    .line 1032
    const/16 v77, 0x0

    .line 1033
    .line 1034
    const/16 v78, 0x0

    .line 1035
    .line 1036
    const/16 v79, 0x0

    .line 1037
    .line 1038
    const/16 v80, 0x0

    .line 1039
    .line 1040
    const/16 v81, 0x0

    .line 1041
    .line 1042
    const/16 v82, 0x0

    .line 1043
    .line 1044
    const/16 v83, 0x0

    .line 1045
    .line 1046
    const/16 v84, 0x0

    .line 1047
    .line 1048
    const/16 v85, 0x0

    .line 1049
    .line 1050
    const/16 v86, 0x0

    .line 1051
    .line 1052
    const/16 v87, 0x0

    .line 1053
    .line 1054
    const/16 v88, 0x0

    .line 1055
    .line 1056
    const/16 v89, 0x0

    .line 1057
    .line 1058
    const/16 v90, 0x0

    .line 1059
    .line 1060
    const/16 v91, 0x0

    .line 1061
    .line 1062
    const/16 v92, 0x0

    .line 1063
    .line 1064
    const/16 v93, 0x0

    .line 1065
    .line 1066
    const/16 v94, 0x0

    .line 1067
    .line 1068
    const/16 v95, 0x0

    .line 1069
    .line 1070
    const/16 v96, 0x0

    .line 1071
    .line 1072
    const/16 v97, 0x0

    .line 1073
    .line 1074
    const/16 v98, 0x0

    .line 1075
    .line 1076
    const/16 v99, 0x0

    .line 1077
    .line 1078
    const/16 v100, 0x0

    .line 1079
    .line 1080
    const/16 v101, 0x0

    .line 1081
    .line 1082
    const/16 v102, 0x0

    .line 1083
    .line 1084
    const/16 v103, 0x0

    .line 1085
    .line 1086
    const/16 v104, 0x0

    .line 1087
    .line 1088
    const/16 v105, 0x0

    .line 1089
    .line 1090
    const/16 v106, 0x0

    .line 1091
    .line 1092
    const/16 v107, 0x0

    .line 1093
    .line 1094
    const/16 v108, 0x0

    .line 1095
    .line 1096
    const/16 v109, 0x0

    .line 1097
    .line 1098
    const/16 v110, 0x0

    .line 1099
    .line 1100
    const/16 v111, 0x0

    .line 1101
    .line 1102
    const/16 v112, 0x0

    .line 1103
    .line 1104
    const/16 v113, 0x0

    .line 1105
    .line 1106
    const/16 v114, 0x0

    .line 1107
    .line 1108
    const/16 v115, 0x0

    .line 1109
    .line 1110
    const/16 v116, 0x0

    .line 1111
    .line 1112
    const/16 v117, 0x0

    .line 1113
    .line 1114
    const/16 v118, 0x0

    .line 1115
    .line 1116
    const/16 v119, 0x0

    .line 1117
    .line 1118
    const/16 v120, 0x0

    .line 1119
    .line 1120
    const/16 v121, 0x0

    .line 1121
    .line 1122
    const/16 v122, 0x0

    .line 1123
    .line 1124
    const/16 v123, 0x0

    .line 1125
    .line 1126
    const/16 v124, 0x0

    .line 1127
    .line 1128
    const/16 v125, 0x0

    .line 1129
    .line 1130
    const/16 v126, 0x0

    .line 1131
    .line 1132
    const/16 v127, 0x0

    .line 1133
    .line 1134
    const/16 v128, 0x0

    .line 1135
    .line 1136
    const/16 v129, 0x0

    .line 1137
    .line 1138
    const/16 v130, 0x0

    .line 1139
    .line 1140
    const/16 v131, 0x0

    .line 1141
    .line 1142
    const/16 v132, 0x0

    .line 1143
    .line 1144
    const/16 v133, 0x0

    .line 1145
    .line 1146
    const/16 v134, 0x0

    .line 1147
    .line 1148
    const/16 v135, 0x0

    .line 1149
    .line 1150
    const/16 v136, 0x0

    .line 1151
    .line 1152
    const/16 v137, 0x0

    .line 1153
    .line 1154
    const/16 v138, 0x0

    .line 1155
    .line 1156
    const/16 v139, 0x0

    .line 1157
    .line 1158
    const/16 v140, -0x1

    .line 1159
    .line 1160
    const/16 v141, -0x1

    .line 1161
    .line 1162
    const/16 v142, -0x1

    .line 1163
    .line 1164
    invoke-static/range {v7 .. v144}, Lwaa;->a(Lwaa;Lwv7;ZLjava/util/Set;Ljava/lang/Long;ZLx87;Ljava/util/Set;Ljava/util/Set;Lz87;ILjava/lang/String;Ly87;ZZLjava/util/Map;Lxw7;Lku7;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Integer;ILsaa;ZLjava/lang/Integer;Ldpd;Loc3;IZLjava/util/Map;Ljava/util/Set;Ljava/lang/String;Ltaa;ZLjava/lang/String;ILjava/lang/String;Lnaa;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljt1;ZZILuaa;ZLm1e;Lit2;ZZZLjava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLdt7;Ldt7;Ljava/util/Map;Ljava/util/Map;Ldt7;Lih;Ljava/lang/String;Lwr1;ILg0b;Ljava/lang/String;Ljava/lang/String;Lt79;Ljava/util/List;Ljava/time/Instant;Lmk1;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgaa;ZLu8d;ZZZLws0;Lox5;Ljava/util/Map;Ljka;Ltfa;Lvfa;Lsfa;ZLf14;Lpo7;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Lr4b;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;IIIII)Lwaa;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    :cond_25
    :goto_d
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1173
    .line 1174
    sget-object v2, Lwj4;->j0:Lwj4;

    .line 1175
    .line 1176
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Ly09;

    .line 1180
    .line 1181
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :cond_26
    instance-of v5, v2, Lcr1;

    .line 1186
    .line 1187
    if-eqz v5, :cond_2c

    .line 1188
    .line 1189
    check-cast v2, Lcr1;

    .line 1190
    .line 1191
    iget-object v2, v2, Lcr1;->a:Ljava/util/UUID;

    .line 1192
    .line 1193
    iget-object v4, v4, Lwr1;->b:Ljava/util/List;

    .line 1194
    .line 1195
    iget-object v3, v3, Lt79;->m:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v3, Lo13;

    .line 1198
    .line 1199
    if-eqz v3, :cond_27

    .line 1200
    .line 1201
    iget-object v3, v3, Lo13;->c:Ljava/util/List;

    .line 1202
    .line 1203
    if-eqz v3, :cond_27

    .line 1204
    .line 1205
    move-object v11, v3

    .line 1206
    :cond_27
    invoke-static {v4, v11}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    :cond_28
    if-ge v8, v4, :cond_29

    .line 1215
    .line 1216
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    add-int/lit8 v8, v8, 0x1

    .line 1221
    .line 1222
    move-object v7, v5

    .line 1223
    check-cast v7, Lnu1;

    .line 1224
    .line 1225
    iget-object v7, v7, Lnu1;->a:Ljava/util/UUID;

    .line 1226
    .line 1227
    invoke-static {v7, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_28

    .line 1232
    .line 1233
    move-object v6, v5

    .line 1234
    :cond_29
    check-cast v6, Lnu1;

    .line 1235
    .line 1236
    invoke-static {v1}, Lao8;->g0(Lwaa;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_2b

    .line 1241
    .line 1242
    if-eqz v6, :cond_2b

    .line 1243
    .line 1244
    iget-object v3, v6, Lnu1;->f:Lmu1;

    .line 1245
    .line 1246
    instance-of v3, v3, Lju1;

    .line 1247
    .line 1248
    if-nez v3, :cond_2a

    .line 1249
    .line 1250
    goto :goto_e

    .line 1251
    :cond_2a
    invoke-virtual {v0}, Lyaa;->g()Lfk4;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    iget-object v3, v3, Lfk4;->a:Lo74;

    .line 1256
    .line 1257
    sget-object v4, Lwj4;->X:Lwj4;

    .line 1258
    .line 1259
    invoke-interface {v3, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v2, v1}, Loda;->m0(Lyaa;Ljava/util/UUID;Lwaa;)Ly09;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :cond_2b
    :goto_e
    new-instance v0, Ly09;

    .line 1268
    .line 1269
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :cond_2c
    instance-of v5, v2, Lir1;

    .line 1274
    .line 1275
    if-eqz v5, :cond_2e

    .line 1276
    .line 1277
    iget-object v14, v4, Lwr1;->c:Lj1b;

    .line 1278
    .line 1279
    iget-object v0, v3, Lt79;->m:Ljava/lang/Object;

    .line 1280
    .line 1281
    move-object v10, v0

    .line 1282
    check-cast v10, Lo13;

    .line 1283
    .line 1284
    check-cast v2, Lir1;

    .line 1285
    .line 1286
    iget-object v0, v2, Lir1;->a:Lvr1;

    .line 1287
    .line 1288
    instance-of v0, v0, Lur1;

    .line 1289
    .line 1290
    if-eqz v0, :cond_2d

    .line 1291
    .line 1292
    if-eqz v10, :cond_2d

    .line 1293
    .line 1294
    if-eqz v14, :cond_2d

    .line 1295
    .line 1296
    new-instance v0, Ly09;

    .line 1297
    .line 1298
    const/16 v16, 0x0

    .line 1299
    .line 1300
    const/16 v17, 0x77

    .line 1301
    .line 1302
    const/4 v11, 0x0

    .line 1303
    const/4 v12, 0x0

    .line 1304
    const/4 v13, 0x0

    .line 1305
    const/4 v15, 0x0

    .line 1306
    invoke-static/range {v10 .. v17}, Lo13;->b(Lo13;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lj1b;Ljava/util/List;Lvkc;I)Lo13;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-static {v1, v2}, Lcba;->T(Lwaa;Lo13;)Lwaa;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    new-instance v2, Lvs8;

    .line 1315
    .line 1316
    invoke-direct {v2, v7}, Lvs8;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    iput-object v6, v2, Lvs8;->Y:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v2}, Lao8;->X0(Lwaa;Lo74;)Lwaa;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :cond_2d
    new-instance v0, Ly09;

    .line 1333
    .line 1334
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :cond_2e
    instance-of v3, v2, Lbr1;

    .line 1339
    .line 1340
    if-eqz v3, :cond_35

    .line 1341
    .line 1342
    iget-object v3, v4, Lwr1;->b:Ljava/util/List;

    .line 1343
    .line 1344
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    move v5, v8

    .line 1349
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    if-eqz v7, :cond_30

    .line 1354
    .line 1355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    check-cast v7, Lnu1;

    .line 1360
    .line 1361
    iget-object v7, v7, Lnu1;->a:Ljava/util/UUID;

    .line 1362
    .line 1363
    move-object v10, v2

    .line 1364
    check-cast v10, Lbr1;

    .line 1365
    .line 1366
    iget-object v10, v10, Lbr1;->a:Ljava/util/UUID;

    .line 1367
    .line 1368
    invoke-static {v7, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    if-eqz v7, :cond_2f

    .line 1373
    .line 1374
    goto :goto_10

    .line 1375
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 1376
    .line 1377
    goto :goto_f

    .line 1378
    :cond_30
    const/4 v5, -0x1

    .line 1379
    :goto_10
    if-gez v5, :cond_31

    .line 1380
    .line 1381
    new-instance v0, Ly09;

    .line 1382
    .line 1383
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :cond_31
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lnu1;

    .line 1392
    .line 1393
    new-instance v4, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    move v7, v8

    .line 1403
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    if-eqz v10, :cond_34

    .line 1408
    .line 1409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v10

    .line 1413
    add-int/lit8 v11, v7, 0x1

    .line 1414
    .line 1415
    if-ltz v7, :cond_33

    .line 1416
    .line 1417
    move-object v12, v10

    .line 1418
    check-cast v12, Lnu1;

    .line 1419
    .line 1420
    if-eq v7, v5, :cond_32

    .line 1421
    .line 1422
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_32
    move v7, v11

    .line 1426
    goto :goto_11

    .line 1427
    :cond_33
    invoke-static {}, Lrd5;->f0()V

    .line 1428
    .line 1429
    .line 1430
    throw v6

    .line 1431
    :cond_34
    invoke-static {v1, v4}, Lao8;->i1(Lwaa;Ljava/util/ArrayList;)Lwaa;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-static {v0, v1}, Loda;->g0(Lyaa;Lwaa;)Ly09;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    new-instance v1, Ly09;

    .line 1440
    .line 1441
    iget-object v3, v0, Ly09;->a:Ljava/lang/Object;

    .line 1442
    .line 1443
    iget-object v4, v2, Lnu1;->a:Ljava/util/UUID;

    .line 1444
    .line 1445
    iget-object v2, v2, Lnu1;->e:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    new-instance v5, Lqr1;

    .line 1454
    .line 1455
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    iput-object v4, v5, Lqr1;->a:Ljava/util/UUID;

    .line 1459
    .line 1460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v5}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    new-instance v5, Ln4;

    .line 1468
    .line 1469
    const/16 v7, 0x9

    .line 1470
    .line 1471
    invoke-direct {v5, v2, v6, v7}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v5}, Leg4;->z(Lc84;)Lme3;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const/4 v5, 0x2

    .line 1479
    new-array v6, v5, [Loe3;

    .line 1480
    .line 1481
    aput-object v4, v6, v8

    .line 1482
    .line 1483
    aput-object v2, v6, v9

    .line 1484
    .line 1485
    invoke-static {v6}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-static {v2}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    sget-object v4, Lbba;->g0:Lbba;

    .line 1494
    .line 1495
    invoke-static {v2, v4}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 1500
    .line 1501
    new-array v4, v5, [Loe3;

    .line 1502
    .line 1503
    aput-object v2, v4, v8

    .line 1504
    .line 1505
    aput-object v0, v4, v9

    .line 1506
    .line 1507
    invoke-static {v4}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-direct {v1, v0, v3}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    return-object v1

    .line 1519
    :cond_35
    invoke-static {}, Lm62;->a()V

    .line 1520
    .line 1521
    .line 1522
    return-object v6

    .line 1523
    :cond_36
    :goto_12
    new-instance v0, Ly09;

    .line 1524
    .line 1525
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :cond_37
    :goto_13
    return-object v6
.end method
