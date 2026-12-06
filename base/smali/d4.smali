.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ld4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ld4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld4;->c0:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ld4;->X:B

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
    const/16 v8, 0x16

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v12, -0x40800000    # -1.0f

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lpf2;

    .line 35
    .line 36
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lv33;

    .line 39
    .line 40
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lt28;

    .line 43
    .line 44
    check-cast v1, Lq23;

    .line 45
    .line 46
    iget-wide v4, v1, Lq23;->a:J

    .line 47
    .line 48
    iget-boolean v1, v3, Lv33;->O0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v12, v4, v5}, Lff7;->i(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v11, v4, v5}, Lff7;->i(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    :goto_0
    sget-object v1, Lu33;->a:Loe;

    .line 62
    .line 63
    sget-object v1, Lt28;->X:Lt28;

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    and-long v0, v3, v16

    .line 68
    .line 69
    :goto_1
    long-to-int v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v0, 0x20

    .line 76
    .line 77
    shr-long v0, v3, v0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-byte v1, v2, Lpf2;->a:B

    .line 81
    .line 82
    packed-switch v1, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lpf2;->b:Lw33;

    .line 86
    .line 87
    check-cast v1, Llgb;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v14}, Llgb;->c(FLi84;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_0
    iget-object v1, v2, Lpf2;->b:Lw33;

    .line 94
    .line 95
    check-cast v1, Lqf2;

    .line 96
    .line 97
    iget-object v1, v1, Lqf2;->a:Lqa;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Lqa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    sget-object v2, Lisc;->a:Lisc;

    .line 110
    .line 111
    iget-object v3, v0, Ld4;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lxm6;

    .line 114
    .line 115
    iget-object v4, v0, Ld4;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lr33;

    .line 118
    .line 119
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lye8;

    .line 122
    .line 123
    check-cast v1, Lxe8;

    .line 124
    .line 125
    invoke-interface {v3}, Lve5;->r0()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-object v7, v4, Lr33;->n0:Lck;

    .line 130
    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v7}, Lck;->f()Lof2;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v7, v4, Lr33;->n0:Lck;

    .line 138
    .line 139
    iget-object v7, v7, Lck;->h:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lam2;

    .line 142
    .line 143
    invoke-virtual {v7}, Lam2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v5, v7}, Lof2;->f(Ljava/lang/Object;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    goto :goto_4

    .line 152
    :cond_2
    iget-object v5, v7, Lck;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lo78;

    .line 155
    .line 156
    invoke-virtual {v5}, Lo78;->h()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_4
    invoke-interface {v3}, Lve5;->r0()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    invoke-static {v4}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Lzm5;->z0:Lim5;

    .line 175
    .line 176
    sget-object v7, Lim5;->Y:Lim5;

    .line 177
    .line 178
    if-ne v3, v7, :cond_3

    .line 179
    .line 180
    iget-object v3, v4, Lr33;->p0:Lt28;

    .line 181
    .line 182
    sget-object v7, Lt28;->Y:Lt28;

    .line 183
    .line 184
    if-ne v3, v7, :cond_3

    .line 185
    .line 186
    move v11, v12

    .line 187
    :cond_3
    iget-object v3, v4, Lr33;->p0:Lt28;

    .line 188
    .line 189
    sget-object v4, Lt28;->Y:Lt28;

    .line 190
    .line 191
    if-ne v3, v4, :cond_4

    .line 192
    .line 193
    mul-float/2addr v11, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_4
    move v11, v13

    .line 196
    :goto_5
    sget-object v4, Lt28;->X:Lt28;

    .line 197
    .line 198
    if-ne v3, v4, :cond_5

    .line 199
    .line 200
    move v13, v5

    .line 201
    :cond_5
    iput-boolean v6, v1, Lxe8;->X:Z

    .line 202
    .line 203
    invoke-static {v11}, Lzl6;->u0(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v13}, Lzl6;->u0(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v1, v0, v3, v4}, Lxe8;->j(Lxe8;Lye8;II)V

    .line 212
    .line 213
    .line 214
    iput-boolean v15, v1, Lxe8;->X:Z

    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_6
    new-instance v0, Ldk;

    .line 218
    .line 219
    iget-boolean v1, v4, Lr33;->q0:Z

    .line 220
    .line 221
    iget-object v2, v4, Lr33;->n0:Lck;

    .line 222
    .line 223
    invoke-virtual {v2}, Lck;->f()Lof2;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v4, v4, Lr33;->n0:Lck;

    .line 228
    .line 229
    iget-object v4, v4, Lck;->h:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lam2;

    .line 232
    .line 233
    invoke-virtual {v4}, Lam2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v5, "AnchoredDraggableState was not initialized correctly. isLookingAhead="

    .line 241
    .line 242
    const-string v6, ",didLookahead="

    .line 243
    .line 244
    const-string v7, ",anchors="

    .line 245
    .line 246
    invoke-static {v5, v6, v7, v3, v1}, Lcy6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, ",targetValue="

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Ldk;->X:Ljava/lang/String;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_2
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, La23;

    .line 274
    .line 275
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lg23;

    .line 278
    .line 279
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lc39;

    .line 282
    .line 283
    check-cast v1, Lg23;

    .line 284
    .line 285
    iget-boolean v4, v1, Ly07;->m0:Z

    .line 286
    .line 287
    if-nez v4, :cond_7

    .line 288
    .line 289
    sget-object v0, Lllc;->Y:Lllc;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_7
    iget-object v4, v1, Lg23;->q0:Lh23;

    .line 293
    .line 294
    if-nez v4, :cond_8

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    const-string v4, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 298
    .line 299
    invoke-static {v4}, Lga5;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    iget-object v4, v1, Lg23;->o0:Li84;

    .line 303
    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    invoke-interface {v4, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v14, v2

    .line 311
    check-cast v14, Lh23;

    .line 312
    .line 313
    :cond_9
    iput-object v14, v1, Lg23;->q0:Lh23;

    .line 314
    .line 315
    if-eqz v14, :cond_a

    .line 316
    .line 317
    move v2, v6

    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move v2, v15

    .line 320
    :goto_7
    if-eqz v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Ln4e;->l1(Lrj2;)Lm48;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lsl;

    .line 330
    .line 331
    invoke-virtual {v3}, Lsl;->getDragAndDropManager()Lf23;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lwm;

    .line 336
    .line 337
    iget-object v3, v3, Lwm;->c:Lz30;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lz30;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-boolean v1, v0, Lc39;->X:Z

    .line 343
    .line 344
    if-nez v1, :cond_c

    .line 345
    .line 346
    if-eqz v2, :cond_d

    .line 347
    .line 348
    :cond_c
    move v15, v6

    .line 349
    :cond_d
    iput-boolean v15, v0, Lc39;->X:Z

    .line 350
    .line 351
    sget-object v0, Lllc;->X:Lllc;

    .line 352
    .line 353
    :goto_8
    return-object v0

    .line 354
    :pswitch_3
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lhm5;

    .line 357
    .line 358
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lvm;

    .line 361
    .line 362
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lc6;

    .line 365
    .line 366
    check-cast v1, Lg23;

    .line 367
    .line 368
    iget-boolean v4, v1, Ly07;->m0:Z

    .line 369
    .line 370
    if-nez v4, :cond_e

    .line 371
    .line 372
    sget-object v0, Lllc;->Y:Lllc;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    iget-object v4, v1, Lg23;->n0:Lw84;

    .line 376
    .line 377
    if-nez v4, :cond_f

    .line 378
    .line 379
    sget-object v0, Lllc;->X:Lllc;

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_f
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6, v5, v6}, Lff7;->d(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-nez v7, :cond_11

    .line 392
    .line 393
    invoke-static {v1}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-object v7, v7, Lzm5;->F0:Lck;

    .line 398
    .line 399
    iget-object v7, v7, Lck;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v7, Lcb5;

    .line 402
    .line 403
    invoke-virtual {v7, v2, v5, v6}, Llb7;->P(Lhm5;J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    iget-wide v1, v1, Lg23;->r0:J

    .line 408
    .line 409
    invoke-static {v1, v2}, Loq0;->o0(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    invoke-static {v9, v10, v1, v2}, Lzl6;->l(JJ)Lt29;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v5, v6}, Lt29;->a(J)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_10

    .line 422
    .line 423
    sget-object v0, Lllc;->X:Lllc;

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    invoke-static {v5, v6}, Lff7;->a(J)Lff7;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v4, v3, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_11
    invoke-static {v5, v6}, Lff7;->a(J)Lff7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v4, v3, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :goto_9
    invoke-virtual {v0}, Lc6;->a()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    sget-object v0, Lllc;->Z:Lllc;

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_12
    sget-object v0, Lllc;->X:Lllc;

    .line 457
    .line 458
    :goto_a
    return-object v0

    .line 459
    :pswitch_4
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Lu68;

    .line 462
    .line 463
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, [I

    .line 470
    .line 471
    check-cast v1, Lxe8;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_13

    .line 477
    .line 478
    iget-object v4, v2, Lu68;->X:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Lye8;

    .line 481
    .line 482
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v1, v4, v15, v2, v13}, Lxe8;->h(Lye8;IIF)V

    .line 491
    .line 492
    .line 493
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    move v4, v15

    .line 498
    move v5, v4

    .line 499
    :goto_b
    if-ge v5, v2, :cond_15

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    add-int/lit8 v7, v4, 0x1

    .line 508
    .line 509
    if-ltz v4, :cond_14

    .line 510
    .line 511
    check-cast v6, Lye8;

    .line 512
    .line 513
    aget v4, v0, v4

    .line 514
    .line 515
    invoke-virtual {v1, v6, v15, v4, v13}, Lxe8;->h(Lye8;IIF)V

    .line 516
    .line 517
    .line 518
    move v4, v7

    .line 519
    goto :goto_b

    .line 520
    :cond_14
    invoke-static {}, Lh66;->x0()V

    .line 521
    .line 522
    .line 523
    throw v14

    .line 524
    :cond_15
    sget-object v0, Lisc;->a:Lisc;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_5
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Ljava/util/List;

    .line 530
    .line 531
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Lwnb;

    .line 534
    .line 535
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lf67;

    .line 538
    .line 539
    check-cast v1, Lyr5;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    new-instance v8, Ld30;

    .line 549
    .line 550
    const/4 v9, 0x5

    .line 551
    invoke-direct {v8, v9}, Ld30;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v8, Ld30;->Y:Ljava/util/List;

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    new-instance v9, Ld30;

    .line 560
    .line 561
    invoke-direct {v9, v5}, Ld30;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v9, Ld30;->Y:Ljava/util/List;

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    new-instance v5, Luo2;

    .line 570
    .line 571
    const/4 v10, 0x2

    .line 572
    invoke-direct {v5, v10}, Luo2;-><init>(B)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v5, Luo2;->Y:Ljava/util/List;

    .line 576
    .line 577
    iput-object v3, v5, Luo2;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v0, v5, Luo2;->c0:Ljava/lang/Object;

    .line 580
    .line 581

    .line 582
    .line 583
    .line 584
    new-instance v0, Lxp1;

    .line 585
    .line 586
    invoke-direct {v0, v4, v6, v5}, Lxp1;-><init>(IZLx84;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v7, v8, v9, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lisc;->a:Lisc;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_6
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Ljava/lang/String;

    .line 598
    .line 599
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lia9;

    .line 602
    .line 603
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lsp7;

    .line 606
    .line 607
    check-cast v1, Lzz9;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v4, Lpa2;

    .line 613
    .line 614
    new-instance v5, Lty2;

    .line 615
    .line 616
    invoke-direct {v5, v6}, Lty2;-><init>(B)V

    .line 617
    .line 618
    .line 619
    iput-object v3, v5, Lty2;->Y:Lia9;

    .line 620
    .line 621
    iput-object v0, v5, Lty2;->Z:Lsp7;

    .line 622
    .line 623

    .line 624
    .line 625
    .line 626
    invoke-direct {v4, v2, v5}, Lpa2;-><init>(Ljava/lang/String;Lg84;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v4}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v1, v0}, Lwz9;->k(Lzz9;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lisc;->a:Lisc;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_7
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Ljava/util/List;

    .line 642
    .line 643
    iget-object v5, v0, Ld4;->Z:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v5, Ljava/util/List;

    .line 646
    .line 647
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/util/Map;

    .line 650
    .line 651
    check-cast v1, Lyr5;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    const-string v7, "Summary"

    .line 657
    .line 658
    invoke-static {v1, v7}, Lrq0;->F0(Lyr5;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v7, Lio2;

    .line 662
    .line 663
    invoke-direct {v7, v15}, Lio2;-><init>(B)V

    .line 664
    .line 665
    .line 666
    iput-object v5, v7, Lio2;->Y:Ljava/util/List;

    .line 667
    .line 668

    .line 669
    .line 670
    .line 671
    new-instance v9, Lxp1;

    .line 672
    .line 673
    const v10, 0x55f6cf73

    .line 674
    .line 675
    .line 676
    invoke-direct {v9, v10, v6, v7}, Lxp1;-><init>(IZLx84;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v14, v9, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_18

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lemc;

    .line 697
    .line 698
    iget-object v7, v3, Lemc;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v1, v7}, Lrq0;->F0(Lyr5;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v3, v3, Lemc;->c:Ljava/util/List;

    .line 704
    .line 705
    new-instance v7, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    if-eqz v9, :cond_17

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    move-object v10, v9

    .line 725
    check-cast v10, Laq2;

    .line 726
    .line 727
    iget-object v10, v10, Laq2;->b:Lzp2;

    .line 728
    .line 729
    sget-object v11, Lzp2;->d0:Lzp2;

    .line 730
    .line 731
    if-eq v10, v11, :cond_16

    .line 732
    .line 733
    sget-object v11, Lzp2;->f0:Lzp2;

    .line 734
    .line 735
    if-eq v10, v11, :cond_16

    .line 736
    .line 737
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_17
    new-instance v3, Lb22;

    .line 742
    .line 743
    invoke-direct {v3, v8}, Lb22;-><init>(B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    new-instance v10, Lz2;

    .line 751
    .line 752
    const/16 v11, 0xb

    .line 753
    .line 754
    invoke-direct {v10, v11}, Lz2;-><init>(B)V

    .line 755
    .line 756
    .line 757
    iput-object v3, v10, Lz2;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v7, v10, Lz2;->Z:Ljava/lang/Object;

    .line 760
    .line 761

    .line 762
    .line 763
    .line 764
    new-instance v3, Ljp;

    .line 765
    .line 766
    invoke-direct {v3, v6}, Ljp;-><init>(B)V

    .line 767
    .line 768
    .line 769
    iput-object v7, v3, Ljp;->Y:Ljava/util/ArrayList;

    .line 770
    .line 771

    .line 772
    .line 773
    .line 774
    new-instance v11, Luo2;

    .line 775
    .line 776
    invoke-direct {v11, v6}, Luo2;-><init>(B)V

    .line 777
    .line 778
    .line 779
    iput-object v7, v11, Luo2;->Z:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v5, v11, Luo2;->Y:Ljava/util/List;

    .line 782
    .line 783
    iput-object v0, v11, Luo2;->c0:Ljava/lang/Object;

    .line 784
    .line 785

    .line 786
    .line 787
    .line 788
    new-instance v7, Lxp1;

    .line 789
    .line 790
    invoke-direct {v7, v4, v6, v11}, Lxp1;-><init>(IZLx84;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v9, v10, v3, v7}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_18
    sget-object v0, Lisc;->a:Lisc;

    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_8
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Lhzb;

    .line 803
    .line 804
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Landroid/content/Context;

    .line 807
    .line 808
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ltzb;

    .line 811
    .line 812
    check-cast v1, Lb72;

    .line 813
    .line 814
    iget-object v2, v2, Lhzb;->a:Ljava/util/List;

    .line 815
    .line 816
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    move v7, v15

    .line 821
    :goto_e
    if-ge v7, v4, :cond_21

    .line 822
    .line 823
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    check-cast v9, Lgzb;

    .line 828
    .line 829
    instance-of v10, v9, Lozb;

    .line 830
    .line 831
    if-eqz v10, :cond_1a

    .line 832
    .line 833
    new-instance v10, Lc0;

    .line 834
    .line 835
    invoke-direct {v10, v8}, Lc0;-><init>(B)V

    .line 836
    .line 837
    .line 838
    check-cast v9, Lozb;

    .line 839
    .line 840
    iput-object v9, v10, Lc0;->Y:Ljava/lang/Object;

    .line 841
    .line 842

    .line 843
    .line 844
    .line 845
    iget v11, v9, Lozb;->c:I

    .line 846
    .line 847
    if-nez v11, :cond_19

    .line 848
    .line 849
    move-object v12, v14

    .line 850
    goto :goto_f

    .line 851
    :cond_19
    new-instance v11, Lzh2;

    .line 852
    .line 853
    invoke-direct {v11, v15}, Lzh2;-><init>(B)V

    .line 854
    .line 855
    .line 856
    iput-object v9, v11, Lzh2;->Y:Ljava/lang/Object;

    .line 857
    .line 858

    .line 859
    .line 860
    .line 861
    new-instance v12, Lxp1;

    .line 862
    .line 863
    const v13, -0x731428a5

    .line 864
    .line 865
    .line 866
    invoke-direct {v12, v13, v6, v11}, Lxp1;-><init>(IZLx84;)V

    .line 867
    .line 868
    .line 869
    :goto_f
    new-instance v11, Lb21;

    .line 870
    .line 871
    const/16 v13, 0x10

    .line 872
    .line 873
    invoke-direct {v11, v13}, Lb21;-><init>(B)V

    .line 874
    .line 875
    .line 876
    iput-object v9, v11, Lb21;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v0, v11, Lb21;->Z:Ljava/lang/Object;

    .line 879
    .line 880

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v10, v12, v11, v5}, Lb72;->b(Lb72;Lw84;Lxp1;Lg84;I)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_12

    .line 887
    .line 888
    :cond_1a
    instance-of v10, v9, Luzb;

    .line 889
    .line 890
    if-eqz v10, :cond_1f

    .line 891
    .line 892
    check-cast v9, Luzb;

    .line 893
    .line 894
    if-nez v3, :cond_1b

    .line 895
    .line 896
    goto/16 :goto_12

    .line 897
    .line 898
    :cond_1b
    iget v10, v9, Luzb;->c:I

    .line 899
    .line 900
    iget-object v11, v9, Luzb;->b:Landroid/view/textclassifier/TextClassification;

    .line 901
    .line 902
    iget-object v9, v9, Luzb;->d:Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    if-gez v10, :cond_1d

    .line 905
    .line 906
    new-instance v10, Lwf9;

    .line 907
    .line 908
    const/16 v12, 0x15

    .line 909
    .line 910
    invoke-direct {v10, v12}, Lwf9;-><init>(B)V

    .line 911
    .line 912
    .line 913
    iput-object v11, v10, Lwf9;->Y:Ljava/lang/Object;

    .line 914
    .line 915

    .line 916
    .line 917
    .line 918
    if-eqz v9, :cond_1c

    .line 919
    .line 920
    new-instance v12, Lnzb;

    .line 921
    .line 922
    invoke-direct {v12, v15}, Lnzb;-><init>(B)V

    .line 923
    .line 924
    .line 925
    iput-object v9, v12, Lnzb;->Y:Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927

    .line 928
    .line 929
    .line 930
    new-instance v9, Lxp1;

    .line 931
    .line 932
    const v13, -0x42f30a7b

    .line 933
    .line 934
    .line 935
    invoke-direct {v9, v13, v6, v12}, Lxp1;-><init>(IZLx84;)V

    .line 936
    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_1c
    move-object v9, v14

    .line 940
    :goto_10
    new-instance v12, Lzja;

    .line 941
    .line 942
    const/16 v13, 0x1c

    .line 943
    .line 944
    invoke-direct {v12, v13}, Lzja;-><init>(B)V

    .line 945
    .line 946
    .line 947
    iput-object v3, v12, Lzja;->Y:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v11, v12, Lzja;->Z:Ljava/lang/Object;

    .line 950
    .line 951

    .line 952
    .line 953
    .line 954
    invoke-static {v1, v10, v9, v12, v5}, Lb72;->b(Lb72;Lw84;Lxp1;Lg84;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_1d
    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    check-cast v10, Landroid/app/RemoteAction;

    .line 967
    .line 968
    new-instance v11, Lwf9;

    .line 969
    .line 970
    invoke-direct {v11, v8}, Lwf9;-><init>(B)V

    .line 971
    .line 972
    .line 973
    iput-object v10, v11, Lwf9;->Y:Ljava/lang/Object;

    .line 974
    .line 975

    .line 976
    .line 977
    .line 978
    if-eqz v9, :cond_1e

    .line 979
    .line 980
    new-instance v12, Lnzb;

    .line 981
    .line 982
    invoke-direct {v12, v6}, Lnzb;-><init>(B)V

    .line 983
    .line 984
    .line 985
    iput-object v9, v12, Lnzb;->Y:Landroid/graphics/drawable/Drawable;

    .line 986
    .line 987

    .line 988
    .line 989
    .line 990
    new-instance v9, Lxp1;

    .line 991
    .line 992
    const v13, 0x41eeb29c

    .line 993
    .line 994
    .line 995
    invoke-direct {v9, v13, v6, v12}, Lxp1;-><init>(IZLx84;)V

    .line 996
    .line 997
    .line 998
    goto :goto_11

    .line 999
    :cond_1e
    move-object v9, v14

    .line 1000
    :goto_11
    new-instance v12, Lf1a;

    .line 1001
    .line 1002
    const/16 v13, 0x13

    .line 1003
    .line 1004
    invoke-direct {v12, v13}, Lf1a;-><init>(B)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v10, v12, Lf1a;->Y:Ljava/lang/Object;

    .line 1008
    .line 1009

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v1, v11, v9, v12, v5}, Lb72;->b(Lb72;Lw84;Lxp1;Lg84;I)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_1f
    instance-of v9, v9, Lszb;

    .line 1017
    .line 1018
    if-eqz v9, :cond_20

    .line 1019
    .line 1020
    iget-object v9, v1, Lb72;->a:Lgib;

    .line 1021
    .line 1022
    sget-object v10, Lupc;->b:Lxp1;

    .line 1023
    .line 1024
    invoke-virtual {v9, v10}, Lgib;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    :cond_20
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 1028
    .line 1029
    goto/16 :goto_e

    .line 1030
    .line 1031
    :cond_21
    sget-object v0, Lisc;->a:Lisc;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_9
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lwi2;

    .line 1037
    .line 1038
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, Loo1;

    .line 1041
    .line 1042
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Li84;

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/Throwable;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    if-eqz v1, :cond_23

    .line 1052
    .line 1053
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 1054
    .line 1055
    if-eqz v0, :cond_22

    .line 1056
    .line 1057
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 1058
    .line 1059
    invoke-virtual {v3, v1}, Lkh5;->F(Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_13

    .line 1063
    :cond_22
    invoke-virtual {v3, v1}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 1064
    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :cond_23
    invoke-interface {v2}, Lwi2;->h()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v3, v0}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    :goto_13
    sget-object v0, Lisc;->a:Lisc;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_a
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lht5;

    .line 1084
    .line 1085
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v3, Ly3c;

    .line 1088
    .line 1089
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Lif7;

    .line 1092
    .line 1093
    check-cast v1, Ld43;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Lht5;->e()Lr4c;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    if-eqz v4, :cond_29

    .line 1100
    .line 1101
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    iget-object v5, v2, Lht5;->A:Ls78;

    .line 1110
    .line 1111
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, Lb5c;

    .line 1116
    .line 1117
    iget-wide v5, v5, Lb5c;->a:J

    .line 1118
    .line 1119
    iget-object v7, v2, Lht5;->B:Ls78;

    .line 1120
    .line 1121
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    check-cast v7, Lb5c;

    .line 1126
    .line 1127
    iget-wide v7, v7, Lb5c;->a:J

    .line 1128
    .line 1129
    iget-object v4, v4, Lr4c;->a:Lq4c;

    .line 1130
    .line 1131
    iget-object v9, v2, Lht5;->y:Lmo;

    .line 1132
    .line 1133
    iget-wide v10, v2, Lht5;->z:J

    .line 1134
    .line 1135
    invoke-static {v5, v6}, Lb5c;->e(J)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_24

    .line 1140
    .line 1141
    invoke-virtual {v9, v10, v11}, Lmo;->e(J)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v5, v6}, Lb5c;->h(J)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-interface {v0, v2}, Lif7;->o(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    invoke-static {v5, v6}, Lb5c;->g(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    invoke-interface {v0, v3}, Lif7;->o(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eq v2, v0, :cond_28

    .line 1161
    .line 1162
    invoke-virtual {v4, v2, v0}, Lq4c;->m(II)Lto;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-interface {v1, v0, v9}, Ll91;->d(Lto;Lmo;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_16

    .line 1170
    :cond_24
    invoke-static {v7, v8}, Lb5c;->e(J)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-nez v2, :cond_27

    .line 1175
    .line 1176
    iget-object v2, v4, Lq4c;->a:Lp4c;

    .line 1177
    .line 1178
    iget-object v2, v2, Lp4c;->b:Lo5c;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Lo5c;->c()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v2

    .line 1184
    invoke-static {v2, v3}, Lkm1;->a(J)Lkm1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-wide v5, v2, Lkm1;->a:J

    .line 1189
    .line 1190
    const-wide/16 v10, 0x10

    .line 1191
    .line 1192
    cmp-long v3, v5, v10

    .line 1193
    .line 1194
    if-nez v3, :cond_25

    .line 1195
    .line 1196
    goto :goto_14

    .line 1197
    :cond_25
    move-object v14, v2

    .line 1198
    :goto_14
    if-eqz v14, :cond_26

    .line 1199
    .line 1200
    iget-wide v2, v14, Lkm1;->a:J

    .line 1201
    .line 1202
    goto :goto_15

    .line 1203
    :cond_26
    const-wide/high16 v2, -0x100000000000000L

    .line 1204
    .line 1205
    :goto_15
    const v5, 0x3e4ccccd    # 0.2f

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5, v2, v3, v2, v3}, Lv00;->d(FJJ)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v2

    .line 1212
    invoke-virtual {v9, v2, v3}, Lmo;->e(J)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v7, v8}, Lb5c;->h(J)I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-interface {v0, v2}, Lif7;->o(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-static {v7, v8}, Lb5c;->g(J)I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-interface {v0, v3}, Lif7;->o(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eq v2, v0, :cond_28

    .line 1232
    .line 1233
    invoke-virtual {v4, v2, v0}, Lq4c;->m(II)Lto;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-interface {v1, v0, v9}, Ll91;->d(Lto;Lmo;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_16

    .line 1241
    :cond_27
    iget-wide v5, v3, Ly3c;->b:J

    .line 1242
    .line 1243
    invoke-static {v5, v6}, Lb5c;->e(J)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-nez v2, :cond_28

    .line 1248
    .line 1249
    invoke-virtual {v9, v10, v11}, Lmo;->e(J)V

    .line 1250
    .line 1251
    .line 1252
    iget-wide v2, v3, Ly3c;->b:J

    .line 1253
    .line 1254
    invoke-static {v2, v3}, Lb5c;->h(J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    invoke-interface {v0, v5}, Lif7;->o(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    invoke-static {v2, v3}, Lb5c;->g(J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-interface {v0, v2}, Lif7;->o(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eq v5, v0, :cond_28

    .line 1271
    .line 1272
    invoke-virtual {v4, v5, v0}, Lq4c;->m(II)Lto;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-interface {v1, v0, v9}, Ll91;->d(Lto;Lmo;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_28
    :goto_16
    invoke-static {v1, v4}, Ls7e;->W(Ll91;Lq4c;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_29
    sget-object v0, Lisc;->a:Lisc;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_b
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Li62;

    .line 1288
    .line 1289
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Lqg5;

    .line 1292
    .line 1293
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lnv9;

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Float;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    iget-boolean v4, v2, Li62;->p0:Z

    .line 1304
    .line 1305
    if-eqz v4, :cond_2a

    .line 1306
    .line 1307
    goto :goto_17

    .line 1308
    :cond_2a
    move v11, v12

    .line 1309
    :goto_17
    mul-float v4, v11, v1

    .line 1310
    .line 1311
    iget-object v2, v2, Li62;->o0:Lqv9;

    .line 1312
    .line 1313
    invoke-virtual {v2, v4}, Lqv9;->i(F)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v4

    .line 1317
    invoke-virtual {v2, v4, v5}, Lqv9;->f(J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v4

    .line 1321
    iget-object v0, v0, Lnv9;->a:Lqv9;

    .line 1322
    .line 1323
    iget-object v7, v0, Lqv9;->k:Lvu9;

    .line 1324
    .line 1325
    invoke-virtual {v0, v7, v4, v5, v6}, Lqv9;->d(Lvu9;JI)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v4

    .line 1329
    invoke-virtual {v2, v4, v5}, Lqv9;->f(J)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v4

    .line 1333
    invoke-virtual {v2, v4, v5}, Lqv9;->h(J)F

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    mul-float/2addr v0, v11

    .line 1338
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    cmpg-float v2, v2, v4

    .line 1347
    .line 1348
    if-gez v2, :cond_2b

    .line 1349
    .line 1350
    const-string v2, "Scroll animation cancelled because scroll was not consumed (|"

    .line 1351
    .line 1352
    const-string v4, "| < |"

    .line 1353
    .line 1354
    const-string v5, "|)"

    .line 1355
    .line 1356
    invoke-static {v2, v0, v4, v1, v5}, Lbb2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0, v14}, Lh66;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-interface {v3, v0}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_2b
    sget-object v0, Lisc;->a:Lisc;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_c
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Lgy1;

    .line 1373
    .line 1374
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v3, Loob;

    .line 1377
    .line 1378
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lxu1;

    .line 1381
    .line 1382
    check-cast v1, Lcy2;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    new-instance v1, Lms;

    .line 1388
    .line 1389
    invoke-direct {v1, v6}, Lms;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v2, v1, Lms;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput-object v3, v1, Lms;->c:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v0, v1, Lms;->d:Ljava/lang/Object;

    .line 1397
    .line 1398

    .line 1399
    .line 1400
    .line 1401
    return-object v1

    .line 1402
    :pswitch_d
    iget-object v2, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Lcl1;

    .line 1405
    .line 1406
    iget-object v3, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v3, Ljava/lang/String;

    .line 1409
    .line 1410
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lzk1;

    .line 1413
    .line 1414
    iget-object v4, v2, Lcl1;->c:Ljava/lang/Object;

    .line 1415
    .line 1416
    monitor-enter v4

    .line 1417
    :try_start_0
    iget-object v2, v2, Lcl1;->d:Ljava/util/HashMap;

    .line 1418
    .line 1419
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1423
    if-eq v2, v0, :cond_2c

    .line 1424
    .line 1425
    monitor-exit v4

    .line 1426
    goto :goto_19

    .line 1427
    :cond_2c
    :try_start_1
    iput-object v1, v0, Lzk1;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    iget-object v0, v0, Lzk1;->a:Ljava/util/LinkedHashMap;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    check-cast v0, Ljava/lang/Iterable;

    .line 1439
    .line 1440
    invoke-static {v0}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1444
    monitor-exit v4

    .line 1445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    if-eqz v2, :cond_2d

    .line 1454
    .line 1455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    check-cast v2, Lal1;

    .line 1460
    .line 1461
    iget-object v2, v2, Lal1;->b:Li84;

    .line 1462
    .line 1463
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    goto :goto_18

    .line 1467
    :cond_2d
    :goto_19
    sget-object v0, Lisc;->a:Lisc;

    .line 1468
    .line 1469
    return-object v0

    .line 1470
    :catchall_0
    move-exception v0

    .line 1471
    monitor-exit v4

    .line 1472
    throw v0

    .line 1473
    :pswitch_e
    iget-object v2, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v2, Li0;

    .line 1476
    .line 1477
    iget-object v3, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v3, Ljava/lang/String;

    .line 1480
    .line 1481
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lxi2;

    .line 1484
    .line 1485
    check-cast v1, Ljava/lang/Throwable;

    .line 1486
    .line 1487
    iget-object v1, v2, Li0;->a:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Ljava/util/HashMap;

    .line 1490
    .line 1491
    monitor-enter v1

    .line 1492
    :try_start_2
    iget-object v4, v2, Li0;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v4, Ljava/util/HashMap;

    .line 1495
    .line 1496
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    if-ne v4, v0, :cond_2e

    .line 1501
    .line 1502
    iget-object v0, v2, Li0;->a:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Ljava/util/HashMap;

    .line 1505
    .line 1506
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1a

    .line 1510
    :catchall_1
    move-exception v0

    .line 1511
    goto :goto_1b

    .line 1512
    :cond_2e
    :goto_1a
    monitor-exit v1

    .line 1513
    sget-object v0, Lisc;->a:Lisc;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :goto_1b
    monitor-exit v1

    .line 1517
    throw v0

    .line 1518
    :pswitch_f
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Ljava/lang/String;

    .line 1521
    .line 1522
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Lnn3;

    .line 1525
    .line 1526
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lwk1;

    .line 1529
    .line 1530
    check-cast v1, Ljava/util/Map;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    iget-short v0, v0, Lwk1;->c:S

    .line 1543
    .line 1544
    if-le v3, v0, :cond_32

    .line 1545
    .line 1546
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    check-cast v3, Ljava/lang/Iterable;

    .line 1551
    .line 1552
    new-instance v4, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    :cond_2f
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_30

    .line 1566
    .line 1567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    move-object v6, v5

    .line 1572
    check-cast v6, Ljava/util/Map$Entry;

    .line 1573
    .line 1574
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-nez v6, :cond_2f

    .line 1583
    .line 1584
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    goto :goto_1c

    .line 1588
    :cond_30
    new-instance v2, Lh14;

    .line 1589
    .line 1590
    const/16 v3, 0x11

    .line 1591
    .line 1592
    invoke-direct {v2, v3}, Lh14;-><init>(B)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v4, v2}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    sub-int/2addr v3, v0

    .line 1604
    invoke-static {v2, v3}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    new-instance v2, Ljava/util/ArrayList;

    .line 1609
    .line 1610
    const/16 v3, 0xa

    .line 1611
    .line 1612
    invoke-static {v0, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    if-eqz v3, :cond_31

    .line 1628
    .line 1629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    check-cast v3, Ljava/util/Map$Entry;

    .line 1634
    .line 1635
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    check-cast v3, Ljava/lang/String;

    .line 1640
    .line 1641
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    goto :goto_1d

    .line 1645
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    :goto_1e
    if-ge v15, v0, :cond_32

    .line 1650
    .line 1651
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    add-int/lit8 v15, v15, 0x1

    .line 1656
    .line 1657
    check-cast v3, Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1e

    .line 1663
    :cond_32
    sget-object v0, Lisc;->a:Lisc;

    .line 1664
    .line 1665
    return-object v0

    .line 1666
    :pswitch_10
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1667
    .line 1668
    move-object v6, v2

    .line 1669
    check-cast v6, Luf7;

    .line 1670
    .line 1671
    iget-object v2, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1672
    .line 1673
    move-object v7, v2

    .line 1674
    check-cast v7, Ldz;

    .line 1675
    .line 1676
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1677
    .line 1678
    move-object v8, v0

    .line 1679
    check-cast v8, Lg72;

    .line 1680
    .line 1681
    move-object v5, v1

    .line 1682
    check-cast v5, Lak1;

    .line 1683
    .line 1684
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Lm3a;->o:Lwt9;

    .line 1688
    .line 1689
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    move-object v4, v0

    .line 1694
    check-cast v4, Lm3a;

    .line 1695
    .line 1696
    new-instance v3, Lsi1;

    .line 1697
    .line 1698
    const/4 v9, 0x0

    .line 1699
    const/4 v10, 0x0

    .line 1700
    invoke-direct/range {v3 .. v10}, Lsi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v3}, Lt50;->G(Lw84;)Loc2;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    return-object v0

    .line 1708
    :pswitch_11
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Lht0;

    .line 1711
    .line 1712
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v3, Lwnb;

    .line 1715
    .line 1716
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Lg84;

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    iget-object v2, v2, Lht0;->j:Ljava/lang/String;

    .line 1726
    .line 1727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    const-string v2, "\n"

    .line 1736
    .line 1737
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    if-eqz v2, :cond_33

    .line 1749
    .line 1750
    invoke-static {v3, v0}, Lrha;->f(Lwnb;Lg84;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_1f

    .line 1754
    :cond_33
    invoke-interface {v3}, Lwnb;->a()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    check-cast v0, Lit0;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lit0;->f()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_34

    .line 1765
    .line 1766
    new-instance v0, Lps0;

    .line 1767
    .line 1768
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    iput-object v1, v0, Lps0;->a:Ljava/lang/String;

    .line 1772
    .line 1773

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v3, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_34
    :goto_1f
    sget-object v0, Lisc;->a:Lisc;

    .line 1780
    .line 1781
    return-object v0

    .line 1782
    :pswitch_12
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Ljava/lang/String;

    .line 1785
    .line 1786
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v3, Lx82;

    .line 1789
    .line 1790
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Lu9c;

    .line 1793
    .line 1794
    check-cast v1, Lzz9;

    .line 1795
    .line 1796
    new-instance v4, Lk4;

    .line 1797
    .line 1798
    const/16 v5, 0x18

    .line 1799
    .line 1800
    invoke-direct {v4, v5}, Lk4;-><init>(B)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v3, v4, Lk4;->Y:Ljava/lang/Object;

    .line 1804
    .line 1805
    iput-object v0, v4, Lk4;->Z:Ljava/lang/Object;

    .line 1806
    .line 1807

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v1, v2, v4}, Lwz9;->g(Lzz9;Ljava/lang/String;Lg84;)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v0, Lisc;->a:Lisc;

    .line 1814
    .line 1815
    return-object v0

    .line 1816
    :pswitch_13
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v2, Lx82;

    .line 1819
    .line 1820
    iget-object v4, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1821
    .line 1822
    move-object v7, v4

    .line 1823
    check-cast v7, Lf67;

    .line 1824
    .line 1825
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1826
    .line 1827
    move-object v8, v0

    .line 1828
    check-cast v8, Lu9c;

    .line 1829
    .line 1830
    move-object v6, v1

    .line 1831
    check-cast v6, La14;

    .line 1832
    .line 1833
    new-instance v5, Ls;

    .line 1834
    .line 1835
    const/16 v10, 0xe

    .line 1836
    .line 1837
    const/4 v9, 0x0

    .line 1838
    invoke-direct/range {v5 .. v10}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2, v9, v9, v5, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1842
    .line 1843
    .line 1844
    sget-object v0, Lisc;->a:Lisc;

    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_14
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v2, Li84;

    .line 1850
    .line 1851
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v3, Lf67;

    .line 1854
    .line 1855
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Lf67;

    .line 1858
    .line 1859
    check-cast v1, Ly3c;

    .line 1860
    .line 1861
    invoke-interface {v3, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    check-cast v3, Ljava/lang/String;

    .line 1869
    .line 1870
    iget-object v4, v1, Ly3c;->a:Lfu;

    .line 1871
    .line 1872
    iget-object v4, v4, Lfu;->Y:Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    iget-object v1, v1, Ly3c;->a:Lfu;

    .line 1879
    .line 1880
    iget-object v4, v1, Lfu;->Y:Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-interface {v0, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    if-nez v3, :cond_35

    .line 1886
    .line 1887
    iget-object v0, v1, Lfu;->Y:Ljava/lang/String;

    .line 1888
    .line 1889
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    :cond_35
    sget-object v0, Lisc;->a:Lisc;

    .line 1893
    .line 1894
    return-object v0

    .line 1895
    :pswitch_15
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v2, Lzi0;

    .line 1898
    .line 1899
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v3, Ljava/lang/Float;

    .line 1902
    .line 1903
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lf67;

    .line 1906
    .line 1907
    check-cast v1, Lbn5;

    .line 1908
    .line 1909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    iget-object v4, v1, Lbn5;->X:Ln91;

    .line 1913
    .line 1914
    iget-object v5, v2, Lzi0;->c:Lg84;

    .line 1915
    .line 1916
    invoke-interface {v5}, Lg84;->a()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    iget-object v2, v2, Lzi0;->b:Llb7;

    .line 1920
    .line 1921
    if-eqz v2, :cond_37

    .line 1922
    .line 1923
    invoke-virtual {v2}, Llb7;->m1()Ly07;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    iget-boolean v5, v5, Ly07;->m0:Z

    .line 1928
    .line 1929
    if-eqz v5, :cond_36

    .line 1930
    .line 1931
    goto :goto_20

    .line 1932
    :cond_36
    move-object v2, v14

    .line 1933
    :goto_20
    if-eqz v2, :cond_37

    .line 1934
    .line 1935
    invoke-virtual {v2, v9, v10}, Llb7;->T(J)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v5

    .line 1939
    invoke-static {v5, v6}, Lff7;->a(J)Lff7;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v14

    .line 1943
    :cond_37
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    check-cast v0, Lvk0;

    .line 1948
    .line 1949
    sget-object v2, Lvk0;->X:Lvk0;

    .line 1950
    .line 1951
    if-ne v0, v2, :cond_38

    .line 1952
    .line 1953
    if-eqz v3, :cond_38

    .line 1954
    .line 1955
    if-eqz v14, :cond_38

    .line 1956
    .line 1957
    iget-wide v5, v14, Lff7;->a:J

    .line 1958
    .line 1959
    and-long v5, v5, v16

    .line 1960
    .line 1961
    long-to-int v0, v5

    .line 1962
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    sub-float/2addr v0, v2

    .line 1971
    move v2, v0

    .line 1972
    goto :goto_21

    .line 1973
    :cond_38
    move v2, v13

    .line 1974
    :goto_21
    cmpg-float v0, v2, v13

    .line 1975
    .line 1976
    if-nez v0, :cond_39

    .line 1977
    .line 1978
    invoke-virtual {v1}, Lbn5;->a()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_22

    .line 1982
    :cond_39
    iget-object v0, v4, Ln91;->Y:Ldz;

    .line 1983
    .line 1984
    iget-object v0, v0, Ldz;->Y:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lrl9;

    .line 1987
    .line 1988
    invoke-virtual {v0, v13, v2}, Lrl9;->I(FF)V

    .line 1989
    .line 1990
    .line 1991
    const/high16 v3, -0x80000000

    .line 1992
    .line 1993
    :try_start_3
    invoke-virtual {v1}, Lbn5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v4, Ln91;->Y:Ldz;

    .line 1997
    .line 1998
    iget-object v0, v0, Ldz;->Y:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v0, Lrl9;

    .line 2001
    .line 2002
    neg-float v1, v2

    .line 2003
    invoke-virtual {v0, v3, v1}, Lrl9;->I(FF)V

    .line 2004
    .line 2005
    .line 2006
    :goto_22
    sget-object v0, Lisc;->a:Lisc;

    .line 2007
    .line 2008
    return-object v0

    .line 2009
    :catchall_2
    move-exception v0

    .line 2010
    iget-object v1, v4, Ln91;->Y:Ldz;

    .line 2011
    .line 2012
    iget-object v1, v1, Ldz;->Y:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v1, Lrl9;

    .line 2015
    .line 2016
    neg-float v2, v2

    .line 2017
    invoke-virtual {v1, v3, v2}, Lrl9;->I(FF)V

    .line 2018
    .line 2019
    .line 2020
    throw v0

    .line 2021
    :pswitch_16
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v2, Lye8;

    .line 2024
    .line 2025
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v3, Lt29;

    .line 2028
    .line 2029
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Lhl2;

    .line 2032
    .line 2033
    check-cast v1, Lxe8;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    iget v4, v3, Lt29;->a:F

    .line 2039
    .line 2040
    invoke-interface {v0}, Lhl2;->b()F

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    mul-float/2addr v5, v4

    .line 2045
    invoke-static {v5}, Lzl6;->u0(F)I

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    iget v3, v3, Lt29;->b:F

    .line 2050
    .line 2051
    invoke-interface {v0}, Lhl2;->b()F

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    mul-float/2addr v0, v3

    .line 2056
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    invoke-virtual {v1, v2, v4, v0, v13}, Lxe8;->h(Lye8;IIF)V

    .line 2061
    .line 2062
    .line 2063
    sget-object v0, Lisc;->a:Lisc;

    .line 2064
    .line 2065
    return-object v0

    .line 2066
    :pswitch_17
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v2, Ltnb;

    .line 2069
    .line 2070
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v3, Lf67;

    .line 2073
    .line 2074
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v0, Lf67;

    .line 2077
    .line 2078
    check-cast v1, Ly3c;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v3, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v1, v1, Ly3c;->a:Lfu;

    .line 2087
    .line 2088
    iget-object v3, v1, Lfu;->Y:Ljava/lang/String;

    .line 2089
    .line 2090
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    check-cast v0, Lcy;

    .line 2095
    .line 2096
    iget-object v0, v0, Lcy;->c:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v0

    .line 2102
    if-nez v0, :cond_3a

    .line 2103
    .line 2104
    new-instance v0, Lqw;

    .line 2105
    .line 2106
    iget-object v1, v1, Lfu;->Y:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2112
    .line 2113
    .line 2114
    iput-object v1, v0, Lqw;->a:Ljava/lang/String;

    .line 2115
    .line 2116
    invoke-virtual {v2, v0}, Ltnb;->c(Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    :cond_3a
    sget-object v0, Lisc;->a:Lisc;

    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :pswitch_18
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v2, Le39;

    .line 2125
    .line 2126
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v3, Lw9c;

    .line 2129
    .line 2130
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v0, Le39;

    .line 2133
    .line 2134
    check-cast v1, Lqt;

    .line 2135
    .line 2136
    iget-object v4, v1, Lqt;->e:Ls78;

    .line 2137
    .line 2138
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    check-cast v4, Ljava/lang/Number;

    .line 2143
    .line 2144
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2145
    .line 2146
    .line 2147
    move-result v4

    .line 2148
    iget v5, v2, Le39;->X:F

    .line 2149
    .line 2150
    sub-float/2addr v4, v5

    .line 2151
    iget-object v5, v3, Lw9c;->d:Lo78;

    .line 2152
    .line 2153
    invoke-virtual {v5}, Lo78;->h()F

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    add-float v6, v5, v4

    .line 2158
    .line 2159
    invoke-virtual {v3, v6}, Lw9c;->b(F)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v3, v3, Lw9c;->d:Lo78;

    .line 2163
    .line 2164
    invoke-virtual {v3}, Lo78;->h()F

    .line 2165
    .line 2166
    .line 2167
    move-result v3

    .line 2168
    sub-float/2addr v5, v3

    .line 2169
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    iget-object v5, v1, Lqt;->e:Ls78;

    .line 2174
    .line 2175
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    check-cast v5, Ljava/lang/Number;

    .line 2180
    .line 2181
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    iput v5, v2, Le39;->X:F

    .line 2186
    .line 2187
    invoke-virtual {v1}, Lqt;->b()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    check-cast v2, Ljava/lang/Number;

    .line 2192
    .line 2193
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    iput v2, v0, Le39;->X:F

    .line 2198
    .line 2199
    sub-float/2addr v4, v3

    .line 2200
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2205
    .line 2206
    cmpl-float v0, v0, v2

    .line 2207
    .line 2208
    if-lez v0, :cond_3b

    .line 2209
    .line 2210
    invoke-virtual {v1}, Lqt;->a()V

    .line 2211
    .line 2212
    .line 2213
    :cond_3b
    sget-object v0, Lisc;->a:Lisc;

    .line 2214
    .line 2215
    return-object v0

    .line 2216
    :pswitch_19
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v2, Lgib;

    .line 2219
    .line 2220
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2221
    .line 2222
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v0, Lws;

    .line 2225
    .line 2226
    check-cast v1, Lcy2;

    .line 2227
    .line 2228
    new-instance v1, Lms;

    .line 2229
    .line 2230
    invoke-direct {v1, v15}, Lms;-><init>(B)V

    .line 2231
    .line 2232
    .line 2233
    iput-object v2, v1, Lms;->b:Ljava/lang/Object;

    .line 2234
    .line 2235
    iput-object v3, v1, Lms;->c:Ljava/lang/Object;

    .line 2236
    .line 2237
    iput-object v0, v1, Lms;->d:Ljava/lang/Object;

    .line 2238
    .line 2239

    .line 2240
    .line 2241
    .line 2242
    return-object v1

    .line 2243
    :pswitch_1a
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v2, Lgzc;

    .line 2246
    .line 2247
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v3, Lzm5;

    .line 2250
    .line 2251
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v0, Lgzc;

    .line 2254
    .line 2255
    check-cast v1, Ld43;

    .line 2256
    .line 2257
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    iget-object v4, v2, Lqr;->d0:Landroid/view/View;

    .line 2266
    .line 2267
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 2268
    .line 2269
    .line 2270
    move-result v4

    .line 2271
    const/16 v5, 0x8

    .line 2272
    .line 2273
    if-eq v4, v5, :cond_3e

    .line 2274
    .line 2275
    iput-boolean v6, v2, Lqr;->A0:Z

    .line 2276
    .line 2277
    iget-object v3, v3, Lzm5;->n0:Lm48;

    .line 2278
    .line 2279
    instance-of v4, v3, Lsl;

    .line 2280
    .line 2281
    if-eqz v4, :cond_3c

    .line 2282
    .line 2283
    move-object v14, v3

    .line 2284
    check-cast v14, Lsl;

    .line 2285
    .line 2286
    :cond_3c
    if-eqz v14, :cond_3d

    .line 2287
    .line 2288
    invoke-static {v1}, Luk;->b(Ll91;)Landroid/graphics/Canvas;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    iget-object v3, v14, Lsl;->Q0:Lvr;

    .line 2293
    .line 2294
    if-eqz v3, :cond_3d

    .line 2295
    .line 2296
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2297
    .line 2298
    .line 2299
    :cond_3d
    iput-boolean v15, v2, Lqr;->A0:Z

    .line 2300
    .line 2301
    :cond_3e
    sget-object v0, Lisc;->a:Lisc;

    .line 2302
    .line 2303
    return-object v0

    .line 2304
    :pswitch_1b
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v2, Lg39;

    .line 2307
    .line 2308
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v3, Lcj;

    .line 2311
    .line 2312
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Lf67;

    .line 2315
    .line 2316
    check-cast v1, Ljava/lang/Long;

    .line 2317
    .line 2318
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v4

    .line 2322
    iget-wide v7, v2, Lg39;->X:J

    .line 2323
    .line 2324
    cmp-long v1, v7, v9

    .line 2325
    .line 2326
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    if-eqz v1, :cond_41

    .line 2332
    .line 2333
    sub-long v7, v4, v7

    .line 2334
    .line 2335
    long-to-double v7, v7

    .line 2336
    div-double/2addr v7, v9

    .line 2337
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    if-eqz v1, :cond_40

    .line 2342
    .line 2343
    if-ne v1, v6, :cond_3f

    .line 2344
    .line 2345
    const-wide v11, 0x3fa1111111111111L    # 0.03333333333333333

    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    goto :goto_23

    .line 2351
    :cond_3f
    invoke-static {}, Lx62;->a()V

    .line 2352
    .line 2353
    .line 2354
    goto/16 :goto_24

    .line 2355
    .line 2356
    :cond_40
    const-wide v11, 0x3f91111111111111L    # 0.016666666666666666

    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    :goto_23
    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    sub-double/2addr v11, v13

    .line 2367
    cmpl-double v1, v7, v11

    .line 2368
    .line 2369
    if-ltz v1, :cond_44

    .line 2370
    .line 2371
    :cond_41
    iput-wide v4, v2, Lg39;->X:J

    .line 2372
    .line 2373
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v1

    .line 2377
    long-to-double v1, v1

    .line 2378
    div-double/2addr v1, v9

    .line 2379
    sget-object v3, Ltt;->j:Ltt;

    .line 2380
    .line 2381
    invoke-virtual {v3, v1, v2}, Ltt;->a(D)D

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v1

    .line 2385
    new-instance v3, Lzi;

    .line 2386
    .line 2387
    sget-object v4, Lq27;->E:Lqmc;

    .line 2388
    .line 2389
    invoke-virtual {v4}, Lqmc;->b()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    check-cast v4, Ljava/lang/Number;

    .line 2394
    .line 2395
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v4

    .line 2399
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v4

    .line 2408
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v4

    .line 2417
    rem-double v10, v1, v4

    .line 2418
    .line 2419
    div-double/2addr v10, v4

    .line 2420
    const-wide/16 v4, 0x0

    .line 2421
    .line 2422
    cmpg-double v12, v10, v4

    .line 2423
    .line 2424
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2425
    .line 2426
    if-gez v12, :cond_42

    .line 2427
    .line 2428
    add-double/2addr v10, v13

    .line 2429
    :cond_42
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    mul-double/2addr v10, v15

    .line 2435
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v10

    .line 2439
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 2440
    .line 2441
    mul-double/2addr v10, v15

    .line 2442
    sub-double/2addr v15, v10

    .line 2443
    sget-object v10, Lq27;->F:Lqmc;

    .line 2444
    .line 2445
    invoke-virtual {v10}, Lqmc;->b()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v10

    .line 2449
    check-cast v10, Ljava/lang/Number;

    .line 2450
    .line 2451
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 2452
    .line 2453
    .line 2454
    move-result-wide v10

    .line 2455
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 2456
    .line 2457
    .line 2458
    move-result-wide v6

    .line 2459
    mul-double/2addr v6, v13

    .line 2460
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 2461
    .line 2462
    .line 2463
    move-result-wide v6

    .line 2464
    rem-double/2addr v1, v6

    .line 2465
    div-double/2addr v1, v6

    .line 2466
    cmpg-double v4, v1, v4

    .line 2467
    .line 2468
    if-gez v4, :cond_43

    .line 2469
    .line 2470
    add-double/2addr v1, v13

    .line 2471
    :cond_43
    move-wide v6, v1

    .line 2472
    const/4 v8, 0x0

    .line 2473
    move-wide v4, v15

    .line 2474
    invoke-direct/range {v3 .. v8}, Lzi;-><init>(DDZ)V

    .line 2475
    .line 2476
    .line 2477
    invoke-interface {v0, v3}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 2478
    .line 2479
    .line 2480
    :cond_44
    sget-object v14, Lisc;->a:Lisc;

    .line 2481
    .line 2482
    :goto_24
    return-object v14

    .line 2483
    :pswitch_1c
    iget-object v2, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v2, Lqc;

    .line 2486
    .line 2487
    iget-object v3, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v3, Ljava/lang/String;

    .line 2490
    .line 2491
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2492
    .line 2493
    check-cast v0, Lxi2;

    .line 2494
    .line 2495
    check-cast v1, Ljava/lang/Throwable;

    .line 2496
    .line 2497
    iget-object v1, v2, Lqc;->d:Ljava/lang/Object;

    .line 2498
    .line 2499
    monitor-enter v1

    .line 2500
    :try_start_4
    iget-object v4, v2, Lqc;->g:Ljava/util/HashMap;

    .line 2501
    .line 2502
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v4

    .line 2506
    if-ne v4, v0, :cond_45

    .line 2507
    .line 2508
    iget-object v0, v2, Lqc;->g:Ljava/util/HashMap;

    .line 2509
    .line 2510
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2511
    .line 2512
    .line 2513
    goto :goto_25

    .line 2514
    :catchall_3
    move-exception v0

    .line 2515
    goto :goto_26

    .line 2516
    :cond_45
    :goto_25
    monitor-exit v1

    .line 2517
    sget-object v0, Lisc;->a:Lisc;

    .line 2518
    .line 2519
    return-object v0

    .line 2520
    :goto_26
    monitor-exit v1

    .line 2521
    throw v0

    .line 2522
    :pswitch_1d
    iget-object v2, v0, Ld4;->Y:Ljava/lang/Object;

    .line 2523
    .line 2524
    check-cast v2, Ljava/lang/String;

    .line 2525
    .line 2526
    iget-object v3, v0, Ld4;->Z:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v3, Lf10;

    .line 2529
    .line 2530
    iget-object v0, v0, Ld4;->c0:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v0, Lw47;

    .line 2533
    .line 2534
    check-cast v1, Lon5;

    .line 2535
    .line 2536
    sget v4, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    .line 2537
    .line 2538
    invoke-static {}, Lyn5;->q()Lxn5;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    invoke-virtual {v4}, Led4;->d()V

    .line 2543
    .line 2544
    .line 2545
    iget-object v5, v4, Led4;->Y:Lid4;

    .line 2546
    .line 2547
    check-cast v5, Lyn5;

    .line 2548
    .line 2549
    invoke-virtual {v5, v2}, Lyn5;->t(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    iget v2, v3, Lf10;->a:I

    .line 2553
    .line 2554
    invoke-virtual {v4}, Led4;->d()V

    .line 2555
    .line 2556
    .line 2557
    iget-object v3, v4, Led4;->Y:Lid4;

    .line 2558
    .line 2559
    check-cast v3, Lyn5;

    .line 2560
    .line 2561
    invoke-virtual {v3, v2}, Lyn5;->s(I)V

    .line 2562
    .line 2563
    .line 2564
    iget-object v0, v0, Lw47;->a:Ljava/util/LinkedHashMap;

    .line 2565
    .line 2566
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    new-instance v2, Ljava/util/ArrayList;

    .line 2571
    .line 2572
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2577
    .line 2578
    .line 2579
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2588
    .line 2589
    .line 2590
    move-result v3

    .line 2591
    if-eqz v3, :cond_46

    .line 2592
    .line 2593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v3

    .line 2597
    check-cast v3, Ljava/util/Map$Entry;

    .line 2598
    .line 2599
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v5

    .line 2603
    check-cast v5, Lg4;

    .line 2604
    .line 2605
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v3

    .line 2609
    iget-object v5, v5, Lg4;->a:Ljava/lang/String;

    .line 2610
    .line 2611
    new-instance v6, Lu68;

    .line 2612
    .line 2613
    invoke-direct {v6, v5, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    goto :goto_27

    .line 2620
    :cond_46
    new-array v0, v15, [Lu68;

    .line 2621
    .line 2622
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    check-cast v0, [Lu68;

    .line 2627
    .line 2628
    const-string v2, "ActionCallbackBroadcastReceiver:parameters"

    .line 2629
    .line 2630
    array-length v3, v0

    .line 2631
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    check-cast v0, [Lu68;

    .line 2636
    .line 2637
    invoke-static {v0}, Lob2;->y([Lu68;)Landroid/os/Bundle;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    new-instance v3, Lu68;

    .line 2642
    .line 2643
    invoke-direct {v3, v2, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    filled-new-array {v3}, [Lu68;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    invoke-static {v0}, Lob2;->y([Lu68;)Landroid/os/Bundle;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    invoke-virtual {v0, v2, v15}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 2666
    .line 2667
    .line 2668
    array-length v2, v0

    .line 2669
    invoke-static {v0, v15, v2}, Lax0;->e([BII)Lxw0;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    invoke-virtual {v4}, Led4;->d()V

    .line 2674
    .line 2675
    .line 2676
    iget-object v2, v4, Led4;->Y:Lid4;

    .line 2677
    .line 2678
    check-cast v2, Lyn5;

    .line 2679
    .line 2680
    invoke-virtual {v2, v0}, Lyn5;->r(Lxw0;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v4}, Led4;->b()Lid4;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    check-cast v0, Lyn5;

    .line 2688
    .line 2689
    invoke-virtual {v1}, Led4;->d()V

    .line 2690
    .line 2691
    .line 2692
    iget-object v1, v1, Led4;->Y:Lid4;

    .line 2693
    .line 2694
    check-cast v1, Lbo5;

    .line 2695
    .line 2696
    invoke-virtual {v1, v0}, Lbo5;->E(Lyn5;)V

    .line 2697
    .line 2698
    .line 2699
    sget-object v0, Lisc;->a:Lisc;

    .line 2700
    .line 2701
    return-object v0

    .line 2702
    nop

    .line 2703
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
        :pswitch_1
    .end packed-switch

    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
