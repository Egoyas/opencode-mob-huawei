.class public final Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqs8;


# instance fields
.field public X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILsqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lua2;->X:B

    .line 5
    .line 6
    filled-new-array {p2}, [Lsqc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lua2;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public varargs constructor <init>(I[Lrqc;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-byte p1, p0, Lua2;->X:B

    .line 15
    iput-object p2, p0, Lua2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lva2;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lua2;->Y:Ljava/lang/Object;

    .line 18
    iput-byte p2, p0, Lua2;->X:B

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lua2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lva2;

    .line 6
    .line 7
    iget-byte v0, v0, Lua2;->X:B

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/16 v3, 0x17

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    const-string v6, "CXCP"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    new-instance v0, Lg12;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lg12;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    new-instance v0, Lm71;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lm71;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lm71;->b:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lm71;->c:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_2
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lva2;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lqs8;

    .line 93
    .line 94
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lnzb;

    .line 99
    .line 100
    iget-object v1, v1, Lva2;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lqs8;

    .line 103
    .line 104
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lo21;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ld61;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_3
    new-instance v0, Le21;

    .line 123
    .line 124
    iget-object v2, v1, Lva2;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lqs8;

    .line 127
    .line 128
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lnzb;

    .line 133
    .line 134
    iget-object v3, v1, Lva2;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lqs8;

    .line 137
    .line 138
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lj21;

    .line 143
    .line 144
    iget-object v1, v1, Lva2;->s:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lqs8;

    .line 147
    .line 148
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lec9;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Le21;->a:Lnzb;

    .line 167
    .line 168
    iput-object v3, v0, Le21;->b:Lj21;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_4
    new-instance v0, Ls90;

    .line 175
    .line 176
    iget-object v2, v1, Lva2;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lqs8;

    .line 179
    .line 180
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lnzb;

    .line 185
    .line 186
    iget-object v3, v1, Lva2;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lqs8;

    .line 189
    .line 190
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lb61;

    .line 195
    .line 196
    iget-object v1, v1, Lva2;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lqs8;

    .line 199
    .line 200
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ldf5;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lbkb;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Lff5;-><init>(Ldf5;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v2, Lnzb;->f:Le82;

    .line 224
    .line 225
    new-instance v2, Lh82;

    .line 226
    .line 227
    const-string v6, "CXCP-AudioRestrictionControllerImpl"

    .line 228
    .line 229
    invoke-direct {v2, v6}, Lh82;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v4, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Ls90;->a:Lu62;

    .line 245
    .line 246
    new-instance v1, Ldf9;

    .line 247
    .line 248
    const/16 v2, 0xa

    .line 249
    .line 250
    invoke-direct {v1, v2}, Ldf9;-><init>(B)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lc57;

    .line 254
    .line 255
    invoke-direct {v2}, Lc57;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    iput-object v1, v0, Ls90;->b:Ldf9;

    .line 264
    .line 265
    new-instance v1, Ljava/lang/Object;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Ls90;->c:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, v0, Ls90;->d:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v1, v0, Ls90;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 285
    .line 286
    sget-object v1, Lz51;->Y:Lz51;

    .line 287
    .line 288
    new-instance v2, Ld0;

    .line 289
    .line 290
    invoke-direct {v2, v5}, Ld0;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v2, Ld0;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1, v2}, Lb61;->a(Lz51;Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_5
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "device_policy"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Ljm;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Ljm;->a:Landroid/app/admin/DevicePolicyManager;

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_6
    iget-object v0, v1, Lva2;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lv51;

    .line 334
    .line 335
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lr51;

    .line 338
    .line 339
    iget-object v0, v0, Lr51;->f:Ls51;

    .line 340
    .line 341
    new-instance v0, Lvhb;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_7
    new-instance v0, Lj21;

    .line 351
    .line 352
    iget-object v2, v1, Lva2;->n:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lqs8;

    .line 355
    .line 356
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Li21;

    .line 361
    .line 362
    iget-object v1, v1, Lva2;->o:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lqs8;

    .line 365
    .line 366
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lvhb;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v2, v0, Lj21;->a:Li21;

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_8
    new-instance v0, Lec9;

    .line 388
    .line 389
    new-instance v2, Lj7;

    .line 390
    .line 391
    new-instance v3, Lw95;

    .line 392
    .line 393
    iget-object v4, v1, Lva2;->g:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lqs8;

    .line 396
    .line 397
    iget-object v5, v1, Lva2;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v5, Lv51;

    .line 400
    .line 401
    iget-object v6, v1, Lva2;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Lqs8;

    .line 404
    .line 405
    invoke-interface {v6}, Lrs8;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lnzb;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x6

    .line 418
    invoke-direct {v3, v7}, Lw95;-><init>(B)V

    .line 419
    .line 420
    .line 421
    iput-object v4, v3, Lw95;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v6, v3, Lw95;->Z:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    iget-object v4, v1, Lva2;->n:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Lqs8;

    .line 431
    .line 432
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Li21;

    .line 437
    .line 438
    iget-object v6, v1, Lva2;->i:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Lqs8;

    .line 441
    .line 442
    invoke-interface {v6}, Lrs8;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lg21;

    .line 447
    .line 448
    iget-object v7, v1, Lva2;->p:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v7, Lqs8;

    .line 451
    .line 452
    invoke-interface {v7}, Lrs8;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lj21;

    .line 457
    .line 458
    iget-object v8, v1, Lva2;->m:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Lqs8;

    .line 461
    .line 462
    invoke-interface {v8}, Lrs8;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Ldpb;

    .line 467
    .line 468
    iget-object v10, v5, Lv51;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v10, Lr51;

    .line 471
    .line 472
    invoke-static {v10}, Lt56;->t(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v10, v10, Lr51;->e:Lq51;

    .line 476
    .line 477
    iget-object v11, v1, Lva2;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v11, Lqs8;

    .line 480
    .line 481
    invoke-interface {v11}, Lrs8;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Lnzb;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v3, v2, Lj7;->a:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v4, v2, Lj7;->b:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v6, v2, Lj7;->c:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v7, v2, Lj7;->d:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v8, v2, Lj7;->e:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v10, v2, Lj7;->f:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v11, v2, Lj7;->g:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {}, Lg57;->o()Lco1;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v2, Lj7;->h:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v1, Lva2;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Lqs8;

    .line 531
    .line 532
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lg21;

    .line 537
    .line 538
    new-instance v4, Lgz9;

    .line 539
    .line 540
    iget-object v6, v1, Lva2;->g:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v6, Lqs8;

    .line 543
    .line 544
    iget-object v7, v1, Lva2;->f:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v7, Lqs8;

    .line 547
    .line 548
    invoke-interface {v7}, Lrs8;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Lnzb;

    .line 553
    .line 554
    iget-object v8, v1, Lva2;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Lqs8;

    .line 557
    .line 558
    invoke-interface {v8}, Lrs8;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Ldf5;

    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const/4 v10, 0x4

    .line 574
    invoke-direct {v4, v10}, Lgz9;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v6, v4, Lgz9;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v7, v4, Lgz9;->Z:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v8, v4, Lgz9;->c0:Ljava/lang/Object;

    .line 582
    .line 583
    new-instance v6, Lq;

    .line 584
    .line 585
    const/16 v7, 0xf

    .line 586
    .line 587
    invoke-direct {v6, v4, v9, v7}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6}, Leqa;->z(Lc84;)Ln01;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    iput-object v6, v4, Lgz9;->d0:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 597
    .line 598
    .line 599
    iget-object v6, v1, Lva2;->m:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v6, Lqs8;

    .line 602
    .line 603
    invoke-interface {v6}, Lrs8;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Ldpb;

    .line 608
    .line 609
    iget-object v7, v1, Lva2;->q:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v7, Lqs8;

    .line 612
    .line 613
    invoke-interface {v7}, Lrs8;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Ljm;

    .line 618
    .line 619
    iget-object v8, v1, Lva2;->r:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v8, Lqs8;

    .line 622
    .line 623
    invoke-interface {v8}, Lrs8;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ls90;

    .line 628
    .line 629
    iget-object v5, v5, Lv51;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Lr51;

    .line 632
    .line 633
    invoke-static {v5}, Lt56;->t(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v5, v5, Lr51;->e:Lq51;

    .line 637
    .line 638
    iget-object v1, v1, Lva2;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lqs8;

    .line 641
    .line 642
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lnzb;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-object v2, v0, Lec9;->a:Lj7;

    .line 667
    .line 668
    iput-object v3, v0, Lec9;->b:Lg21;

    .line 669
    .line 670
    iput-object v4, v0, Lec9;->c:Lgz9;

    .line 671
    .line 672
    iput-object v7, v0, Lec9;->d:Ljm;

    .line 673
    .line 674
    iput-object v8, v0, Lec9;->e:Ls90;

    .line 675
    .line 676
    iput-object v5, v0, Lec9;->f:Lq51;

    .line 677
    .line 678
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_9
    new-instance v12, Lkt8;

    .line 683
    .line 684
    iget-object v0, v1, Lva2;->l:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lqs8;

    .line 687
    .line 688
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lvb8;

    .line 693
    .line 694
    iget-object v2, v1, Lva2;->s:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lqs8;

    .line 697
    .line 698
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Lec9;

    .line 703
    .line 704
    iget-object v5, v1, Lva2;->t:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v5, Lqs8;

    .line 707
    .line 708
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Le21;

    .line 713
    .line 714
    iget-object v6, v1, Lva2;->i:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v6, Lqs8;

    .line 717
    .line 718
    invoke-interface {v6}, Lrs8;->get()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Lg21;

    .line 723
    .line 724
    iget-object v1, v1, Lva2;->f:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lqs8;

    .line 727
    .line 728
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lnzb;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v2, v12, Lkt8;->a:Lec9;

    .line 753
    .line 754
    iput-object v5, v12, Lkt8;->b:Le21;

    .line 755
    .line 756
    iput-object v6, v12, Lkt8;->c:Lg21;

    .line 757
    .line 758
    iget-object v0, v1, Lnzb;->a:Ll82;

    .line 759
    .line 760
    iput-object v0, v12, Lkt8;->d:Ll82;

    .line 761
    .line 762
    new-instance v1, Lnd0;

    .line 763
    .line 764
    new-instance v10, Llv5;

    .line 765
    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    const/16 v17, 0xf

    .line 769
    .line 770
    const/4 v11, 0x1

    .line 771
    const-class v13, Lkt8;

    .line 772
    .line 773
    const-string v14, "prune"

    .line 774
    .line 775
    const-string v15, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    .line 776
    .line 777
    invoke-direct/range {v10 .. v17}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Lr58;

    .line 781
    .line 782
    const/4 v5, 0x7

    .line 783
    invoke-direct {v2, v12, v9, v5}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 784
    .line 785
    .line 786
    new-instance v5, Lpm8;

    .line 787
    .line 788
    invoke-direct {v5, v4}, Lpm8;-><init>(B)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    .line 794
    iput-object v10, v1, Lnd0;->X:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v5, v1, Lnd0;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v2, v1, Lnd0;->Z:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static {v7}, Lts4;->l(Z)Lk60;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    new-instance v4, Lvs8;

    .line 805
    .line 806
    invoke-direct {v4, v8}, Lvs8;-><init>(B)V

    .line 807
    .line 808
    .line 809
    iput-object v1, v4, Lvs8;->Y:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 812
    .line 813
    .line 814
    const v5, 0x7fffffff

    .line 815
    .line 816
    .line 817
    const/4 v6, 0x2

    .line 818
    invoke-static {v5, v9, v4, v6}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    iput-object v4, v1, Lnd0;->c0:Ljava/lang/Object;

    .line 823
    .line 824
    new-instance v4, Ll30;

    .line 825
    .line 826
    invoke-direct {v4}, Ll30;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v4, v1, Lnd0;->d0:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Lk60;->a()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_1

    .line 839
    .line 840
    new-instance v2, Lyv4;

    .line 841
    .line 842
    invoke-direct {v2, v1, v9, v3}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 843
    .line 844
    .line 845
    const/4 v3, 0x3

    .line 846
    invoke-static {v0, v9, v9, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0}, Lxf5;->isCancelled()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_0

    .line 855
    .line 856
    invoke-virtual {v1, v9}, Lnd0;->u(Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    :cond_0
    iput-object v1, v12, Lkt8;->e:Lnd0;

    .line 860
    .line 861
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v0, v12, Lkt8;->f:Ljava/util/LinkedHashSet;

    .line 867
    .line 868
    new-instance v0, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    iput-object v0, v12, Lkt8;->g:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 876
    .line 877
    .line 878
    return-object v12

    .line 879
    :cond_1
    const-string v0, "PruningProcessingQueue cannot be re-started!"

    .line 880
    .line 881
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    return-object v9

    .line 885
    :pswitch_a
    new-instance v0, Ldpb;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 888
    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_b
    new-instance v0, Lvb8;

    .line 892
    .line 893
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Lvb8;->a:Landroid/content/Context;

    .line 901
    .line 902
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 903
    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_c
    new-instance v0, Li21;

    .line 907
    .line 908
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iget-object v3, v1, Lva2;->f:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Lqs8;

    .line 915
    .line 916
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lnzb;

    .line 921
    .line 922
    iget-object v4, v1, Lva2;->l:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v4, Lqs8;

    .line 925
    .line 926
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Lvb8;

    .line 931
    .line 932
    iget-object v5, v1, Lva2;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v5, Lv51;

    .line 935
    .line 936
    iget-object v5, v5, Lv51;->Y:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v5, Lr51;

    .line 939
    .line 940
    invoke-static {v5}, Lt56;->t(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v5, Lr51;->c:Lw95;

    .line 944
    .line 945
    iget-object v1, v1, Lva2;->m:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lqs8;

    .line 948
    .line 949
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Ldpb;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 965
    .line 966
    .line 967
    iput-object v2, v0, Li21;->a:Landroid/content/Context;

    .line 968
    .line 969
    iput-object v3, v0, Li21;->b:Lnzb;

    .line 970
    .line 971
    iput-object v4, v0, Li21;->c:Lvb8;

    .line 972
    .line 973
    iput-object v5, v0, Li21;->d:Lw95;

    .line 974
    .line 975
    new-instance v1, Landroid/util/ArrayMap;

    .line 976
    .line 977
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 978
    .line 979
    .line 980
    iput-object v1, v0, Li21;->e:Landroid/util/ArrayMap;

    .line 981
    .line 982
    new-instance v1, Landroid/util/ArrayMap;

    .line 983
    .line 984
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v1, v0, Li21;->f:Landroid/util/ArrayMap;

    .line 988
    .line 989
    new-instance v1, Landroid/util/ArrayMap;

    .line 990
    .line 991
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 992
    .line 993
    .line 994
    iput-object v1, v0, Li21;->g:Landroid/util/ArrayMap;

    .line 995
    .line 996
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 997
    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_d
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    new-instance v1, La41;

    .line 1005
    .line 1006
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1010
    .line 1011
    const/16 v3, 0x23

    .line 1012
    .line 1013
    if-lt v2, v3, :cond_2

    .line 1014
    .line 1015
    new-instance v2, Lk11;

    .line 1016
    .line 1017
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const-class v3, Landroid/hardware/camera2/CameraManager;

    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1027
    .line 1028
    iput-object v3, v2, Lk11;->a:Landroid/hardware/camera2/CameraManager;

    .line 1029
    .line 1030
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1031
    .line 1032
    .line 1033
    iput-object v2, v1, La41;->b:Lk11;

    .line 1034
    .line 1035
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    const/16 v4, 0x84

    .line 1044
    .line 1045
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1049
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 1050
    .line 1051
    if-nez v2, :cond_3

    .line 1052
    .line 1053
    goto :goto_2

    .line 1054
    :cond_3
    array-length v3, v2

    .line 1055
    move-object v4, v9

    .line 1056
    :goto_0
    if-ge v7, v3, :cond_7

    .line 1057
    .line 1058
    aget-object v5, v2, v7

    .line 1059
    .line 1060
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 1061
    .line 1062
    if-nez v5, :cond_4

    .line 1063
    .line 1064
    goto :goto_1

    .line 1065
    :cond_4
    const-string v6, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 1066
    .line 1067
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    if-eqz v5, :cond_6

    .line 1072
    .line 1073
    if-nez v4, :cond_5

    .line 1074
    .line 1075
    move-object v4, v5

    .line 1076
    goto :goto_1

    .line 1077
    :cond_5
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 1078
    .line 1079
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v9

    .line 1083
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 1084
    .line 1085
    goto :goto_0

    .line 1086
    :cond_7
    if-nez v4, :cond_8

    .line 1087
    .line 1088
    goto :goto_2

    .line 1089
    :cond_8
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    const-class v3, Landroid/content/Context;

    .line 1094
    .line 1095
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    move-object v9, v0

    .line 1112
    check-cast v9, Lk11;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1113
    .line 1114
    goto :goto_2

    .line 1115
    :catch_0
    move-exception v0

    .line 1116
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1117
    .line 1118
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 1119
    .line 1120
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1121
    .line 1122
    .line 1123
    throw v1

    .line 1124
    :catch_1
    :goto_2
    iput-object v9, v1, La41;->a:Lk11;

    .line 1125
    .line 1126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1127
    .line 1128
    .line 1129
    return-object v1

    .line 1130
    :pswitch_e
    new-instance v0, Lg21;

    .line 1131
    .line 1132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    new-instance v1, Ljava/lang/Object;

    .line 1136
    .line 1137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v1, v0, Lg21;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1143
    .line 1144
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iput-object v1, v0, Lg21;->b:Ljava/util/LinkedHashMap;

    .line 1148
    .line 1149
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1150
    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_f
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_10
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const-string v1, "camera"

    .line 1170
    .line 1171
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_11
    new-instance v0, Ld21;

    .line 1182
    .line 1183
    iget-object v3, v1, Lva2;->g:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v3, Lqs8;

    .line 1186
    .line 1187
    iget-object v4, v1, Lva2;->f:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v4, Lqs8;

    .line 1190
    .line 1191
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    check-cast v4, Lnzb;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1198
    .line 1199
    .line 1200
    iget-object v5, v1, Lva2;->h:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v5, Lqs8;

    .line 1203
    .line 1204
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 1209
    .line 1210
    iget-object v7, v1, Lva2;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v7, Lqs8;

    .line 1213
    .line 1214
    invoke-interface {v7}, Lrs8;->get()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    check-cast v7, Lg21;

    .line 1219
    .line 1220
    iget-object v10, v1, Lva2;->j:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v10, Lqs8;

    .line 1223
    .line 1224
    iget-object v11, v1, Lva2;->e:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v11, Lqs8;

    .line 1227
    .line 1228
    invoke-interface {v11}, Lrs8;->get()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v11

    .line 1232
    check-cast v11, Lb61;

    .line 1233
    .line 1234
    iget-object v1, v1, Lva2;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lqs8;

    .line 1237
    .line 1238
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    check-cast v1, Ldf5;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    iput-object v3, v0, Ld21;->a:Lrs8;

    .line 1269
    .line 1270
    iput-object v4, v0, Ld21;->b:Lnzb;

    .line 1271
    .line 1272
    iput-object v7, v0, Ld21;->c:Lg21;

    .line 1273
    .line 1274
    iput-object v10, v0, Ld21;->d:Lrs8;

    .line 1275
    .line 1276
    new-instance v3, Lbkb;

    .line 1277
    .line 1278
    invoke-direct {v3, v1}, Lff5;-><init>(Ldf5;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v4, Lnzb;->f:Le82;

    .line 1282
    .line 1283
    invoke-static {v3, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    new-instance v3, Lh82;

    .line 1288
    .line 1289
    const-string v4, "Camera2DeviceCache"

    .line 1290
    .line 1291
    invoke-direct {v3, v4}, Lh82;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v1, v3}, Lc82;->E(Lc82;)Lc82;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iput-object v1, v0, Ld21;->e:Lu62;

    .line 1303
    .line 1304
    new-instance v3, Ljava/lang/Object;

    .line 1305
    .line 1306
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    iput-object v3, v0, Ld21;->f:Ljava/lang/Object;

    .line 1310
    .line 1311
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1312
    .line 1313
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    iput-object v3, v0, Ld21;->h:Ljava/util/LinkedHashMap;

    .line 1317
    .line 1318
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1319
    .line 1320
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    iput-object v3, v0, Ld21;->i:Ljava/util/LinkedHashMap;

    .line 1324
    .line 1325
    const-string v3, "android.hardware.camera"

    .line 1326
    .line 1327
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    const-string v4, "android.hardware.camera.front"

    .line 1332
    .line 1333
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    if-eqz v4, :cond_9

    .line 1338
    .line 1339
    add-int/lit8 v3, v3, 0x1

    .line 1340
    .line 1341
    :cond_9
    iput v3, v0, Ld21;->j:I

    .line 1342
    .line 1343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    const-string v5, "Camera2DeviceCache: Expected minimum camera count = "

    .line 1346
    .line 1347
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    sget-object v3, Lz51;->Y:Lz51;

    .line 1361
    .line 1362
    new-instance v4, Ld0;

    .line 1363
    .line 1364
    invoke-direct {v4, v2}, Ld0;-><init>(B)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v0, v4, Ld0;->Y:Ljava/lang/Object;

    .line 1368
    .line 1369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v11, v3, v4}, Lb61;->a(Lz51;Ljava/lang/Runnable;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v2, Lq;

    .line 1376
    .line 1377
    const/16 v3, 0x11

    .line 1378
    .line 1379
    invoke-direct {v2, v0, v9, v3}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v2}, Leqa;->z(Lc84;)Ln01;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-static {v2}, Loda;->z(Lax3;)Lax3;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {}, Lt2b;->a()Lyeb;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v10

    .line 1394
    invoke-static {v2}, Ly40;->r(Lax3;)Ln6e;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    iget v3, v2, Ln6e;->Y:I

    .line 1399
    .line 1400
    iget-object v4, v2, Ln6e;->c0:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v4, Lxu0;

    .line 1403
    .line 1404
    invoke-static {v8, v3, v4}, Lt0b;->a(IILxu0;)Ls0b;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    iget-object v3, v2, Ln6e;->d0:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v3, Lc82;

    .line 1411
    .line 1412
    iget-object v2, v2, Ln6e;->Z:Ljava/lang/Object;

    .line 1413
    .line 1414
    move-object v11, v2

    .line 1415
    check-cast v11, Lax3;

    .line 1416
    .line 1417
    sget-object v2, Lt2b;->a:Llm9;

    .line 1418
    .line 1419
    invoke-virtual {v10, v2}, Lyeb;->equals(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_a

    .line 1424
    .line 1425
    sget-object v2, Lo82;->X:Lo82;

    .line 1426
    .line 1427
    goto :goto_3

    .line 1428
    :cond_a
    sget-object v2, Lo82;->c0:Lo82;

    .line 1429
    .line 1430
    :goto_3
    new-instance v9, Lzx;

    .line 1431
    .line 1432
    const/4 v14, 0x0

    .line 1433
    sget-object v13, Lt0b;->a:Lyw8;

    .line 1434
    .line 1435
    invoke-direct/range {v9 .. v14}, Lzx;-><init>(Lyeb;Lax3;Lm47;Ljava/lang/Object;Lw62;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v1, v3, v2, v9}, Leba;->c0(Ll82;Lc82;Lo82;Lc84;)Lpeb;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    new-instance v2, Lnw8;

    .line 1443
    .line 1444
    invoke-direct {v2, v12, v1}, Lnw8;-><init>(Ls0b;Lpeb;)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v2, v0, Ld21;->k:Lnw8;

    .line 1448
    .line 1449
    new-instance v1, Lut0;

    .line 1450
    .line 1451
    const/4 v2, 0x5

    .line 1452
    invoke-direct {v1, v2}, Lut0;-><init>(B)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v0, v1, Lut0;->Y:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1458
    .line 1459
    .line 1460
    new-instance v2, Lfnb;

    .line 1461
    .line 1462
    invoke-direct {v2, v1}, Lfnb;-><init>(Lm74;)V

    .line 1463
    .line 1464
    .line 1465
    iput-object v2, v0, Ld21;->l:Lfnb;

    .line 1466
    .line 1467
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1468
    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_12
    iget-object v0, v1, Lva2;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Ldzb;

    .line 1474
    .line 1475
    iget-object v4, v1, Lva2;->e:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v4, Lqs8;

    .line 1478
    .line 1479
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    check-cast v4, Lb61;

    .line 1484
    .line 1485
    iget-object v1, v1, Lva2;->d:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v1, Lqs8;

    .line 1488
    .line 1489
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Ldf5;

    .line 1494
    .line 1495
    iget v9, v0, Ldzb;->e:I

    .line 1496
    .line 1497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    new-instance v10, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v11, v0, Ldzb;->a:Lt51;

    .line 1509
    .line 1510
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    sget-object v11, Lrq;->b:Ljava/util/concurrent/ThreadFactory;

    .line 1514
    .line 1515
    const-string v12, "CXCP-IO-"

    .line 1516
    .line 1517
    invoke-static {v11, v12}, Lrq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lpq;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v12

    .line 1521
    invoke-static {v12, v9}, Lrq;->b(Lpq;I)Loq;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    const/16 v13, 0x8

    .line 1526
    .line 1527
    invoke-static {v12, v13}, Lrq;->a(Loq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v12

    .line 1531
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v12}, Lqd5;->q(Ljava/util/concurrent/Executor;)Le82;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v12

    .line 1538
    const-string v13, "CXCP-BG-"

    .line 1539
    .line 1540
    invoke-static {v11, v13}, Lrq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lpq;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v13

    .line 1544
    invoke-static {v13, v9}, Lrq;->b(Lpq;I)Loq;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    iget-byte v13, v0, Ldzb;->c:B

    .line 1549
    .line 1550
    invoke-static {v9, v13}, Lrq;->a(Loq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v9}, Lqd5;->q(Ljava/util/concurrent/Executor;)Le82;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    const-string v13, "CXCP-"

    .line 1562
    .line 1563
    invoke-static {v11, v13}, Lrq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lpq;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v11

    .line 1567
    iget v13, v0, Ldzb;->d:I

    .line 1568
    .line 1569
    invoke-static {v11, v13}, Lrq;->b(Lpq;I)Loq;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v11

    .line 1573
    iget v13, v0, Ldzb;->b:I

    .line 1574
    .line 1575
    invoke-static {v11, v13}, Lrq;->a(Loq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v11

    .line 1579
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v11}, Lqd5;->q(Ljava/util/concurrent/Executor;)Le82;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v13

    .line 1586
    sget-object v14, Lz51;->Z:Lz51;

    .line 1587
    .line 1588
    new-instance v15, Lxe3;

    .line 1589
    .line 1590
    invoke-direct {v15, v3}, Lxe3;-><init>(B)V

    .line 1591
    .line 1592
    .line 1593
    iput-object v10, v15, Lxe3;->Y:Ljava/lang/Object;

    .line 1594
    .line 1595
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v4, v14, v15}, Lb61;->a(Lz51;Ljava/lang/Runnable;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v3, Lczb;

    .line 1602
    .line 1603
    invoke-direct {v3, v7}, Lczb;-><init>(B)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v0, v3, Lczb;->Y:Ldzb;

    .line 1607
    .line 1608
    iput-object v4, v3, Lczb;->Z:Lb61;

    .line 1609
    .line 1610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1611
    .line 1612
    .line 1613
    new-instance v7, Lczb;

    .line 1614
    .line 1615
    invoke-direct {v7, v8}, Lczb;-><init>(B)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v0, v7, Lczb;->Y:Ldzb;

    .line 1619
    .line 1620
    iput-object v4, v7, Lczb;->Z:Lb61;

    .line 1621
    .line 1622
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1623
    .line 1624
    .line 1625
    new-instance v0, Lj19;

    .line 1626
    .line 1627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    new-instance v8, Lj19;

    .line 1631
    .line 1632
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    new-instance v10, Lbkb;

    .line 1636
    .line 1637
    invoke-direct {v10, v1}, Lff5;-><init>(Ldf5;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v10, v13}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    new-instance v14, Lh82;

    .line 1645
    .line 1646
    invoke-direct {v14, v6}, Lh82;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v10, v14}, Lc82;->E(Lc82;)Lc82;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    invoke-static {v6}, Lk46;->a(Lc82;)Lu62;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    iput-object v6, v0, Lj19;->X:Ljava/lang/Object;

    .line 1658
    .line 1659
    new-instance v6, Lbkb;

    .line 1660
    .line 1661
    invoke-direct {v6, v1}, Lff5;-><init>(Ldf5;)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v1, Lh82;

    .line 1665
    .line 1666
    const-string v10, "CXCP-Dispatch"

    .line 1667
    .line 1668
    invoke-direct {v1, v10}, Lh82;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v6, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    iput-object v1, v8, Lj19;->X:Ljava/lang/Object;

    .line 1680
    .line 1681
    sget-object v1, Lz51;->Y:Lz51;

    .line 1682
    .line 1683
    new-instance v6, Lho8;

    .line 1684
    .line 1685
    invoke-direct {v6, v5}, Lho8;-><init>(B)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v0, v6, Lho8;->Y:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v8, v6, Lho8;->Z:Ljava/lang/Object;

    .line 1691
    .line 1692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v4, v1, v6}, Lb61;->a(Lz51;Ljava/lang/Runnable;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v1, Lnzb;

    .line 1699
    .line 1700
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Ll82;

    .line 1703
    .line 1704
    iget-object v4, v8, Lj19;->X:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v4, Ll82;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    iput-object v0, v1, Lnzb;->a:Ll82;

    .line 1718
    .line 1719
    iput-object v4, v1, Lnzb;->b:Ll82;

    .line 1720
    .line 1721
    iput-object v12, v1, Lnzb;->c:Le82;

    .line 1722
    .line 1723
    iput-object v9, v1, Lnzb;->d:Le82;

    .line 1724
    .line 1725
    iput-object v11, v1, Lnzb;->e:Ljava/util/concurrent/Executor;

    .line 1726
    .line 1727
    iput-object v13, v1, Lnzb;->f:Le82;

    .line 1728
    .line 1729
    new-instance v0, Luj8;

    .line 1730
    .line 1731
    invoke-direct {v0, v2}, Luj8;-><init>(B)V

    .line 1732
    .line 1733
    .line 1734
    iput-object v3, v0, Luj8;->Y:Lm74;

    .line 1735
    .line 1736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1737
    .line 1738
    .line 1739
    new-instance v2, Lfnb;

    .line 1740
    .line 1741
    invoke-direct {v2, v0}, Lfnb;-><init>(Lm74;)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v2, v1, Lnzb;->g:Lfnb;

    .line 1745
    .line 1746
    new-instance v0, Ldx9;

    .line 1747
    .line 1748
    const/16 v2, 0x19

    .line 1749
    .line 1750
    invoke-direct {v0, v2}, Ldx9;-><init>(B)V

    .line 1751
    .line 1752
    .line 1753
    iput-object v7, v0, Ldx9;->Y:Ljava/lang/Object;

    .line 1754
    .line 1755
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1756
    .line 1757
    .line 1758
    new-instance v2, Lfnb;

    .line 1759
    .line 1760
    invoke-direct {v2, v0}, Lfnb;-><init>(Lm74;)V

    .line 1761
    .line 1762
    .line 1763
    iput-object v2, v1, Lnzb;->h:Lfnb;

    .line 1764
    .line 1765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1766
    .line 1767
    .line 1768
    return-object v1

    .line 1769
    :pswitch_13
    new-instance v0, Lx01;

    .line 1770
    .line 1771
    iget-object v2, v1, Lva2;->f:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v2, Lqs8;

    .line 1774
    .line 1775
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    check-cast v2, Lnzb;

    .line 1780
    .line 1781
    iget-object v3, v1, Lva2;->k:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v3, Lqs8;

    .line 1784
    .line 1785
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Ld21;

    .line 1790
    .line 1791
    iget-object v4, v1, Lva2;->n:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v4, Lqs8;

    .line 1794
    .line 1795
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    check-cast v4, Li21;

    .line 1800
    .line 1801
    iget-object v5, v1, Lva2;->u:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v5, Lqs8;

    .line 1804
    .line 1805
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    check-cast v5, Lkt8;

    .line 1810
    .line 1811
    new-instance v6, Lv51;

    .line 1812
    .line 1813
    const/16 v7, 0xb

    .line 1814
    .line 1815
    invoke-direct {v6, v7}, Lv51;-><init>(B)V

    .line 1816
    .line 1817
    .line 1818
    iput-object v1, v6, Lv51;->Y:Ljava/lang/Object;

    .line 1819
    .line 1820
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    iput-object v2, v0, Lx01;->a:Lnzb;

    .line 1842
    .line 1843
    iput-object v3, v0, Lx01;->b:Ld21;

    .line 1844
    .line 1845
    iput-object v4, v0, Lx01;->c:Li21;

    .line 1846
    .line 1847
    iput-object v5, v0, Lx01;->d:Lkt8;

    .line 1848
    .line 1849
    iput-object v6, v0, Lx01;->e:Lv51;

    .line 1850
    .line 1851
    new-instance v1, Ljava/lang/Object;

    .line 1852
    .line 1853
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    iput-object v1, v0, Lx01;->f:Ljava/lang/Object;

    .line 1857
    .line 1858
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1859
    .line 1860
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    iput-object v1, v0, Lx01;->g:Ljava/util/LinkedHashSet;

    .line 1864
    .line 1865
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1866
    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_14
    iget-object v0, v1, Lva2;->a:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lv51;

    .line 1872
    .line 1873
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Lr51;

    .line 1876
    .line 1877
    invoke-static {v0}, Lt56;->t(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v2, v1, Lva2;->A:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Lua2;

    .line 1883
    .line 1884
    invoke-virtual {v1}, Lva2;->b()Landroid/content/Context;

    .line 1885
    .line 1886
    .line 1887
    iget-object v3, v1, Lva2;->f:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v3, Lqs8;

    .line 1890
    .line 1891
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    check-cast v3, Lnzb;

    .line 1896
    .line 1897
    iget-object v1, v1, Lva2;->e:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v1, Lqs8;

    .line 1900
    .line 1901
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    check-cast v1, Lb61;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    iget-object v0, v0, Lr51;->d:Ld42;

    .line 1917
    .line 1918
    iget-object v0, v0, Ld42;->X:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Ljava/util/Map;

    .line 1921
    .line 1922
    const-string v3, "Initialize defaultCameraBackend"

    .line 1923
    .line 1924
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2}, Lua2;->get()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    check-cast v2, Lx01;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1932
    .line 1933
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1934
    .line 1935
    .line 1936
    const-string v3, "CXCP-Camera2"

    .line 1937
    .line 1938
    invoke-static {v3}, Ln21;->a(Ljava/lang/String;)Ln21;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    if-nez v5, :cond_d

    .line 1947
    .line 1948
    invoke-static {v3}, Ln21;->a(Ljava/lang/String;)Ln21;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    new-instance v6, Lc61;

    .line 1953
    .line 1954
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    iput-object v2, v6, Lc61;->a:Lx01;

    .line 1958
    .line 1959
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1960
    .line 1961
    .line 1962
    new-instance v2, Lw68;

    .line 1963
    .line 1964
    invoke-direct {v2, v5, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v0, v2}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    invoke-static {v3}, Ln21;->a(Ljava/lang/String;)Ln21;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    if-eqz v2, :cond_c

    .line 1980
    .line 1981
    new-instance v2, Lo21;

    .line 1982
    .line 1983
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    iput-object v0, v2, Lo21;->a:Ljava/util/Map;

    .line 1987
    .line 1988
    new-instance v5, Ljava/lang/Object;

    .line 1989
    .line 1990
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    iput-object v5, v2, Lo21;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1996
    .line 1997
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    iput-object v5, v2, Lo21;->c:Ljava/util/LinkedHashMap;

    .line 2001
    .line 2002
    sget-object v5, Lz51;->X:Lz51;

    .line 2003
    .line 2004
    new-instance v6, Ld0;

    .line 2005
    .line 2006
    invoke-direct {v6, v4}, Ld0;-><init>(B)V

    .line 2007
    .line 2008
    .line 2009
    iput-object v2, v6, Ld0;->Y:Ljava/lang/Object;

    .line 2010
    .line 2011
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v5, v6}, Lb61;->a(Lz51;Ljava/lang/Runnable;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v2, v3}, Lo21;->a(Ljava/lang/String;)Lx01;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    if-eqz v1, :cond_b

    .line 2022
    .line 2023
    iput-object v1, v2, Lo21;->d:Lx01;

    .line 2024
    .line 2025
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2026
    .line 2027
    .line 2028
    return-object v2

    .line 2029
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    const-string v2, "Failed to load the default backend for "

    .line 2032
    .line 2033
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v3}, Ln21;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    const-string v2, "! Available backends are "

    .line 2044
    .line 2045
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-static {v1, v2, v0}, Lub3;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    return-object v9

    .line 2053
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    const-string v2, "Failed to find "

    .line 2056
    .line 2057
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v3}, Ln21;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    const-string v2, " in the list of available CameraPipe backends! Available values are "

    .line 2068
    .line 2069
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-static {v1, v2, v0}, Lub3;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    return-object v9

    .line 2077
    :cond_d
    invoke-static {v3}, Ln21;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 2082
    .line 2083
    const-string v2, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 2084
    .line 2085
    invoke-static {v2, v0, v1}, Lm62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    return-object v9

    .line 2089
    :catchall_0
    move-exception v0

    .line 2090
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2091
    .line 2092
    .line 2093
    throw v0

    .line 2094
    :pswitch_15
    new-instance v0, Lc41;

    .line 2095
    .line 2096
    iget-object v1, v1, Lva2;->v:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Lqs8;

    .line 2099
    .line 2100
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    check-cast v1, Lo21;

    .line 2105
    .line 2106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    iput-object v1, v0, Lc41;->a:Lo21;

    .line 2113
    .line 2114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2115
    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :pswitch_16
    invoke-static {}, Lh42;->h()Lff5;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    return-object v0

    .line 2123
    :pswitch_17
    new-instance v0, Lb61;

    .line 2124
    .line 2125
    iget-object v1, v1, Lva2;->d:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v1, Lqs8;

    .line 2128
    .line 2129
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    check-cast v1, Ldf5;

    .line 2134
    .line 2135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2136
    .line 2137
    .line 2138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2139
    .line 2140
    .line 2141
    iput-object v1, v0, Lb61;->a:Ldf5;

    .line 2142
    .line 2143
    new-instance v1, Ljava/lang/Object;

    .line 2144
    .line 2145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    iput-object v1, v0, Lb61;->b:Ljava/lang/Object;

    .line 2149
    .line 2150
    new-instance v1, Ljava/util/ArrayList;

    .line 2151
    .line 2152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    iput-object v1, v0, Lb61;->c:Ljava/util/ArrayList;

    .line 2156
    .line 2157
    new-instance v1, Ljava/lang/Object;

    .line 2158
    .line 2159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    iput-object v1, v0, Lb61;->d:Ljava/lang/Object;

    .line 2163
    .line 2164
    new-instance v1, Ljava/util/ArrayList;

    .line 2165
    .line 2166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2167
    .line 2168
    .line 2169
    iput-object v1, v0, Lb61;->e:Ljava/util/ArrayList;

    .line 2170
    .line 2171
    new-instance v1, Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2174
    .line 2175
    .line 2176
    iput-object v1, v0, Lb61;->f:Ljava/lang/Object;

    .line 2177
    .line 2178
    new-instance v1, Ljava/util/ArrayList;

    .line 2179
    .line 2180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2181
    .line 2182
    .line 2183
    iput-object v1, v0, Lb61;->g:Ljava/util/ArrayList;

    .line 2184
    .line 2185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2186
    .line 2187
    .line 2188
    return-object v0

    .line 2189
    :pswitch_data_0
    .packed-switch 0x0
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
