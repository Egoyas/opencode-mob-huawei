.class public final Lsa2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqs8;


# instance fields
.field public X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpa2;Lra2;Ljq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsa2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsa2;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-byte p4, p0, Lsa2;->X:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsa2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsa2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lsa2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpa2;

    .line 4
    .line 5
    iget-object v1, p0, Lsa2;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljq;

    .line 8
    .line 9
    iget-object v2, p0, Lsa2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lra2;

    .line 12
    .line 13
    iget-byte p0, p0, Lsa2;->X:B

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "Configured "

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const-string v8, "CXCP"

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object p0, v1, Ljq;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ltmc;

    .line 36
    .line 37
    iget-object p0, p0, Ltmc;->c:Lg0a;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance p0, Laoc;

    .line 41
    .line 42
    iget-object v3, v2, Lra2;->k:Lqs8;

    .line 43
    .line 44
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lboc;

    .line 49
    .line 50
    iget-object v0, v0, Lpa2;->a:Lij9;

    .line 51
    .line 52
    iget-object v0, v0, Lij9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lw51;

    .line 55
    .line 56
    iget-object v2, v2, Lra2;->j:Lqs8;

    .line 57
    .line 58
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lm61;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lm61;->a()Lfv8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v2, Lvo6;->w0:Lvo6;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    new-instance v2, Lr55;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v4, v2, Lr55;->X:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, v2, Lr55;->Y:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v1, v1, Ljq;->h0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lqs8;

    .line 124
    .line 125
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lg0a;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Laoc;->a:Lboc;

    .line 141
    .line 142
    iput-object v0, p0, Laoc;->b:Lw51;

    .line 143
    .line 144
    iput-object v2, p0, Laoc;->c:Lp55;

    .line 145
    .line 146
    iput-object v1, p0, Laoc;->d:Lg0a;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Laoc;->e:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Laoc;->g:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_2
    new-instance p0, Lua1;

    .line 167
    .line 168
    iget-object v0, v2, Lra2;->e:Lqs8;

    .line 169
    .line 170
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lu51;

    .line 175
    .line 176
    iget-object v1, v1, Ljq;->e0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lqs8;

    .line 179
    .line 180
    iget-object v3, v2, Lra2;->k:Lqs8;

    .line 181
    .line 182
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lboc;

    .line 187
    .line 188
    iget-object v2, v2, Lra2;->q:Lqs8;

    .line 189
    .line 190
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lw2c;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lua1;->a:Lrs8;

    .line 212
    .line 213
    iput-object v3, p0, Lua1;->b:Lboc;

    .line 214
    .line 215
    iput-object v2, p0, Lua1;->c:Lw2c;

    .line 216
    .line 217
    new-instance v1, Lr91;

    .line 218
    .line 219
    invoke-direct {v1, v4}, Lr91;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v1, Lr91;->Y:Lu51;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lfnb;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lfnb;-><init>(Lm74;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lua1;->d:Lfnb;

    .line 233
    .line 234
    new-instance v0, Lut0;

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lut0;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, Lut0;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lfnb;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lua1;->e:Lfnb;

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_3
    new-instance p0, Lnnc;

    .line 258
    .line 259
    iget-object v0, v1, Ljq;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lqs8;

    .line 262
    .line 263
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lvnc;

    .line 268
    .line 269
    invoke-virtual {v2}, Lra2;->a()Lkrb;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lnnc;->a:Lvnc;

    .line 280
    .line 281
    iput-object v1, p0, Lnnc;->b:Lkrb;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/Object;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lnnc;->c:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v9}, Lts4;->m(I)Ll60;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lnnc;->e:Ll60;

    .line 295
    .line 296
    new-instance v0, Ll30;

    .line 297
    .line 298
    invoke-direct {v0}, Ll30;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lnnc;->f:Ll30;

    .line 302
    .line 303
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lnnc;->h:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lnnc;->i:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lnnc;->j:Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lnnc;->k:Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    new-instance v0, Ljnc;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object p0, v0, Ljnc;->X:Lnnc;

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lnnc;->p:Ljnc;

    .line 342
    .line 343
    invoke-static {v9}, Lts4;->m(I)Ll60;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lnnc;->q:Ll60;

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_4
    new-instance p0, Lj91;

    .line 354
    .line 355
    iget-object v0, v2, Lra2;->e:Lqs8;

    .line 356
    .line 357
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lu51;

    .line 362
    .line 363
    iget-object v1, v1, Ljq;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lqs8;

    .line 366
    .line 367
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lvnc;

    .line 372
    .line 373
    iget-object v3, v2, Lra2;->f:Lqs8;

    .line 374
    .line 375
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lc3e;

    .line 380
    .line 381
    iget-object v4, v2, Lra2;->k:Lqs8;

    .line 382
    .line 383
    invoke-interface {v4}, Lrs8;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lboc;

    .line 388
    .line 389
    invoke-virtual {v2}, Lra2;->a()Lkrb;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v1, p0, Lj91;->a:Lvnc;

    .line 409
    .line 410
    iput-object v3, p0, Lj91;->b:Lc3e;

    .line 411
    .line 412
    iput-object v4, p0, Lj91;->c:Lboc;

    .line 413
    .line 414
    iput-object v2, p0, Lj91;->d:Lkrb;

    .line 415
    .line 416
    sget-object v1, Ll51;->f:Lk51;

    .line 417
    .line 418
    iget-object v0, v0, Lu51;->b:Ll51;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lk51;->c(Ll51;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput-boolean v0, p0, Lj91;->e:Z

    .line 428
    .line 429
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_5
    new-instance p0, Lsa1;

    .line 434
    .line 435
    iget-object v0, v1, Ljq;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lqs8;

    .line 438
    .line 439
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lj91;

    .line 444
    .line 445
    iget-object v3, v2, Lra2;->r:Lqs8;

    .line 446
    .line 447
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lrs3;

    .line 452
    .line 453
    iget-object v5, v2, Lra2;->q:Lqs8;

    .line 454
    .line 455
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lw2c;

    .line 460
    .line 461
    iget-object v6, v2, Lra2;->u:Lqs8;

    .line 462
    .line 463
    invoke-interface {v6}, Lrs8;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lurc;

    .line 468
    .line 469
    iget-object v7, v2, Lra2;->k:Lqs8;

    .line 470
    .line 471
    invoke-interface {v7}, Lrs8;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lboc;

    .line 476
    .line 477
    iget-object v8, v2, Lra2;->m:Lqs8;

    .line 478
    .line 479
    invoke-interface {v8}, Lrs8;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lin1;

    .line 484
    .line 485
    iget-object v10, v2, Lra2;->j:Lqs8;

    .line 486
    .line 487
    invoke-interface {v10}, Lrs8;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Lm61;

    .line 492
    .line 493
    iget-object v11, v2, Lra2;->c:Lpa2;

    .line 494
    .line 495
    invoke-virtual {v11}, Lpa2;->a()Lc41;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    iget-object v12, v2, Lra2;->E:Lqs8;

    .line 500
    .line 501
    invoke-interface {v12}, Lrs8;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Lpd5;

    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Lm61;->a()Lfv8;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    const-class v14, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 518
    .line 519
    invoke-virtual {v13, v14}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_2

    .line 524
    .line 525
    new-instance v13, Lgz9;

    .line 526
    .line 527
    const/16 v14, 0x17

    .line 528
    .line 529
    invoke-direct {v13, v14}, Lgz9;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v10, v13, Lgz9;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v11, v13, Lgz9;->Z:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v12, v13, Lgz9;->c0:Ljava/lang/Object;

    .line 537
    .line 538
    new-instance v10, Lq8c;

    .line 539
    .line 540
    const/4 v11, 0x5

    .line 541
    invoke-direct {v10, v11}, Lq8c;-><init>(B)V

    .line 542
    .line 543
    .line 544
    iput-object v13, v10, Lq8c;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 547
    .line 548
    .line 549
    new-instance v11, Lfnb;

    .line 550
    .line 551
    invoke-direct {v11, v10}, Lfnb;-><init>(Lm74;)V

    .line 552
    .line 553
    .line 554
    iput-object v11, v13, Lgz9;->d0:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_2
    sget-object v13, Lnk4;->H0:Lnk4;

    .line 561
    .line 562
    :goto_2
    iget-object v2, v2, Lra2;->e:Lqs8;

    .line 563
    .line 564
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lu51;

    .line 569
    .line 570
    iget-object v10, v1, Ljq;->d0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v10, Lqs8;

    .line 573
    .line 574
    iget-object v1, v1, Ljq;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lqs8;

    .line 577
    .line 578
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lvnc;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object v0, p0, Lsa1;->a:Lj91;

    .line 615
    .line 616
    iput-object v3, p0, Lsa1;->b:Lrs3;

    .line 617
    .line 618
    iput-object v5, p0, Lsa1;->c:Lw2c;

    .line 619
    .line 620
    iput-object v6, p0, Lsa1;->d:Lurc;

    .line 621
    .line 622
    iput-object v7, p0, Lsa1;->e:Lboc;

    .line 623
    .line 624
    iput-object v8, p0, Lsa1;->f:Lin1;

    .line 625
    .line 626
    iput-object v13, p0, Lsa1;->g:Leoc;

    .line 627
    .line 628
    iput-object v10, p0, Lsa1;->h:Lrs8;

    .line 629
    .line 630
    iput-object v1, p0, Lsa1;->i:Lvnc;

    .line 631
    .line 632
    new-instance v0, Lr91;

    .line 633
    .line 634
    invoke-direct {v0, v9}, Lr91;-><init>(B)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v0, Lr91;->Y:Lu51;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    new-instance v1, Lfnb;

    .line 643
    .line 644
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, p0, Lsa1;->j:Lfnb;

    .line 648
    .line 649
    new-instance v0, Lut0;

    .line 650
    .line 651
    const/4 v1, 0x7

    .line 652
    invoke-direct {v0, v1}, Lut0;-><init>(B)V

    .line 653
    .line 654
    .line 655
    iput-object p0, v0, Lut0;->Y:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lfnb;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 663
    .line 664
    .line 665
    iput-object v1, p0, Lsa1;->k:Lfnb;

    .line 666
    .line 667
    iput v4, p0, Lsa1;->l:I

    .line 668
    .line 669
    new-instance v0, Lz91;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 672
    .line 673
    .line 674
    new-instance v1, Lg69;

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    const/16 v7, 0x3e

    .line 678
    .line 679
    sget-object v2, Ljg3;->X:Ljg3;

    .line 680
    .line 681
    const/4 v3, 0x0

    .line 682
    const/4 v4, 0x0

    .line 683
    const/4 v5, 0x0

    .line 684
    invoke-direct/range {v1 .. v7}, Lg69;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lg99;I)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v0, Lz91;->X:Lg69;

    .line 688
    .line 689
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 690
    .line 691
    .line 692
    iput-object v0, p0, Lsa1;->n:Lz91;

    .line 693
    .line 694
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 695
    .line 696
    .line 697
    return-object p0

    .line 698
    :pswitch_6
    iget-object p0, v1, Ljq;->e0:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lqs8;

    .line 701
    .line 702
    iget-object v0, v1, Ljq;->f0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lqs8;

    .line 705
    .line 706
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    sget-boolean v1, Lua1;->f:Z

    .line 713
    .line 714
    if-eqz v1, :cond_3

    .line 715
    .line 716
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    check-cast p0, Lq91;

    .line 724
    .line 725
    return-object p0

    .line 726
    :cond_3
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast p0, Lq91;

    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_7
    new-instance p0, Linc;

    .line 737
    .line 738
    iget-object v5, v1, Ljq;->g0:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v5, Lqs8;

    .line 741
    .line 742
    iget-object v10, v1, Ljq;->d0:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v10, Lqs8;

    .line 745
    .line 746
    iget-object v11, v1, Ljq;->Y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v11, Lqs8;

    .line 749
    .line 750
    invoke-interface {v11}, Lrs8;->get()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Lvnc;

    .line 755
    .line 756
    iget-object v1, v1, Ljq;->i0:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lqs8;

    .line 759
    .line 760
    iget-object v2, v2, Lra2;->k:Lqs8;

    .line 761
    .line 762
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lboc;

    .line 767
    .line 768
    iget-object v0, v0, Lpa2;->a:Lij9;

    .line 769
    .line 770
    iget-object v0, v0, Lij9;->f:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Le81;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v5, p0, Linc;->a:Lrs8;

    .line 793
    .line 794
    iput-object v10, p0, Linc;->b:Lrs8;

    .line 795
    .line 796
    iput-object v11, p0, Linc;->c:Lvnc;

    .line 797
    .line 798
    iput-object v1, p0, Linc;->d:Lrs8;

    .line 799
    .line 800
    iput-object v2, p0, Linc;->e:Lboc;

    .line 801
    .line 802
    iput-object v0, p0, Linc;->f:Le81;

    .line 803
    .line 804
    invoke-static {v7, v8}, Lsca;->f0(ILjava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_4

    .line 809
    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    :cond_4
    new-instance v0, Lbnc;

    .line 826
    .line 827
    invoke-direct {v0, v9}, Lbnc;-><init>(B)V

    .line 828
    .line 829
    .line 830
    iput-object p0, v0, Lbnc;->Y:Linc;

    .line 831
    .line 832
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 833
    .line 834
    .line 835
    new-instance v1, Lfnb;

    .line 836
    .line 837
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 838
    .line 839
    .line 840
    iput-object v1, p0, Linc;->h:Lfnb;

    .line 841
    .line 842
    new-instance v0, Lbnc;

    .line 843
    .line 844
    invoke-direct {v0, v4}, Lbnc;-><init>(B)V

    .line 845
    .line 846
    .line 847
    iput-object p0, v0, Lbnc;->Y:Linc;

    .line 848
    .line 849
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 850
    .line 851
    .line 852
    new-instance v1, Lfnb;

    .line 853
    .line 854
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 855
    .line 856
    .line 857
    iput-object v1, p0, Linc;->i:Lfnb;

    .line 858
    .line 859
    new-instance v0, Lbnc;

    .line 860
    .line 861
    invoke-direct {v0, v3}, Lbnc;-><init>(B)V

    .line 862
    .line 863
    .line 864
    iput-object p0, v0, Lbnc;->Y:Linc;

    .line 865
    .line 866
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 867
    .line 868
    .line 869
    new-instance v1, Lfnb;

    .line 870
    .line 871
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 872
    .line 873
    .line 874
    iput-object v1, p0, Linc;->j:Lfnb;

    .line 875
    .line 876
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 877
    .line 878
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v0, p0, Linc;->k:Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 884
    .line 885
    .line 886
    return-object p0

    .line 887
    :pswitch_8
    new-instance p0, Lxi2;

    .line 888
    .line 889
    iget-object v0, v1, Ljq;->j0:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lqs8;

    .line 892
    .line 893
    iget-object v1, v2, Lra2;->k:Lqs8;

    .line 894
    .line 895
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lboc;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    iput-object v0, p0, Lxi2;->a:Lrs8;

    .line 911
    .line 912
    iput-object v1, p0, Lxi2;->b:Lboc;

    .line 913
    .line 914
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 915
    .line 916
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 917
    .line 918
    .line 919
    iput-object v0, p0, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 920
    .line 921
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 922
    .line 923
    .line 924
    return-object p0

    .line 925
    :pswitch_9
    iget-object p0, v1, Ljq;->X:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Ltmc;

    .line 928
    .line 929
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    return-object v5

    .line 933
    :pswitch_a
    iget-object p0, v1, Ljq;->X:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Ltmc;

    .line 936
    .line 937
    iget-object v0, v2, Lra2;->y:Lqs8;

    .line 938
    .line 939
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ls61;

    .line 944
    .line 945
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v7, v8}, Lsca;->f0(ILjava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_5

    .line 956
    .line 957
    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    .line 958
    .line 959
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    :cond_5
    new-instance v1, Lrmc;

    .line 963
    .line 964
    invoke-direct {v1, v9}, Lrmc;-><init>(B)V

    .line 965
    .line 966
    .line 967
    iput-object p0, v1, Lrmc;->Y:Ltmc;

    .line 968
    .line 969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 970
    .line 971
    .line 972
    new-instance v2, Lrmc;

    .line 973
    .line 974
    invoke-direct {v2, v4}, Lrmc;-><init>(B)V

    .line 975
    .line 976
    .line 977
    iput-object p0, v2, Lrmc;->Y:Ltmc;

    .line 978
    .line 979
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 980
    .line 981
    .line 982
    iget-object p0, p0, Ltmc;->b:Leh4;

    .line 983
    .line 984
    new-instance v3, Lvnc;

    .line 985
    .line 986
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v1, v3, Lvnc;->a:Lrmc;

    .line 990
    .line 991
    iput-object v0, v3, Lvnc;->b:Ls61;

    .line 992
    .line 993
    iput-object p0, v3, Lvnc;->c:Leh4;

    .line 994
    .line 995
    iput-object v2, v3, Lvnc;->d:Lrmc;

    .line 996
    .line 997
    new-instance p0, Lunc;

    .line 998
    .line 999
    invoke-direct {p0, v9}, Lunc;-><init>(B)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v3, p0, Lunc;->Y:Lvnc;

    .line 1003
    .line 1004
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1005
    .line 1006
    .line 1007
    new-instance v0, Lfnb;

    .line 1008
    .line 1009
    invoke-direct {v0, p0}, Lfnb;-><init>(Lm74;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v3, Lvnc;->e:Lfnb;

    .line 1013
    .line 1014
    new-instance p0, Lunc;

    .line 1015
    .line 1016
    invoke-direct {p0, v4}, Lunc;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v3, p0, Lunc;->Y:Lvnc;

    .line 1020
    .line 1021
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Lfnb;

    .line 1025
    .line 1026
    invoke-direct {v0, p0}, Lfnb;-><init>(Lm74;)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v0, v3, Lvnc;->f:Lfnb;

    .line 1030
    .line 1031
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1032
    .line 1033
    .line 1034
    return-object v3

    .line 1035
    :pswitch_b
    new-instance p0, Lxmc;

    .line 1036
    .line 1037
    iget-object v0, v1, Ljq;->Y:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lqs8;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Lvnc;

    .line 1046
    .line 1047
    iget-object v2, v2, Lra2;->k:Lqs8;

    .line 1048
    .line 1049
    invoke-interface {v2}, Lrs8;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lboc;

    .line 1054
    .line 1055
    iget-object v10, v1, Ljq;->Z:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v10, Lqs8;

    .line 1058
    .line 1059
    invoke-interface {v10}, Lrs8;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    if-nez v10, :cond_7

    .line 1064
    .line 1065
    iget-object v5, v1, Ljq;->k0:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v5, Lqs8;

    .line 1068
    .line 1069
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Lanc;

    .line 1074
    .line 1075
    iget-object v10, v1, Ljq;->i0:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v10, Lqs8;

    .line 1078
    .line 1079
    iget-object v11, v1, Ljq;->h0:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v11, Lqs8;

    .line 1082
    .line 1083
    iget-object v1, v1, Ljq;->g0:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lqs8;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, p0, Lxmc;->a:Lvnc;

    .line 1109
    .line 1110
    iput-object v2, p0, Lxmc;->b:Lboc;

    .line 1111
    .line 1112
    iput-object v5, p0, Lxmc;->c:Lanc;

    .line 1113
    .line 1114
    iput-object v10, p0, Lxmc;->d:Lrs8;

    .line 1115
    .line 1116
    iput-object v11, p0, Lxmc;->e:Lrs8;

    .line 1117
    .line 1118
    iput-object v1, p0, Lxmc;->f:Lrs8;

    .line 1119
    .line 1120
    sget-object v0, Lymc;->a:Ll60;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, Ll60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    iput v0, p0, Lxmc;->g:I

    .line 1132
    .line 1133
    invoke-static {v9}, Lts4;->l(Z)Lk60;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    iput-object v0, p0, Lxmc;->h:Lk60;

    .line 1138
    .line 1139
    invoke-static {v7, v8}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_6

    .line 1144
    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    :cond_6
    new-instance v0, Lvmc;

    .line 1161
    .line 1162
    invoke-direct {v0, v9}, Lvmc;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    iput-object p0, v0, Lvmc;->Y:Lxmc;

    .line 1166
    .line 1167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Lfnb;

    .line 1171
    .line 1172
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v1, p0, Lxmc;->i:Lfnb;

    .line 1176
    .line 1177
    new-instance v0, Lvmc;

    .line 1178
    .line 1179
    invoke-direct {v0, v4}, Lvmc;-><init>(B)V

    .line 1180
    .line 1181
    .line 1182
    iput-object p0, v0, Lvmc;->Y:Lxmc;

    .line 1183
    .line 1184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1185
    .line 1186
    .line 1187
    new-instance v1, Lfnb;

    .line 1188
    .line 1189
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v1, p0, Lxmc;->j:Lfnb;

    .line 1193
    .line 1194
    new-instance v0, Lvmc;

    .line 1195
    .line 1196
    invoke-direct {v0, v3}, Lvmc;-><init>(B)V

    .line 1197
    .line 1198
    .line 1199
    iput-object p0, v0, Lvmc;->Y:Lxmc;

    .line 1200
    .line 1201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Lfnb;

    .line 1205
    .line 1206
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 1207
    .line 1208
    .line 1209
    iput-object v1, p0, Lxmc;->k:Lfnb;

    .line 1210
    .line 1211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1212
    .line 1213
    .line 1214
    return-object p0

    .line 1215
    :cond_7
    invoke-static {}, Lhz4;->n()V

    .line 1216
    .line 1217
    .line 1218
    return-object v5

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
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
