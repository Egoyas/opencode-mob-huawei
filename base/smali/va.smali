.class public final synthetic Lva;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Lva;->g0:B

    invoke-direct/range {p0 .. p6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lva;->g0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "startNewSessionFromDrawer()V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Lgw4;

    .line 11
    .line 12
    const-string v4, "startNewSessionFromDrawer"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "openSettings()V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v3, Lgw4;

    .line 25
    .line 26
    const-string v4, "openSettings"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lva;->g0:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lr06;

    .line 17
    .line 18
    iget-object v2, v1, Lr06;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-boolean v0, v1, Lr06;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_1
    iput-boolean v6, v1, Lr06;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    iget-object v0, v1, Lr06;->c:Lhg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhg;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget-object v0, v1, Lr06;->a:Landroid/media/AudioRecord;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, v1, Lr06;->f:Ljava/lang/Thread;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-wide/16 v2, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, v1, Lr06;->a:Landroid/media/AudioRecord;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lr06;->b:Lry2;

    .line 60
    .line 61
    invoke-virtual {v0}, Lry2;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1, v1, v0}, Lhq0;->B(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Led2;->o:F

    .line 72
    .line 73
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 74
    .line 75
    return-object v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit v2

    .line 78
    throw v0

    .line 79
    :pswitch_0
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lsw5;

    .line 82
    .line 83
    iget-object v1, v0, Lsw5;->g:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lsw5;->q:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lelc;->a:Lelc;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lgw4;

    .line 99
    .line 100
    iget-object v1, v0, Lgw4;->n:Ld53;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v6, v6}, Ld53;->f(ZZ)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, v0, Lgw4;->a:Lvgb;

    .line 108
    .line 109
    new-instance v1, Lrp4;

    .line 110
    .line 111
    sget-object v2, Lhud;->a:Lhud;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Lrp4;->a:Lmud;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lelc;->a:Lelc;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lgw4;

    .line 127
    .line 128
    invoke-virtual {v0}, Lgw4;->c()V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lelc;->a:Lelc;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_3
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lea3;

    .line 137
    .line 138
    invoke-virtual {v0}, Lea3;->a()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lelc;->a:Lelc;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_4
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lgw4;

    .line 147
    .line 148
    invoke-virtual {v0}, Lgw4;->a()V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lelc;->a:Lelc;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lgw4;

    .line 157
    .line 158
    iget-object v0, v0, Lgw4;->a:Lvgb;

    .line 159
    .line 160
    sget-object v1, Lqn4;->a:Lqn4;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lelc;->a:Lelc;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_6
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lea3;

    .line 171
    .line 172
    invoke-virtual {v0}, Lea3;->a()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lelc;->a:Lelc;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_7
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lgw4;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgw4;->c()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lelc;->a:Lelc;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_8
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lgw4;

    .line 191
    .line 192
    iget-object v0, v0, Lgw4;->a:Lvgb;

    .line 193
    .line 194
    sget-object v1, Lxo4;->a:Lxo4;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lelc;->a:Lelc;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_9
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lgw4;

    .line 205
    .line 206
    iget-object v1, v0, Lgw4;->n:Ld53;

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-virtual {v1, v6, v6}, Ld53;->f(ZZ)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v1, v0, Lgw4;->p:Lm74;

    .line 214
    .line 215
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lgw4;->e(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lgw4;->a:Lvgb;

    .line 222
    .line 223
    sget-object v1, Lwn4;->a:Lwn4;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lelc;->a:Lelc;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_a
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lv9;

    .line 234
    .line 235
    iget-boolean v1, v0, Lv9;->e:Z

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    iget-object v1, v0, Lv9;->c:Lu78;

    .line 240
    .line 241
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    :try_start_3
    iget-object v1, v0, Lv9;->a:Lxo1;

    .line 255
    .line 256
    invoke-virtual {v0}, Lv9;->a()Landroid/app/PictureInPictureParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 268
    goto :goto_2

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    instance-of v2, v0, Lma9;

    .line 277
    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    move-object v0, v1

    .line 281
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    sget-object v0, Lgz;->i:Lgz;

    .line 290
    .line 291
    new-instance v1, Lo2;

    .line 292
    .line 293
    const/16 v2, 0x9

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lo2;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lgz;->e(Lm74;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_b
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lp04;

    .line 307
    .line 308
    iget-object v0, v0, Lp04;->t0:Li04;

    .line 309
    .line 310
    invoke-static {v0}, Li04;->v1(Li04;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_c
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lmz3;

    .line 322
    .line 323
    iget-object v1, v0, Lmz3;->c:Lj47;

    .line 324
    .line 325
    iget-object v7, v0, Lmz3;->d:Lj47;

    .line 326
    .line 327
    iget-object v8, v0, Lmz3;->a:Ltz3;

    .line 328
    .line 329
    invoke-virtual {v8}, Ltz3;->h()Li04;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const-wide/16 v16, 0x80

    .line 334
    .line 335
    const/16 v10, 0x8

    .line 336
    .line 337
    if-nez v9, :cond_a

    .line 338
    .line 339
    iget-object v5, v7, Lj47;->b:[Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v6, v7, Lj47;->a:[J

    .line 342
    .line 343
    array-length v9, v6

    .line 344
    sub-int/2addr v9, v2

    .line 345
    if-ltz v9, :cond_17

    .line 346
    .line 347
    move v2, v4

    .line 348
    const-wide/16 v18, 0xff

    .line 349
    .line 350
    :goto_4
    aget-wide v12, v6, v2

    .line 351
    .line 352
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    not-long v14, v12

    .line 358
    shl-long/2addr v14, v3

    .line 359
    and-long/2addr v14, v12

    .line 360
    and-long v14, v14, v20

    .line 361
    .line 362
    cmp-long v11, v14, v20

    .line 363
    .line 364
    if-eqz v11, :cond_9

    .line 365
    .line 366
    sub-int v11, v2, v9

    .line 367
    .line 368
    not-int v11, v11

    .line 369
    ushr-int/lit8 v11, v11, 0x1f

    .line 370
    .line 371
    rsub-int/lit8 v11, v11, 0x8

    .line 372
    .line 373
    move v14, v4

    .line 374
    :goto_5
    if-ge v14, v11, :cond_8

    .line 375
    .line 376
    and-long v22, v12, v18

    .line 377
    .line 378
    cmp-long v15, v22, v16

    .line 379
    .line 380
    if-gez v15, :cond_7

    .line 381
    .line 382
    shl-int/lit8 v15, v2, 0x3

    .line 383
    .line 384
    add-int/2addr v15, v14

    .line 385
    aget-object v15, v5, v15

    .line 386
    .line 387
    check-cast v15, Lcz3;

    .line 388
    .line 389
    move/from16 v22, v3

    .line 390
    .line 391
    sget-object v3, Le04;->Z:Le04;

    .line 392
    .line 393
    invoke-interface {v15, v3}, Lcz3;->S(Le04;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_7
    move/from16 v22, v3

    .line 398
    .line 399
    :goto_6
    shr-long/2addr v12, v10

    .line 400
    add-int/lit8 v14, v14, 0x1

    .line 401
    .line 402
    move/from16 v3, v22

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_8
    move/from16 v22, v3

    .line 406
    .line 407
    if-ne v11, v10, :cond_17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_9
    move/from16 v22, v3

    .line 411
    .line 412
    :goto_7
    if-eq v2, v9, :cond_17

    .line 413
    .line 414
    add-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    move/from16 v3, v22

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    move/from16 v22, v3

    .line 420
    .line 421
    const-wide/16 v18, 0xff

    .line 422
    .line 423
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    iget-boolean v3, v9, Lgz6;->m0:Z

    .line 429
    .line 430
    if-eqz v3, :cond_17

    .line 431
    .line 432
    invoke-virtual {v1, v9}, Lj47;->c(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_b

    .line 437
    .line 438
    invoke-virtual {v9}, Li04;->t1()V

    .line 439
    .line 440
    .line 441
    :cond_b
    invoke-virtual {v9}, Li04;->s1()Le04;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v11, v9, Lgz6;->X:Lgz6;

    .line 446
    .line 447
    iget-boolean v11, v11, Lgz6;->m0:Z

    .line 448
    .line 449
    if-nez v11, :cond_c

    .line 450
    .line 451
    const-string v11, "visitAncestors called on an unattached node"

    .line 452
    .line 453
    invoke-static {v11}, Lw85;->b(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    iget-object v11, v9, Lgz6;->X:Lgz6;

    .line 457
    .line 458
    invoke-static {v9}, Loda;->b0(Lej2;)Lol5;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    move v12, v4

    .line 463
    :goto_8
    if-eqz v9, :cond_13

    .line 464
    .line 465
    iget-object v13, v9, Lol5;->F0:Lxj;

    .line 466
    .line 467
    iget-object v13, v13, Lxj;->g:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v13, Lgz6;

    .line 470
    .line 471
    iget v13, v13, Lgz6;->c0:I

    .line 472
    .line 473
    and-int/lit16 v13, v13, 0x1400

    .line 474
    .line 475
    if-eqz v13, :cond_11

    .line 476
    .line 477
    :goto_9
    if-eqz v11, :cond_11

    .line 478
    .line 479
    iget v13, v11, Lgz6;->Z:I

    .line 480
    .line 481
    and-int/lit16 v14, v13, 0x1400

    .line 482
    .line 483
    if-eqz v14, :cond_10

    .line 484
    .line 485
    and-int/lit16 v13, v13, 0x400

    .line 486
    .line 487
    if-eqz v13, :cond_d

    .line 488
    .line 489
    add-int/lit8 v12, v12, 0x1

    .line 490
    .line 491
    :cond_d
    instance-of v13, v11, Lcz3;

    .line 492
    .line 493
    if-eqz v13, :cond_10

    .line 494
    .line 495
    invoke-virtual {v7, v11}, Lj47;->c(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_e

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_e
    if-gt v12, v6, :cond_f

    .line 503
    .line 504
    move-object v13, v11

    .line 505
    check-cast v13, Lcz3;

    .line 506
    .line 507
    invoke-interface {v13, v3}, Lcz3;->S(Le04;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_f
    move-object v13, v11

    .line 512
    check-cast v13, Lcz3;

    .line 513
    .line 514
    sget-object v14, Le04;->Y:Le04;

    .line 515
    .line 516
    invoke-interface {v13, v14}, Lcz3;->S(Le04;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    invoke-virtual {v7, v11}, Lj47;->l(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_10
    :goto_b
    iget-object v11, v11, Lgz6;->d0:Lgz6;

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_11
    invoke-virtual {v9}, Lol5;->v()Lol5;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-eqz v9, :cond_12

    .line 530
    .line 531
    iget-object v11, v9, Lol5;->F0:Lxj;

    .line 532
    .line 533
    if-eqz v11, :cond_12

    .line 534
    .line 535
    iget-object v11, v11, Lxj;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v11, Lvpb;

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_12
    move-object v11, v5

    .line 541
    goto :goto_8

    .line 542
    :cond_13
    iget-object v3, v7, Lj47;->b:[Ljava/lang/Object;

    .line 543
    .line 544
    iget-object v5, v7, Lj47;->a:[J

    .line 545
    .line 546
    array-length v6, v5

    .line 547
    sub-int/2addr v6, v2

    .line 548
    if-ltz v6, :cond_17

    .line 549
    .line 550
    move v2, v4

    .line 551
    :goto_c
    aget-wide v11, v5, v2

    .line 552
    .line 553
    not-long v13, v11

    .line 554
    shl-long v13, v13, v22

    .line 555
    .line 556
    and-long/2addr v13, v11

    .line 557
    and-long v13, v13, v20

    .line 558
    .line 559
    cmp-long v9, v13, v20

    .line 560
    .line 561
    if-eqz v9, :cond_16

    .line 562
    .line 563
    sub-int v9, v2, v6

    .line 564
    .line 565
    not-int v9, v9

    .line 566
    ushr-int/lit8 v9, v9, 0x1f

    .line 567
    .line 568
    rsub-int/lit8 v9, v9, 0x8

    .line 569
    .line 570
    move v13, v4

    .line 571
    :goto_d
    if-ge v13, v9, :cond_15

    .line 572
    .line 573
    and-long v14, v11, v18

    .line 574
    .line 575
    cmp-long v14, v14, v16

    .line 576
    .line 577
    if-gez v14, :cond_14

    .line 578
    .line 579
    shl-int/lit8 v14, v2, 0x3

    .line 580
    .line 581
    add-int/2addr v14, v13

    .line 582
    aget-object v14, v3, v14

    .line 583
    .line 584
    check-cast v14, Lcz3;

    .line 585
    .line 586
    sget-object v15, Le04;->Z:Le04;

    .line 587
    .line 588
    invoke-interface {v14, v15}, Lcz3;->S(Le04;)V

    .line 589
    .line 590
    .line 591
    :cond_14
    shr-long/2addr v11, v10

    .line 592
    add-int/lit8 v13, v13, 0x1

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_15
    if-ne v9, v10, :cond_17

    .line 596
    .line 597
    :cond_16
    if-eq v2, v6, :cond_17

    .line 598
    .line 599
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_17
    invoke-virtual {v8}, Ltz3;->h()Li04;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-eqz v2, :cond_18

    .line 607
    .line 608
    iget-object v2, v8, Ltz3;->d:Li04;

    .line 609
    .line 610
    invoke-virtual {v2}, Li04;->s1()Le04;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v3, Le04;->Z:Le04;

    .line 615
    .line 616
    if-ne v2, v3, :cond_19

    .line 617
    .line 618
    :cond_18
    invoke-virtual {v8}, Ltz3;->e()V

    .line 619
    .line 620
    .line 621
    :cond_19
    invoke-virtual {v1}, Lj47;->b()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lj47;->b()V

    .line 625
    .line 626
    .line 627
    iput-boolean v4, v0, Lmz3;->e:Z

    .line 628
    .line 629
    sget-object v0, Lelc;->a:Lelc;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_d
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lkw3;

    .line 635
    .line 636
    invoke-virtual {v0}, Lkw3;->e()Lv09;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_e
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Low3;

    .line 644
    .line 645
    invoke-virtual {v0}, Low3;->c()V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lelc;->a:Lelc;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_f
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lkw3;

    .line 654
    .line 655
    invoke-virtual {v0}, Lkw3;->d()Lv09;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0}, Lkw3;->a()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_1a

    .line 664
    .line 665
    const-wide/16 v2, 0x0

    .line 666
    .line 667
    :goto_e
    move-wide v8, v2

    .line 668
    goto :goto_f

    .line 669
    :cond_1a
    invoke-virtual {v0}, Lkw3;->f()D

    .line 670
    .line 671
    .line 672
    move-result-wide v2

    .line 673
    goto :goto_e

    .line 674
    :goto_f
    new-instance v2, Lzv3;

    .line 675
    .line 676
    invoke-virtual {v0}, Lkw3;->g()Lcw3;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v3}, Lcw3;->f()Lzv3;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget-wide v6, v3, Lzv3;->a:D

    .line 685
    .line 686
    invoke-virtual {v0}, Lkw3;->g()Lcw3;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    iget-object v4, v3, Lcw3;->l:Lzv3;

    .line 691
    .line 692
    iget-wide v10, v3, Lcw3;->a:J

    .line 693
    .line 694
    const-wide v12, 0xffffffffL

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    and-long/2addr v10, v12

    .line 700
    long-to-int v5, v10

    .line 701
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    float-to-double v10, v5

    .line 706
    iget-wide v14, v3, Lcw3;->f:D

    .line 707
    .line 708
    sub-double/2addr v10, v14

    .line 709
    const-wide v14, 0x4065c00000000000L    # 174.0

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static {v4, v10, v11, v14, v15}, Lcw3;->c(Lzv3;DD)Lzv3;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iget-wide v4, v3, Lzv3;->a:D

    .line 719
    .line 720
    move-wide v10, v6

    .line 721
    invoke-static/range {v4 .. v11}, Lr00;->a(DDDD)D

    .line 722
    .line 723
    .line 724
    move-result-wide v3

    .line 725
    invoke-virtual {v0}, Lkw3;->g()Lcw3;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v5}, Lcw3;->f()Lzv3;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    iget-wide v6, v5, Lzv3;->b:D

    .line 734
    .line 735
    invoke-virtual {v0}, Lkw3;->g()Lcw3;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    iget-object v10, v5, Lcw3;->l:Lzv3;

    .line 740
    .line 741
    move-wide/from16 v16, v12

    .line 742
    .line 743
    iget-wide v12, v5, Lcw3;->a:J

    .line 744
    .line 745
    and-long v11, v12, v16

    .line 746
    .line 747
    long-to-int v11, v11

    .line 748
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    float-to-double v11, v11

    .line 753
    move-wide/from16 v16, v3

    .line 754
    .line 755
    iget-wide v3, v5, Lcw3;->f:D

    .line 756
    .line 757
    sub-double/2addr v11, v3

    .line 758
    invoke-static {v10, v11, v12, v14, v15}, Lcw3;->c(Lzv3;DD)Lzv3;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-wide v4, v3, Lzv3;->b:D

    .line 763
    .line 764
    move-wide v10, v6

    .line 765
    move-wide/from16 v12, v16

    .line 766
    .line 767
    invoke-static/range {v4 .. v11}, Lr00;->a(DDDD)D

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    invoke-direct {v2, v12, v13, v3, v4}, Lzv3;-><init>(DD)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Lnv3;

    .line 775
    .line 776
    iget v4, v1, Lv09;->c:F

    .line 777
    .line 778
    iget v5, v1, Lv09;->a:F

    .line 779
    .line 780
    sub-float/2addr v4, v5

    .line 781
    iget v5, v1, Lv09;->d:F

    .line 782
    .line 783
    iget v1, v1, Lv09;->b:F

    .line 784
    .line 785
    sub-float/2addr v5, v1

    .line 786
    double-to-float v1, v8

    .line 787
    invoke-virtual {v0}, Lkw3;->g()Lcw3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lcw3;->g()Lv09;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget v6, v0, Lv09;->c:F

    .line 796
    .line 797
    iget v0, v0, Lv09;->a:F

    .line 798
    .line 799
    sub-float/2addr v6, v0

    .line 800
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 801
    .line 802
    .line 803
    iput v4, v3, Lnv3;->a:F

    .line 804
    .line 805
    iput v5, v3, Lnv3;->b:F

    .line 806
    .line 807
    iput v1, v3, Lnv3;->c:F

    .line 808
    .line 809
    iput-object v2, v3, Lnv3;->d:Lzv3;

    .line 810
    .line 811
    iput v6, v3, Lnv3;->e:F

    .line 812
    .line 813
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 814
    .line 815
    .line 816
    return-object v3

    .line 817
    :pswitch_10
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ld53;

    .line 820
    .line 821
    iget-object v1, v0, Ld53;->j:Lc7;

    .line 822
    .line 823
    if-nez v1, :cond_1b

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_1b
    iget-object v2, v0, Ld53;->i:Lc7;

    .line 827
    .line 828
    if-eqz v2, :cond_1c

    .line 829
    .line 830
    iget-object v5, v2, Lc7;->Y:Ljava/lang/Object;

    .line 831
    .line 832
    :cond_1c
    iget-object v1, v1, Lc7;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_1d

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_1d
    invoke-virtual {v0}, Ld53;->e()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_1e

    .line 846
    .line 847
    iget-object v0, v0, Ld53;->c:Le53;

    .line 848
    .line 849
    if-eqz v0, :cond_1f

    .line 850
    .line 851
    iget-object v0, v0, Le53;->a:Lqbb;

    .line 852
    .line 853
    check-cast v0, Lqj2;

    .line 854
    .line 855
    invoke-virtual {v0}, Lqj2;->a()V

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_1e
    iget-boolean v1, v0, Ld53;->f:Z

    .line 860
    .line 861
    if-eqz v1, :cond_1f

    .line 862
    .line 863
    iget-object v0, v0, Ld53;->c:Le53;

    .line 864
    .line 865
    if-eqz v0, :cond_1f

    .line 866
    .line 867
    iget-object v0, v0, Le53;->a:Lqbb;

    .line 868
    .line 869
    check-cast v0, Lqj2;

    .line 870
    .line 871
    invoke-virtual {v0}, Lqj2;->b()V

    .line 872
    .line 873
    .line 874
    :cond_1f
    :goto_10
    sget-object v0, Lelc;->a:Lelc;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_11
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lfsb;

    .line 880
    .line 881
    invoke-interface {v0}, Lfsb;->f0()Lesb;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_12
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lr60;

    .line 889
    .line 890
    iget-object v1, v0, Lr60;->u:Ljava/util/UUID;

    .line 891
    .line 892
    invoke-virtual {v0}, Lr60;->b()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_28

    .line 897
    .line 898
    iget-object v2, v0, Lr60;->g:Lu78;

    .line 899
    .line 900
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_28

    .line 911
    .line 912
    if-nez v1, :cond_20

    .line 913
    .line 914
    goto/16 :goto_11

    .line 915
    .line 916
    :cond_20
    invoke-virtual {v0, v4}, Lr60;->i(Z)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Lr60;->g()V

    .line 920
    .line 921
    .line 922
    iget-object v2, v0, Lr60;->t:Lys5;

    .line 923
    .line 924
    if-nez v2, :cond_21

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_21
    iget-object v0, v0, Lr60;->w:La80;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v3, v0, La80;->e:Lsm8;

    .line 933
    .line 934
    if-nez v3, :cond_22

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_22
    iget-object v5, v0, La80;->j:Ljava/util/UUID;

    .line 938
    .line 939
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_28

    .line 944
    .line 945
    iget-boolean v1, v0, La80;->k:Z

    .line 946
    .line 947
    if-nez v1, :cond_28

    .line 948
    .line 949
    iget-object v1, v0, La80;->f:Lms5;

    .line 950
    .line 951
    if-nez v1, :cond_23

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_23
    iget-object v1, v0, La80;->g:Ly31;

    .line 955
    .line 956
    sget-object v5, Ly31;->Y:Ly31;

    .line 957
    .line 958
    if-ne v1, v5, :cond_24

    .line 959
    .line 960
    sget-object v5, Ly31;->X:Ly31;

    .line 961
    .line 962
    :cond_24
    invoke-static {v3, v5}, La80;->e(Lsm8;Ly31;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    const v7, 0x7f1000b0

    .line 967
    .line 968
    .line 969
    if-nez v1, :cond_25

    .line 970
    .line 971
    new-instance v1, Lr70;

    .line 972
    .line 973
    new-array v2, v4, [Ljava/lang/Object;

    .line 974
    .line 975
    invoke-static {v7, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-direct {v1, v2}, Lr70;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v1}, La80;->c(Lx70;)V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_25
    iget-object v1, v0, La80;->g:Ly31;

    .line 987
    .line 988
    invoke-virtual {v0, v3, v2, v5}, La80;->a(Lsm8;Lys5;Ly31;)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-nez v5, :cond_27

    .line 993
    .line 994
    invoke-virtual {v0, v3, v2, v1}, La80;->a(Lsm8;Lys5;Ly31;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-nez v1, :cond_26

    .line 999
    .line 1000
    new-instance v1, Ls70;

    .line 1001
    .line 1002
    const v2, 0x7f1000b3

    .line 1003
    .line 1004
    .line 1005
    new-array v3, v4, [Ljava/lang/Object;

    .line 1006
    .line 1007
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v1, v2, v6}, Ls70;-><init>(Ljava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, La80;->c(Lx70;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :cond_26
    new-instance v1, Lr70;

    .line 1019
    .line 1020
    new-array v2, v4, [Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {v7, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-direct {v1, v2}, Lr70;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, La80;->c(Lx70;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_27
    invoke-virtual {v0}, La80;->g()V

    .line 1033
    .line 1034
    .line 1035
    :cond_28
    :goto_11
    sget-object v0, Lelc;->a:Lelc;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_13
    move/from16 v22, v3

    .line 1039
    .line 1040
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lr60;

    .line 1043
    .line 1044
    iget-object v1, v0, Lr60;->u:Ljava/util/UUID;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lr60;->b()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-eqz v3, :cond_3e

    .line 1051
    .line 1052
    if-nez v1, :cond_29

    .line 1053
    .line 1054
    goto/16 :goto_1c

    .line 1055
    .line 1056
    :cond_29
    invoke-virtual {v0, v4}, Lr60;->i(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v5}, Lr60;->j(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v0, Lr60;->w:La80;

    .line 1063
    .line 1064
    iget-object v7, v0, Lr60;->l:Lu78;

    .line 1065
    .line 1066
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    check-cast v7, Ljava/lang/Boolean;

    .line 1071
    .line 1072
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_2a

    .line 1077
    .line 1078
    iget-object v7, v0, Lr60;->m:Lu78;

    .line 1079
    .line 1080
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    check-cast v7, Lq60;

    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_2a
    sget-object v7, Lq60;->X:Lq60;

    .line 1088
    .line 1089
    :goto_12
    iget-object v0, v0, Lr60;->r:Lm74;

    .line 1090
    .line 1091
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    iget-object v8, v3, La80;->j:Ljava/util/UUID;

    .line 1108
    .line 1109
    invoke-static {v8, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-nez v8, :cond_2b

    .line 1114
    .line 1115
    goto/16 :goto_1c

    .line 1116
    .line 1117
    :cond_2b
    iget-boolean v8, v3, La80;->k:Z

    .line 1118
    .line 1119
    if-nez v8, :cond_3d

    .line 1120
    .line 1121
    iget-object v8, v3, La80;->f:Lms5;

    .line 1122
    .line 1123
    if-eqz v8, :cond_3d

    .line 1124
    .line 1125
    iget-boolean v8, v3, La80;->l:Z

    .line 1126
    .line 1127
    if-eqz v8, :cond_2c

    .line 1128
    .line 1129
    goto/16 :goto_1b

    .line 1130
    .line 1131
    :cond_2c
    iget-object v8, v3, La80;->i:Lo05;

    .line 1132
    .line 1133
    iget-object v9, v8, Lqmc;->i:Lqnc;

    .line 1134
    .line 1135
    check-cast v9, Lo25;

    .line 1136
    .line 1137
    invoke-interface {v9, v4}, Lo25;->y(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    iget-object v10, v8, Lqmc;->i:Lqnc;

    .line 1142
    .line 1143
    check-cast v10, Lo25;

    .line 1144
    .line 1145
    const/4 v11, -0x1

    .line 1146
    invoke-interface {v10, v11}, Lo25;->y(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    const/16 v12, 0x5a

    .line 1151
    .line 1152
    if-eq v10, v11, :cond_2d

    .line 1153
    .line 1154
    if-eq v10, v0, :cond_33

    .line 1155
    .line 1156
    :cond_2d
    iget-object v10, v8, Lqmc;->g:Lqnc;

    .line 1157
    .line 1158
    invoke-virtual {v8, v10}, Lqmc;->l(Lj12;)Lpnc;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-interface {v10}, Lpnc;->g()Lqnc;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    check-cast v13, Lo25;

    .line 1167
    .line 1168
    invoke-interface {v13, v11}, Lo25;->y(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v14

    .line 1172
    if-eq v14, v11, :cond_2e

    .line 1173
    .line 1174
    if-eq v14, v0, :cond_2f

    .line 1175
    .line 1176
    :cond_2e
    move-object v15, v10

    .line 1177
    check-cast v15, Lyz4;

    .line 1178
    .line 1179
    iget-byte v4, v15, Lyz4;->X:B

    .line 1180
    .line 1181
    packed-switch v4, :pswitch_data_1

    .line 1182
    .line 1183
    .line 1184
    iget-object v4, v15, Lyz4;->Y:La47;

    .line 1185
    .line 1186
    sget-object v15, Lo25;->q:Lyb0;

    .line 1187
    .line 1188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v4, v15, v2}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v2, Lo25;->r:Lyb0;

    .line 1196
    .line 1197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v15

    .line 1201
    invoke-virtual {v4, v2, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :pswitch_14
    iget-object v2, v15, Lyz4;->Y:La47;

    .line 1206
    .line 1207
    sget-object v4, Lo25;->q:Lyb0;

    .line 1208
    .line 1209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    invoke-virtual {v2, v4, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :pswitch_15
    iget-object v2, v15, Lyz4;->Y:La47;

    .line 1218
    .line 1219
    sget-object v4, Lo25;->q:Lyb0;

    .line 1220
    .line 1221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v15

    .line 1225
    invoke-virtual {v2, v4, v15}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_2f
    :goto_13
    if-eq v14, v11, :cond_31

    .line 1229
    .line 1230
    if-eq v0, v11, :cond_31

    .line 1231
    .line 1232
    if-ne v14, v0, :cond_30

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_30
    invoke-static {v14}, Lhw8;->U(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    invoke-static {v0}, Lhw8;->U(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    sub-int/2addr v4, v2

    .line 1244
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    rem-int/lit16 v2, v2, 0xb4

    .line 1249
    .line 1250
    if-ne v2, v12, :cond_31

    .line 1251
    .line 1252
    sget-object v2, Lo25;->t:Lyb0;

    .line 1253
    .line 1254
    invoke-interface {v13, v2, v5}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    check-cast v2, Landroid/util/Size;

    .line 1259
    .line 1260
    if-eqz v2, :cond_31

    .line 1261
    .line 1262
    move-object v4, v10

    .line 1263
    check-cast v4, Lyz4;

    .line 1264
    .line 1265
    new-instance v11, Landroid/util/Size;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 1268
    .line 1269
    .line 1270
    move-result v13

    .line 1271
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    invoke-direct {v11, v13, v2}, Landroid/util/Size;-><init>(II)V

    .line 1276
    .line 1277
    .line 1278
    iget-byte v2, v4, Lyz4;->X:B

    .line 1279
    .line 1280
    packed-switch v2, :pswitch_data_2

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v4, Lyz4;->Y:La47;

    .line 1284
    .line 1285
    sget-object v4, Lo25;->t:Lyb0;

    .line 1286
    .line 1287
    invoke-virtual {v2, v4, v11}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :pswitch_16
    iget-object v2, v4, Lyz4;->Y:La47;

    .line 1292
    .line 1293
    sget-object v4, Lo25;->t:Lyb0;

    .line 1294
    .line 1295
    invoke-virtual {v2, v4, v11}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_14

    .line 1299
    :pswitch_17
    iget-object v2, v4, Lyz4;->Y:La47;

    .line 1300
    .line 1301
    sget-object v4, Lo25;->t:Lyb0;

    .line 1302
    .line 1303
    invoke-virtual {v2, v4, v11}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_31
    :goto_14
    invoke-interface {v10}, Lpnc;->g()Lqnc;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    iput-object v2, v8, Lqmc;->g:Lqnc;

    .line 1311
    .line 1312
    invoke-virtual {v8}, Lqmc;->d()Le51;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    if-nez v2, :cond_32

    .line 1317
    .line 1318
    iget-object v2, v8, Lqmc;->g:Lqnc;

    .line 1319
    .line 1320
    iput-object v2, v8, Lqmc;->i:Lqnc;

    .line 1321
    .line 1322
    goto :goto_15

    .line 1323
    :cond_32
    invoke-interface {v2}, Le51;->q()Lc51;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    iget-object v4, v8, Lqmc;->f:Lqnc;

    .line 1328
    .line 1329
    iget-object v10, v8, Lqmc;->k:Lqnc;

    .line 1330
    .line 1331
    invoke-virtual {v8, v2, v4, v10}, Lqmc;->o(Lc51;Lqnc;Lqnc;)Lqnc;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    iput-object v2, v8, Lqmc;->i:Lqnc;

    .line 1336
    .line 1337
    :goto_15
    move v4, v6

    .line 1338
    :cond_33
    if-eqz v4, :cond_37

    .line 1339
    .line 1340
    iget-object v2, v8, Lo05;->v:Landroid/util/Rational;

    .line 1341
    .line 1342
    if-eqz v2, :cond_37

    .line 1343
    .line 1344
    invoke-static {v9}, Lhw8;->U(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-static {v0}, Lhw8;->U(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    sub-int/2addr v0, v2

    .line 1353
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    iget-object v2, v8, Lo05;->v:Landroid/util/Rational;

    .line 1358
    .line 1359
    if-eq v0, v12, :cond_35

    .line 1360
    .line 1361
    const/16 v4, 0x10e

    .line 1362
    .line 1363
    if-ne v0, v4, :cond_34

    .line 1364
    .line 1365
    goto :goto_17

    .line 1366
    :cond_34
    new-instance v0, Landroid/util/Rational;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Landroid/util/Rational;->getNumerator()I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    invoke-virtual {v2}, Landroid/util/Rational;->getDenominator()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-direct {v0, v4, v2}, Landroid/util/Rational;-><init>(II)V

    .line 1377
    .line 1378
    .line 1379
    :goto_16
    move-object v2, v0

    .line 1380
    goto :goto_18

    .line 1381
    :cond_35
    :goto_17
    if-nez v2, :cond_36

    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :cond_36
    new-instance v0, Landroid/util/Rational;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Landroid/util/Rational;->getDenominator()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-virtual {v2}, Landroid/util/Rational;->getNumerator()I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    invoke-direct {v0, v4, v2}, Landroid/util/Rational;-><init>(II)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_16

    .line 1398
    :goto_18
    iput-object v2, v8, Lo05;->v:Landroid/util/Rational;

    .line 1399
    .line 1400
    :cond_37
    iget-object v0, v3, La80;->i:Lo05;

    .line 1401
    .line 1402
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_3a

    .line 1407
    .line 1408
    if-eq v2, v6, :cond_39

    .line 1409
    .line 1410
    const/4 v4, 0x2

    .line 1411
    if-ne v2, v4, :cond_38

    .line 1412
    .line 1413
    move v2, v6

    .line 1414
    goto :goto_19

    .line 1415
    :cond_38
    invoke-static {}, Lm62;->a()V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_1d

    .line 1419
    .line 1420
    :cond_39
    const/4 v2, 0x0

    .line 1421
    goto :goto_19

    .line 1422
    :cond_3a
    const/4 v2, 0x2

    .line 1423
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    const-string v4, "ImageCapture"

    .line 1427
    .line 1428
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    const-string v8, "setFlashMode: flashMode = "

    .line 1431
    .line 1432
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    invoke-static {v4, v7}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    if-eqz v2, :cond_3c

    .line 1446
    .line 1447
    if-eq v2, v6, :cond_3c

    .line 1448
    .line 1449
    const/4 v4, 0x2

    .line 1450
    if-ne v2, v4, :cond_3b

    .line 1451
    .line 1452
    goto :goto_1a

    .line 1453
    :cond_3b
    const-string v0, "Invalid flash mode: "

    .line 1454
    .line 1455
    invoke-static {v2, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1d

    .line 1463
    :cond_3c
    :goto_1a
    iget-object v4, v0, Lo05;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1464
    .line 1465
    monitor-enter v4

    .line 1466
    :try_start_4
    iput v2, v0, Lo05;->u:I

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lo05;->K()V

    .line 1469
    .line 1470
    .line 1471
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1472
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 1473
    .line 1474
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Lqm3;

    .line 1478
    .line 1479
    const/4 v4, 0x5

    .line 1480
    invoke-direct {v2, v4}, Lqm3;-><init>(B)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v4, Ln41;

    .line 1484
    .line 1485
    const/16 v5, 0x16

    .line 1486
    .line 1487
    invoke-direct {v4, v5}, Ln41;-><init>(B)V

    .line 1488
    .line 1489
    .line 1490
    iput-object v0, v4, Ln41;->Y:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v2, v4, Ln41;->Z:Ljava/lang/Object;

    .line 1493
    .line 1494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1495
    .line 1496
    .line 1497
    iput-boolean v6, v3, La80;->k:Z

    .line 1498
    .line 1499
    iget-object v2, v3, La80;->i:Lo05;

    .line 1500
    .line 1501
    iget-object v5, v3, La80;->q:Ljava/util/concurrent/Executor;

    .line 1502
    .line 1503
    new-instance v6, Laz;

    .line 1504
    .line 1505
    move/from16 v7, v22

    .line 1506
    .line 1507
    const/4 v8, 0x0

    .line 1508
    invoke-direct {v6, v7, v8}, Laz;-><init>(BZ)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v3, v6, Laz;->Y:Ljava/lang/Object;

    .line 1512
    .line 1513
    iput-object v1, v6, Laz;->Z:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput-object v0, v6, Laz;->c0:Ljava/lang/Object;

    .line 1516
    .line 1517
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v2, v4, v5, v6}, Lo05;->J(Ln41;Ljava/util/concurrent/Executor;Laz;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1c

    .line 1524
    :catchall_3
    move-exception v0

    .line 1525
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1526
    throw v0

    .line 1527
    :cond_3d
    :goto_1b
    new-instance v0, Ls70;

    .line 1528
    .line 1529
    const v1, 0x7f1000b2

    .line 1530
    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    new-array v2, v8, [Ljava/lang/Object;

    .line 1534
    .line 1535
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-direct {v0, v1, v6}, Ls70;-><init>(Ljava/lang/String;Z)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v0}, La80;->c(Lx70;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_3e
    :goto_1c
    sget-object v5, Lelc;->a:Lelc;

    .line 1546
    .line 1547
    :goto_1d
    return-object v5

    .line 1548
    :pswitch_18
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lr60;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lr60;->a()V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lelc;->a:Lelc;

    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :pswitch_19
    sget-object v1, Lelc;->a:Lelc;

    .line 1559
    .line 1560
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lr60;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    new-instance v2, Landroid/content/Intent;

    .line 1568
    .line 1569
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 1570
    .line 1571
    const-string v4, "package"

    .line 1572
    .line 1573
    iget-object v0, v0, Lr60;->a:Landroid/content/Context;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    invoke-static {v4, v7, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v3, 0x10000000

    .line 1587
    .line 1588
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1596
    .line 1597
    .line 1598
    move-object v0, v1

    .line 1599
    goto :goto_1e

    .line 1600
    :catchall_4
    move-exception v0

    .line 1601
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    :goto_1e
    invoke-static {v0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-eqz v0, :cond_3f

    .line 1610
    .line 1611
    sget-object v2, Lgz;->i:Lgz;

    .line 1612
    .line 1613
    new-instance v3, Lr9;

    .line 1614
    .line 1615
    invoke-direct {v3, v6}, Lr9;-><init>(B)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v0, v3, Lr9;->Y:Ljava/lang/Throwable;

    .line 1619
    .line 1620
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v2, v3}, Lgz;->a(Lm74;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_3f
    return-object v1

    .line 1627
    :pswitch_1a
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lx40;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Lx40;->e()V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lelc;->a:Lelc;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_1b
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lx40;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Lx40;->f()V

    .line 1642
    .line 1643
    .line 1644
    sget-object v0, Lelc;->a:Lelc;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_1c
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Ljava/lang/Runnable;

    .line 1650
    .line 1651
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Lelc;->a:Lelc;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_1d
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lnl;

    .line 1660
    .line 1661
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    if-nez v1, :cond_40

    .line 1669
    .line 1670
    goto :goto_1f

    .line 1671
    :cond_40
    new-instance v5, Lw95;

    .line 1672
    .line 1673
    const/16 v2, 0xb

    .line 1674
    .line 1675
    invoke-direct {v5, v2}, Lw95;-><init>(B)V

    .line 1676
    .line 1677
    .line 1678
    iput-object v1, v5, Lw95;->Z:Ljava/lang/Object;

    .line 1679
    .line 1680
    iput-object v0, v5, Lw95;->Y:Ljava/lang/Object;

    .line 1681
    .line 1682
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1683
    .line 1684
    .line 1685
    :goto_1f
    return-object v5

    .line 1686
    :pswitch_1e
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v0, Ldg8;

    .line 1689
    .line 1690
    iget-object v0, v0, Ldg8;->a:Lbm3;

    .line 1691
    .line 1692
    invoke-static {v0}, Lxoc;->w(Lbm3;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v0, Lelc;->a:Lelc;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_1f
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lac;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Lac;->e()V

    .line 1703
    .line 1704
    .line 1705
    sget-object v0, Lelc;->a:Lelc;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :pswitch_20
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Lac;

    .line 1711
    .line 1712
    iget-object v1, v0, Lac;->p:Lpeb;

    .line 1713
    .line 1714
    if-eqz v1, :cond_41

    .line 1715
    .line 1716
    invoke-virtual {v1, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_41
    iget-object v1, v0, Lac;->m:Lu62;

    .line 1720
    .line 1721
    new-instance v2, Lrb;

    .line 1722
    .line 1723
    const/4 v8, 0x0

    .line 1724
    invoke-direct {v2, v0, v5, v8}, Lrb;-><init>(Lac;Lw62;B)V

    .line 1725
    .line 1726
    .line 1727
    const/4 v3, 0x3

    .line 1728
    invoke-static {v1, v5, v5, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    iput-object v1, v0, Lac;->p:Lpeb;

    .line 1733
    .line 1734
    sget-object v0, Lelc;->a:Lelc;

    .line 1735
    .line 1736
    return-object v0

    .line 1737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
