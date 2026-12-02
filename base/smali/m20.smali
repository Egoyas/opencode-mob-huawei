.class public final synthetic Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm20;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm20;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lm20;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lac;

    .line 14
    .line 15
    iget-object v1, v0, Lm20;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lv9;

    .line 19
    .line 20
    iget-object v1, v0, Lm20;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lbm3;

    .line 23
    .line 24
    iget-object v3, v0, Lm20;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lv7c;

    .line 27
    .line 28
    iget-object v5, v0, Lm20;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v5

    .line 31
    check-cast v9, Lvgb;

    .line 32
    .line 33
    iget-object v5, v0, Lm20;->f0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lo47;

    .line 36
    .line 37
    iget-object v7, v0, Lm20;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lo47;

    .line 40
    .line 41
    iget-object v8, v0, Lm20;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lo47;

    .line 44
    .line 45
    iget-object v0, v0, Lm20;->i0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lefb;

    .line 48
    .line 49
    move-object/from16 v15, p1

    .line 50
    .line 51
    check-cast v15, Lg94;

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    check-cast v10, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    and-int/lit8 v11, v10, 0x3

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x1

    .line 66
    if-eq v11, v12, :cond_0

    .line 67
    .line 68
    move v11, v14

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v11, v13

    .line 71
    :goto_0
    and-int/2addr v10, v14

    .line 72
    invoke-virtual {v15, v10, v11}, Lg94;->X(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object/from16 v16, v8

    .line 83
    .line 84
    check-cast v16, Lp64;

    .line 85
    .line 86
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    move v1, v14

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v1, v13

    .line 101
    :goto_1
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lm74;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    move/from16 v17, v14

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move/from16 v17, v13

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    or-int/2addr v8, v10

    .line 123
    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    or-int/2addr v8, v10

    .line 128
    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/2addr v8, v10

    .line 133
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lyq1;->a:Llab;

    .line 138
    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    if-ne v10, v11, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v10, Lab;

    .line 144
    .line 145
    const/16 v8, 0xd

    .line 146
    .line 147
    invoke-direct {v10, v8}, Lab;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v10, Lab;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v9, v10, Lab;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v5, v10, Lab;->c0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v7, v10, Lab;->d0:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    move-object v3, v10

    .line 165
    check-cast v3, Lm74;

    .line 166
    .line 167
    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    if-ne v7, v11, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v7, Lr;

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/16 v14, 0xd

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    const-class v10, Lvgb;

    .line 186
    .line 187
    const-string v11, "send"

    .line 188
    .line 189
    const-string v12, "send(Ljava/lang/Object;)V"

    .line 190
    .line 191
    invoke-direct/range {v7 .. v14}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v7, Lo84;

    .line 198
    .line 199
    move-object v10, v7

    .line 200
    check-cast v10, Lo74;

    .line 201
    .line 202
    const/16 v12, 0x40

    .line 203
    .line 204
    move v5, v0

    .line 205
    move v7, v1

    .line 206
    move-object v9, v3

    .line 207
    move-object v11, v15

    .line 208
    move-object/from16 v3, v16

    .line 209
    .line 210
    move/from16 v8, v17

    .line 211
    .line 212
    invoke-static/range {v3 .. v12}, Lk74;->b(Lp64;Lac;ZLv9;ZZLm74;Lo74;Lg94;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object v11, v15

    .line 217
    invoke-virtual {v11}, Lg94;->a0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-object v2

    .line 221
    :pswitch_0
    iget-object v1, v0, Lm20;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lj19;

    .line 224
    .line 225
    iget-object v3, v0, Lm20;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lj19;

    .line 228
    .line 229
    iget-object v4, v0, Lm20;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lj19;

    .line 232
    .line 233
    iget-object v5, v0, Lm20;->h0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Landroid/widget/RemoteViews;

    .line 236
    .line 237
    iget-object v6, v0, Lm20;->i0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Lha5;

    .line 240
    .line 241
    iget-object v7, v0, Lm20;->d0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Lj19;

    .line 244
    .line 245
    iget-object v8, v0, Lm20;->e0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Lj19;

    .line 248
    .line 249
    iget-object v9, v0, Lm20;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lj19;

    .line 252
    .line 253
    iget-object v0, v0, Lm20;->g0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lj19;

    .line 256
    .line 257
    move-object/from16 v10, p1

    .line 258
    .line 259
    check-cast v10, Lelc;

    .line 260
    .line 261
    move-object/from16 v10, p2

    .line 262
    .line 263
    check-cast v10, Lze4;

    .line 264
    .line 265
    instance-of v11, v10, Lg4;

    .line 266
    .line 267
    const-string v12, "GlanceAppWidget"

    .line 268
    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    iget-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    const-string v0, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 276
    .line 277
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    :cond_8
    iput-object v10, v1, Lj19;->X:Ljava/lang/Object;

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_9
    instance-of v1, v10, Ldvd;

    .line 285
    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    iput-object v10, v3, Lj19;->X:Ljava/lang/Object;

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_a
    instance-of v1, v10, Luk4;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    iput-object v10, v4, Lj19;->X:Ljava/lang/Object;

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_b
    instance-of v1, v10, Lxh0;

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    check-cast v10, Lxh0;

    .line 305
    .line 306
    iget v0, v6, Lha5;->a:I

    .line 307
    .line 308
    instance-of v1, v10, Lxh0;

    .line 309
    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    iget-object v1, v10, Lxh0;->a:Ldm1;

    .line 313
    .line 314
    instance-of v3, v1, Lvr3;

    .line 315
    .line 316
    const-string v4, "setBackgroundColor"

    .line 317
    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    const-wide/high16 v6, -0x100000000000000L

    .line 321
    .line 322
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v5, v0, v4, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_c
    instance-of v3, v1, Lt99;

    .line 332
    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    check-cast v1, Lt99;

    .line 336
    .line 337
    iget v1, v1, Lt99;->a:I

    .line 338
    .line 339
    invoke-static {v5, v0, v4, v1}, Lz29;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_d
    instance-of v3, v1, Lad2;

    .line 345
    .line 346
    if-eqz v3, :cond_e

    .line 347
    .line 348
    check-cast v1, Lad2;

    .line 349
    .line 350
    iget-wide v6, v1, Lad2;->a:J

    .line 351
    .line 352
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iget-wide v6, v1, Lad2;->b:J

    .line 357
    .line 358
    invoke-static {v6, v7}, Lo26;->W0(J)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v5, v0, v4, v3, v1}, Lz29;->f(Landroid/widget/RemoteViews;ILjava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v3, "Unexpected background color modifier: "

    .line 370
    .line 371
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_f
    invoke-static {}, Lm62;->a()V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_10
    instance-of v1, v10, Ly48;

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    iget-object v0, v7, Lj19;->X:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ly48;

    .line 399
    .line 400
    if-eqz v0, :cond_11

    .line 401
    .line 402
    check-cast v10, Ly48;

    .line 403
    .line 404
    new-instance v11, Ly48;

    .line 405
    .line 406
    iget-object v1, v0, Ly48;->a:Lw48;

    .line 407
    .line 408
    iget-object v3, v10, Ly48;->a:Lw48;

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lw48;->a(Lw48;)Lw48;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget-object v1, v0, Ly48;->b:Lw48;

    .line 415
    .line 416
    iget-object v3, v10, Ly48;->b:Lw48;

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Lw48;->a(Lw48;)Lw48;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    iget-object v1, v0, Ly48;->c:Lw48;

    .line 423
    .line 424
    iget-object v3, v10, Ly48;->c:Lw48;

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lw48;->a(Lw48;)Lw48;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    iget-object v1, v0, Ly48;->d:Lw48;

    .line 431
    .line 432
    iget-object v3, v10, Ly48;->d:Lw48;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Lw48;->a(Lw48;)Lw48;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    iget-object v1, v0, Ly48;->e:Lw48;

    .line 439
    .line 440
    iget-object v3, v10, Ly48;->e:Lw48;

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Lw48;->a(Lw48;)Lw48;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    iget-object v0, v0, Ly48;->f:Lw48;

    .line 447
    .line 448
    iget-object v1, v10, Ly48;->f:Lw48;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lw48;->a(Lw48;)Lw48;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    invoke-direct/range {v11 .. v17}, Ly48;-><init>(Lw48;Lw48;Lw48;Lw48;Lw48;Lw48;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_11
    move-object v11, v10

    .line 459
    check-cast v11, Ly48;

    .line 460
    .line 461
    :goto_4
    iput-object v11, v7, Lj19;->X:Ljava/lang/Object;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_12
    instance-of v1, v10, Lw72;

    .line 465
    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    check-cast v10, Lw72;

    .line 469
    .line 470
    iget-object v0, v10, Lw72;->a:Lwu2;

    .line 471
    .line 472
    iput-object v0, v8, Lj19;->X:Ljava/lang/Object;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_13
    instance-of v1, v10, Lni;

    .line 476
    .line 477
    if-nez v1, :cond_16

    .line 478
    .line 479
    instance-of v1, v10, Lqg3;

    .line 480
    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    iput-object v10, v9, Lj19;->X:Ljava/lang/Object;

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_14
    instance-of v1, v10, Lat9;

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    iput-object v10, v0, Lj19;->X:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v1, "Unknown modifier \'"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, "\', nothing done."

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    :cond_16
    :goto_5
    return-object v2

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
