.class public final synthetic Lql5;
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
    iput-byte p1, p0, Lql5;->X:B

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
    iget-byte v0, p0, Lql5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lys9;

    .line 12
    .line 13
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg84;

    .line 16
    .line 17
    iget-object v2, v0, Lys9;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v0, v0, Lys9;->c:Lvdb;

    .line 24
    .line 25
    iget-object v0, v0, Lvdb;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v2, v0

    .line 32
    :goto_0
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lwnb;

    .line 46
    .line 47
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lp07;

    .line 50
    .line 51
    new-instance v1, Ldza;

    .line 52
    .line 53
    new-instance v2, Lk0b;

    .line 54
    .line 55
    iget-object p0, p0, Lp07;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v2, Lk0b;->a:Ljava/lang/String;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Ldza;->a:La1b;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lwnb;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lisc;->a:Lisc;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx82;

    .line 82
    .line 83
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v1, Lzk4;->d:Ljx3;

    .line 88
    .line 89
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lzk4;

    .line 94
    .line 95
    iget-object v1, v1, Lzk4;->a:Li84;

    .line 96
    .line 97
    sget-object v2, Lqk4;->X:Lqk4;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v1, Ls88;->f:Lau3;

    .line 103
    .line 104
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ls88;

    .line 109
    .line 110
    new-instance v2, Lfy;

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-direct {v2, v1, p0, v3, v4}, Lfy;-><init>(Ls88;Ljava/lang/String;Li72;B)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    invoke-static {v0, v3, v3, v2, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lisc;->a:Lisc;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_2
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lxs6;

    .line 126
    .line 127
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lg84;

    .line 130
    .line 131
    iget-object v0, v0, Lxs6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object p0, Lisc;->a:Lisc;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_3
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcq6;

    .line 142
    .line 143
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lbq6;

    .line 146
    .line 147
    iget-object v0, v0, Lcq6;->a:Ls78;

    .line 148
    .line 149
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lbq6;

    .line 154
    .line 155
    if-ne v1, p0, :cond_1

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_4
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Li84;

    .line 166
    .line 167
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lhq7;

    .line 170
    .line 171
    iget-object p0, p0, Lhq7;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object p0, Lisc;->a:Lisc;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_5
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, [B

    .line 186
    .line 187
    array-length p0, p0

    .line 188
    const-string v1, "Media ref "

    .line 189
    .line 190
    const-string v2, ": cache hit (disk, "

    .line 191
    .line 192
    const-string v3, " bytes, status 200)"

    .line 193
    .line 194
    invoke-static {p0, v1, v0, v2, v3}, Lbb2;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_6
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lmq6;

    .line 206
    .line 207
    iget-object p0, p0, Lmq6;->a:[B

    .line 208
    .line 209
    array-length p0, p0

    .line 210
    const-string v1, "Media ref "

    .line 211
    .line 212
    const-string v2, ": cache hit (memory, "

    .line 213
    .line 214
    const-string v3, " bytes, status 200)"

    .line 215
    .line 216
    invoke-static {p0, v1, v0, v2, v3}, Lbb2;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_7
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/Exception;

    .line 228
    .line 229
    sget-object v1, Luq6;->m:Lgub;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/16 v1, 0xc

    .line 235
    .line 236
    invoke-static {v1, v0}, Lepb;->G1(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string v1, "Media ref "

    .line 249
    .line 250
    const-string v2, ": couldn\u2019t write disk cache ("

    .line 251
    .line 252
    const-string v3, ")"

    .line 253
    .line 254
    invoke-static {v1, v0, v2, p0, v3}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_8
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lrf;

    .line 262
    .line 263
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lf67;

    .line 266
    .line 267
    invoke-virtual {v0}, Lrf;->a()V

    .line 268
    .line 269
    .line 270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lisc;->a:Lisc;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_9
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Li84;

    .line 281
    .line 282
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lns7;

    .line 285
    .line 286
    new-instance v1, Lpcc;

    .line 287
    .line 288
    check-cast p0, Lls7;

    .line 289
    .line 290
    iget-object p0, p0, Lls7;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object p0, v1, Lpcc;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object p0, Lisc;->a:Lisc;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_a
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcf6;

    .line 306
    .line 307
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lbj6;

    .line 310
    .line 311
    iget-object v1, v0, Lcf6;->c:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v1

    .line 314
    :try_start_0
    iget-object v2, v0, Lcf6;->d:Lbj6;

    .line 315
    .line 316
    if-ne v2, p0, :cond_2

    .line 317
    .line 318
    iput-object v3, v0, Lcf6;->d:Lbj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :catchall_0
    move-exception p0

    .line 322
    goto :goto_2

    .line 323
    :cond_2
    :goto_1
    monitor-exit v1

    .line 324
    sget-object p0, Lisc;->a:Lisc;

    .line 325
    .line 326
    return-object p0

    .line 327
    :goto_2
    monitor-exit v1

    .line 328
    throw p0

    .line 329
    :pswitch_b
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Llu5;

    .line 332
    .line 333
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Luu5;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lisc;->a:Lisc;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_c
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroid/content/Context;

    .line 346
    .line 347
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lsc6;

    .line 350
    .line 351
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lisc;->a:Lisc;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_d
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroid/content/Context;

    .line 360
    .line 361
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lzc6;

    .line 364
    .line 365
    new-instance v1, Lmc6;

    .line 366
    .line 367
    invoke-direct {v1, v0, p0, v3, v2}, Lmc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lt50;->s(Lw84;)La11;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_e
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, La44;

    .line 378
    .line 379
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ltn7;

    .line 382
    .line 383
    instance-of v1, v0, Ly34;

    .line 384
    .line 385
    if-eqz v1, :cond_3

    .line 386
    .line 387
    const-string v0, "reply"

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_3
    instance-of v0, v0, Lz34;

    .line 391
    .line 392
    if-eqz v0, :cond_4

    .line 393
    .line 394
    const-string v0, "dismissal"

    .line 395
    .line 396
    :goto_3
    invoke-virtual {p0}, Ltn7;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    const-string v1, "form "

    .line 401
    .line 402
    const-string v2, " still pending after "

    .line 403
    .line 404
    const-string v3, ": resending"

    .line 405
    .line 406
    invoke-static {v1, v0, v2, p0, v3}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_4

    .line 411
    :cond_4
    invoke-static {}, Lx62;->a()V

    .line 412
    .line 413
    .line 414
    :goto_4
    return-object v3

    .line 415
    :pswitch_f
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Landroid/location/LocationManager;

    .line 418
    .line 419
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Ls66;

    .line 422
    .line 423
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Lisc;->a:Lisc;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_10
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lqk4;

    .line 432
    .line 433
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Ljava/lang/Throwable;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const-string v1, "Haptic "

    .line 450
    .line 451
    const-string v2, " failed: "

    .line 452
    .line 453
    invoke-static {v1, v0, v2, p0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_11
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/io/IOException;

    .line 461
    .line 462
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lilc;

    .line 465
    .line 466
    invoke-static {v0}, Lnc6;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz p0, :cond_5

    .line 471
    .line 472
    iget-object p0, p0, Lilc;->X:Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_5
    const-string p0, "not retryable"

    .line 476
    .line 477
    :goto_5
    const-string v1, "Upload: "

    .line 478
    .line 479
    const-string v2, " \u2192 "

    .line 480
    .line 481
    invoke-static {v1, v0, v2, p0}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_12
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/HashSet;

    .line 489
    .line 490
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "Family active ancestry stopped after "

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, " lookups: "

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_13
    iget-object v0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lzr2;

    .line 524
    .line 525
    iget-object p0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Li84;

    .line 528
    .line 529
    sget-object v1, Las2;->d0:Las2;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lzr2;->f(Las2;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lfs2;->X:Lfs2;

    .line 535
    .line 536
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    sget-object p0, Lisc;->a:Lisc;

    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_14
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ln06;

    .line 545
    .line 546
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Ljava/util/UUID;

    .line 549
    .line 550
    iget-object v1, v0, Ln06;->b:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-enter v1

    .line 553
    :try_start_1
    iget-object v0, v0, Ln06;->c:Ljava/util/HashMap;

    .line 554
    .line 555
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 556
    .line 557
    .line 558
    monitor-exit v1

    .line 559
    sget-object p0, Lisc;->a:Lisc;

    .line 560
    .line 561
    return-object p0

    .line 562
    :catchall_1
    move-exception p0

    .line 563
    monitor-exit v1

    .line 564
    throw p0

    .line 565
    :pswitch_15
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lzk4;

    .line 568
    .line 569
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Lf67;

    .line 572
    .line 573
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 574
    .line 575
    sget-object v1, Lqk4;->X:Lqk4;

    .line 576
    .line 577
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object p0, Lisc;->a:Lisc;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_16
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lrl5;

    .line 591
    .line 592
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lew5;

    .line 595
    .line 596
    iget-object p0, p0, Lew5;->b:Ljava/util/List;

    .line 597
    .line 598
    invoke-virtual {v0, p0}, Lrl5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_17
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Li84;

    .line 607
    .line 608
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lsv5;

    .line 611
    .line 612
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    sget-object p0, Lisc;->a:Lisc;

    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_18
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lkr9;

    .line 621
    .line 622
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lhr9;

    .line 625
    .line 626
    new-instance v1, Los5;

    .line 627
    .line 628
    sget-object v2, Lwg3;->X:Lwg3;

    .line 629
    .line 630
    invoke-direct {v1, v0, v2, p0}, Los5;-><init>(Lkr9;Ljava/util/Map;Lhr9;)V

    .line 631
    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_19
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lam2;

    .line 637
    .line 638
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lm68;

    .line 641
    .line 642
    invoke-virtual {v0}, Lam2;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lz58;

    .line 647
    .line 648
    new-instance v1, Ltn;

    .line 649
    .line 650
    iget-object v2, p0, Lm68;->e:Le68;

    .line 651
    .line 652
    iget-object v2, v2, Le68;->e0:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ldr5;

    .line 655
    .line 656
    invoke-virtual {v2}, Ldr5;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Led5;

    .line 661
    .line 662
    invoke-direct {v1, v2, v0}, Ltn;-><init>(Led5;Lrha;)V

    .line 663
    .line 664
    .line 665
    new-instance v2, La68;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-object p0, v2, La68;->a:Lm68;

    .line 671
    .line 672
    iput-object v0, v2, La68;->b:Lz58;

    .line 673
    .line 674
    iput-object v1, v2, La68;->c:Ltn;

    .line 675
    .line 676

    .line 677
    .line 678
    .line 679
    return-object v2

    .line 680
    :pswitch_1a
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lam2;

    .line 683
    .line 684
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lzp5;

    .line 687
    .line 688
    invoke-virtual {v0}, Lam2;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lep5;

    .line 693
    .line 694
    new-instance v1, Ltn;

    .line 695
    .line 696
    iget-object v2, p0, Lzp5;->c:Lrp5;

    .line 697
    .line 698
    iget-object v2, v2, Lrp5;->f:Ldr5;

    .line 699
    .line 700
    invoke-virtual {v2}, Ldr5;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Led5;

    .line 705
    .line 706
    invoke-direct {v1, v2, v0}, Ltn;-><init>(Led5;Lrha;)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lfp5;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object p0, v2, Lfp5;->a:Lzp5;

    .line 715
    .line 716
    iput-object v0, v2, Lfp5;->b:Lep5;

    .line 717
    .line 718
    iput-object v1, v2, Lfp5;->c:Ltn;

    .line 719
    .line 720

    .line 721
    .line 722
    .line 723
    return-object v2

    .line 724
    :pswitch_1b
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lzm5;

    .line 727
    .line 728
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lh39;

    .line 731
    .line 732
    iget-object v0, v0, Lzm5;->F0:Lck;

    .line 733
    .line 734
    iget-object v4, v0, Lck;->g:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v4, Ly07;

    .line 737
    .line 738
    iget v4, v4, Ly07;->c0:I

    .line 739
    .line 740
    and-int/lit8 v4, v4, 0x8

    .line 741
    .line 742
    if-eqz v4, :cond_10

    .line 743
    .line 744
    iget-object v0, v0, Lck;->f:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lxwb;

    .line 747
    .line 748
    :goto_6
    if-eqz v0, :cond_10

    .line 749
    .line 750
    iget v4, v0, Ly07;->Z:I

    .line 751
    .line 752
    and-int/lit8 v4, v4, 0x8

    .line 753
    .line 754
    if-eqz v4, :cond_f

    .line 755
    .line 756
    move-object v4, v0

    .line 757
    move-object v5, v3

    .line 758
    :goto_7
    if-eqz v4, :cond_f

    .line 759
    .line 760
    instance-of v6, v4, Lpz9;

    .line 761
    .line 762
    if-eqz v6, :cond_8

    .line 763
    .line 764
    check-cast v4, Lpz9;

    .line 765
    .line 766
    invoke-interface {v4}, Lpz9;->U()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_6

    .line 771
    .line 772
    new-instance v6, Llz9;

    .line 773
    .line 774
    invoke-direct {v6}, Llz9;-><init>()V

    .line 775
    .line 776
    .line 777
    iput-object v6, p0, Lh39;->X:Ljava/lang/Object;

    .line 778
    .line 779
    iput-boolean v2, v6, Llz9;->c0:Z

    .line 780
    .line 781
    :cond_6
    invoke-interface {v4}, Lpz9;->V0()Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-eqz v6, :cond_7

    .line 786
    .line 787
    iget-object v6, p0, Lh39;->X:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v6, Llz9;

    .line 790
    .line 791
    iput-boolean v2, v6, Llz9;->Z:Z

    .line 792
    .line 793
    :cond_7
    iget-object v6, p0, Lh39;->X:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v6, Lzz9;

    .line 796
    .line 797
    invoke-interface {v4, v6}, Lpz9;->j(Lzz9;)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_8
    iget v6, v4, Ly07;->Z:I

    .line 802
    .line 803
    and-int/lit8 v6, v6, 0x8

    .line 804
    .line 805
    if-eqz v6, :cond_e

    .line 806
    .line 807
    instance-of v6, v4, Ltj2;

    .line 808
    .line 809
    if-eqz v6, :cond_e

    .line 810
    .line 811
    move-object v6, v4

    .line 812
    check-cast v6, Ltj2;

    .line 813
    .line 814
    iget-object v6, v6, Ltj2;->o0:Ly07;

    .line 815
    .line 816
    move v7, v1

    .line 817
    :goto_8
    if-eqz v6, :cond_d

    .line 818
    .line 819
    iget v8, v6, Ly07;->Z:I

    .line 820
    .line 821
    and-int/lit8 v8, v8, 0x8

    .line 822
    .line 823
    if-eqz v8, :cond_c

    .line 824
    .line 825
    add-int/lit8 v7, v7, 0x1

    .line 826
    .line 827
    if-ne v7, v2, :cond_9

    .line 828
    .line 829
    move-object v4, v6

    .line 830
    goto :goto_9

    .line 831
    :cond_9
    if-nez v5, :cond_a

    .line 832
    .line 833
    new-instance v5, Li67;

    .line 834
    .line 835
    const/16 v8, 0x10

    .line 836
    .line 837
    new-array v8, v8, [Ly07;

    .line 838
    .line 839
    invoke-direct {v5, v1, v8}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_a
    if-eqz v4, :cond_b

    .line 843
    .line 844
    invoke-virtual {v5, v4}, Li67;->b(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    move-object v4, v3

    .line 848
    :cond_b
    invoke-virtual {v5, v6}, Li67;->b(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_c
    :goto_9
    iget-object v6, v6, Ly07;->e0:Ly07;

    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_d
    if-ne v7, v2, :cond_e

    .line 855
    .line 856
    goto :goto_7

    .line 857
    :cond_e
    :goto_a
    invoke-static {v5}, Ln4e;->Y0(Li67;)Ly07;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    goto :goto_7

    .line 862
    :cond_f
    iget-object v0, v0, Ly07;->d0:Ly07;

    .line 863
    .line 864
    goto :goto_6

    .line 865
    :cond_10
    sget-object p0, Lisc;->a:Lisc;

    .line 866
    .line 867
    return-object p0

    .line 868
    :pswitch_1c
    iget-object v0, p0, Lql5;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Li84;

    .line 871
    .line 872
    iget-object p0, p0, Lql5;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Ljava/util/Locale;

    .line 875
    .line 876
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    sget-object p0, Lisc;->a:Lisc;

    .line 880
    .line 881
    return-object p0

    .line 882
    nop

    .line 883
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
