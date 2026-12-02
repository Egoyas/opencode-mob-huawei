.class public final synthetic Le4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Le4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Le4;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Le4;->X:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v10, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ln83;

    .line 28
    .line 29
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lo47;

    .line 34
    .line 35
    check-cast v1, Lvk5;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lma;

    .line 41
    .line 42
    const/16 v5, 0x1a

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lma;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v4, Lma;->Y:Lo47;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v1, v4}, Ln83;->c(Ljava/lang/Object;Lvk5;Lo74;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lelc;->a:Lelc;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcf2;

    .line 61
    .line 62
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lk33;

    .line 65
    .line 66
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ls28;

    .line 69
    .line 70
    check-cast v1, Lf23;

    .line 71
    .line 72
    iget-wide v4, v1, Lf23;->a:J

    .line 73
    .line 74
    iget-boolean v1, v3, Lk33;->O0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {v10, v4, v5}, Lxd7;->i(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v9, v4, v5}, Lxd7;->i(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    :goto_0
    sget-object v1, Lj33;->a:Lje;

    .line 88
    .line 89
    sget-object v1, Ls28;->X:Ls28;

    .line 90
    .line 91
    if-ne v0, v1, :cond_1

    .line 92
    .line 93
    const-wide v0, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v0, v3

    .line 99
    :goto_1
    long-to-int v0, v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/16 v0, 0x20

    .line 106
    .line 107
    shr-long v0, v3, v0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    iget-byte v1, v2, Lcf2;->a:B

    .line 111
    .line 112
    packed-switch v1, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lcf2;->b:Ll33;

    .line 116
    .line 117
    check-cast v1, Lk9b;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v11}, Lk9b;->c(FLo74;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_1
    iget-object v1, v2, Lcf2;->b:Ll33;

    .line 124
    .line 125
    check-cast v1, Ldf2;

    .line 126
    .line 127
    iget-object v1, v1, Ldf2;->a:Lma;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lma;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_2
    sget-object v2, Lelc;->a:Lelc;

    .line 140
    .line 141
    iget-object v3, v0, Le4;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lil6;

    .line 144
    .line 145
    iget-object v4, v0, Le4;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lg33;

    .line 148
    .line 149
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lxe8;

    .line 152
    .line 153
    check-cast v1, Lwe8;

    .line 154
    .line 155
    invoke-interface {v3}, Lid5;->s0()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v6, v4, Lg33;->n0:Lxj;

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    invoke-virtual {v6}, Lxj;->f()Lbf2;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v6, v4, Lg33;->n0:Lxj;

    .line 168
    .line 169
    iget-object v6, v6, Lxj;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lnl2;

    .line 172
    .line 173
    invoke-virtual {v6}, Lnl2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v5, v6}, Lbf2;->f(Ljava/lang/Object;)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_4

    .line 182
    :cond_2
    iget-object v5, v6, Lxj;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Lq78;

    .line 185
    .line 186
    invoke-virtual {v5}, Lq78;->h()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :goto_4
    invoke-interface {v3}, Lid5;->s0()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    invoke-static {v4}, Loda;->b0(Lej2;)Lol5;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v3, v3, Lol5;->z0:Lwk5;

    .line 205
    .line 206
    sget-object v6, Lwk5;->Y:Lwk5;

    .line 207
    .line 208
    if-ne v3, v6, :cond_3

    .line 209
    .line 210
    iget-object v3, v4, Lg33;->p0:Ls28;

    .line 211
    .line 212
    sget-object v6, Ls28;->Y:Ls28;

    .line 213
    .line 214
    if-ne v3, v6, :cond_3

    .line 215
    .line 216
    move v9, v10

    .line 217
    :cond_3
    iget-object v3, v4, Lg33;->p0:Ls28;

    .line 218
    .line 219
    sget-object v4, Ls28;->Y:Ls28;

    .line 220
    .line 221
    if-ne v3, v4, :cond_4

    .line 222
    .line 223
    mul-float/2addr v9, v5

    .line 224
    goto :goto_5

    .line 225
    :cond_4
    move v9, v8

    .line 226
    :goto_5
    sget-object v4, Ls28;->X:Ls28;

    .line 227
    .line 228
    if-ne v3, v4, :cond_5

    .line 229
    .line 230
    move v8, v5

    .line 231
    :cond_5
    iput-boolean v13, v1, Lwe8;->X:Z

    .line 232
    .line 233
    invoke-static {v9}, Lkk6;->S(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v8}, Lkk6;->S(F)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v3, v4, v1, v0}, Lwe8;->j(IILwe8;Lxe8;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v12, v1, Lwe8;->X:Z

    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_6
    new-instance v0, Lyj;

    .line 248
    .line 249
    iget-boolean v1, v4, Lg33;->q0:Z

    .line 250
    .line 251
    iget-object v2, v4, Lg33;->n0:Lxj;

    .line 252
    .line 253
    invoke-virtual {v2}, Lxj;->f()Lbf2;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v4, v4, Lg33;->n0:Lxj;

    .line 258
    .line 259
    iget-object v4, v4, Lxj;->h:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Lnl2;

    .line 262
    .line 263
    invoke-virtual {v4}, Lnl2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v6, "AnchoredDraggableState was not initialized correctly. isLookingAhead="

    .line 273
    .line 274
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, ",didLookahead="

    .line 281
    .line 282
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ",anchors="

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ",targetValue="

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v0, Lyj;->X:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :pswitch_3
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lp13;

    .line 317
    .line 318
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lv13;

    .line 321
    .line 322
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Le19;

    .line 325
    .line 326
    check-cast v1, Lv13;

    .line 327
    .line 328
    iget-boolean v4, v1, Lgz6;->m0:Z

    .line 329
    .line 330
    if-nez v4, :cond_7

    .line 331
    .line 332
    sget-object v0, Lhec;->Y:Lhec;

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_7
    iget-object v4, v1, Lv13;->q0:Lw13;

    .line 336
    .line 337
    if-nez v4, :cond_8

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    const-string v4, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 341
    .line 342
    invoke-static {v4}, Lw85;->b(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    iget-object v4, v1, Lv13;->o0:Lo74;

    .line 346
    .line 347
    if-eqz v4, :cond_9

    .line 348
    .line 349
    invoke-interface {v4, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v11, v2

    .line 354
    check-cast v11, Lw13;

    .line 355
    .line 356
    :cond_9
    iput-object v11, v1, Lv13;->q0:Lw13;

    .line 357
    .line 358
    if-eqz v11, :cond_a

    .line 359
    .line 360
    move v2, v13

    .line 361
    goto :goto_7

    .line 362
    :cond_a
    move v2, v12

    .line 363
    :goto_7
    if-eqz v2, :cond_b

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Loda;->c0(Lej2;)Ll48;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lnl;

    .line 373
    .line 374
    invoke-virtual {v3}, Lnl;->getDragAndDropManager()Lu13;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lqm;

    .line 379
    .line 380
    iget-object v3, v3, Lqm;->c:Lw30;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Lw30;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_b
    iget-boolean v1, v0, Le19;->X:Z

    .line 386
    .line 387
    if-nez v1, :cond_c

    .line 388
    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    :cond_c
    move v12, v13

    .line 392
    :cond_d
    iput-boolean v12, v0, Le19;->X:Z

    .line 393
    .line 394
    sget-object v0, Lhec;->X:Lhec;

    .line 395
    .line 396
    :goto_8
    return-object v0

    .line 397
    :pswitch_4
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lvk5;

    .line 400
    .line 401
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Lpm;

    .line 404
    .line 405
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Le6;

    .line 408
    .line 409
    check-cast v1, Lv13;

    .line 410
    .line 411
    iget-boolean v4, v1, Lgz6;->m0:Z

    .line 412
    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    sget-object v0, Lhec;->Y:Lhec;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_e
    iget-object v4, v1, Lv13;->n0:Lc84;

    .line 419
    .line 420
    if-nez v4, :cond_f

    .line 421
    .line 422
    sget-object v0, Lhec;->X:Lhec;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v8, v9, v8, v9}, Lxd7;->d(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_11

    .line 435
    .line 436
    invoke-static {v1}, Loda;->b0(Lej2;)Lol5;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget-object v5, v5, Lol5;->F0:Lxj;

    .line 441
    .line 442
    iget-object v5, v5, Lxj;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Lr95;

    .line 445
    .line 446
    invoke-virtual {v5, v2, v8, v9}, Ll97;->P(Lvk5;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    iget-wide v1, v1, Lv13;->r0:J

    .line 451
    .line 452
    invoke-static {v1, v2}, Luzd;->I0(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    invoke-static {v6, v7, v1, v2}, Lo26;->V(JJ)Lv09;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, v8, v9}, Lv09;->a(J)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_10

    .line 465
    .line 466
    sget-object v0, Lhec;->X:Lhec;

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_10
    invoke-static {v8, v9}, Lxd7;->a(J)Lxd7;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v4, v3, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_11
    invoke-static {v8, v9}, Lxd7;->a(J)Lxd7;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v4, v3, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_9
    invoke-virtual {v0}, Le6;->a()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_12

    .line 495
    .line 496
    sget-object v0, Lhec;->Z:Lhec;

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_12
    sget-object v0, Lhec;->X:Lhec;

    .line 500
    .line 501
    :goto_a
    return-object v0

    .line 502
    :pswitch_5
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lw68;

    .line 505
    .line 506
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Ljava/util/ArrayList;

    .line 509
    .line 510
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, [I

    .line 513
    .line 514
    check-cast v1, Lwe8;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    if-eqz v2, :cond_13

    .line 520
    .line 521
    iget-object v4, v2, Lw68;->X:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lxe8;

    .line 524
    .line 525
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v1, v4, v12, v2, v8}, Lwe8;->h(Lxe8;IIF)V

    .line 534
    .line 535
    .line 536
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    move v4, v12

    .line 541
    move v5, v4

    .line 542
    :goto_b
    if-ge v5, v2, :cond_15

    .line 543
    .line 544
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    add-int/lit8 v5, v5, 0x1

    .line 549
    .line 550
    add-int/lit8 v7, v4, 0x1

    .line 551
    .line 552
    if-ltz v4, :cond_14

    .line 553
    .line 554
    check-cast v6, Lxe8;

    .line 555
    .line 556
    aget v4, v0, v4

    .line 557
    .line 558
    invoke-virtual {v1, v6, v12, v4, v8}, Lwe8;->h(Lxe8;IIF)V

    .line 559
    .line 560
    .line 561
    move v4, v7

    .line 562
    goto :goto_b

    .line 563
    :cond_14
    invoke-static {}, Lrd5;->f0()V

    .line 564
    .line 565
    .line 566
    throw v11

    .line 567
    :cond_15
    sget-object v0, Lelc;->a:Lelc;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_6
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Ljava/util/List;

    .line 573
    .line 574
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Lvgb;

    .line 577
    .line 578
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lo47;

    .line 581
    .line 582
    check-cast v1, Lnq5;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    new-instance v7, La30;

    .line 592
    .line 593
    const/4 v8, 0x5

    .line 594
    invoke-direct {v7, v8}, La30;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v2, v7, La30;->Y:Ljava/util/List;

    .line 598
    .line 599
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 600
    .line 601
    .line 602
    new-instance v8, La30;

    .line 603
    .line 604
    invoke-direct {v8, v5}, La30;-><init>(B)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v8, La30;->Y:Ljava/util/List;

    .line 608
    .line 609
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 610
    .line 611
    .line 612
    new-instance v5, Lko2;

    .line 613
    .line 614
    const/4 v9, 0x2

    .line 615
    invoke-direct {v5, v9}, Lko2;-><init>(B)V

    .line 616
    .line 617
    .line 618
    iput-object v2, v5, Lko2;->Y:Ljava/util/List;

    .line 619
    .line 620
    iput-object v3, v5, Lko2;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v0, v5, Lko2;->c0:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 625
    .line 626
    .line 627
    new-instance v0, Llp1;

    .line 628
    .line 629
    invoke-direct {v0, v4, v13, v5}, Llp1;-><init>(IZLd84;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v6, v7, v8, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lelc;->a:Lelc;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_7
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Ljava/lang/String;

    .line 641
    .line 642
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ll89;

    .line 645
    .line 646
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lxp7;

    .line 649
    .line 650
    check-cast v1, Llt9;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v4, Lda2;

    .line 656
    .line 657
    new-instance v5, Lhy2;

    .line 658
    .line 659
    invoke-direct {v5, v13}, Lhy2;-><init>(B)V

    .line 660
    .line 661
    .line 662
    iput-object v3, v5, Lhy2;->Y:Ll89;

    .line 663
    .line 664
    iput-object v0, v5, Lhy2;->Z:Lxp7;

    .line 665
    .line 666
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 667
    .line 668
    .line 669
    invoke-direct {v4, v2, v5}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v1, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lelc;->a:Lelc;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_8
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Ljava/util/List;

    .line 685
    .line 686
    iget-object v5, v0, Le4;->Z:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v5, Ljava/util/List;

    .line 689
    .line 690
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/util/Map;

    .line 693
    .line 694
    check-cast v1, Lnq5;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    const-string v6, "Summary"

    .line 700
    .line 701
    invoke-static {v1, v6}, Lxe;->s0(Lnq5;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v6, Lyn2;

    .line 705
    .line 706
    invoke-direct {v6, v12}, Lyn2;-><init>(B)V

    .line 707
    .line 708
    .line 709
    iput-object v5, v6, Lyn2;->Y:Ljava/util/List;

    .line 710
    .line 711
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 712
    .line 713
    .line 714
    new-instance v7, Llp1;

    .line 715
    .line 716
    const v8, 0x55f6cf73

    .line 717
    .line 718
    .line 719
    invoke-direct {v7, v8, v13, v6}, Llp1;-><init>(IZLd84;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v11, v7, v3}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_18

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Lbfc;

    .line 740
    .line 741
    iget-object v6, v3, Lbfc;->b:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v1, v6}, Lxe;->s0(Lnq5;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget-object v3, v3, Lbfc;->c:Ljava/util/List;

    .line 747
    .line 748
    new-instance v6, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_17

    .line 762
    .line 763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    move-object v8, v7

    .line 768
    check-cast v8, Lpp2;

    .line 769
    .line 770
    iget-object v8, v8, Lpp2;->b:Lop2;

    .line 771
    .line 772
    sget-object v9, Lop2;->d0:Lop2;

    .line 773
    .line 774
    if-eq v8, v9, :cond_16

    .line 775
    .line 776
    sget-object v9, Lop2;->f0:Lop2;

    .line 777
    .line 778
    if-eq v8, v9, :cond_16

    .line 779
    .line 780
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_17
    new-instance v3, Lsl2;

    .line 785
    .line 786
    invoke-direct {v3, v13}, Lsl2;-><init>(B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    new-instance v8, La3;

    .line 794
    .line 795
    const/16 v9, 0xb

    .line 796
    .line 797
    invoke-direct {v8, v9}, La3;-><init>(B)V

    .line 798
    .line 799
    .line 800
    iput-object v3, v8, La3;->Y:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v6, v8, La3;->Z:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 805
    .line 806
    .line 807
    new-instance v3, Lcp;

    .line 808
    .line 809
    invoke-direct {v3, v13}, Lcp;-><init>(B)V

    .line 810
    .line 811
    .line 812
    iput-object v6, v3, Lcp;->Y:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 815
    .line 816
    .line 817
    new-instance v9, Lko2;

    .line 818
    .line 819
    invoke-direct {v9, v13}, Lko2;-><init>(B)V

    .line 820
    .line 821
    .line 822
    iput-object v6, v9, Lko2;->Z:Ljava/lang/Object;

    .line 823
    .line 824
    iput-object v5, v9, Lko2;->Y:Ljava/util/List;

    .line 825
    .line 826
    iput-object v0, v9, Lko2;->c0:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 829
    .line 830
    .line 831
    new-instance v6, Llp1;

    .line 832
    .line 833
    invoke-direct {v6, v4, v13, v9}, Llp1;-><init>(IZLd84;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v7, v8, v3, v6}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_18
    sget-object v0, Lelc;->a:Lelc;

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_9
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lesb;

    .line 846
    .line 847
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Landroid/content/Context;

    .line 850
    .line 851
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lqsb;

    .line 854
    .line 855
    check-cast v1, Lp62;

    .line 856
    .line 857
    iget-object v2, v2, Lesb;->a:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    move v6, v12

    .line 864
    :goto_e
    if-ge v6, v4, :cond_21

    .line 865
    .line 866
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Ldsb;

    .line 871
    .line 872
    instance-of v8, v7, Llsb;

    .line 873
    .line 874
    if-eqz v8, :cond_1a

    .line 875
    .line 876
    new-instance v8, Lc0;

    .line 877
    .line 878
    const/16 v9, 0x14

    .line 879
    .line 880
    invoke-direct {v8, v9}, Lc0;-><init>(B)V

    .line 881
    .line 882
    .line 883
    check-cast v7, Llsb;

    .line 884
    .line 885
    iput-object v7, v8, Lc0;->Y:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 888
    .line 889
    .line 890
    iget v9, v7, Llsb;->c:I

    .line 891
    .line 892
    if-nez v9, :cond_19

    .line 893
    .line 894
    move-object v10, v11

    .line 895
    goto :goto_f

    .line 896
    :cond_19
    new-instance v9, Lmh2;

    .line 897
    .line 898
    invoke-direct {v9, v12}, Lmh2;-><init>(B)V

    .line 899
    .line 900
    .line 901
    iput-object v7, v9, Lmh2;->Y:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 904
    .line 905
    .line 906
    new-instance v10, Llp1;

    .line 907
    .line 908
    const v14, -0x731428a5

    .line 909
    .line 910
    .line 911
    invoke-direct {v10, v14, v13, v9}, Llp1;-><init>(IZLd84;)V

    .line 912
    .line 913
    .line 914
    :goto_f
    new-instance v9, Ly01;

    .line 915
    .line 916
    const/16 v14, 0xf

    .line 917
    .line 918
    invoke-direct {v9, v14}, Ly01;-><init>(B)V

    .line 919
    .line 920
    .line 921
    iput-object v7, v9, Ly01;->Y:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v0, v9, Ly01;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 926
    .line 927
    .line 928
    invoke-static {v1, v8, v10, v9, v5}, Lp62;->b(Lp62;Lc84;Llp1;Lm74;I)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_12

    .line 932
    .line 933
    :cond_1a
    instance-of v8, v7, Lrsb;

    .line 934
    .line 935
    if-eqz v8, :cond_1f

    .line 936
    .line 937
    check-cast v7, Lrsb;

    .line 938
    .line 939
    if-nez v3, :cond_1b

    .line 940
    .line 941
    goto/16 :goto_12

    .line 942
    .line 943
    :cond_1b
    iget v8, v7, Lrsb;->c:I

    .line 944
    .line 945
    iget-object v9, v7, Lrsb;->b:Landroid/view/textclassifier/TextClassification;

    .line 946
    .line 947
    iget-object v7, v7, Lrsb;->d:Landroid/graphics/drawable/Drawable;

    .line 948
    .line 949
    const/16 v10, 0x12

    .line 950
    .line 951
    if-gez v8, :cond_1d

    .line 952
    .line 953
    new-instance v8, Lbw9;

    .line 954
    .line 955
    invoke-direct {v8, v10}, Lbw9;-><init>(B)V

    .line 956
    .line 957
    .line 958
    iput-object v9, v8, Lbw9;->Y:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 961
    .line 962
    .line 963
    if-eqz v7, :cond_1c

    .line 964
    .line 965
    new-instance v10, Lksb;

    .line 966
    .line 967
    invoke-direct {v10, v12}, Lksb;-><init>(B)V

    .line 968
    .line 969
    .line 970
    iput-object v7, v10, Lksb;->Y:Landroid/graphics/drawable/Drawable;

    .line 971
    .line 972
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 973
    .line 974
    .line 975
    new-instance v7, Llp1;

    .line 976
    .line 977
    const v14, -0x42f30a7b

    .line 978
    .line 979
    .line 980
    invoke-direct {v7, v14, v13, v10}, Llp1;-><init>(IZLd84;)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_1c
    move-object v7, v11

    .line 985
    :goto_10
    new-instance v10, Lama;

    .line 986
    .line 987
    const/16 v14, 0x17

    .line 988
    .line 989
    invoke-direct {v10, v14}, Lama;-><init>(B)V

    .line 990
    .line 991
    .line 992
    iput-object v3, v10, Lama;->Y:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v9, v10, Lama;->Z:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 997
    .line 998
    .line 999
    invoke-static {v1, v8, v7, v10, v5}, Lp62;->b(Lp62;Lc84;Llp1;Lm74;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_12

    .line 1003
    :cond_1d
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Landroid/app/RemoteAction;

    .line 1012
    .line 1013
    new-instance v9, Lbw9;

    .line 1014
    .line 1015
    const/16 v14, 0x13

    .line 1016
    .line 1017
    invoke-direct {v9, v14}, Lbw9;-><init>(B)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v8, v9, Lbw9;->Y:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v7, :cond_1e

    .line 1026
    .line 1027
    new-instance v14, Lksb;

    .line 1028
    .line 1029
    invoke-direct {v14, v13}, Lksb;-><init>(B)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v7, v14, Lksb;->Y:Landroid/graphics/drawable/Drawable;

    .line 1033
    .line 1034
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v7, Llp1;

    .line 1038
    .line 1039
    const v15, 0x41eeb29c

    .line 1040
    .line 1041
    .line 1042
    invoke-direct {v7, v15, v13, v14}, Llp1;-><init>(IZLd84;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1e
    move-object v7, v11

    .line 1047
    :goto_11
    new-instance v14, Ldx9;

    .line 1048
    .line 1049
    invoke-direct {v14, v10}, Ldx9;-><init>(B)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v8, v14, Ldx9;->Y:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v9, v7, v14, v5}, Lp62;->b(Lp62;Lc84;Llp1;Lm74;I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_1f
    instance-of v7, v7, Lpsb;

    .line 1062
    .line 1063
    if-eqz v7, :cond_20

    .line 1064
    .line 1065
    iget-object v7, v1, Lp62;->a:Lgbb;

    .line 1066
    .line 1067
    sget-object v8, Lpic;->b:Llp1;

    .line 1068
    .line 1069
    invoke-virtual {v7, v8}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    :cond_20
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 1073
    .line 1074
    goto/16 :goto_e

    .line 1075
    .line 1076
    :cond_21
    sget-object v0, Lelc;->a:Lelc;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_a
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Lji2;

    .line 1082
    .line 1083
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, Lco1;

    .line 1086
    .line 1087
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lo74;

    .line 1090
    .line 1091
    check-cast v1, Ljava/lang/Throwable;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    if-eqz v1, :cond_23

    .line 1097
    .line 1098
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 1099
    .line 1100
    if-eqz v0, :cond_22

    .line 1101
    .line 1102
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 1103
    .line 1104
    invoke-virtual {v3, v1}, Lxf5;->G(Ljava/lang/Throwable;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_13

    .line 1108
    :cond_22
    invoke-virtual {v3, v1}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 1109
    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :cond_23
    invoke-interface {v2}, Lji2;->h()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v3, v0}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    :goto_13
    sget-object v0, Lelc;->a:Lelc;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_b
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lwr5;

    .line 1129
    .line 1130
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, Lxwb;

    .line 1133
    .line 1134
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lae7;

    .line 1137
    .line 1138
    check-cast v1, Ls33;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Lwr5;->e()Lpxb;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    if-eqz v4, :cond_29

    .line 1145
    .line 1146
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    iget-object v5, v2, Lwr5;->A:Lu78;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Lzxb;

    .line 1161
    .line 1162
    iget-wide v5, v5, Lzxb;->a:J

    .line 1163
    .line 1164
    iget-object v7, v2, Lwr5;->B:Lu78;

    .line 1165
    .line 1166
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    check-cast v7, Lzxb;

    .line 1171
    .line 1172
    iget-wide v7, v7, Lzxb;->a:J

    .line 1173
    .line 1174
    iget-object v4, v4, Lpxb;->a:Loxb;

    .line 1175
    .line 1176
    iget-object v9, v2, Lwr5;->y:Lfo;

    .line 1177
    .line 1178
    iget-wide v12, v2, Lwr5;->z:J

    .line 1179
    .line 1180
    invoke-static {v5, v6}, Lzxb;->e(J)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    if-nez v2, :cond_24

    .line 1185
    .line 1186
    invoke-virtual {v9, v12, v13}, Lfo;->e(J)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-interface {v0, v2}, Lae7;->j(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-interface {v0, v3}, Lae7;->j(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eq v2, v0, :cond_28

    .line 1206
    .line 1207
    invoke-virtual {v4, v2, v0}, Loxb;->m(II)Lmo;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v1, v0, v9}, Lx81;->d(Lmo;Lfo;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_24
    invoke-static {v7, v8}, Lzxb;->e(J)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-nez v2, :cond_27

    .line 1220
    .line 1221
    iget-object v2, v4, Loxb;->a:Lnxb;

    .line 1222
    .line 1223
    iget-object v2, v2, Lnxb;->b:Lmyb;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Lmyb;->c()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v2

    .line 1229
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    iget-wide v5, v2, Lwl1;->a:J

    .line 1234
    .line 1235
    const-wide/16 v12, 0x10

    .line 1236
    .line 1237
    cmp-long v3, v5, v12

    .line 1238
    .line 1239
    if-nez v3, :cond_25

    .line 1240
    .line 1241
    goto :goto_14

    .line 1242
    :cond_25
    move-object v11, v2

    .line 1243
    :goto_14
    if-eqz v11, :cond_26

    .line 1244
    .line 1245
    iget-wide v2, v11, Lwl1;->a:J

    .line 1246
    .line 1247
    goto :goto_15

    .line 1248
    :cond_26
    const-wide/high16 v2, -0x100000000000000L

    .line 1249
    .line 1250
    :goto_15
    const v5, 0x3e4ccccd    # 0.2f

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v5, v2, v3, v2, v3}, Lr00;->e(FJJ)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v2

    .line 1257
    invoke-virtual {v9, v2, v3}, Lfo;->e(J)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v7, v8}, Lzxb;->h(J)I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    invoke-interface {v0, v2}, Lae7;->j(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    invoke-static {v7, v8}, Lzxb;->g(J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    invoke-interface {v0, v3}, Lae7;->j(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eq v2, v0, :cond_28

    .line 1277
    .line 1278
    invoke-virtual {v4, v2, v0}, Loxb;->m(II)Lmo;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v1, v0, v9}, Lx81;->d(Lmo;Lfo;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_16

    .line 1286
    :cond_27
    iget-wide v5, v3, Lxwb;->b:J

    .line 1287
    .line 1288
    invoke-static {v5, v6}, Lzxb;->e(J)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_28

    .line 1293
    .line 1294
    invoke-virtual {v9, v12, v13}, Lfo;->e(J)V

    .line 1295
    .line 1296
    .line 1297
    iget-wide v2, v3, Lxwb;->b:J

    .line 1298
    .line 1299
    invoke-static {v2, v3}, Lzxb;->h(J)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    invoke-interface {v0, v5}, Lae7;->j(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    invoke-static {v2, v3}, Lzxb;->g(J)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    invoke-interface {v0, v2}, Lae7;->j(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eq v5, v0, :cond_28

    .line 1316
    .line 1317
    invoke-virtual {v4, v5, v0}, Loxb;->m(II)Lmo;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-interface {v1, v0, v9}, Lx81;->d(Lmo;Lfo;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_28
    :goto_16
    invoke-static {v1, v4}, Lao8;->y0(Lx81;Loxb;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_29
    sget-object v0, Lelc;->a:Lelc;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_c
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v2, Lx52;

    .line 1333
    .line 1334
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v3, Ldf5;

    .line 1337
    .line 1338
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lap9;

    .line 1341
    .line 1342
    check-cast v1, Ljava/lang/Float;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    iget-boolean v4, v2, Lx52;->p0:Z

    .line 1349
    .line 1350
    if-eqz v4, :cond_2a

    .line 1351
    .line 1352
    goto :goto_17

    .line 1353
    :cond_2a
    move v9, v10

    .line 1354
    :goto_17
    mul-float v4, v9, v1

    .line 1355
    .line 1356
    iget-object v2, v2, Lx52;->o0:Ldp9;

    .line 1357
    .line 1358
    invoke-virtual {v2, v4}, Ldp9;->i(F)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v4

    .line 1362
    invoke-virtual {v2, v4, v5}, Ldp9;->f(J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v4

    .line 1366
    iget-object v0, v0, Lap9;->a:Ldp9;

    .line 1367
    .line 1368
    iget-object v6, v0, Ldp9;->k:Lio9;

    .line 1369
    .line 1370
    invoke-virtual {v0, v6, v4, v5, v13}, Ldp9;->d(Lio9;JI)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v4

    .line 1374
    invoke-virtual {v2, v4, v5}, Ldp9;->f(J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v4

    .line 1378
    invoke-virtual {v2, v4, v5}, Ldp9;->h(J)F

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    mul-float/2addr v0, v9

    .line 1383
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    cmpg-float v2, v2, v4

    .line 1392
    .line 1393
    if-gez v2, :cond_2b

    .line 1394
    .line 1395
    const-string v2, "Scroll animation cancelled because scroll was not consumed (|"

    .line 1396
    .line 1397
    const-string v4, "| < |"

    .line 1398
    .line 1399
    const-string v5, "|)"

    .line 1400
    .line 1401
    invoke-static {v2, v0, v4, v1, v5}, Lr32;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v0, v11}, Lts4;->d(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-interface {v3, v0}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_2b
    sget-object v0, Lelc;->a:Lelc;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_d
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Lqx1;

    .line 1418
    .line 1419
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v3, Lmhb;

    .line 1422
    .line 1423
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Liu1;

    .line 1426
    .line 1427
    check-cast v1, Lpx2;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Lfs;

    .line 1433
    .line 1434
    invoke-direct {v1, v13}, Lfs;-><init>(B)V

    .line 1435
    .line 1436
    .line 1437
    iput-object v2, v1, Lfs;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    iput-object v3, v1, Lfs;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-object v0, v1, Lfs;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :pswitch_e
    iget-object v2, v0, Le4;->Z:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Lqk1;

    .line 1450
    .line 1451
    iget-object v3, v0, Le4;->Y:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v3, Ljava/lang/String;

    .line 1454
    .line 1455
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Lnk1;

    .line 1458
    .line 1459
    iget-object v4, v2, Lqk1;->c:Ljava/lang/Object;

    .line 1460
    .line 1461
    monitor-enter v4

    .line 1462
    :try_start_0
    iget-object v2, v2, Lqk1;->d:Ljava/util/HashMap;

    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1468
    if-eq v2, v0, :cond_2c

    .line 1469
    .line 1470
    monitor-exit v4

    .line 1471
    goto :goto_19

    .line 1472
    :cond_2c
    :try_start_1
    iput-object v1, v0, Lnk1;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    iget-object v0, v0, Lnk1;->a:Ljava/util/LinkedHashMap;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    check-cast v0, Ljava/lang/Iterable;

    .line 1484
    .line 1485
    invoke-static {v0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1489
    monitor-exit v4

    .line 1490
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    if-eqz v2, :cond_2d

    .line 1499
    .line 1500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lok1;

    .line 1505
    .line 1506
    iget-object v2, v2, Lok1;->b:Lo74;

    .line 1507
    .line 1508
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    goto :goto_18

    .line 1512
    :cond_2d
    :goto_19
    sget-object v0, Lelc;->a:Lelc;

    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :catchall_0
    move-exception v0

    .line 1516
    monitor-exit v4

    .line 1517
    throw v0

    .line 1518
    :pswitch_f
    iget-object v2, v0, Le4;->Z:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Li0;

    .line 1521
    .line 1522
    iget-object v3, v0, Le4;->Y:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Ljava/lang/String;

    .line 1525
    .line 1526
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lki2;

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/Throwable;

    .line 1531
    .line 1532
    iget-object v1, v2, Li0;->a:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Ljava/util/HashMap;

    .line 1535
    .line 1536
    monitor-enter v1

    .line 1537
    :try_start_2
    iget-object v4, v2, Li0;->a:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v4, Ljava/util/HashMap;

    .line 1540
    .line 1541
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    if-ne v4, v0, :cond_2e

    .line 1546
    .line 1547
    iget-object v0, v2, Li0;->a:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Ljava/util/HashMap;

    .line 1550
    .line 1551
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1a

    .line 1555
    :catchall_1
    move-exception v0

    .line 1556
    goto :goto_1b

    .line 1557
    :cond_2e
    :goto_1a
    monitor-exit v1

    .line 1558
    sget-object v0, Lelc;->a:Lelc;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :goto_1b
    monitor-exit v1

    .line 1562
    throw v0

    .line 1563
    :pswitch_10
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v3, Lan3;

    .line 1570
    .line 1571
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lkk1;

    .line 1574
    .line 1575
    check-cast v1, Ljava/util/Map;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    iget-short v0, v0, Lkk1;->c:S

    .line 1588
    .line 1589
    if-le v3, v0, :cond_32

    .line 1590
    .line 1591
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    check-cast v3, Ljava/lang/Iterable;

    .line 1596
    .line 1597
    new-instance v4, Ljava/util/ArrayList;

    .line 1598
    .line 1599
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    :cond_2f
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-eqz v5, :cond_30

    .line 1611
    .line 1612
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    move-object v6, v5

    .line 1617
    check-cast v6, Ljava/util/Map$Entry;

    .line 1618
    .line 1619
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    if-nez v6, :cond_2f

    .line 1628
    .line 1629
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    goto :goto_1c

    .line 1633
    :cond_30
    new-instance v2, Lm04;

    .line 1634
    .line 1635
    const/16 v3, 0x10

    .line 1636
    .line 1637
    invoke-direct {v2, v3}, Lm04;-><init>(B)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v4, v2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    sub-int/2addr v3, v0

    .line 1649
    invoke-static {v2, v3}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    new-instance v2, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    const/16 v3, 0xa

    .line 1656
    .line 1657
    invoke-static {v0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_31

    .line 1673
    .line 1674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Ljava/util/Map$Entry;

    .line 1679
    .line 1680
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    check-cast v3, Ljava/lang/String;

    .line 1685
    .line 1686
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    goto :goto_1d

    .line 1690
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    :goto_1e
    if-ge v12, v0, :cond_32

    .line 1695
    .line 1696
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    add-int/lit8 v12, v12, 0x1

    .line 1701
    .line 1702
    check-cast v3, Ljava/lang/String;

    .line 1703
    .line 1704
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    goto :goto_1e

    .line 1708
    :cond_32
    sget-object v0, Lelc;->a:Lelc;

    .line 1709
    .line 1710
    return-object v0

    .line 1711
    :pswitch_11
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1712
    .line 1713
    move-object v6, v2

    .line 1714
    check-cast v6, Lme7;

    .line 1715
    .line 1716
    iget-object v2, v0, Le4;->Z:Ljava/lang/Object;

    .line 1717
    .line 1718
    move-object v7, v2

    .line 1719
    check-cast v7, Laz;

    .line 1720
    .line 1721
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1722
    .line 1723
    move-object v8, v0

    .line 1724
    check-cast v8, Lu62;

    .line 1725
    .line 1726
    move-object v5, v1

    .line 1727
    check-cast v5, Loj1;

    .line 1728
    .line 1729
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    sget-object v0, Lzw9;->o:Lal9;

    .line 1733
    .line 1734
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    move-object v4, v0

    .line 1739
    check-cast v4, Lzw9;

    .line 1740
    .line 1741
    new-instance v3, Lgi1;

    .line 1742
    .line 1743
    const/4 v9, 0x0

    .line 1744
    const/4 v10, 0x0

    .line 1745
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v3}, Leqa;->R(Lc84;)Lbc2;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    return-object v0

    .line 1753
    :pswitch_12
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v2, Lvs0;

    .line 1756
    .line 1757
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v3, Lvgb;

    .line 1760
    .line 1761
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lm74;

    .line 1764
    .line 1765
    check-cast v1, Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v2, Lvs0;->j:Ljava/lang/String;

    .line 1771
    .line 1772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v2, "\n"

    .line 1781
    .line 1782
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-eqz v2, :cond_33

    .line 1794
    .line 1795
    invoke-static {v3, v0}, Lpic;->h(Lvgb;Lm74;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_1f

    .line 1799
    :cond_33
    invoke-interface {v3}, Lvgb;->a()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Lws0;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Lws0;->f()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_34

    .line 1810
    .line 1811
    new-instance v0, Lds0;

    .line 1812
    .line 1813
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    iput-object v1, v0, Lds0;->a:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v3, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_34
    :goto_1f
    sget-object v0, Lelc;->a:Lelc;

    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_13
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v2, Ljava/lang/String;

    .line 1830
    .line 1831
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v3, Ll82;

    .line 1834
    .line 1835
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Ll2c;

    .line 1838
    .line 1839
    check-cast v1, Llt9;

    .line 1840
    .line 1841
    new-instance v4, Ll4;

    .line 1842
    .line 1843
    const/16 v5, 0x19

    .line 1844
    .line 1845
    invoke-direct {v4, v5}, Ll4;-><init>(B)V

    .line 1846
    .line 1847
    .line 1848
    iput-object v3, v4, Ll4;->Y:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v0, v4, Ll4;->Z:Ljava/lang/Object;

    .line 1851
    .line 1852
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v1, v2, v4}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 1856
    .line 1857
    .line 1858
    sget-object v0, Lelc;->a:Lelc;

    .line 1859
    .line 1860
    return-object v0

    .line 1861
    :pswitch_14
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v2, Ll82;

    .line 1864
    .line 1865
    iget-object v4, v0, Le4;->Z:Ljava/lang/Object;

    .line 1866
    .line 1867
    move-object v7, v4

    .line 1868
    check-cast v7, Lo47;

    .line 1869
    .line 1870
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1871
    .line 1872
    move-object v8, v0

    .line 1873
    check-cast v8, Ll2c;

    .line 1874
    .line 1875
    move-object v6, v1

    .line 1876
    check-cast v6, Le04;

    .line 1877
    .line 1878
    new-instance v5, Ls;

    .line 1879
    .line 1880
    const/16 v10, 0xe

    .line 1881
    .line 1882
    const/4 v9, 0x0

    .line 1883
    invoke-direct/range {v5 .. v10}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v2, v9, v9, v5, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1887
    .line 1888
    .line 1889
    sget-object v0, Lelc;->a:Lelc;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_15
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v2, Lo74;

    .line 1895
    .line 1896
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v3, Lo47;

    .line 1899
    .line 1900
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lo47;

    .line 1903
    .line 1904
    check-cast v1, Lxwb;

    .line 1905
    .line 1906
    invoke-interface {v3, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Ljava/lang/String;

    .line 1914
    .line 1915
    iget-object v4, v1, Lxwb;->a:Lyt;

    .line 1916
    .line 1917
    iget-object v4, v4, Lyt;->Y:Ljava/lang/String;

    .line 1918
    .line 1919
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    iget-object v1, v1, Lxwb;->a:Lyt;

    .line 1924
    .line 1925
    iget-object v4, v1, Lyt;->Y:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-interface {v0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    if-nez v3, :cond_35

    .line 1931
    .line 1932
    iget-object v0, v1, Lyt;->Y:Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    :cond_35
    sget-object v0, Lelc;->a:Lelc;

    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_16
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v2, Lwr;

    .line 1943
    .line 1944
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v3, Lwr;

    .line 1947
    .line 1948
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lefb;

    .line 1951
    .line 1952
    check-cast v1, Lhc9;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    check-cast v0, Ljava/lang/Number;

    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    check-cast v2, Ljava/lang/Number;

    .line 1972
    .line 1973
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-virtual {v3}, Lwr;->e()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    check-cast v3, Ljava/lang/Number;

    .line 1982
    .line 1983
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1984
    .line 1985
    .line 1986
    move-result v3

    .line 1987
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    mul-float/2addr v2, v0

    .line 1992
    invoke-virtual {v1, v2}, Lhc9;->c(F)V

    .line 1993
    .line 1994
    .line 1995
    sget-object v0, Lelc;->a:Lelc;

    .line 1996
    .line 1997
    return-object v0

    .line 1998
    :pswitch_17
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v2, Lsgb;

    .line 2001
    .line 2002
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v3, Lo47;

    .line 2005
    .line 2006
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, Lo47;

    .line 2009
    .line 2010
    check-cast v1, Lxwb;

    .line 2011
    .line 2012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v3, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v1, v1, Lxwb;->a:Lyt;

    .line 2019
    .line 2020
    iget-object v3, v1, Lyt;->Y:Ljava/lang/String;

    .line 2021
    .line 2022
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    check-cast v0, Lxx;

    .line 2027
    .line 2028
    iget-object v0, v0, Lxx;->c:Ljava/lang/String;

    .line 2029
    .line 2030
    invoke-static {v3, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    if-nez v0, :cond_36

    .line 2035
    .line 2036
    new-instance v0, Lmw;

    .line 2037
    .line 2038
    iget-object v1, v1, Lyt;->Y:Ljava/lang/String;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    iput-object v1, v0, Lmw;->a:Ljava/lang/String;

    .line 2047
    .line 2048
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v2, v0}, Lsgb;->c(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_36
    sget-object v0, Lelc;->a:Lelc;

    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :pswitch_18
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v2, Lg19;

    .line 2060
    .line 2061
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v3, Ln2c;

    .line 2064
    .line 2065
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v0, Lg19;

    .line 2068
    .line 2069
    check-cast v1, Ljt;

    .line 2070
    .line 2071
    iget-object v4, v1, Ljt;->e:Lu78;

    .line 2072
    .line 2073
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    check-cast v4, Ljava/lang/Number;

    .line 2078
    .line 2079
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    iget v5, v2, Lg19;->X:F

    .line 2084
    .line 2085
    sub-float/2addr v4, v5

    .line 2086
    iget-object v5, v3, Ln2c;->d:Lq78;

    .line 2087
    .line 2088
    invoke-virtual {v5}, Lq78;->h()F

    .line 2089
    .line 2090
    .line 2091
    move-result v5

    .line 2092
    add-float v6, v5, v4

    .line 2093
    .line 2094
    invoke-virtual {v3, v6}, Ln2c;->b(F)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v3, v3, Ln2c;->d:Lq78;

    .line 2098
    .line 2099
    invoke-virtual {v3}, Lq78;->h()F

    .line 2100
    .line 2101
    .line 2102
    move-result v3

    .line 2103
    sub-float/2addr v5, v3

    .line 2104
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    iget-object v5, v1, Ljt;->e:Lu78;

    .line 2109
    .line 2110
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    check-cast v5, Ljava/lang/Number;

    .line 2115
    .line 2116
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2117
    .line 2118
    .line 2119
    move-result v5

    .line 2120
    iput v5, v2, Lg19;->X:F

    .line 2121
    .line 2122
    invoke-virtual {v1}, Ljt;->b()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    check-cast v2, Ljava/lang/Number;

    .line 2127
    .line 2128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    iput v2, v0, Lg19;->X:F

    .line 2133
    .line 2134
    sub-float/2addr v4, v3

    .line 2135
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2140
    .line 2141
    cmpl-float v0, v0, v2

    .line 2142
    .line 2143
    if-lez v0, :cond_37

    .line 2144
    .line 2145
    invoke-virtual {v1}, Ljt;->a()V

    .line 2146
    .line 2147
    .line 2148
    :cond_37
    sget-object v0, Lelc;->a:Lelc;

    .line 2149
    .line 2150
    return-object v0

    .line 2151
    :pswitch_19
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v2, Lgbb;

    .line 2154
    .line 2155
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2156
    .line 2157
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v0, Lps;

    .line 2160
    .line 2161
    check-cast v1, Lpx2;

    .line 2162
    .line 2163
    new-instance v1, Lfs;

    .line 2164
    .line 2165
    invoke-direct {v1, v12}, Lfs;-><init>(B)V

    .line 2166
    .line 2167
    .line 2168
    iput-object v2, v1, Lfs;->b:Ljava/lang/Object;

    .line 2169
    .line 2170
    iput-object v3, v1, Lfs;->c:Ljava/lang/Object;

    .line 2171
    .line 2172
    iput-object v0, v1, Lfs;->d:Ljava/lang/Object;

    .line 2173
    .line 2174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2175
    .line 2176
    .line 2177
    return-object v1

    .line 2178
    :pswitch_1a
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v2, Ldsc;

    .line 2181
    .line 2182
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v3, Lol5;

    .line 2185
    .line 2186
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v0, Ldsc;

    .line 2189
    .line 2190
    check-cast v1, Ls33;

    .line 2191
    .line 2192
    invoke-interface {v1}, Ls33;->B0()Laz;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    iget-object v4, v2, Ljr;->d0:Landroid/view/View;

    .line 2201
    .line 2202
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    const/16 v5, 0x8

    .line 2207
    .line 2208
    if-eq v4, v5, :cond_3a

    .line 2209
    .line 2210
    iput-boolean v13, v2, Ljr;->A0:Z

    .line 2211
    .line 2212
    iget-object v3, v3, Lol5;->n0:Ll48;

    .line 2213
    .line 2214
    instance-of v4, v3, Lnl;

    .line 2215
    .line 2216
    if-eqz v4, :cond_38

    .line 2217
    .line 2218
    move-object v11, v3

    .line 2219
    check-cast v11, Lnl;

    .line 2220
    .line 2221
    :cond_38
    if-eqz v11, :cond_39

    .line 2222
    .line 2223
    invoke-static {v1}, Lpk;->b(Lx81;)Landroid/graphics/Canvas;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    iget-object v3, v11, Lnl;->Q0:Lor;

    .line 2228
    .line 2229
    if-eqz v3, :cond_39

    .line 2230
    .line 2231
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_39
    iput-boolean v12, v2, Ljr;->A0:Z

    .line 2235
    .line 2236
    :cond_3a
    sget-object v0, Lelc;->a:Lelc;

    .line 2237
    .line 2238
    return-object v0

    .line 2239
    :pswitch_1b
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v2, Li19;

    .line 2242
    .line 2243
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v3, Lxi;

    .line 2246
    .line 2247
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v0, Lo47;

    .line 2250
    .line 2251
    check-cast v1, Ljava/lang/Long;

    .line 2252
    .line 2253
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v4

    .line 2257
    iget-wide v8, v2, Li19;->X:J

    .line 2258
    .line 2259
    cmp-long v1, v8, v6

    .line 2260
    .line 2261
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    if-eqz v1, :cond_3d

    .line 2267
    .line 2268
    sub-long v8, v4, v8

    .line 2269
    .line 2270
    long-to-double v8, v8

    .line 2271
    div-double/2addr v8, v6

    .line 2272
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    if-eqz v1, :cond_3c

    .line 2277
    .line 2278
    if-ne v1, v13, :cond_3b

    .line 2279
    .line 2280
    const-wide v10, 0x3fa1111111111111L    # 0.03333333333333333

    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    goto :goto_20

    .line 2286
    :cond_3b
    invoke-static {}, Lm62;->a()V

    .line 2287
    .line 2288
    .line 2289
    goto/16 :goto_21

    .line 2290
    .line 2291
    :cond_3c
    const-wide v10, 0x3f91111111111111L    # 0.016666666666666666

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    :goto_20
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    sub-double/2addr v10, v12

    .line 2302
    cmpl-double v1, v8, v10

    .line 2303
    .line 2304
    if-ltz v1, :cond_40

    .line 2305
    .line 2306
    :cond_3d
    iput-wide v4, v2, Li19;->X:J

    .line 2307
    .line 2308
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v1

    .line 2312
    long-to-double v1, v1

    .line 2313
    div-double/2addr v1, v6

    .line 2314
    sget-object v3, Lmt;->j:Lmt;

    .line 2315
    .line 2316
    invoke-virtual {v3, v1, v2}, Lmt;->a(D)D

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v1

    .line 2320
    new-instance v3, Lui;

    .line 2321
    .line 2322
    sget-object v4, Lz07;->E:Lnfc;

    .line 2323
    .line 2324
    invoke-virtual {v4}, Lnfc;->b()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    check-cast v4, Ljava/lang/Number;

    .line 2329
    .line 2330
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 2331
    .line 2332
    .line 2333
    move-result-wide v4

    .line 2334
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v4

    .line 2343
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 2349
    .line 2350
    .line 2351
    move-result-wide v4

    .line 2352
    rem-double v10, v1, v4

    .line 2353
    .line 2354
    div-double/2addr v10, v4

    .line 2355
    const-wide/16 v4, 0x0

    .line 2356
    .line 2357
    cmpg-double v12, v10, v4

    .line 2358
    .line 2359
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2360
    .line 2361
    if-gez v12, :cond_3e

    .line 2362
    .line 2363
    add-double/2addr v10, v13

    .line 2364
    :cond_3e
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    mul-double/2addr v10, v15

    .line 2370
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v10

    .line 2374
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 2375
    .line 2376
    mul-double/2addr v10, v15

    .line 2377
    sub-double/2addr v15, v10

    .line 2378
    sget-object v10, Lz07;->F:Lnfc;

    .line 2379
    .line 2380
    invoke-virtual {v10}, Lnfc;->b()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v10

    .line 2384
    check-cast v10, Ljava/lang/Number;

    .line 2385
    .line 2386
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v10

    .line 2390
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v6

    .line 2394
    mul-double/2addr v6, v13

    .line 2395
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v6

    .line 2399
    rem-double/2addr v1, v6

    .line 2400
    div-double/2addr v1, v6

    .line 2401
    cmpg-double v4, v1, v4

    .line 2402
    .line 2403
    if-gez v4, :cond_3f

    .line 2404
    .line 2405
    add-double/2addr v1, v13

    .line 2406
    :cond_3f
    move-wide v6, v1

    .line 2407
    const/4 v8, 0x0

    .line 2408
    move-wide v4, v15

    .line 2409
    invoke-direct/range {v3 .. v8}, Lui;-><init>(DDZ)V

    .line 2410
    .line 2411
    .line 2412
    invoke-interface {v0, v3}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_40
    sget-object v11, Lelc;->a:Lelc;

    .line 2416
    .line 2417
    :goto_21
    return-object v11

    .line 2418
    :pswitch_1c
    iget-object v2, v0, Le4;->Z:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v2, Lmc;

    .line 2421
    .line 2422
    iget-object v3, v0, Le4;->Y:Ljava/lang/Object;

    .line 2423
    .line 2424
    check-cast v3, Ljava/lang/String;

    .line 2425
    .line 2426
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v0, Lki2;

    .line 2429
    .line 2430
    check-cast v1, Ljava/lang/Throwable;

    .line 2431
    .line 2432
    iget-object v1, v2, Lmc;->d:Ljava/lang/Object;

    .line 2433
    .line 2434
    monitor-enter v1

    .line 2435
    :try_start_3
    iget-object v4, v2, Lmc;->g:Ljava/util/HashMap;

    .line 2436
    .line 2437
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v4

    .line 2441
    if-ne v4, v0, :cond_41

    .line 2442
    .line 2443
    iget-object v0, v2, Lmc;->g:Ljava/util/HashMap;

    .line 2444
    .line 2445
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2446
    .line 2447
    .line 2448
    goto :goto_22

    .line 2449
    :catchall_2
    move-exception v0

    .line 2450
    goto :goto_23

    .line 2451
    :cond_41
    :goto_22
    monitor-exit v1

    .line 2452
    sget-object v0, Lelc;->a:Lelc;

    .line 2453
    .line 2454
    return-object v0

    .line 2455
    :goto_23
    monitor-exit v1

    .line 2456
    throw v0

    .line 2457
    :pswitch_1d
    iget-object v2, v0, Le4;->Y:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v2, Ljava/lang/String;

    .line 2460
    .line 2461
    iget-object v3, v0, Le4;->Z:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v3, Lz00;

    .line 2464
    .line 2465
    iget-object v0, v0, Le4;->c0:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Lf37;

    .line 2468
    .line 2469
    check-cast v1, Ldm5;

    .line 2470
    .line 2471
    sget v4, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    .line 2472
    .line 2473
    invoke-static {}, Lnm5;->q()Lmm5;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    invoke-virtual {v4}, Lkc4;->d()V

    .line 2478
    .line 2479
    .line 2480
    iget-object v5, v4, Lkc4;->Y:Loc4;

    .line 2481
    .line 2482
    check-cast v5, Lnm5;

    .line 2483
    .line 2484
    invoke-virtual {v5, v2}, Lnm5;->t(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    iget v2, v3, Lz00;->a:I

    .line 2488
    .line 2489
    invoke-virtual {v4}, Lkc4;->d()V

    .line 2490
    .line 2491
    .line 2492
    iget-object v3, v4, Lkc4;->Y:Loc4;

    .line 2493
    .line 2494
    check-cast v3, Lnm5;

    .line 2495
    .line 2496
    invoke-virtual {v3, v2}, Lnm5;->s(I)V

    .line 2497
    .line 2498
    .line 2499
    iget-object v0, v0, Lf37;->a:Ljava/util/LinkedHashMap;

    .line 2500
    .line 2501
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    new-instance v2, Ljava/util/ArrayList;

    .line 2506
    .line 2507
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2512
    .line 2513
    .line 2514
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v3

    .line 2526
    if-eqz v3, :cond_42

    .line 2527
    .line 2528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    check-cast v3, Ljava/util/Map$Entry;

    .line 2533
    .line 2534
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    check-cast v5, Lh4;

    .line 2539
    .line 2540
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v3

    .line 2544
    iget-object v5, v5, Lh4;->a:Ljava/lang/String;

    .line 2545
    .line 2546
    new-instance v6, Lw68;

    .line 2547
    .line 2548
    invoke-direct {v6, v5, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    goto :goto_24

    .line 2555
    :cond_42
    new-array v0, v12, [Lw68;

    .line 2556
    .line 2557
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    check-cast v0, [Lw68;

    .line 2562
    .line 2563
    const-string v2, "ActionCallbackBroadcastReceiver:parameters"

    .line 2564
    .line 2565
    array-length v3, v0

    .line 2566
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    check-cast v0, [Lw68;

    .line 2571
    .line 2572
    invoke-static {v0}, Lwh0;->w([Lw68;)Landroid/os/Bundle;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    new-instance v3, Lw68;

    .line 2577
    .line 2578
    invoke-direct {v3, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    filled-new-array {v3}, [Lw68;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-static {v0}, Lwh0;->w([Lw68;)Landroid/os/Bundle;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 2601
    .line 2602
    .line 2603
    array-length v2, v0

    .line 2604
    invoke-static {v0, v12, v2}, Low0;->e([BII)Llw0;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    invoke-virtual {v4}, Lkc4;->d()V

    .line 2609
    .line 2610
    .line 2611
    iget-object v2, v4, Lkc4;->Y:Loc4;

    .line 2612
    .line 2613
    check-cast v2, Lnm5;

    .line 2614
    .line 2615
    invoke-virtual {v2, v0}, Lnm5;->r(Llw0;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v4}, Lkc4;->b()Loc4;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    check-cast v0, Lnm5;

    .line 2623
    .line 2624
    invoke-virtual {v1}, Lkc4;->d()V

    .line 2625
    .line 2626
    .line 2627
    iget-object v1, v1, Lkc4;->Y:Loc4;

    .line 2628
    .line 2629
    check-cast v1, Lqm5;

    .line 2630
    .line 2631
    invoke-virtual {v1, v0}, Lqm5;->E(Lnm5;)V

    .line 2632
    .line 2633
    .line 2634
    sget-object v0, Lelc;->a:Lelc;

    .line 2635
    .line 2636
    return-object v0

    .line 2637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
