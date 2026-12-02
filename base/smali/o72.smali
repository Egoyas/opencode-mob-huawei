.class public final Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public synthetic a:Lwr5;

.field public synthetic b:Luvb;

.field public synthetic c:Lhvd;

.field public synthetic d:Ll82;

.field public synthetic e:Lo74;

.field public synthetic f:Lxwb;

.field public synthetic g:Lae7;

.field public synthetic h:Luk2;

.field public synthetic i:Lor0;

.field public synthetic j:I


# virtual methods
.method public final a(Lid5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo72;->a:Lwr5;

    .line 2
    .line 3
    iget-object p2, p0, Lwr5;->a:Lwsb;

    .line 4
    .line 5
    invoke-interface {p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lwsb;->a(Lwk5;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwr5;->a:Lwsb;

    .line 13
    .line 14
    iget-object p0, p0, Lwsb;->h:Lnd0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lnd0;->m()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lwh0;->y(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Lo72;->b:Luvb;

    .line 4
    .line 5
    iget-object v15, v0, Lo72;->a:Lwr5;

    .line 6
    .line 7
    invoke-static {}, Lsm9;->c()Lnab;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lnab;->e()Lo74;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lsm9;->j(Lnab;)Lnab;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    invoke-virtual {v15}, Lwr5;->e()Lpxb;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v1, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v1, v5, Lpxb;->a:Loxb;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v3, v15, Lwr5;->a:Lwsb;

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lid5;->getLayoutDirection()Lwk5;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-boolean v4, v3, Lwsb;->c:Z

    .line 43
    .line 44
    const-wide v16, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget-object v10, v1, Loxb;->b:Lo27;

    .line 54
    .line 55
    iget-object v11, v1, Loxb;->a:Lnxb;

    .line 56
    .line 57
    iget-object v12, v3, Lwsb;->a:Lyt;

    .line 58
    .line 59
    iget-object v13, v3, Lwsb;->b:Lmyb;

    .line 60
    .line 61
    iget-object v2, v3, Lwsb;->g:Ljava/util/List;

    .line 62
    .line 63
    iget-object v8, v3, Lwsb;->d:Luk2;

    .line 64
    .line 65
    iget-object v7, v3, Lwsb;->e:Li14;

    .line 66
    .line 67
    iget-object v6, v10, Lo27;->a:Lnd0;

    .line 68
    .line 69
    invoke-virtual {v6}, Lnd0;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-object v6, v11, Lnxb;->a:Lyt;

    .line 78
    .line 79
    move-object/from16 v21, v1

    .line 80
    .line 81
    iget-wide v0, v11, Lnxb;->k:J

    .line 82
    .line 83
    invoke-static {v6, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    iget-object v6, v11, Lnxb;->b:Lmyb;

    .line 90
    .line 91
    invoke-virtual {v6, v13}, Lmyb;->d(Lmyb;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget-object v6, v11, Lnxb;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget v2, v11, Lnxb;->d:I

    .line 106
    .line 107
    const v6, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-ne v2, v6, :cond_6

    .line 111
    .line 112
    iget-boolean v2, v11, Lnxb;->e:Z

    .line 113
    .line 114
    if-ne v2, v4, :cond_6

    .line 115
    .line 116
    iget v2, v11, Lnxb;->f:I

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    if-ne v2, v12, :cond_6

    .line 120
    .line 121
    iget-object v2, v11, Lnxb;->g:Luk2;

    .line 122
    .line 123
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v2, v11, Lnxb;->h:Lwk5;

    .line 130
    .line 131
    if-ne v2, v9, :cond_6

    .line 132
    .line 133
    iget-object v2, v11, Lnxb;->i:Li14;

    .line 134
    .line 135
    invoke-static {v2, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-static/range {p3 .. p4}, Lw42;->l(J)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v0, v1}, Lw42;->l(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eq v2, v7, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    if-nez v4, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v1}, Lw42;->j(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-ne v2, v7, :cond_6

    .line 165
    .line 166
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v0, v1}, Lw42;->i(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v2, v0, :cond_6

    .line 175
    .line 176
    :goto_2
    new-instance v1, Lnxb;

    .line 177
    .line 178
    iget-object v2, v11, Lnxb;->a:Lyt;

    .line 179
    .line 180
    iget-object v3, v3, Lwsb;->b:Lmyb;

    .line 181
    .line 182
    iget-object v4, v11, Lnxb;->c:Ljava/util/List;

    .line 183
    .line 184
    move-object v0, v5

    .line 185
    iget v5, v11, Lnxb;->d:I

    .line 186
    .line 187
    iget-boolean v6, v11, Lnxb;->e:Z

    .line 188
    .line 189
    iget v7, v11, Lnxb;->f:I

    .line 190
    .line 191
    iget-object v8, v11, Lnxb;->g:Luk2;

    .line 192
    .line 193
    iget-object v9, v11, Lnxb;->h:Lwk5;

    .line 194
    .line 195
    move-object v13, v10

    .line 196
    iget-object v10, v11, Lnxb;->i:Li14;

    .line 197
    .line 198
    iget-object v11, v11, Lnxb;->j:Lud6;

    .line 199
    .line 200
    move-object/from16 v22, v0

    .line 201
    .line 202
    move-object v0, v13

    .line 203
    move-object/from16 v23, v21

    .line 204
    .line 205
    move-wide/from16 v12, p3

    .line 206
    .line 207
    invoke-direct/range {v1 .. v13}, Lnxb;-><init>(Lyt;Lmyb;Ljava/util/List;IZILuk2;Lwk5;Li14;Lud6;J)V

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lo27;->d:F

    .line 211
    .line 212
    invoke-static {v2}, Lwh0;->y(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v3, v0, Lo27;->e:F

    .line 217
    .line 218
    invoke-static {v3}, Lwh0;->y(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v4, v2

    .line 223
    shl-long v4, v4, v18

    .line 224
    .line 225
    int-to-long v2, v3

    .line 226
    and-long v2, v2, v16

    .line 227
    .line 228
    or-long/2addr v2, v4

    .line 229
    invoke-static {v12, v13, v2, v3}, Lx42;->d(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v4, Loxb;

    .line 234
    .line 235
    invoke-direct {v4, v1, v0, v2, v3}, Loxb;-><init>(Lnxb;Lo27;J)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v24, v14

    .line 239
    .line 240
    move-object/from16 v25, v15

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_6
    :goto_3
    move-wide/from16 v12, p3

    .line 245
    .line 246
    move-object/from16 v22, v5

    .line 247
    .line 248
    move-object/from16 v23, v21

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move-wide/from16 v12, p3

    .line 252
    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    move-object/from16 v23, v21

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_4
    move-wide/from16 v12, p3

    .line 259
    .line 260
    move-object/from16 v23, v1

    .line 261
    .line 262
    move-object/from16 v22, v5

    .line 263
    .line 264
    :goto_5
    const v6, 0x7fffffff

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-virtual {v3, v9}, Lwsb;->a(Lwk5;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v12, v13}, Lw42;->l(J)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    invoke-static {v12, v13}, Lw42;->f(J)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    invoke-static {v12, v13}, Lw42;->j(J)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :cond_a
    :goto_7
    const-string v1, "layoutIntrinsics must be called first"

    .line 288
    .line 289
    if-ne v0, v6, :cond_b

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    iget-object v2, v3, Lwsb;->h:Lnd0;

    .line 293
    .line 294
    if-eqz v2, :cond_14

    .line 295
    .line 296
    invoke-virtual {v2}, Lnd0;->m()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v2}, Lwh0;->y(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v2, v0, v6}, Lhq0;->C(III)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    :goto_8
    new-instance v24, Lo27;

    .line 309
    .line 310
    iget-object v0, v3, Lwsb;->h:Lnd0;

    .line 311
    .line 312
    if-eqz v0, :cond_13

    .line 313
    .line 314
    invoke-static {v12, v13}, Lw42;->i(J)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-static {v2, v6, v2, v1}, Leba;->O(IIII)J

    .line 320
    .line 321
    .line 322
    move-result-wide v26

    .line 323
    const/16 v29, 0x1

    .line 324
    .line 325
    const v28, 0x7fffffff

    .line 326
    .line 327
    .line 328
    move-object/from16 v25, v0

    .line 329
    .line 330
    invoke-direct/range {v24 .. v29}, Lo27;-><init>(Lnd0;JII)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v0, v24

    .line 334
    .line 335
    iget v1, v0, Lo27;->d:F

    .line 336
    .line 337
    invoke-static {v1}, Lwh0;->y(F)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget v2, v0, Lo27;->e:F

    .line 342
    .line 343
    invoke-static {v2}, Lwh0;->y(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-long v4, v1

    .line 348
    shl-long v4, v4, v18

    .line 349
    .line 350
    int-to-long v1, v2

    .line 351
    and-long v1, v1, v16

    .line 352
    .line 353
    or-long/2addr v1, v4

    .line 354
    invoke-static {v12, v13, v1, v2}, Lx42;->d(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    new-instance v4, Loxb;

    .line 359
    .line 360
    move-wide v5, v1

    .line 361
    new-instance v1, Lnxb;

    .line 362
    .line 363
    iget-object v2, v3, Lwsb;->a:Lyt;

    .line 364
    .line 365
    iget-object v7, v3, Lwsb;->b:Lmyb;

    .line 366
    .line 367
    move-object v8, v4

    .line 368
    iget-object v4, v3, Lwsb;->g:Ljava/util/List;

    .line 369
    .line 370
    move-wide v10, v5

    .line 371
    iget-boolean v6, v3, Lwsb;->c:Z

    .line 372
    .line 373
    move-object v5, v8

    .line 374
    iget-object v8, v3, Lwsb;->d:Luk2;

    .line 375
    .line 376
    move-wide/from16 v19, v10

    .line 377
    .line 378
    iget-object v10, v3, Lwsb;->e:Li14;

    .line 379
    .line 380
    iget-object v11, v3, Lwsb;->f:Lud6;

    .line 381
    .line 382
    move-object v3, v5

    .line 383
    const v5, 0x7fffffff

    .line 384
    .line 385
    .line 386
    move-object/from16 v21, v3

    .line 387
    .line 388
    move-object v3, v7

    .line 389
    const/4 v7, 0x1

    .line 390
    move-object/from16 v24, v14

    .line 391
    .line 392
    move-object/from16 v25, v15

    .line 393
    .line 394
    move-wide/from16 v14, v19

    .line 395
    .line 396
    move-object/from16 v30, v21

    .line 397
    .line 398
    invoke-direct/range {v1 .. v13}, Lnxb;-><init>(Lyt;Lmyb;Ljava/util/List;IZILuk2;Lwk5;Li14;Lud6;J)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, v30

    .line 402
    .line 403
    invoke-direct {v3, v1, v0, v14, v15}, Loxb;-><init>(Lnxb;Lo27;J)V

    .line 404
    .line 405
    .line 406
    move-object v4, v3

    .line 407
    :goto_9
    iget-wide v0, v4, Loxb;->c:J

    .line 408
    .line 409
    shr-long v2, v0, v18

    .line 410
    .line 411
    long-to-int v2, v2

    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    and-long v0, v0, v16

    .line 417
    .line 418
    long-to-int v0, v0

    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iget-object v2, v4, Loxb;->b:Lo27;

    .line 432
    .line 433
    iget-object v3, v2, Lo27;->a:Lnd0;

    .line 434
    .line 435
    invoke-virtual {v3}, Lnd0;->c()Z

    .line 436
    .line 437
    .line 438
    move-object/from16 v3, v23

    .line 439
    .line 440
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_11

    .line 445
    .line 446
    new-instance v5, Lpxb;

    .line 447
    .line 448
    move-object/from16 v6, v22

    .line 449
    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    iget-object v6, v6, Lpxb;->c:Lvk5;

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_c
    const/4 v6, 0x0

    .line 456
    :goto_a
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object v4, v5, Lpxb;->a:Loxb;

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    iput-object v7, v5, Lpxb;->b:Lvk5;

    .line 463
    .line 464
    iput-object v6, v5, Lpxb;->c:Lvk5;

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v6, v25

    .line 470
    .line 471
    iget-object v7, v6, Lwr5;->i:Lu78;

    .line 472
    .line 473
    invoke-virtual {v7, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    iput-boolean v5, v6, Lwr5;->p:Z

    .line 478
    .line 479
    invoke-virtual/range {v24 .. v24}, Luvb;->i()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_f

    .line 484
    .line 485
    invoke-virtual/range {v24 .. v24}, Luvb;->h()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_f

    .line 490
    .line 491
    move-object/from16 v5, p0

    .line 492
    .line 493
    iget-object v7, v5, Lo72;->c:Lhvd;

    .line 494
    .line 495
    invoke-interface {v7}, Lhvd;->b()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_10

    .line 500
    .line 501
    iget-object v7, v6, Lwr5;->A:Lu78;

    .line 502
    .line 503
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lzxb;

    .line 508
    .line 509
    iget-wide v7, v7, Lzxb;->a:J

    .line 510
    .line 511
    invoke-static {v7, v8}, Lzxb;->e(J)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_10

    .line 516
    .line 517
    iget-object v7, v6, Lwr5;->B:Lu78;

    .line 518
    .line 519
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Lzxb;

    .line 524
    .line 525
    iget-wide v7, v7, Lzxb;->a:J

    .line 526
    .line 527
    invoke-static {v7, v8}, Lzxb;->e(J)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-nez v7, :cond_d

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_d
    invoke-virtual {v6}, Lwr5;->c()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_10

    .line 539
    .line 540
    if-eqz v3, :cond_e

    .line 541
    .line 542
    iget-object v3, v3, Loxb;->a:Lnxb;

    .line 543
    .line 544
    iget-object v3, v3, Lnxb;->a:Lyt;

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_e
    const/4 v3, 0x0

    .line 548
    :goto_b
    iget-object v7, v4, Loxb;->a:Lnxb;

    .line 549
    .line 550
    iget-object v7, v7, Lnxb;->a:Lyt;

    .line 551
    .line 552
    invoke-static {v3, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_10

    .line 557
    .line 558
    iget-object v3, v5, Lo72;->d:Ll82;

    .line 559
    .line 560
    new-instance v7, Lzx1;

    .line 561
    .line 562
    iget-object v8, v5, Lo72;->i:Lor0;

    .line 563
    .line 564
    const/4 v9, 0x2

    .line 565
    move-object/from16 v10, v24

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-direct {v7, v10, v8, v11, v9}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 569
    .line 570
    .line 571
    const/4 v8, 0x3

    .line 572
    invoke-static {v3, v11, v11, v7, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_f
    move-object/from16 v5, p0

    .line 577
    .line 578
    :cond_10
    :goto_c
    iget-object v3, v5, Lo72;->e:Lo74;

    .line 579
    .line 580
    invoke-interface {v3, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object v3, v5, Lo72;->f:Lxwb;

    .line 584
    .line 585
    iget-object v7, v5, Lo72;->g:Lae7;

    .line 586
    .line 587
    invoke-static {v6, v3, v7}, Led2;->L(Lwr5;Lxwb;Lae7;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_11
    move-object/from16 v5, p0

    .line 592
    .line 593
    move-object/from16 v6, v25

    .line 594
    .line 595
    :goto_d
    iget-object v3, v5, Lo72;->h:Luk2;

    .line 596
    .line 597
    iget v5, v5, Lo72;->j:I

    .line 598
    .line 599
    const/4 v12, 0x1

    .line 600
    if-ne v5, v12, :cond_12

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-virtual {v2, v5}, Lo27;->b(I)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v2}, Lwh0;->y(F)I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    goto :goto_e

    .line 612
    :cond_12
    const/4 v5, 0x0

    .line 613
    move v8, v5

    .line 614
    :goto_e
    invoke-interface {v3, v8}, Luk2;->e0(I)F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    iget-object v3, v6, Lwr5;->g:Lu78;

    .line 619
    .line 620
    invoke-static {v2}, Ll03;->a(F)Ll03;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v3, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v2, Lji;->a:Ljw4;

    .line 628
    .line 629
    iget v3, v4, Loxb;->d:F

    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    new-instance v5, Lw68;

    .line 640
    .line 641
    invoke-direct {v5, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    sget-object v2, Lji;->b:Ljw4;

    .line 645
    .line 646
    iget v3, v4, Loxb;->e:F

    .line 647
    .line 648
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    new-instance v4, Lw68;

    .line 657
    .line 658
    invoke-direct {v4, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    filled-new-array {v5, v4}, [Lw68;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v2}, Lki6;->X0([Lw68;)Ljava/util/Map;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    new-instance v3, Ldz1;

    .line 670
    .line 671
    const/16 v4, 0x18

    .line 672
    .line 673
    invoke-direct {v3, v4}, Ldz1;-><init>(B)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v4, p1

    .line 677
    .line 678
    invoke-interface {v4, v1, v0, v2, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :cond_13
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    return-object v11

    .line 688
    :cond_14
    const/4 v11, 0x0

    .line 689
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-object v11

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    invoke-static {v1, v4, v3}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 695
    .line 696
    .line 697
    throw v0
.end method
