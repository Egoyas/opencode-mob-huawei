.class public final synthetic Lil5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lil5;->X:B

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
    iget-byte v0, p0, Lil5;->X:B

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
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvn7;

    .line 16
    .line 17
    invoke-virtual {p0}, Lvn7;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, " gave up waiting: "

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lz77;

    .line 31
    .line 32
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Liz;

    .line 35
    .line 36
    iget-object v0, v0, Lz77;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object p0, Lelc;->a:Lelc;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkm9;

    .line 47
    .line 48
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lm74;

    .line 51
    .line 52
    iget-object v2, v0, Lkm9;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v0, v0, Lkm9;->c:Lv6b;

    .line 59
    .line 60
    iget-object v0, v0, Lv6b;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v2, v0

    .line 67
    :goto_0
    if-ge v1, v2, :cond_0

    .line 68
    .line 69
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lvgb;

    .line 81
    .line 82
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lzy6;

    .line 85
    .line 86
    new-instance v1, Lvra;

    .line 87
    .line 88
    new-instance v2, Lcta;

    .line 89
    .line 90
    iget-object p0, p0, Lzy6;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p0, v2, Lcta;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lvra;->a:Lsta;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lelc;->a:Lelc;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ll82;

    .line 117
    .line 118
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    sget-object v1, Lfk4;->c:Lsm3;

    .line 123
    .line 124
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lfk4;

    .line 129
    .line 130
    iget-object v1, v1, Lfk4;->a:Lo74;

    .line 131
    .line 132
    sget-object v4, Lwj4;->X:Lwj4;

    .line 133
    .line 134
    invoke-interface {v1, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lu88;->f:Lsm3;

    .line 138
    .line 139
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lu88;

    .line 144
    .line 145
    new-instance v4, Lmn2;

    .line 146
    .line 147
    invoke-direct {v4, v1, p0, v3, v2}, Lmn2;-><init>(Lu88;Ljava/lang/String;Lw62;B)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x3

    .line 151
    invoke-static {v0, v3, v3, v4, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 152
    .line 153
    .line 154
    sget-object p0, Lelc;->a:Lelc;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_4
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljr6;

    .line 160
    .line 161
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lm74;

    .line 164
    .line 165
    iget-object v0, v0, Ljr6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object p0, Lelc;->a:Lelc;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_5
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lno6;

    .line 176
    .line 177
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lmo6;

    .line 180
    .line 181
    iget-object v0, v0, Lno6;->a:Lu78;

    .line 182
    .line 183
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lmo6;

    .line 188
    .line 189
    if-ne v1, p0, :cond_1

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_6
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lo74;

    .line 200
    .line 201
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lmq7;

    .line 204
    .line 205
    iget-object p0, p0, Lmq7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p0, Lelc;->a:Lelc;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_7
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lxo6;

    .line 220
    .line 221
    iget-object p0, p0, Lxo6;->a:[B

    .line 222
    .line 223
    array-length p0, p0

    .line 224
    const-string v1, "Media ref "

    .line 225
    .line 226
    const-string v2, ": cache hit (memory, "

    .line 227
    .line 228
    const-string v3, " bytes, status 200)"

    .line 229
    .line 230
    invoke-static {p0, v1, v0, v2, v3}, Lr32;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_8
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Exception;

    .line 242
    .line 243
    sget-object v1, Lfp6;->j:Lfnb;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v1, 0xc

    .line 249
    .line 250
    invoke-static {v1, v0}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v1, "Media ref "

    .line 263
    .line 264
    const-string v2, ": couldn\u2019t write disk cache ("

    .line 265
    .line 266
    const-string v3, ")"

    .line 267
    .line 268
    invoke-static {v1, v0, v2, p0, v3}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_9
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lmf;

    .line 276
    .line 277
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lo47;

    .line 280
    .line 281
    invoke-virtual {v0}, Lmf;->a()V

    .line 282
    .line 283
    .line 284
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lelc;->a:Lelc;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_a
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lo74;

    .line 295
    .line 296
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lss7;

    .line 299
    .line 300
    new-instance v1, Lh5c;

    .line 301
    .line 302
    check-cast p0, Lqs7;

    .line 303
    .line 304
    iget-object p0, p0, Lqs7;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object p0, v1, Lh5c;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object p0, Lelc;->a:Lelc;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_b
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lpd6;

    .line 320
    .line 321
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lmh6;

    .line 324
    .line 325
    iget-object v1, v0, Lpd6;->c:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v1

    .line 328
    :try_start_0
    iget-object v2, v0, Lpd6;->d:Lmh6;

    .line 329
    .line 330
    if-ne v2, p0, :cond_2

    .line 331
    .line 332
    iput-object v3, v0, Lpd6;->d:Lmh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :catchall_0
    move-exception p0

    .line 336
    goto :goto_2

    .line 337
    :cond_2
    :goto_1
    monitor-exit v1

    .line 338
    sget-object p0, Lelc;->a:Lelc;

    .line 339
    .line 340
    return-object p0

    .line 341
    :goto_2
    monitor-exit v1

    .line 342
    throw p0

    .line 343
    :pswitch_c
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lbt5;

    .line 346
    .line 347
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lkt5;

    .line 350
    .line 351
    invoke-virtual {v0, p0}, Lbt5;->f(Lxs5;)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lelc;->a:Lelc;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_d
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroid/content/Context;

    .line 360
    .line 361
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lgb6;

    .line 364
    .line 365
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Lelc;->a:Lelc;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_e
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroid/content/Context;

    .line 374
    .line 375
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lnb6;

    .line 378
    .line 379
    new-instance v1, Lab6;

    .line 380
    .line 381
    invoke-direct {v1, v0, p0, v3, v2}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Leqa;->z(Lc84;)Ln01;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_f
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lf34;

    .line 392
    .line 393
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lvn7;

    .line 396
    .line 397
    instance-of v1, v0, Ld34;

    .line 398
    .line 399
    if-eqz v1, :cond_3

    .line 400
    .line 401
    const-string v0, "reply"

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_3
    instance-of v0, v0, Le34;

    .line 405
    .line 406
    if-eqz v0, :cond_4

    .line 407
    .line 408
    const-string v0, "dismissal"

    .line 409
    .line 410
    :goto_3
    invoke-virtual {p0}, Lvn7;->b()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    const-string v1, "form "

    .line 415
    .line 416
    const-string v2, " still pending after "

    .line 417
    .line 418
    const-string v3, ": resending"

    .line 419
    .line 420
    invoke-static {v1, v0, v2, p0, v3}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    goto :goto_4

    .line 425
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 426
    .line 427
    .line 428
    :goto_4
    return-object v3

    .line 429
    :pswitch_10
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Landroid/location/LocationManager;

    .line 432
    .line 433
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Ld56;

    .line 436
    .line 437
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 438
    .line 439
    .line 440
    sget-object p0, Lelc;->a:Lelc;

    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_11
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lwj4;

    .line 446
    .line 447
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Ljava/lang/Throwable;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    const-string v1, "Haptic "

    .line 464
    .line 465
    const-string v2, " failed: "

    .line 466
    .line 467
    invoke-static {v1, v0, v2, p0}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_12
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ljava/io/IOException;

    .line 475
    .line 476
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Leec;

    .line 479
    .line 480
    invoke-static {v0}, Lbb6;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz p0, :cond_5

    .line 485
    .line 486
    iget-object p0, p0, Leec;->X:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_5
    const-string p0, "not retryable"

    .line 490
    .line 491
    :goto_5
    const-string v1, "Upload: "

    .line 492
    .line 493
    const-string v2, " \u2192 "

    .line 494
    .line 495
    invoke-static {v1, v0, v2, p0}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_13
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/util/HashSet;

    .line 503
    .line 504
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v2, "Family active ancestry stopped after "

    .line 515
    .line 516
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v0, " lookups: "

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_14
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lor2;

    .line 538
    .line 539
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lo74;

    .line 542
    .line 543
    sget-object v1, Lpr2;->d0:Lpr2;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lor2;->f(Lpr2;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lur2;->X:Lur2;

    .line 549
    .line 550
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    sget-object p0, Lelc;->a:Lelc;

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_15
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lcz5;

    .line 559
    .line 560
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Ljava/util/UUID;

    .line 563
    .line 564
    iget-object v1, v0, Lcz5;->b:Ljava/lang/Object;

    .line 565
    .line 566
    monitor-enter v1

    .line 567
    :try_start_1
    iget-object v0, v0, Lcz5;->c:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 570
    .line 571
    .line 572
    monitor-exit v1

    .line 573
    sget-object p0, Lelc;->a:Lelc;

    .line 574
    .line 575
    return-object p0

    .line 576
    :catchall_1
    move-exception p0

    .line 577
    monitor-exit v1

    .line 578
    throw p0

    .line 579
    :pswitch_16
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lfk4;

    .line 582
    .line 583
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lo47;

    .line 586
    .line 587
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 588
    .line 589
    sget-object v1, Lwj4;->X:Lwj4;

    .line 590
    .line 591
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object p0, Lelc;->a:Lelc;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_17
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lfk5;

    .line 605
    .line 606
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lsu5;

    .line 609
    .line 610
    iget-object p0, p0, Lsu5;->b:Ljava/util/List;

    .line 611
    .line 612
    invoke-virtual {v0, p0}, Lfk5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_18
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lo74;

    .line 621
    .line 622
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Liu5;

    .line 625
    .line 626
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    sget-object p0, Lelc;->a:Lelc;

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_19
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ltk9;

    .line 635
    .line 636
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Lqk9;

    .line 639
    .line 640
    new-instance v1, Ldr5;

    .line 641
    .line 642
    sget-object v2, Lkg3;->X:Lkg3;

    .line 643
    .line 644
    invoke-direct {v1, v0, v2, p0}, Ldr5;-><init>(Ltk9;Ljava/util/Map;Lqk9;)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_1a
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lnl2;

    .line 651
    .line 652
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lo68;

    .line 655
    .line 656
    invoke-virtual {v0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lz58;

    .line 661
    .line 662
    new-instance v1, Lwy;

    .line 663
    .line 664
    iget-object v2, p0, Lo68;->e:Lf68;

    .line 665
    .line 666
    iget-object v2, v2, Lf68;->e0:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Lsp5;

    .line 669
    .line 670
    invoke-virtual {v2}, Lsp5;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lsb5;

    .line 675
    .line 676
    invoke-direct {v1, v2, v0}, Lwy;-><init>(Lsb5;Lkda;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, La68;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object p0, v2, La68;->a:Lo68;

    .line 685
    .line 686
    iput-object v0, v2, La68;->b:Lz58;

    .line 687
    .line 688
    iput-object v1, v2, La68;->c:Lwy;

    .line 689
    .line 690
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 691
    .line 692
    .line 693
    return-object v2

    .line 694
    :pswitch_1b
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lnl2;

    .line 697
    .line 698
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Loo5;

    .line 701
    .line 702
    invoke-virtual {v0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ltn5;

    .line 707
    .line 708
    new-instance v1, Lwy;

    .line 709
    .line 710
    iget-object v2, p0, Loo5;->c:Lgo5;

    .line 711
    .line 712
    iget-object v2, v2, Lgo5;->f:Lsp5;

    .line 713
    .line 714
    invoke-virtual {v2}, Lsp5;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lsb5;

    .line 719
    .line 720
    invoke-direct {v1, v2, v0}, Lwy;-><init>(Lsb5;Lkda;)V

    .line 721
    .line 722
    .line 723
    new-instance v2, Lun5;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput-object p0, v2, Lun5;->a:Loo5;

    .line 729
    .line 730
    iput-object v0, v2, Lun5;->b:Ltn5;

    .line 731
    .line 732
    iput-object v1, v2, Lun5;->c:Lwy;

    .line 733
    .line 734
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :pswitch_1c
    iget-object v0, p0, Lil5;->Y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lol5;

    .line 741
    .line 742
    iget-object p0, p0, Lil5;->Z:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Lj19;

    .line 745
    .line 746
    iget-object v0, v0, Lol5;->F0:Lxj;

    .line 747
    .line 748
    iget-object v4, v0, Lxj;->g:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v4, Lgz6;

    .line 751
    .line 752
    iget v4, v4, Lgz6;->c0:I

    .line 753
    .line 754
    and-int/lit8 v4, v4, 0x8

    .line 755
    .line 756
    if-eqz v4, :cond_10

    .line 757
    .line 758
    iget-object v0, v0, Lxj;->f:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lvpb;

    .line 761
    .line 762
    :goto_6
    if-eqz v0, :cond_10

    .line 763
    .line 764
    iget v4, v0, Lgz6;->Z:I

    .line 765
    .line 766
    and-int/lit8 v4, v4, 0x8

    .line 767
    .line 768
    if-eqz v4, :cond_f

    .line 769
    .line 770
    move-object v4, v0

    .line 771
    move-object v5, v3

    .line 772
    :goto_7
    if-eqz v4, :cond_f

    .line 773
    .line 774
    instance-of v6, v4, Ldt9;

    .line 775
    .line 776
    if-eqz v6, :cond_8

    .line 777
    .line 778
    check-cast v4, Ldt9;

    .line 779
    .line 780
    invoke-interface {v4}, Ldt9;->W()Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_6

    .line 785
    .line 786
    new-instance v6, Lzs9;

    .line 787
    .line 788
    invoke-direct {v6}, Lzs9;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v6, p0, Lj19;->X:Ljava/lang/Object;

    .line 792
    .line 793
    iput-boolean v2, v6, Lzs9;->c0:Z

    .line 794
    .line 795
    :cond_6
    invoke-interface {v4}, Ldt9;->W0()Z

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v6, :cond_7

    .line 800
    .line 801
    iget-object v6, p0, Lj19;->X:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v6, Lzs9;

    .line 804
    .line 805
    iput-boolean v2, v6, Lzs9;->Z:Z

    .line 806
    .line 807
    :cond_7
    iget-object v6, p0, Lj19;->X:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v6, Llt9;

    .line 810
    .line 811
    invoke-interface {v4, v6}, Ldt9;->j(Llt9;)V

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_8
    iget v6, v4, Lgz6;->Z:I

    .line 816
    .line 817
    and-int/lit8 v6, v6, 0x8

    .line 818
    .line 819
    if-eqz v6, :cond_e

    .line 820
    .line 821
    instance-of v6, v4, Lgj2;

    .line 822
    .line 823
    if-eqz v6, :cond_e

    .line 824
    .line 825
    move-object v6, v4

    .line 826
    check-cast v6, Lgj2;

    .line 827
    .line 828
    iget-object v6, v6, Lgj2;->o0:Lgz6;

    .line 829
    .line 830
    move v7, v1

    .line 831
    :goto_8
    if-eqz v6, :cond_d

    .line 832
    .line 833
    iget v8, v6, Lgz6;->Z:I

    .line 834
    .line 835
    and-int/lit8 v8, v8, 0x8

    .line 836
    .line 837
    if-eqz v8, :cond_c

    .line 838
    .line 839
    add-int/lit8 v7, v7, 0x1

    .line 840
    .line 841
    if-ne v7, v2, :cond_9

    .line 842
    .line 843
    move-object v4, v6

    .line 844
    goto :goto_9

    .line 845
    :cond_9
    if-nez v5, :cond_a

    .line 846
    .line 847
    new-instance v5, Lr47;

    .line 848
    .line 849
    const/16 v8, 0x10

    .line 850
    .line 851
    new-array v8, v8, [Lgz6;

    .line 852
    .line 853
    invoke-direct {v5, v1, v8}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_a
    if-eqz v4, :cond_b

    .line 857
    .line 858
    invoke-virtual {v5, v4}, Lr47;->b(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object v4, v3

    .line 862
    :cond_b
    invoke-virtual {v5, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_c
    :goto_9
    iget-object v6, v6, Lgz6;->e0:Lgz6;

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_d
    if-ne v7, v2, :cond_e

    .line 869
    .line 870
    goto :goto_7

    .line 871
    :cond_e
    :goto_a
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    goto :goto_7

    .line 876
    :cond_f
    iget-object v0, v0, Lgz6;->d0:Lgz6;

    .line 877
    .line 878
    goto :goto_6

    .line 879
    :cond_10
    sget-object p0, Lelc;->a:Lelc;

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
