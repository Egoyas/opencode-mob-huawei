.class public final Ljbc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# static fields
.field public static final X:Lki9;

.field public static final Y:J

.field public static volatile Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lki9;->j:Lki9;

    .line 2
    .line 3
    sput-object v0, Ljbc;->X:Lki9;

    .line 4
    .line 5
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 6
    .line 7
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 8
    .line 9
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcf;->i0(DLfd3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ljbc;->Y:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgbc;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lxac;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lsac;->a:Lsac;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lke5;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-boolean v1, Ljbc;->Z:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lzq2;->m:Leqb;

    .line 39
    .line 40
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lzq2;

    .line 45
    .line 46
    iget-object v2, v1, Lzq2;->k:Loq2;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-boolean v2, v2, Loq2;->a:Z

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lzq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lw29;

    .line 63
    .line 64
    invoke-static {v0, v4, v5, v5, v3}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    new-instance v1, Lw29;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    instance-of v2, v1, Lpac;

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    sget-object v2, Ljac;->d:Lgz9;

    .line 85
    .line 86
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljac;

    .line 91
    .line 92
    iget-object v2, v2, Ljac;->a:Lg84;

    .line 93
    .line 94
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    new-instance v1, Lw29;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    new-instance v2, Lw29;

    .line 113
    .line 114
    new-instance v8, Lebc;

    .line 115
    .line 116
    sget-object v3, Llhb;->f0:Llhb;

    .line 117
    .line 118
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Liwc;

    .line 123
    .line 124
    invoke-virtual {v3}, Liwc;->a()Ljava/util/UUID;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v1, Lpac;

    .line 129
    .line 130
    iget-object v10, v1, Lpac;->a:Lcm8;

    .line 131
    .line 132
    iget-object v11, v1, Lpac;->b:Ldm8;

    .line 133
    .line 134
    sget-object v14, Ldbc;->X:Ldbc;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const-string v12, ""

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-direct/range {v8 .. v16}, Lebc;-><init>(Ljava/util/UUID;Lcm8;Ldm8;Ljava/lang/String;ZLdbc;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v7, v8, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_4
    instance-of v2, v1, Loac;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    iget-object v8, v0, Lgbc;->b:Lebc;

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    iget-object v2, v8, Lebc;->f:Ldbc;

    .line 162
    .line 163
    sget-object v3, Ldbc;->X:Ldbc;

    .line 164
    .line 165
    if-eq v2, v3, :cond_5

    .line 166
    .line 167
    sget-object v3, Ldbc;->c0:Ldbc;

    .line 168
    .line 169
    if-ne v2, v3, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v2, Lw29;

    .line 172
    .line 173
    check-cast v1, Loac;

    .line 174
    .line 175
    iget-object v9, v1, Loac;->a:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/16 v13, 0xf7

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static/range {v8 .. v13}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v7, v1, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_6
    new-instance v1, Lw29;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_7
    instance-of v2, v1, Lnac;

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    iget-object v8, v0, Lgbc;->b:Lebc;

    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    iget-object v2, v8, Lebc;->f:Ldbc;

    .line 209
    .line 210
    sget-object v3, Ldbc;->X:Ldbc;

    .line 211
    .line 212
    if-eq v2, v3, :cond_8

    .line 213
    .line 214
    sget-object v3, Ldbc;->c0:Ldbc;

    .line 215
    .line 216
    if-ne v2, v3, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v2, Lw29;

    .line 219
    .line 220
    check-cast v1, Lnac;

    .line 221
    .line 222
    iget-boolean v10, v1, Lnac;->a:Z

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/16 v13, 0xef

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v8 .. v13}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v7, v1, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {v2, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_9
    new-instance v1, Lw29;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_a
    sget-object v2, Lqac;->a:Lqac;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v8, 0xd

    .line 254
    .line 255
    if-nez v2, :cond_22

    .line 256
    .line 257
    sget-object v2, Luac;->a:Luac;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_b
    instance-of v2, v1, Lvac;

    .line 268
    .line 269
    if-eqz v2, :cond_11

    .line 270
    .line 271
    iget-object v9, v0, Lgbc;->b:Lebc;

    .line 272
    .line 273
    if-eqz v9, :cond_10

    .line 274
    .line 275
    iget-object v2, v9, Lebc;->a:Ljava/util/UUID;

    .line 276
    .line 277
    check-cast v1, Lvac;

    .line 278
    .line 279
    iget-object v3, v1, Lvac;->a:Ljava/util/UUID;

    .line 280
    .line 281
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_10

    .line 286
    .line 287
    iget-object v2, v9, Lebc;->f:Ldbc;

    .line 288
    .line 289
    sget-object v3, Ldbc;->Y:Ldbc;

    .line 290
    .line 291
    if-eq v2, v3, :cond_c

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_c
    iget-boolean v1, v1, Lvac;->b:Z

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    new-instance v1, Lw29;

    .line 299
    .line 300
    sget-object v12, Ldbc;->Z:Ldbc;

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v14, 0xdf

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static/range {v9 .. v14}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v3, 0x4

    .line 312
    invoke-static {v0, v7, v2, v5, v3}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_d
    iget-object v1, v9, Lebc;->c:Ldm8;

    .line 321
    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    iget-boolean v1, v9, Lebc;->h:Z

    .line 325
    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_e
    new-instance v1, Lw29;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :cond_f
    :goto_1
    new-instance v1, Lw29;

    .line 336
    .line 337
    sget-object v12, Ldbc;->c0:Ldbc;

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v14, 0xdf

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-static/range {v9 .. v14}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v0, v7, v2, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_10
    :goto_2
    new-instance v1, Lw29;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_11
    instance-of v2, v1, Lrac;

    .line 363
    .line 364
    if-eqz v2, :cond_17

    .line 365
    .line 366
    iget-object v9, v0, Lgbc;->b:Lebc;

    .line 367
    .line 368
    if-eqz v9, :cond_14

    .line 369
    .line 370
    iget-object v2, v9, Lebc;->a:Ljava/util/UUID;

    .line 371
    .line 372
    move-object v6, v1

    .line 373
    check-cast v6, Lrac;

    .line 374
    .line 375
    iget-object v10, v6, Lrac;->a:Ljava/util/UUID;

    .line 376
    .line 377
    invoke-static {v2, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_14

    .line 382
    .line 383
    iget-boolean v2, v6, Lrac;->b:Z

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/16 v14, 0x7f

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-static/range {v9 .. v14}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :cond_12
    move-object v10, v9

    .line 398
    iget-object v2, v10, Lebc;->f:Ldbc;

    .line 399
    .line 400
    sget-object v6, Ldbc;->Y:Ldbc;

    .line 401
    .line 402
    if-ne v2, v6, :cond_13

    .line 403
    .line 404
    sget-object v13, Ldbc;->c0:Ldbc;

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/16 v15, 0xdf

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v10 .. v15}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    goto :goto_3

    .line 416
    :cond_13
    move-object v9, v10

    .line 417
    :cond_14
    :goto_3
    sget-object v2, Lzk4;->d:Ljx3;

    .line 418
    .line 419
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lzk4;

    .line 424
    .line 425
    iget-object v2, v2, Lzk4;->a:Li84;

    .line 426
    .line 427
    check-cast v1, Lrac;

    .line 428
    .line 429
    iget-boolean v6, v1, Lrac;->b:Z

    .line 430
    .line 431
    if-eqz v6, :cond_15

    .line 432
    .line 433
    sget-object v6, Lqk4;->h0:Lqk4;

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_15
    sget-object v6, Lqk4;->j0:Lqk4;

    .line 437
    .line 438
    :goto_4
    invoke-interface {v2, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object v2, Lqpd;->d0:Lqpd;

    .line 442
    .line 443
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lcsc;

    .line 448
    .line 449
    new-instance v6, Lw29;

    .line 450
    .line 451
    iget-boolean v1, v1, Lrac;->b:Z

    .line 452
    .line 453
    if-eqz v1, :cond_16

    .line 454
    .line 455
    sget-object v1, Lfbc;->Y:Lfbc;

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_16
    sget-object v1, Lfbc;->Z:Lfbc;

    .line 459
    .line 460
    :goto_5
    invoke-static {v0, v7, v9, v1, v4}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lzs4;

    .line 465
    .line 466
    invoke-direct {v1, v2, v5, v3}, Lzs4;-><init>(Lcsc;Li72;B)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lye3;

    .line 470
    .line 471
    sget-object v3, Lwl2;->d:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-static {}, Lt50;->J()Lwl2;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    new-instance v7, Liy;

    .line 478
    .line 479
    invoke-direct {v7, v5, v1, v5, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v3, v2, Lye3;->a:Lwl2;

    .line 489
    .line 490
    iput-object v7, v2, Lye3;->b:Liy;

    .line 491
    .line 492

    .line 493
    .line 494
    .line 495
    sget-object v1, Lcbc;->Y:Lcbc;

    .line 496
    .line 497
    invoke-static {v2, v1, v4}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-direct {v6, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :cond_17
    instance-of v2, v1, Lwac;

    .line 506
    .line 507
    if-eqz v2, :cond_19

    .line 508
    .line 509
    sget-object v2, Ll8b;->x:Lk8b;

    .line 510
    .line 511
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Ljava/util/Set;

    .line 520
    .line 521
    move-object v4, v1

    .line 522
    check-cast v4, Lwac;

    .line 523
    .line 524
    iget-object v4, v4, Lwac;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_18

    .line 531
    .line 532
    new-instance v3, Liua;

    .line 533
    .line 534
    const/16 v4, 0x1c

    .line 535
    .line 536
    invoke-direct {v3, v4}, Liua;-><init>(B)V

    .line 537
    .line 538
    .line 539
    iput-object v1, v3, Liua;->Y:Ljava/lang/Object;

    .line 540
    .line 541

    .line 542
    .line 543
    .line 544
    iget-object v1, v2, Lk7b;->b:Ln9b;

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Ln9b;->a(Li84;)V

    .line 547
    .line 548
    .line 549
    :cond_18
    new-instance v1, Lw29;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v1

    .line 555
    :cond_19
    sget-object v2, Ltac;->a:Ltac;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_1a

    .line 562
    .line 563
    new-instance v1, Lw29;

    .line 564
    .line 565
    const/4 v2, 0x3

    .line 566
    invoke-static {v0, v7, v5, v5, v2}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :cond_1a
    sget-object v2, Llac;->a:Llac;

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1d

    .line 581
    .line 582
    iget-object v9, v0, Lgbc;->b:Lebc;

    .line 583
    .line 584
    if-eqz v9, :cond_1c

    .line 585
    .line 586
    iget-object v1, v9, Lebc;->f:Ldbc;

    .line 587
    .line 588
    sget-object v2, Ldbc;->Z:Ldbc;

    .line 589
    .line 590
    if-eq v1, v2, :cond_1b

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_1b
    sget-object v1, Lzk4;->d:Ljx3;

    .line 594
    .line 595
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lzk4;

    .line 600
    .line 601
    iget-object v1, v1, Lzk4;->a:Li84;

    .line 602
    .line 603
    sget-object v2, Lqk4;->X:Lqk4;

    .line 604
    .line 605
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    sget-object v1, Ls88;->f:Lau3;

    .line 609
    .line 610
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ls88;

    .line 615
    .line 616
    sget-object v2, Lul8;->Companion:Ltl8;

    .line 617
    .line 618
    iget-object v3, v9, Lebc;->a:Ljava/util/UUID;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Ltl8;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v3, Lw29;

    .line 628
    .line 629
    const/4 v13, 0x1

    .line 630
    const/16 v14, 0xbf

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    invoke-static/range {v9 .. v14}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v0, v7, v4, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v4, Lfy;

    .line 644
    .line 645
    const/16 v6, 0x8

    .line 646
    .line 647
    invoke-direct {v4, v1, v2, v5, v6}, Lfy;-><init>(Ls88;Ljava/lang/String;Li72;B)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Lye3;

    .line 651
    .line 652
    sget-object v2, Lwl2;->d:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-static {}, Lt50;->J()Lwl2;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v6, Liy;

    .line 659
    .line 660
    invoke-direct {v6, v5, v4, v5, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v2, v1, Lye3;->a:Lwl2;

    .line 670
    .line 671
    iput-object v6, v1, Lye3;->b:Liy;

    .line 672
    .line 673

    .line 674
    .line 675
    .line 676
    invoke-direct {v3, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-object v3

    .line 680
    :cond_1c
    :goto_6
    new-instance v1, Lw29;

    .line 681
    .line 682
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    :cond_1d
    sget-object v2, Lkac;->a:Lkac;

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_1f

    .line 693
    .line 694
    sget-object v2, Lmac;->a:Lmac;

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_1e

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_1e
    invoke-static {}, Lx62;->a()V

    .line 704
    .line 705
    .line 706
    return-object v5

    .line 707
    :cond_1f
    :goto_7
    iget-object v1, v0, Lgbc;->b:Lebc;

    .line 708
    .line 709
    if-nez v1, :cond_20

    .line 710
    .line 711
    new-instance v1, Lw29;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-object v1

    .line 717
    :cond_20
    iget-object v1, v1, Lebc;->f:Ldbc;

    .line 718
    .line 719
    sget-object v2, Ldbc;->Z:Ldbc;

    .line 720
    .line 721
    if-ne v1, v2, :cond_21

    .line 722
    .line 723
    new-instance v1, Lw29;

    .line 724
    .line 725
    invoke-static {v0, v7, v5, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v1

    .line 733
    :cond_21
    new-instance v1, Lw29;

    .line 734
    .line 735
    invoke-static {v0, v7, v5, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sget-object v2, Lcbc;->X:Lcbc;

    .line 740
    .line 741
    new-instance v3, Lre3;

    .line 742
    .line 743
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v2, v3, Lre3;->a:Ljava/util/List;

    .line 751
    .line 752

    .line 753
    .line 754
    .line 755
    invoke-direct {v1, v3, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-object v1

    .line 759
    :cond_22
    :goto_8
    sget-object v1, Ljac;->d:Lgz9;

    .line 760
    .line 761
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    move-object v12, v1

    .line 766
    check-cast v12, Ljac;

    .line 767
    .line 768
    iget-object v13, v0, Lgbc;->b:Lebc;

    .line 769
    .line 770
    iget-object v1, v12, Ljac;->a:Lg84;

    .line 771
    .line 772
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_25

    .line 783
    .line 784
    if-eqz v13, :cond_25

    .line 785
    .line 786
    iget-object v1, v13, Lebc;->f:Ldbc;

    .line 787
    .line 788
    sget-object v2, Ldbc;->X:Ldbc;

    .line 789
    .line 790
    if-eq v1, v2, :cond_23

    .line 791
    .line 792
    sget-object v2, Ldbc;->c0:Ldbc;

    .line 793
    .line 794
    if-ne v1, v2, :cond_25

    .line 795
    .line 796
    :cond_23
    sget-object v16, Ldbc;->Y:Ldbc;

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/16 v18, 0x9f

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v15, 0x0

    .line 804
    invoke-static/range {v13 .. v18}, Lebc;->a(Lebc;Ljava/lang/String;ZLdbc;ZI)Lebc;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    sget-object v1, Lzk4;->d:Ljx3;

    .line 809
    .line 810
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lzk4;

    .line 815
    .line 816
    iget-object v1, v1, Lzk4;->a:Li84;

    .line 817
    .line 818
    sget-object v2, Lqk4;->c0:Lqk4;

    .line 819
    .line 820
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    sget-object v1, Ll8b;->x:Lk8b;

    .line 824
    .line 825
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Ljava/util/Set;

    .line 834
    .line 835
    iget-object v2, v10, Lebc;->c:Ldm8;

    .line 836
    .line 837
    if-eqz v2, :cond_24

    .line 838
    .line 839
    iget-object v2, v2, Ldm8;->a:Lsv7;

    .line 840
    .line 841
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    xor-int/2addr v1, v4

    .line 850
    move v13, v1

    .line 851
    goto :goto_9

    .line 852
    :cond_24
    move v13, v7

    .line 853
    :goto_9
    iget-boolean v1, v0, Lgbc;->a:Z

    .line 854
    .line 855
    sget-object v2, Lil4;->u0:Lil4;

    .line 856
    .line 857
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljv;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljv;->a()Ljava/time/Instant;

    .line 864
    .line 865
    .line 866
    move-result-object v18

    .line 867
    sget-object v2, Lzq2;->m:Leqb;

    .line 868
    .line 869
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-object/from16 v19, v2

    .line 874
    .line 875
    check-cast v19, Lzq2;

    .line 876
    .line 877
    sget-object v2, Lzl8;->b:Lp24;

    .line 878
    .line 879
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move-object v11, v2

    .line 884
    check-cast v11, Lzl8;

    .line 885
    .line 886
    sget-object v2, Lhm2;->i:Lnpb;

    .line 887
    .line 888
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    move-object/from16 v17, v2

    .line 893
    .line 894
    check-cast v17, Lhm2;

    .line 895
    .line 896
    sget-object v2, Lsn7;->w0:Lp24;

    .line 897
    .line 898
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object v15, v2

    .line 903
    check-cast v15, Lsn7;

    .line 904
    .line 905
    new-instance v2, Lw29;

    .line 906
    .line 907
    invoke-static {v0, v7, v10, v5, v6}, Lgbc;->a(Lgbc;ZLebc;Lfbc;I)Lgbc;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v9, Lhbc;

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    move-object/from16 v14, p0

    .line 916
    .line 917
    move/from16 v16, v1

    .line 918
    .line 919
    invoke-direct/range {v9 .. v20}, Lhbc;-><init>(Lebc;Lzl8;Ljac;ZLjbc;Lsn7;ZLhm2;Ljava/time/Instant;Lzq2;Li72;)V

    .line 920
    .line 921
    .line 922
    new-instance v1, Lye3;

    .line 923
    .line 924
    sget-object v3, Lwl2;->d:Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-static {}, Lt50;->J()Lwl2;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    new-instance v6, Liy;

    .line 931
    .line 932
    invoke-direct {v6, v5, v9, v5, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-object v3, v1, Lye3;->a:Lwl2;

    .line 942
    .line 943
    iput-object v6, v1, Lye3;->b:Liy;

    .line 944
    .line 945

    .line 946
    .line 947
    .line 948
    sget-object v3, Lcbc;->X:Lcbc;

    .line 949
    .line 950
    invoke-static {v1, v3, v4}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-direct {v2, v1, v0}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    return-object v2

    .line 958
    :cond_25
    new-instance v1, Lw29;

    .line 959
    .line 960
    invoke-direct {v1, v0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    return-object v1
.end method

.method public final b(Lxl8;Ldm8;Lsn7;Lk72;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Libc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Libc;

    .line 7
    .line 8
    iget v1, v0, Libc;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Libc;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Libc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Libc;-><init>(Ljbc;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Libc;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Libc;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Lyac;->a:Lyac;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v5, :cond_5

    .line 42
    .line 43
    if-eq v1, v7, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    iget-object p1, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    iget-object p1, v0, Libc;->i0:Lbbc;

    .line 65
    .line 66
    iget-object p2, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 67
    .line 68
    check-cast p2, Ltn7;

    .line 69
    .line 70
    :goto_1
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object p1, v0, Libc;->i0:Lbbc;

    .line 75
    .line 76
    iget-object p2, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 77
    .line 78
    check-cast p2, Ls08;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p1, v0, Libc;->g0:Ljava/io/File;

    .line 82
    .line 83
    iget-object p2, v0, Libc;->f0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, v0, Libc;->c0:Lxl8;

    .line 86
    .line 87
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :catchall_0
    move-exception p0

    .line 93
    move-object v10, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v10

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catch_0
    move-exception p0

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_5
    iget-object p1, v0, Libc;->f0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p3, v0, Libc;->e0:Lsn7;

    .line 104
    .line 105
    iget-object p2, v0, Libc;->d0:Ldm8;

    .line 106
    .line 107
    iget-object v1, v0, Libc;->c0:Lxl8;

    .line 108
    .line 109
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v10, p3

    .line 113
    move-object p3, p1

    .line 114
    move-object p1, v1

    .line 115
    :goto_2
    move-object v1, v10

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lxl8;->a:Lul8;

    .line 121
    .line 122
    invoke-virtual {p0}, Lul8;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v1, "report-"

    .line 127
    .line 128
    const-string v9, ".md"

    .line 129
    .line 130
    invoke-static {v1, p0, v9}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v1, Lrx2;->a:Lhh2;

    .line 135
    .line 136
    sget-object v1, Lkg2;->Z:Lkg2;

    .line 137
    .line 138
    new-instance v9, Ly0c;

    .line 139
    .line 140
    invoke-direct {v9, p0, p1, v8, v7}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Libc;->c0:Lxl8;

    .line 144
    .line 145
    iput-object p2, v0, Libc;->d0:Ldm8;

    .line 146
    .line 147
    iput-object p3, v0, Libc;->e0:Lsn7;

    .line 148
    .line 149
    iput-object p0, v0, Libc;->f0:Ljava/lang/String;

    .line 150
    .line 151
    iput v5, v0, Libc;->l0:I

    .line 152
    .line 153
    invoke-static {v1, v9, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, p4, :cond_7

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_7
    move-object v10, p3

    .line 162
    move-object p3, p0

    .line 163
    move-object p0, v1

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    check-cast p0, Ljava/io/File;

    .line 166
    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    return-object v6

    .line 170
    :cond_8
    :try_start_1
    iget-object v1, v1, Lsn7;->n:Lz84;

    .line 171
    .line 172
    iget-object v5, p2, Ldm8;->a:Lsv7;

    .line 173
    .line 174
    iget-object p2, p2, Ldm8;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v1, v5, p2, p0, p3}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lvx3;

    .line 181
    .line 182
    new-instance v1, Ll4;

    .line 183
    .line 184
    const/16 v5, 0x12

    .line 185
    .line 186
    invoke-direct {v1, v7, v8, v5}, Ll4;-><init>(ILi72;B)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Libc;->c0:Lxl8;

    .line 190
    .line 191
    iput-object v8, v0, Libc;->d0:Ldm8;

    .line 192
    .line 193
    iput-object v8, v0, Libc;->e0:Lsn7;

    .line 194
    .line 195
    iput-object p3, v0, Libc;->f0:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p0, v0, Libc;->g0:Ljava/io/File;

    .line 198
    .line 199
    iput v7, v0, Libc;->l0:I

    .line 200
    .line 201
    invoke-static {p2, v1, v0}, Lrd2;->N(Lvx3;Ll4;Lk72;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2
    :try_end_1
    .catch Ltn7; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    if-ne p2, p4, :cond_9

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_9
    move-object v10, p1

    .line 210
    move-object p1, p0

    .line 211
    move-object p0, p2

    .line 212
    move-object p2, p3

    .line 213
    move-object p3, v10

    .line 214
    :goto_4
    :try_start_2
    instance-of v1, p0, Ls08;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    check-cast p0, Ls08;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move-object p0, v8

    .line 222
    :goto_5
    if-eqz p0, :cond_b

    .line 223
    .line 224
    new-instance v1, Labc;

    .line 225
    .line 226
    new-instance v5, Lxo7;

    .line 227
    .line 228
    const-string v7, "text/markdown"

    .line 229
    .line 230
    iget-object p0, p0, Ls08;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v5, p2, v7, p0}, Lxo7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v5, v1, Labc;->a:Lxo7;

    .line 239
    .line 240
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    move-object v6, v1

    .line 244
    :cond_b
    sget-object p0, Lrx2;->a:Lhh2;

    .line 245
    .line 246
    sget-object p0, Lkg2;->Z:Lkg2;

    .line 247
    .line 248
    new-instance p2, Lr6a;

    .line 249
    .line 250
    invoke-direct {p2, p1, v8, v4}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v0, Libc;->c0:Lxl8;

    .line 254
    .line 255
    iput-object v8, v0, Libc;->d0:Ldm8;

    .line 256
    .line 257
    iput-object v8, v0, Libc;->e0:Lsn7;

    .line 258
    .line 259
    iput-object v8, v0, Libc;->f0:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v8, v0, Libc;->g0:Ljava/io/File;

    .line 262
    .line 263
    iput-object v8, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 264
    .line 265
    iput-object v6, v0, Libc;->i0:Lbbc;

    .line 266
    .line 267
    iput v4, v0, Libc;->l0:I

    .line 268
    .line 269
    invoke-static {p0, p2, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, p4, :cond_c

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    return-object v6

    .line 277
    :catchall_1
    move-exception p1

    .line 278
    goto :goto_7

    .line 279
    :catch_1
    move-exception p2

    .line 280
    move-object p3, p1

    .line 281
    move-object p1, p0

    .line 282
    move-object p0, p2

    .line 283
    :goto_6
    :try_start_3
    sget-object p2, Ljz;->e:Ljz;

    .line 284
    .line 285
    new-instance v1, Lw0c;

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lw0c;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object p3, v1, Lw0c;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p0, v1, Lw0c;->Z:Ljava/lang/Object;

    .line 293
    .line 294

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v1}, Ljz;->a(Lg84;)V

    .line 298
    .line 299
    .line 300
    iget-boolean p0, p0, Ltn7;->c0:Z

    .line 301
    .line 302
    if-eqz p0, :cond_d

    .line 303
    .line 304
    sget-object v6, Lzac;->a:Lzac;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    :cond_d
    sget-object p0, Lrx2;->a:Lhh2;

    .line 307
    .line 308
    sget-object p0, Lkg2;->Z:Lkg2;

    .line 309
    .line 310
    new-instance p2, Lr6a;

    .line 311
    .line 312
    invoke-direct {p2, p1, v8, v4}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 313
    .line 314
    .line 315
    iput-object v8, v0, Libc;->c0:Lxl8;

    .line 316
    .line 317
    iput-object v8, v0, Libc;->d0:Ldm8;

    .line 318
    .line 319
    iput-object v8, v0, Libc;->e0:Lsn7;

    .line 320
    .line 321
    iput-object v8, v0, Libc;->f0:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v8, v0, Libc;->g0:Ljava/io/File;

    .line 324
    .line 325
    iput-object v8, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 326
    .line 327
    iput-object v6, v0, Libc;->i0:Lbbc;

    .line 328
    .line 329
    iput v3, v0, Libc;->l0:I

    .line 330
    .line 331
    invoke-static {p0, p2, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, p4, :cond_e

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_e
    return-object v6

    .line 339
    :goto_7
    sget-object p2, Lrx2;->a:Lhh2;

    .line 340
    .line 341
    sget-object p2, Lkg2;->Z:Lkg2;

    .line 342
    .line 343
    new-instance p3, Lr6a;

    .line 344
    .line 345
    invoke-direct {p3, p0, v8, v4}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 346
    .line 347
    .line 348
    iput-object v8, v0, Libc;->c0:Lxl8;

    .line 349
    .line 350
    iput-object v8, v0, Libc;->d0:Ldm8;

    .line 351
    .line 352
    iput-object v8, v0, Libc;->e0:Lsn7;

    .line 353
    .line 354
    iput-object v8, v0, Libc;->f0:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v8, v0, Libc;->g0:Ljava/io/File;

    .line 357
    .line 358
    iput-object p1, v0, Libc;->h0:Ljava/lang/Throwable;

    .line 359
    .line 360
    iput v2, v0, Libc;->l0:I

    .line 361
    .line 362
    invoke-static {p2, p3, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, p4, :cond_f

    .line 367
    .line 368
    :goto_8
    return-object p4

    .line 369
    :cond_f
    :goto_9
    throw p1
.end method
