.class public final synthetic Lqfc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lqfc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcjc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqfc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqfc;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqfc;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lqfc;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lq7e;

    .line 17
    .line 18
    iget-object v0, v0, Lq7e;->a:Ly51;

    .line 19
    .line 20
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, La21;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "Required value was null."

    .line 38
    .line 39
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v4

    .line 43
    :pswitch_0
    check-cast v0, Landroidx/work/Worker;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/work/Worker;->b()Lyz5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    check-cast v0, Lk4e;

    .line 51
    .line 52
    iget-object v1, v0, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    iget-object v2, v0, Lk4e;->a:Landroid/content/Context;

    .line 55
    .line 56
    sget-object v3, Lovb;->e0:Ljava/lang/String;

    .line 57
    .line 58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v4, 0x22

    .line 61
    .line 62
    if-lt v3, v4, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, Lah5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v3, "jobscheduler"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lovb;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v7, v5

    .line 96
    :goto_1
    if-ge v7, v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    check-cast v8, Landroid/app/job/JobInfo;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v3, v8}, Lovb;->a(Landroid/app/job/JobScheduler;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 119
    .line 120
    new-instance v3, Lnvd;

    .line 121
    .line 122
    const/16 v4, 0x15

    .line 123
    .line 124
    invoke-direct {v3, v4}, Lnvd;-><init>(B)V

    .line 125
    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5, v6, v3}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lk4e;->b:Lx12;

    .line 140
    .line 141
    iget-object v0, v0, Lk4e;->e:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v2, v1, v0}, Let9;->b(Lx12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lisc;->a:Lisc;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_2
    check-cast v0, Lz3e;

    .line 150
    .line 151
    sget-object v1, Lth3;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, v0, Lz3e;->a:Lk4e;

    .line 154
    .line 155
    new-instance v2, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lz3e;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lz3e;->b(Lz3e;)Ljava/util/HashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    move v5, v6

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    iget-object v3, v0, Lz3e;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :goto_2
    if-nez v5, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Lk4e;->b:Lx12;

    .line 204
    .line 205
    iget-object v3, v1, Lk4e;->c:Landroidx/work/impl/WorkDatabase;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2, v0}, Lef5;->g0(Landroidx/work/impl/WorkDatabase;Lx12;Lz3e;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lth3;->a(Lz3e;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 227
    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-object v0, v1, Lk4e;->e:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v2, v3, v0}, Let9;->b(Lx12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    sget-object v4, Lisc;->a:Lisc;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_6
    const-string v1, "WorkContinuation has cycles ("

    .line 245
    .line 246
    const-string v2, ")"

    .line 247
    .line 248
    invoke-static {v1, v0, v2}, Lx62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-object v4

    .line 252
    :pswitch_3
    check-cast v0, Lg2b;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_4
    check-cast v0, Lrqd;

    .line 256
    .line 257
    check-cast v0, Lpqd;

    .line 258
    .line 259
    iget-object v0, v0, Lpqd;->a:Lmqd;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "Screen request capture refused: "

    .line 264
    .line 265
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_5
    check-cast v0, Lrid;

    .line 277
    .line 278
    invoke-static {v0}, Lsid;->b(Lrid;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_6
    check-cast v0, Lovd;

    .line 284
    .line 285
    sget-object v1, Lsid;->a:Li09;

    .line 286
    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    const-string v0, "The user closed the web page and is looking at the session."

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    invoke-static {v0}, Lsid;->f(Lovd;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_4
    return-object v0

    .line 297
    :pswitch_7
    check-cast v0, Ldqd;

    .line 298
    .line 299
    sget-object v1, Lsid;->a:Li09;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    if-eq v0, v6, :cond_9

    .line 308
    .line 309
    if-ne v0, v3, :cond_8

    .line 310
    .line 311
    const-string v4, "Screen update: assume the user isn\'t looking at the screen now. Don\'t refer to it: name sessions and say results in words."

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    invoke-static {}, Lx62;->a()V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    const-string v4, "Screen update: the phone is locked or the app is in the background, so the user can\'t see the screen. Don\'t refer to it: name sessions and say results in words."

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    const-string v4, "Screen update: the user is looking at the screen now, with the app in front. You may refer to what it shows; still say results in words."

    .line 322
    .line 323
    :goto_5
    return-object v4

    .line 324
    :pswitch_8
    check-cast v0, Ln8d;

    .line 325
    .line 326
    iget-object v1, v0, Ln8d;->c:Ls78;

    .line 327
    .line 328
    iget-object v2, v0, Ln8d;->b:Ln78;

    .line 329
    .line 330
    invoke-virtual {v0}, Ln8d;->a()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-object v5, v0, Ln8d;->f:Ln78;

    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    invoke-virtual {v5}, Ln78;->h()D

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    invoke-virtual {v2, v6, v7}, Ln78;->i(D)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6, v7}, Ln78;->i(D)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v0, Ln8d;->e:Lu68;

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_b
    invoke-virtual {v5}, Ln78;->h()D

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    iget-wide v8, v0, Ln8d;->a:D

    .line 361
    .line 362
    cmpl-double v3, v6, v8

    .line 363
    .line 364
    if-ltz v3, :cond_c

    .line 365
    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    invoke-virtual {v5}, Ln78;->h()D

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    :goto_6
    invoke-virtual {v2, v6, v7}, Ln78;->i(D)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6, v7}, Ln78;->i(D)V

    .line 377
    .line 378
    .line 379
    iput-object v4, v0, Ln8d;->e:Lu68;

    .line 380
    .line 381
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_9
    check-cast v0, Lnz0;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lmh1;->c()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "Call audio failed: "

    .line 404
    .line 405
    invoke-static {v1, v0}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_a
    check-cast v0, Li39;

    .line 411
    .line 412
    invoke-virtual {v0}, Li39;->c()V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lisc;->a:Lisc;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_b
    check-cast v0, Lcxc;

    .line 419
    .line 420
    sget-object v1, Lisc;->a:Lisc;

    .line 421
    .line 422
    iget-object v0, v0, Lcxc;->h0:Ls78;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_c
    check-cast v0, Lanb;

    .line 429
    .line 430
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_d
    check-cast v0, Ls5a;

    .line 436
    .line 437
    iget-object v0, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lz61;

    .line 440
    .line 441
    invoke-virtual {v0}, Lz61;->a()Lex8;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lex8;->a(Ljava/lang/Class;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_e
    check-cast v0, Lqpc;

    .line 457
    .line 458
    iget-object v1, v0, Lqpc;->c:Ljava/lang/Object;

    .line 459
    .line 460
    monitor-enter v1

    .line 461
    :try_start_1
    iget-object v2, v0, Lqpc;->d:Lppc;

    .line 462
    .line 463
    iput-boolean v5, v2, Lppc;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 464
    .line 465
    monitor-exit v1

    .line 466
    iget-object v0, v0, Lqpc;->f:Lp78;

    .line 467
    .line 468
    invoke-virtual {v0}, Lp78;->h()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    add-int/2addr v1, v6

    .line 473
    invoke-virtual {v0, v1}, Lp78;->i(I)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lisc;->a:Lisc;

    .line 477
    .line 478
    return-object v0

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    monitor-exit v1

    .line 481
    throw v0

    .line 482
    :pswitch_f
    check-cast v0, Llpc;

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Llpc;->c:Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v2}, Lcm1;->O1(Ljava/lang/Iterable;)Lc40;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v3, Leob;

    .line 496
    .line 497
    const/16 v4, 0x8

    .line 498
    .line 499
    invoke-direct {v3, v4}, Leob;-><init>(B)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lvt1;

    .line 503
    .line 504
    const/16 v6, 0x9

    .line 505
    .line 506
    invoke-direct {v4, v6}, Lvt1;-><init>(B)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v4, Lvt1;->Y:Ljava/lang/Object;

    .line 510
    .line 511

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v4}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_d

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ln85;

    .line 538
    .line 539
    iget-object v4, v4, Ln85;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Lkpc;

    .line 542
    .line 543
    iget-object v4, v4, Lkpc;->b:Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v3, v4}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    move v4, v5

    .line 554
    :goto_9
    if-ge v4, v2, :cond_11

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    add-int/lit8 v4, v4, 0x1

    .line 561
    .line 562
    check-cast v6, Ltmc;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_e

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    move v8, v5

    .line 576
    :cond_f
    if-ge v8, v7, :cond_10

    .line 577
    .line 578
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    check-cast v9, Lsmc;

    .line 585
    .line 586
    iget-object v9, v9, Lsmc;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v10, v6, Ltmc;->a:Lsmc;

    .line 589
    .line 590
    iget-object v10, v10, Lsmc;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_f

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_10
    :goto_a
    iget-object v6, v6, Ltmc;->a:Lsmc;

    .line 600
    .line 601
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_11
    iget-object v0, v0, Llpc;->d:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_15

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lsmc;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_12

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    move v4, v5

    .line 635
    :cond_13
    if-ge v4, v3, :cond_14

    .line 636
    .line 637
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    check-cast v6, Lsmc;

    .line 644
    .line 645
    iget-object v6, v6, Lsmc;->a:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v7, v2, Lsmc;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_13

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_14
    :goto_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_15
    return-object v1

    .line 661
    :pswitch_10
    check-cast v0, Lqmc;

    .line 662
    .line 663
    new-instance v1, Lsmc;

    .line 664
    .line 665
    iget-object v2, v0, Lqmc;->a:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v3, v0, Lqmc;->b:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v4, v0, Lqmc;->f:Lvmc;

    .line 670
    .line 671
    iget-object v5, v4, Lvmc;->a:Lxmc;

    .line 672
    .line 673
    iget-object v6, v4, Lvmc;->b:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v7, v4, Lvmc;->d:Li84;

    .line 676
    .line 677
    iget-object v8, v0, Lqmc;->c:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-interface {v7, v8}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Lcnc;

    .line 684
    .line 685
    iget-object v8, v0, Lqmc;->d:Lpk1;

    .line 686
    .line 687
    iget-object v0, v0, Lqmc;->e:Ljava/lang/Double;

    .line 688
    .line 689
    iget-object v4, v4, Lvmc;->c:Ljava/util/List;

    .line 690
    .line 691
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v2, v1, Lsmc;->a:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v3, v1, Lsmc;->b:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v5, v1, Lsmc;->c:Lxmc;

    .line 702
    .line 703
    iput-object v6, v1, Lsmc;->d:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v7, v1, Lsmc;->e:Lcnc;

    .line 706
    .line 707
    iput-object v8, v1, Lsmc;->f:Lpk1;

    .line 708
    .line 709
    iput-object v0, v1, Lsmc;->g:Ljava/lang/Double;

    .line 710
    .line 711
    iput-object v4, v1, Lsmc;->h:Ljava/util/List;

    .line 712
    .line 713

    .line 714
    .line 715
    .line 716
    return-object v1

    .line 717
    :pswitch_11
    check-cast v0, Lskc;

    .line 718
    .line 719
    iget-object v1, v0, Lskc;->e:Lam2;

    .line 720
    .line 721
    if-eqz v1, :cond_16

    .line 722
    .line 723
    invoke-virtual {v1}, Lam2;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lqkc;

    .line 728
    .line 729
    if-eqz v1, :cond_16

    .line 730
    .line 731
    iget-object v1, v1, Lqkc;->a:Lh0c;

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_16
    iget-object v1, v0, Lskc;->a:Lu3c;

    .line 735
    .line 736
    invoke-virtual {v1}, Lu3c;->d()Lh0c;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_d
    invoke-virtual {v0}, Lskc;->e()Ldz9;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v7, Lkd5;

    .line 745
    .line 746
    invoke-direct {v7, v3}, Lkd5;-><init>(B)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    move v8, v5

    .line 755
    :goto_e
    iget-object v9, v1, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 756
    .line 757
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-ge v5, v9, :cond_1a

    .line 762
    .line 763
    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-ne v9, v2, :cond_17

    .line 768
    .line 769
    const/16 v10, 0x20

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_17
    const/16 v10, 0xd

    .line 773
    .line 774
    if-ne v9, v10, :cond_18

    .line 775
    .line 776
    const v10, 0xfeff

    .line 777
    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_18
    move v10, v9

    .line 781
    :goto_f
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-eq v10, v9, :cond_19

    .line 786
    .line 787
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    add-int/2addr v12, v11

    .line 800
    invoke-virtual {v7, v9, v12, v8}, Lkd5;->i(III)V

    .line 801
    .line 802
    .line 803
    move v8, v6

    .line 804
    :cond_19
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    add-int/2addr v5, v11

    .line 808
    goto :goto_e

    .line 809
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-eqz v8, :cond_1b

    .line 814
    .line 815
    move-object v10, v2

    .line 816
    goto :goto_10

    .line 817
    :cond_1b
    move-object v10, v1

    .line 818
    :goto_10
    if-ne v10, v1, :cond_1c

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_1c
    iget-wide v2, v1, Lh0c;->c0:J

    .line 822
    .line 823
    invoke-static {v2, v3, v7, v0}, Lyja;->R(JLkd5;Ldz9;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v11

    .line 827
    iget-object v1, v1, Lh0c;->d0:Lb5c;

    .line 828
    .line 829
    if-eqz v1, :cond_1d

    .line 830
    .line 831
    iget-wide v1, v1, Lb5c;->a:J

    .line 832
    .line 833
    invoke-static {v1, v2, v7, v0}, Lyja;->R(JLkd5;Ldz9;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    invoke-static {v0, v1}, Lb5c;->a(J)Lb5c;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    :cond_1d
    move-object v13, v4

    .line 842
    new-instance v9, Lh0c;

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const/4 v15, 0x0

    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x78

    .line 851
    .line 852
    invoke-direct/range {v9 .. v18}, Lh0c;-><init>(Ljava/lang/CharSequence;JLb5c;Lu68;Ljava/util/List;Ljava/util/List;Lx3c;I)V

    .line 853
    .line 854
    .line 855
    new-instance v4, Lqkc;

    .line 856
    .line 857
    invoke-direct {v4, v9, v7}, Lqkc;-><init>(Lh0c;Lkd5;)V

    .line 858
    .line 859
    .line 860
    :goto_11
    return-object v4

    .line 861
    :pswitch_12
    check-cast v0, Lh67;

    .line 862
    .line 863
    invoke-virtual {v0}, Lh67;->s()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_1e

    .line 868
    .line 869
    iget-object v0, v0, Lh67;->b:Ls78;

    .line 870
    .line 871
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1e

    .line 882
    .line 883
    move v5, v6

    .line 884
    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_13
    check-cast v0, Lcjc;

    .line 890
    .line 891
    iget-object v0, v0, Lcjc;->h:Lugc;

    .line 892
    .line 893
    iget-object v0, v0, Lugc;->a:Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v0}, Lcm1;->T0(Ljava/util/List;)Lrl6;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    new-instance v1, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-static {v0, v2}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v5}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    :goto_12
    move-object v2, v0

    .line 913
    check-cast v2, Lbj9;

    .line 914
    .line 915
    iget-object v2, v2, Lbj9;->Y:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Ljava/util/ListIterator;

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_1f

    .line 924
    .line 925
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Ljfc;

    .line 930
    .line 931
    invoke-interface {v2}, Ljfc;->getKey()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_1f
    return-object v1

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
