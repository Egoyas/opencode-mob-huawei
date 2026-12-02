.class public final synthetic Lq8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq8c;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq8c;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v0, v0, Lq8c;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Ld3e;

    .line 15
    .line 16
    iget-object v0, v0, Ld3e;->a:Ll51;

    .line 17
    .line 18
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lp11;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "Required value was null."

    .line 36
    .line 37
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v3

    .line 41
    :pswitch_0
    check-cast v0, Landroidx/work/Worker;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/Worker;->b()Lny5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v0, Lszd;

    .line 49
    .line 50
    iget-object v1, v0, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    iget-object v2, v0, Lszd;->a:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v3, Lmob;->e0:Ljava/lang/String;

    .line 55
    .line 56
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v6, 0x22

    .line 59
    .line 60
    if-lt v3, v6, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lnf5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v3, "jobscheduler"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lmob;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    move v7, v4

    .line 94
    :goto_1
    if-ge v7, v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    check-cast v8, Landroid/app/job/JobInfo;

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v3, v8}, Lmob;->a(Landroid/app/job/JobScheduler;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 117
    .line 118
    new-instance v3, Luud;

    .line 119
    .line 120
    const/16 v6, 0x11

    .line 121
    .line 122
    invoke-direct {v3, v6}, Luud;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4, v5, v3}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lszd;->b:Ll12;

    .line 138
    .line 139
    iget-object v0, v0, Lszd;->e:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v2, v1, v0}, Lrm9;->b(Ll12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lelc;->a:Lelc;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_2
    check-cast v0, Lgzd;

    .line 148
    .line 149
    sget-object v1, Lhh3;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v0, Lgzd;->a:Lszd;

    .line 152
    .line 153
    new-instance v2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lgzd;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lgzd;->b(Lgzd;)Ljava/util/HashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    move v4, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iget-object v5, v0, Lgzd;->e:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    :goto_2
    if-nez v4, :cond_6

    .line 197
    .line 198
    iget-object v2, v1, Lszd;->b:Ll12;

    .line 199
    .line 200
    iget-object v3, v1, Lszd;->c:Landroidx/work/impl/WorkDatabase;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 206
    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v2, v0}, Lh42;->x(Landroidx/work/impl/WorkDatabase;Ll12;Lgzd;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lhh3;->a(Lgzd;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-object v0, v1, Lszd;->e:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v2, v3, v0}, Lrm9;->b(Ll12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    sget-object v3, Lelc;->a:Lelc;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    const-string v1, "WorkContinuation has cycles ("

    .line 240
    .line 241
    const-string v2, ")"

    .line 242
    .line 243
    invoke-static {v1, v0, v2}, Lm62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v3

    .line 247
    :pswitch_3
    check-cast v0, Luua;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_4
    check-cast v0, Ltid;

    .line 251
    .line 252
    check-cast v0, Lrid;

    .line 253
    .line 254
    iget-object v0, v0, Lrid;->a:Loid;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v2, "Screen request capture refused: "

    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_5
    check-cast v0, Lqad;

    .line 272
    .line 273
    invoke-static {v0}, Lrad;->b(Lqad;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_6
    check-cast v0, Lpnd;

    .line 279
    .line 280
    sget-object v1, Lrad;->a:Lky8;

    .line 281
    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    const-string v0, "The user closed the web page and is looking at the session."

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    invoke-static {v0}, Lrad;->f(Lpnd;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_4
    return-object v0

    .line 292
    :pswitch_7
    check-cast v0, Lfid;

    .line 293
    .line 294
    sget-object v1, Lrad;->a:Lky8;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    if-eq v0, v5, :cond_9

    .line 303
    .line 304
    if-ne v0, v2, :cond_8

    .line 305
    .line 306
    const-string v3, "Screen update: assume the user isn\'t looking at the screen now. Don\'t refer to it: name sessions and say results in words."

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    invoke-static {}, Lm62;->a()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    const-string v3, "Screen update: the phone is locked or the app is in the background, so the user can\'t see the screen. Don\'t refer to it: name sessions and say results in words."

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    const-string v3, "Screen update: the user is looking at the screen now, with the app in front. You may refer to what it shows; still say results in words."

    .line 317
    .line 318
    :goto_5
    return-object v3

    .line 319
    :pswitch_8
    check-cast v0, Lz0d;

    .line 320
    .line 321
    iget-object v1, v0, Lz0d;->c:Lu78;

    .line 322
    .line 323
    iget-object v2, v0, Lz0d;->b:Lp78;

    .line 324
    .line 325
    invoke-virtual {v0}, Lz0d;->a()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iget-object v5, v0, Lz0d;->f:Lp78;

    .line 330
    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    invoke-virtual {v5}, Lp78;->h()D

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-virtual {v2, v6, v7}, Lp78;->i(D)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6, v7}, Lp78;->i(D)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v0, Lz0d;->e:Lw68;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-virtual {v5}, Lp78;->h()D

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    iget-wide v8, v0, Lz0d;->a:D

    .line 356
    .line 357
    cmpl-double v4, v6, v8

    .line 358
    .line 359
    if-ltz v4, :cond_c

    .line 360
    .line 361
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    invoke-virtual {v5}, Lp78;->h()D

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    :goto_6
    invoke-virtual {v2, v6, v7}, Lp78;->i(D)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6, v7}, Lp78;->i(D)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v0, Lz0d;->e:Lw68;

    .line 375
    .line 376
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_9
    check-cast v0, Laz0;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lbh1;->c()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "Call audio failed: "

    .line 399
    .line 400
    invoke-static {v1, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_a
    check-cast v0, Lk19;

    .line 406
    .line 407
    invoke-virtual {v0}, Lk19;->c()V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lelc;->a:Lelc;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_b
    check-cast v0, Lzpc;

    .line 414
    .line 415
    sget-object v1, Lelc;->a:Lelc;

    .line 416
    .line 417
    iget-object v0, v0, Lzpc;->h0:Lu78;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_c
    check-cast v0, Lyfb;

    .line 424
    .line 425
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_d
    check-cast v0, Lgz9;

    .line 431
    .line 432
    iget-object v0, v0, Lgz9;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lm61;

    .line 435
    .line 436
    invoke-virtual {v0}, Lm61;->a()Lfv8;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_e
    check-cast v0, Llic;

    .line 452
    .line 453
    iget-object v1, v0, Llic;->c:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v1

    .line 456
    :try_start_1
    iget-object v2, v0, Llic;->d:Lkic;

    .line 457
    .line 458
    iput-boolean v4, v2, Lkic;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    .line 460
    monitor-exit v1

    .line 461
    iget-object v0, v0, Llic;->f:Lr78;

    .line 462
    .line 463
    invoke-virtual {v0}, Lr78;->h()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    add-int/2addr v1, v5

    .line 468
    invoke-virtual {v0, v1}, Lr78;->i(I)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lelc;->a:Lelc;

    .line 472
    .line 473
    return-object v0

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    monitor-exit v1

    .line 476
    throw v0

    .line 477
    :pswitch_f
    check-cast v0, Lgic;

    .line 478
    .line 479
    new-instance v1, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v3, v0, Lgic;->c:Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v3}, Lol1;->s1(Ljava/lang/Iterable;)Lz30;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v5, Lxbc;

    .line 491
    .line 492
    invoke-direct {v5, v2}, Lxbc;-><init>(B)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lit1;

    .line 496
    .line 497
    const/16 v6, 0x8

    .line 498
    .line 499
    invoke-direct {v2, v6}, Lit1;-><init>(B)V

    .line 500
    .line 501
    .line 502
    iput-object v5, v2, Lit1;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 505
    .line 506
    .line 507
    invoke-static {v3, v2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_d

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ld75;

    .line 531
    .line 532
    iget-object v5, v5, Ld75;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Lfic;

    .line 535
    .line 536
    iget-object v5, v5, Lfic;->b:Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v3, v5}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    move v5, v4

    .line 547
    :goto_9
    if-ge v5, v2, :cond_11

    .line 548
    .line 549
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    add-int/lit8 v5, v5, 0x1

    .line 554
    .line 555
    check-cast v6, Lqfc;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_e

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    move v8, v4

    .line 569
    :cond_f
    if-ge v8, v7, :cond_10

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    add-int/lit8 v8, v8, 0x1

    .line 576
    .line 577
    check-cast v9, Lpfc;

    .line 578
    .line 579
    iget-object v9, v9, Lpfc;->a:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v10, v6, Lqfc;->a:Lpfc;

    .line 582
    .line 583
    iget-object v10, v10, Lpfc;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-eqz v9, :cond_f

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_10
    :goto_a
    iget-object v6, v6, Lqfc;->a:Lpfc;

    .line 593
    .line 594
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_11
    iget-object v0, v0, Lgic;->d:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_15

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lpfc;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_12

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    move v5, v4

    .line 628
    :cond_13
    if-ge v5, v3, :cond_14

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    check-cast v6, Lpfc;

    .line 637
    .line 638
    iget-object v6, v6, Lpfc;->a:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v7, v2, Lpfc;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_13

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_14
    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_15
    return-object v1

    .line 654
    :pswitch_10
    check-cast v0, Lnfc;

    .line 655
    .line 656
    new-instance v1, Lpfc;

    .line 657
    .line 658
    iget-object v2, v0, Lnfc;->a:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v3, v0, Lnfc;->b:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v4, v0, Lnfc;->f:Lsfc;

    .line 663
    .line 664
    iget-object v5, v4, Lsfc;->a:Lufc;

    .line 665
    .line 666
    iget-object v6, v4, Lsfc;->b:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v7, v4, Lsfc;->d:Lo74;

    .line 669
    .line 670
    iget-object v8, v0, Lnfc;->c:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-interface {v7, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Lzfc;

    .line 677
    .line 678
    iget-object v8, v0, Lnfc;->d:Ldk1;

    .line 679
    .line 680
    iget-object v0, v0, Lnfc;->e:Ljava/lang/Double;

    .line 681
    .line 682
    iget-object v4, v4, Lsfc;->c:Ljava/util/List;

    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v2, v1, Lpfc;->a:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v3, v1, Lpfc;->b:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v5, v1, Lpfc;->c:Lufc;

    .line 695
    .line 696
    iput-object v6, v1, Lpfc;->d:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v7, v1, Lpfc;->e:Lzfc;

    .line 699
    .line 700
    iput-object v8, v1, Lpfc;->f:Ldk1;

    .line 701
    .line 702
    iput-object v0, v1, Lpfc;->g:Ljava/lang/Double;

    .line 703
    .line 704
    iput-object v4, v1, Lpfc;->h:Ljava/util/List;

    .line 705
    .line 706
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 707
    .line 708
    .line 709
    return-object v1

    .line 710
    :pswitch_11
    check-cast v0, Lodc;

    .line 711
    .line 712
    iget-object v1, v0, Lodc;->e:Lnl2;

    .line 713
    .line 714
    if-eqz v1, :cond_16

    .line 715
    .line 716
    invoke-virtual {v1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lmdc;

    .line 721
    .line 722
    if-eqz v1, :cond_16

    .line 723
    .line 724
    iget-object v1, v1, Lmdc;->a:Lftb;

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_16
    iget-object v1, v0, Lodc;->a:Ltwb;

    .line 728
    .line 729
    invoke-virtual {v1}, Ltwb;->d()Lftb;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    :goto_d
    invoke-virtual {v0}, Lodc;->e()Lss9;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v6, Lyb5;

    .line 738
    .line 739
    invoke-direct {v6, v2}, Lyb5;-><init>(B)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    move v7, v4

    .line 748
    :goto_e
    iget-object v8, v1, Lftb;->Z:Ljava/lang/CharSequence;

    .line 749
    .line 750
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-ge v4, v8, :cond_1a

    .line 755
    .line 756
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    const/16 v9, 0xa

    .line 761
    .line 762
    if-ne v8, v9, :cond_17

    .line 763
    .line 764
    const/16 v9, 0x20

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_17
    const/16 v9, 0xd

    .line 768
    .line 769
    if-ne v8, v9, :cond_18

    .line 770
    .line 771
    const v9, 0xfeff

    .line 772
    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_18
    move v9, v8

    .line 776
    :goto_f
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    if-eq v9, v8, :cond_19

    .line 781
    .line 782
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    add-int/2addr v11, v10

    .line 795
    invoke-virtual {v6, v8, v11, v7}, Lyb5;->i(III)V

    .line 796
    .line 797
    .line 798
    move v7, v5

    .line 799
    :cond_19
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    add-int/2addr v4, v10

    .line 803
    goto :goto_e

    .line 804
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-eqz v7, :cond_1b

    .line 809
    .line 810
    move-object v9, v2

    .line 811
    goto :goto_10

    .line 812
    :cond_1b
    move-object v9, v1

    .line 813
    :goto_10
    if-ne v9, v1, :cond_1c

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_1c
    iget-wide v4, v1, Lftb;->c0:J

    .line 817
    .line 818
    invoke-static {v4, v5, v6, v0}, Lqh6;->F(JLyb5;Lss9;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v10

    .line 822
    iget-object v1, v1, Lftb;->d0:Lzxb;

    .line 823
    .line 824
    if-eqz v1, :cond_1d

    .line 825
    .line 826
    iget-wide v1, v1, Lzxb;->a:J

    .line 827
    .line 828
    invoke-static {v1, v2, v6, v0}, Lqh6;->F(JLyb5;Lss9;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    invoke-static {v0, v1}, Lzxb;->a(J)Lzxb;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    :cond_1d
    move-object v12, v3

    .line 837
    new-instance v8, Lftb;

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    const/4 v14, 0x0

    .line 841
    const/4 v15, 0x0

    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    const/16 v17, 0x78

    .line 845
    .line 846
    invoke-direct/range {v8 .. v17}, Lftb;-><init>(Ljava/lang/CharSequence;JLzxb;Lw68;Ljava/util/List;Ljava/util/List;Lwwb;I)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Lmdc;

    .line 850
    .line 851
    invoke-direct {v3, v8, v6}, Lmdc;-><init>(Lftb;Lyb5;)V

    .line 852
    .line 853
    .line 854
    :goto_11
    return-object v3

    .line 855
    :pswitch_12
    check-cast v0, Lq47;

    .line 856
    .line 857
    invoke-virtual {v0}, Lq47;->v()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1e

    .line 862
    .line 863
    iget-object v0, v0, Lq47;->b:Lu78;

    .line 864
    .line 865
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_1e

    .line 876
    .line 877
    move v4, v5

    .line 878
    :cond_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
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
