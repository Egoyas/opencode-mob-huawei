.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lt8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwr;Lmi0;Lv09;Lv09;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt8;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt8;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt8;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lt8;->Y:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v8, Lelc;->a:Lelc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lt8;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lt8;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lfmd;

    .line 22
    .line 23
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 24
    .line 25
    iget-object v5, v0, Lt8;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lvgb;

    .line 28
    .line 29
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lo74;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    check-cast v9, Lnq5;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v10, "header"

    .line 41
    .line 42
    sget-object v11, Lfw4;->f:Llp1;

    .line 43
    .line 44
    invoke-static {v9, v10, v11, v4}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v1, Lbfd;

    .line 52
    .line 53
    invoke-direct {v1, v7}, Lbfd;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lbfd;->Y:Lfmd;

    .line 57
    .line 58
    iput-object v5, v1, Lbfd;->Z:Lvgb;

    .line 59
    .line 60
    iput-object v0, v1, Lbfd;->c0:Lo74;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    new-instance v14, Llp1;

    .line 66
    .line 67
    const v4, -0x771bc407

    .line 68
    .line 69
    .line 70
    invoke-direct {v14, v4, v6, v1}, Llp1;-><init>(IZLd84;)V

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x6

    .line 74
    const-string v10, "key"

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lejd;->e(Lfmd;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    new-instance v1, Lbo2;

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    invoke-direct {v1, v2}, Lbo2;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Lbo2;->Y:Lo74;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    new-instance v14, Llp1;

    .line 101
    .line 102
    const v0, -0x5aaaec82

    .line 103
    .line 104
    .line 105
    invoke-direct {v14, v0, v6, v1}, Llp1;-><init>(IZLd84;)V

    .line 106
    .line 107
    .line 108
    const/16 v15, 0xe

    .line 109
    .line 110
    const-string v10, "use"

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-object v8

    .line 119
    :pswitch_0
    iget-object v1, v0, Lt8;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Li19;

    .line 122
    .line 123
    iget-object v2, v0, Lt8;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lnwb;

    .line 126
    .line 127
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 128
    .line 129
    iget-object v4, v0, Lt8;->d0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lfj4;

    .line 132
    .line 133
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Li19;

    .line 136
    .line 137
    move-object/from16 v5, p1

    .line 138
    .line 139
    check-cast v5, Lxd7;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lnwb;->p(Z)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v5, v6}, Lyr9;->a(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    iput-wide v5, v1, Li19;->X:J

    .line 150
    .line 151
    invoke-virtual {v2, v4, v5, v6}, Lnwb;->C(Lfj4;J)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    iput-wide v3, v0, Li19;->X:J

    .line 157
    .line 158
    const/4 v0, -0x1

    .line 159
    iput v0, v2, Lnwb;->w:I

    .line 160
    .line 161
    return-object v8

    .line 162
    :pswitch_1
    iget-object v1, v0, Lt8;->Z:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lwr5;

    .line 165
    .line 166
    iget-object v2, v0, Lt8;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, La04;

    .line 169
    .line 170
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 171
    .line 172
    iget-object v4, v0, Lt8;->d0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Luvb;

    .line 175
    .line 176
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lae7;

    .line 179
    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    check-cast v7, Lxd7;

    .line 183
    .line 184
    invoke-virtual {v1}, Lwr5;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_1

    .line 189
    .line 190
    invoke-static {v2}, La04;->a(La04;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object v2, v1, Lwr5;->c:Lqbb;

    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    check-cast v2, Lqj2;

    .line 199
    .line 200
    invoke-virtual {v2}, Lqj2;->b()V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lwr5;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {v1}, Lwr5;->b()Lhj4;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lhj4;->Y:Lhj4;

    .line 216
    .line 217
    if-eq v2, v3, :cond_3

    .line 218
    .line 219
    invoke-virtual {v1}, Lwr5;->e()Lpxb;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    iget-wide v3, v7, Lxd7;->a:J

    .line 226
    .line 227
    iget-object v7, v1, Lwr5;->d:Ln41;

    .line 228
    .line 229
    iget-object v9, v1, Lwr5;->v:Lk72;

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4, v6}, Lpxb;->b(JZ)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-interface {v0, v2}, Lae7;->e(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v2, v7, Ln41;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lxwb;

    .line 242
    .line 243
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    const/4 v0, 0x5

    .line 248
    invoke-static {v2, v5, v3, v4, v0}, Lxwb;->a(Lxwb;Lyt;JI)Lxwb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v9, v0}, Lk72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lwr5;->a:Lwsb;

    .line 256
    .line 257
    iget-object v0, v0, Lwsb;->a:Lyt;

    .line 258
    .line 259
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_4

    .line 266
    .line 267
    sget-object v0, Lhj4;->Z:Lhj4;

    .line 268
    .line 269
    iget-object v1, v1, Lwr5;->k:Lu78;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    invoke-virtual {v4, v7}, Luvb;->d(Lxd7;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_1
    return-object v8

    .line 279
    :pswitch_2
    iget-object v1, v0, Lt8;->d0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v2, v0, Lt8;->Z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 288
    .line 289
    iget-object v4, v0, Lt8;->c0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lo74;

    .line 292
    .line 293
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lj1b;

    .line 296
    .line 297
    move-object/from16 v5, p1

    .line 298
    .line 299
    check-cast v5, Llt9;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Ll1b;

    .line 308
    .line 309
    invoke-direct {v1, v7}, Ll1b;-><init>(B)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v1, Ll1b;->Y:Lo74;

    .line 313
    .line 314
    iput-object v0, v1, Ll1b;->Z:Lj1b;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 320
    .line 321
    .line 322
    if-eqz v3, :cond_5

    .line 323
    .line 324
    const-string v0, "composer-location-card"

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_5
    const-string v0, "shared-location-card"

    .line 328
    .line 329
    :goto_2
    invoke-static {v5, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v8

    .line 333
    :pswitch_3
    iget-object v1, v0, Lt8;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lvgb;

    .line 336
    .line 337
    iget-object v2, v0, Lt8;->c0:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v9, v2

    .line 340
    check-cast v9, Lno6;

    .line 341
    .line 342
    iget-object v2, v0, Lt8;->d0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lxz9;

    .line 345
    .line 346
    iget-boolean v12, v0, Lt8;->Y:Z

    .line 347
    .line 348
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v4, v0

    .line 351
    check-cast v4, Landroid/content/Context;

    .line 352
    .line 353
    move-object/from16 v10, p1

    .line 354
    .line 355
    check-cast v10, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-nez v9, :cond_6

    .line 361
    .line 362
    move-object/from16 v18, v8

    .line 363
    .line 364
    goto/16 :goto_1e

    .line 365
    .line 366
    :cond_6
    sget-object v0, Lvw1;->a:Lvw1;

    .line 367
    .line 368
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lwaa;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lwaa;->P0:Lwr1;

    .line 378
    .line 379
    iget-object v0, v0, Lwr1;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Lwaa;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v11, v11, Lwaa;->P0:Lwr1;

    .line 391
    .line 392
    iget-object v11, v11, Lwr1;->b:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Lwaa;

    .line 399
    .line 400
    iget-object v13, v13, Lwaa;->a:Lwv7;

    .line 401
    .line 402
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Lwaa;

    .line 407
    .line 408
    iget-object v14, v14, Lwaa;->r:Lxw7;

    .line 409
    .line 410
    if-eqz v14, :cond_7

    .line 411
    .line 412
    iget-object v14, v14, Lxw7;->d:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_7
    move-object v14, v5

    .line 416
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v15, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_a

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object/from16 v17, v5

    .line 442
    .line 443
    move-object v5, v3

    .line 444
    check-cast v5, Lrt7;

    .line 445
    .line 446
    iget-object v6, v5, Lrt7;->c:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 p0, v0

    .line 449
    .line 450
    const-string v0, "image/"

    .line 451
    .line 452
    invoke-static {v6, v0, v7}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    iget-object v0, v5, Lrt7;->b:[B

    .line 459
    .line 460
    array-length v0, v0

    .line 461
    if-nez v0, :cond_8

    .line 462
    .line 463
    iget-object v0, v5, Lrt7;->g:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v0, :cond_9

    .line 466
    .line 467
    :cond_8
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_9
    move-object/from16 v0, p0

    .line 471
    .line 472
    move-object/from16 v5, v17

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    goto :goto_4

    .line 476
    :cond_a
    move-object/from16 v17, v5

    .line 477
    .line 478
    new-instance v3, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v0, 0xa

    .line 481
    .line 482
    invoke-static {v15, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    move v0, v7

    .line 494
    move v6, v0

    .line 495
    :goto_5
    const-string v7, "composer-photo-"

    .line 496
    .line 497
    if-ge v6, v5, :cond_1a

    .line 498
    .line 499
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    add-int/lit8 v6, v6, 0x1

    .line 504
    .line 505
    add-int/lit8 v19, v0, 0x1

    .line 506
    .line 507
    if-ltz v0, :cond_19

    .line 508
    .line 509
    move/from16 p0, v5

    .line 510
    .line 511
    move-object/from16 v5, v18

    .line 512
    .line 513
    check-cast v5, Lrt7;

    .line 514
    .line 515
    iget-object v0, v5, Lrt7;->b:[B

    .line 516
    .line 517
    move/from16 p1, v6

    .line 518
    .line 519
    iget-object v6, v5, Lrt7;->g:Ljava/lang/String;

    .line 520
    .line 521
    move-object/from16 v18, v8

    .line 522
    .line 523
    iget-object v8, v5, Lrt7;->a:Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v20, v9

    .line 526
    .line 527
    iget-object v9, v5, Lrt7;->j:Ljava/lang/String;

    .line 528
    .line 529
    move-object/from16 v21, v9

    .line 530
    .line 531
    iget-object v9, v5, Lrt7;->d:Ljava/lang/String;

    .line 532
    .line 533
    move-object/from16 v22, v9

    .line 534
    .line 535
    array-length v9, v0

    .line 536
    if-nez v9, :cond_b

    .line 537
    .line 538
    move-object/from16 v0, v17

    .line 539
    .line 540
    :cond_b
    if-nez v0, :cond_d

    .line 541
    .line 542
    if-nez v6, :cond_c

    .line 543
    .line 544
    move-object/from16 v0, v17

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_c
    sget-object v0, Loo6;->d:Lno3;

    .line 548
    .line 549
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Loo6;

    .line 554
    .line 555
    iget-object v0, v0, Loo6;->a:Lo74;

    .line 556
    .line 557
    invoke-interface {v0, v6}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, [B

    .line 562
    .line 563
    :cond_d
    :goto_6
    move-object v9, v0

    .line 564
    invoke-static {v8, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_f

    .line 569
    .line 570
    :try_start_0
    iget-object v0, v5, Lrt7;->b:[B

    .line 571
    .line 572
    invoke-static {v0, v8, v6}, Lqd5;->l([BLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    goto :goto_7

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_7
    instance-of v6, v0, Lma9;

    .line 583
    .line 584
    if-eqz v6, :cond_e

    .line 585
    .line 586
    move-object/from16 v0, v17

    .line 587
    .line 588
    :cond_e
    check-cast v0, Landroid/graphics/Bitmap;

    .line 589
    .line 590
    move-object/from16 v25, v0

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_f
    move-object/from16 v25, v17

    .line 594
    .line 595
    :goto_8
    if-eqz v25, :cond_10

    .line 596
    .line 597
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getWidth()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getHeight()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-static {v5, v0, v6}, Lvw1;->c(Lrt7;II)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object/from16 v27, v0

    .line 610
    .line 611
    move-object/from16 v40, v11

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_10
    if-eqz v9, :cond_12

    .line 615
    .line 616
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 617
    .line 618
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 619
    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 623
    .line 624
    array-length v6, v9

    .line 625
    move-object/from16 v40, v11

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    invoke-static {v9, v11, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 629
    .line 630
    .line 631
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 632
    .line 633
    if-lez v6, :cond_11

    .line 634
    .line 635
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 636
    .line 637
    if-lez v0, :cond_11

    .line 638
    .line 639
    invoke-static {v5, v6, v0}, Lvw1;->c(Lrt7;II)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_9

    .line 644
    :cond_11
    move-object/from16 v0, v17

    .line 645
    .line 646
    :goto_9
    move-object/from16 v27, v0

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_12
    move-object/from16 v40, v11

    .line 650
    .line 651
    move-object/from16 v27, v17

    .line 652
    .line 653
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v24

    .line 660
    if-nez v22, :cond_13

    .line 661
    .line 662
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const v6, 0x7f1000ec

    .line 679
    .line 680
    .line 681
    invoke-static {v6, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v26, v0

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_13
    move-object/from16 v26, v22

    .line 689
    .line 690
    :goto_b
    iget-object v0, v5, Lrt7;->g:Ljava/lang/String;

    .line 691
    .line 692
    if-nez v22, :cond_14

    .line 693
    .line 694
    const/16 v32, 0x1

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_14
    const/16 v32, 0x0

    .line 698
    .line 699
    :goto_c
    iget-object v5, v5, Lrt7;->i:Ljava/lang/Double;

    .line 700
    .line 701
    if-nez v5, :cond_16

    .line 702
    .line 703
    if-eqz v21, :cond_15

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_15
    const/16 v31, 0x0

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_16
    :goto_d
    const/16 v31, 0x1

    .line 710
    .line 711
    :goto_e
    if-eqz v25, :cond_17

    .line 712
    .line 713
    const/16 v37, 0x1

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_17
    const/16 v37, 0x0

    .line 717
    .line 718
    :goto_f
    if-eqz v21, :cond_18

    .line 719
    .line 720
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    move-object/from16 v34, v5

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_18
    move-object/from16 v34, v17

    .line 728
    .line 729
    :goto_10
    new-instance v23, Lv7c;

    .line 730
    .line 731
    const/16 v38, 0x0

    .line 732
    .line 733
    const v39, 0x39560

    .line 734
    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    const/16 v33, 0x0

    .line 741
    .line 742
    const/16 v35, 0x0

    .line 743
    .line 744
    move-object/from16 v28, v0

    .line 745
    .line 746
    move-object/from16 v36, v9

    .line 747
    .line 748
    invoke-direct/range {v23 .. v39}, Lv7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLw8;Landroid/net/Uri;Loqa;[BZLtf;I)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, v23

    .line 752
    .line 753
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move/from16 v5, p0

    .line 757
    .line 758
    move/from16 v6, p1

    .line 759
    .line 760
    move-object/from16 v8, v18

    .line 761
    .line 762
    move/from16 v0, v19

    .line 763
    .line 764
    move-object/from16 v9, v20

    .line 765
    .line 766
    move-object/from16 v11, v40

    .line 767
    .line 768
    goto/16 :goto_5

    .line 769
    .line 770
    :cond_19
    invoke-static {}, Lrd5;->f0()V

    .line 771
    .line 772
    .line 773
    throw v17

    .line 774
    :cond_1a
    move-object/from16 v18, v8

    .line 775
    .line 776
    move-object/from16 v20, v9

    .line 777
    .line 778
    move-object/from16 v40, v11

    .line 779
    .line 780
    new-instance v5, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 783
    .line 784
    .line 785
    new-instance v3, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    new-instance v6, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    if-eqz v8, :cond_1c

    .line 804
    .line 805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    move-object v9, v8

    .line 810
    check-cast v9, Lnu1;

    .line 811
    .line 812
    invoke-static {v9}, Lvw1;->e(Lnu1;)Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-eqz v9, :cond_1b

    .line 817
    .line 818
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    const/4 v0, 0x0

    .line 827
    :goto_12
    if-ge v0, v8, :cond_25

    .line 828
    .line 829
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    add-int/lit8 v11, v0, 0x1

    .line 834
    .line 835
    check-cast v9, Lnu1;

    .line 836
    .line 837
    invoke-virtual {v9}, Lnu1;->c()Ldp7;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_1d

    .line 842
    .line 843
    new-instance v15, Lw8;

    .line 844
    .line 845
    move-object/from16 p0, v6

    .line 846
    .line 847
    new-instance v6, Lda;

    .line 848
    .line 849
    iget-object v0, v0, Ldp7;->c:Ljava/lang/String;

    .line 850
    .line 851
    move/from16 p1, v8

    .line 852
    .line 853
    const/4 v8, 0x6

    .line 854
    move/from16 v19, v11

    .line 855
    .line 856
    move-object/from16 v11, v17

    .line 857
    .line 858
    invoke-direct {v6, v0, v11, v11, v8}, Lda;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lvm6;I)V

    .line 859
    .line 860
    .line 861
    invoke-direct {v15, v6, v14}, Lw8;-><init>(Lda;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v31, v15

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_1d
    move-object/from16 p0, v6

    .line 868
    .line 869
    move/from16 p1, v8

    .line 870
    .line 871
    move/from16 v19, v11

    .line 872
    .line 873
    const/16 v31, 0x0

    .line 874
    .line 875
    :goto_13
    if-nez v31, :cond_21

    .line 876
    .line 877
    new-instance v0, Ljava/io/File;

    .line 878
    .line 879
    iget-object v6, v9, Lnu1;->e:Ljava/lang/String;

    .line 880
    .line 881
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    if-eqz v6, :cond_1e

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    if-nez v6, :cond_1f

    .line 895
    .line 896
    :cond_1e
    move/from16 v38, v12

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_1f
    new-instance v8, Ljava/io/File;

    .line 900
    .line 901
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-static {v0}, Lqq3;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    move-object/from16 v21, v0

    .line 910
    .line 911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    move/from16 v38, v12

    .line 914
    .line 915
    const-string v12, ".viewer-"

    .line 916
    .line 917
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v11, "."

    .line 924
    .line 925
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-static {v0, v6}, Ljava/nio/file/Files;->createLink(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 947
    .line 948
    .line 949
    move-object v0, v8

    .line 950
    goto :goto_14

    .line 951
    :catchall_1
    move-exception v0

    .line 952
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_14
    instance-of v6, v0, Lma9;

    .line 957
    .line 958
    if-eqz v6, :cond_20

    .line 959
    .line 960
    const/4 v0, 0x0

    .line 961
    :cond_20
    check-cast v0, Ljava/io/File;

    .line 962
    .line 963
    goto :goto_16

    .line 964
    :goto_15
    const/4 v0, 0x0

    .line 965
    :goto_16
    if-nez v0, :cond_22

    .line 966
    .line 967
    :goto_17
    move-object/from16 v6, p0

    .line 968
    .line 969
    move/from16 v8, p1

    .line 970
    .line 971
    move/from16 v0, v19

    .line 972
    .line 973
    move/from16 v12, v38

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    goto/16 :goto_12

    .line 978
    .line 979
    :cond_21
    move/from16 v38, v12

    .line 980
    .line 981
    const/4 v0, 0x0

    .line 982
    :cond_22
    if-eqz v0, :cond_23

    .line 983
    .line 984
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    :cond_23
    iget-object v6, v9, Lnu1;->a:Ljava/util/UUID;

    .line 988
    .line 989
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v22

    .line 1000
    iget-object v6, v9, Lnu1;->b:Ljava/lang/String;

    .line 1001
    .line 1002
    if-eqz v0, :cond_24

    .line 1003
    .line 1004
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object/from16 v32, v0

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_24
    const/16 v32, 0x0

    .line 1012
    .line 1013
    :goto_18
    new-instance v21, Lv7c;

    .line 1014
    .line 1015
    const/16 v36, 0x0

    .line 1016
    .line 1017
    const v37, 0x3f358

    .line 1018
    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    const/16 v28, 0x0

    .line 1027
    .line 1028
    const/16 v29, 0x1

    .line 1029
    .line 1030
    const/16 v30, 0x0

    .line 1031
    .line 1032
    const/16 v33, 0x0

    .line 1033
    .line 1034
    const/16 v34, 0x0

    .line 1035
    .line 1036
    const/16 v35, 0x0

    .line 1037
    .line 1038
    move-object/from16 v27, v6

    .line 1039
    .line 1040
    move-object/from16 v24, v6

    .line 1041
    .line 1042
    invoke-direct/range {v21 .. v37}, Lv7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLw8;Landroid/net/Uri;Loqa;[BZLtf;I)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v0, v21

    .line 1046
    .line 1047
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :cond_25
    move/from16 v38, v12

    .line 1052
    .line 1053
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-eqz v6, :cond_26

    .line 1062
    .line 1063
    goto :goto_19

    .line 1064
    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    const/4 v7, 0x0

    .line 1069
    :cond_27
    if-ge v7, v6, :cond_28

    .line 1070
    .line 1071
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    add-int/lit8 v7, v7, 0x1

    .line 1076
    .line 1077
    check-cast v8, Lv7c;

    .line 1078
    .line 1079
    iget-object v8, v8, Lv7c;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v8, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    if-eqz v8, :cond_27

    .line 1086
    .line 1087
    new-instance v6, Lw7c;

    .line 1088
    .line 1089
    invoke-direct {v6, v13, v0, v5}, Lw7c;-><init>(Lwv7;Ljava/lang/String;Ljava/util/List;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_2a

    .line 1097
    .line 1098
    sget-object v0, Lvw1;->c:Ljava/util/IdentityHashMap;

    .line 1099
    .line 1100
    invoke-virtual {v0, v6, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1b

    .line 1104
    :cond_28
    :goto_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    const/4 v5, 0x0

    .line 1109
    :goto_1a
    if-ge v5, v0, :cond_29

    .line 1110
    .line 1111
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    add-int/lit8 v5, v5, 0x1

    .line 1116
    .line 1117
    check-cast v6, Ljava/io/File;

    .line 1118
    .line 1119
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_29
    const/4 v6, 0x0

    .line 1124
    :cond_2a
    :goto_1b
    if-nez v6, :cond_2b

    .line 1125
    .line 1126
    goto/16 :goto_1e

    .line 1127
    .line 1128
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lxz9;->e()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    const/4 v3, 0x1

    .line 1135
    if-ne v0, v3, :cond_2c

    .line 1136
    .line 1137
    const/4 v0, 0x1

    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2c
    const/4 v0, 0x0

    .line 1140
    :goto_1c
    if-eqz v0, :cond_2d

    .line 1141
    .line 1142
    if-eqz v2, :cond_2d

    .line 1143
    .line 1144
    invoke-virtual {v2}, Lxz9;->a()V

    .line 1145
    .line 1146
    .line 1147
    :cond_2d
    sget-object v3, Lvw1;->a:Lvw1;

    .line 1148
    .line 1149
    invoke-static {v1}, Lina;->i(Lvgb;)Lqj8;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    new-instance v5, Leoa;

    .line 1154
    .line 1155
    const/16 v7, 0xf

    .line 1156
    .line 1157
    invoke-direct {v5, v7}, Leoa;-><init>(B)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v1, v5, Leoa;->Y:Lvgb;

    .line 1161
    .line 1162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1163
    .line 1164
    .line 1165
    new-instance v7, Lsgb;

    .line 1166
    .line 1167
    new-instance v8, Lp64;

    .line 1168
    .line 1169
    if-eqz v3, :cond_2e

    .line 1170
    .line 1171
    const/4 v9, 0x1

    .line 1172
    goto :goto_1d

    .line 1173
    :cond_2e
    const/4 v9, 0x0

    .line 1174
    :goto_1d
    const/16 v10, 0x35be

    .line 1175
    .line 1176
    invoke-direct {v8, v6, v9, v10}, Lp64;-><init>(Lw7c;ZI)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v9, Lww1;

    .line 1180
    .line 1181
    const/4 v11, 0x0

    .line 1182
    invoke-direct {v9, v11}, Lww1;-><init>(B)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v5, v9, Lww1;->Y:Ljava/lang/Object;

    .line 1186
    .line 1187
    new-instance v5, Ls64;

    .line 1188
    .line 1189
    invoke-direct {v5, v3}, Ls64;-><init>(Lo74;)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v5, v9, Lww1;->Z:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1195
    .line 1196
    .line 1197
    const/16 v3, 0xc

    .line 1198
    .line 1199
    const/4 v11, 0x0

    .line 1200
    invoke-direct {v7, v8, v9, v11, v3}, Lsgb;-><init>(Ljava/lang/Object;Lz09;Ljl2;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    check-cast v3, Lwaa;

    .line 1208
    .line 1209
    invoke-static {v3}, Lao8;->h0(Lwaa;)Lvaa;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    iget-object v10, v6, Lw7c;->a:Ljava/lang/String;

    .line 1214
    .line 1215
    new-instance v14, Loma;

    .line 1216
    .line 1217
    const/4 v5, 0x1

    .line 1218
    invoke-direct {v14, v5}, Loma;-><init>(B)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v1, v14, Loma;->Y:Lvgb;

    .line 1222
    .line 1223
    iput-object v4, v14, Loma;->Z:Landroid/content/Context;

    .line 1224
    .line 1225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1226
    .line 1227
    .line 1228
    new-instance v15, Lj73;

    .line 1229
    .line 1230
    const/4 v4, 0x4

    .line 1231
    invoke-direct {v15, v4}, Lj73;-><init>(B)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v7, v15, Lj73;->Z:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v6, v15, Lj73;->c0:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-boolean v0, v15, Lj73;->Y:Z

    .line 1239
    .line 1240
    iput-object v1, v15, Lj73;->d0:Ljava/lang/Object;

    .line 1241
    .line 1242
    iput-object v3, v15, Lj73;->e0:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v2, v15, Lj73;->f0:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1247
    .line 1248
    .line 1249
    new-instance v0, Lrna;

    .line 1250
    .line 1251
    const/4 v1, 0x3

    .line 1252
    invoke-direct {v0, v1}, Lrna;-><init>(B)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v7, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1258
    .line 1259
    .line 1260
    new-instance v1, Llp1;

    .line 1261
    .line 1262
    const v2, -0x8b16d2d

    .line 1263
    .line 1264
    .line 1265
    const/4 v3, 0x1

    .line 1266
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v17, 0x8

    .line 1270
    .line 1271
    const/4 v11, 0x1

    .line 1272
    const/4 v13, 0x0

    .line 1273
    move-object/from16 v16, v1

    .line 1274
    .line 1275
    move-object/from16 v9, v20

    .line 1276
    .line 1277
    move/from16 v12, v38

    .line 1278
    .line 1279
    invoke-static/range {v9 .. v17}, Lno6;->a(Lno6;Ljava/lang/String;ZZLjava/lang/String;Lo74;Lm74;Llp1;I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-nez v0, :cond_2f

    .line 1284
    .line 1285
    invoke-virtual {v7}, Lsgb;->d()V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v6}, Lvw1;->f(Lw7c;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2f
    :goto_1e
    return-object v18

    .line 1292
    :pswitch_4
    move-object/from16 v18, v8

    .line 1293
    .line 1294
    iget-object v1, v0, Lt8;->Z:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Luk2;

    .line 1297
    .line 1298
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 1299
    .line 1300
    iget-object v4, v0, Lt8;->c0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v4, Lo47;

    .line 1303
    .line 1304
    iget-object v5, v0, Lt8;->d0:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v5, Lo47;

    .line 1307
    .line 1308
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lo47;

    .line 1311
    .line 1312
    move-object/from16 v6, p1

    .line 1313
    .line 1314
    check-cast v6, Lxb5;

    .line 1315
    .line 1316
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    move-object v8, v4

    .line 1321
    check-cast v8, Lvz9;

    .line 1322
    .line 1323
    iget-wide v6, v6, Lxb5;->a:J

    .line 1324
    .line 1325
    const-wide v9, 0xffffffffL

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    and-long/2addr v6, v9

    .line 1331
    long-to-int v4, v6

    .line 1332
    invoke-interface {v1, v4}, Luk2;->e0(I)F

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    if-eqz v3, :cond_42

    .line 1337
    .line 1338
    iget-object v1, v8, Lvz9;->a:Lvgb;

    .line 1339
    .line 1340
    iget-object v3, v8, Lvz9;->k:Ll82;

    .line 1341
    .line 1342
    iget-object v4, v8, Lvz9;->c:Lyz9;

    .line 1343
    .line 1344
    iget-object v6, v4, Lyz9;->p:Lq78;

    .line 1345
    .line 1346
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    check-cast v7, Lwaa;

    .line 1351
    .line 1352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    iget-object v7, v7, Lwaa;->U0:Lt79;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Lt79;->e()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    if-eqz v7, :cond_42

    .line 1362
    .line 1363
    cmpg-float v7, v10, v2

    .line 1364
    .line 1365
    if-gtz v7, :cond_30

    .line 1366
    .line 1367
    goto/16 :goto_2c

    .line 1368
    .line 1369
    :cond_30
    iget-object v7, v8, Lvz9;->d:Lnx1;

    .line 1370
    .line 1371
    iget-object v7, v7, Lnx1;->C:Lvaa;

    .line 1372
    .line 1373
    iget-object v9, v4, Lyz9;->x:Lu78;

    .line 1374
    .line 1375
    invoke-virtual {v9, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v6}, Lq78;->h()F

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    cmpg-float v7, v10, v7

    .line 1383
    .line 1384
    if-nez v7, :cond_31

    .line 1385
    .line 1386
    goto/16 :goto_2c

    .line 1387
    .line 1388
    :cond_31
    iget-object v7, v4, Lyz9;->q:Lv89;

    .line 1389
    .line 1390
    iget-boolean v9, v7, Lv89;->a:Z

    .line 1391
    .line 1392
    if-eqz v9, :cond_32

    .line 1393
    .line 1394
    const/4 v9, 0x0

    .line 1395
    goto :goto_21

    .line 1396
    :cond_32
    iget-object v9, v7, Lv89;->d:Ljava/lang/Float;

    .line 1397
    .line 1398
    if-nez v9, :cond_33

    .line 1399
    .line 1400
    goto :goto_22

    .line 1401
    :cond_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v11

    .line 1405
    iget-boolean v9, v7, Lv89;->e:Z

    .line 1406
    .line 1407
    if-nez v9, :cond_34

    .line 1408
    .line 1409
    iget-wide v13, v7, Lv89;->f:J

    .line 1410
    .line 1411
    cmp-long v9, v11, v13

    .line 1412
    .line 1413
    if-lez v9, :cond_35

    .line 1414
    .line 1415
    :cond_34
    const/4 v9, 0x0

    .line 1416
    goto :goto_1f

    .line 1417
    :cond_35
    const/4 v9, 0x0

    .line 1418
    goto :goto_20

    .line 1419
    :goto_1f
    iput-object v9, v7, Lv89;->d:Ljava/lang/Float;

    .line 1420
    .line 1421
    :goto_20
    iget-wide v13, v7, Lv89;->f:J

    .line 1422
    .line 1423
    cmp-long v7, v11, v13

    .line 1424
    .line 1425
    if-gtz v7, :cond_36

    .line 1426
    .line 1427
    :goto_21
    invoke-virtual {v6, v10}, Lq78;->i(F)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lo82;->c0:Lo82;

    .line 1431
    .line 1432
    new-instance v1, Lkd1;

    .line 1433
    .line 1434
    const/4 v2, 0x3

    .line 1435
    invoke-direct {v1, v8, v10, v9, v2}, Lkd1;-><init>(Ljava/lang/Object;FLw62;B)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v5, 0x1

    .line 1439
    invoke-static {v3, v9, v0, v1, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_2c

    .line 1443
    .line 1444
    :cond_36
    :goto_22
    iget-object v4, v4, Lyz9;->u:Lq89;

    .line 1445
    .line 1446
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    check-cast v5, Ljava/lang/Float;

    .line 1451
    .line 1452
    iget-object v7, v8, Lvz9;->b:Lxz9;

    .line 1453
    .line 1454
    invoke-virtual {v7}, Lxz9;->e()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    iget-object v9, v4, Lq89;->b:Ljava/lang/Boolean;

    .line 1459
    .line 1460
    if-eqz v9, :cond_37

    .line 1461
    .line 1462
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    if-eq v9, v7, :cond_37

    .line 1467
    .line 1468
    const/4 v9, 0x1

    .line 1469
    goto :goto_23

    .line 1470
    :cond_37
    const/4 v9, 0x0

    .line 1471
    :goto_23
    iget-object v11, v4, Lq89;->b:Ljava/lang/Boolean;

    .line 1472
    .line 1473
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1474
    .line 1475
    if-eqz v11, :cond_3a

    .line 1476
    .line 1477
    iget-object v11, v4, Lq89;->c:Ljava/lang/Float;

    .line 1478
    .line 1479
    if-nez v11, :cond_38

    .line 1480
    .line 1481
    if-nez v5, :cond_38

    .line 1482
    .line 1483
    goto :goto_24

    .line 1484
    :cond_38
    if-eqz v11, :cond_39

    .line 1485
    .line 1486
    if-eqz v5, :cond_39

    .line 1487
    .line 1488
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1489
    .line 1490
    .line 1491
    move-result v11

    .line 1492
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1493
    .line 1494
    .line 1495
    move-result v13

    .line 1496
    sub-float/2addr v11, v13

    .line 1497
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1498
    .line 1499
    .line 1500
    move-result v11

    .line 1501
    cmpg-float v11, v11, v12

    .line 1502
    .line 1503
    if-gez v11, :cond_39

    .line 1504
    .line 1505
    goto :goto_24

    .line 1506
    :cond_39
    const/4 v11, 0x1

    .line 1507
    goto :goto_25

    .line 1508
    :cond_3a
    :goto_24
    const/4 v11, 0x0

    .line 1509
    :goto_25
    if-eqz v5, :cond_3b

    .line 1510
    .line 1511
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    sub-float/2addr v13, v12

    .line 1516
    cmpl-float v12, v10, v13

    .line 1517
    .line 1518
    if-ltz v12, :cond_3b

    .line 1519
    .line 1520
    const/4 v12, 0x1

    .line 1521
    goto :goto_26

    .line 1522
    :cond_3b
    const/4 v12, 0x0

    .line 1523
    :goto_26
    if-nez v9, :cond_3c

    .line 1524
    .line 1525
    if-nez v11, :cond_3c

    .line 1526
    .line 1527
    iget-boolean v9, v4, Lq89;->a:Z

    .line 1528
    .line 1529
    if-nez v9, :cond_3c

    .line 1530
    .line 1531
    if-nez v12, :cond_3c

    .line 1532
    .line 1533
    const/4 v9, 0x1

    .line 1534
    goto :goto_27

    .line 1535
    :cond_3c
    const/4 v9, 0x0

    .line 1536
    :goto_27
    iput-boolean v12, v4, Lq89;->a:Z

    .line 1537
    .line 1538
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    iput-object v7, v4, Lq89;->b:Ljava/lang/Boolean;

    .line 1543
    .line 1544
    iput-object v5, v4, Lq89;->c:Ljava/lang/Float;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Lq78;->h()F

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    cmpg-float v2, v4, v2

    .line 1551
    .line 1552
    if-nez v2, :cond_3d

    .line 1553
    .line 1554
    const/4 v11, 0x1

    .line 1555
    goto :goto_28

    .line 1556
    :cond_3d
    const/4 v11, 0x0

    .line 1557
    :goto_28
    invoke-virtual {v6}, Lq78;->h()F

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    cmpl-float v2, v10, v2

    .line 1562
    .line 1563
    if-lez v2, :cond_3e

    .line 1564
    .line 1565
    const/4 v13, 0x1

    .line 1566
    goto :goto_29

    .line 1567
    :cond_3e
    const/4 v13, 0x0

    .line 1568
    :goto_29
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    check-cast v2, Lwaa;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    iget-object v2, v2, Lwaa;->U0:Lt79;

    .line 1578
    .line 1579
    invoke-virtual {v2}, Lt79;->e()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v2, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    if-eqz v4, :cond_41

    .line 1594
    .line 1595
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    check-cast v1, Lwaa;

    .line 1600
    .line 1601
    iget-object v1, v1, Lwaa;->U0:Lt79;

    .line 1602
    .line 1603
    iget-object v1, v1, Lt79;->a:Ljava/util/List;

    .line 1604
    .line 1605
    if-eqz v1, :cond_3f

    .line 1606
    .line 1607
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    if-eqz v4, :cond_3f

    .line 1612
    .line 1613
    goto :goto_2a

    .line 1614
    :cond_3f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    if-eqz v4, :cond_41

    .line 1623
    .line 1624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    check-cast v4, Lhu7;

    .line 1629
    .line 1630
    iget-object v4, v4, Lhu7;->a:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    if-eqz v4, :cond_40

    .line 1637
    .line 1638
    const/4 v12, 0x1

    .line 1639
    goto :goto_2b

    .line 1640
    :cond_41
    :goto_2a
    const/4 v12, 0x0

    .line 1641
    :goto_2b
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v6, v10}, Lq78;->i(F)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v0, Lo82;->c0:Lo82;

    .line 1648
    .line 1649
    new-instance v7, Lioa;

    .line 1650
    .line 1651
    const/4 v14, 0x0

    .line 1652
    invoke-direct/range {v7 .. v14}, Lioa;-><init>(Lvz9;ZFZZZLw62;)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v5, 0x1

    .line 1656
    const/4 v11, 0x0

    .line 1657
    invoke-static {v3, v11, v0, v7, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1658
    .line 1659
    .line 1660
    :cond_42
    :goto_2c
    return-object v18

    .line 1661
    :pswitch_5
    move-object/from16 v18, v8

    .line 1662
    .line 1663
    iget-boolean v1, v0, Lt8;->Y:Z

    .line 1664
    .line 1665
    iget-object v2, v0, Lt8;->d0:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v2, Ljava/lang/String;

    .line 1668
    .line 1669
    iget-object v3, v0, Lt8;->Z:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v3, Ljava/lang/String;

    .line 1672
    .line 1673
    iget-object v4, v0, Lt8;->c0:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v4, Lnu1;

    .line 1676
    .line 1677
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lm74;

    .line 1680
    .line 1681
    move-object/from16 v5, p1

    .line 1682
    .line 1683
    check-cast v5, Llt9;

    .line 1684
    .line 1685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    if-eqz v1, :cond_43

    .line 1689
    .line 1690
    goto :goto_2d

    .line 1691
    :cond_43
    move-object v2, v3

    .line 1692
    :goto_2d
    invoke-static {v5, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v1, v4, Lnu1;->b:Ljava/lang/String;

    .line 1696
    .line 1697
    iget-object v2, v4, Lnu1;->f:Lmu1;

    .line 1698
    .line 1699
    instance-of v3, v2, Llu1;

    .line 1700
    .line 1701
    if-eqz v3, :cond_44

    .line 1702
    .line 1703
    invoke-virtual {v4}, Lnu1;->b()D

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v2

    .line 1707
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-static {v4}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    const/4 v11, 0x0

    .line 1716
    invoke-virtual {v4, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    const v3, 0x7f1000bf

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v3, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    goto :goto_2e

    .line 1738
    :cond_44
    instance-of v3, v2, Lku1;

    .line 1739
    .line 1740
    if-eqz v3, :cond_45

    .line 1741
    .line 1742
    sget-object v2, Lb80;->a:Ljava/util/Set;

    .line 1743
    .line 1744
    iget-object v2, v4, Lnu1;->c:Ljava/lang/String;

    .line 1745
    .line 1746
    iget-wide v3, v4, Lnu1;->d:J

    .line 1747
    .line 1748
    invoke-static {v3, v4, v1, v2}, Lb80;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    goto :goto_2e

    .line 1753
    :cond_45
    instance-of v3, v2, Lju1;

    .line 1754
    .line 1755
    if-eqz v3, :cond_47

    .line 1756
    .line 1757
    check-cast v2, Lju1;

    .line 1758
    .line 1759
    iget-object v2, v2, Lju1;->a:Ljava/lang/String;

    .line 1760
    .line 1761
    :goto_2e
    invoke-static {v5, v2}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    const-string v3, "pending-file-"

    .line 1767
    .line 1768
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    invoke-static {v5, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    if-eqz v0, :cond_46

    .line 1782
    .line 1783
    const/4 v11, 0x0

    .line 1784
    invoke-static {v5, v11}, Ljt9;->q(Llt9;I)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v1, Lz60;

    .line 1788
    .line 1789
    const/16 v2, 0x10

    .line 1790
    .line 1791
    invoke-direct {v1, v2}, Lz60;-><init>(B)V

    .line 1792
    .line 1793
    .line 1794
    iput-object v0, v1, Lz60;->Y:Lm74;

    .line 1795
    .line 1796
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1797
    .line 1798
    .line 1799
    const/4 v11, 0x0

    .line 1800
    invoke-static {v5, v11, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_46
    move-object/from16 v5, v18

    .line 1804
    .line 1805
    goto :goto_2f

    .line 1806
    :cond_47
    const/4 v11, 0x0

    .line 1807
    invoke-static {}, Lm62;->a()V

    .line 1808
    .line 1809
    .line 1810
    move-object v5, v11

    .line 1811
    :goto_2f
    return-object v5

    .line 1812
    :pswitch_6
    move-object/from16 v18, v8

    .line 1813
    .line 1814
    iget-object v1, v0, Lt8;->d0:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v1, Ljava/lang/String;

    .line 1817
    .line 1818
    iget-object v2, v0, Lt8;->Z:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Ljava/lang/String;

    .line 1821
    .line 1822
    iget-boolean v3, v0, Lt8;->Y:Z

    .line 1823
    .line 1824
    iget-object v5, v0, Lt8;->c0:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v5, Laz2;

    .line 1827
    .line 1828
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lhu7;

    .line 1831
    .line 1832
    move-object/from16 v6, p1

    .line 1833
    .line 1834
    check-cast v6, Llt9;

    .line 1835
    .line 1836
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v6, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v1, Lqy2;

    .line 1843
    .line 1844
    invoke-direct {v1, v4}, Lqy2;-><init>(B)V

    .line 1845
    .line 1846
    .line 1847
    iput-boolean v3, v1, Lqy2;->Z:Z

    .line 1848
    .line 1849
    iput-object v5, v1, Lqy2;->Y:Laz2;

    .line 1850
    .line 1851
    iput-object v0, v1, Lqy2;->c0:Lhu7;

    .line 1852
    .line 1853
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v6, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1857
    .line 1858
    .line 1859
    return-object v18

    .line 1860
    :pswitch_7
    move-object/from16 v18, v8

    .line 1861
    .line 1862
    iget-boolean v1, v0, Lt8;->Y:Z

    .line 1863
    .line 1864
    iget-object v2, v0, Lt8;->d0:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v2, Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v3, v0, Lt8;->Z:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v3, Ljava/lang/String;

    .line 1871
    .line 1872
    iget-object v5, v0, Lt8;->c0:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v5, Lo47;

    .line 1875
    .line 1876
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Lo47;

    .line 1879
    .line 1880
    move-object/from16 v6, p1

    .line 1881
    .line 1882
    check-cast v6, Llt9;

    .line 1883
    .line 1884
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    const/4 v11, 0x0

    .line 1888
    invoke-static {v6, v11}, Ljt9;->q(Llt9;I)V

    .line 1889
    .line 1890
    .line 1891
    if-eqz v1, :cond_48

    .line 1892
    .line 1893
    new-instance v1, Lju2;

    .line 1894
    .line 1895
    const/4 v7, 0x1

    .line 1896
    invoke-direct {v1, v7}, Lju2;-><init>(B)V

    .line 1897
    .line 1898
    .line 1899
    iput-object v5, v1, Lju2;->Y:Lo47;

    .line 1900
    .line 1901
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v6, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v1, Lju2;

    .line 1908
    .line 1909
    invoke-direct {v1, v4}, Lju2;-><init>(B)V

    .line 1910
    .line 1911
    .line 1912
    iput-object v0, v1, Lju2;->Y:Lo47;

    .line 1913
    .line 1914
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v6, v3, v1}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_48
    return-object v18

    .line 1921
    :pswitch_8
    move-object/from16 v18, v8

    .line 1922
    .line 1923
    iget-object v1, v0, Lt8;->Z:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v1, Lwr;

    .line 1926
    .line 1927
    iget-object v3, v0, Lt8;->c0:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v3, Lmi0;

    .line 1930
    .line 1931
    iget-object v4, v0, Lt8;->d0:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v4, Lv09;

    .line 1934
    .line 1935
    iget-object v5, v0, Lt8;->e0:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v5, Lv09;

    .line 1938
    .line 1939
    iget-boolean v0, v0, Lt8;->Y:Z

    .line 1940
    .line 1941
    move-object/from16 v6, p1

    .line 1942
    .line 1943
    check-cast v6, Lhc9;

    .line 1944
    .line 1945
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    check-cast v1, Ljava/lang/Number;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    invoke-virtual {v6, v1}, Lhc9;->c(F)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v1, v3, Lmi0;->b:Lli0;

    .line 1962
    .line 1963
    iget-object v3, v3, Lmi0;->c:Lq78;

    .line 1964
    .line 1965
    invoke-virtual {v3}, Lq78;->h()F

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    invoke-static {v1, v3}, Lli0;->a(Lli0;F)Lli0;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    invoke-virtual {v1, v4, v5, v0}, Lli0;->b(Lv09;Lv09;Z)Lw68;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Ljava/lang/Number;

    .line 1980
    .line 1981
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    invoke-virtual {v6, v0}, Lhc9;->p(F)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v6, v0}, Lhc9;->q(F)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v2, v2}, Le76;->C(FF)J

    .line 1992
    .line 1993
    .line 1994
    move-result-wide v0

    .line 1995
    invoke-virtual {v6, v0, v1}, Lhc9;->y(J)V

    .line 1996
    .line 1997
    .line 1998
    return-object v18

    .line 1999
    :pswitch_9
    move-object v11, v5

    .line 2000
    iget-boolean v1, v0, Lt8;->Y:Z

    .line 2001
    .line 2002
    iget-object v2, v0, Lt8;->Z:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v2, Lr8;

    .line 2005
    .line 2006
    iget-object v3, v0, Lt8;->c0:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v3, Lwv7;

    .line 2009
    .line 2010
    iget-object v4, v0, Lt8;->d0:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v4, Ljava/lang/String;

    .line 2013
    .line 2014
    iget-object v0, v0, Lt8;->e0:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Ljava/util/List;

    .line 2017
    .line 2018
    move-object/from16 v5, p1

    .line 2019
    .line 2020
    check-cast v5, Lpx2;

    .line 2021
    .line 2022
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    if-eqz v1, :cond_49

    .line 2026
    .line 2027
    invoke-virtual {v2, v3, v4, v0}, Lr8;->f(Lwv7;Ljava/lang/String;Ljava/util/List;)Lm74;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    goto :goto_30

    .line 2032
    :cond_49
    move-object v5, v11

    .line 2033
    :goto_30
    new-instance v0, Lv8;

    .line 2034
    .line 2035
    const/4 v11, 0x0

    .line 2036
    invoke-direct {v0, v11}, Lv8;-><init>(B)V

    .line 2037
    .line 2038
    .line 2039
    iput-object v5, v0, Lv8;->b:Lm74;

    .line 2040
    .line 2041
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2042
    .line 2043
    .line 2044
    return-object v0

    .line 2045
    :pswitch_data_0
    .packed-switch 0x0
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
