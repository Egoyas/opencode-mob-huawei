.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk4;->X:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 15
    .line 16
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lk11;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lisc;->a:Lisc;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzz0;

    .line 29
    .line 30
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/UUID;

    .line 33
    .line 34
    iget-object v1, v0, Lzz0;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Lpz0;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, v3}, Lpz0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Lpz0;->Y:Lzz0;

    .line 43
    .line 44
    iput-object p0, v2, Lpz0;->Z:Ljava/util/UUID;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    sget-object p0, Lisc;->a:Lisc;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzx0;

    .line 58
    .line 59
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lay0;

    .line 62
    .line 63
    iget-object v0, v0, Lzx0;->q0:Li84;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lisc;->a:Lisc;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_2
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lg84;

    .line 74
    .line 75
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Llb7;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lt29;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object p0, v6

    .line 102
    :goto_1
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-wide v3, p0, Lye8;->Z:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Loq0;->o0(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v1, v2, v3, v4}, Lzl6;->l(JJ)Lt29;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_3
    :goto_2
    return-object v6

    .line 115
    :pswitch_3
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Liab;

    .line 118
    .line 119
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lx82;

    .line 122
    .line 123
    iget-object v1, v0, Liab;->c:Li84;

    .line 124
    .line 125
    sget-object v2, Ljab;->Z:Ljab;

    .line 126
    .line 127
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v1, Lkq0;

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    invoke-direct {v1, v0, v6, v2}, Lkq0;-><init>(Liab;Li72;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v6, v6, v1, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lx82;

    .line 154
    .line 155
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lu9c;

    .line 158
    .line 159
    new-instance v1, Len0;

    .line 160
    .line 161
    invoke-direct {v1, p0, v6, v5}, Len0;-><init>(Lu9c;Li72;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v6, v6, v1, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 165
    .line 166
    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_5
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lv4c;

    .line 173
    .line 174
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lfu;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v1, v0, Lv4c;->c:Lgib;

    .line 181
    .line 182
    invoke-virtual {v1}, Lgib;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, v0, Lv4c;->b:Lfu;

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    new-instance v2, Lzyb;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, Lzyb;->a:Lfu;

    .line 197
    .line 198
    iput-object v3, v2, Lzyb;->b:Lfu;

    .line 199
    .line 200

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lh66;->R(Lgib;)Lnmb;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v1, v1, Lnmb;->c:Ll1;

    .line 208
    .line 209
    invoke-virtual {v1}, La0;->a()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    if-ge v5, v3, :cond_6

    .line 214
    .line 215
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Li84;

    .line 220
    .line 221
    invoke-interface {v4, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    iget-object v3, v2, Lzyb;->b:Lfu;

    .line 228
    .line 229
    :goto_4
    iput-object v3, v0, Lv4c;->b:Lfu;

    .line 230
    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object p0, v3

    .line 235
    :cond_8
    :goto_5
    return-object p0

    .line 236
    :pswitch_6
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ly3c;

    .line 239
    .line 240
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lf67;

    .line 243
    .line 244
    iget-wide v1, v0, Ly3c;->b:J

    .line 245
    .line 246
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ly3c;

    .line 251
    .line 252
    iget-wide v3, v3, Ly3c;->b:J

    .line 253
    .line 254
    invoke-static {v1, v2, v3, v4}, Lb5c;->d(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iget-object v1, v0, Ly3c;->c:Lb5c;

    .line 261
    .line 262
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ly3c;

    .line 267
    .line 268
    iget-object v2, v2, Ly3c;->c:Lb5c;

    .line 269
    .line 270
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    :cond_9
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    sget-object p0, Lisc;->a:Lisc;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_7
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Le0e;

    .line 285
    .line 286
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lf67;

    .line 289
    .line 290
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_b

    .line 301
    .line 302
    invoke-interface {v0}, Le0e;->b()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    move v3, v5

    .line 310
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_8
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lnn0;

    .line 318
    .line 319
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lll0;

    .line 322
    .line 323
    iget-object v0, v0, Lnn0;->a:Lon0;

    .line 324
    .line 325
    iget-object v1, v0, Lon0;->c:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v1

    .line 328
    :try_start_0
    iget-object v2, v0, Lon0;->d:Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_c

    .line 335
    .line 336
    iget-object p0, v0, Lon0;->d:Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_c

    .line 343
    .line 344
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    sget-object v2, Lms0;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v4, ": unregistering receiver"

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {p0, v2, v3}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, v0, Lon0;->b:Landroid/content/Context;

    .line 368
    .line 369
    iget-object v0, v0, Lon0;->f:Lx9;

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    :goto_7
    monitor-exit v1

    .line 378
    sget-object p0, Lisc;->a:Lisc;

    .line 379
    .line 380
    return-object p0

    .line 381
    :goto_8
    monitor-exit v1

    .line 382
    throw p0

    .line 383
    :pswitch_9
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Li84;

    .line 386
    .line 387
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lri0;

    .line 390
    .line 391
    iget-object p0, p0, Lri0;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object p0, Lisc;->a:Lisc;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_a
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lqi0;

    .line 402
    .line 403
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lbn5;

    .line 406
    .line 407
    iget-object v1, v0, Lqi0;->q0:Lg2b;

    .line 408
    .line 409
    iget-object v2, p0, Lbn5;->X:Ln91;

    .line 410
    .line 411
    invoke-interface {v2}, Ld43;->i()J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    invoke-virtual {p0}, Lbn5;->getLayoutDirection()Lim5;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v1, v2, v3, v4, p0}, Lg2b;->a(JLim5;Lhl2;)Lcja;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iput-object p0, v0, Lqi0;->v0:Lcja;

    .line 424
    .line 425
    sget-object p0, Lisc;->a:Lisc;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_b
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lmq1;

    .line 431
    .line 432
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lg84;

    .line 435
    .line 436
    iput-object p0, v0, Lmq1;->c:Lg84;

    .line 437
    .line 438
    sget-object p0, Lisc;->a:Lisc;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_c
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lau1;

    .line 444
    .line 445
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lfg0;

    .line 448
    .line 449
    iget-object v0, v0, Lau1;->l:Ls78;

    .line 450
    .line 451
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lfg0;

    .line 456
    .line 457
    invoke-static {v1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_d

    .line 462
    .line 463
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    sget-object p0, Lisc;->a:Lisc;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_d
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Li84;

    .line 472
    .line 473
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lal2;

    .line 476
    .line 477
    new-instance v1, Lz;

    .line 478
    .line 479
    const/16 v2, 0x13

    .line 480
    .line 481
    invoke-direct {v1, v2}, Lz;-><init>(B)V

    .line 482
    .line 483
    .line 484
    iput-object p0, v1, Lz;->Y:Ljava/lang/Object;

    .line 485
    .line 486

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object p0, Lisc;->a:Lisc;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_e
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lwnb;

    .line 498
    .line 499
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Loz;

    .line 502
    .line 503
    new-instance v1, Lgza;

    .line 504
    .line 505
    new-instance v2, Lmu4;

    .line 506
    .line 507
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object p0, v2, Lmu4;->a:Loz;

    .line 511
    .line 512

    .line 513
    .line 514
    .line 515
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v2, v1, Lgza;->a:Lnv4;

    .line 519
    .line 520
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object p0, Lisc;->a:Lisc;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_f
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lh1b;

    .line 529
    .line 530
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lwnb;

    .line 533
    .line 534
    sget-object v1, Ls0b;->a:Ls0b;

    .line 535
    .line 536
    iget-object v0, v0, Lh1b;->a:Lf67;

    .line 537
    .line 538
    const-string v2, "Themes"

    .line 539
    .line 540
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Ldza;

    .line 544
    .line 545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v1, v0, Ldza;->a:La1b;

    .line 549
    .line 550

    .line 551
    .line 552
    .line 553
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object p0, Lisc;->a:Lisc;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_10
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ltnb;

    .line 562
    .line 563
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lf67;

    .line 566
    .line 567
    sget-object v1, Lxv;->a:Lxv;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object p0, Lisc;->a:Lisc;

    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_11
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lalc;

    .line 583
    .line 584
    iget-object v1, v0, Lzkc;->c:Ls78;

    .line 585
    .line 586
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Lw84;

    .line 589
    .line 590
    iget-object v0, v0, Lzkc;->a:Lcr1;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcr1;->g()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    sget-object v3, Luh3;->Z:Luh3;

    .line 597
    .line 598
    if-ne v2, v3, :cond_e

    .line 599
    .line 600
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-ne v2, v3, :cond_e

    .line 605
    .line 606
    invoke-virtual {v0}, Lcr1;->g()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {p0, v0, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_12
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lct;

    .line 632
    .line 633
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lc39;

    .line 636
    .line 637
    iget-object v3, v0, Lct;->a:Ln55;

    .line 638
    .line 639
    iget-boolean v4, v0, Lct;->c:Z

    .line 640
    .line 641
    if-eqz v4, :cond_10

    .line 642
    .line 643
    invoke-interface {v3}, Ln55;->e0()Lsv0;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    sget-object v7, Lyd2;->b:Lzw0;

    .line 648
    .line 649
    invoke-interface {v4, v1, v2, v7}, Lsv0;->H(JLzw0;)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-nez v7, :cond_f

    .line 654
    .line 655
    sget-object v7, Lyd2;->a:Lzw0;

    .line 656
    .line 657
    invoke-interface {v4, v1, v2, v7}, Lsv0;->H(JLzw0;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_10

    .line 662
    .line 663
    :cond_f
    new-instance v1, Lm54;

    .line 664
    .line 665
    invoke-interface {v3}, Ln55;->e0()Lsv0;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v2, v1, Lr44;->X:Ltjb;

    .line 673
    .line 674
    new-instance v2, Lev0;

    .line 675
    .line 676
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v2, v1, Lm54;->Y:Lev0;

    .line 680
    .line 681

    .line 682
    .line 683
    .line 684
    new-instance v2, Lqy8;

    .line 685
    .line 686
    invoke-direct {v2, v1}, Lqy8;-><init>(Ltjb;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v3}, Ln55;->getFileSystem()Lxq3;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v2, v1, v6}, Lvha;->a(Lsv0;Lxq3;Lpha;)Lvjb;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_10
    :try_start_1
    iget-object v1, v0, Lct;->b:Ln28;

    .line 698
    .line 699
    invoke-static {v3, v1}, Lda8;->V(Ln55;Ln28;)Landroid/graphics/ImageDecoder$Source;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_12

    .line 704
    .line 705
    invoke-interface {v3}, Ln55;->e0()Lsv0;

    .line 706
    .line 707
    .line 708
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 709
    const-wide v7, 0x7fffffffffffffffL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    :try_start_2
    invoke-interface {v1, v7, v8}, Lsv0;->O(J)Z

    .line 715
    .line 716
    .line 717
    invoke-interface {v1}, Lsv0;->c()Lev0;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-wide v7, v2, Lev0;->Y:J

    .line 722
    .line 723
    long-to-int v2, v7

    .line 724
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    :goto_9
    invoke-interface {v1}, Lsv0;->c()Lev0;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, Lev0;->h()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_11

    .line 737
    .line 738
    invoke-interface {v1}, Lsv0;->c()Lev0;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4, v2}, Lev0;->read(Ljava/nio/ByteBuffer;)I

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_11
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 747
    .line 748
    .line 749
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 750
    .line 751
    .line 752
    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 753
    .line 754
    .line 755
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 756
    goto :goto_a

    .line 757
    :catchall_1
    move-exception p0

    .line 758
    goto :goto_b

    .line 759
    :catchall_2
    move-exception p0

    .line 760
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 761
    :catchall_3
    move-exception v0

    .line 762
    :try_start_5
    invoke-static {v1, p0}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_12
    :goto_a
    new-instance v2, Lat;

    .line 767
    .line 768
    invoke-direct {v2, v5}, Lat;-><init>(B)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v2, Lat;->c:Lfe2;

    .line 772
    .line 773
    iput-object p0, v2, Lat;->b:Lc39;

    .line 774
    .line 775

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 779
    .line 780
    .line 781
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 782
    invoke-static {v3, v6}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    return-object p0

    .line 786
    :goto_b
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 787
    :catchall_4
    move-exception v0

    .line 788
    invoke-static {v3, p0}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :pswitch_13
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lh39;

    .line 795
    .line 796
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lg84;

    .line 799
    .line 800
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 805
    .line 806
    sget-object p0, Lisc;->a:Lisc;

    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_14
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Luu9;

    .line 812
    .line 813
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lam;

    .line 816
    .line 817
    iget-object v1, v0, Luu9;->d0:Llu9;

    .line 818
    .line 819
    iget-object v2, v0, Luu9;->e0:Llu9;

    .line 820
    .line 821
    iget-object v3, v0, Luu9;->Z:Ljava/lang/Float;

    .line 822
    .line 823
    iget-object v4, v0, Luu9;->c0:Ljava/lang/Float;

    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    if-eqz v1, :cond_13

    .line 827
    .line 828
    if-eqz v3, :cond_13

    .line 829
    .line 830
    iget-object v6, v1, Llu9;->a:Lg84;

    .line 831
    .line 832
    invoke-interface {v6}, Lg84;->a()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sub-float/2addr v6, v3

    .line 847
    goto :goto_c

    .line 848
    :cond_13
    move v6, v5

    .line 849
    :goto_c
    if-eqz v2, :cond_14

    .line 850
    .line 851
    if-eqz v4, :cond_14

    .line 852
    .line 853
    iget-object v3, v2, Llu9;->a:Lg84;

    .line 854
    .line 855
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    sub-float/2addr v3, v4

    .line 870
    goto :goto_d

    .line 871
    :cond_14
    move v3, v5

    .line 872
    :goto_d
    cmpg-float v4, v6, v5

    .line 873
    .line 874
    if-nez v4, :cond_15

    .line 875
    .line 876
    cmpg-float v3, v3, v5

    .line 877
    .line 878
    if-nez v3, :cond_15

    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_15
    iget v3, v0, Luu9;->X:I

    .line 882
    .line 883
    invoke-virtual {p0, v3}, Lam;->y(I)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {p0}, Lam;->n()Lzc5;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    iget v5, p0, Lam;->i0:I

    .line 892
    .line 893
    invoke-virtual {v4, v5}, Lzc5;->b(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lg6;

    .line 898
    .line 899
    if-eqz v4, :cond_16

    .line 900
    .line 901
    :try_start_7
    iget-object v5, p0, Lam;->k0:Lo3;

    .line 902
    .line 903
    if-eqz v5, :cond_16

    .line 904
    .line 905
    invoke-virtual {p0, v4}, Lam;->f(Lg6;)Landroid/graphics/Rect;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    iget-object v5, v5, Lo3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 910
    .line 911
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 912
    .line 913
    .line 914
    :catch_0
    :cond_16
    invoke-virtual {p0}, Lam;->n()Lzc5;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    iget v5, p0, Lam;->j0:I

    .line 919
    .line 920
    invoke-virtual {v4, v5}, Lzc5;->b(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lg6;

    .line 925
    .line 926
    if-eqz v4, :cond_17

    .line 927
    .line 928
    :try_start_8
    iget-object v5, p0, Lam;->l0:Lo3;

    .line 929
    .line 930
    if-eqz v5, :cond_17

    .line 931
    .line 932
    invoke-virtual {p0, v4}, Lam;->f(Lg6;)Landroid/graphics/Rect;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    iget-object v5, v5, Lo3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 937
    .line 938
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    .line 939
    .line 940
    .line 941
    :catch_1
    :cond_17
    iget-object v4, p0, Lam;->c0:Lsl;

    .line 942
    .line 943
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p0}, Lam;->n()Lzc5;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v4, v3}, Lzc5;->b(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lg6;

    .line 955
    .line 956
    if-eqz v4, :cond_1a

    .line 957
    .line 958
    iget-object v4, v4, Lg6;->a:Lrz9;

    .line 959
    .line 960
    if-eqz v4, :cond_1a

    .line 961
    .line 962
    iget-object v4, v4, Lrz9;->c:Lzm5;

    .line 963
    .line 964
    if-eqz v4, :cond_1a

    .line 965
    .line 966
    if-eqz v1, :cond_18

    .line 967
    .line 968
    iget-object v5, p0, Lam;->n0:Lc57;

    .line 969
    .line 970
    invoke-virtual {v5, v3, v1}, Lc57;->i(ILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_18
    if-eqz v2, :cond_19

    .line 974
    .line 975
    iget-object v5, p0, Lam;->o0:Lc57;

    .line 976
    .line 977
    invoke-virtual {v5, v3, v2}, Lc57;->i(ILjava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_19
    invoke-virtual {p0, v4}, Lam;->t(Lzm5;)V

    .line 981
    .line 982
    .line 983
    :cond_1a
    :goto_e
    if-eqz v1, :cond_1b

    .line 984
    .line 985
    iget-object p0, v1, Llu9;->a:Lg84;

    .line 986
    .line 987
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    check-cast p0, Ljava/lang/Float;

    .line 992
    .line 993
    iput-object p0, v0, Luu9;->Z:Ljava/lang/Float;

    .line 994
    .line 995
    :cond_1b
    if-eqz v2, :cond_1c

    .line 996
    .line 997
    iget-object p0, v2, Llu9;->a:Lg84;

    .line 998
    .line 999
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p0

    .line 1003
    check-cast p0, Ljava/lang/Float;

    .line 1004
    .line 1005
    iput-object p0, v0, Luu9;->c0:Ljava/lang/Float;

    .line 1006
    .line 1007
    :cond_1c
    sget-object p0, Lisc;->a:Lisc;

    .line 1008
    .line 1009
    return-object p0

    .line 1010
    :pswitch_15
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lsl;

    .line 1013
    .line 1014
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast p0, Landroid/view/KeyEvent;

    .line 1017
    .line 1018
    invoke-static {v0, p0}, Lsl;->f(Lsl;Landroid/view/KeyEvent;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result p0

    .line 1022
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    return-object p0

    .line 1027
    :pswitch_16
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Li84;

    .line 1030
    .line 1031
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Llj7;

    .line 1034
    .line 1035
    iget-object p0, p0, Llj7;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    sget-object p0, Lisc;->a:Lisc;

    .line 1041
    .line 1042
    return-object p0

    .line 1043
    :pswitch_17
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lec;

    .line 1046
    .line 1047
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast p0, Lrm3;

    .line 1050
    .line 1051
    iget-object v0, v0, Lec;->m:Lg72;

    .line 1052
    .line 1053
    new-instance v1, Lzb;

    .line 1054
    .line 1055
    invoke-direct {v1, p0, v6, v5}, Lzb;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0, v6, v6, v1, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1059
    .line 1060
    .line 1061
    sget-object p0, Lisc;->a:Lisc;

    .line 1062
    .line 1063
    return-object p0

    .line 1064
    :pswitch_18
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lfb;

    .line 1067
    .line 1068
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast p0, Llp6;

    .line 1071
    .line 1072
    iget-object v1, v0, Lfb;->a:Lkp6;

    .line 1073
    .line 1074
    if-eqz v1, :cond_1d

    .line 1075
    .line 1076
    iget-object p0, p0, Llp6;->b:Li84;

    .line 1077
    .line 1078
    invoke-interface {p0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    :cond_1d
    iput-object v6, v0, Lfb;->a:Lkp6;

    .line 1082
    .line 1083
    sget-object p0, Lisc;->a:Lisc;

    .line 1084
    .line 1085
    return-object p0

    .line 1086
    :pswitch_19
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lf67;

    .line 1089
    .line 1090
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p0, Lrm3;

    .line 1093
    .line 1094
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Ljava/lang/Float;

    .line 1099
    .line 1100
    if-eqz v1, :cond_1e

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    float-to-long v1, v1

    .line 1107
    invoke-virtual {p0}, Lrm3;->i()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-virtual {p0, v3, v1, v2}, Lrm3;->F(IJ)V

    .line 1112
    .line 1113
    .line 1114
    :cond_1e
    invoke-interface {v0, v6}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object p0, Lisc;->a:Lisc;

    .line 1118
    .line 1119
    return-object p0

    .line 1120
    :pswitch_1a
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Li84;

    .line 1123
    .line 1124
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Lmb;

    .line 1127
    .line 1128
    check-cast p0, Lkb;

    .line 1129
    .line 1130
    iget-object p0, p0, Lkb;->a:Ljava/io/File;

    .line 1131
    .line 1132
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    sget-object p0, Lisc;->a:Lisc;

    .line 1136
    .line 1137
    return-object p0

    .line 1138
    :pswitch_1b
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Ls8;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    :goto_f
    if-ge v5, v1, :cond_21

    .line 1151
    .line 1152
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    add-int/lit8 v5, v5, 0x1

    .line 1157
    .line 1158
    check-cast v2, Ld8;

    .line 1159
    .line 1160
    iget-object v4, p0, Ls8;->g:Ljava/util/LinkedHashMap;

    .line 1161
    .line 1162
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Ljava/lang/Integer;

    .line 1167
    .line 1168
    if-eqz v4, :cond_1f

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    goto :goto_10

    .line 1175
    :cond_1f
    move v4, v3

    .line 1176
    :goto_10
    sub-int/2addr v4, v3

    .line 1177
    iget-object v6, p0, Ls8;->g:Ljava/util/LinkedHashMap;

    .line 1178
    .line 1179
    if-gtz v4, :cond_20

    .line 1180
    .line 1181
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    goto :goto_f

    .line 1193
    :cond_21
    sget-object p0, Lisc;->a:Lisc;

    .line 1194
    .line 1195
    return-object p0

    .line 1196
    :pswitch_1c
    iget-object v0, p0, Lk4;->Y:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lxq6;

    .line 1199
    .line 1200
    iget-object p0, p0, Lk4;->Z:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Ln4;

    .line 1203
    .line 1204
    invoke-virtual {v0, p0}, Lxq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    sget-object p0, Lisc;->a:Lisc;

    .line 1208
    .line 1209
    return-object p0

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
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
