.class public final Lai/opencode/feature/system/notifications/OpenCodeMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Ly29;)V
    .locals 14

    .line 1
    sget-object v0, Ldia;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ly29;->Y:Lt30;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Ly29;->X:Landroid/os/Bundle;

    .line 16
    .line 17
    new-instance v2, Lt30;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ln6b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "google."

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    const-string v6, "gcm."

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const-string v6, "from"

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    const-string v6, "message_type"

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_0

    .line 83
    .line 84
    const-string v6, "collapse_key"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2, v4, v5}, Ln6b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput-object v2, p1, Ly29;->Y:Lt30;

    .line 97
    .line 98
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object p1, p1, Ly29;->Y:Lt30;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "opencode"

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lg57;->T(Ljava/lang/String;)Lna7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v4, v2, Lna7;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v2, Lna7;->b:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    sget-object v5, Lya7;->a:Lbh5;

    .line 125
    .line 126
    sget-object v5, Ljb7;->c:Lbh5;

    .line 127
    .line 128
    invoke-static {}, Ln87;->I()Ljb7;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v4}, Ljb7;->b(Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v2, v4}, Lya7;->d([BLjava/lang/String;Ljava/lang/String;)Lxa7;

    .line 137
    .line 138
    .line 139
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v5

    .line 142
    invoke-static {v5}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :goto_1
    instance-of v6, v5, Lma9;

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    :cond_3
    check-cast v5, Lxa7;

    .line 152
    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance v6, Lpa7;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v4, v6, Lpa7;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, v6, Lpa7;->b:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v5, v6, Lpa7;->c:Lxa7;

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    move-object v6, v3

    .line 172
    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    :try_start_1
    sget-object v0, Ldg5;->d:Lcg5;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Ltg5;->f(Lsg5;)Lih5;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_4
    instance-of v0, p1, Lma9;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    move-object p1, v3

    .line 201
    :cond_6
    check-cast p1, Lih5;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object p1, v3

    .line 205
    :goto_5
    const-string v0, "box"

    .line 206
    .line 207
    const-string v2, "ref"

    .line 208
    .line 209
    const-string v4, "v"

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lih5;->X:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/String;

    .line 245
    .line 246
    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v9}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_8

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    new-instance p1, Lih5;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v5, p1, Lih5;->X:Ljava/util/Map;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    move-object p1, v3

    .line 281
    :goto_7
    const v5, 0x7f10074a

    .line 282
    .line 283
    .line 284
    new-array v7, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v5, v7}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v7, Loa7;

    .line 294
    .line 295
    const-string v8, "OpenCode"

    .line 296
    .line 297
    invoke-direct {v7, p1, v8, v5, v3}, Loa7;-><init>(Lih5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-nez v6, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    iget-object p1, v6, Lpa7;->a:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v7, Loa7;

    .line 306
    .line 307
    iget-object v5, v6, Lpa7;->c:Lxa7;

    .line 308
    .line 309
    iget-object v8, v5, Lxa7;->a:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v9, v5, Lxa7;->b:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v5, v5, Lxa7;->c:Ljava/lang/String;

    .line 314
    .line 315
    const-string v10, ":"

    .line 316
    .line 317
    invoke-static {p1, v10, v5}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-object v10, v6, Lpa7;->b:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v11, Lih5;

    .line 324
    .line 325
    const/4 v12, 0x2

    .line 326
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-static {v12}, Ltg5;->b(Ljava/lang/Number;)Loh5;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    new-instance v13, Lw68;

    .line 335
    .line 336
    invoke-direct {v13, v4, v12}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v4, Lw68;

    .line 344
    .line 345
    invoke-direct {v4, v2, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v2, Lw68;

    .line 353
    .line 354
    invoke-direct {v2, v0, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    filled-new-array {v13, v4, v2}, [Lw68;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Lki6;->X0([Lw68;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p1, v11, Lih5;->X:Ljava/util/Map;

    .line 369
    .line 370
    invoke-direct {v7, v11, v8, v9, v5}, Loa7;-><init>(Lih5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_8
    if-eqz v6, :cond_c

    .line 374
    .line 375
    iget-object p1, v6, Lpa7;->c:Lxa7;

    .line 376
    .line 377
    iget-object p1, p1, Lxa7;->c:Ljava/lang/String;

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_c
    move-object p1, v3

    .line 381
    :goto_9
    sget-object v0, Liha;->l:Lfnb;

    .line 382
    .line 383
    invoke-static {}, Lkda;->b0()Liha;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez p1, :cond_d

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v0, Lub7;->Y:Lub7;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_d
    iget-object v2, v0, Liha;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    sget-object v0, Lub7;->X:Lub7;

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_e
    iget-object v2, v0, Liha;->d:Lm74;

    .line 407
    .line 408
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    iget-boolean v0, v0, Liha;->c:Z

    .line 421
    .line 422
    if-nez v0, :cond_f

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    sget-object v0, Lub7;->Z:Lub7;

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    :goto_a
    sget-object v0, Lub7;->Y:Lub7;

    .line 429
    .line 430
    :goto_b
    sget-object v2, Lub7;->X:Lub7;

    .line 431
    .line 432
    if-ne v0, v2, :cond_11

    .line 433
    .line 434
    goto/16 :goto_15

    .line 435
    .line 436
    :cond_11
    invoke-static {p0}, Lrb7;->a(Landroid/content/Context;)Lrb7;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v2, v2, Lrb7;->b:Landroid/app/NotificationManager;

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_12

    .line 447
    .line 448
    goto/16 :goto_15

    .line 449
    .line 450
    :cond_12
    invoke-static {p0}, Lnca;->r(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lha7;

    .line 454
    .line 455
    const-string v4, "sessions"

    .line 456
    .line 457
    invoke-direct {v2, p0, v4}, Lha7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const v4, 0x7f07003f

    .line 461
    .line 462
    .line 463
    iget-object v5, v2, Lha7;->y:Landroid/app/Notification;

    .line 464
    .line 465
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 466
    .line 467
    iget-object v4, v7, Loa7;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v4}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v2, Lha7;->e:Ljava/lang/CharSequence;

    .line 474
    .line 475
    iget-object v4, v7, Loa7;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v4}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iput-object v4, v2, Lha7;->f:Ljava/lang/CharSequence;

    .line 482
    .line 483
    new-instance v4, Lga7;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iget-object v5, v7, Loa7;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v5}, Lha7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iput-object v5, v4, Lga7;->b:Ljava/lang/CharSequence;

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Lha7;->e(Lpq1;)V

    .line 497
    .line 498
    .line 499
    const/16 v4, 0x10

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    invoke-virtual {v2, v4, v5}, Lha7;->d(IZ)V

    .line 503
    .line 504
    .line 505
    const-string v4, "msg"

    .line 506
    .line 507
    iput-object v4, v2, Lha7;->q:Ljava/lang/String;

    .line 508
    .line 509
    sget-object v4, Lub7;->Z:Lub7;

    .line 510
    .line 511
    if-ne v0, v4, :cond_13

    .line 512
    .line 513
    move v8, v5

    .line 514
    goto :goto_c

    .line 515
    :cond_13
    move v8, v1

    .line 516
    :goto_c
    iput-boolean v8, v2, Lha7;->z:Z

    .line 517
    .line 518
    if-ne v0, v4, :cond_14

    .line 519
    .line 520
    const/4 v5, -0x1

    .line 521
    :cond_14
    iput v5, v2, Lha7;->k:I

    .line 522
    .line 523
    iget-object v0, v7, Loa7;->c:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v0, :cond_15

    .line 526
    .line 527
    iput-object v0, v2, Lha7;->o:Ljava/lang/String;

    .line 528
    .line 529
    :cond_15
    invoke-virtual {v2}, Lha7;->b()Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v4, "opencode.sessionID"

    .line 534
    .line 535
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lha7;->b()Landroid/os/Bundle;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v6, :cond_16

    .line 543
    .line 544
    iget-object v5, v6, Lpa7;->c:Lxa7;

    .line 545
    .line 546
    iget-object v5, v5, Lxa7;->d:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_16
    move-object v5, v3

    .line 550
    :goto_d
    const-string v8, "opencode.status"

    .line 551
    .line 552
    invoke-virtual {v0, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lha7;->b()Landroid/os/Bundle;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v5, v7, Loa7;->d:Lih5;

    .line 560
    .line 561
    if-eqz v5, :cond_17

    .line 562
    .line 563
    invoke-virtual {v5}, Lih5;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    goto :goto_e

    .line 568
    :cond_17
    move-object v5, v3

    .line 569
    :goto_e
    const-string v8, "opencode.envelope"

    .line 570
    .line 571
    invoke-virtual {v0, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    if-eqz v6, :cond_1d

    .line 575
    .line 576
    sget-object v0, Lgv;->Companion:Lfv;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const-string v8, "app-group"

    .line 586
    .line 587
    invoke-virtual {v5, v8, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lfv;->b(Landroid/content/SharedPreferences;)Lgv;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_1c

    .line 599
    .line 600
    iget-object v5, v6, Lpa7;->c:Lxa7;

    .line 601
    .line 602
    iget-object v5, v5, Lxa7;->c:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v8, v6, Lpa7;->a:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v9, v0, Lgv;->c:Ljava/util/List;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v10, v0, Lgv;->b:Ljava/lang/String;

    .line 612
    .line 613
    if-nez v10, :cond_19

    .line 614
    .line 615
    :cond_18
    :goto_f
    move-object v8, v3

    .line 616
    goto :goto_11

    .line 617
    :cond_19
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_18

    .line 622
    .line 623
    iget-object v8, v0, Lgv;->d:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-nez v8, :cond_18

    .line 630
    .line 631
    iget-object v8, v0, Lgv;->e:Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-eqz v8, :cond_1a

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1a
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_1b

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1b
    invoke-static {v9, v5}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const/16 v8, 0x1b

    .line 652
    .line 653
    invoke-static {v0, v3, v5, v8}, Lgv;->a(Lgv;Ljava/lang/String;Ljava/util/ArrayList;I)Lgv;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_10
    iget-object v5, v0, Lgv;->c:Ljava/util/List;

    .line 658
    .line 659
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    new-instance v8, Lw68;

    .line 668
    .line 669
    invoke-direct {v8, v0, v5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_11
    if-eqz v8, :cond_1c

    .line 673
    .line 674
    iget-object v0, v8, Lw68;->X:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lgv;

    .line 677
    .line 678
    iget-object v5, v8, Lw68;->Y:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v5, Ljava/lang/Number;

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-virtual {v0, v1}, Lgv;->b(Landroid/content/SharedPreferences;)V

    .line 687
    .line 688
    .line 689
    iput v5, v2, Lha7;->j:I

    .line 690
    .line 691
    :cond_1c
    iget-object v0, v6, Lpa7;->c:Lxa7;

    .line 692
    .line 693
    iget-object v0, v0, Lxa7;->c:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    sget v1, Lai/opencode/feature/system/intents/SystemActionActivity;->X:I

    .line 700
    .line 701
    iget-object v1, v6, Lpa7;->a:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v5, v6, Lpa7;->c:Lxa7;

    .line 704
    .line 705
    iget-object v5, v5, Lxa7;->c:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v6, Landroid/content/Intent;

    .line 711
    .line 712
    const-class v8, Lai/opencode/feature/system/intents/SystemActionActivity;

    .line 713
    .line 714
    invoke-direct {v6, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 715
    .line 716
    .line 717
    const-string v8, "ai.opencode.mobilecode.SYSTEM_ACTION"

    .line 718
    .line 719
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const-string v8, "opencode.ref"

    .line 724
    .line 725
    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v4, "opencode-system://push/"

    .line 734
    .line 735
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const/high16 v4, 0xc000000

    .line 751
    .line 752
    invoke-static {p0, v0, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iput-object v0, v2, Lha7;->h:Landroid/app/PendingIntent;

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_1e

    .line 772
    .line 773
    const/high16 v4, 0x4000000

    .line 774
    .line 775
    invoke-static {p0, v1, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iput-object v0, v2, Lha7;->h:Landroid/app/PendingIntent;

    .line 780
    .line 781
    :cond_1e
    :goto_12
    if-nez p1, :cond_1f

    .line 782
    .line 783
    iget-object p1, v7, Loa7;->d:Lih5;

    .line 784
    .line 785
    if-eqz p1, :cond_20

    .line 786
    .line 787
    invoke-virtual {p1}, Lih5;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 792
    .line 793
    .line 794
    move-result p1

    .line 795
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    goto :goto_13

    .line 800
    :cond_1f
    move-object v3, p1

    .line 801
    :cond_20
    :goto_13
    :try_start_2
    invoke-static {p0}, Lrb7;->a(Landroid/content/Context;)Lrb7;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    invoke-virtual {v2}, Lha7;->a()Landroid/app/Notification;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    const/16 v0, 0x1069

    .line 810
    .line 811
    invoke-virtual {p0, v3, v0, p1}, Lrb7;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 812
    .line 813
    .line 814
    sget-object p0, Lelc;->a:Lelc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :catchall_2
    move-exception p0

    .line 818
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    :goto_14
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    if-eqz p0, :cond_21

    .line 827
    .line 828
    sget-object p1, Lgz;->i:Lgz;

    .line 829
    .line 830
    new-instance v0, Lr9;

    .line 831
    .line 832
    const/16 v1, 0x9

    .line 833
    .line 834
    invoke-direct {v0, v1}, Lr9;-><init>(B)V

    .line 835
    .line 836
    .line 837
    iput-object p0, v0, Lr9;->Y:Ljava/lang/Throwable;

    .line 838
    .line 839
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {p1, v0}, Lgz;->a(Lm74;)V

    .line 843
    .line 844
    .line 845
    :cond_21
    :goto_15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Liha;->l:Lfnb;

    .line 5
    .line 6
    invoke-static {}, Lkda;->b0()Liha;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Liha;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Liha;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
