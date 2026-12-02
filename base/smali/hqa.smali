.class public final synthetic Lhqa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lhqa;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhqa;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhqa;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhqa;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhqa;->X:B

    .line 4
    .line 5
    const v2, 0x799532c4

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x11

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x9

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lpac;

    .line 33
    .line 34
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lo47;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lqsb;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lpac;->r()Layb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v4, v1, Lpac;->d:Lnd0;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v3, v13}, Lnd0;->K(Layb;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {v1, v13}, Lpac;->v(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lqsb;->close()V

    .line 64
    .line 65
    .line 66
    if-eqz v15, :cond_2

    .line 67
    .line 68
    sget-object v1, Luac;->a:Lagb;

    .line 69
    .line 70
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lo74;

    .line 75
    .line 76
    invoke-interface {v0, v15}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object v0, Lelc;->a:Lelc;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ll82;

    .line 85
    .line 86
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lo74;

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    check-cast v2, Lz5c;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    instance-of v3, v2, Ll5c;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    check-cast v2, Ll5c;

    .line 102
    .line 103
    iget-object v1, v2, Ll5c;->a:Lda;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    instance-of v3, v2, Lh5c;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lh5c;

    .line 116
    .line 117
    iget-object v3, v3, Lh5c;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v4, Lda;->Companion:Ly9;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ly9;->c(Ljava/lang/String;)Lda;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    new-instance v0, Lp9c;

    .line 139
    .line 140
    invoke-direct {v0, v2, v15, v13}, Lp9c;-><init>(Lz5c;Lw62;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v15, v15, v0, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    instance-of v0, v2, Lg5c;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move-object v0, v2

    .line 152
    check-cast v0, Lg5c;

    .line 153
    .line 154
    iget-object v3, v0, Lg5c;->a:Liu5;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    packed-switch v3, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lm62;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_1
    sget-object v1, Lpx5;->b:Lsm3;

    .line 168
    .line 169
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lpx5;

    .line 174
    .line 175
    iget-object v1, v1, Lpx5;->a:Lo74;

    .line 176
    .line 177
    iget-object v0, v0, Lg5c;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_2
    new-instance v0, Lp9c;

    .line 184
    .line 185
    invoke-direct {v0, v2, v15, v12}, Lp9c;-><init>(Lz5c;Lw62;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v15, v15, v0, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_3
    new-instance v0, Lp9c;

    .line 193
    .line 194
    invoke-direct {v0, v2, v15, v14}, Lp9c;-><init>(Lz5c;Lw62;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v15, v15, v0, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_4
    new-instance v0, Lp9c;

    .line 202
    .line 203
    invoke-direct {v0, v2, v15, v9}, Lp9c;-><init>(Lz5c;Lw62;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v15, v15, v0, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    instance-of v0, v2, La5c;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    move-object v0, v2

    .line 215
    check-cast v0, La5c;

    .line 216
    .line 217
    iget-object v0, v0, La5c;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_7

    .line 224
    .line 225
    sget-object v0, Lfk4;->c:Lsm3;

    .line 226
    .line 227
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lfk4;

    .line 232
    .line 233
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 234
    .line 235
    sget-object v3, Lwj4;->X:Lwj4;

    .line 236
    .line 237
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v0, Lp9c;

    .line 241
    .line 242
    invoke-direct {v0, v2, v15, v11}, Lp9c;-><init>(Lz5c;Lw62;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v15, v15, v0, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_1
    :pswitch_5
    sget-object v15, Lelc;->a:Lelc;

    .line 249
    .line 250
    :goto_2
    return-object v15

    .line 251
    :pswitch_6
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lm9c;

    .line 254
    .line 255
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lpeb;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Throwable;

    .line 262
    .line 263
    iget-object v2, v1, Lm9c;->i:Lpeb;

    .line 264
    .line 265
    if-ne v2, v0, :cond_8

    .line 266
    .line 267
    iget-object v0, v1, Lm9c;->e:Lu78;

    .line 268
    .line 269
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    sget-object v0, Lelc;->a:Lelc;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_7
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, v0

    .line 284
    check-cast v4, Lm9c;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Llt9;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v10, Lda2;

    .line 294
    .line 295
    new-instance v2, Lea6;

    .line 296
    .line 297
    const-class v5, Lm9c;

    .line 298
    .line 299
    const-string v6, "scrollToTop"

    .line 300
    .line 301
    const-string v7, "scrollToTop()Z"

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/16 v9, 0x1d

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-direct/range {v2 .. v9}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v10, v1, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v1}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lelc;->a:Lelc;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_8
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Landroid/app/Activity;

    .line 326
    .line 327
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lpac;

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    check-cast v2, Lpx2;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v2, Lre7;

    .line 339
    .line 340
    invoke-direct {v2, v14}, Lre7;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v2, Lre7;->b:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0, v13, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lnr9;

    .line 356
    .line 357
    invoke-direct {v0, v8}, Lnr9;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lnr9;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v0, Lnr9;->c:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_9
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v10, v1

    .line 371
    check-cast v10, Lm9c;

    .line 372
    .line 373
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lf6c;

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lpx2;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v8, Ll5b;

    .line 385
    .line 386
    const-class v11, Lm9c;

    .line 387
    .line 388
    const-string v12, "handleBorrowedDrag"

    .line 389
    .line 390
    const-string v13, "handleBorrowedDrag(Lai/opencode/feature/transcript/list/TranscriptBorrowedDrag$Event;)V"

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/16 v15, 0x8

    .line 394
    .line 395
    const/4 v9, 0x1

    .line 396
    invoke-direct/range {v8 .. v15}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 397
    .line 398
    .line 399
    iput-object v8, v0, Lf6c;->a:Ll5b;

    .line 400
    .line 401
    new-instance v1, Lfs;

    .line 402
    .line 403
    invoke-direct {v1, v7}, Lfs;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, Lfs;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v8, v1, Lfs;->c:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v10, v1, Lfs;->d:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_a
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lpac;

    .line 419
    .line 420
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ln9c;

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    check-cast v2, Lpx2;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iput-object v0, v1, Lpac;->a:Ln9c;

    .line 432
    .line 433
    new-instance v2, Lnr9;

    .line 434
    .line 435
    invoke-direct {v2, v7}, Lnr9;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    return-object v2

    .line 446
    :pswitch_b
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Li6c;

    .line 449
    .line 450
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lj6c;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    check-cast v2, Lly0;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Li6c;->c:Ljava/lang/Object;

    .line 462
    .line 463
    monitor-enter v3

    .line 464
    :try_start_0
    iput-boolean v14, v1, Li6c;->e:Z

    .line 465
    .line 466
    iput-object v15, v1, Li6c;->d:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 467
    .line 468
    monitor-exit v3

    .line 469
    iget-object v1, v0, Lj6c;->c:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v1

    .line 472
    :try_start_1
    iput-object v2, v0, Lj6c;->e:Lly0;

    .line 473
    .line 474
    iget v2, v0, Lj6c;->f:I

    .line 475
    .line 476
    add-int/2addr v2, v14

    .line 477
    iput v2, v0, Lj6c;->f:I

    .line 478
    .line 479
    iget-object v2, v0, Lj6c;->g:Lpeb;

    .line 480
    .line 481
    if-eqz v2, :cond_9

    .line 482
    .line 483
    invoke-virtual {v2, v15}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :catchall_0
    move-exception v0

    .line 488
    goto :goto_6

    .line 489
    :cond_9
    :goto_3
    iput-object v15, v0, Lj6c;->g:Lpeb;

    .line 490
    .line 491
    iget v2, v0, Lj6c;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    .line 493
    monitor-exit v1

    .line 494
    iget-object v1, v0, Lj6c;->d:Lu62;

    .line 495
    .line 496
    new-instance v3, Lpw1;

    .line 497
    .line 498
    invoke-direct {v3, v0, v2, v15, v10}, Lpw1;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v15, v15, v3, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v3, v0, Lj6c;->c:Ljava/lang/Object;

    .line 506
    .line 507
    monitor-enter v3

    .line 508
    :try_start_2
    iget v4, v0, Lj6c;->f:I

    .line 509
    .line 510
    if-ne v4, v2, :cond_a

    .line 511
    .line 512
    iput-object v1, v0, Lj6c;->g:Lpeb;

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :catchall_1
    move-exception v0

    .line 516
    goto :goto_5

    .line 517
    :cond_a
    invoke-virtual {v1, v15}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 518
    .line 519
    .line 520
    :goto_4
    monitor-exit v3

    .line 521
    sget-object v0, Lelc;->a:Lelc;

    .line 522
    .line 523
    return-object v0

    .line 524
    :goto_5
    monitor-exit v3

    .line 525
    throw v0

    .line 526
    :goto_6
    monitor-exit v1

    .line 527
    throw v0

    .line 528
    :catchall_2
    move-exception v0

    .line 529
    monitor-exit v3

    .line 530
    throw v0

    .line 531
    :pswitch_c
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Ludc;

    .line 534
    .line 535
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ludc;

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    check-cast v2, Lhc9;

    .line 542
    .line 543
    iget-object v3, v1, Ludc;->i0:Lu78;

    .line 544
    .line 545
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v2, v3}, Lhc9;->p(F)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v1, Ludc;->i0:Lu78;

    .line 559
    .line 560
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v2, v1}, Lhc9;->q(F)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Ludc;->i0:Lu78;

    .line 574
    .line 575
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {v2, v0}, Lhc9;->c(F)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lelc;->a:Lelc;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_d
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Ltxb;

    .line 594
    .line 595
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lxt;

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    check-cast v2, Lhc9;

    .line 602
    .line 603
    iget-object v3, v1, Ltxb;->b:Lyt;

    .line 604
    .line 605
    iget-object v1, v1, Ltxb;->a:Lu78;

    .line 606
    .line 607
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Loxb;

    .line 612
    .line 613
    if-eqz v7, :cond_b

    .line 614
    .line 615
    iget-object v7, v7, Loxb;->a:Lnxb;

    .line 616
    .line 617
    iget-object v7, v7, Lnxb;->a:Lyt;

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_b
    move-object v7, v15

    .line 621
    :goto_7
    invoke-static {v3, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_d

    .line 626
    .line 627
    :cond_c
    :goto_8
    move-object v8, v15

    .line 628
    goto :goto_9

    .line 629
    :cond_d
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Loxb;

    .line 634
    .line 635
    if-eqz v1, :cond_c

    .line 636
    .line 637
    iget-object v3, v1, Loxb;->b:Lo27;

    .line 638
    .line 639
    invoke-static {v0, v1}, Ltxb;->c(Lxt;Loxb;)Lxt;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-nez v0, :cond_e

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_e
    iget v7, v0, Lxt;->c:I

    .line 647
    .line 648
    iget v0, v0, Lxt;->b:I

    .line 649
    .line 650
    invoke-virtual {v1, v0, v7}, Loxb;->m(II)Lmo;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v1, v0}, Loxb;->b(I)Lv09;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    sub-int/2addr v7, v14

    .line 659
    invoke-virtual {v1, v7}, Loxb;->b(I)Lv09;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v3, v0}, Lo27;->d(I)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v3, v7}, Lo27;->d(I)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-ne v0, v3, :cond_f

    .line 672
    .line 673
    iget v0, v1, Lv09;->a:F

    .line 674
    .line 675
    iget v1, v9, Lv09;->a:F

    .line 676
    .line 677
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    :cond_f
    iget v0, v9, Lv09;->b:F

    .line 682
    .line 683
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    int-to-long v6, v1

    .line 688
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    int-to-long v0, v0

    .line 693
    const/16 v3, 0x20

    .line 694
    .line 695
    shl-long/2addr v6, v3

    .line 696
    and-long/2addr v0, v4

    .line 697
    or-long/2addr v0, v6

    .line 698
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    xor-long/2addr v0, v3

    .line 704
    invoke-virtual {v8, v0, v1}, Lmo;->j(J)V

    .line 705
    .line 706
    .line 707
    :goto_9
    if-eqz v8, :cond_10

    .line 708
    .line 709
    new-instance v15, Lsxb;

    .line 710
    .line 711
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v8, v15, Lsxb;->a:Lmo;

    .line 715
    .line 716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 717
    .line 718
    .line 719
    :cond_10
    if-eqz v15, :cond_11

    .line 720
    .line 721
    invoke-virtual {v2, v15}, Lhc9;->v(Luua;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v14}, Lhc9;->g(Z)V

    .line 725
    .line 726
    .line 727
    :cond_11
    sget-object v0, Lelc;->a:Lelc;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_e
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lxt;

    .line 733
    .line 734
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lqx5;

    .line 737
    .line 738
    iget-object v0, v0, Lqx5;->b:Lr78;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    check-cast v2, Lwrb;

    .line 743
    .line 744
    iget-object v3, v1, Lxt;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Ldu5;

    .line 747
    .line 748
    invoke-virtual {v3}, Ldu5;->b()Luxb;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_12

    .line 753
    .line 754
    iget-object v4, v4, Luxb;->a:Lbdb;

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_12
    move-object v4, v15

    .line 758
    :goto_a
    invoke-virtual {v0}, Lr78;->h()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    and-int/2addr v5, v14

    .line 763
    if-eqz v5, :cond_13

    .line 764
    .line 765
    invoke-virtual {v3}, Ldu5;->b()Luxb;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-eqz v5, :cond_13

    .line 770
    .line 771
    iget-object v5, v5, Luxb;->b:Lbdb;

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_13
    move-object v5, v15

    .line 775
    :goto_b
    if-eqz v4, :cond_14

    .line 776
    .line 777
    invoke-virtual {v4, v5}, Lbdb;->c(Lbdb;)Lbdb;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    :cond_14
    invoke-virtual {v0}, Lr78;->h()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    and-int/2addr v4, v9

    .line 786
    if-eqz v4, :cond_15

    .line 787
    .line 788
    invoke-virtual {v3}, Ldu5;->b()Luxb;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-eqz v4, :cond_15

    .line 793
    .line 794
    iget-object v4, v4, Luxb;->c:Lbdb;

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_15
    move-object v4, v15

    .line 798
    :goto_c
    if-eqz v5, :cond_16

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Lbdb;->c(Lbdb;)Lbdb;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    :cond_16
    invoke-virtual {v0}, Lr78;->h()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    and-int/2addr v0, v11

    .line 809
    if-eqz v0, :cond_17

    .line 810
    .line 811
    invoke-virtual {v3}, Ldu5;->b()Luxb;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_17

    .line 816
    .line 817
    iget-object v15, v0, Luxb;->d:Lbdb;

    .line 818
    .line 819
    :cond_17
    if-eqz v4, :cond_18

    .line 820
    .line 821
    invoke-virtual {v4, v15}, Lbdb;->c(Lbdb;)Lbdb;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    :cond_18
    new-instance v0, Le19;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    iget-object v3, v2, Lwrb;->a:Lyt;

    .line 831
    .line 832
    new-instance v4, Lpi7;

    .line 833
    .line 834
    const/16 v5, 0x1c

    .line 835
    .line 836
    invoke-direct {v4, v5}, Lpi7;-><init>(B)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v4, Lpi7;->Y:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v1, v4, Lpi7;->Z:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v15, v4, Lpi7;->c0:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Lyt;->b(Lo74;)Lyt;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v2, Lwrb;->b:Lyt;

    .line 853
    .line 854
    sget-object v0, Lelc;->a:Lelc;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_f
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lo47;

    .line 860
    .line 861
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Ln37;

    .line 864
    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    check-cast v2, Lpx2;

    .line 868
    .line 869
    new-instance v2, Lnr9;

    .line 870
    .line 871
    invoke-direct {v2, v10}, Lnr9;-><init>(B)V

    .line 872
    .line 873
    .line 874
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 877
    .line 878
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 879
    .line 880
    .line 881
    return-object v2

    .line 882
    :pswitch_10
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v3, v1

    .line 885
    check-cast v3, Lao8;

    .line 886
    .line 887
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lztb;

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Ls33;

    .line 894
    .line 895
    invoke-virtual {v0}, Lztb;->a()J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    const/4 v6, 0x0

    .line 900
    const/16 v7, 0x3c

    .line 901
    .line 902
    invoke-static/range {v2 .. v7}, Lhw8;->C(Ls33;Lao8;JLlib;I)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lelc;->a:Lelc;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_11
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Luua;

    .line 911
    .line 912
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lztb;

    .line 915
    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    check-cast v2, Lnx0;

    .line 919
    .line 920
    iget-object v4, v2, Lnx0;->X:Ljv0;

    .line 921
    .line 922
    invoke-interface {v4}, Ljv0;->i()J

    .line 923
    .line 924
    .line 925
    move-result-wide v4

    .line 926
    iget-object v6, v2, Lnx0;->X:Ljv0;

    .line 927
    .line 928
    invoke-interface {v6}, Ljv0;->getLayoutDirection()Lwk5;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-interface {v1, v4, v5, v6, v2}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    new-instance v4, Lhqa;

    .line 937
    .line 938
    invoke-direct {v4, v3}, Lhqa;-><init>(B)V

    .line 939
    .line 940
    .line 941
    iput-object v1, v4, Lhqa;->Y:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v0, v4, Lhqa;->Z:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 946
    .line 947
    .line 948
    new-instance v0, Lq10;

    .line 949
    .line 950
    invoke-direct {v0, v12}, Lq10;-><init>(B)V

    .line 951
    .line 952
    .line 953
    iput-object v4, v0, Lq10;->Y:Lo74;

    .line 954
    .line 955
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v0}, Lnx0;->a(Lo74;)Lv51;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :pswitch_12
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Landroid/app/appsearch/AppSearchSession;

    .line 966
    .line 967
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Landroid/app/appsearch/PutDocumentsRequest;

    .line 970
    .line 971
    move-object/from16 v2, p1

    .line 972
    .line 973
    check-cast v2, Landroid/app/appsearch/BatchResultCallback;

    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget-object v3, Lcpb;->b:Ljava/util/concurrent/ExecutorService;

    .line 979
    .line 980
    invoke-virtual {v1, v0, v3, v2}, Landroid/app/appsearch/AppSearchSession;->put(Landroid/app/appsearch/PutDocumentsRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lelc;->a:Lelc;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_13
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Landroid/app/appsearch/AppSearchSession;

    .line 989
    .line 990
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Landroid/app/appsearch/RemoveByDocumentIdRequest;

    .line 993
    .line 994
    move-object/from16 v2, p1

    .line 995
    .line 996
    check-cast v2, Landroid/app/appsearch/BatchResultCallback;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    sget-object v3, Lcpb;->b:Ljava/util/concurrent/ExecutorService;

    .line 1002
    .line 1003
    invoke-virtual {v1, v0, v3, v2}, Landroid/app/appsearch/AppSearchSession;->remove(Landroid/app/appsearch/RemoveByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lelc;->a:Lelc;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_14
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lcob;

    .line 1012
    .line 1013
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lbob;

    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    check-cast v2, Lgkb;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v1, Lcob;->b:Lel2;

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v0}, Lel2;->J(Lgkb;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lelc;->a:Lelc;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_15
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lc84;

    .line 1035
    .line 1036
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lnic;

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    check-cast v2, Ljt;

    .line 1043
    .line 1044
    iget-object v3, v2, Ljt;->e:Lu78;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    iget-object v0, v0, Lnic;->b:Lo74;

    .line 1051
    .line 1052
    iget-object v2, v2, Ljt;->f:Lrt;

    .line 1053
    .line 1054
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v1, v3, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lelc;->a:Lelc;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_16
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ljava/util/HashMap;

    .line 1067
    .line 1068
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lc51;

    .line 1071
    .line 1072
    move-object/from16 v2, p1

    .line 1073
    .line 1074
    check-cast v2, Lqmc;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v1, :cond_19

    .line 1084
    .line 1085
    check-cast v1, Ls71;

    .line 1086
    .line 1087
    iget-object v3, v1, Ls71;->a:Lqnc;

    .line 1088
    .line 1089
    iget-object v1, v1, Ls71;->b:Lqnc;

    .line 1090
    .line 1091
    invoke-virtual {v2, v0, v3, v1}, Lqmc;->o(Lc51;Lqnc;Lqnc;)Lqnc;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v15

    .line 1095
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    goto :goto_d

    .line 1099
    :cond_19
    const-string v0, "Required value was null."

    .line 1100
    .line 1101
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_d
    return-object v15

    .line 1105
    :pswitch_17
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Ljava/util/List;

    .line 1108
    .line 1109
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ldfb;

    .line 1112
    .line 1113
    move-object/from16 v2, p1

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Throwable;

    .line 1116
    .line 1117
    if-eqz v2, :cond_1a

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-eqz v4, :cond_1b

    .line 1128
    .line 1129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Lco1;

    .line 1134
    .line 1135
    invoke-virtual {v4, v2}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_e

    .line 1139
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_1b

    .line 1148
    .line 1149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Lco1;

    .line 1154
    .line 1155
    sget-object v4, Lelc;->a:Lelc;

    .line 1156
    .line 1157
    invoke-virtual {v3, v4}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_1b
    iget-object v2, v0, Ldfb;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    monitor-enter v2

    .line 1164
    :try_start_3
    iget-object v0, v0, Ldfb;->f:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1167
    .line 1168
    .line 1169
    monitor-exit v2

    .line 1170
    sget-object v0, Lelc;->a:Lelc;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :catchall_3
    move-exception v0

    .line 1174
    monitor-exit v2

    .line 1175
    throw v0

    .line 1176
    :pswitch_18
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lpcb;

    .line 1179
    .line 1180
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lqcb;

    .line 1183
    .line 1184
    move-object/from16 v2, p1

    .line 1185
    .line 1186
    check-cast v2, Ljava/lang/Boolean;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    sget-object v3, Lelc;->a:Lelc;

    .line 1193
    .line 1194
    sget-object v4, Lpcb;->Z:Lpcb;

    .line 1195
    .line 1196
    if-ne v1, v4, :cond_1c

    .line 1197
    .line 1198
    iput-boolean v13, v0, Lqcb;->c:Z

    .line 1199
    .line 1200
    :cond_1c
    iget-object v4, v0, Lqcb;->e:Ljava/lang/Integer;

    .line 1201
    .line 1202
    if-nez v4, :cond_1d

    .line 1203
    .line 1204
    goto :goto_10

    .line 1205
    :cond_1d
    iget-object v4, v0, Lqcb;->b:Lij9;

    .line 1206
    .line 1207
    invoke-virtual {v4}, Lij9;->j0()V

    .line 1208
    .line 1209
    .line 1210
    iput-object v15, v0, Lqcb;->e:Ljava/lang/Integer;

    .line 1211
    .line 1212
    sget-object v0, Ltj5;->a:Ljava/net/URL;

    .line 1213
    .line 1214
    iget-object v0, v1, Lpcb;->X:Ljava/lang/String;

    .line 1215
    .line 1216
    const-string v4, "sound_effect_stopped reason="

    .line 1217
    .line 1218
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v10, v0, v15}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    if-eqz v2, :cond_1e

    .line 1226
    .line 1227
    sget-object v0, Lpcb;->Y:Lpcb;

    .line 1228
    .line 1229
    if-eq v1, v0, :cond_1e

    .line 1230
    .line 1231
    sget-object v0, Lpcb;->Y:Lpcb;

    .line 1232
    .line 1233
    :cond_1e
    :goto_10
    return-object v3

    .line 1234
    :pswitch_19
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lk9b;

    .line 1237
    .line 1238
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lo74;

    .line 1241
    .line 1242
    move-object/from16 v2, p1

    .line 1243
    .line 1244
    check-cast v2, Ljava/lang/Float;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    invoke-virtual {v1, v2, v0}, Lk9b;->c(FLo74;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Lelc;->a:Lelc;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_1a
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1257
    .line 1258
    move-object v3, v1

    .line 1259
    check-cast v3, Lxe8;

    .line 1260
    .line 1261
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lq6b;

    .line 1264
    .line 1265
    move-object/from16 v2, p1

    .line 1266
    .line 1267
    check-cast v2, Lwe8;

    .line 1268
    .line 1269
    iget-object v6, v0, Lq6b;->A0:Liga;

    .line 1270
    .line 1271
    const/4 v7, 0x4

    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v5, 0x0

    .line 1274
    invoke-static/range {v2 .. v7}, Lwe8;->u(Lwe8;Lxe8;IILo74;I)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Lelc;->a:Lelc;

    .line 1278
    .line 1279
    return-object v0

    .line 1280
    :pswitch_1b
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Ld3b;

    .line 1283
    .line 1284
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v2, v0

    .line 1287
    check-cast v2, Lq78;

    .line 1288
    .line 1289
    move-object/from16 v3, p1

    .line 1290
    .line 1291
    check-cast v3, Lvk5;

    .line 1292
    .line 1293
    sget-object v7, Lelc;->a:Lelc;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    :try_start_4
    iget-object v0, v1, Ld3b;->e:Lxj;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Lxj;->m()F

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1308
    goto :goto_11

    .line 1309
    :catchall_4
    move-exception v0

    .line 1310
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    :goto_11
    instance-of v1, v0, Lma9;

    .line 1315
    .line 1316
    if-eqz v1, :cond_1f

    .line 1317
    .line 1318
    goto :goto_12

    .line 1319
    :cond_1f
    move-object v15, v0

    .line 1320
    :goto_12
    check-cast v15, Ljava/lang/Float;

    .line 1321
    .line 1322
    if-eqz v15, :cond_21

    .line 1323
    .line 1324
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    const-wide/16 v8, 0x0

    .line 1329
    .line 1330
    invoke-interface {v3, v8, v9}, Lvk5;->f(J)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v8

    .line 1334
    and-long v3, v8, v4

    .line 1335
    .line 1336
    long-to-int v1, v3

    .line 1337
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    sub-float/2addr v1, v0

    .line 1342
    cmpg-float v0, v1, v6

    .line 1343
    .line 1344
    if-gez v0, :cond_20

    .line 1345
    .line 1346
    goto :goto_13

    .line 1347
    :cond_20
    move v6, v1

    .line 1348
    :goto_13
    invoke-virtual {v2}, Lq78;->h()F

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    sub-float v0, v6, v0

    .line 1353
    .line 1354
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1359
    .line 1360
    cmpl-float v0, v0, v1

    .line 1361
    .line 1362
    if-lez v0, :cond_21

    .line 1363
    .line 1364
    invoke-virtual {v2, v6}, Lq78;->i(F)V

    .line 1365
    .line 1366
    .line 1367
    :cond_21
    return-object v7

    .line 1368
    :pswitch_1c
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Ljava/util/List;

    .line 1371
    .line 1372
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lmyb;

    .line 1375
    .line 1376
    move-object/from16 v3, p1

    .line 1377
    .line 1378
    check-cast v3, Lnq5;

    .line 1379
    .line 1380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    new-instance v4, Lnwa;

    .line 1384
    .line 1385
    const/4 v5, 0x7

    .line 1386
    invoke-direct {v4, v5}, Lnwa;-><init>(B)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    new-instance v6, Laia;

    .line 1394
    .line 1395
    invoke-direct {v6, v8}, Laia;-><init>(B)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v4, v6, Laia;->Y:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v1, v6, Laia;->Z:Ljava/lang/Object;

    .line 1401
    .line 1402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v4, La30;

    .line 1406
    .line 1407
    const/16 v7, 0x14

    .line 1408
    .line 1409
    invoke-direct {v4, v7}, La30;-><init>(B)V

    .line 1410
    .line 1411
    .line 1412
    iput-object v1, v4, La30;->Y:Ljava/util/List;

    .line 1413
    .line 1414
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1415
    .line 1416
    .line 1417
    new-instance v7, Lc98;

    .line 1418
    .line 1419
    invoke-direct {v7, v14}, Lc98;-><init>(B)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v1, v7, Lc98;->Y:Ljava/util/List;

    .line 1423
    .line 1424
    iput-object v0, v7, Lc98;->Z:Lmyb;

    .line 1425
    .line 1426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1427
    .line 1428
    .line 1429
    new-instance v0, Llp1;

    .line 1430
    .line 1431
    invoke-direct {v0, v2, v14, v7}, Llp1;-><init>(IZLd84;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v5, v6, v4, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Lelc;->a:Lelc;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1d
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v1, Lkva;

    .line 1443
    .line 1444
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Landroid/content/Context;

    .line 1447
    .line 1448
    move-object/from16 v2, p1

    .line 1449
    .line 1450
    check-cast v2, Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget-object v3, v1, Lkva;->a:Ljva;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljva;->a()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    check-cast v3, Lnva;

    .line 1462
    .line 1463
    if-eqz v3, :cond_22

    .line 1464
    .line 1465
    iget-object v15, v3, Lnva;->b:Ljava/lang/String;

    .line 1466
    .line 1467
    :cond_22
    invoke-static {v15, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-eqz v3, :cond_23

    .line 1472
    .line 1473
    iget-object v1, v1, Lkva;->c:Ljva;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljva;->a()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    :cond_23
    sget-object v1, Lqwa;->j:Ljava/util/concurrent/ExecutorService;

    .line 1479
    .line 1480
    new-instance v3, Lowa;

    .line 1481
    .line 1482
    invoke-direct {v3, v13}, Lowa;-><init>(B)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v0, v3, Lowa;->Y:Landroid/content/Context;

    .line 1486
    .line 1487
    iput-object v2, v3, Lowa;->Z:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v1, Lqwa;->k:Ljava/util/concurrent/ExecutorService;

    .line 1496
    .line 1497
    new-instance v3, Lowa;

    .line 1498
    .line 1499
    invoke-direct {v3, v14}, Lowa;-><init>(B)V

    .line 1500
    .line 1501
    .line 1502
    iput-object v0, v3, Lowa;->Y:Landroid/content/Context;

    .line 1503
    .line 1504
    iput-object v2, v3, Lowa;->Z:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lelc;->a:Lelc;

    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :pswitch_1e
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v1, Luta;

    .line 1518
    .line 1519
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Lvgb;

    .line 1522
    .line 1523
    move-object/from16 v2, p1

    .line 1524
    .line 1525
    check-cast v2, Lsta;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    iget-object v1, v1, Luta;->a:Lo47;

    .line 1531
    .line 1532
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-interface {v1, v3}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v1, Lvra;

    .line 1540
    .line 1541
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    iput-object v2, v1, Lvra;->a:Lsta;

    .line 1545
    .line 1546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    sget-object v0, Lelc;->a:Lelc;

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :pswitch_1f
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v1, Lxe8;

    .line 1558
    .line 1559
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Lxr;

    .line 1562
    .line 1563
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    check-cast v2, Lwe8;

    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Ljava/lang/Number;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    iget v3, v1, Lxe8;->X:I

    .line 1581
    .line 1582
    int-to-float v3, v3

    .line 1583
    mul-float/2addr v0, v3

    .line 1584
    invoke-static {v0}, Lkk6;->S(F)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-static {v0, v13, v2, v1}, Lwe8;->n(IILwe8;Lxe8;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v0, Lelc;->a:Lelc;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_20
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Ljava/util/List;

    .line 1597
    .line 1598
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Lo74;

    .line 1601
    .line 1602
    move-object/from16 v4, p1

    .line 1603
    .line 1604
    check-cast v4, Lnq5;

    .line 1605
    .line 1606
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v5, Lmt9;

    .line 1610
    .line 1611
    const/16 v6, 0x15

    .line 1612
    .line 1613
    invoke-direct {v5, v6}, Lmt9;-><init>(B)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v6

    .line 1620
    new-instance v7, Laia;

    .line 1621
    .line 1622
    invoke-direct {v7, v11}, Laia;-><init>(B)V

    .line 1623
    .line 1624
    .line 1625
    iput-object v5, v7, Laia;->Y:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v1, v7, Laia;->Z:Ljava/lang/Object;

    .line 1628
    .line 1629
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1630
    .line 1631
    .line 1632
    new-instance v5, La30;

    .line 1633
    .line 1634
    invoke-direct {v5, v3}, La30;-><init>(B)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v1, v5, La30;->Y:Ljava/util/List;

    .line 1638
    .line 1639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1640
    .line 1641
    .line 1642
    new-instance v3, Lko2;

    .line 1643
    .line 1644
    invoke-direct {v3, v11}, Lko2;-><init>(B)V

    .line 1645
    .line 1646
    .line 1647
    iput-object v1, v3, Lko2;->Y:Ljava/util/List;

    .line 1648
    .line 1649
    iput-object v0, v3, Lko2;->c0:Ljava/lang/Object;

    .line 1650
    .line 1651
    iput-object v1, v3, Lko2;->Z:Ljava/lang/Object;

    .line 1652
    .line 1653
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1654
    .line 1655
    .line 1656
    new-instance v0, Llp1;

    .line 1657
    .line 1658
    invoke-direct {v0, v2, v14, v3}, Llp1;-><init>(IZLd84;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4, v6, v7, v5, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1662
    .line 1663
    .line 1664
    sget-object v0, Lelc;->a:Lelc;

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :pswitch_21
    iget-object v1, v0, Lhqa;->Y:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v1, Lxz9;

    .line 1670
    .line 1671
    iget-object v0, v0, Lhqa;->Z:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lsga;

    .line 1674
    .line 1675
    move-object/from16 v2, p1

    .line 1676
    .line 1677
    check-cast v2, Lpx2;

    .line 1678
    .line 1679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    new-instance v2, Lnr9;

    .line 1683
    .line 1684
    const/4 v3, 0x5

    .line 1685
    invoke-direct {v2, v3}, Lnr9;-><init>(B)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v1, v2, Lnr9;->b:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v0, v2, Lnr9;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1693
    .line 1694
    .line 1695
    return-object v2

    .line 1696
    nop

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
