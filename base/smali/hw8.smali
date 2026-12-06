.class public final synthetic Lhw8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhw8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lhw8;->X:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lhw8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljha;

    .line 16
    .line 17
    check-cast v1, Lga;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ls8;->j:Lttb;

    .line 23
    .line 24
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ls8;

    .line 29
    .line 30
    iget-object v3, v0, Ljha;->a:Lsv7;

    .line 31
    .line 32
    iget-object v0, v0, Ljha;->r:Ltw7;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v5, v0, Ltw7;->d:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    invoke-static {v2, v3, v5, v1}, Ls8;->f(Ls8;Lsv7;Ljava/lang/String;Lga;)Lga;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v0, Lki3;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lki3;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkma;

    .line 56
    .line 57
    iget-object v0, v0, Lkma;->X:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object v10, v0

    .line 61
    check-cast v10, Lm99;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lp99;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const v22, 0x7ff7f

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    invoke-static/range {v2 .. v22}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    move-object v2, v0

    .line 102
    check-cast v2, Lrt2;

    .line 103
    .line 104
    check-cast v1, Ltt2;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x3fe

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    move-object v9, v0

    .line 126
    check-cast v9, Lmt2;

    .line 127
    .line 128
    check-cast v1, Ltt2;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/16 v12, 0x37f

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    move-object v8, v0

    .line 150
    check-cast v8, Ljava/time/Instant;

    .line 151
    .line 152
    check-cast v1, Ltt2;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/16 v12, 0x3bf

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_5
    move-object v7, v0

    .line 174
    check-cast v7, Lst2;

    .line 175
    .line 176
    check-cast v1, Ltt2;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0x3df

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_6
    move-object v4, v0

    .line 198
    check-cast v4, Lp8b;

    .line 199
    .line 200
    check-cast v1, Ljs1;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/16 v11, 0x1fb

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v1 .. v11}, Ljs1;->a(Ljs1;Ljava/util/List;Ljava/util/List;Lp8b;Ljava/util/List;ZLjava/lang/String;Loo7;Ljava/util/List;Lzrc;I)Ljs1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_7
    move-object v8, v0

    .line 221
    check-cast v8, Loo7;

    .line 222
    .line 223
    check-cast v1, Ljs1;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0x1bf

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v1 .. v11}, Ljs1;->a(Ljs1;Ljava/util/List;Ljava/util/List;Lp8b;Ljava/util/List;ZLjava/lang/String;Loo7;Ljava/util/List;Lzrc;I)Ljs1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_8
    move-object v11, v0

    .line 244
    check-cast v11, Ljt2;

    .line 245
    .line 246
    check-cast v1, Ltt2;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v12, 0x1ff

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static/range {v1 .. v12}, Ltt2;->a(Ltt2;Lrt2;Ljava/lang/String;Ljava/lang/String;IILst2;Ljava/time/Instant;Lmt2;ZLjt2;I)Ltt2;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_9
    check-cast v0, Las1;

    .line 268
    .line 269
    check-cast v1, Lcv1;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Lcv1;->f:Lbv1;

    .line 275
    .line 276
    instance-of v2, v2, Lav1;

    .line 277
    .line 278
    if-nez v2, :cond_1

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    new-instance v2, Lav1;

    .line 282
    .line 283
    check-cast v0, Lqr1;

    .line 284
    .line 285
    iget-wide v3, v0, Lqr1;->b:J

    .line 286
    .line 287
    invoke-direct {v2, v3, v4}, Lav1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2}, Lcv1;->a(Lcv1;Lbv1;)Lcv1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_0
    return-object v1

    .line 295
    :pswitch_a
    check-cast v0, Lhj6;

    .line 296
    .line 297
    check-cast v1, Lcy2;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lf1a;

    .line 303
    .line 304
    invoke-direct {v1, v4}, Lf1a;-><init>(B)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v1, Lf1a;->Y:Ljava/lang/Object;

    .line 308
    .line 309

    .line 310
    .line 311
    .line 312
    sget-object v0, Lc61;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v0, Lod9;

    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-direct {v0, v2}, Lod9;-><init>(B)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lod9;->b:Ljava/lang/Object;

    .line 324
    .line 325

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_b
    check-cast v0, Ln2;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ln2;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_c
    check-cast v0, Lsr5;

    .line 340
    .line 341
    check-cast v1, Ljava/util/List;

    .line 342
    .line 343
    invoke-virtual {v0}, Lsr5;->a()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Float;

    .line 348
    .line 349
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_d
    check-cast v0, Lkk9;

    .line 358
    .line 359
    check-cast v1, Lzz9;

    .line 360
    .line 361
    iget v0, v0, Lkk9;->a:I

    .line 362
    .line 363
    invoke-static {v1, v0}, Lwz9;->q(Lzz9;I)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lisc;->a:Lisc;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_e
    check-cast v0, Lr27;

    .line 370
    .line 371
    check-cast v1, Lbi8;

    .line 372
    .line 373
    iget-wide v2, v1, Lbi8;->c:J

    .line 374
    .line 375
    invoke-interface {v0, v2, v3}, Lr27;->a(J)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_2

    .line 380
    .line 381
    invoke-virtual {v1}, Lbi8;->a()V

    .line 382
    .line 383
    .line 384
    :cond_2
    sget-object v0, Lisc;->a:Lisc;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_f
    check-cast v0, Lqm3;

    .line 388
    .line 389
    check-cast v1, Landroid/app/Activity;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lqm3;->c0(Landroid/app/Activity;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lisc;->a:Lisc;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_10
    check-cast v0, Liib;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Liib;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    sget-object v0, Lisc;->a:Lisc;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_11
    check-cast v0, Ltm9;

    .line 406
    .line 407
    check-cast v1, Lds;

    .line 408
    .line 409
    invoke-static {v0}, Lbja;->M(Lc43;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lisc;->a:Lisc;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_12
    check-cast v0, Lke0;

    .line 416
    .line 417
    check-cast v1, Ly54;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lke0;->d0:Ljava/lang/Object;

    .line 423
    .line 424
    sget-object v0, Lisc;->a:Lisc;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_13
    check-cast v0, Lsd9;

    .line 428
    .line 429
    check-cast v1, Lcy2;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v1, Lod9;

    .line 435
    .line 436
    invoke-direct {v1, v4}, Lod9;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 440
    .line 441

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_14
    check-cast v0, Lsa9;

    .line 446
    .line 447
    check-cast v1, Lcy2;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v1, Lq5;

    .line 453
    .line 454
    const/16 v2, 0x1d

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 460
    .line 461

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_15
    check-cast v0, Lm04;

    .line 466
    .line 467
    check-cast v1, La14;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, La14;->a()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_3

    .line 477
    .line 478
    check-cast v0, Lp04;

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Lp04;->b(Z)V

    .line 481
    .line 482
    .line 483
    :cond_3
    sget-object v0, Lisc;->a:Lisc;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_16
    check-cast v0, Lu69;

    .line 487
    .line 488
    check-cast v1, Lp79;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Lp79;->a:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v0, Lu69;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_17
    check-cast v0, Lq29;

    .line 507
    .line 508
    check-cast v1, Loe3;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lq29;->a(Loe3;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lisc;->a:Lisc;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_18
    check-cast v0, Lo29;

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Throwable;

    .line 519
    .line 520
    const-string v2, "Recomposer effect job completed"

    .line 521
    .line 522
    invoke-static {v2, v1}, Lh66;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v3, v0, Lo29;->d:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v3

    .line 529
    :try_start_0
    iget-object v4, v0, Lo29;->e:Lqg5;

    .line 530
    .line 531
    if-eqz v4, :cond_4

    .line 532
    .line 533
    iget-object v6, v0, Lo29;->v:Ljmb;

    .line 534
    .line 535
    sget-object v7, Lk29;->Y:Lk29;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v5, v7}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-interface {v4, v2}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 544
    .line 545
    .line 546
    iput-object v5, v0, Lo29;->s:Lg91;

    .line 547
    .line 548
    new-instance v2, Lhi8;

    .line 549
    .line 550
    const/4 v5, 0x7

    .line 551
    invoke-direct {v2, v5}, Lhi8;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v2, Lhi8;->Y:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v1, v2, Lhi8;->Z:Ljava/lang/Object;

    .line 557
    .line 558

    .line 559
    .line 560
    .line 561
    invoke-interface {v4, v2}, Lqg5;->b0(Li84;)Ley2;

    .line 562
    .line 563
    .line 564
    goto :goto_1

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    goto :goto_2

    .line 567
    :cond_4
    iput-object v2, v0, Lo29;->f:Ljava/lang/Throwable;

    .line 568
    .line 569
    iget-object v0, v0, Lo29;->v:Ljmb;

    .line 570
    .line 571
    sget-object v1, Lk29;->X:Lk29;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v5, v1}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    :goto_1
    monitor-exit v3

    .line 580
    sget-object v0, Lisc;->a:Lisc;

    .line 581
    .line 582
    return-object v0

    .line 583
    :goto_2
    monitor-exit v3

    .line 584
    throw v0

    .line 585
    :pswitch_19
    check-cast v0, Ly02;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ly02;->k(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lisc;->a:Lisc;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_1a
    check-cast v0, Ld29;

    .line 594
    .line 595
    check-cast v1, La23;

    .line 596
    .line 597
    invoke-static {v0, v1}, Lgy8;->k(Lrj2;La23;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lisc;->a:Lisc;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_1b
    check-cast v0, Lkr0;

    .line 604
    .line 605
    check-cast v1, Lxod;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    instance-of v2, v1, Lwod;

    .line 611
    .line 612
    if-eqz v2, :cond_6

    .line 613
    .line 614
    move-object v2, v1

    .line 615
    check-cast v2, Lwod;

    .line 616
    .line 617
    iget-object v2, v2, Lwod;->a:[B

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lkr0;->b([B)V

    .line 620
    .line 621
    .line 622
    :try_start_1
    check-cast v1, Lwod;

    .line 623
    .line 624
    iget-object v0, v1, Lwod;->a:[B

    .line 625
    .line 626
    invoke-static {v0}, Lil4;->p([B)Lt19;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    goto :goto_3

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_3
    instance-of v1, v0, Ldh9;

    .line 637
    .line 638
    if-eqz v1, :cond_5

    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_5
    move-object v5, v0

    .line 642
    :goto_4
    check-cast v5, Lt19;

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_6
    instance-of v2, v1, Luod;

    .line 646
    .line 647
    if-eqz v2, :cond_7

    .line 648
    .line 649
    check-cast v1, Luod;

    .line 650
    .line 651
    iget-object v1, v1, Luod;->a:[B

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lkr0;->a([B)Ll19;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    goto :goto_5

    .line 658
    :cond_7
    instance-of v0, v1, Lvod;

    .line 659
    .line 660
    if-eqz v0, :cond_8

    .line 661
    .line 662
    new-instance v5, Lk19;

    .line 663
    .line 664
    check-cast v1, Lvod;

    .line 665
    .line 666
    iget-boolean v0, v1, Lvod;->a:Z

    .line 667
    .line 668
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-boolean v0, v5, Lk19;->a:Z

    .line 672
    .line 673

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_8
    invoke-static {}, Lx62;->a()V

    .line 678
    .line 679
    .line 680
    :goto_5
    return-object v5

    .line 681
    :pswitch_1c
    check-cast v0, Lkw8;

    .line 682
    .line 683
    check-cast v1, Lcy2;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v1, Lq5;

    .line 689
    .line 690
    const/16 v2, 0x1c

    .line 691
    .line 692
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 696
    .line 697

    .line 698
    .line 699
    .line 700
    return-object v1

    .line 701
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
