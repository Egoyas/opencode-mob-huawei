.class public final Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lis8;


# instance fields
.field public final synthetic X:B

.field public final Y:B

.field public final Z:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcb2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcb2;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-byte p3, p0, Lcb2;->Y:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-byte v5, v0, Lcb2;->Y:B

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    const-string v8, "CXCP"

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v5, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    new-instance v1, Lc41;

    .line 31
    .line 32
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ldb2;

    .line 35
    .line 36
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 37
    .line 38
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lh61;

    .line 43
    .line 44
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ldb2;

    .line 47
    .line 48
    iget-object v3, v3, Ldb2;->p:Lis8;

    .line 49
    .line 50
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lui3;

    .line 55
    .line 56
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ldb2;

    .line 59
    .line 60
    iget-object v4, v4, Ldb2;->r:Lis8;

    .line 61
    .line 62
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lit3;

    .line 67
    .line 68
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ldb2;

    .line 71
    .line 72
    iget-object v5, v5, Ldb2;->s:Lis8;

    .line 73
    .line 74
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lk04;

    .line 79
    .line 80
    iget-object v6, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ldb2;

    .line 83
    .line 84
    iget-object v6, v6, Ldb2;->t:Lis8;

    .line 85
    .line 86
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Llnb;

    .line 91
    .line 92
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ldb2;

    .line 95
    .line 96
    iget-object v7, v7, Ldb2;->q:Lis8;

    .line 97
    .line 98
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lfac;

    .line 103
    .line 104
    iget-object v8, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ldb2;

    .line 107
    .line 108
    iget-object v8, v8, Ldb2;->n:Lis8;

    .line 109
    .line 110
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ldi6;

    .line 115
    .line 116
    iget-object v9, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ldb2;

    .line 119
    .line 120
    iget-object v9, v9, Ldb2;->v:Lis8;

    .line 121
    .line 122
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lh7e;

    .line 127
    .line 128
    iget-object v10, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ldb2;

    .line 131
    .line 132
    iget-object v10, v10, Ldb2;->f:Lis8;

    .line 133
    .line 134
    invoke-interface {v10}, Ljs8;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lp7e;

    .line 139
    .line 140
    iget-object v11, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Ldb2;

    .line 143
    .line 144
    iget-object v11, v11, Ldb2;->x:Lis8;

    .line 145
    .line 146
    invoke-interface {v11}, Ljs8;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lo11;

    .line 151
    .line 152
    iget-object v12, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Ldb2;

    .line 155
    .line 156
    iget-object v12, v12, Ldb2;->H:Lis8;

    .line 157
    .line 158
    invoke-interface {v12}, Ljs8;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lbvc;

    .line 163
    .line 164
    iget-object v13, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v13, Ldb2;

    .line 167
    .line 168
    iget-object v13, v13, Ldb2;->k:Lis8;

    .line 169
    .line 170
    invoke-interface {v13}, Ljs8;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lfvc;

    .line 175
    .line 176
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ldb2;

    .line 179
    .line 180
    iget-object v0, v0, Ldb2;->u:Lis8;

    .line 181
    .line 182
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lxyc;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v4, v1, Lc41;->b:Lit3;

    .line 231
    .line 232
    iput-object v5, v1, Lc41;->c:Lk04;

    .line 233
    .line 234
    iput-object v6, v1, Lc41;->d:Llnb;

    .line 235
    .line 236
    iput-object v9, v1, Lc41;->e:Lh7e;

    .line 237
    .line 238
    iput-object v10, v1, Lc41;->f:Lp7e;

    .line 239
    .line 240
    iput-object v11, v1, Lc41;->g:Lo11;

    .line 241
    .line 242
    iput-object v12, v1, Lc41;->h:Lbvc;

    .line 243
    .line 244
    iput-object v13, v1, Lc41;->i:Lfvc;

    .line 245
    .line 246

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_1
    new-instance v14, Lc51;

    .line 251
    .line 252
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ldb2;

    .line 255
    .line 256
    iget-object v1, v1, Ldb2;->B:Lis8;

    .line 257
    .line 258
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v15, v1

    .line 263
    check-cast v15, Lj31;

    .line 264
    .line 265
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ldb2;

    .line 268
    .line 269
    iget-object v1, v1, Ldb2;->m:Lis8;

    .line 270
    .line 271
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    check-cast v16, Lun1;

    .line 278
    .line 279
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ldb2;

    .line 282
    .line 283
    iget-object v1, v1, Ldb2;->a:Lx31;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ldb2;

    .line 291
    .line 292
    iget-object v2, v2, Ldb2;->j:Lis8;

    .line 293
    .line 294
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v18, v2

    .line 299
    .line 300
    check-cast v18, Lz61;

    .line 301
    .line 302
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ldb2;

    .line 305
    .line 306
    iget-object v2, v2, Ldb2;->f:Lis8;

    .line 307
    .line 308
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v19, v2

    .line 313
    .line 314
    check-cast v19, Lp7e;

    .line 315
    .line 316
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Ldb2;

    .line 319
    .line 320
    invoke-virtual {v2}, Ldb2;->a()Lmyb;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ldb2;

    .line 327
    .line 328
    iget-object v2, v2, Ldb2;->d:Lis8;

    .line 329
    .line 330
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    check-cast v21, Ly51;

    .line 337
    .line 338
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lab2;

    .line 341
    .line 342
    iget-object v0, v0, Lab2;->a:Lzp9;

    .line 343
    .line 344
    iget-object v2, v0, Lzp9;->f:Ljava/lang/Object;

    .line 345
    .line 346
    move-object/from16 v22, v2

    .line 347
    .line 348
    check-cast v22, Ls81;

    .line 349
    .line 350
    iget-object v0, v0, Lzp9;->d:Ljava/lang/Object;

    .line 351
    .line 352
    move-object/from16 v23, v0

    .line 353
    .line 354
    check-cast v23, La51;

    .line 355
    .line 356
    invoke-static/range {v23 .. v23}, Loa7;->A(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v17, v1

    .line 360
    .line 361
    invoke-direct/range {v14 .. v23}, Lc51;-><init>(Lj31;Lun1;Lx31;Lz61;Lp7e;Lmyb;Ly51;Ls81;La51;)V

    .line 362
    .line 363
    .line 364
    return-object v14

    .line 365
    :pswitch_2
    new-instance v1, Lcf5;

    .line 366
    .line 367
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lab2;

    .line 370
    .line 371
    invoke-virtual {v0}, Lab2;->a()Lp41;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v0, v1, Lcf5;->a:Lp41;

    .line 379
    .line 380

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_3
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ldb2;

    .line 387
    .line 388
    iget-object v0, v0, Ldb2;->a:Lx31;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lx31;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Loa7;->A(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_4
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Ldb2;

    .line 402
    .line 403
    iget-object v1, v1, Ldb2;->C:Lis8;

    .line 404
    .line 405
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ldb2;

    .line 414
    .line 415
    iget-object v0, v0, Ldb2;->j:Lis8;

    .line 416
    .line 417
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lz61;

    .line 422
    .line 423
    invoke-static {v1, v0}, Lzia;->e0(Ljava/lang/String;Lz61;)Lih3;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_5
    new-instance v0, Lj31;

    .line 429
    .line 430
    invoke-direct {v0}, Lj31;-><init>()V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_6
    new-instance v1, Lg41;

    .line 435
    .line 436
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Ldb2;

    .line 439
    .line 440
    iget-object v2, v2, Ldb2;->v:Lis8;

    .line 441
    .line 442
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lh7e;

    .line 447
    .line 448
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Ldb2;

    .line 451
    .line 452
    iget-object v3, v3, Ldb2;->p:Lis8;

    .line 453
    .line 454
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lui3;

    .line 459
    .line 460
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Ldb2;

    .line 463
    .line 464
    iget-object v4, v4, Ldb2;->q:Lis8;

    .line 465
    .line 466
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lfac;

    .line 471
    .line 472
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ldb2;

    .line 475
    .line 476
    iget-object v0, v0, Ldb2;->n:Lis8;

    .line 477
    .line 478
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ldi6;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v2, v1, Lg41;->a:Lh7e;

    .line 500
    .line 501

    .line 502
    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_7
    new-instance v1, Lo51;

    .line 506
    .line 507
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Ldb2;

    .line 510
    .line 511
    iget-object v4, v4, Ldb2;->e:Lis8;

    .line 512
    .line 513
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lh61;

    .line 518
    .line 519
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v5, Ldb2;

    .line 522
    .line 523
    iget-object v5, v5, Ldb2;->a:Lx31;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v6, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v6, Ldb2;

    .line 531
    .line 532
    iget-object v6, v6, Ldb2;->y:Lis8;

    .line 533
    .line 534
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lf71;

    .line 539
    .line 540
    iget-object v10, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v10, Ldb2;

    .line 543
    .line 544
    iget-object v10, v10, Ldb2;->A:Lis8;

    .line 545
    .line 546
    invoke-interface {v10}, Ljs8;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Lg41;

    .line 551
    .line 552
    iget-object v12, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v12, Ldb2;

    .line 555
    .line 556
    iget-object v12, v12, Ldb2;->B:Lis8;

    .line 557
    .line 558
    invoke-interface {v12}, Ljs8;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    check-cast v12, Lj31;

    .line 563
    .line 564
    iget-object v13, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v13, Ldb2;

    .line 567
    .line 568
    iget-object v13, v13, Ldb2;->s:Lis8;

    .line 569
    .line 570
    invoke-interface {v13}, Ljs8;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    check-cast v13, Lk04;

    .line 575
    .line 576
    iget-object v14, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v14, Ldb2;

    .line 579
    .line 580
    iget-object v14, v14, Ldb2;->j:Lis8;

    .line 581
    .line 582
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    check-cast v14, Lz61;

    .line 587
    .line 588
    iget-object v15, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v15, Ldb2;

    .line 591
    .line 592
    iget-object v15, v15, Ldb2;->D:Lis8;

    .line 593
    .line 594
    invoke-interface {v15}, Ljs8;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    check-cast v15, Lhh3;

    .line 599
    .line 600
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ldb2;

    .line 603
    .line 604
    iget-object v3, v3, Ldb2;->i:Lis8;

    .line 605
    .line 606
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lxnb;

    .line 611
    .line 612
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v7, Ldb2;

    .line 615
    .line 616
    iget-object v7, v7, Ldb2;->E:Lis8;

    .line 617
    .line 618
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lcf5;

    .line 623
    .line 624
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ldb2;

    .line 627
    .line 628
    iget-object v0, v0, Ldb2;->b:Loob;

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v4, v1, Lo51;->X:Lh61;

    .line 664
    .line 665
    iput-object v5, v1, Lo51;->Y:Lx31;

    .line 666
    .line 667
    iput-object v6, v1, Lo51;->Z:Lf71;

    .line 668
    .line 669
    iput-object v10, v1, Lo51;->c0:Lg41;

    .line 670
    .line 671
    iput-object v14, v1, Lo51;->d0:Lz61;

    .line 672
    .line 673
    iput-object v3, v1, Lo51;->e0:Lxnb;

    .line 674
    .line 675
    iput-object v7, v1, Lo51;->f0:Lcf5;

    .line 676
    .line 677
    iget-object v0, v4, Lh61;->b:Ly51;

    .line 678
    .line 679
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    check-cast v0, La21;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v3}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-nez v0, :cond_0

    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_0
    move-object v2, v0

    .line 697
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    const/4 v3, 0x4

    .line 704
    if-ne v0, v9, :cond_1

    .line 705
    .line 706
    const-string v0, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    .line 707
    .line 708
    goto :goto_1

    .line 709
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-ne v0, v3, :cond_2

    .line 714
    .line 715
    const-string v0, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    .line 716
    .line 717
    goto :goto_1

    .line 718
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_3

    .line 723
    .line 724
    const-string v0, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    .line 725
    .line 726
    goto :goto_1

    .line 727
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-ne v0, v11, :cond_4

    .line 732
    .line 733
    const-string v0, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    .line 734
    .line 735
    goto :goto_1

    .line 736
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const/4 v4, 0x3

    .line 741
    if-ne v0, v4, :cond_5

    .line 742
    .line 743
    const-string v0, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    .line 744
    .line 745
    goto :goto_1

    .line 746
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v4, "Unknown value: "

    .line 749
    .line 750
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    :goto_1
    invoke-static {v3, v8}, Ls7e;->T(ILjava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_6

    .line 765
    .line 766
    const-string v2, "Device Level: "

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    :cond_6
    new-instance v0, Ln51;

    .line 776
    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-direct {v0, v2}, Ln51;-><init>(B)V

    .line 779
    .line 780
    .line 781
    iput-object v1, v0, Ln51;->Y:Lo51;

    .line 782
    .line 783

    .line 784
    .line 785
    .line 786
    new-instance v2, Lgub;

    .line 787
    .line 788
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 789
    .line 790
    .line 791
    iput-object v2, v1, Lo51;->g0:Lgub;

    .line 792
    .line 793
    new-instance v0, Ln51;

    .line 794
    .line 795
    invoke-direct {v0, v11}, Ln51;-><init>(B)V

    .line 796
    .line 797
    .line 798
    iput-object v1, v0, Ln51;->Y:Lo51;

    .line 799
    .line 800

    .line 801
    .line 802
    .line 803
    new-instance v2, Lgub;

    .line 804
    .line 805
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 806
    .line 807
    .line 808
    iput-object v2, v1, Lo51;->h0:Lgub;

    .line 809
    .line 810
    new-instance v0, Ln51;

    .line 811
    .line 812
    invoke-direct {v0, v9}, Ln51;-><init>(B)V

    .line 813
    .line 814
    .line 815
    iput-object v1, v0, Ln51;->Y:Lo51;

    .line 816
    .line 817

    .line 818
    .line 819
    .line 820
    new-instance v2, Lgub;

    .line 821
    .line 822
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 823
    .line 824
    .line 825
    iput-object v2, v1, Lo51;->i0:Lgub;

    .line 826
    .line 827

    .line 828
    .line 829
    .line 830
    return-object v1

    .line 831
    :pswitch_8
    new-instance v0, Lf71;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    new-instance v1, Ljava/lang/Object;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 839
    .line 840
    .line 841
    iput-object v1, v0, Lf71;->a:Ljava/lang/Object;

    .line 842
    .line 843
    new-instance v1, Lrl9;

    .line 844
    .line 845
    const/16 v2, 0x1a

    .line 846
    .line 847
    invoke-direct {v1, v2}, Lrl9;-><init>(B)V

    .line 848
    .line 849
    .line 850
    new-instance v2, Lf57;

    .line 851
    .line 852
    invoke-direct {v2}, Lf57;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v2, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    new-instance v2, Ljava/util/HashMap;

    .line 858
    .line 859
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 860
    .line 861
    .line 862

    .line 863
    .line 864
    .line 865
    iput-object v1, v0, Lf71;->b:Lrl9;

    .line 866
    .line 867
    new-instance v1, Lf57;

    .line 868
    .line 869
    invoke-direct {v1}, Lf57;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-object v1, v0, Lf71;->c:Lf57;

    .line 873
    .line 874
    sget-object v1, Lq51;->X:Lq51;

    .line 875
    .line 876
    iput-object v1, v0, Lf71;->e:Lq51;

    .line 877
    .line 878
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 879
    .line 880
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 881
    .line 882
    .line 883
    iput-object v2, v0, Lf71;->h:Ljava/util/LinkedHashMap;

    .line 884
    .line 885
    invoke-virtual {v0, v1, v10}, Lf71;->c(Lq51;Lqc0;)V

    .line 886
    .line 887
    .line 888

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_9
    new-instance v0, Lp11;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v1, Ljava/lang/Object;

    .line 898
    .line 899
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v1, v0, Lp11;->X:Ljava/lang/Object;

    .line 903
    .line 904
    new-instance v1, Ljava/lang/Object;

    .line 905
    .line 906
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 907
    .line 908
    .line 909
    iput-object v1, v0, Lp11;->Y:Ljava/lang/Object;

    .line 910
    .line 911
    new-instance v1, Lrl9;

    .line 912
    .line 913
    invoke-direct {v1}, Lrl9;-><init>()V

    .line 914
    .line 915
    .line 916
    iput-object v1, v0, Lp11;->Z:Lrl9;

    .line 917
    .line 918

    .line 919
    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_a
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Ldb2;

    .line 925
    .line 926
    iget-object v1, v1, Ldb2;->w:Lis8;

    .line 927
    .line 928
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lp11;

    .line 933
    .line 934
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Ldb2;

    .line 937
    .line 938
    iget-object v2, v2, Ldb2;->k:Lis8;

    .line 939
    .line 940
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Lfvc;

    .line 945
    .line 946
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Ldb2;

    .line 949
    .line 950
    iget-object v0, v0, Ldb2;->m:Lis8;

    .line 951
    .line 952
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lun1;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v3, Lo11;

    .line 968
    .line 969
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-object v1, v3, Lo11;->a:Lp11;

    .line 973
    .line 974
    iput-object v2, v3, Lo11;->b:Lfvc;

    .line 975
    .line 976
    iput-object v0, v3, Lo11;->c:Lun1;

    .line 977
    .line 978

    .line 979
    .line 980
    .line 981
    return-object v3

    .line 982
    :pswitch_b
    new-instance v1, Lh7e;

    .line 983
    .line 984
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ldb2;

    .line 987
    .line 988
    invoke-virtual {v0}, Ldb2;->b()Lf7e;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object v0, v1, Lh7e;->a:Lf7e;

    .line 996
    .line 997
    invoke-interface {v0}, Lf7e;->g()F

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    iput v2, v1, Lh7e;->b:F

    .line 1002
    .line 1003
    invoke-interface {v0}, Lf7e;->a()F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    iput v0, v1, Lh7e;->c:F

    .line 1008
    .line 1009
    new-instance v0, Lg7e;

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    invoke-direct {v0, v2}, Lg7e;-><init>(B)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v1, v0, Lg7e;->Y:Lh7e;

    .line 1016
    .line 1017

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Lgub;

    .line 1021
    .line 1022
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v2, v1, Lh7e;->d:Lgub;

    .line 1026
    .line 1027
    new-instance v0, Lg7e;

    .line 1028
    .line 1029
    invoke-direct {v0, v11}, Lg7e;-><init>(B)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v1, v0, Lg7e;->Y:Lh7e;

    .line 1033
    .line 1034

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lgub;

    .line 1038
    .line 1039
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v2, v1, Lh7e;->e:Lgub;

    .line 1043
    .line 1044

    .line 1045
    .line 1046
    .line 1047
    return-object v1

    .line 1048
    :pswitch_c
    new-instance v0, Lxyc;

    .line 1049
    .line 1050
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v16 .. v16}, Ljt4;->p(I)Lg70;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    iput-object v1, v0, Lxyc;->a:Lg70;

    .line 1060
    .line 1061

    .line 1062
    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_d
    new-instance v1, Llnb;

    .line 1066
    .line 1067
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Ldb2;

    .line 1070
    .line 1071
    iget-object v2, v2, Ldb2;->r:Lis8;

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lit3;

    .line 1078
    .line 1079
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ldb2;

    .line 1082
    .line 1083
    iget-object v0, v0, Ldb2;->k:Lis8;

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lfvc;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    iput-object v2, v1, Llnb;->a:Lit3;

    .line 1101
    .line 1102
    iput-object v0, v1, Llnb;->b:Lfvc;

    .line 1103
    .line 1104
    new-instance v0, Lt67;

    .line 1105
    .line 1106
    invoke-direct {v0}, Lt67;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v0, v1, Llnb;->c:Lt67;

    .line 1110
    .line 1111
    new-instance v0, Ljava/util/LinkedList;

    .line 1112
    .line 1113
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v0, v1, Llnb;->e:Ljava/util/LinkedList;

    .line 1117
    .line 1118

    .line 1119
    .line 1120
    .line 1121
    return-object v1

    .line 1122
    :pswitch_e
    new-instance v1, Lk04;

    .line 1123
    .line 1124
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Ldb2;

    .line 1127
    .line 1128
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 1129
    .line 1130
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Lh61;

    .line 1135
    .line 1136
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v3, Ldb2;

    .line 1139
    .line 1140
    iget-object v3, v3, Ldb2;->j:Lis8;

    .line 1141
    .line 1142
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lz61;

    .line 1147
    .line 1148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Lz61;->a()Lex8;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    const-class v5, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 1156
    .line 1157
    invoke-virtual {v3, v5}, Lex8;->a(Ljava/lang/Class;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-eqz v3, :cond_7

    .line 1162
    .line 1163
    sget-object v3, Lil4;->H0:Lil4;

    .line 1164
    .line 1165
    goto :goto_2

    .line 1166
    :cond_7
    sget-object v3, Lqpd;->p0:Lqpd;

    .line 1167
    .line 1168
    :goto_2
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v5, Ldb2;

    .line 1171
    .line 1172
    iget-object v5, v5, Ldb2;->l:Lis8;

    .line 1173
    .line 1174
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Lfmb;

    .line 1179
    .line 1180
    iget-object v6, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v6, Ldb2;

    .line 1183
    .line 1184
    iget-object v6, v6, Ldb2;->k:Lis8;

    .line 1185
    .line 1186
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    check-cast v6, Lfvc;

    .line 1191
    .line 1192
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Ldb2;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ldb2;->b()Lf7e;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iput-object v2, v1, Lk04;->a:Lh61;

    .line 1213
    .line 1214
    iput-object v3, v1, Lk04;->b:Ltw6;

    .line 1215
    .line 1216
    iput-object v5, v1, Lk04;->c:Lfmb;

    .line 1217
    .line 1218
    iput-object v6, v1, Lk04;->d:Lfvc;

    .line 1219
    .line 1220
    iput-object v0, v1, Lk04;->e:Lf7e;

    .line 1221
    .line 1222
    iget-object v0, v2, Lh61;->b:Ly51;

    .line 1223
    .line 1224
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    move-object v3, v0

    .line 1230
    check-cast v3, La21;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    if-nez v2, :cond_8

    .line 1240
    .line 1241
    move-object v2, v4

    .line 1242
    :cond_8
    check-cast v2, Ljava/lang/Integer;

    .line 1243
    .line 1244
    iput-object v2, v1, Lk04;->h:Ljava/lang/Integer;

    .line 1245
    .line 1246
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    if-nez v2, :cond_9

    .line 1256
    .line 1257
    move-object v2, v4

    .line 1258
    :cond_9
    check-cast v2, Ljava/lang/Integer;

    .line 1259
    .line 1260
    iput-object v2, v1, Lk04;->i:Ljava/lang/Integer;

    .line 1261
    .line 1262
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v3, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    if-nez v2, :cond_a

    .line 1272
    .line 1273
    goto :goto_3

    .line 1274
    :cond_a
    move-object v4, v2

    .line 1275
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 1276
    .line 1277
    iput-object v4, v1, Lk04;->j:Ljava/lang/Integer;

    .line 1278
    .line 1279
    sget-object v2, Ly51;->f:Lx51;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v0}, Lx51;->a(Ly51;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    iput-boolean v2, v1, Lk04;->k:Z

    .line 1289
    .line 1290
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    check-cast v0, La21;

    .line 1296
    .line 1297
    invoke-virtual {v0, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, [I

    .line 1302
    .line 1303
    if-eqz v0, :cond_b

    .line 1304
    .line 1305
    new-instance v2, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    array-length v3, v0

    .line 1308
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    array-length v3, v0

    .line 1312
    const/4 v4, 0x0

    .line 1313
    :goto_4
    if-ge v4, v3, :cond_c

    .line 1314
    .line 1315
    aget v5, v0, v4

    .line 1316
    .line 1317
    sget-object v6, Lj6;->b:Ljava/util/List;

    .line 1318
    .line 1319
    invoke-static {v5}, Lgy8;->o(I)Lj6;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v4, v4, 0x1

    .line 1327
    .line 1328
    goto :goto_4

    .line 1329
    :cond_b
    move-object v2, v10

    .line 1330
    :cond_c
    iput-object v2, v1, Lk04;->l:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    iget-object v0, v1, Lk04;->a:Lh61;

    .line 1333
    .line 1334
    iget-object v0, v0, Lh61;->b:Ly51;

    .line 1335
    .line 1336
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    check-cast v0, La21;

    .line 1342
    .line 1343
    invoke-virtual {v0, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, [I

    .line 1348
    .line 1349
    if-eqz v0, :cond_10

    .line 1350
    .line 1351
    new-instance v2, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    array-length v3, v0

    .line 1354
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1355
    .line 1356
    .line 1357
    array-length v3, v0

    .line 1358
    const/4 v4, 0x0

    .line 1359
    :goto_5
    if-ge v4, v3, :cond_f

    .line 1360
    .line 1361
    aget v5, v0, v4

    .line 1362
    .line 1363
    sget-object v6, Lk6;->b:Ljava/util/List;

    .line 1364
    .line 1365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-eqz v7, :cond_e

    .line 1374
    .line 1375
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    move-object v8, v7

    .line 1380
    check-cast v8, Lk6;

    .line 1381
    .line 1382
    iget-byte v8, v8, Lk6;->a:B

    .line 1383
    .line 1384
    if-ne v8, v5, :cond_d

    .line 1385
    .line 1386
    goto :goto_6

    .line 1387
    :cond_e
    move-object v7, v10

    .line 1388
    :goto_6
    check-cast v7, Lk6;

    .line 1389
    .line 1390
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    add-int/lit8 v4, v4, 0x1

    .line 1394
    .line 1395
    goto :goto_5

    .line 1396
    :cond_f
    move-object v10, v2

    .line 1397
    :cond_10
    iput-object v10, v1, Lk04;->m:Ljava/util/ArrayList;

    .line 1398
    .line 1399

    .line 1400
    .line 1401
    .line 1402
    return-object v1

    .line 1403
    :pswitch_f
    new-instance v1, Lfac;

    .line 1404
    .line 1405
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v2, Ldb2;

    .line 1408
    .line 1409
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 1410
    .line 1411
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Lh61;

    .line 1416
    .line 1417
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v3, Ldb2;

    .line 1420
    .line 1421
    iget-object v3, v3, Ldb2;->l:Lis8;

    .line 1422
    .line 1423
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Lfmb;

    .line 1428
    .line 1429
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Ldb2;

    .line 1432
    .line 1433
    iget-object v0, v0, Ldb2;->k:Lis8;

    .line 1434
    .line 1435
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Lfvc;

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    iput-object v3, v1, Lfac;->a:Lfmb;

    .line 1454
    .line 1455
    invoke-static {v2}, Lzcb;->P(Lh61;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    iput-boolean v0, v1, Lfac;->c:Z

    .line 1460
    .line 1461
    new-instance v0, Lf57;

    .line 1462
    .line 1463
    invoke-direct {v0, v4}, Lf57;-><init>(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    iput-object v0, v1, Lfac;->e:Lf57;

    .line 1467
    .line 1468
    sget-object v0, Ly51;->f:Lx51;

    .line 1469
    .line 1470
    iget-object v2, v2, Lh61;->b:Ly51;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1479
    .line 1480
    const/16 v3, 0x23

    .line 1481
    .line 1482
    if-lt v0, v3, :cond_11

    .line 1483
    .line 1484
    invoke-static {}, Lzu;->t()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    move-object v5, v2

    .line 1492
    check-cast v5, La21;

    .line 1493
    .line 1494
    invoke-virtual {v5, v4}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    check-cast v4, Ljava/lang/Integer;

    .line 1499
    .line 1500
    if-eqz v4, :cond_11

    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-le v4, v11, :cond_11

    .line 1507
    .line 1508
    move v4, v11

    .line 1509
    goto :goto_7

    .line 1510
    :cond_11
    const/4 v4, 0x0

    .line 1511
    :goto_7
    iput-boolean v4, v1, Lfac;->f:Z

    .line 1512
    .line 1513
    if-lt v0, v3, :cond_12

    .line 1514
    .line 1515
    invoke-static {}, Lzu;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    move-object v5, v2

    .line 1523
    check-cast v5, La21;

    .line 1524
    .line 1525
    invoke-virtual {v5, v4}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Ljava/lang/Integer;

    .line 1530
    .line 1531
    if-eqz v4, :cond_12

    .line 1532
    .line 1533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v11

    .line 1537
    :cond_12
    iput v11, v1, Lfac;->g:I

    .line 1538
    .line 1539
    if-lt v0, v3, :cond_13

    .line 1540
    .line 1541
    invoke-static {}, Lzu;->t()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    check-cast v2, La21;

    .line 1549
    .line 1550
    invoke-virtual {v2, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Ljava/lang/Integer;

    .line 1555
    .line 1556
    :cond_13
    new-instance v0, Lf57;

    .line 1557
    .line 1558
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-direct {v0, v2}, Lf57;-><init>(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    iput-object v0, v1, Lfac;->h:Lf57;

    .line 1566
    .line 1567

    .line 1568
    .line 1569
    .line 1570
    return-object v1

    .line 1571
    :pswitch_10
    new-instance v1, Lit3;

    .line 1572
    .line 1573
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Ldb2;

    .line 1576
    .line 1577
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 1578
    .line 1579
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lh61;

    .line 1584
    .line 1585
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v3, Ldb2;

    .line 1588
    .line 1589
    iget-object v3, v3, Ldb2;->l:Lis8;

    .line 1590
    .line 1591
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    check-cast v3, Lfmb;

    .line 1596
    .line 1597
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v4, Ldb2;

    .line 1600
    .line 1601
    iget-object v4, v4, Ldb2;->k:Lis8;

    .line 1602
    .line 1603
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    check-cast v4, Lfvc;

    .line 1608
    .line 1609
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v5, Ldb2;

    .line 1612
    .line 1613
    iget-object v5, v5, Ldb2;->q:Lis8;

    .line 1614
    .line 1615
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    check-cast v5, Lfac;

    .line 1620
    .line 1621
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Ldb2;

    .line 1624
    .line 1625
    iget-object v0, v0, Ldb2;->j:Lis8;

    .line 1626
    .line 1627
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Lz61;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0}, Lz61;->a()Lex8;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    const-class v6, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1641
    .line 1642
    invoke-virtual {v0, v6}, Lex8;->a(Ljava/lang/Class;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    if-eqz v0, :cond_14

    .line 1647
    .line 1648
    sget-object v0, Lttb;->e0:Lttb;

    .line 1649
    .line 1650
    goto :goto_8

    .line 1651
    :cond_14
    sget-object v0, Lil4;->L0:Lil4;

    .line 1652
    .line 1653
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    iput-object v2, v1, Lit3;->a:Lh61;

    .line 1669
    .line 1670
    iput-object v3, v1, Lit3;->b:Lfmb;

    .line 1671
    .line 1672
    iput-object v4, v1, Lit3;->c:Lfvc;

    .line 1673
    .line 1674
    iput-object v5, v1, Lit3;->d:Lfac;

    .line 1675
    .line 1676
    iput-object v0, v1, Lit3;->e:Lhvc;

    .line 1677
    .line 1678
    iput v9, v1, Lit3;->g:I

    .line 1679
    .line 1680
    sget-object v0, Lisc;->a:Lisc;

    .line 1681
    .line 1682
    invoke-static {v0}, Lda8;->d(Ljava/lang/Object;)Loo1;

    .line 1683
    .line 1684
    .line 1685

    .line 1686
    .line 1687
    .line 1688
    return-object v1

    .line 1689
    :pswitch_11
    new-instance v1, Lwi3;

    .line 1690
    .line 1691
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v2, Ldb2;

    .line 1694
    .line 1695
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 1696
    .line 1697
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    check-cast v2, Lh61;

    .line 1702
    .line 1703
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v3, Ldb2;

    .line 1706
    .line 1707
    iget-object v3, v3, Ldb2;->k:Lis8;

    .line 1708
    .line 1709
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    check-cast v3, Lfvc;

    .line 1714
    .line 1715
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Ldb2;

    .line 1718
    .line 1719
    iget-object v0, v0, Ldb2;->m:Lis8;

    .line 1720
    .line 1721
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    check-cast v0, Lun1;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    iput-object v3, v1, Lwi3;->a:Lfvc;

    .line 1740
    .line 1741
    iput-object v0, v1, Lwi3;->b:Lun1;

    .line 1742
    .line 1743
    iget-object v0, v2, Lh61;->b:Ly51;

    .line 1744
    .line 1745
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    sget-object v3, Lti3;->a:Landroid/util/Range;

    .line 1751
    .line 1752
    check-cast v0, La21;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    if-nez v2, :cond_15

    .line 1762
    .line 1763
    goto :goto_9

    .line 1764
    :cond_15
    move-object v3, v2

    .line 1765
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    check-cast v3, Landroid/util/Range;

    .line 1769
    .line 1770
    iput-object v3, v1, Lwi3;->c:Landroid/util/Range;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    check-cast v2, Ljava/lang/Integer;

    .line 1777
    .line 1778
    if-nez v2, :cond_16

    .line 1779
    .line 1780
    goto :goto_a

    .line 1781
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    if-eqz v2, :cond_18

    .line 1786
    .line 1787
    :goto_a
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    check-cast v2, Ljava/lang/Integer;

    .line 1792
    .line 1793
    if-nez v2, :cond_17

    .line 1794
    .line 1795
    goto :goto_b

    .line 1796
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-eqz v2, :cond_18

    .line 1801
    .line 1802
    :goto_b
    move v3, v11

    .line 1803
    goto :goto_c

    .line 1804
    :cond_18
    const/4 v3, 0x0

    .line 1805
    :goto_c
    iput-boolean v3, v1, Lwi3;->d:Z

    .line 1806
    .line 1807
    if-nez v3, :cond_19

    .line 1808
    .line 1809
    sget-object v0, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    goto :goto_d

    .line 1815
    :cond_19
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    check-cast v0, Landroid/util/Rational;

    .line 1828
    .line 1829
    :goto_d
    iput-object v0, v1, Lwi3;->e:Landroid/util/Rational;

    .line 1830
    .line 1831

    .line 1832
    .line 1833
    .line 1834
    return-object v1

    .line 1835
    :pswitch_12
    new-instance v1, Lui3;

    .line 1836
    .line 1837
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v0, Ldb2;

    .line 1840
    .line 1841
    iget-object v0, v0, Ldb2;->o:Lis8;

    .line 1842
    .line 1843
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, Lwi3;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    iput-object v0, v1, Lui3;->a:Lwi3;

    .line 1856
    .line 1857
    new-instance v2, Lxi3;

    .line 1858
    .line 1859
    iget-boolean v3, v0, Lwi3;->d:Z

    .line 1860
    .line 1861
    iget-object v4, v0, Lwi3;->c:Landroid/util/Range;

    .line 1862
    .line 1863
    iget-object v0, v0, Lwi3;->e:Landroid/util/Rational;

    .line 1864
    .line 1865
    const/4 v5, 0x0

    .line 1866
    invoke-direct {v2, v3, v5, v4, v0}, Lxi3;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 1867
    .line 1868
    .line 1869
    iput-object v2, v1, Lui3;->b:Lxi3;

    .line 1870
    .line 1871

    .line 1872
    .line 1873
    .line 1874
    return-object v1

    .line 1875
    :pswitch_13
    new-instance v0, Lun1;

    .line 1876
    .line 1877
    invoke-direct {v0}, Lun1;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    return-object v0

    .line 1881
    :pswitch_14
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v1, Ldb2;

    .line 1884
    .line 1885
    iget-object v1, v1, Ldb2;->a:Lx31;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v0, Lab2;

    .line 1893
    .line 1894
    iget-object v0, v0, Lab2;->a:Lzp9;

    .line 1895
    .line 1896
    iget-object v0, v0, Lzp9;->b:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lrc0;

    .line 1899
    .line 1900
    iget-object v0, v0, Lrc0;->a:Ljava/util/concurrent/Executor;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v0}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    invoke-static {v3, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    new-instance v3, Lt82;

    .line 1918
    .line 1919
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    const-string v5, "CXCP-UseCase-"

    .line 1922
    .line 1923
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v1, v1, Lx31;->a:Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-direct {v3, v1}, Lt82;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v2, v3}, Lo82;->G(Lo82;)Lo82;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    new-instance v2, Lfvc;

    .line 1947
    .line 1948
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1949
    .line 1950
    .line 1951
    iput-object v1, v2, Lfvc;->a:Lg72;

    .line 1952
    .line 1953
    new-instance v3, Landroid/os/Handler;

    .line 1954
    .line 1955
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v0}, Laf1;->Z(Ljava/util/concurrent/Executor;)Lq0a;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    iput-object v0, v2, Lfvc;->b:Lq0a;

    .line 1967
    .line 1968
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1969
    .line 1970
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    iput-object v0, v2, Lfvc;->c:Ljava/lang/ThreadLocal;

    .line 1974
    .line 1975
    new-instance v0, Lpm3;

    .line 1976
    .line 1977
    invoke-direct {v0, v11}, Lpm3;-><init>(B)V

    .line 1978
    .line 1979
    .line 1980
    iput-object v2, v0, Lpm3;->Y:Ljava/lang/Object;

    .line 1981
    .line 1982

    .line 1983
    .line 1984
    .line 1985
    iput-object v0, v2, Lfvc;->d:Lpm3;

    .line 1986
    .line 1987
    invoke-static {v0}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    iget-object v1, v1, Lg72;->X:Lo82;

    .line 1992
    .line 1993
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    invoke-interface {v1, v3}, Lo82;->G(Lo82;)Lo82;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-interface {v1, v0}, Lo82;->G(Lo82;)Lo82;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iput-object v0, v2, Lfvc;->e:Lg72;

    .line 2010
    .line 2011

    .line 2012
    .line 2013
    .line 2014
    return-object v2

    .line 2015
    :pswitch_15
    new-instance v1, Ls38;

    .line 2016
    .line 2017
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v2, Ldb2;

    .line 2020
    .line 2021
    iget-object v2, v2, Ldb2;->d:Lis8;

    .line 2022
    .line 2023
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Ly51;

    .line 2028
    .line 2029
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Ldb2;

    .line 2032
    .line 2033
    iget-object v0, v0, Ldb2;->g:Lis8;

    .line 2034
    .line 2035
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2040
    .line 2041
    invoke-direct {v1, v2}, Ls38;-><init>(Ly51;)V

    .line 2042
    .line 2043
    .line 2044
    return-object v1

    .line 2045
    :pswitch_16
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Ldb2;

    .line 2048
    .line 2049
    iget-object v0, v0, Ldb2;->d:Lis8;

    .line 2050
    .line 2051
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    check-cast v0, Ly51;

    .line 2056
    .line 2057
    if-eqz v0, :cond_1a

    .line 2058
    .line 2059
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2060
    .line 2061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    check-cast v0, La21;

    .line 2065
    .line 2066
    invoke-virtual {v0, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2071
    .line 2072
    return-object v0

    .line 2073
    :cond_1a
    return-object v10

    .line 2074
    :pswitch_17
    new-instance v1, Lxnb;

    .line 2075
    .line 2076
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v2, Ldb2;

    .line 2079
    .line 2080
    iget-object v2, v2, Ldb2;->g:Lis8;

    .line 2081
    .line 2082
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2087
    .line 2088
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Ldb2;

    .line 2091
    .line 2092
    iget-object v0, v0, Ldb2;->h:Lis8;

    .line 2093
    .line 2094
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    check-cast v0, Ls38;

    .line 2099
    .line 2100
    invoke-direct {v1, v2, v0}, Lxnb;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ls38;)V

    .line 2101
    .line 2102
    .line 2103
    return-object v1

    .line 2104
    :pswitch_18
    new-instance v1, Lz61;

    .line 2105
    .line 2106
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v2, Ldb2;

    .line 2109
    .line 2110
    iget-object v2, v2, Ldb2;->d:Lis8;

    .line 2111
    .line 2112
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Ly51;

    .line 2117
    .line 2118
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v0, Ldb2;

    .line 2121
    .line 2122
    iget-object v0, v0, Ldb2;->i:Lis8;

    .line 2123
    .line 2124
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    check-cast v0, Lxnb;

    .line 2129
    .line 2130
    invoke-direct {v1, v2, v0}, Lz61;-><init>(Ly51;Lxnb;)V

    .line 2131
    .line 2132
    .line 2133
    return-object v1

    .line 2134
    :pswitch_19
    new-instance v1, Lfmb;

    .line 2135
    .line 2136
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v2, Ldb2;

    .line 2139
    .line 2140
    iget-object v2, v2, Ldb2;->e:Lis8;

    .line 2141
    .line 2142
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    check-cast v2, Lh61;

    .line 2147
    .line 2148
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v3, Ldb2;

    .line 2151
    .line 2152
    iget-object v3, v3, Ldb2;->j:Lis8;

    .line 2153
    .line 2154
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Lz61;

    .line 2159
    .line 2160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v3}, Lz61;->a()Lex8;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    const-class v4, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 2168
    .line 2169
    invoke-virtual {v3, v4}, Lex8;->a(Ljava/lang/Class;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    const-class v4, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 2174
    .line 2175
    invoke-static {}, Lgp2;->a()Lex8;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    invoke-virtual {v5, v4}, Lex8;->b(Ljava/lang/Class;)Lax8;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    if-eqz v4, :cond_1b

    .line 2184
    .line 2185
    goto :goto_e

    .line 2186
    :cond_1b
    if-eqz v3, :cond_1c

    .line 2187
    .line 2188
    :goto_e
    sget-object v3, Lqpd;->Z:Lqpd;

    .line 2189
    .line 2190
    goto :goto_f

    .line 2191
    :cond_1c
    sget-object v3, Lkq6;->w0:Lkq6;

    .line 2192
    .line 2193
    :goto_f
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Ldb2;

    .line 2196
    .line 2197
    iget-object v0, v0, Ldb2;->k:Lis8;

    .line 2198
    .line 2199
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Lfvc;

    .line 2204
    .line 2205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    iput-object v2, v1, Lfmb;->a:Lh61;

    .line 2215
    .line 2216
    iput-object v3, v1, Lfmb;->b:Lzb0;

    .line 2217
    .line 2218
    iput-object v0, v1, Lfmb;->c:Lfvc;

    .line 2219
    .line 2220
    new-instance v0, Ljava/lang/Object;

    .line 2221
    .line 2222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    iput-object v0, v1, Lfmb;->d:Ljava/lang/Object;

    .line 2226
    .line 2227
    new-instance v0, Ljava/util/ArrayList;

    .line 2228
    .line 2229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    iput-object v0, v1, Lfmb;->f:Ljava/util/ArrayList;

    .line 2233
    .line 2234
    iput v9, v1, Lfmb;->h:I

    .line 2235
    .line 2236
    iput v11, v1, Lfmb;->i:I

    .line 2237
    .line 2238

    .line 2239
    .line 2240
    .line 2241
    return-object v1

    .line 2242
    :pswitch_1a
    new-instance v3, Ldi6;

    .line 2243
    .line 2244
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v4, Ldb2;

    .line 2247
    .line 2248
    iget-object v4, v4, Ldb2;->d:Lis8;

    .line 2249
    .line 2250
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    check-cast v4, Ly51;

    .line 2255
    .line 2256
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v5, Ldb2;

    .line 2259
    .line 2260
    iget-object v5, v5, Ldb2;->l:Lis8;

    .line 2261
    .line 2262
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    check-cast v5, Lfmb;

    .line 2267
    .line 2268
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v7, Ldb2;

    .line 2271
    .line 2272
    iget-object v7, v7, Ldb2;->k:Lis8;

    .line 2273
    .line 2274
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v7

    .line 2278
    check-cast v7, Lfvc;

    .line 2279
    .line 2280
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v0, Ldb2;

    .line 2283
    .line 2284
    iget-object v0, v0, Ldb2;->m:Lis8;

    .line 2285
    .line 2286
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    check-cast v0, Lun1;

    .line 2291
    .line 2292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2299
    .line 2300
    .line 2301
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    iput-object v5, v3, Ldi6;->a:Lfmb;

    .line 2305
    .line 2306
    iput-object v7, v3, Ldi6;->b:Lfvc;

    .line 2307
    .line 2308
    if-eqz v4, :cond_1e

    .line 2309
    .line 2310
    sget-object v5, Ly51;->f:Lx51;

    .line 2311
    .line 2312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2313
    .line 2314
    .line 2315
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2316
    .line 2317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    check-cast v4, La21;

    .line 2321
    .line 2322
    invoke-virtual {v4, v5}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    check-cast v4, [I

    .line 2327
    .line 2328
    if-nez v4, :cond_1d

    .line 2329
    .line 2330
    const/4 v4, 0x0

    .line 2331
    goto :goto_10

    .line 2332
    :cond_1d
    invoke-static {v6, v4}, La40;->l0(I[I)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v4

    .line 2336
    :goto_10
    if-ne v4, v11, :cond_1e

    .line 2337
    .line 2338
    goto :goto_11

    .line 2339
    :cond_1e
    const/4 v11, 0x0

    .line 2340
    :goto_11
    iput-boolean v11, v3, Ldi6;->d:Z

    .line 2341
    .line 2342
    new-instance v4, Lf57;

    .line 2343
    .line 2344
    invoke-direct {v4, v2}, Lf57;-><init>(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    iput-object v4, v3, Ldi6;->f:Lf57;

    .line 2348
    .line 2349
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2350
    .line 2351
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2352
    .line 2353
    .line 2354
    iput-object v2, v3, Ldi6;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2355
    .line 2356
    if-eqz v11, :cond_1f

    .line 2357
    .line 2358
    new-instance v1, Lci6;

    .line 2359
    .line 2360
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2361
    .line 2362
    .line 2363
    iput-object v3, v1, Lci6;->X:Ldi6;

    .line 2364
    .line 2365

    .line 2366
    .line 2367
    .line 2368
    iget-object v2, v7, Lfvc;->d:Lpm3;

    .line 2369
    .line 2370
    invoke-virtual {v0, v1, v2}, Lun1;->a(La89;Ljava/util/concurrent/Executor;)V

    .line 2371
    .line 2372
    .line 2373

    .line 2374
    .line 2375
    .line 2376
    return-object v3

    .line 2377
    :cond_1f

    .line 2378
    .line 2379
    .line 2380
    return-object v3

    .line 2381
    :pswitch_1b
    iget-object v1, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v1, Lab2;

    .line 2384
    .line 2385
    iget-object v1, v1, Lab2;->a:Lzp9;

    .line 2386
    .line 2387
    iget-object v1, v1, Lzp9;->c:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v1, Lj61;

    .line 2390
    .line 2391
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2392
    .line 2393
    check-cast v0, Ldb2;

    .line 2394
    .line 2395
    iget-object v0, v0, Ldb2;->a:Lx31;

    .line 2396
    .line 2397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v1}, Lj61;->b()Lp41;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    iget-object v0, v0, Lx31;->a:Ljava/lang/String;

    .line 2405
    .line 2406
    invoke-static {v1, v0}, Lp41;->b(Lp41;Ljava/lang/String;)Ly51;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    return-object v0

    .line 2411
    :pswitch_1c
    new-instance v1, Lh61;

    .line 2412
    .line 2413
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v2, Ldb2;

    .line 2416
    .line 2417
    iget-object v2, v2, Ldb2;->a:Lx31;

    .line 2418
    .line 2419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2423
    .line 2424
    check-cast v0, Ldb2;

    .line 2425
    .line 2426
    iget-object v0, v0, Ldb2;->d:Lis8;

    .line 2427
    .line 2428
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Ly51;

    .line 2433
    .line 2434
    invoke-direct {v1, v2, v0}, Lh61;-><init>(Lx31;Ly51;)V

    .line 2435
    .line 2436
    .line 2437
    return-object v1

    .line 2438
    :pswitch_1d
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v0, Ldb2;

    .line 2441
    .line 2442
    iget-object v0, v0, Ldb2;->e:Lis8;

    .line 2443
    .line 2444
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    check-cast v0, Lh61;

    .line 2449
    .line 2450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    new-instance v1, Lq7e;

    .line 2454
    .line 2455
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2456
    .line 2457
    .line 2458
    iget-object v0, v0, Lh61;->b:Ly51;

    .line 2459
    .line 2460
    iput-object v0, v1, Lq7e;->a:Ly51;

    .line 2461
    .line 2462
    new-instance v0, Lqfc;

    .line 2463
    .line 2464
    const/16 v2, 0x14

    .line 2465
    .line 2466
    invoke-direct {v0, v2}, Lqfc;-><init>(B)V

    .line 2467
    .line 2468
    .line 2469
    iput-object v1, v0, Lqfc;->Y:Ljava/lang/Object;

    .line 2470
    .line 2471

    .line 2472
    .line 2473
    .line 2474
    new-instance v2, Lgub;

    .line 2475
    .line 2476
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 2477
    .line 2478
    .line 2479
    iput-object v2, v1, Lq7e;->b:Lgub;

    .line 2480
    .line 2481
    new-instance v0, Leb2;

    .line 2482
    .line 2483
    new-instance v2, Ll4e;

    .line 2484
    .line 2485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2486
    .line 2487
    .line 2488
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2489
    .line 2490
    .line 2491
    new-instance v3, Ljava/lang/Object;

    .line 2492
    .line 2493
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2494
    .line 2495
    .line 2496
    iput-object v3, v0, Leb2;->Z:Ljava/lang/Object;

    .line 2497
    .line 2498
    const/4 v4, 0x3

    .line 2499
    iput-byte v4, v0, Leb2;->X:B

    .line 2500
    .line 2501
    new-instance v3, Ljava/util/ArrayDeque;

    .line 2502
    .line 2503
    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 2504
    .line 2505
    .line 2506
    iput-object v3, v0, Leb2;->Y:Ljava/lang/Object;

    .line 2507
    .line 2508
    iput-object v2, v0, Leb2;->c0:Ljava/lang/Object;

    .line 2509
    .line 2510

    .line 2511
    .line 2512
    .line 2513
    iput-object v0, v1, Lq7e;->c:Leb2;

    .line 2514
    .line 2515
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 2516
    .line 2517
    invoke-static {}, Lgp2;->a()Lex8;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-virtual {v2, v0}, Lex8;->b(Ljava/lang/Class;)Lax8;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    if-eqz v0, :cond_20

    .line 2526
    .line 2527
    move v3, v11

    .line 2528
    goto :goto_12

    .line 2529
    :cond_20
    const/4 v3, 0x0

    .line 2530
    :goto_12
    iput-boolean v3, v1, Lq7e;->f:Z

    .line 2531
    .line 2532

    .line 2533
    .line 2534
    .line 2535
    return-object v1

    .line 2536
    :pswitch_1e
    new-instance v1, Lbvc;

    .line 2537
    .line 2538
    iget-object v2, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v2, Lab2;

    .line 2541
    .line 2542
    iget-object v2, v2, Lab2;->a:Lzp9;

    .line 2543
    .line 2544
    iget-object v3, v2, Lzp9;->c:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v3, Lj61;

    .line 2547
    .line 2548
    iget-object v2, v2, Lzp9;->e:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v2, Lj41;

    .line 2551
    .line 2552
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    new-instance v4, Lhb5;

    .line 2556
    .line 2557
    iget-object v5, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v5, Lab2;

    .line 2560
    .line 2561
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v7, Ldb2;

    .line 2564
    .line 2565
    const/16 v9, 0xc

    .line 2566
    .line 2567
    invoke-direct {v4, v9}, Lhb5;-><init>(B)V

    .line 2568
    .line 2569
    .line 2570
    iput-object v5, v4, Lhb5;->Y:Ljava/lang/Object;

    .line 2571
    .line 2572
    iput-object v7, v4, Lhb5;->Z:Ljava/lang/Object;

    .line 2573
    .line 2574

    .line 2575
    .line 2576
    .line 2577
    iget-object v5, v7, Ldb2;->f:Lis8;

    .line 2578
    .line 2579
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    check-cast v5, Lp7e;

    .line 2584
    .line 2585
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2586
    .line 2587
    check-cast v7, Ldb2;

    .line 2588
    .line 2589
    iget-object v7, v7, Ldb2;->n:Lis8;

    .line 2590
    .line 2591
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v7

    .line 2595
    check-cast v7, Ldi6;

    .line 2596
    .line 2597
    iget-object v9, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v9, Ldb2;

    .line 2600
    .line 2601
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    new-instance v12, Lod7;

    .line 2605
    .line 2606
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 2607
    .line 2608
    .line 2609
    new-instance v13, Ljava/util/ArrayList;

    .line 2610
    .line 2611
    const/16 v14, 0x9

    .line 2612
    .line 2613
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2614
    .line 2615
    .line 2616
    iput-object v13, v12, Lod7;->X:Ljava/lang/Object;

    .line 2617
    .line 2618

    .line 2619
    .line 2620
    .line 2621
    iget-object v14, v9, Ldb2;->p:Lis8;

    .line 2622
    .line 2623
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    iget-object v14, v9, Ldb2;->r:Lis8;

    .line 2631
    .line 2632
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v14

    .line 2636
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    iget-object v14, v9, Ldb2;->s:Lis8;

    .line 2640
    .line 2641
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v14

    .line 2645
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    iget-object v14, v9, Ldb2;->l:Lis8;

    .line 2649
    .line 2650
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v14

    .line 2654
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    iget-object v14, v9, Ldb2;->t:Lis8;

    .line 2658
    .line 2659
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v14

    .line 2663
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v14, v9, Ldb2;->q:Lis8;

    .line 2667
    .line 2668
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v14

    .line 2672
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    iget-object v14, v9, Ldb2;->n:Lis8;

    .line 2676
    .line 2677
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v14

    .line 2681
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    iget-object v14, v9, Ldb2;->u:Lis8;

    .line 2685
    .line 2686
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v14

    .line 2690
    invoke-virtual {v12, v14}, Lod7;->a(Ljava/lang/Object;)V

    .line 2691
    .line 2692
    .line 2693
    iget-object v9, v9, Ldb2;->v:Lis8;

    .line 2694
    .line 2695
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v9

    .line 2699
    invoke-virtual {v12, v9}, Lod7;->a(Ljava/lang/Object;)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v9

    .line 2706
    if-eqz v9, :cond_21

    .line 2707
    .line 2708
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2709
    .line 2710
    goto :goto_13

    .line 2711
    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2712
    .line 2713
    .line 2714
    move-result v9

    .line 2715
    if-ne v9, v11, :cond_22

    .line 2716
    .line 2717
    const/4 v9, 0x0

    .line 2718
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v12

    .line 2722
    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v9

    .line 2726
    goto :goto_13

    .line 2727
    :cond_22
    new-instance v9, Ljava/util/HashSet;

    .line 2728
    .line 2729
    invoke-direct {v9, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v9

    .line 2736
    :goto_13
    iget-object v12, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2737
    .line 2738
    check-cast v12, Ldb2;

    .line 2739
    .line 2740
    iget-object v12, v12, Ldb2;->x:Lis8;

    .line 2741
    .line 2742
    invoke-interface {v12}, Ljs8;->get()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v12

    .line 2746
    check-cast v12, Lo11;

    .line 2747
    .line 2748
    iget-object v13, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v13, Ldb2;

    .line 2751
    .line 2752
    iget-object v13, v13, Ldb2;->y:Lis8;

    .line 2753
    .line 2754
    invoke-interface {v13}, Ljs8;->get()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v13

    .line 2758
    check-cast v13, Lf71;

    .line 2759
    .line 2760
    iget-object v14, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2761
    .line 2762
    check-cast v14, Ldb2;

    .line 2763
    .line 2764
    iget-object v15, v14, Ldb2;->z:Lsj2;

    .line 2765
    .line 2766
    iget-object v10, v14, Ldb2;->k:Lis8;

    .line 2767
    .line 2768
    iget-object v6, v14, Ldb2;->F:Lis8;

    .line 2769
    .line 2770
    iget-object v14, v14, Ldb2;->D:Lis8;

    .line 2771
    .line 2772
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v14

    .line 2776
    check-cast v14, Lhh3;

    .line 2777
    .line 2778
    iget-object v11, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2779
    .line 2780
    check-cast v11, Ldb2;

    .line 2781
    .line 2782
    iget-object v11, v11, Ldb2;->e:Lis8;

    .line 2783
    .line 2784
    invoke-interface {v11}, Ljs8;->get()Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v11

    .line 2788
    check-cast v11, Lh61;

    .line 2789
    .line 2790
    move-object/from16 v20, v10

    .line 2791
    .line 2792
    iget-object v10, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2793
    .line 2794
    check-cast v10, Lab2;

    .line 2795
    .line 2796
    iget-object v10, v10, Lab2;->a:Lzp9;

    .line 2797
    .line 2798
    iget-object v10, v10, Lzp9;->f:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v10, Ls81;

    .line 2801
    .line 2802
    move-object/from16 v21, v8

    .line 2803
    .line 2804
    iget-object v8, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2805
    .line 2806
    check-cast v8, Ldb2;

    .line 2807
    .line 2808
    iget-object v8, v8, Ldb2;->G:Lis8;

    .line 2809
    .line 2810
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v8

    .line 2814
    check-cast v8, Lc51;

    .line 2815
    .line 2816
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2817
    .line 2818
    check-cast v0, Lab2;

    .line 2819
    .line 2820
    iget-object v0, v0, Lab2;->a:Lzp9;

    .line 2821
    .line 2822
    iget-object v0, v0, Lzp9;->a:Ljava/lang/Object;

    .line 2823
    .line 2824
    check-cast v0, Landroid/content/Context;

    .line 2825
    .line 2826
    move-object/from16 v22, v8

    .line 2827
    .line 2828
    sget-object v8, Lux2;->g:Lttb;

    .line 2829
    .line 2830
    invoke-virtual {v8, v0}, Lttb;->y(Landroid/content/Context;)Lux2;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2865
    .line 2866
    .line 2867
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2868
    .line 2869
    .line 2870
    iput-object v3, v1, Lbvc;->a:Lj61;

    .line 2871
    .line 2872
    iput-object v2, v1, Lbvc;->b:Lj41;

    .line 2873
    .line 2874
    iput-object v4, v1, Lbvc;->c:Lhb5;

    .line 2875
    .line 2876
    iput-object v5, v1, Lbvc;->d:Lp7e;

    .line 2877
    .line 2878
    iput-object v7, v1, Lbvc;->e:Ldi6;

    .line 2879
    .line 2880
    iput-object v9, v1, Lbvc;->f:Ljava/util/Set;

    .line 2881
    .line 2882
    iput-object v12, v1, Lbvc;->g:Lo11;

    .line 2883
    .line 2884
    iput-object v13, v1, Lbvc;->h:Lf71;

    .line 2885
    .line 2886
    iput-object v15, v1, Lbvc;->i:Lsj2;

    .line 2887
    .line 2888
    iput-object v6, v1, Lbvc;->j:Ljs8;

    .line 2889
    .line 2890
    iput-object v14, v1, Lbvc;->k:Lhh3;

    .line 2891
    .line 2892
    iput-object v11, v1, Lbvc;->l:Lh61;

    .line 2893
    .line 2894
    iput-object v10, v1, Lbvc;->m:Ls81;

    .line 2895
    .line 2896
    move-object/from16 v2, v22

    .line 2897
    .line 2898
    iput-object v2, v1, Lbvc;->n:Lc51;

    .line 2899
    .line 2900
    new-instance v2, Ljava/lang/Object;

    .line 2901
    .line 2902
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2903
    .line 2904
    .line 2905
    iput-object v2, v1, Lbvc;->o:Ljava/lang/Object;

    .line 2906
    .line 2907
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2908
    .line 2909
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2910
    .line 2911
    .line 2912
    iput-object v2, v1, Lbvc;->p:Ljava/util/LinkedHashSet;

    .line 2913
    .line 2914
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2915
    .line 2916
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2917
    .line 2918
    .line 2919
    iput-object v2, v1, Lbvc;->q:Ljava/util/LinkedHashSet;

    .line 2920
    .line 2921
    const/4 v2, 0x1

    .line 2922
    iput-boolean v2, v1, Lbvc;->s:Z

    .line 2923
    .line 2924
    iput-boolean v2, v1, Lbvc;->t:Z

    .line 2925
    .line 2926
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2927
    .line 2928
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    iput-object v2, v1, Lbvc;->u:Ljava/util/LinkedHashSet;

    .line 2932
    .line 2933
    new-instance v2, Lvw6;

    .line 2934
    .line 2935
    new-instance v3, Luw6;

    .line 2936
    .line 2937
    invoke-direct {v3}, Luw6;-><init>()V

    .line 2938
    .line 2939
    .line 2940
    invoke-direct {v2, v3}, Lutc;-><init>(Luuc;)V

    .line 2941
    .line 2942
    .line 2943
    iput-object v11, v2, Lvw6;->r:Lh61;

    .line 2944
    .line 2945
    iput-object v8, v2, Lvw6;->s:Lux2;

    .line 2946
    .line 2947
    sget-object v3, Lww6;->a:Landroid/util/Size;

    .line 2948
    .line 2949
    iget-object v4, v11, Lh61;->b:Ly51;

    .line 2950
    .line 2951
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2952
    .line 2953
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    check-cast v4, La21;

    .line 2957
    .line 2958
    invoke-virtual {v4, v5}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2963
    .line 2964
    if-nez v4, :cond_24

    .line 2965
    .line 2966
    move-object/from16 v6, v21

    .line 2967
    .line 2968
    const/4 v5, 0x6

    .line 2969
    invoke-static {v5, v6}, Ls7e;->T(ILjava/lang/String;)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v4

    .line 2973
    if-eqz v4, :cond_23

    .line 2974
    .line 2975
    const-string v4, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 2976
    .line 2977
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2978
    .line 2979
    .line 2980
    :cond_23
    const/4 v4, 0x0

    .line 2981
    goto :goto_14

    .line 2982
    :cond_24
    move-object/from16 v6, v21

    .line 2983
    .line 2984
    const/16 v5, 0x22

    .line 2985
    .line 2986
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v4

    .line 2990
    :goto_14
    if-nez v4, :cond_25

    .line 2991
    .line 2992
    goto/16 :goto_1a

    .line 2993
    .line 2994
    :cond_25
    array-length v5, v4

    .line 2995
    if-nez v5, :cond_26

    .line 2996
    .line 2997
    goto/16 :goto_1a

    .line 2998
    .line 2999
    :cond_26
    sget-object v3, Lsrb;->a:Landroid/util/Size;

    .line 3000
    .line 3001
    const-class v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 3002
    .line 3003
    invoke-static {}, Lgp2;->a()Lex8;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v5

    .line 3007
    invoke-virtual {v5, v3}, Lex8;->b(Ljava/lang/Class;)Lax8;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    check-cast v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 3012
    .line 3013
    if-nez v3, :cond_27

    .line 3014
    .line 3015
    move-object v3, v4

    .line 3016
    goto :goto_16

    .line 3017
    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 3018
    .line 3019
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3020
    .line 3021
    .line 3022
    array-length v5, v4

    .line 3023
    const/4 v7, 0x0

    .line 3024
    :goto_15
    if-ge v7, v5, :cond_29

    .line 3025
    .line 3026
    aget-object v9, v4, v7

    .line 3027
    .line 3028
    sget-object v10, Lsrb;->b:Lko1;

    .line 3029
    .line 3030
    sget-object v11, Lsrb;->a:Landroid/util/Size;

    .line 3031
    .line 3032
    invoke-virtual {v10, v9, v11}, Lko1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 3033
    .line 3034
    .line 3035
    move-result v10

    .line 3036
    if-ltz v10, :cond_28

    .line 3037
    .line 3038
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 3042
    .line 3043
    goto :goto_15

    .line 3044
    :cond_29
    const/4 v9, 0x0

    .line 3045
    new-array v5, v9, [Landroid/util/Size;

    .line 3046
    .line 3047
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v3

    .line 3051
    check-cast v3, [Landroid/util/Size;

    .line 3052
    .line 3053
    :goto_16
    array-length v5, v3

    .line 3054
    if-nez v5, :cond_2a

    .line 3055
    .line 3056
    const/4 v3, 0x5

    .line 3057
    invoke-static {v3, v6}, Ls7e;->T(ILjava/lang/String;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v3

    .line 3061
    if-eqz v3, :cond_2b

    .line 3062
    .line 3063
    const-string v3, "No supported output size list, fallback to current list"

    .line 3064
    .line 3065
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3066
    .line 3067
    .line 3068
    goto :goto_17

    .line 3069
    :cond_2a
    move-object v4, v3

    .line 3070
    :cond_2b
    :goto_17
    array-length v3, v4

    .line 3071
    const/4 v5, 0x1

    .line 3072
    if-le v3, v5, :cond_2c

    .line 3073
    .line 3074
    new-instance v3, Lus4;

    .line 3075
    .line 3076
    const/4 v5, 0x7

    .line 3077
    invoke-direct {v3, v5}, Lus4;-><init>(B)V

    .line 3078
    .line 3079
    .line 3080
    invoke-static {v4, v3}, La40;->U0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 3081
    .line 3082
    .line 3083
    :cond_2c
    invoke-virtual {v8}, Lux2;->c()Landroid/util/Size;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v3

    .line 3087
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 3088
    .line 3089
    .line 3090
    move-result v5

    .line 3091
    int-to-long v5, v5

    .line 3092
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 3093
    .line 3094
    .line 3095
    move-result v3

    .line 3096
    int-to-long v7, v3

    .line 3097
    mul-long/2addr v5, v7

    .line 3098
    const-wide/32 v7, 0x4b000

    .line 3099
    .line 3100
    .line 3101
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 3102
    .line 3103
    .line 3104
    move-result-wide v5

    .line 3105
    array-length v3, v4

    .line 3106
    const/4 v7, 0x0

    .line 3107
    const/4 v10, 0x0

    .line 3108
    :goto_18
    if-ge v7, v3, :cond_30

    .line 3109
    .line 3110
    aget-object v8, v4, v7

    .line 3111
    .line 3112
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 3113
    .line 3114
    .line 3115
    move-result v9

    .line 3116
    int-to-long v11, v9

    .line 3117
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 3118
    .line 3119
    .line 3120
    move-result v9

    .line 3121
    int-to-long v13, v9

    .line 3122
    mul-long/2addr v11, v13

    .line 3123
    cmp-long v9, v11, v5

    .line 3124
    .line 3125
    if-nez v9, :cond_2d

    .line 3126
    .line 3127
    move-object v3, v8

    .line 3128
    goto :goto_1a

    .line 3129
    :cond_2d
    if-lez v9, :cond_2f

    .line 3130
    .line 3131
    if-nez v10, :cond_2e

    .line 3132
    .line 3133
    goto :goto_19

    .line 3134
    :cond_2e
    move-object v3, v10

    .line 3135
    goto :goto_1a

    .line 3136
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 3137
    .line 3138
    move-object v10, v8

    .line 3139
    goto :goto_18

    .line 3140
    :cond_30
    :goto_19
    if-nez v10, :cond_2e

    .line 3141
    .line 3142
    const/16 v16, 0x0

    .line 3143
    .line 3144
    aget-object v3, v4, v16

    .line 3145
    .line 3146
    :goto_1a
    iput-object v3, v2, Lvw6;->t:Landroid/util/Size;

    .line 3147
    .line 3148
    new-instance v3, Ljava/lang/Object;

    .line 3149
    .line 3150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3151
    .line 3152
    .line 3153
    iput-object v3, v2, Lvw6;->u:Ljava/lang/Object;

    .line 3154
    .line 3155

    .line 3156
    .line 3157
    .line 3158
    iput-object v2, v1, Lbvc;->v:Lvw6;

    .line 3159
    .line 3160
    new-instance v2, Lwrb;

    .line 3161
    .line 3162
    iget-object v3, v1, Lbvc;->l:Lh61;

    .line 3163
    .line 3164
    iget-object v3, v3, Lh61;->b:Ly51;

    .line 3165
    .line 3166
    iget-object v4, v1, Lbvc;->k:Lhh3;

    .line 3167
    .line 3168
    sget-object v5, Lzo3;->l:Lttb;

    .line 3169
    .line 3170
    invoke-direct {v2, v0, v3, v4, v5}, Lwrb;-><init>(Landroid/content/Context;Ly51;Lhh3;Lzo3;)V

    .line 3171
    .line 3172
    .line 3173
    iput-object v2, v1, Lbvc;->w:Lwrb;

    .line 3174
    .line 3175
    new-instance v0, La7;

    .line 3176
    .line 3177
    iget-object v2, v1, Lbvc;->l:Lh61;

    .line 3178
    .line 3179
    iget-object v2, v2, Lh61;->b:Ly51;

    .line 3180
    .line 3181
    invoke-direct {v0, v2}, La7;-><init>(Ly51;)V

    .line 3182
    .line 3183
    .line 3184
    iput-object v0, v1, Lbvc;->x:La7;

    .line 3185
    .line 3186
    new-instance v0, Lwfc;

    .line 3187
    .line 3188
    const/16 v2, 0x8

    .line 3189
    .line 3190
    invoke-direct {v0, v2}, Lwfc;-><init>(B)V

    .line 3191
    .line 3192
    .line 3193
    iput-object v1, v0, Lwfc;->Y:Ljava/lang/Object;

    .line 3194
    .line 3195

    .line 3196
    .line 3197
    .line 3198
    iput-object v0, v1, Lbvc;->y:Lwfc;

    .line 3199
    .line 3200
    new-instance v0, Ljava/util/ArrayList;

    .line 3201
    .line 3202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3203
    .line 3204
    .line 3205
    iput-object v0, v1, Lbvc;->A:Ljava/util/ArrayList;

    .line 3206
    .line 3207
    iget-object v0, v1, Lbvc;->f:Ljava/util/Set;

    .line 3208
    .line 3209
    check-cast v0, Ljava/lang/Iterable;

    .line 3210
    .line 3211
    invoke-static {v0}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v0

    .line 3215
    iget-object v2, v1, Lbvc;->g:Lo11;

    .line 3216
    .line 3217
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3218
    .line 3219
    .line 3220
    iput-object v0, v1, Lbvc;->B:Ljava/util/Set;

    .line 3221
    .line 3222

    .line 3223
    .line 3224
    .line 3225
    return-object v1

    .line 3226
    :pswitch_1f
    move-object v6, v8

    .line 3227
    new-instance v1, Lt51;

    .line 3228
    .line 3229
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3230
    .line 3231
    check-cast v2, Ldb2;

    .line 3232
    .line 3233
    iget-object v2, v2, Ldb2;->a:Lx31;

    .line 3234
    .line 3235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3236
    .line 3237
    .line 3238
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3239
    .line 3240
    check-cast v3, Ldb2;

    .line 3241
    .line 3242
    iget-object v3, v3, Ldb2;->H:Lis8;

    .line 3243
    .line 3244
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v3

    .line 3248
    check-cast v3, Lbvc;

    .line 3249
    .line 3250
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3251
    .line 3252
    check-cast v4, Ldb2;

    .line 3253
    .line 3254
    iget-object v4, v4, Ldb2;->F:Lis8;

    .line 3255
    .line 3256
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v4

    .line 3260
    check-cast v4, Lp51;

    .line 3261
    .line 3262
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3263
    .line 3264
    check-cast v5, Ldb2;

    .line 3265
    .line 3266
    iget-object v5, v5, Ldb2;->I:Lis8;

    .line 3267
    .line 3268
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v5

    .line 3272
    check-cast v5, Lf41;

    .line 3273
    .line 3274
    iget-object v7, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3275
    .line 3276
    check-cast v7, Ldb2;

    .line 3277
    .line 3278
    iget-object v7, v7, Ldb2;->k:Lis8;

    .line 3279
    .line 3280
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v7

    .line 3284
    check-cast v7, Lfvc;

    .line 3285
    .line 3286
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3287
    .line 3288
    check-cast v0, Ldb2;

    .line 3289
    .line 3290
    iget-object v0, v0, Ldb2;->y:Lis8;

    .line 3291
    .line 3292
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v0

    .line 3296
    check-cast v0, Lf71;

    .line 3297
    .line 3298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3311
    .line 3312
    .line 3313
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3314
    .line 3315
    .line 3316
    iput-object v3, v1, Lt51;->X:Lbvc;

    .line 3317
    .line 3318
    iput-object v4, v1, Lt51;->Y:Lp51;

    .line 3319
    .line 3320
    iput-object v5, v1, Lt51;->Z:Lf41;

    .line 3321
    .line 3322
    iput-object v7, v1, Lt51;->c0:Lfvc;

    .line 3323
    .line 3324
    iput-object v0, v1, Lt51;->d0:Lf71;

    .line 3325
    .line 3326
    iget-object v0, v2, Lx31;->a:Ljava/lang/String;

    .line 3327
    .line 3328
    iput-object v0, v1, Lt51;->e0:Ljava/lang/String;

    .line 3329
    .line 3330
    sget-object v2, La41;->a:Lz31;

    .line 3331
    .line 3332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3333
    .line 3334
    .line 3335
    iput-object v2, v1, Lt51;->f0:Lw31;

    .line 3336
    .line 3337
    sget-object v2, Lu51;->a:Lg70;

    .line 3338
    .line 3339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3340
    .line 3341
    .line 3342
    sget-object v3, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3343
    .line 3344
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 3345
    .line 3346
    .line 3347
    move-result v2

    .line 3348
    iput v2, v1, Lt51;->g0:I

    .line 3349
    .line 3350
    const/16 v16, 0x0

    .line 3351
    .line 3352
    invoke-static/range {v16 .. v16}, Ljt4;->o(Z)Lf70;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v2

    .line 3356
    iput-object v2, v1, Lt51;->h0:Lf70;

    .line 3357
    .line 3358
    const/4 v4, 0x3

    .line 3359
    invoke-static {v4, v6}, Ls7e;->T(ILjava/lang/String;)Z

    .line 3360
    .line 3361
    .line 3362
    move-result v2

    .line 3363
    if-eqz v2, :cond_31

    .line 3364
    .line 3365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3366
    .line 3367
    const-string v3, "Created "

    .line 3368
    .line 3369
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3370
    .line 3371
    .line 3372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3373
    .line 3374
    .line 3375
    const-string v3, " for "

    .line 3376
    .line 3377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3378
    .line 3379
    .line 3380
    invoke-static {v0}, Lk51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v0

    .line 3384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3385
    .line 3386
    .line 3387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3392
    .line 3393
    .line 3394

    .line 3395
    .line 3396
    .line 3397
    return-object v1

    .line 3398
    :cond_31

    .line 3399
    .line 3400
    .line 3401
    return-object v1

    .line 3402
    nop

    .line 3403
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-byte v0, v0, Lcb2;->Y:B

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    new-instance v0, Ldn;

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    check-cast v1, Lhb2;

    .line 26
    .line 27
    iget-object v1, v1, Lhb2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lis8;

    .line 30
    .line 31
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lp6c;

    .line 36
    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Lck;

    .line 39
    .line 40
    iget-object v4, v4, Lck;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lzp9;

    .line 43
    .line 44
    iget-object v4, v4, Lzp9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lw41;

    .line 47
    .line 48
    invoke-static {v4}, Loa7;->A(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lck;

    .line 52
    .line 53
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lzp9;

    .line 56
    .line 57
    iget-object v2, v2, Lzp9;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lfob;

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Lhb2;

    .line 63
    .line 64
    iget-object v5, v5, Lhb2;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lis8;

    .line 67
    .line 68
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lu21;

    .line 73
    .line 74
    check-cast v3, Lhb2;

    .line 75
    .line 76
    iget-object v3, v3, Lhb2;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lis8;

    .line 79
    .line 80
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lxob;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Ldn;->a:Lp6c;

    .line 99
    .line 100
    iput-object v4, v0, Ldn;->b:Lw41;

    .line 101
    .line 102
    iput-object v2, v0, Ldn;->c:Lfob;

    .line 103
    .line 104
    iput-object v5, v0, Ldn;->d:Lu21;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    new-instance v0, Llo;

    .line 111
    .line 112
    check-cast v3, Lhb2;

    .line 113
    .line 114
    iget-object v1, v3, Lhb2;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lis8;

    .line 117
    .line 118
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lp6c;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lck;

    .line 126
    .line 127
    iget-object v3, v3, Lck;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lzp9;

    .line 130
    .line 131
    iget-object v3, v3, Lzp9;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lw41;

    .line 134
    .line 135
    invoke-static {v3}, Loa7;->A(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Lck;

    .line 139
    .line 140
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lzp9;

    .line 143
    .line 144
    iget-object v2, v2, Lzp9;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lfob;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Llo;->a:Lp6c;

    .line 155
    .line 156
    iput-object v3, v0, Llo;->b:Lw41;

    .line 157
    .line 158
    iput-object v2, v0, Llo;->c:Lfob;

    .line 159
    .line 160

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_2
    new-instance v0, Leo;

    .line 165
    .line 166
    check-cast v3, Lhb2;

    .line 167
    .line 168
    iget-object v3, v3, Lhb2;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lis8;

    .line 171
    .line 172
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lp6c;

    .line 177
    .line 178
    check-cast v2, Lck;

    .line 179
    .line 180
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lzp9;

    .line 183
    .line 184
    iget-object v4, v2, Lzp9;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lfob;

    .line 187
    .line 188
    iget-object v2, v2, Lzp9;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lw41;

    .line 191
    .line 192
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1}, Leo;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v0, Leo;->b:Lfob;

    .line 202
    .line 203
    iput-object v2, v0, Leo;->c:Lw41;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_3
    new-instance v0, Lco;

    .line 210
    .line 211
    check-cast v2, Lck;

    .line 212
    .line 213
    iget-object v1, v2, Lck;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lzp9;

    .line 216
    .line 217
    iget-object v1, v1, Lzp9;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lfob;

    .line 220
    .line 221
    check-cast v3, Lhb2;

    .line 222
    .line 223
    iget-object v2, v3, Lhb2;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lis8;

    .line 226
    .line 227
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lp6c;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lco;->a:Lfob;

    .line 240
    .line 241

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_4
    new-instance v0, Leo;

    .line 246
    .line 247
    check-cast v3, Lhb2;

    .line 248
    .line 249
    iget-object v1, v3, Lhb2;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lis8;

    .line 252
    .line 253
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lp6c;

    .line 258
    .line 259
    check-cast v2, Lck;

    .line 260
    .line 261
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lzp9;

    .line 264
    .line 265
    iget-object v3, v2, Lzp9;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lfob;

    .line 268
    .line 269
    iget-object v2, v2, Lzp9;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lw41;

    .line 272
    .line 273
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v6}, Leo;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v0, Leo;->b:Lfob;

    .line 283
    .line 284
    iput-object v2, v0, Leo;->c:Lw41;

    .line 285
    .line 286

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_5
    check-cast v2, Lck;

    .line 291
    .line 292
    iget-object v0, v2, Lck;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcb2;

    .line 295
    .line 296
    iget-object v1, v2, Lck;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lcb2;

    .line 299
    .line 300
    iget-object v3, v2, Lck;->h:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Lcb2;

    .line 303
    .line 304
    iget-object v4, v2, Lck;->i:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lcb2;

    .line 307
    .line 308
    iget-object v5, v2, Lck;->j:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lcb2;

    .line 311
    .line 312
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lzp9;

    .line 315
    .line 316
    iget-object v2, v2, Lzp9;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lw41;

    .line 319
    .line 320
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget v0, v2, Lw41;->h:I

    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    if-ne v0, v1, :cond_0

    .line 342
    .line 343
    invoke-virtual {v5}, Lcb2;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lob1;

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_0
    invoke-virtual {v4}, Lcb2;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lob1;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_6
    move-object v0, v3

    .line 358
    check-cast v0, Lhb2;

    .line 359
    .line 360
    iget-object v1, v0, Lhb2;->g:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lis8;

    .line 363
    .line 364
    iget-object v0, v0, Lhb2;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lis8;

    .line 367
    .line 368
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lp6c;

    .line 373
    .line 374
    check-cast v2, Lck;

    .line 375
    .line 376
    iget-object v2, v2, Lck;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lzp9;

    .line 379
    .line 380
    iget-object v2, v2, Lzp9;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lw41;

    .line 383
    .line 384
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    check-cast v3, Lhb2;

    .line 388
    .line 389
    iget-object v3, v3, Lhb2;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lis8;

    .line 392
    .line 393
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lqg5;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v7, Ld21;

    .line 409
    .line 410
    iget-object v2, v2, Lw41;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Ld21;->X:Lp6c;

    .line 419
    .line 420
    iput-object v2, v7, Ld21;->Y:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 427
    .line 428
    iput-object v1, v7, Ld21;->Z:Landroid/hardware/camera2/CameraManager;

    .line 429
    .line 430
    new-instance v1, Lcrb;

    .line 431
    .line 432
    invoke-direct {v1, v3}, Lsg5;-><init>(Lqg5;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lp6c;->f:Lq82;

    .line 436
    .line 437
    new-instance v2, Lt82;

    .line 438
    .line 439
    const-string v3, "CXCP-CameraStatusMonitor"

    .line 440
    .line 441
    invoke-direct {v2, v3}, Lt82;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v1, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, Ld21;->c0:Lg72;

    .line 457
    .line 458
    invoke-static {v6}, Ljt4;->o(Z)Lf70;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v7, Ld21;->d0:Lf70;

    .line 463
    .line 464
    sget-object v1, Ls71;->a:Ls71;

    .line 465
    .line 466
    invoke-static {v1}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v7, Ld21;->e0:Ljmb;

    .line 471
    .line 472
    invoke-static {v1}, Lts4;->k(Ljmb;)Loy8;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v7, Ld21;->f0:Loy8;

    .line 477
    .line 478
    const/4 v1, 0x7

    .line 479
    invoke-static {v6, v1, v5}, Lz7b;->b(IILiv0;)Ly7b;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, v7, Ld21;->g0:Ly7b;

    .line 484
    .line 485
    new-instance v2, Lmy8;

    .line 486
    .line 487
    invoke-direct {v2, v1, v5}, Lmy8;-><init>(Ly7b;Lrlb;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v7, Ld21;->h0:Lmy8;

    .line 491
    .line 492
    new-instance v1, Lq;

    .line 493
    .line 494
    const/16 v2, 0x11

    .line 495
    .line 496
    invoke-direct {v1, v7, v5, v2}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1}, Lt50;->s(Lw84;)La11;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v7, Ld21;->i0:La11;

    .line 504
    .line 505
    new-instance v1, Lm4;

    .line 506
    .line 507
    invoke-direct {v1, v7, v5, v4}, Lm4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v5, v5, v1, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v7, Ld21;->j0:Lrlb;

    .line 515
    .line 516

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_7
    move-object v0, v3

    .line 521
    check-cast v0, Lhb2;

    .line 522
    .line 523
    iget-object v0, v0, Lhb2;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lis8;

    .line 526
    .line 527
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lp6c;

    .line 532
    .line 533
    check-cast v3, Lhb2;

    .line 534
    .line 535
    iget-object v1, v3, Lhb2;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lis8;

    .line 538
    .line 539
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lqg5;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v2, Lcrb;

    .line 552
    .line 553
    invoke-direct {v2, v1}, Lsg5;-><init>(Lqg5;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lp6c;->f:Lq82;

    .line 557
    .line 558
    new-instance v1, Lt82;

    .line 559
    .line 560
    const-string v3, "CXCP-Camera2Controller"

    .line 561
    .line 562
    invoke-direct {v1, v3}, Lt82;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v2, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_8
    new-instance v0, Lu11;

    .line 579
    .line 580
    move-object v7, v2

    .line 581
    check-cast v7, Lck;

    .line 582
    .line 583
    iget-object v7, v7, Lck;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v7, Lis8;

    .line 586
    .line 587
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lx82;

    .line 592
    .line 593
    move-object v8, v3

    .line 594
    check-cast v8, Lhb2;

    .line 595
    .line 596
    iget-object v8, v8, Lhb2;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v8, Lis8;

    .line 599
    .line 600
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Lp6c;

    .line 605
    .line 606
    move-object v9, v3

    .line 607
    check-cast v9, Lhb2;

    .line 608
    .line 609
    iget-object v9, v9, Lhb2;->o:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v9, Lis8;

    .line 612
    .line 613
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lxob;

    .line 618
    .line 619
    move-object v10, v2

    .line 620
    check-cast v10, Lck;

    .line 621
    .line 622
    iget-object v10, v10, Lck;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v10, Lzp9;

    .line 625
    .line 626
    iget-object v10, v10, Lzp9;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v10, Lw41;

    .line 629
    .line 630
    invoke-static {v10}, Loa7;->A(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object v11, v2

    .line 634
    check-cast v11, Lck;

    .line 635
    .line 636
    iget-object v12, v11, Lck;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v12, Lzp9;

    .line 639
    .line 640
    iget-object v13, v12, Lzp9;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v13, Lmh4;

    .line 643
    .line 644
    iget-object v12, v12, Lzp9;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v12, Ljsb;

    .line 647
    .line 648
    iget-object v11, v11, Lck;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v11, Lis8;

    .line 651
    .line 652
    invoke-interface {v11}, Ljs8;->get()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Ld21;

    .line 657
    .line 658
    move-object v14, v2

    .line 659
    check-cast v14, Lck;

    .line 660
    .line 661
    iget-object v14, v14, Lck;->k:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v14, Lis8;

    .line 664
    .line 665
    invoke-interface {v14}, Ljs8;->get()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    check-cast v14, Lob1;

    .line 670
    .line 671
    move-object v15, v2

    .line 672
    check-cast v15, Lck;

    .line 673
    .line 674
    new-instance v4, Lke0;

    .line 675
    .line 676
    iget-object v5, v15, Lck;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v5, Lhb2;

    .line 679
    .line 680
    iget-object v6, v5, Lhb2;->f:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v6, Lis8;

    .line 683
    .line 684
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Lp6c;

    .line 689
    .line 690
    iget-object v15, v15, Lck;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v15, Lzp9;

    .line 693
    .line 694
    iget-object v1, v15, Lzp9;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lw41;

    .line 697
    .line 698
    invoke-static {v1}, Loa7;->A(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget-object v15, v15, Lzp9;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v15, Lfob;

    .line 704
    .line 705
    move-object/from16 v16, v2

    .line 706
    .line 707
    iget-object v2, v5, Lhb2;->p:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lis8;

    .line 710
    .line 711
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lv21;

    .line 716
    .line 717
    iget-object v5, v5, Lhb2;->o:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v5, Lis8;

    .line 720
    .line 721
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lxob;

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-object v6, v4, Lke0;->X:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v1, v4, Lke0;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v15, v4, Lke0;->Z:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v2, v4, Lke0;->c0:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v5, v4, Lke0;->d0:Ljava/lang/Object;

    .line 748
    .line 749

    .line 750
    .line 751
    .line 752
    move-object v1, v3

    .line 753
    check-cast v1, Lhb2;

    .line 754
    .line 755
    iget-object v1, v1, Lhb2;->u:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lis8;

    .line 758
    .line 759
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lat8;

    .line 764
    .line 765
    move-object v2, v3

    .line 766
    check-cast v2, Lhb2;

    .line 767
    .line 768
    iget-object v2, v2, Lhb2;->y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Lis8;

    .line 771
    .line 772
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lz71;

    .line 777
    .line 778
    move-object v5, v3

    .line 779
    check-cast v5, Lhb2;

    .line 780
    .line 781
    iget-object v5, v5, Lhb2;->p:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v5, Lis8;

    .line 784
    .line 785
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Lv21;

    .line 790
    .line 791
    move-object v6, v3

    .line 792
    check-cast v6, Lhb2;

    .line 793
    .line 794
    iget-object v6, v6, Lhb2;->m:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v6, Lis8;

    .line 797
    .line 798
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Lfwb;

    .line 803
    .line 804
    move-object/from16 v15, v16

    .line 805
    .line 806
    check-cast v15, Lck;

    .line 807
    .line 808
    iget-object v15, v15, Lck;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v15, Lzp9;

    .line 811
    .line 812
    iget-object v15, v15, Lzp9;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v15, Ld51;

    .line 815
    .line 816
    invoke-static {v15}, Loa7;->A(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v17, v3

    .line 820
    .line 821
    move-object/from16 v3, v16

    .line 822
    .line 823
    check-cast v3, Lck;

    .line 824
    .line 825
    iget-object v3, v3, Lck;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Lzp9;

    .line 828
    .line 829
    move-object/from16 p0, v5

    .line 830
    .line 831
    iget-object v5, v3, Lzp9;->f:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v5, Lj11;

    .line 834
    .line 835
    iget-object v3, v3, Lzp9;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v3, Lfob;

    .line 838
    .line 839
    move-object/from16 v16, v9

    .line 840
    .line 841
    move-object/from16 v9, v17

    .line 842
    .line 843
    check-cast v9, Lhb2;

    .line 844
    .line 845
    iget-object v9, v9, Lhb2;->z:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v9, Lis8;

    .line 848
    .line 849
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    check-cast v9, Ls12;

    .line 854
    .line 855
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 886
    .line 887
    .line 888
    iput-object v7, v0, Lu11;->a:Lx82;

    .line 889
    .line 890
    iput-object v8, v0, Lu11;->b:Lp6c;

    .line 891
    .line 892
    iput-object v10, v0, Lu11;->c:Lw41;

    .line 893
    .line 894
    iput-object v13, v0, Lu11;->d:Lmh4;

    .line 895
    .line 896
    iput-object v12, v0, Lu11;->e:Ljsb;

    .line 897
    .line 898
    iput-object v11, v0, Lu11;->f:Ld21;

    .line 899
    .line 900
    iput-object v14, v0, Lu11;->g:Lob1;

    .line 901
    .line 902
    iput-object v4, v0, Lu11;->h:Lke0;

    .line 903
    .line 904
    iput-object v1, v0, Lu11;->i:Lat8;

    .line 905
    .line 906
    iput-object v2, v0, Lu11;->j:Lz71;

    .line 907
    .line 908
    iput-object v6, v0, Lu11;->k:Lfwb;

    .line 909
    .line 910
    iput-object v15, v0, Lu11;->l:Ld51;

    .line 911
    .line 912
    iput-object v5, v0, Lu11;->m:Lj11;

    .line 913
    .line 914
    iput-object v3, v0, Lu11;->n:Lfob;

    .line 915
    .line 916
    new-instance v1, Ljava/lang/Object;

    .line 917
    .line 918
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 919
    .line 920
    .line 921
    iput-object v1, v0, Lu11;->o:Ljava/lang/Object;

    .line 922
    .line 923
    const/4 v1, 0x1

    .line 924
    iput-boolean v1, v0, Lu11;->p:Z

    .line 925
    .line 926
    sget-object v1, Lh41;->q:Lh41;

    .line 927
    .line 928
    iput-object v1, v0, Lu11;->q:Lta7;

    .line 929
    .line 930
    new-instance v1, Lr71;

    .line 931
    .line 932
    iget-object v2, v10, Lw41;->a:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v2, v1, Lr71;->a:Ljava/lang/String;

    .line 941
    .line 942
    iput-object v1, v0, Lu11;->r:Lt71;

    .line 943
    .line 944
    invoke-static {}, Lda8;->e()Loo1;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iput-object v1, v0, Lu11;->v:Loo1;

    .line 949
    .line 950
    new-instance v1, Ls11;

    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-direct {v1, v0, v2, v3}, Ls11;-><init>(Lu11;Li72;B)V

    .line 955
    .line 956
    .line 957
    const/4 v3, 0x3

    .line 958
    invoke-static {v7, v2, v2, v1, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iput-object v1, v0, Lu11;->A:Lrlb;

    .line 963
    .line 964
    new-instance v1, Ls11;

    .line 965
    .line 966
    const/4 v4, 0x1

    .line 967
    invoke-direct {v1, v0, v2, v4}, Ls11;-><init>(Lu11;Li72;B)V

    .line 968
    .line 969
    .line 970
    invoke-static {v7, v2, v2, v1, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iput-object v1, v0, Lu11;->B:Lrlb;

    .line 975
    .line 976

    .line 977
    .line 978
    .line 979
    return-object v0

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcb2;->X:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-byte v1, v0, Lcb2;->Y:B

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x3

    .line 20
    packed-switch v1, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    new-instance v6, Lvh4;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ldmb;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    invoke-direct/range {v7 .. v17}, Ldmb;-><init>(Lj6;Lk6;Lth0;Ljt3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7}, Ljt4;->r(Ljava/lang/Object;)Lj70;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v6, Lvh4;->a:Lj70;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    goto/16 :goto_33

    .line 61
    .line 62
    :pswitch_1
    new-instance v6, Lo72;

    .line 63
    .line 64
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lfb2;

    .line 67
    .line 68
    iget-object v1, v1, Lfb2;->e:Lsj2;

    .line 69
    .line 70
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lmh4;

    .line 75
    .line 76
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lfb2;

    .line 79
    .line 80
    iget-object v2, v2, Lfb2;->c:Lis8;

    .line 81
    .line 82
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ly51;

    .line 87
    .line 88
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lfb2;

    .line 91
    .line 92
    iget-object v3, v3, Lfb2;->q:Lis8;

    .line 93
    .line 94
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lvh4;

    .line 99
    .line 100
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lfb2;

    .line 103
    .line 104
    iget-object v0, v0, Lfb2;->d:Lis8;

    .line 105
    .line 106
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lb06;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v6, Lo72;->a:Lmh4;

    .line 128
    .line 129
    iput-object v2, v6, Lo72;->b:Ly51;

    .line 130
    .line 131
    iput-object v3, v6, Lo72;->c:Lvh4;

    .line 132
    .line 133
    iput-object v0, v6, Lo72;->d:Lb06;

    .line 134
    .line 135

    .line 136
    .line 137
    .line 138
    goto/16 :goto_33

    .line 139
    .line 140
    :pswitch_2
    new-instance v6, Lh51;

    .line 141
    .line 142
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lfb2;

    .line 145
    .line 146
    iget-object v1, v1, Lfb2;->m:Lis8;

    .line 147
    .line 148
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lph4;

    .line 153
    .line 154
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lfb2;

    .line 157
    .line 158
    iget-object v2, v2, Lfb2;->e:Lsj2;

    .line 159
    .line 160
    invoke-virtual {v2}, Lsj2;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lmh4;

    .line 165
    .line 166
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lfb2;

    .line 169
    .line 170
    iget-object v0, v0, Lfb2;->n:Lis8;

    .line 171
    .line 172
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lx82;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/Object;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Lh51;->a:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 200
    .line 201
    .line 202

    .line 203
    .line 204
    .line 205
    goto/16 :goto_33

    .line 206
    .line 207
    :pswitch_3
    iget-object v1, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lhb2;

    .line 210
    .line 211
    iget-object v1, v1, Lhb2;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lis8;

    .line 214
    .line 215
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lp6c;

    .line 220
    .line 221
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lhb2;

    .line 224
    .line 225
    iget-object v0, v0, Lhb2;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lis8;

    .line 228
    .line 229
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lqg5;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcrb;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Lsg5;-><init>(Lqg5;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lp6c;->f:Lq82;

    .line 247
    .line 248
    new-instance v1, Lt82;

    .line 249
    .line 250
    const-string v3, "CXCP-Graph"

    .line 251
    .line 252
    invoke-direct {v1, v3}, Lt82;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    goto/16 :goto_33

    .line 268
    .line 269
    :pswitch_4
    new-instance v6, Lph4;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lt67;

    .line 275
    .line 276
    invoke-direct {v0}, Lt67;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Lph4;->a:Lt67;

    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    goto/16 :goto_33

    .line 285
    .line 286
    :pswitch_5
    new-instance v6, Lg51;

    .line 287
    .line 288
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lfb2;

    .line 291
    .line 292
    iget-object v1, v1, Lfb2;->m:Lis8;

    .line 293
    .line 294
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lph4;

    .line 299
    .line 300
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lfb2;

    .line 303
    .line 304
    iget-object v2, v2, Lfb2;->e:Lsj2;

    .line 305
    .line 306
    invoke-virtual {v2}, Lsj2;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lmh4;

    .line 311
    .line 312
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lfb2;

    .line 315
    .line 316
    iget-object v0, v0, Lfb2;->n:Lis8;

    .line 317
    .line 318
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lx82;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/lang/Object;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lg51;->a:Ljava/lang/Object;

    .line 342
    .line 343
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 346
    .line 347
    .line 348

    .line 349
    .line 350
    .line 351
    goto/16 :goto_33

    .line 352
    .line 353
    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    move-wide v5, v0

    .line 359
    move v2, v4

    .line 360
    :goto_0
    if-ge v2, v11, :cond_1

    .line 361
    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    sub-long/2addr v9, v7

    .line 374
    cmp-long v3, v9, v5

    .line 375
    .line 376
    if-gez v3, :cond_0

    .line 377
    .line 378
    move-wide v5, v9

    .line 379
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_1
    :goto_1
    if-ge v4, v11, :cond_3

    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    sub-long/2addr v5, v2

    .line 396
    cmp-long v2, v5, v0

    .line 397
    .line 398
    if-gez v2, :cond_2

    .line 399
    .line 400
    move-wide v0, v5

    .line 401
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_3
    new-instance v6, Lyub;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409

    .line 410
    .line 411
    .line 412
    goto/16 :goto_33

    .line 413
    .line 414
    :pswitch_7
    new-instance v6, Ll54;

    .line 415
    .line 416
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v0, Ljava/lang/Object;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v0, v6, Ll54;->X:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v0, Lo30;

    .line 427
    .line 428
    invoke-direct {v0}, Lo30;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Ll54;->Y:Lo30;

    .line 432
    .line 433

    .line 434
    .line 435
    .line 436
    goto/16 :goto_33

    .line 437
    .line 438
    :pswitch_8
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lfb2;

    .line 441
    .line 442
    iget-object v1, v1, Lfb2;->f:Lsj2;

    .line 443
    .line 444
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lfob;

    .line 449
    .line 450
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lfb2;

    .line 453
    .line 454
    iget-object v2, v2, Lfb2;->g:Lsj2;

    .line 455
    .line 456
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lhb2;

    .line 459
    .line 460
    iget-object v0, v0, Lhb2;->y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lis8;

    .line 463
    .line 464
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lz71;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v3, Ljsb;

    .line 480
    .line 481
    iget-object v4, v1, Lfob;->d0:Lnj6;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v1, v3, Ljsb;->X:Lfob;

    .line 490
    .line 491
    iput-object v2, v3, Ljsb;->Y:Lsj2;

    .line 492
    .line 493
    iput-object v0, v3, Ljsb;->Z:Lz71;

    .line 494
    .line 495
    iput-object v4, v3, Ljsb;->c0:Ljava/util/Map;

    .line 496
    .line 497
    new-instance v0, Ljava/lang/Object;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v0, v3, Ljsb;->d0:Ljava/lang/Object;

    .line 503
    .line 504
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lnj6;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Loj6;

    .line 514
    .line 515
    invoke-virtual {v1}, Loj6;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    :goto_2
    move-object v2, v1

    .line 520
    check-cast v2, Lmj6;

    .line 521
    .line 522
    invoke-virtual {v2}, Lmj6;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_4

    .line 527
    .line 528
    move-object v2, v1

    .line 529
    check-cast v2, Lkj6;

    .line 530
    .line 531
    invoke-virtual {v2}, Lkj6;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/util/Map$Entry;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lt45;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_4
    iput-object v0, v3, Ljsb;->e0:Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v0, v3, Ljsb;->f0:Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    iput-boolean v7, v3, Ljsb;->g0:Z

    .line 564
    .line 565

    .line 566
    .line 567
    .line 568
    move-object v6, v3

    .line 569
    goto/16 :goto_33

    .line 570
    .line 571
    :pswitch_9
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lfb2;

    .line 574
    .line 575
    iget-object v1, v1, Lfb2;->a:La51;

    .line 576
    .line 577
    iget-object v1, v1, La51;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Ld51;

    .line 580
    .line 581
    invoke-static {v1}, Loa7;->A(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Lfb2;

    .line 587
    .line 588
    iget-object v2, v2, Lfb2;->a:La51;

    .line 589
    .line 590
    iget-object v2, v2, La51;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lw41;

    .line 593
    .line 594
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v6, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v6, Lfb2;

    .line 600
    .line 601
    iget-object v6, v6, Lfb2;->b:Lis8;

    .line 602
    .line 603
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lj11;

    .line 608
    .line 609
    iget-object v8, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v8, Lhb2;

    .line 612
    .line 613
    iget-object v8, v8, Lhb2;->x:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v8, Lis8;

    .line 616
    .line 617
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lq61;

    .line 622
    .line 623
    iget-object v9, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v9, Lfb2;

    .line 626
    .line 627
    iget-object v9, v9, Lfb2;->e:Lsj2;

    .line 628
    .line 629
    invoke-virtual {v9}, Lsj2;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Lmh4;

    .line 634
    .line 635
    iget-object v12, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v12, Lfb2;

    .line 638
    .line 639
    iget-object v12, v12, Lfb2;->f:Lsj2;

    .line 640
    .line 641
    invoke-virtual {v12}, Lsj2;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    check-cast v12, Lfob;

    .line 646
    .line 647
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lfb2;

    .line 650
    .line 651
    iget-object v0, v0, Lfb2;->h:Lis8;

    .line 652
    .line 653
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljsb;

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v8, v6, Lj11;->e:Li61;

    .line 675
    .line 676
    new-instance v13, Lzp9;

    .line 677
    .line 678
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v1, v13, Lzp9;->a:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v2, v13, Lzp9;->b:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v9, v13, Lzp9;->c:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v12, v13, Lzp9;->d:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v0, v13, Lzp9;->e:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v6, v13, Lzp9;->f:Ljava/lang/Object;

    .line 692
    .line 693

    .line 694
    .line 695
    .line 696
    new-instance v0, Lck;

    .line 697
    .line 698
    iget-object v1, v8, Li61;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lhb2;

    .line 701
    .line 702
    invoke-direct {v0, v5}, Lck;-><init>(B)V

    .line 703
    .line 704
    .line 705
    iput-object v1, v0, Lck;->c:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v13, v0, Lck;->b:Ljava/lang/Object;

    .line 708
    .line 709
    new-instance v2, Lcb2;

    .line 710
    .line 711
    invoke-direct {v2, v1, v0, v7, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 712
    .line 713
    .line 714
    invoke-static {v2}, Lp03;->a(Lis8;)Lis8;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v0, Lck;->d:Ljava/lang/Object;

    .line 719
    .line 720
    new-instance v2, Lcb2;

    .line 721
    .line 722
    invoke-direct {v2, v1, v0, v5, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 723
    .line 724
    .line 725
    invoke-static {v2}, Lp03;->a(Lis8;)Lis8;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iput-object v2, v0, Lck;->e:Ljava/lang/Object;

    .line 730
    .line 731
    new-instance v2, Lcb2;

    .line 732
    .line 733
    invoke-direct {v2, v1, v0, v10, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v0, Lck;->f:Ljava/lang/Object;

    .line 737
    .line 738
    new-instance v2, Lcb2;

    .line 739
    .line 740
    const/4 v5, 0x5

    .line 741
    invoke-direct {v2, v1, v0, v5, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 742
    .line 743
    .line 744
    iput-object v2, v0, Lck;->g:Ljava/lang/Object;

    .line 745
    .line 746
    new-instance v2, Lcb2;

    .line 747
    .line 748
    const/4 v5, 0x6

    .line 749
    invoke-direct {v2, v1, v0, v5, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 750
    .line 751
    .line 752
    iput-object v2, v0, Lck;->h:Ljava/lang/Object;

    .line 753
    .line 754
    new-instance v2, Lcb2;

    .line 755
    .line 756
    const/4 v5, 0x7

    .line 757
    invoke-direct {v2, v1, v0, v5, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 758
    .line 759
    .line 760
    iput-object v2, v0, Lck;->i:Ljava/lang/Object;

    .line 761
    .line 762
    new-instance v2, Lcb2;

    .line 763
    .line 764
    invoke-direct {v2, v1, v0, v3, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 765
    .line 766
    .line 767
    iput-object v2, v0, Lck;->j:Ljava/lang/Object;

    .line 768
    .line 769
    new-instance v2, Lcb2;

    .line 770
    .line 771
    invoke-direct {v2, v1, v0, v11, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 772
    .line 773
    .line 774
    invoke-static {v2}, Lp03;->a(Lis8;)Lis8;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iput-object v2, v0, Lck;->k:Ljava/lang/Object;

    .line 779
    .line 780
    new-instance v2, Lcb2;

    .line 781
    .line 782
    invoke-direct {v2, v1, v0, v4, v7}, Lcb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 783
    .line 784
    .line 785
    invoke-static {v2}, Lp03;->a(Lis8;)Lis8;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789

    .line 790
    .line 791
    .line 792
    check-cast v0, Lp03;

    .line 793
    .line 794
    invoke-virtual {v0}, Lp03;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lu11;

    .line 799
    .line 800
    iget-object v1, v6, Lj11;->f:Ljava/lang/Object;

    .line 801
    .line 802
    monitor-enter v1

    .line 803
    :try_start_0
    iget-object v2, v6, Lj11;->g:Ljava/util/LinkedHashSet;

    .line 804
    .line 805
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    .line 807
    .line 808
    monitor-exit v1

    .line 809
    invoke-static {v0}, Loa7;->A(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :goto_3
    move-object v6, v0

    .line 813
    goto/16 :goto_33

    .line 814
    .line 815
    :catchall_0
    move-exception v0

    .line 816
    monitor-exit v1

    .line 817
    throw v0

    .line 818
    :pswitch_a
    new-instance v1, Lfob;

    .line 819
    .line 820
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Lfb2;

    .line 823
    .line 824
    iget-object v2, v2, Lfb2;->c:Lis8;

    .line 825
    .line 826
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Ly51;

    .line 831
    .line 832
    iget-object v5, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v5, Lfb2;

    .line 835
    .line 836
    iget-object v5, v5, Lfb2;->a:La51;

    .line 837
    .line 838
    iget-object v5, v5, La51;->Y:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v5, Lw41;

    .line 841
    .line 842
    invoke-static {v5}, Loa7;->A(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v11, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v11, Lhb2;

    .line 848
    .line 849
    iget-object v13, v11, Lhb2;->f:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v13, Lis8;

    .line 852
    .line 853
    invoke-interface {v13}, Ljs8;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    check-cast v13, Lp6c;

    .line 858
    .line 859
    iget-object v11, v11, Lhb2;->a:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v11, Li61;

    .line 862
    .line 863
    iget-object v14, v11, Li61;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v14, Le61;

    .line 866
    .line 867
    invoke-static {v14}, Loa7;->A(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v11, v11, Li61;->Y:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v11, Le61;

    .line 876
    .line 877
    invoke-static {v11}, Loa7;->A(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lfb2;

    .line 883
    .line 884
    iget-object v0, v0, Lfb2;->g:Lsj2;

    .line 885
    .line 886
    const-string v11, "Check failed."

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-object v5, v1, Lfob;->X:Lw41;

    .line 898
    .line 899
    new-instance v0, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 905
    .line 906
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v14, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 915
    .line 916
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 917
    .line 918
    .line 919
    move-object/from16 v16, v6

    .line 920
    .line 921
    iget v6, v5, Lw41;->h:I

    .line 922
    .line 923
    if-nez v6, :cond_8

    .line 924
    .line 925
    sget-object v6, Ly51;->f:Lx51;

    .line 926
    .line 927
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {v2}, Lx51;->c(Ly51;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-nez v6, :cond_8

    .line 935
    .line 936
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    check-cast v2, La21;

    .line 942
    .line 943
    invoke-virtual {v2, v6}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v17

    .line 947
    check-cast v17, Ljava/lang/Integer;

    .line 948
    .line 949
    if-nez v17, :cond_5

    .line 950
    .line 951
    goto :goto_4

    .line 952
    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v17

    .line 956
    if-nez v17, :cond_6

    .line 957
    .line 958
    goto :goto_5

    .line 959
    :cond_6
    :goto_4
    invoke-virtual {v2, v6}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/lang/Integer;

    .line 964
    .line 965
    if-nez v2, :cond_7

    .line 966
    .line 967
    goto :goto_6

    .line 968
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-ne v2, v10, :cond_9

    .line 973
    .line 974
    :cond_8
    :goto_5
    move v7, v4

    .line 975
    :cond_9
    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 976
    .line 977
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 978
    .line 979
    .line 980
    iget-object v5, v5, Lw41;->c:Ljava/util/List;

    .line 981
    .line 982
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-eqz v6, :cond_11

    .line 991
    .line 992
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    check-cast v6, Ljava/util/List;

    .line 997
    .line 998
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-nez v10, :cond_10

    .line 1003
    .line 1004
    iget-object v10, v1, Lfob;->X:Lw41;

    .line 1005
    .line 1006
    move/from16 v17, v4

    .line 1007
    .line 1008
    sget-object v4, Lfob;->l0:Lg70;

    .line 1009
    .line 1010
    iget-object v10, v10, Lw41;->b:Ljava/util/List;

    .line 1011
    .line 1012
    new-instance v3, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v19

    .line 1025
    if-eqz v19, :cond_a

    .line 1026
    .line 1027
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v19

    .line 1031
    move-object/from16 v8, v19

    .line 1032
    .line 1033
    check-cast v8, Lu71;

    .line 1034
    .line 1035
    iget-object v8, v8, Lu71;->a:Ljava/util/List;

    .line 1036
    .line 1037
    invoke-static {v3, v8}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    move/from16 v10, v17

    .line 1051
    .line 1052
    :goto_9
    if-ge v10, v9, :cond_b

    .line 1053
    .line 1054
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    add-int/lit8 v10, v10, 0x1

    .line 1058
    .line 1059
    goto :goto_9

    .line 1060
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    if-nez v9, :cond_f

    .line 1074
    .line 1075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    sget-object v8, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1079
    .line 1080
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-eqz v9, :cond_c

    .line 1093
    .line 1094
    sget-object v8, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1095
    .line 1096
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    goto :goto_a

    .line 1101
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_e

    .line 1110
    .line 1111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Lu71;

    .line 1116
    .line 1117
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    if-nez v6, :cond_d

    .line 1122
    .line 1123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_b

    .line 1131
    :cond_d
    invoke-static {v11}, Lfc3;->i(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_c
    move-object/from16 v6, v16

    .line 1135
    .line 1136
    goto/16 :goto_33

    .line 1137
    .line 1138
    :cond_e
    move/from16 v4, v17

    .line 1139
    .line 1140
    const/16 v3, 0x8

    .line 1141
    .line 1142
    goto/16 :goto_7

    .line 1143
    .line 1144
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, La15;->o()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_c

    .line 1155
    :cond_10
    invoke-static {v11}, Lfc3;->i(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_c

    .line 1159
    :cond_11
    move/from16 v17, v4

    .line 1160
    .line 1161
    iget-object v3, v1, Lfob;->X:Lw41;

    .line 1162
    .line 1163
    iget-object v3, v3, Lw41;->b:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_18

    .line 1174
    .line 1175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    check-cast v4, Lu71;

    .line 1180
    .line 1181
    iget-object v5, v4, Lu71;->a:Ljava/util/List;

    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-eqz v6, :cond_12

    .line 1192
    .line 1193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    check-cast v6, Lw38;

    .line 1198
    .line 1199
    invoke-interface {v13, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    if-eqz v8, :cond_13

    .line 1204
    .line 1205
    goto :goto_d

    .line 1206
    :cond_13
    sget-object v8, Lfob;->k0:Lg70;

    .line 1207
    .line 1208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    sget-object v9, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1212
    .line 1213
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    iget-object v9, v6, Lw38;->a:Landroid/util/Size;

    .line 1218
    .line 1219
    iget v10, v6, Lw38;->b:I

    .line 1220
    .line 1221
    iget-object v11, v6, Lw38;->c:Ljava/lang/String;

    .line 1222
    .line 1223
    if-nez v11, :cond_14

    .line 1224
    .line 1225
    iget-object v11, v1, Lfob;->X:Lw41;

    .line 1226
    .line 1227
    iget-object v11, v11, Lw41;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    :cond_14
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v19

    .line 1233
    move-object/from16 v12, v19

    .line 1234
    .line 1235
    check-cast v12, Ljava/lang/Integer;

    .line 1236
    .line 1237
    if-eqz v7, :cond_17

    .line 1238
    .line 1239
    move-object/from16 p0, v2

    .line 1240
    .line 1241
    instance-of v2, v6, Lu38;

    .line 1242
    .line 1243
    if-eqz v2, :cond_15

    .line 1244
    .line 1245
    move-object v2, v6

    .line 1246
    check-cast v2, Lu38;

    .line 1247
    .line 1248
    goto :goto_e

    .line 1249
    :cond_15
    move-object/from16 v2, v16

    .line 1250
    .line 1251
    :goto_e
    if-eqz v2, :cond_16

    .line 1252
    .line 1253
    iget-object v2, v2, Lu38;->i:Lxg4;

    .line 1254
    .line 1255
    move-object/from16 v19, v3

    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_16
    :goto_f
    move-object/from16 v19, v3

    .line 1259
    .line 1260
    move-object/from16 v2, v16

    .line 1261
    .line 1262
    goto :goto_10

    .line 1263
    :cond_17
    move-object/from16 p0, v2

    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :goto_10
    iget-object v3, v6, Lw38;->d:Ly38;

    .line 1267
    .line 1268
    move-object/from16 v23, v4

    .line 1269
    .line 1270
    iget-object v4, v6, Lw38;->e:Lx38;

    .line 1271
    .line 1272
    move-object/from16 v24, v5

    .line 1273
    .line 1274
    iget-object v5, v6, Lw38;->f:Lz38;

    .line 1275
    .line 1276
    move/from16 v25, v7

    .line 1277
    .line 1278
    iget-object v7, v6, Lw38;->g:La48;

    .line 1279
    .line 1280
    move-object/from16 v26, v14

    .line 1281
    .line 1282
    iget-object v14, v6, Lw38;->h:Ljava/util/List;

    .line 1283
    .line 1284
    move-object/from16 v27, v15

    .line 1285
    .line 1286
    new-instance v15, Lcob;

    .line 1287
    .line 1288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iput v8, v15, Lcob;->a:I

    .line 1298
    .line 1299
    iput-object v9, v15, Lcob;->b:Landroid/util/Size;

    .line 1300
    .line 1301
    iput v10, v15, Lcob;->c:I

    .line 1302
    .line 1303
    iput-object v11, v15, Lcob;->d:Ljava/lang/String;

    .line 1304
    .line 1305
    iput-object v12, v15, Lcob;->e:Ljava/lang/Integer;

    .line 1306
    .line 1307
    iput-object v2, v15, Lcob;->f:Lxg4;

    .line 1308
    .line 1309
    iput-object v3, v15, Lcob;->g:Ly38;

    .line 1310
    .line 1311
    iput-object v4, v15, Lcob;->h:Lx38;

    .line 1312
    .line 1313
    iput-object v5, v15, Lcob;->i:Lz38;

    .line 1314
    .line 1315
    iput-object v7, v15, Lcob;->j:La48;

    .line 1316
    .line 1317
    iput-object v14, v15, Lcob;->k:Ljava/util/List;

    .line 1318
    .line 1319
    new-instance v2, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    iput-object v2, v15, Lcob;->l:Ljava/util/ArrayList;

    .line 1325
    .line 1326

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v13, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v2, p0

    .line 1336
    .line 1337
    move-object/from16 v3, v19

    .line 1338
    .line 1339
    move-object/from16 v4, v23

    .line 1340
    .line 1341
    move-object/from16 v5, v24

    .line 1342
    .line 1343
    move/from16 v7, v25

    .line 1344
    .line 1345
    move-object/from16 v14, v26

    .line 1346
    .line 1347
    move-object/from16 v15, v27

    .line 1348
    .line 1349
    goto/16 :goto_d

    .line 1350
    .line 1351
    :cond_18
    move-object/from16 v26, v14

    .line 1352
    .line 1353
    move-object/from16 v27, v15

    .line 1354
    .line 1355
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1356
    .line 1357
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v3, v1, Lfob;->X:Lw41;

    .line 1361
    .line 1362
    iget-object v3, v3, Lw41;->b:Ljava/util/List;

    .line 1363
    .line 1364
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    move/from16 v4, v17

    .line 1369
    .line 1370
    :goto_11
    iget-object v5, v1, Lfob;->X:Lw41;

    .line 1371
    .line 1372
    if-ge v4, v3, :cond_1c

    .line 1373
    .line 1374
    iget-object v5, v5, Lw41;->b:Ljava/util/List;

    .line 1375
    .line 1376
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    check-cast v5, Lu71;

    .line 1381
    .line 1382
    iget-object v6, v5, Lu71;->a:Ljava/util/List;

    .line 1383
    .line 1384
    new-instance v7, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    const/16 v8, 0xa

    .line 1387
    .line 1388
    invoke-static {v6, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    if-eqz v8, :cond_19

    .line 1404
    .line 1405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    check-cast v8, Lw38;

    .line 1410
    .line 1411
    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    check-cast v8, Lcob;

    .line 1419
    .line 1420
    new-instance v9, Ldob;

    .line 1421
    .line 1422
    sget-object v10, Lfob;->i0:Lg70;

    .line 1423
    .line 1424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    sget-object v11, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1428
    .line 1429
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v10

    .line 1433
    iget-object v11, v8, Lcob;->b:Landroid/util/Size;

    .line 1434
    .line 1435
    iget v12, v8, Lcob;->c:I

    .line 1436
    .line 1437
    iget-object v14, v8, Lcob;->d:Ljava/lang/String;

    .line 1438
    .line 1439
    iget-object v15, v8, Lcob;->g:Ly38;

    .line 1440
    .line 1441
    move/from16 p0, v3

    .line 1442
    .line 1443
    iget-object v3, v8, Lcob;->h:Lx38;

    .line 1444
    .line 1445
    move/from16 v16, v4

    .line 1446
    .line 1447
    iget-object v4, v8, Lcob;->i:Lz38;

    .line 1448
    .line 1449
    move-object/from16 v19, v6

    .line 1450
    .line 1451
    iget-object v6, v8, Lcob;->f:Lxg4;

    .line 1452
    .line 1453
    move-object/from16 v23, v0

    .line 1454
    .line 1455
    iget-object v0, v8, Lcob;->j:La48;

    .line 1456
    .line 1457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    iput v10, v9, Ldob;->a:I

    .line 1464
    .line 1465
    iput-object v11, v9, Ldob;->b:Landroid/util/Size;

    .line 1466
    .line 1467
    iput v12, v9, Ldob;->c:I

    .line 1468
    .line 1469
    iput-object v14, v9, Ldob;->d:Ljava/lang/String;

    .line 1470
    .line 1471
    iput-object v15, v9, Ldob;->e:Ly38;

    .line 1472
    .line 1473
    iput-object v3, v9, Ldob;->f:Lx38;

    .line 1474
    .line 1475
    iput-object v4, v9, Ldob;->g:Lz38;

    .line 1476
    .line 1477
    iput-object v6, v9, Ldob;->h:Lxg4;

    .line 1478
    .line 1479
    iput-object v0, v9, Ldob;->i:La48;

    .line 1480
    .line 1481

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move/from16 v3, p0

    .line 1491
    .line 1492
    move/from16 v4, v16

    .line 1493
    .line 1494
    move-object/from16 v6, v19

    .line 1495
    .line 1496
    move-object/from16 v0, v23

    .line 1497
    .line 1498
    goto :goto_12

    .line 1499
    :cond_19
    move-object/from16 v23, v0

    .line 1500
    .line 1501
    move/from16 p0, v3

    .line 1502
    .line 1503
    move/from16 v16, v4

    .line 1504
    .line 1505
    new-instance v0, Lv71;

    .line 1506
    .line 1507
    sget-object v3, Lfob;->h0:Lg70;

    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1513
    .line 1514
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    iput v3, v0, Lv71;->a:I

    .line 1522
    .line 1523
    iput-object v7, v0, Lv71;->b:Ljava/util/ArrayList;

    .line 1524
    .line 1525

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v3, v27

    .line 1529
    .line 1530
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v4, v26

    .line 1534
    .line 1535
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    move/from16 v8, v17

    .line 1543
    .line 1544
    :goto_13
    if-ge v8, v6, :cond_1a

    .line 1545
    .line 1546
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v9

    .line 1550
    add-int/lit8 v8, v8, 0x1

    .line 1551
    .line 1552
    check-cast v9, Ldob;

    .line 1553
    .line 1554
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    iput-object v0, v9, Ldob;->j:Lv71;

    .line 1558
    .line 1559
    goto :goto_13

    .line 1560
    :cond_1a
    iget-object v5, v5, Lu71;->a:Ljava/util/List;

    .line 1561
    .line 1562
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    if-eqz v6, :cond_1b

    .line 1571
    .line 1572
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    check-cast v6, Lw38;

    .line 1577
    .line 1578
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    check-cast v6, Lcob;

    .line 1586
    .line 1587
    iget-object v6, v6, Lcob;->l:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    goto :goto_14

    .line 1593
    :cond_1b
    add-int/lit8 v0, v16, 0x1

    .line 1594
    .line 1595
    move-object/from16 v27, v3

    .line 1596
    .line 1597
    move-object/from16 v26, v4

    .line 1598
    .line 1599
    move/from16 v3, p0

    .line 1600
    .line 1601
    move v4, v0

    .line 1602
    move-object/from16 v0, v23

    .line 1603
    .line 1604
    goto/16 :goto_11

    .line 1605
    .line 1606
    :cond_1c
    move-object/from16 v23, v0

    .line 1607
    .line 1608
    move-object/from16 v4, v26

    .line 1609
    .line 1610
    move-object/from16 v3, v27

    .line 1611
    .line 1612
    iget-object v0, v5, Lw41;->d:Ljava/util/ArrayList;

    .line 1613
    .line 1614
    if-eqz v0, :cond_1d

    .line 1615
    .line 1616
    new-instance v5, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    const/16 v8, 0xa

    .line 1619
    .line 1620
    invoke-static {v0, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v6

    .line 1631
    move/from16 v7, v17

    .line 1632
    .line 1633
    :goto_15
    if-ge v7, v6, :cond_1e

    .line 1634
    .line 1635
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v8

    .line 1639
    add-int/lit8 v7, v7, 0x1

    .line 1640
    .line 1641
    check-cast v8, Lob5;

    .line 1642
    .line 1643
    new-instance v9, Lbob;

    .line 1644
    .line 1645
    sget-object v10, Lfob;->j0:Lg70;

    .line 1646
    .line 1647
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    sget-object v11, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1651
    .line 1652
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1653
    .line 1654
    .line 1655
    move-result v10

    .line 1656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    iget v8, v8, Lob5;->b:I

    .line 1660
    .line 1661
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    iput v10, v9, Lbob;->a:I

    .line 1665
    .line 1666
    iput v8, v9, Lbob;->b:I

    .line 1667
    .line 1668

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    goto :goto_15

    .line 1675
    :cond_1d
    sget-object v5, Lvg3;->X:Lvg3;

    .line 1676
    .line 1677
    :cond_1e
    iput-object v5, v1, Lfob;->e0:Ljava/util/List;

    .line 1678
    .line 1679
    new-instance v0, Ljava/util/ArrayList;

    .line 1680
    .line 1681
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    new-instance v5, Ljava/util/ArrayList;

    .line 1685
    .line 1686
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1690
    .line 1691
    .line 1692
    move-result v6

    .line 1693
    move/from16 v7, v17

    .line 1694
    .line 1695
    :goto_16
    if-ge v7, v6, :cond_23

    .line 1696
    .line 1697
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v8

    .line 1701
    add-int/lit8 v7, v7, 0x1

    .line 1702
    .line 1703
    move-object v9, v8

    .line 1704
    check-cast v9, Lv71;

    .line 1705
    .line 1706
    iget-object v9, v9, Lv71;->b:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v10

    .line 1712
    if-eqz v10, :cond_1f

    .line 1713
    .line 1714
    goto :goto_18

    .line 1715
    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v10

    .line 1719
    move/from16 v11, v17

    .line 1720
    .line 1721
    :cond_20
    if-ge v11, v10, :cond_22

    .line 1722
    .line 1723
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v12

    .line 1727
    add-int/lit8 v11, v11, 0x1

    .line 1728
    .line 1729
    check-cast v12, Ldob;

    .line 1730
    .line 1731
    iget-object v12, v12, Ldob;->g:Lz38;

    .line 1732
    .line 1733
    if-nez v12, :cond_21

    .line 1734
    .line 1735
    move/from16 v12, v17

    .line 1736
    .line 1737
    goto :goto_17

    .line 1738
    :cond_21
    iget-wide v12, v12, Lz38;->a:J

    .line 1739
    .line 1740
    const-wide/16 v14, 0x1

    .line 1741
    .line 1742
    invoke-static {v12, v13, v14, v15}, Lz38;->a(JJ)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v12

    .line 1746
    :goto_17
    if-eqz v12, :cond_20

    .line 1747
    .line 1748
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    goto :goto_16

    .line 1752
    :cond_22
    :goto_18
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    goto :goto_16

    .line 1756
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v6

    .line 1760
    if-nez v6, :cond_24

    .line 1761
    .line 1762
    invoke-static {v0, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v14

    .line 1766
    goto/16 :goto_1d

    .line 1767
    .line 1768
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    new-instance v5, Ljava/util/ArrayList;

    .line 1774
    .line 1775
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    move/from16 v7, v17

    .line 1783
    .line 1784
    :goto_19
    if-ge v7, v6, :cond_28

    .line 1785
    .line 1786
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    add-int/lit8 v7, v7, 0x1

    .line 1791
    .line 1792
    move-object v9, v8

    .line 1793
    check-cast v9, Lv71;

    .line 1794
    .line 1795
    iget-object v9, v9, Lv71;->b:Ljava/util/ArrayList;

    .line 1796
    .line 1797
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v10

    .line 1801
    if-eqz v10, :cond_25

    .line 1802
    .line 1803
    goto :goto_1a

    .line 1804
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1805
    .line 1806
    .line 1807
    move-result v10

    .line 1808
    move/from16 v11, v17

    .line 1809
    .line 1810
    :cond_26
    if-ge v11, v10, :cond_27

    .line 1811
    .line 1812
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v12

    .line 1816
    add-int/lit8 v11, v11, 0x1

    .line 1817
    .line 1818
    check-cast v12, Ldob;

    .line 1819
    .line 1820
    sget-object v13, Lfob;->m0:Ljava/util/List;

    .line 1821
    .line 1822
    iget-object v12, v12, Ldob;->h:Lxg4;

    .line 1823
    .line 1824
    invoke-static {v13, v12}, Lcm1;->X0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v12

    .line 1828
    if-eqz v12, :cond_26

    .line 1829
    .line 1830
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    goto :goto_19

    .line 1834
    :cond_27
    :goto_1a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    goto :goto_19

    .line 1838
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    if-nez v6, :cond_29

    .line 1843
    .line 1844
    sget-object v4, Lfob;->n0:Leob;

    .line 1845
    .line 1846
    invoke-static {v0, v4}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-static {v0, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v14

    .line 1854
    goto :goto_1d

    .line 1855
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1856
    .line 1857
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    new-instance v5, Ljava/util/ArrayList;

    .line 1861
    .line 1862
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result v6

    .line 1869
    move/from16 v7, v17

    .line 1870
    .line 1871
    :goto_1b
    if-ge v7, v6, :cond_2d

    .line 1872
    .line 1873
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v8

    .line 1877
    add-int/lit8 v7, v7, 0x1

    .line 1878
    .line 1879
    move-object v9, v8

    .line 1880
    check-cast v9, Lv71;

    .line 1881
    .line 1882
    iget-object v9, v9, Lv71;->b:Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v10

    .line 1888
    if-eqz v10, :cond_2a

    .line 1889
    .line 1890
    goto :goto_1c

    .line 1891
    :cond_2a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v10

    .line 1895
    move/from16 v11, v17

    .line 1896
    .line 1897
    :cond_2b
    if-ge v11, v10, :cond_2c

    .line 1898
    .line 1899
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v12

    .line 1903
    add-int/lit8 v11, v11, 0x1

    .line 1904
    .line 1905
    check-cast v12, Ldob;

    .line 1906
    .line 1907
    sget-object v13, Lfob;->o0:Ljava/util/List;

    .line 1908
    .line 1909
    iget v12, v12, Ldob;->c:I

    .line 1910
    .line 1911
    invoke-static {v12}, Lznb;->a(I)Lznb;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v12

    .line 1915
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v12

    .line 1919
    if-eqz v12, :cond_2b

    .line 1920
    .line 1921
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    goto :goto_1b

    .line 1925
    :cond_2c
    :goto_1c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    goto :goto_1b

    .line 1929
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v6

    .line 1933
    if-nez v6, :cond_2e

    .line 1934
    .line 1935
    sget-object v4, Lfob;->p0:Leob;

    .line 1936
    .line 1937
    invoke-static {v0, v4}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-static {v0, v5}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v14

    .line 1945
    goto :goto_1d

    .line 1946
    :cond_2e
    move-object v14, v4

    .line 1947
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 1948
    .line 1949
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    new-instance v4, Ljava/util/ArrayList;

    .line 1953
    .line 1954
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    move/from16 v6, v17

    .line 1962
    .line 1963
    :goto_1e
    if-ge v6, v5, :cond_33

    .line 1964
    .line 1965
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    add-int/lit8 v6, v6, 0x1

    .line 1970
    .line 1971
    move-object v8, v7

    .line 1972
    check-cast v8, Lv71;

    .line 1973
    .line 1974
    iget-object v8, v8, Lv71;->b:Ljava/util/ArrayList;

    .line 1975
    .line 1976
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v9

    .line 1980
    if-eqz v9, :cond_30

    .line 1981
    .line 1982
    :cond_2f
    move/from16 p0, v5

    .line 1983
    .line 1984
    move v13, v6

    .line 1985
    goto :goto_21

    .line 1986
    :cond_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1987
    .line 1988
    .line 1989
    move-result v9

    .line 1990
    move/from16 v10, v17

    .line 1991
    .line 1992
    :goto_1f
    if-ge v10, v9, :cond_2f

    .line 1993
    .line 1994
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v11

    .line 1998
    add-int/lit8 v10, v10, 0x1

    .line 1999
    .line 2000
    check-cast v11, Ldob;

    .line 2001
    .line 2002
    iget-object v11, v11, Ldob;->g:Lz38;

    .line 2003
    .line 2004
    if-nez v11, :cond_31

    .line 2005
    .line 2006
    move/from16 p0, v5

    .line 2007
    .line 2008
    move v13, v6

    .line 2009
    move/from16 v5, v17

    .line 2010
    .line 2011
    goto :goto_20

    .line 2012
    :cond_31
    iget-wide v11, v11, Lz38;->a:J

    .line 2013
    .line 2014
    move/from16 p0, v5

    .line 2015
    .line 2016
    move v13, v6

    .line 2017
    const-wide/16 v5, 0x3

    .line 2018
    .line 2019
    invoke-static {v11, v12, v5, v6}, Lz38;->a(JJ)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    :goto_20
    if-eqz v5, :cond_32

    .line 2024
    .line 2025
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    goto :goto_22

    .line 2029
    :cond_32
    move/from16 v5, p0

    .line 2030
    .line 2031
    move v6, v13

    .line 2032
    goto :goto_1f

    .line 2033
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    :goto_22
    move/from16 v5, p0

    .line 2037
    .line 2038
    move v6, v13

    .line 2039
    goto :goto_1e

    .line 2040
    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    if-nez v5, :cond_34

    .line 2045
    .line 2046
    invoke-static {v4, v0}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v14

    .line 2050
    goto/16 :goto_28

    .line 2051
    .line 2052
    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    .line 2053
    .line 2054
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2055
    .line 2056
    .line 2057
    new-instance v4, Ljava/util/ArrayList;

    .line 2058
    .line 2059
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    move/from16 v6, v17

    .line 2067
    .line 2068
    :goto_23
    if-ge v6, v5, :cond_39

    .line 2069
    .line 2070
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    add-int/lit8 v6, v6, 0x1

    .line 2075
    .line 2076
    move-object v8, v7

    .line 2077
    check-cast v8, Lv71;

    .line 2078
    .line 2079
    iget-object v8, v8, Lv71;->b:Ljava/util/ArrayList;

    .line 2080
    .line 2081
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v9

    .line 2085
    if-eqz v9, :cond_36

    .line 2086
    .line 2087
    :cond_35
    move/from16 p0, v5

    .line 2088
    .line 2089
    move v13, v6

    .line 2090
    goto :goto_26

    .line 2091
    :cond_36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2092
    .line 2093
    .line 2094
    move-result v9

    .line 2095
    move/from16 v10, v17

    .line 2096
    .line 2097
    :goto_24
    if-ge v10, v9, :cond_35

    .line 2098
    .line 2099
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    add-int/lit8 v10, v10, 0x1

    .line 2104
    .line 2105
    check-cast v11, Ldob;

    .line 2106
    .line 2107
    iget-object v11, v11, Ldob;->i:La48;

    .line 2108
    .line 2109
    if-nez v11, :cond_37

    .line 2110
    .line 2111
    move/from16 p0, v5

    .line 2112
    .line 2113
    move v13, v6

    .line 2114
    move/from16 v11, v17

    .line 2115
    .line 2116
    goto :goto_25

    .line 2117
    :cond_37
    iget-wide v11, v11, La48;->a:J

    .line 2118
    .line 2119
    move/from16 p0, v5

    .line 2120
    .line 2121
    move v13, v6

    .line 2122
    const-wide/16 v5, 0x1

    .line 2123
    .line 2124
    invoke-static {v11, v12, v5, v6}, La48;->a(JJ)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v11

    .line 2128
    :goto_25
    if-eqz v11, :cond_38

    .line 2129
    .line 2130
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    goto :goto_27

    .line 2134
    :cond_38
    move/from16 v5, p0

    .line 2135
    .line 2136
    move v6, v13

    .line 2137
    goto :goto_24

    .line 2138
    :goto_26
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    :goto_27
    move/from16 v5, p0

    .line 2142
    .line 2143
    move v6, v13

    .line 2144
    goto :goto_23

    .line 2145
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    if-nez v5, :cond_3a

    .line 2150
    .line 2151
    invoke-static {v4, v0}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v14

    .line 2155
    :cond_3a
    :goto_28
    iput-object v14, v1, Lfob;->f0:Ljava/util/ArrayList;

    .line 2156
    .line 2157
    new-instance v0, Ljava/util/ArrayList;

    .line 2158
    .line 2159
    const/16 v8, 0xa

    .line 2160
    .line 2161
    invoke-static {v14, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    move/from16 v5, v17

    .line 2173
    .line 2174
    :goto_29
    if-ge v5, v4, :cond_3b

    .line 2175
    .line 2176
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    add-int/lit8 v5, v5, 0x1

    .line 2181
    .line 2182
    check-cast v6, Lv71;

    .line 2183
    .line 2184
    iget v6, v6, Lv71;->a:I

    .line 2185
    .line 2186
    invoke-static {v6}, Lgob;->a(I)Lgob;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    goto :goto_29

    .line 2194
    :cond_3b
    invoke-static {v0}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2195
    .line 2196
    .line 2197
    iput-object v3, v1, Lfob;->Y:Ljava/util/LinkedHashMap;

    .line 2198
    .line 2199
    new-instance v0, Lvt1;

    .line 2200
    .line 2201
    const/16 v3, 0x8

    .line 2202
    .line 2203
    invoke-direct {v0, v3}, Lvt1;-><init>(B)V

    .line 2204
    .line 2205
    .line 2206
    iput-object v1, v0, Lvt1;->Y:Ljava/lang/Object;

    .line 2207
    .line 2208

    .line 2209
    .line 2210
    .line 2211
    move-object/from16 v3, v23

    .line 2212
    .line 2213
    invoke-static {v3, v0}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    iput-object v0, v1, Lfob;->Z:Ljava/util/List;

    .line 2218
    .line 2219
    iput-object v2, v1, Lfob;->c0:Ljava/util/LinkedHashMap;

    .line 2220
    .line 2221
    iget-object v0, v1, Lfob;->f0:Ljava/util/ArrayList;

    .line 2222
    .line 2223
    new-instance v2, Ljava/util/ArrayList;

    .line 2224
    .line 2225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2229
    .line 2230
    .line 2231
    move-result v3

    .line 2232
    move/from16 v4, v17

    .line 2233
    .line 2234
    :goto_2a
    if-ge v4, v3, :cond_3c

    .line 2235
    .line 2236
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    add-int/lit8 v4, v4, 0x1

    .line 2241
    .line 2242
    check-cast v5, Lv71;

    .line 2243
    .line 2244
    iget-object v5, v5, Lv71;->b:Ljava/util/ArrayList;

    .line 2245
    .line 2246
    invoke-static {v2, v5}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_2a

    .line 2250
    :cond_3c
    iput-object v2, v1, Lfob;->g0:Ljava/util/ArrayList;

    .line 2251
    .line 2252
    new-instance v0, Lnj6;

    .line 2253
    .line 2254
    invoke-direct {v0}, Lnj6;-><init>()V

    .line 2255
    .line 2256
    .line 2257
    iget-object v2, v1, Lfob;->X:Lw41;

    .line 2258
    .line 2259
    iget-object v2, v2, Lw41;->b:Ljava/util/List;

    .line 2260
    .line 2261
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    if-eqz v3, :cond_3d

    .line 2270
    .line 2271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    check-cast v3, Lu71;

    .line 2276
    .line 2277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    goto :goto_2b

    .line 2281
    :cond_3d
    invoke-virtual {v0}, Lnj6;->b()Lnj6;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    iput-object v0, v1, Lfob;->d0:Lnj6;

    .line 2286
    .line 2287

    .line 2288
    .line 2289
    .line 2290
    :goto_2c
    move-object v6, v1

    .line 2291
    goto/16 :goto_33

    .line 2292
    .line 2293
    :pswitch_b
    move-object/from16 v16, v6

    .line 2294
    .line 2295
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v1, Lfb2;

    .line 2298
    .line 2299
    iget-object v1, v1, Lfb2;->f:Lsj2;

    .line 2300
    .line 2301
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    check-cast v1, Lfob;

    .line 2306
    .line 2307
    iget-object v3, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v3, Lfb2;

    .line 2310
    .line 2311
    iget-object v3, v3, Lfb2;->i:Lis8;

    .line 2312
    .line 2313
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    check-cast v3, Ll54;

    .line 2318
    .line 2319
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v4, Lfb2;

    .line 2322
    .line 2323
    iget-object v4, v4, Lfb2;->c:Lis8;

    .line 2324
    .line 2325
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v4

    .line 2329
    check-cast v4, Ly51;

    .line 2330
    .line 2331
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2332
    .line 2333
    check-cast v0, Lfb2;

    .line 2334
    .line 2335
    iget-object v0, v0, Lfb2;->j:Lis8;

    .line 2336
    .line 2337
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    check-cast v0, Lyub;

    .line 2342
    .line 2343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2353
    .line 2354
    .line 2355
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2356
    .line 2357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    check-cast v4, La21;

    .line 2361
    .line 2362
    invoke-virtual {v4, v0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    check-cast v0, Ljava/lang/Integer;

    .line 2367
    .line 2368
    if-nez v0, :cond_3e

    .line 2369
    .line 2370
    goto :goto_2d

    .line 2371
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    :goto_2d
    new-instance v0, Ln54;

    .line 2376
    .line 2377
    const-string v4, "Required value was null."

    .line 2378
    .line 2379
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2380
    .line 2381
    .line 2382
    iput-object v1, v0, Ln54;->X:Lfob;

    .line 2383
    .line 2384
    iput-object v3, v0, Ln54;->Y:Ll54;

    .line 2385
    .line 2386
    new-instance v3, Ll38;

    .line 2387
    .line 2388
    sget-object v5, Lq38;->b:Lq38;

    .line 2389
    .line 2390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2394
    .line 2395
    .line 2396
    iput-object v5, v3, Ll38;->X:Lq38;

    .line 2397
    .line 2398
    new-instance v5, Ljava/lang/Object;

    .line 2399
    .line 2400
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2401
    .line 2402
    .line 2403
    iput-object v5, v3, Ll38;->Y:Ljava/lang/Object;

    .line 2404
    .line 2405
    const-wide/16 v5, 0x1

    .line 2406
    .line 2407
    iput-wide v5, v3, Ll38;->c0:J

    .line 2408
    .line 2409
    const-wide/high16 v5, -0x8000000000000000L

    .line 2410
    .line 2411
    iput-wide v5, v3, Ll38;->d0:J

    .line 2412
    .line 2413
    iput-wide v5, v3, Ll38;->e0:J

    .line 2414
    .line 2415
    iput-wide v5, v3, Ll38;->f0:J

    .line 2416
    .line 2417
    iput-wide v5, v3, Ll38;->g0:J

    .line 2418
    .line 2419
    new-instance v5, Ljava/util/ArrayList;

    .line 2420
    .line 2421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2422
    .line 2423
    .line 2424
    iput-object v5, v3, Ll38;->h0:Ljava/util/ArrayList;

    .line 2425
    .line 2426
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2427
    .line 2428
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2429
    .line 2430
    .line 2431
    iput-object v5, v3, Ll38;->i0:Ljava/util/LinkedHashMap;

    .line 2432
    .line 2433

    .line 2434
    .line 2435
    .line 2436
    iput-object v3, v0, Ln54;->Z:Ll38;

    .line 2437
    .line 2438
    iget-object v3, v1, Lfob;->d0:Lnj6;

    .line 2439
    .line 2440
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2441
    .line 2442
    iget v6, v3, Lnj6;->h0:I

    .line 2443
    .line 2444
    invoke-static {v6}, Lzj6;->S0(I)I

    .line 2445
    .line 2446
    .line 2447
    move-result v6

    .line 2448
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v3}, Lnj6;->entrySet()Ljava/util/Set;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v3

    .line 2455
    check-cast v3, Loj6;

    .line 2456
    .line 2457
    invoke-virtual {v3}, Loj6;->iterator()Ljava/util/Iterator;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v3

    .line 2461
    move-object v6, v3

    .line 2462
    check-cast v6, Lmj6;

    .line 2463
    .line 2464
    invoke-virtual {v6}, Lmj6;->hasNext()Z

    .line 2465
    .line 2466
    .line 2467
    move-result v6

    .line 2468
    if-eqz v6, :cond_40

    .line 2469
    .line 2470
    check-cast v3, Lkj6;

    .line 2471
    .line 2472
    invoke-virtual {v3}, Lkj6;->next()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    check-cast v0, Ljava/util/Map$Entry;

    .line 2477
    .line 2478
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    check-cast v2, Lgob;

    .line 2486
    .line 2487
    iget v2, v2, Lgob;->a:I

    .line 2488
    .line 2489
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    check-cast v0, Lt45;

    .line 2494
    .line 2495
    invoke-virtual {v1, v2}, Lfob;->a(I)Lv71;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    if-nez v0, :cond_3f

    .line 2500
    .line 2501
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    goto/16 :goto_c

    .line 2505
    .line 2506
    :cond_3f
    invoke-virtual {v1, v2}, Lfob;->b(I)Lu71;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    throw v16

    .line 2514
    :cond_40
    iput-object v5, v0, Ln54;->c0:Ljava/util/LinkedHashMap;

    .line 2515
    .line 2516
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v1

    .line 2520
    check-cast v1, Ljava/lang/Iterable;

    .line 2521
    .line 2522
    new-instance v3, Ljava/util/ArrayList;

    .line 2523
    .line 2524
    const/16 v8, 0xa

    .line 2525
    .line 2526
    invoke-static {v1, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 2527
    .line 2528
    .line 2529
    move-result v5

    .line 2530
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2531
    .line 2532
    .line 2533
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v5

    .line 2541
    if-eqz v5, :cond_42

    .line 2542
    .line 2543
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v5

    .line 2547
    check-cast v5, Lgob;

    .line 2548
    .line 2549
    iget v5, v5, Lgob;->a:I

    .line 2550
    .line 2551
    iget-object v6, v0, Ln54;->X:Lfob;

    .line 2552
    .line 2553
    invoke-virtual {v6, v5}, Lfob;->a(I)Lv71;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v5

    .line 2557
    if-eqz v5, :cond_41

    .line 2558
    .line 2559
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    goto :goto_2e

    .line 2563
    :cond_41
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    goto/16 :goto_c

    .line 2567
    .line 2568
    :cond_42
    invoke-static {v3}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    iput-object v1, v0, Ln54;->d0:Ljava/util/Set;

    .line 2573
    .line 2574
    new-instance v1, Lcd3;

    .line 2575
    .line 2576
    invoke-direct {v1, v2}, Lcd3;-><init>(B)V

    .line 2577
    .line 2578
    .line 2579
    iput-object v1, v0, Ln54;->e0:Lcd3;

    .line 2580
    .line 2581

    .line 2582
    .line 2583
    .line 2584
    goto/16 :goto_3

    .line 2585
    .line 2586
    :pswitch_c
    move/from16 v17, v4

    .line 2587
    .line 2588
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v1, Lfb2;

    .line 2591
    .line 2592
    iget-object v1, v1, Lfb2;->a:La51;

    .line 2593
    .line 2594
    iget-object v1, v1, La51;->Y:Ljava/lang/Object;

    .line 2595
    .line 2596
    check-cast v1, Lw41;

    .line 2597
    .line 2598
    invoke-static {v1}, Loa7;->A(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v2, Lfb2;

    .line 2604
    .line 2605
    iget-object v2, v2, Lfb2;->d:Lis8;

    .line 2606
    .line 2607
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    check-cast v2, Lb06;

    .line 2612
    .line 2613
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2614
    .line 2615
    check-cast v0, Lfb2;

    .line 2616
    .line 2617
    iget-object v0, v0, Lfb2;->k:Lis8;

    .line 2618
    .line 2619
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    check-cast v0, Ln54;

    .line 2624
    .line 2625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    new-array v3, v7, [La89;

    .line 2632
    .line 2633
    aput-object v2, v3, v17

    .line 2634
    .line 2635
    invoke-static {v3}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v6

    .line 2639
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    iget-object v0, v1, Lw41;->j:Ljava/util/List;

    .line 2646
    .line 2647
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2648
    .line 2649
    .line 2650
    goto/16 :goto_33

    .line 2651
    .line 2652
    :pswitch_d
    new-instance v6, Lb06;

    .line 2653
    .line 2654
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2655
    .line 2656
    .line 2657
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2658
    .line 2659
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2660
    .line 2661
    .line 2662
    iput-object v0, v6, Lb06;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2663
    .line 2664

    .line 2665
    .line 2666
    .line 2667
    goto/16 :goto_33

    .line 2668
    .line 2669
    :pswitch_e
    move/from16 v17, v4

    .line 2670
    .line 2671
    move-object/from16 v16, v6

    .line 2672
    .line 2673
    new-instance v1, Lmh4;

    .line 2674
    .line 2675
    iget-object v3, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2676
    .line 2677
    check-cast v3, Lhb2;

    .line 2678
    .line 2679
    iget-object v3, v3, Lhb2;->f:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v3, Lis8;

    .line 2682
    .line 2683
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v3

    .line 2687
    check-cast v3, Lp6c;

    .line 2688
    .line 2689
    iget-object v4, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2690
    .line 2691
    check-cast v4, Lfb2;

    .line 2692
    .line 2693
    iget-object v4, v4, Lfb2;->a:La51;

    .line 2694
    .line 2695
    iget-object v4, v4, La51;->Z:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v4, Ld51;

    .line 2698
    .line 2699
    invoke-static {v4}, Loa7;->A(Ljava/lang/Object;)V

    .line 2700
    .line 2701
    .line 2702
    iget-object v6, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v6, Lfb2;

    .line 2705
    .line 2706
    iget-object v6, v6, Lfb2;->a:La51;

    .line 2707
    .line 2708
    iget-object v6, v6, La51;->Y:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v6, Lw41;

    .line 2711
    .line 2712
    invoke-static {v6}, Loa7;->A(Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    iget-object v8, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2716
    .line 2717
    check-cast v8, Lfb2;

    .line 2718
    .line 2719
    iget-object v8, v8, Lfb2;->d:Lis8;

    .line 2720
    .line 2721
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v8

    .line 2725
    check-cast v8, Lb06;

    .line 2726
    .line 2727
    iget-object v9, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 2728
    .line 2729
    check-cast v9, Lfb2;

    .line 2730
    .line 2731
    iget-object v9, v9, Lfb2;->l:Lis8;

    .line 2732
    .line 2733
    invoke-interface {v9}, Ljs8;->get()Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v9

    .line 2737
    check-cast v9, Ljava/util/List;

    .line 2738
    .line 2739
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 2740
    .line 2741
    check-cast v0, Lhb2;

    .line 2742
    .line 2743
    iget-object v0, v0, Lhb2;->p:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v0, Lis8;

    .line 2746
    .line 2747
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    check-cast v0, Lv21;

    .line 2752
    .line 2753
    const-string v10, "CXCP"

    .line 2754
    .line 2755
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2765
    .line 2766
    .line 2767
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2768
    .line 2769
    .line 2770
    iput-object v4, v1, Lmh4;->a:Ld51;

    .line 2771
    .line 2772
    iput-object v6, v1, Lmh4;->b:Lw41;

    .line 2773
    .line 2774
    iget-object v0, v6, Lw41;->k:Ljava/util/List;

    .line 2775
    .line 2776
    iput-object v0, v1, Lmh4;->d:Ljava/util/List;

    .line 2777
    .line 2778
    iget-object v0, v6, Lw41;->i:Ljava/util/Map;

    .line 2779
    .line 2780
    iget-object v12, v6, Lw41;->l:Ljava/util/Map;

    .line 2781
    .line 2782
    sget-object v13, Lk61;->c:Lgw6;

    .line 2783
    .line 2784
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v14

    .line 2788
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2789
    .line 2790
    invoke-static {v14, v15}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v14

    .line 2794
    if-nez v14, :cond_43

    .line 2795
    .line 2796
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v14

    .line 2800
    invoke-static {v14, v15}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v14

    .line 2804
    if-eqz v14, :cond_44

    .line 2805
    .line 2806
    :cond_43
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2807
    .line 2808
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    .line 2814
    const-string v13, " is set to true, ignoring GraphState3A parameters."

    .line 2815
    .line 2816
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v13

    .line 2823
    invoke-static {v10, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2824
    .line 2825
    .line 2826
    :cond_44
    iget-object v6, v6, Lw41;->n:Ly41;

    .line 2827
    .line 2828
    iget-object v6, v6, Ly41;->b:Lce7;

    .line 2829
    .line 2830
    sget-object v13, Lv21;->b:Ljava/util/Map;

    .line 2831
    .line 2832
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2833
    .line 2834
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v13

    .line 2838
    check-cast v13, Ljava/util/Set;

    .line 2839
    .line 2840
    if-eqz v13, :cond_45

    .line 2841
    .line 2842
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2843
    .line 2844
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v13

    .line 2848
    if-ne v13, v7, :cond_45

    .line 2849
    .line 2850
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2851
    .line 2852
    const/16 v14, 0x22

    .line 2853
    .line 2854
    if-ge v13, v14, :cond_45

    .line 2855
    .line 2856
    move/from16 v13, v17

    .line 2857
    .line 2858
    const/16 v14, 0xa

    .line 2859
    .line 2860
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 2861
    .line 2862
    .line 2863
    move-result v14

    .line 2864
    goto :goto_2f

    .line 2865
    :cond_45
    const/4 v14, 0x0

    .line 2866
    :goto_2f
    sget-object v13, Lz41;->X:[Lz41;

    .line 2867
    .line 2868
    iget v6, v6, Lce7;->X:I

    .line 2869
    .line 2870
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 2871
    .line 2872
    .line 2873
    move-result v6

    .line 2874
    if-eqz v6, :cond_47

    .line 2875
    .line 2876
    new-instance v13, Lca1;

    .line 2877
    .line 2878
    int-to-long v14, v6

    .line 2879
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2880
    .line 2881
    .line 2882
    iput-wide v14, v13, Lca1;->X:J

    .line 2883
    .line 2884
    const-wide/16 v18, 0x0

    .line 2885
    .line 2886
    cmp-long v6, v14, v18

    .line 2887
    .line 2888
    if-lez v6, :cond_46

    .line 2889
    .line 2890
    invoke-static {}, Ljt4;->q()Li70;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v6

    .line 2894
    iput-object v6, v13, Lca1;->Y:Li70;

    .line 2895
    .line 2896

    .line 2897
    .line 2898
    .line 2899
    goto :goto_30

    .line 2900
    :cond_46
    const-string v0, "Failed requirement."

    .line 2901
    .line 2902
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    goto/16 :goto_c

    .line 2906
    .line 2907
    :cond_47
    move-object/from16 v13, v16

    .line 2908
    .line 2909
    :goto_30
    new-instance v6, Llh4;

    .line 2910
    .line 2911
    invoke-static {v13}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v14

    .line 2915
    invoke-static {v9, v14}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v9

    .line 2919
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v8

    .line 2923
    invoke-static {v8}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v8

    .line 2927
    iget-object v14, v3, Lp6c;->a:Lx82;

    .line 2928
    .line 2929
    iget-object v3, v3, Lp6c;->f:Lq82;

    .line 2930
    .line 2931
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2932
    .line 2933
    .line 2934
    iput-object v4, v6, Llh4;->X:Ld51;

    .line 2935
    .line 2936
    iput-object v0, v6, Llh4;->Y:Ljava/util/Map;

    .line 2937
    .line 2938
    iput-object v12, v6, Llh4;->Z:Ljava/util/Map;

    .line 2939
    .line 2940
    iput-object v8, v6, Llh4;->c0:Ljava/util/List;

    .line 2941
    .line 2942
    iput-object v14, v6, Llh4;->d0:Lx82;

    .line 2943
    .line 2944
    new-instance v0, Lt82;

    .line 2945
    .line 2946
    const-string v4, "CXCP-GraphLoop"

    .line 2947
    .line 2948
    invoke-direct {v0, v4}, Lt82;-><init>(Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v3, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    iput-object v0, v6, Llh4;->e0:Lg72;

    .line 2960
    .line 2961
    new-instance v3, Ls5a;

    .line 2962
    .line 2963
    new-instance v18, Lr;

    .line 2964
    .line 2965
    const-class v21, Llh4;

    .line 2966
    .line 2967
    const-string v22, "finalizeUnprocessedCommands"

    .line 2968
    .line 2969
    const-string v23, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 2970
    .line 2971
    const/16 v24, 0x0

    .line 2972
    .line 2973
    const/16 v25, 0x10

    .line 2974
    .line 2975
    const/16 v19, 0x1

    .line 2976
    .line 2977
    move-object/from16 v20, v6

    .line 2978
    .line 2979
    invoke-direct/range {v18 .. v25}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2980
    .line 2981
    .line 2982
    move-object/from16 v4, v18

    .line 2983
    .line 2984
    new-instance v18, Ltw1;

    .line 2985
    .line 2986
    const-string v22, "process"

    .line 2987
    .line 2988
    const-string v23, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 2989
    .line 2990
    const/16 v25, 0x9

    .line 2991
    .line 2992
    const/16 v19, 0x2

    .line 2993
    .line 2994
    invoke-direct/range {v18 .. v25}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2995
    .line 2996
    .line 2997
    move-object/from16 v8, v18

    .line 2998
    .line 2999
    const/16 v14, 0xe

    .line 3000
    .line 3001
    invoke-direct {v3, v14}, Ls5a;-><init>(B)V

    .line 3002
    .line 3003
    .line 3004
    iput-object v4, v3, Ls5a;->Y:Ljava/lang/Object;

    .line 3005
    .line 3006
    iput-object v8, v3, Ls5a;->Z:Ljava/lang/Object;

    .line 3007
    .line 3008
    const/16 v17, 0x0

    .line 3009
    .line 3010
    invoke-static/range {v17 .. v17}, Ljt4;->o(Z)Lf70;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v4

    .line 3014
    new-instance v8, Lxq6;

    .line 3015
    .line 3016
    invoke-direct {v8, v2}, Lxq6;-><init>(B)V

    .line 3017
    .line 3018
    .line 3019
    iput-object v3, v8, Lxq6;->Y:Ljava/lang/Object;

    .line 3020
    .line 3021

    .line 3022
    .line 3023
    .line 3024
    const v2, 0x7fffffff

    .line 3025
    .line 3026
    .line 3027
    move-object/from16 v14, v16

    .line 3028
    .line 3029
    invoke-static {v2, v14, v8, v5}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    iput-object v2, v3, Ls5a;->c0:Ljava/lang/Object;

    .line 3034
    .line 3035
    new-instance v2, Lo30;

    .line 3036
    .line 3037
    invoke-direct {v2}, Lo30;-><init>()V

    .line 3038
    .line 3039
    .line 3040
    iput-object v2, v3, Ls5a;->d0:Ljava/lang/Object;

    .line 3041
    .line 3042

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v4}, Lf70;->a()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v2

    .line 3049
    if-eqz v2, :cond_4b

    .line 3050
    .line 3051
    new-instance v2, Liu4;

    .line 3052
    .line 3053
    const/16 v4, 0x16

    .line 3054
    .line 3055
    invoke-direct {v2, v3, v14, v4}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 3056
    .line 3057
    .line 3058
    invoke-static {v0, v14, v14, v2, v11}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    invoke-virtual {v0}, Lkh5;->isCancelled()Z

    .line 3063
    .line 3064
    .line 3065
    move-result v0

    .line 3066
    if-eqz v0, :cond_48

    .line 3067
    .line 3068
    invoke-virtual {v3, v14}, Ls5a;->E(Ljava/lang/Throwable;)V

    .line 3069
    .line 3070
    .line 3071
    :cond_48
    iput-object v3, v6, Llh4;->f0:Ls5a;

    .line 3072
    .line 3073
    new-instance v0, Ljava/lang/Object;

    .line 3074
    .line 3075
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3076
    .line 3077
    .line 3078
    iput-object v0, v6, Llh4;->g0:Ljava/lang/Object;

    .line 3079
    .line 3080
    sget-object v0, Lwg3;->X:Lwg3;

    .line 3081
    .line 3082
    iput-object v0, v6, Llh4;->k0:Ljava/util/Map;

    .line 3083
    .line 3084
    invoke-static {v7}, Ljt4;->o(Z)Lf70;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v2

    .line 3088
    iput-object v2, v6, Llh4;->l0:Lf70;

    .line 3089
    .line 3090
    iput-object v0, v6, Llh4;->n0:Ljava/util/Map;

    .line 3091
    .line 3092
    iput-object v0, v6, Llh4;->o0:Ljava/util/Map;

    .line 3093
    .line 3094
    iput-object v12, v6, Llh4;->p0:Ljava/util/Map;

    .line 3095
    .line 3096
    iput-object v9, v6, Llh4;->q0:Ljava/util/List;

    .line 3097
    .line 3098

    .line 3099
    .line 3100
    .line 3101
    iput-object v6, v1, Lmh4;->c:Llh4;

    .line 3102
    .line 3103
    if-eqz v13, :cond_4a

    .line 3104
    .line 3105
    iget-object v0, v13, Lca1;->Z:Llh4;

    .line 3106
    .line 3107
    if-nez v0, :cond_49

    .line 3108
    .line 3109
    iput-object v6, v13, Lca1;->Z:Llh4;

    .line 3110
    .line 3111
    const/4 v0, 0x0

    .line 3112
    invoke-virtual {v6, v0}, Llh4;->v(Z)V

    .line 3113
    .line 3114
    .line 3115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3116
    .line 3117
    const-string v2, "Capture processing has been disabled for "

    .line 3118
    .line 3119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3123
    .line 3124
    .line 3125
    const-string v2, " until "

    .line 3126
    .line 3127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3128
    .line 3129
    .line 3130
    iget-wide v2, v13, Lca1;->X:J

    .line 3131
    .line 3132
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3133
    .line 3134
    .line 3135
    const-string v2, " frames have been completed."

    .line 3136
    .line 3137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v0

    .line 3144
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3145
    .line 3146
    .line 3147
    goto :goto_32

    .line 3148
    :cond_49
    const-string v0, "GraphLoop has already been set!"

    .line 3149
    .line 3150
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    :goto_31
    move-object v6, v14

    .line 3154
    goto/16 :goto_33

    .line 3155
    .line 3156
    :cond_4a
    :goto_32
    sget-object v0, Lth4;->b:Lth4;

    .line 3157
    .line 3158
    invoke-static {v0}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    iput-object v0, v1, Lmh4;->e:Ljmb;

    .line 3163
    .line 3164

    .line 3165
    .line 3166
    .line 3167
    goto/16 :goto_2c

    .line 3168
    .line 3169
    :cond_4b
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 3170
    .line 3171
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 3172
    .line 3173
    .line 3174
    goto :goto_31

    .line 3175
    :pswitch_f
    iget-object v1, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 3176
    .line 3177
    check-cast v1, Lhb2;

    .line 3178
    .line 3179
    iget-object v1, v1, Lhb2;->v:Ljava/lang/Object;

    .line 3180
    .line 3181
    check-cast v1, Lis8;

    .line 3182
    .line 3183
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v1

    .line 3187
    check-cast v1, Lb31;

    .line 3188
    .line 3189
    iget-object v2, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3190
    .line 3191
    check-cast v2, Lfb2;

    .line 3192
    .line 3193
    iget-object v2, v2, Lfb2;->a:La51;

    .line 3194
    .line 3195
    iget-object v2, v2, La51;->Y:Ljava/lang/Object;

    .line 3196
    .line 3197
    check-cast v2, Lw41;

    .line 3198
    .line 3199
    invoke-static {v2}, Loa7;->A(Ljava/lang/Object;)V

    .line 3200
    .line 3201
    .line 3202
    iget-object v0, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 3203
    .line 3204
    check-cast v0, Lhb2;

    .line 3205
    .line 3206
    iget-object v0, v0, Lhb2;->x:Ljava/lang/Object;

    .line 3207
    .line 3208
    check-cast v0, Lis8;

    .line 3209
    .line 3210
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v0

    .line 3214
    check-cast v0, Lq61;

    .line 3215
    .line 3216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3220
    .line 3221
    .line 3222
    iget-object v6, v1, Lb31;->d:Lj11;

    .line 3223
    .line 3224
    invoke-static {v6}, Loa7;->A(Ljava/lang/Object;)V

    .line 3225
    .line 3226
    .line 3227
    goto/16 :goto_33

    .line 3228
    .line 3229
    :pswitch_10
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3230
    .line 3231
    check-cast v1, Lfb2;

    .line 3232
    .line 3233
    iget-object v1, v1, Lfb2;->a:La51;

    .line 3234
    .line 3235
    iget-object v1, v1, La51;->Y:Ljava/lang/Object;

    .line 3236
    .line 3237
    check-cast v1, Lw41;

    .line 3238
    .line 3239
    invoke-static {v1}, Loa7;->A(Ljava/lang/Object;)V

    .line 3240
    .line 3241
    .line 3242
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3243
    .line 3244
    check-cast v0, Lfb2;

    .line 3245
    .line 3246
    iget-object v0, v0, Lfb2;->b:Lis8;

    .line 3247
    .line 3248
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v0

    .line 3252
    check-cast v0, Lj11;

    .line 3253
    .line 3254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3255
    .line 3256
    .line 3257
    iget-object v1, v1, Lw41;->a:Ljava/lang/String;

    .line 3258
    .line 3259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3260
    .line 3261
    .line 3262
    iget-object v0, v0, Lj11;->c:Lu21;

    .line 3263
    .line 3264
    invoke-virtual {v0, v1}, Lu21;->a(Ljava/lang/String;)Ly51;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v6

    .line 3268
    goto/16 :goto_33

    .line 3269
    .line 3270
    :pswitch_11
    new-instance v7, Lf51;

    .line 3271
    .line 3272
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3273
    .line 3274
    check-cast v1, Lfb2;

    .line 3275
    .line 3276
    iget-object v1, v1, Lfb2;->a:La51;

    .line 3277
    .line 3278
    iget-object v1, v1, La51;->Y:Ljava/lang/Object;

    .line 3279
    .line 3280
    move-object v8, v1

    .line 3281
    check-cast v8, Lw41;

    .line 3282
    .line 3283
    invoke-static {v8}, Loa7;->A(Ljava/lang/Object;)V

    .line 3284
    .line 3285
    .line 3286
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3287
    .line 3288
    check-cast v1, Lfb2;

    .line 3289
    .line 3290
    iget-object v1, v1, Lfb2;->c:Lis8;

    .line 3291
    .line 3292
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v1

    .line 3296
    move-object v9, v1

    .line 3297
    check-cast v9, Ly51;

    .line 3298
    .line 3299
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3300
    .line 3301
    check-cast v1, Lfb2;

    .line 3302
    .line 3303
    iget-object v1, v1, Lfb2;->e:Lsj2;

    .line 3304
    .line 3305
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    move-object v10, v1

    .line 3310
    check-cast v10, Lmh4;

    .line 3311
    .line 3312
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3313
    .line 3314
    check-cast v1, Lfb2;

    .line 3315
    .line 3316
    iget-object v1, v1, Lfb2;->e:Lsj2;

    .line 3317
    .line 3318
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v1

    .line 3322
    move-object v11, v1

    .line 3323
    check-cast v11, Lmh4;

    .line 3324
    .line 3325
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3326
    .line 3327
    check-cast v1, Lfb2;

    .line 3328
    .line 3329
    iget-object v1, v1, Lfb2;->f:Lsj2;

    .line 3330
    .line 3331
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v1

    .line 3335
    move-object v12, v1

    .line 3336
    check-cast v12, Lfob;

    .line 3337
    .line 3338
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3339
    .line 3340
    check-cast v1, Lfb2;

    .line 3341
    .line 3342
    iget-object v1, v1, Lfb2;->h:Lis8;

    .line 3343
    .line 3344
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v1

    .line 3348
    move-object v13, v1

    .line 3349
    check-cast v13, Ljsb;

    .line 3350
    .line 3351
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3352
    .line 3353
    check-cast v1, Lfb2;

    .line 3354
    .line 3355
    iget-object v1, v1, Lfb2;->g:Lsj2;

    .line 3356
    .line 3357
    invoke-virtual {v1}, Lsj2;->get()Ljava/lang/Object;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v1

    .line 3361
    move-object v14, v1

    .line 3362
    check-cast v14, Lu11;

    .line 3363
    .line 3364
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3365
    .line 3366
    check-cast v1, Lfb2;

    .line 3367
    .line 3368
    iget-object v1, v1, Lfb2;->k:Lis8;

    .line 3369
    .line 3370
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v1

    .line 3374
    move-object v15, v1

    .line 3375
    check-cast v15, Ln54;

    .line 3376
    .line 3377
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3378
    .line 3379
    check-cast v1, Lfb2;

    .line 3380
    .line 3381
    iget-object v1, v1, Lfb2;->i:Lis8;

    .line 3382
    .line 3383
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v1

    .line 3387
    move-object/from16 v16, v1

    .line 3388
    .line 3389
    check-cast v16, Ll54;

    .line 3390
    .line 3391
    iget-object v1, v0, Lcb2;->Z:Ljava/lang/Object;

    .line 3392
    .line 3393
    check-cast v1, Lhb2;

    .line 3394
    .line 3395
    iget-object v1, v1, Lhb2;->r:Ljava/lang/Object;

    .line 3396
    .line 3397
    check-cast v1, Lis8;

    .line 3398
    .line 3399
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    move-object/from16 v17, v1

    .line 3404
    .line 3405
    check-cast v17, Loa0;

    .line 3406
    .line 3407
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3408
    .line 3409
    check-cast v1, Lfb2;

    .line 3410
    .line 3411
    iget-object v1, v1, Lfb2;->a:La51;

    .line 3412
    .line 3413
    iget-object v1, v1, La51;->Z:Ljava/lang/Object;

    .line 3414
    .line 3415
    move-object/from16 v18, v1

    .line 3416
    .line 3417
    check-cast v18, Ld51;

    .line 3418
    .line 3419
    invoke-static/range {v18 .. v18}, Loa7;->A(Ljava/lang/Object;)V

    .line 3420
    .line 3421
    .line 3422
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3423
    .line 3424
    check-cast v1, Lfb2;

    .line 3425
    .line 3426
    iget-object v1, v1, Lfb2;->o:Lis8;

    .line 3427
    .line 3428
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v1

    .line 3432
    move-object/from16 v19, v1

    .line 3433
    .line 3434
    check-cast v19, Lg51;

    .line 3435
    .line 3436
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3437
    .line 3438
    check-cast v1, Lfb2;

    .line 3439
    .line 3440
    iget-object v1, v1, Lfb2;->p:Lis8;

    .line 3441
    .line 3442
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v1

    .line 3446
    move-object/from16 v20, v1

    .line 3447
    .line 3448
    check-cast v20, Lh51;

    .line 3449
    .line 3450
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3451
    .line 3452
    check-cast v1, Lfb2;

    .line 3453
    .line 3454
    iget-object v1, v1, Lfb2;->m:Lis8;

    .line 3455
    .line 3456
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v1

    .line 3460
    move-object/from16 v21, v1

    .line 3461
    .line 3462
    check-cast v21, Lph4;

    .line 3463
    .line 3464
    iget-object v1, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3465
    .line 3466
    check-cast v1, Lfb2;

    .line 3467
    .line 3468
    iget-object v1, v1, Lfb2;->n:Lis8;

    .line 3469
    .line 3470
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v1

    .line 3474
    move-object/from16 v22, v1

    .line 3475
    .line 3476
    check-cast v22, Lx82;

    .line 3477
    .line 3478
    iget-object v0, v0, Lcb2;->c0:Ljava/lang/Object;

    .line 3479
    .line 3480
    check-cast v0, Lfb2;

    .line 3481
    .line 3482
    iget-object v0, v0, Lfb2;->r:Lis8;

    .line 3483
    .line 3484
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v0

    .line 3488
    move-object/from16 v23, v0

    .line 3489
    .line 3490
    check-cast v23, Lo72;

    .line 3491
    .line 3492
    invoke-direct/range {v7 .. v23}, Lf51;-><init>(Lw41;Ly51;Lmh4;Lmh4;Lfob;Ljsb;Lu11;Ln54;Ll54;Loa0;Ld51;Lg51;Lh51;Lph4;Lx82;Lo72;)V

    .line 3493
    .line 3494
    .line 3495
    move-object v6, v7

    .line 3496
    :goto_33
    return-object v6

    .line 3497
    :pswitch_12
    invoke-direct {v0}, Lcb2;->b()Ljava/lang/Object;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v0

    .line 3501
    return-object v0

    .line 3502
    :pswitch_13
    invoke-direct {v0}, Lcb2;->a()Ljava/lang/Object;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    return-object v0

    .line 3507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
