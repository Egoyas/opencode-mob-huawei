.class public final Lgb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lis8;


# instance fields
.field public X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lgb2;->X:B

    .line 5
    .line 6
    filled-new-array {p2}, [Lvxc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgb2;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public varargs constructor <init>(I[Luxc;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-byte p1, p0, Lgb2;->X:B

    .line 15
    iput-object p2, p0, Lgb2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb2;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lgb2;->Y:Ljava/lang/Object;

    .line 18
    iput-byte p2, p0, Lgb2;->X:B

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgb2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhb2;

    .line 6
    .line 7
    iget-byte v0, v0, Lgb2;->X:B

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const-string v6, "CXCP"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    new-instance v0, Ls12;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Ls12;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    new-instance v0, Lz71;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lz71;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lz71;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lz71;->c:Ljava/util/LinkedHashSet;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lhb2;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lis8;

    .line 91
    .line 92
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lp6c;

    .line 97
    .line 98
    iget-object v1, v1, Lhb2;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lis8;

    .line 101
    .line 102
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lb31;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lq61;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    new-instance v0, Lq21;

    .line 121
    .line 122
    iget-object v2, v1, Lhb2;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lis8;

    .line 125
    .line 126
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lp6c;

    .line 131
    .line 132
    iget-object v3, v1, Lhb2;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lis8;

    .line 135
    .line 136
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lv21;

    .line 141
    .line 142
    iget-object v1, v1, Lhb2;->s:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lis8;

    .line 145
    .line 146
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lvi9;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lq21;->a:Lp6c;

    .line 165
    .line 166
    iput-object v3, v0, Lq21;->b:Lv21;

    .line 167
    .line 168

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_4
    new-instance v0, Loa0;

    .line 173
    .line 174
    iget-object v2, v1, Lhb2;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lis8;

    .line 177
    .line 178
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lp6c;

    .line 183
    .line 184
    iget-object v4, v1, Lhb2;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lis8;

    .line 187
    .line 188
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lo61;

    .line 193
    .line 194
    iget-object v1, v1, Lhb2;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lis8;

    .line 197
    .line 198
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lqg5;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcrb;

    .line 217
    .line 218
    invoke-direct {v6, v1}, Lsg5;-><init>(Lqg5;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lp6c;->f:Lq82;

    .line 222
    .line 223
    new-instance v2, Lt82;

    .line 224
    .line 225
    const-string v7, "CXCP-AudioRestrictionControllerImpl"

    .line 226
    .line 227
    invoke-direct {v2, v7}, Lt82;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v6, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Loa0;->a:Lg72;

    .line 243
    .line 244
    new-instance v1, Lrl9;

    .line 245
    .line 246
    invoke-direct {v1, v5}, Lrl9;-><init>(B)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lt67;

    .line 250
    .line 251
    invoke-direct {v2}, Lt67;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v2, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 255
    .line 256

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Loa0;->b:Lrl9;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/Object;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v1, v0, Loa0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Loa0;->d:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, v0, Loa0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 281
    .line 282
    sget-object v1, Lm61;->Y:Lm61;

    .line 283
    .line 284
    new-instance v2, Ld0;

    .line 285
    .line 286
    invoke-direct {v2, v3}, Ld0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v2, Ld0;->Y:Ljava/lang/Object;

    .line 290
    .line 291

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1, v2}, Lo61;->a(Lm61;Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_5
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "device_policy"

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lpm;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v1, Lpm;->a:Landroid/app/admin/DevicePolicyManager;

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_6
    iget-object v0, v1, Lhb2;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Li61;

    .line 330
    .line 331
    iget-object v0, v0, Li61;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Le61;

    .line 334
    .line 335
    iget-object v0, v0, Le61;->f:Lf61;

    .line 336
    .line 337
    new-instance v0, Lxob;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_7
    new-instance v0, Lv21;

    .line 347
    .line 348
    iget-object v2, v1, Lhb2;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lis8;

    .line 351
    .line 352
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lu21;

    .line 357
    .line 358
    iget-object v1, v1, Lhb2;->o:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lis8;

    .line 361
    .line 362
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lxob;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Lv21;->a:Lu21;

    .line 378
    .line 379

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_8
    new-instance v0, Lvi9;

    .line 384
    .line 385
    new-instance v3, Lh7;

    .line 386
    .line 387
    new-instance v5, Lhb5;

    .line 388
    .line 389
    iget-object v6, v1, Lhb2;->g:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v6, Lis8;

    .line 392
    .line 393
    iget-object v7, v1, Lhb2;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v7, Li61;

    .line 396
    .line 397
    iget-object v8, v1, Lhb2;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v8, Lis8;

    .line 400
    .line 401
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lp6c;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-direct {v5, v2}, Lhb5;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v6, v5, Lhb5;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v8, v5, Lhb5;->Z:Ljava/lang/Object;

    .line 419
    .line 420

    .line 421
    .line 422
    .line 423
    iget-object v2, v1, Lhb2;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lis8;

    .line 426
    .line 427
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lu21;

    .line 432
    .line 433
    iget-object v6, v1, Lhb2;->i:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Lis8;

    .line 436
    .line 437
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ls21;

    .line 442
    .line 443
    iget-object v8, v1, Lhb2;->p:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v8, Lis8;

    .line 446
    .line 447
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lv21;

    .line 452
    .line 453
    iget-object v10, v1, Lhb2;->m:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v10, Lis8;

    .line 456
    .line 457
    invoke-interface {v10}, Ljs8;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Lfwb;

    .line 462
    .line 463
    iget-object v11, v7, Li61;->Y:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v11, Le61;

    .line 466
    .line 467
    invoke-static {v11}, Loa7;->A(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v11, v11, Le61;->e:Ld61;

    .line 471
    .line 472
    iget-object v12, v1, Lhb2;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v12, Lis8;

    .line 475
    .line 476
    invoke-interface {v12}, Ljs8;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Lp6c;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v5, v3, Lh7;->a:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v2, v3, Lh7;->b:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v6, v3, Lh7;->c:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v8, v3, Lh7;->d:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v10, v3, Lh7;->e:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v11, v3, Lh7;->f:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v12, v3, Lh7;->g:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {}, Lda8;->e()Loo1;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iput-object v2, v3, Lh7;->h:Ljava/lang/Object;

    .line 519
    .line 520

    .line 521
    .line 522
    .line 523
    iget-object v2, v1, Lhb2;->i:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lis8;

    .line 526
    .line 527
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ls21;

    .line 532
    .line 533
    new-instance v5, Ls5a;

    .line 534
    .line 535
    iget-object v6, v1, Lhb2;->g:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v6, Lis8;

    .line 538
    .line 539
    iget-object v8, v1, Lhb2;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v8, Lis8;

    .line 542
    .line 543
    invoke-interface {v8}, Ljs8;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, Lp6c;

    .line 548
    .line 549
    iget-object v10, v1, Lhb2;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v10, Lis8;

    .line 552
    .line 553
    invoke-interface {v10}, Ljs8;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    check-cast v10, Lqg5;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-direct {v5, v4}, Ls5a;-><init>(B)V

    .line 569
    .line 570
    .line 571
    iput-object v6, v5, Ls5a;->Y:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v8, v5, Ls5a;->Z:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v10, v5, Ls5a;->c0:Ljava/lang/Object;

    .line 576
    .line 577
    new-instance v4, Lq;

    .line 578
    .line 579
    const/16 v6, 0x10

    .line 580
    .line 581
    invoke-direct {v4, v5, v9, v6}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4}, Lt50;->s(Lw84;)La11;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    iput-object v4, v5, Ls5a;->d0:Ljava/lang/Object;

    .line 589
    .line 590

    .line 591
    .line 592
    .line 593
    iget-object v4, v1, Lhb2;->m:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v4, Lis8;

    .line 596
    .line 597
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lfwb;

    .line 602
    .line 603
    iget-object v6, v1, Lhb2;->q:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v6, Lis8;

    .line 606
    .line 607
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lpm;

    .line 612
    .line 613
    iget-object v8, v1, Lhb2;->r:Ljava/lang/Object;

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
    check-cast v8, Loa0;

    .line 622
    .line 623
    iget-object v7, v7, Li61;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v7, Le61;

    .line 626
    .line 627
    invoke-static {v7}, Loa7;->A(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v7, v7, Le61;->e:Ld61;

    .line 631
    .line 632
    iget-object v1, v1, Lhb2;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lis8;

    .line 635
    .line 636
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lp6c;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object v3, v0, Lvi9;->a:Lh7;

    .line 661
    .line 662
    iput-object v2, v0, Lvi9;->b:Ls21;

    .line 663
    .line 664
    iput-object v5, v0, Lvi9;->c:Ls5a;

    .line 665
    .line 666
    iput-object v6, v0, Lvi9;->d:Lpm;

    .line 667
    .line 668
    iput-object v8, v0, Lvi9;->e:Loa0;

    .line 669
    .line 670
    iput-object v7, v0, Lvi9;->f:Ld61;

    .line 671
    .line 672

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_9
    new-instance v12, Lat8;

    .line 677
    .line 678
    iget-object v0, v1, Lhb2;->l:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lis8;

    .line 681
    .line 682
    invoke-interface {v0}, Ljs8;->get()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lwb8;

    .line 687
    .line 688
    iget-object v3, v1, Lhb2;->s:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lis8;

    .line 691
    .line 692
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lvi9;

    .line 697
    .line 698
    iget-object v5, v1, Lhb2;->t:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v5, Lis8;

    .line 701
    .line 702
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lq21;

    .line 707
    .line 708
    iget-object v6, v1, Lhb2;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v6, Lis8;

    .line 711
    .line 712
    invoke-interface {v6}, Ljs8;->get()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Ls21;

    .line 717
    .line 718
    iget-object v1, v1, Lhb2;->f:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lis8;

    .line 721
    .line 722
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lp6c;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    iput-object v3, v12, Lat8;->a:Lvi9;

    .line 747
    .line 748
    iput-object v5, v12, Lat8;->b:Lq21;

    .line 749
    .line 750
    iput-object v6, v12, Lat8;->c:Ls21;

    .line 751
    .line 752
    iget-object v0, v1, Lp6c;->a:Lx82;

    .line 753
    .line 754
    iput-object v0, v12, Lat8;->d:Lx82;

    .line 755
    .line 756
    new-instance v1, Lke0;

    .line 757
    .line 758
    new-instance v10, Luw5;

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0xf

    .line 763
    .line 764
    const/4 v11, 0x1

    .line 765
    const-class v13, Lat8;

    .line 766
    .line 767
    const-string v14, "prune"

    .line 768
    .line 769
    const-string v15, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    .line 770
    .line 771
    invoke-direct/range {v10 .. v17}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Lrf8;

    .line 775
    .line 776
    invoke-direct {v3, v12, v9, v2}, Lrf8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Lro8;

    .line 780
    .line 781
    invoke-direct {v2, v4}, Lro8;-><init>(B)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v10, v1, Lke0;->X:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v2, v1, Lke0;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v3, v1, Lke0;->Z:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v7}, Ljt4;->o(Z)Lf70;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    new-instance v3, Lxq6;

    .line 798
    .line 799
    const/16 v4, 0x1c

    .line 800
    .line 801
    invoke-direct {v3, v4}, Lxq6;-><init>(B)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v3, Lxq6;->Y:Ljava/lang/Object;

    .line 805
    .line 806

    .line 807
    .line 808
    .line 809
    const v4, 0x7fffffff

    .line 810
    .line 811
    .line 812
    const/4 v5, 0x2

    .line 813
    invoke-static {v4, v9, v3, v5}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    iput-object v3, v1, Lke0;->c0:Ljava/lang/Object;

    .line 818
    .line 819
    new-instance v3, Lo30;

    .line 820
    .line 821
    invoke-direct {v3}, Lo30;-><init>()V

    .line 822
    .line 823
    .line 824
    iput-object v3, v1, Lke0;->d0:Ljava/lang/Object;

    .line 825
    .line 826

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Lf70;->a()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_1

    .line 834
    .line 835
    new-instance v2, Liu4;

    .line 836
    .line 837
    const/16 v3, 0x19

    .line 838
    .line 839
    invoke-direct {v2, v1, v9, v3}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 840
    .line 841
    .line 842
    const/4 v3, 0x3

    .line 843
    invoke-static {v0, v9, v9, v2, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Lkh5;->isCancelled()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_0

    .line 852
    .line 853
    invoke-virtual {v1, v9}, Lke0;->u(Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    :cond_0
    iput-object v1, v12, Lat8;->e:Lke0;

    .line 857
    .line 858
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 859
    .line 860
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 861
    .line 862
    .line 863
    iput-object v0, v12, Lat8;->f:Ljava/util/LinkedHashSet;

    .line 864
    .line 865
    new-instance v0, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    iput-object v0, v12, Lat8;->g:Ljava/util/ArrayList;

    .line 871
    .line 872

    .line 873
    .line 874
    .line 875
    return-object v12

    .line 876
    :cond_1
    const-string v0, "PruningProcessingQueue cannot be re-started!"

    .line 877
    .line 878
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-object v9

    .line 882
    :pswitch_a
    new-instance v0, Lfwb;

    .line 883
    .line 884
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_b
    new-instance v0, Lwb8;

    .line 889
    .line 890
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-object v1, v0, Lwb8;->a:Landroid/content/Context;

    .line 898
    .line 899

    .line 900
    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_c
    new-instance v0, Lu21;

    .line 904
    .line 905
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iget-object v3, v1, Lhb2;->f:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v3, Lis8;

    .line 912
    .line 913
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lp6c;

    .line 918
    .line 919
    iget-object v4, v1, Lhb2;->l:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v4, Lis8;

    .line 922
    .line 923
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lwb8;

    .line 928
    .line 929
    iget-object v5, v1, Lhb2;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v5, Li61;

    .line 932
    .line 933
    iget-object v5, v5, Li61;->Y:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, Le61;

    .line 936
    .line 937
    invoke-static {v5}, Loa7;->A(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v5, v5, Le61;->c:Lhb5;

    .line 941
    .line 942
    iget-object v1, v1, Lhb2;->m:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lis8;

    .line 945
    .line 946
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lfwb;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v2, v0, Lu21;->a:Landroid/content/Context;

    .line 965
    .line 966
    iput-object v3, v0, Lu21;->b:Lp6c;

    .line 967
    .line 968
    iput-object v4, v0, Lu21;->c:Lwb8;

    .line 969
    .line 970
    iput-object v5, v0, Lu21;->d:Lhb5;

    .line 971
    .line 972
    new-instance v1, Landroid/util/ArrayMap;

    .line 973
    .line 974
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-object v1, v0, Lu21;->e:Landroid/util/ArrayMap;

    .line 978
    .line 979
    new-instance v1, Landroid/util/ArrayMap;

    .line 980
    .line 981
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 982
    .line 983
    .line 984
    iput-object v1, v0, Lu21;->f:Landroid/util/ArrayMap;

    .line 985
    .line 986
    new-instance v1, Landroid/util/ArrayMap;

    .line 987
    .line 988
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 989
    .line 990
    .line 991
    iput-object v1, v0, Lu21;->g:Landroid/util/ArrayMap;

    .line 992
    .line 993

    .line 994
    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_d
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v1, Ln41;

    .line 1002
    .line 1003
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1007
    .line 1008
    const/16 v3, 0x23

    .line 1009
    .line 1010
    if-lt v2, v3, :cond_2

    .line 1011
    .line 1012
    new-instance v2, Lv11;

    .line 1013
    .line 1014
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    const-class v3, Landroid/hardware/camera2/CameraManager;

    .line 1018
    .line 1019
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1024
    .line 1025
    iput-object v3, v2, Lv11;->a:Landroid/hardware/camera2/CameraManager;

    .line 1026
    .line 1027

    .line 1028
    .line 1029
    .line 1030
    iput-object v2, v1, Ln41;->b:Lv11;

    .line 1031
    .line 1032
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    const/16 v4, 0x84

    .line 1041
    .line 1042
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1046
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 1047
    .line 1048
    if-nez v2, :cond_3

    .line 1049
    .line 1050
    goto :goto_2

    .line 1051
    :cond_3
    array-length v3, v2

    .line 1052
    move-object v4, v9

    .line 1053
    :goto_0
    if-ge v7, v3, :cond_7

    .line 1054
    .line 1055
    aget-object v5, v2, v7

    .line 1056
    .line 1057
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 1058
    .line 1059
    if-nez v5, :cond_4

    .line 1060
    .line 1061
    goto :goto_1

    .line 1062
    :cond_4
    const-string v6, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 1063
    .line 1064
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    if-eqz v5, :cond_6

    .line 1069
    .line 1070
    if-nez v4, :cond_5

    .line 1071
    .line 1072
    move-object v4, v5

    .line 1073
    goto :goto_1

    .line 1074
    :cond_5
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 1075
    .line 1076
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v9

    .line 1080
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 1081
    .line 1082
    goto :goto_0

    .line 1083
    :cond_7
    if-nez v4, :cond_8

    .line 1084
    .line 1085
    goto :goto_2

    .line 1086
    :cond_8
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    const-class v3, Landroid/content/Context;

    .line 1091
    .line 1092
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object v9, v0

    .line 1109
    check-cast v9, Lv11;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1110
    .line 1111
    goto :goto_2

    .line 1112
    :catch_0
    move-exception v0

    .line 1113
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114
    .line 1115
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 1116
    .line 1117
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1118
    .line 1119
    .line 1120
    throw v1

    .line 1121
    :catch_1
    :goto_2
    iput-object v9, v1, Ln41;->a:Lv11;

    .line 1122
    .line 1123

    .line 1124
    .line 1125
    .line 1126
    return-object v1

    .line 1127
    :pswitch_e
    new-instance v0, Ls21;

    .line 1128
    .line 1129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    new-instance v1, Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    iput-object v1, v0, Ls21;->a:Ljava/lang/Object;

    .line 1138
    .line 1139
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1140
    .line 1141
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    iput-object v1, v0, Ls21;->b:Ljava/util/LinkedHashMap;

    .line 1145
    .line 1146

    .line 1147
    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_f
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_10
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const-string v1, "camera"

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_11
    new-instance v0, Lp21;

    .line 1179
    .line 1180
    iget-object v2, v1, Lhb2;->g:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v2, Lis8;

    .line 1183
    .line 1184
    iget-object v3, v1, Lhb2;->f:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v3, Lis8;

    .line 1187
    .line 1188
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Lp6c;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 1195
    .line 1196
    .line 1197
    iget-object v7, v1, Lhb2;->h:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v7, Lis8;

    .line 1200
    .line 1201
    invoke-interface {v7}, Ljs8;->get()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    check-cast v7, Landroid/content/pm/PackageManager;

    .line 1206
    .line 1207
    iget-object v10, v1, Lhb2;->i:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v10, Lis8;

    .line 1210
    .line 1211
    invoke-interface {v10}, Ljs8;->get()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    check-cast v10, Ls21;

    .line 1216
    .line 1217
    iget-object v11, v1, Lhb2;->j:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v11, Lis8;

    .line 1220
    .line 1221
    iget-object v12, v1, Lhb2;->e:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v12, Lis8;

    .line 1224
    .line 1225
    invoke-interface {v12}, Ljs8;->get()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    check-cast v12, Lo61;

    .line 1230
    .line 1231
    iget-object v1, v1, Lhb2;->d:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Lis8;

    .line 1234
    .line 1235
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Lqg5;

    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    iput-object v2, v0, Lp21;->a:Ljs8;

    .line 1266
    .line 1267
    iput-object v3, v0, Lp21;->b:Lp6c;

    .line 1268
    .line 1269
    iput-object v10, v0, Lp21;->c:Ls21;

    .line 1270
    .line 1271
    iput-object v11, v0, Lp21;->d:Ljs8;

    .line 1272
    .line 1273
    new-instance v2, Lcrb;

    .line 1274
    .line 1275
    invoke-direct {v2, v1}, Lsg5;-><init>(Lqg5;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v1, v3, Lp6c;->f:Lq82;

    .line 1279
    .line 1280
    invoke-static {v2, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    new-instance v2, Lt82;

    .line 1285
    .line 1286
    const-string v3, "Camera2DeviceCache"

    .line 1287
    .line 1288
    invoke-direct {v2, v3}, Lt82;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v1, v2}, Lo82;->G(Lo82;)Lo82;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    iput-object v1, v0, Lp21;->e:Lg72;

    .line 1300
    .line 1301
    new-instance v2, Ljava/lang/Object;

    .line 1302
    .line 1303
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    iput-object v2, v0, Lp21;->f:Ljava/lang/Object;

    .line 1307
    .line 1308
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1309
    .line 1310
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    iput-object v2, v0, Lp21;->h:Ljava/util/LinkedHashMap;

    .line 1314
    .line 1315
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1316
    .line 1317
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    iput-object v2, v0, Lp21;->i:Ljava/util/LinkedHashMap;

    .line 1321
    .line 1322
    const-string v2, "android.hardware.camera"

    .line 1323
    .line 1324
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    const-string v3, "android.hardware.camera.front"

    .line 1329
    .line 1330
    invoke-virtual {v7, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_9

    .line 1335
    .line 1336
    add-int/lit8 v2, v2, 0x1

    .line 1337
    .line 1338
    :cond_9
    iput v2, v0, Lp21;->j:I

    .line 1339
    .line 1340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    const-string v7, "Camera2DeviceCache: Expected minimum camera count = "

    .line 1343
    .line 1344
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1355
    .line 1356
    .line 1357
    sget-object v2, Lm61;->Y:Lm61;

    .line 1358
    .line 1359
    new-instance v3, Ld0;

    .line 1360
    .line 1361
    invoke-direct {v3, v5}, Ld0;-><init>(B)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v0, v3, Ld0;->Y:Ljava/lang/Object;

    .line 1365
    .line 1366

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12, v2, v3}, Lo61;->a(Lm61;Ljava/lang/Runnable;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v2, Lq;

    .line 1373
    .line 1374
    const/16 v3, 0x12

    .line 1375
    .line 1376
    invoke-direct {v2, v0, v9, v3}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v2}, Lt50;->s(Lw84;)La11;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-static {v2}, Ldka;->A(Lvx3;)Lvx3;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-static {}, Lx9b;->a()Lamb;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    invoke-static {v2}, Lts4;->s(Lvx3;)Lyae;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    iget v3, v2, Lyae;->Y:I

    .line 1396
    .line 1397
    iget-object v5, v2, Lyae;->c0:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v5, Liv0;

    .line 1400
    .line 1401
    invoke-static {v8, v3, v5}, Lz7b;->a(IILiv0;)Ly7b;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v12

    .line 1405
    iget-object v3, v2, Lyae;->d0:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v3, Lo82;

    .line 1408
    .line 1409
    iget-object v2, v2, Lyae;->Z:Ljava/lang/Object;

    .line 1410
    .line 1411
    move-object v11, v2

    .line 1412
    check-cast v11, Lvx3;

    .line 1413
    .line 1414
    sget-object v2, Lx9b;->a:Lgz9;

    .line 1415
    .line 1416
    invoke-virtual {v10, v2}, Lamb;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_a

    .line 1421
    .line 1422
    sget-object v2, La92;->X:La92;

    .line 1423
    .line 1424
    goto :goto_3

    .line 1425
    :cond_a
    sget-object v2, La92;->c0:La92;

    .line 1426
    .line 1427
    :goto_3
    new-instance v9, Ley;

    .line 1428
    .line 1429
    const/4 v14, 0x0

    .line 1430
    sget-object v13, Lz7b;->a:Lr76;

    .line 1431
    .line 1432
    invoke-direct/range {v9 .. v14}, Ley;-><init>(Lamb;Lvx3;Ld67;Ljava/lang/Object;Li72;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v1, v3, v2, v9}, Lni0;->S(Lx82;Lo82;La92;Lw84;)Lrlb;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    new-instance v2, Lmy8;

    .line 1440
    .line 1441
    invoke-direct {v2, v12, v1}, Lmy8;-><init>(Ly7b;Lrlb;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v2, v0, Lp21;->k:Lmy8;

    .line 1445
    .line 1446
    new-instance v1, Lyx0;

    .line 1447
    .line 1448
    invoke-direct {v1, v4}, Lyx0;-><init>(B)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v0, v1, Lyx0;->Y:Ljava/lang/Object;

    .line 1452
    .line 1453

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Lgub;

    .line 1457
    .line 1458
    invoke-direct {v2, v1}, Lgub;-><init>(Lg84;)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v2, v0, Lp21;->l:Lgub;

    .line 1462
    .line 1463

    .line 1464
    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_12
    iget-object v0, v1, Lhb2;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lf6c;

    .line 1470
    .line 1471
    iget-object v2, v1, Lhb2;->e:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Lis8;

    .line 1474
    .line 1475
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Lo61;

    .line 1480
    .line 1481
    iget-object v1, v1, Lhb2;->d:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lis8;

    .line 1484
    .line 1485
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Lqg5;

    .line 1490
    .line 1491
    iget v4, v0, Lf6c;->e:I

    .line 1492
    .line 1493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    new-instance v9, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    iget-object v10, v0, Lf6c;->a:Lg61;

    .line 1505
    .line 1506
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    sget-object v10, Lyq;->b:Ljava/util/concurrent/ThreadFactory;

    .line 1510
    .line 1511
    const-string v11, "CXCP-IO-"

    .line 1512
    .line 1513
    invoke-static {v10, v11}, Lyq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lwq;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    invoke-static {v11, v4}, Lyq;->b(Lwq;I)Lvq;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    const/16 v12, 0x8

    .line 1522
    .line 1523
    invoke-static {v11, v12}, Lyq;->a(Lvq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v11}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    const-string v12, "CXCP-BG-"

    .line 1535
    .line 1536
    invoke-static {v10, v12}, Lyq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lwq;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    invoke-static {v12, v4}, Lyq;->b(Lwq;I)Lvq;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    iget-byte v12, v0, Lf6c;->c:B

    .line 1545
    .line 1546
    invoke-static {v4, v12}, Lyq;->a(Lvq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v4}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    const-string v12, "CXCP-"

    .line 1558
    .line 1559
    invoke-static {v10, v12}, Lyq;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lwq;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    iget v12, v0, Lf6c;->d:I

    .line 1564
    .line 1565
    invoke-static {v10, v12}, Lyq;->b(Lwq;I)Lvq;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v10

    .line 1569
    iget v12, v0, Lf6c;->b:I

    .line 1570
    .line 1571
    invoke-static {v10, v12}, Lyq;->a(Lvq;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v10}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v12

    .line 1582
    sget-object v13, Lm61;->Z:Lm61;

    .line 1583
    .line 1584
    new-instance v14, Lif3;

    .line 1585
    .line 1586
    const/16 v15, 0x18

    .line 1587
    .line 1588
    invoke-direct {v14, v15}, Lif3;-><init>(B)V

    .line 1589
    .line 1590
    .line 1591
    iput-object v9, v14, Lif3;->Y:Ljava/lang/Object;

    .line 1592
    .line 1593

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v13, v14}, Lo61;->a(Lm61;Ljava/lang/Runnable;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v9, Le6c;

    .line 1600
    .line 1601
    invoke-direct {v9, v7}, Le6c;-><init>(B)V

    .line 1602
    .line 1603
    .line 1604
    iput-object v0, v9, Le6c;->Y:Lf6c;

    .line 1605
    .line 1606
    iput-object v2, v9, Le6c;->Z:Lo61;

    .line 1607
    .line 1608

    .line 1609
    .line 1610
    .line 1611
    new-instance v7, Le6c;

    .line 1612
    .line 1613
    invoke-direct {v7, v8}, Le6c;-><init>(B)V

    .line 1614
    .line 1615
    .line 1616
    iput-object v0, v7, Le6c;->Y:Lf6c;

    .line 1617
    .line 1618
    iput-object v2, v7, Le6c;->Z:Lo61;

    .line 1619
    .line 1620

    .line 1621
    .line 1622
    .line 1623
    new-instance v0, Lh39;

    .line 1624
    .line 1625
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    new-instance v8, Lh39;

    .line 1629
    .line 1630
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    new-instance v13, Lcrb;

    .line 1634
    .line 1635
    invoke-direct {v13, v1}, Lsg5;-><init>(Lqg5;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v13, v12}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v13

    .line 1642
    new-instance v14, Lt82;

    .line 1643
    .line 1644
    invoke-direct {v14, v6}, Lt82;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v13, v14}, Lo82;->G(Lo82;)Lo82;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    invoke-static {v6}, Lfj6;->n(Lo82;)Lg72;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    iput-object v6, v0, Lh39;->X:Ljava/lang/Object;

    .line 1656
    .line 1657
    new-instance v6, Lcrb;

    .line 1658
    .line 1659
    invoke-direct {v6, v1}, Lsg5;-><init>(Lqg5;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v1, Lt82;

    .line 1663
    .line 1664
    const-string v13, "CXCP-Dispatch"

    .line 1665
    .line 1666
    invoke-direct {v1, v13}, Lt82;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v6, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    iput-object v1, v8, Lh39;->X:Ljava/lang/Object;

    .line 1678
    .line 1679
    sget-object v1, Lm61;->Y:Lm61;

    .line 1680
    .line 1681
    new-instance v6, Lbo8;

    .line 1682
    .line 1683
    invoke-direct {v6, v3}, Lbo8;-><init>(B)V

    .line 1684
    .line 1685
    .line 1686
    iput-object v0, v6, Lbo8;->Y:Ljava/lang/Object;

    .line 1687
    .line 1688
    iput-object v8, v6, Lbo8;->Z:Ljava/lang/Object;

    .line 1689
    .line 1690

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v1, v6}, Lo61;->a(Lm61;Ljava/lang/Runnable;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v1, Lp6c;

    .line 1697
    .line 1698
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lx82;

    .line 1701
    .line 1702
    iget-object v2, v8, Lh39;->X:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v2, Lx82;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    iput-object v0, v1, Lp6c;->a:Lx82;

    .line 1716
    .line 1717
    iput-object v2, v1, Lp6c;->b:Lx82;

    .line 1718
    .line 1719
    iput-object v11, v1, Lp6c;->c:Lq82;

    .line 1720
    .line 1721
    iput-object v4, v1, Lp6c;->d:Lq82;

    .line 1722
    .line 1723
    iput-object v10, v1, Lp6c;->e:Ljava/util/concurrent/Executor;

    .line 1724
    .line 1725
    iput-object v12, v1, Lp6c;->f:Lq82;

    .line 1726
    .line 1727
    new-instance v0, Lqj8;

    .line 1728
    .line 1729
    invoke-direct {v0, v5}, Lqj8;-><init>(B)V

    .line 1730
    .line 1731
    .line 1732
    iput-object v9, v0, Lqj8;->Y:Lg84;

    .line 1733
    .line 1734

    .line 1735
    .line 1736
    .line 1737
    new-instance v2, Lgub;

    .line 1738
    .line 1739
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 1740
    .line 1741
    .line 1742
    iput-object v2, v1, Lp6c;->g:Lgub;

    .line 1743
    .line 1744
    new-instance v0, Lf1a;

    .line 1745
    .line 1746
    const/16 v2, 0x1a

    .line 1747
    .line 1748
    invoke-direct {v0, v2}, Lf1a;-><init>(B)V

    .line 1749
    .line 1750
    .line 1751
    iput-object v7, v0, Lf1a;->Y:Ljava/lang/Object;

    .line 1752
    .line 1753

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Lgub;

    .line 1757
    .line 1758
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 1759
    .line 1760
    .line 1761
    iput-object v2, v1, Lp6c;->h:Lgub;

    .line 1762
    .line 1763

    .line 1764
    .line 1765
    .line 1766
    return-object v1

    .line 1767
    :pswitch_13
    new-instance v0, Lj11;

    .line 1768
    .line 1769
    iget-object v2, v1, Lhb2;->f:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v2, Lis8;

    .line 1772
    .line 1773
    invoke-interface {v2}, Ljs8;->get()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Lp6c;

    .line 1778
    .line 1779
    iget-object v3, v1, Lhb2;->k:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v3, Lis8;

    .line 1782
    .line 1783
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    check-cast v3, Lp21;

    .line 1788
    .line 1789
    iget-object v4, v1, Lhb2;->n:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v4, Lis8;

    .line 1792
    .line 1793
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    check-cast v4, Lu21;

    .line 1798
    .line 1799
    iget-object v5, v1, Lhb2;->u:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v5, Lis8;

    .line 1802
    .line 1803
    invoke-interface {v5}, Ljs8;->get()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    check-cast v5, Lat8;

    .line 1808
    .line 1809
    new-instance v6, Li61;

    .line 1810
    .line 1811
    const/16 v8, 0xb

    .line 1812
    .line 1813
    invoke-direct {v6, v8, v7}, Li61;-><init>(BZ)V

    .line 1814
    .line 1815
    .line 1816
    iput-object v1, v6, Li61;->Y:Ljava/lang/Object;

    .line 1817
    .line 1818

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    iput-object v2, v0, Lj11;->a:Lp6c;

    .line 1840
    .line 1841
    iput-object v3, v0, Lj11;->b:Lp21;

    .line 1842
    .line 1843
    iput-object v4, v0, Lj11;->c:Lu21;

    .line 1844
    .line 1845
    iput-object v5, v0, Lj11;->d:Lat8;

    .line 1846
    .line 1847
    iput-object v6, v0, Lj11;->e:Li61;

    .line 1848
    .line 1849
    new-instance v1, Ljava/lang/Object;

    .line 1850
    .line 1851
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    iput-object v1, v0, Lj11;->f:Ljava/lang/Object;

    .line 1855
    .line 1856
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1857
    .line 1858
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    iput-object v1, v0, Lj11;->g:Ljava/util/LinkedHashSet;

    .line 1862
    .line 1863

    .line 1864
    .line 1865
    .line 1866
    return-object v0

    .line 1867
    :pswitch_14
    iget-object v0, v1, Lhb2;->a:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Li61;

    .line 1870
    .line 1871
    iget-object v0, v0, Li61;->Y:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Le61;

    .line 1874
    .line 1875
    invoke-static {v0}, Loa7;->A(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v2, v1, Lhb2;->A:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v2, Lgb2;

    .line 1881
    .line 1882
    invoke-virtual {v1}, Lhb2;->b()Landroid/content/Context;

    .line 1883
    .line 1884
    .line 1885
    iget-object v3, v1, Lhb2;->f:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Lis8;

    .line 1888
    .line 1889
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    check-cast v3, Lp6c;

    .line 1894
    .line 1895
    iget-object v1, v1, Lhb2;->e:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lis8;

    .line 1898
    .line 1899
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    check-cast v1, Lo61;

    .line 1904
    .line 1905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    iget-object v0, v0, Le61;->d:Lo42;

    .line 1915
    .line 1916
    iget-object v0, v0, Lo42;->Y:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Ljava/util/Map;

    .line 1919
    .line 1920
    const-string v3, "Initialize defaultCameraBackend"

    .line 1921
    .line 1922
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v2}, Lgb2;->get()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Lj11;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1930
    .line 1931
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1932
    .line 1933
    .line 1934
    const-string v3, "CXCP-Camera2"

    .line 1935
    .line 1936
    invoke-static {v3}, La31;->a(Ljava/lang/String;)La31;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    if-nez v4, :cond_d

    .line 1945
    .line 1946
    invoke-static {v3}, La31;->a(Ljava/lang/String;)La31;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    new-instance v5, Lp61;

    .line 1951
    .line 1952
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    iput-object v2, v5, Lp61;->a:Lj11;

    .line 1956
    .line 1957

    .line 1958
    .line 1959
    .line 1960
    new-instance v2, Lu68;

    .line 1961
    .line 1962
    invoke-direct {v2, v4, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v0, v2}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-static {v3}, La31;->a(Ljava/lang/String;)La31;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    if-eqz v2, :cond_c

    .line 1978
    .line 1979
    new-instance v2, Lb31;

    .line 1980
    .line 1981
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    iput-object v0, v2, Lb31;->a:Ljava/util/Map;

    .line 1985
    .line 1986
    new-instance v4, Ljava/lang/Object;

    .line 1987
    .line 1988
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    iput-object v4, v2, Lb31;->b:Ljava/lang/Object;

    .line 1992
    .line 1993
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1994
    .line 1995
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    iput-object v4, v2, Lb31;->c:Ljava/util/LinkedHashMap;

    .line 1999
    .line 2000
    sget-object v4, Lm61;->X:Lm61;

    .line 2001
    .line 2002
    new-instance v5, Ld0;

    .line 2003
    .line 2004
    const/16 v6, 0xd

    .line 2005
    .line 2006
    invoke-direct {v5, v6}, Ld0;-><init>(B)V

    .line 2007
    .line 2008
    .line 2009
    iput-object v2, v5, Ld0;->Y:Ljava/lang/Object;

    .line 2010
    .line 2011

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v4, v5}, Lo61;->a(Lm61;Ljava/lang/Runnable;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v2, v3}, Lb31;->a(Ljava/lang/String;)Lj11;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    if-eqz v1, :cond_b

    .line 2022
    .line 2023
    iput-object v1, v2, Lb31;->d:Lj11;

    .line 2024
    .line 2025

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
    invoke-static {v3}, La31;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v2, v0}, Lfc3;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {v3}, La31;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v2, v0}, Lfc3;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    return-object v9

    .line 2077
    :cond_d
    invoke-static {v3}, La31;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v2, v0, v1}, Lx62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Lp41;

    .line 2095
    .line 2096
    iget-object v1, v1, Lhb2;->v:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v1, Lis8;

    .line 2099
    .line 2100
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    check-cast v1, Lb31;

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
    iput-object v1, v0, Lp41;->a:Lb31;

    .line 2113
    .line 2114

    .line 2115
    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :pswitch_16
    invoke-static {}, Lef5;->Q()Lsg5;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    return-object v0

    .line 2123
    :pswitch_17
    new-instance v0, Lo61;

    .line 2124
    .line 2125
    iget-object v1, v1, Lhb2;->d:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v1, Lis8;

    .line 2128
    .line 2129
    invoke-interface {v1}, Ljs8;->get()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    check-cast v1, Lqg5;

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
    iput-object v1, v0, Lo61;->a:Lqg5;

    .line 2142
    .line 2143
    new-instance v1, Ljava/lang/Object;

    .line 2144
    .line 2145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    iput-object v1, v0, Lo61;->b:Ljava/lang/Object;

    .line 2149
    .line 2150
    new-instance v1, Ljava/util/ArrayList;

    .line 2151
    .line 2152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2153
    .line 2154
    .line 2155
    iput-object v1, v0, Lo61;->c:Ljava/util/ArrayList;

    .line 2156
    .line 2157
    new-instance v1, Ljava/lang/Object;

    .line 2158
    .line 2159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    iput-object v1, v0, Lo61;->d:Ljava/lang/Object;

    .line 2163
    .line 2164
    new-instance v1, Ljava/util/ArrayList;

    .line 2165
    .line 2166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2167
    .line 2168
    .line 2169
    iput-object v1, v0, Lo61;->e:Ljava/util/ArrayList;

    .line 2170
    .line 2171
    new-instance v1, Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2174
    .line 2175
    .line 2176
    iput-object v1, v0, Lo61;->f:Ljava/lang/Object;

    .line 2177
    .line 2178
    new-instance v1, Ljava/util/ArrayList;

    .line 2179
    .line 2180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2181
    .line 2182
    .line 2183
    iput-object v1, v0, Lo61;->g:Ljava/util/ArrayList;

    .line 2184
    .line 2185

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
