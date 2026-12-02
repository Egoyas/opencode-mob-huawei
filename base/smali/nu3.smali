.class public final synthetic Lnu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:F

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnu3;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnu3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lnu3;->c0:F

    .line 12
    .line 13
    iget-boolean v4, v0, Lnu3;->Y:Z

    .line 14
    .line 15
    iget-boolean v5, v0, Lnu3;->Z:Z

    .line 16
    .line 17
    iget-object v6, v0, Lnu3;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ll69;

    .line 20
    .line 21
    iget-object v7, v0, Lnu3;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lvz9;

    .line 24
    .line 25
    iget-object v0, v0, Lnu3;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    check-cast v8, Lg94;

    .line 32
    .line 33
    move-object/from16 v9, p2

    .line 34
    .line 35
    check-cast v9, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    and-int/lit8 v10, v9, 0x3

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v10, v11, :cond_0

    .line 46
    .line 47
    move v10, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v10, v12

    .line 50
    :goto_0
    and-int/2addr v9, v2

    .line 51
    invoke-virtual {v8, v9, v10}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_b

    .line 56
    .line 57
    const/high16 v9, 0x42400000    # 48.0f

    .line 58
    .line 59
    sget-object v13, Lez6;->X:Lez6;

    .line 60
    .line 61
    invoke-static {v13, v9}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v9, Lyq1;->a:Llab;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const v0, -0x34607302

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v9, :cond_1

    .line 84
    .line 85
    new-instance v0, Lqka;

    .line 86
    .line 87
    const/16 v4, 0x1a

    .line 88
    .line 89
    invoke-direct {v0, v4}, Lqka;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v0, Lo74;

    .line 96
    .line 97
    invoke-static {v13, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v4, Lsz1;->a:Ljw4;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Lg20;->h:Lg20;

    .line 107
    .line 108
    invoke-static {v0, v3, v4}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    const v4, -0x345e210b    # -2.1216746E7f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    const v4, -0x4c02e096

    .line 126
    .line 127
    .line 128
    const v5, 0x7f10031b

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v8, v4, v5, v8, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v15, v4

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v4, v6

    .line 138
    check-cast v4, Lh69;

    .line 139
    .line 140
    iget-boolean v4, v4, Lh69;->d:Z

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    const v4, -0x4c02d235

    .line 145
    .line 146
    .line 147
    const v5, 0x7f100319

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const v4, -0x4c02c4b4

    .line 152
    .line 153
    .line 154
    const v5, 0x7f100318

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    invoke-static {v12}, Lvd9;->a(I)Lvd9;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    if-ne v5, v9, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v5, Lnna;

    .line 175
    .line 176
    invoke-direct {v5, v11}, Lnna;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v7, v5, Lnna;->Y:Lvz9;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object/from16 v17, v5

    .line 188
    .line 189
    check-cast v17, Lm74;

    .line 190
    .line 191
    const/16 v18, 0x9

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static/range {v13 .. v18}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v5, v7

    .line 207
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v5, :cond_7

    .line 212
    .line 213
    if-ne v7, v9, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v7, Lqj8;

    .line 216
    .line 217
    const/16 v5, 0x18

    .line 218
    .line 219
    invoke-direct {v7, v5}, Lqj8;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v7, Lqj8;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v7, Lqj8;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v7, Lo74;

    .line 233
    .line 234
    invoke-static {v4, v2, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-interface {v1, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 246
    .line 247
    invoke-static {v1, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-wide v4, v8, Lg94;->U:J

    .line 252
    .line 253
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v7, Lsq1;->h:Lvo6;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Lg94;->l0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v7, v8, Lg94;->T:Z

    .line 274
    .line 275
    sget-object v9, Lol5;->S0:Lh85;

    .line 276
    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    invoke-virtual {v8}, Lg94;->u0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 287
    .line 288
    invoke-static {v7, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 292
    .line 293
    invoke-static {v1, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 301
    .line 302
    invoke-static {v5, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 309
    .line 310
    invoke-static {v4, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    invoke-static {v13, v0, v10, v11}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v10, Lnk4;->Y:Lpn0;

    .line 321
    .line 322
    invoke-static {v10, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    iget-wide v13, v8, Lg94;->U:J

    .line 327
    .line 328
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v8}, Lg94;->l0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v14, v8, Lg94;->T:Z

    .line 344
    .line 345
    if-eqz v14, :cond_a

    .line 346
    .line 347
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    invoke-virtual {v8}, Lg94;->u0()V

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-static {v7, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v11, v8, v5, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    check-cast v6, Lh69;

    .line 367
    .line 368
    iget-boolean v0, v6, Lh69;->d:Z

    .line 369
    .line 370
    iget-boolean v1, v6, Lh69;->a:Z

    .line 371
    .line 372
    invoke-static {v0, v1, v8, v12}, Lmca;->l(ZZLg94;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    invoke-virtual {v8}, Lg94;->a0()V

    .line 383
    .line 384
    .line 385
    :goto_6
    return-object v3

    .line 386
    :pswitch_0
    iget-object v1, v0, Lnu3;->e0:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v4, v1

    .line 389
    check-cast v4, Lwv7;

    .line 390
    .line 391
    iget-object v1, v0, Lnu3;->f0:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v5, v1

    .line 394
    check-cast v5, Ljb3;

    .line 395
    .line 396
    iget-boolean v6, v0, Lnu3;->Y:Z

    .line 397
    .line 398
    iget-boolean v7, v0, Lnu3;->Z:Z

    .line 399
    .line 400
    iget v8, v0, Lnu3;->c0:F

    .line 401
    .line 402
    iget-object v0, v0, Lnu3;->d0:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v9, v0

    .line 405
    check-cast v9, Lhz6;

    .line 406
    .line 407
    move-object/from16 v10, p1

    .line 408
    .line 409
    check-cast v10, Lg94;

    .line 410
    .line 411
    move-object/from16 v0, p2

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const/16 v0, 0xc01

    .line 419
    .line 420
    invoke-static {v0}, Lqd5;->V(I)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-static/range {v4 .. v11}, Lpw9;->a(Lwv7;Ljb3;ZZFLhz6;Lg94;I)V

    .line 425
    .line 426
    .line 427
    return-object v3

    .line 428
    :pswitch_1
    iget-object v1, v0, Lnu3;->e0:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v4, v1

    .line 431
    check-cast v4, Liw3;

    .line 432
    .line 433
    iget v5, v0, Lnu3;->c0:F

    .line 434
    .line 435
    iget-boolean v6, v0, Lnu3;->Y:Z

    .line 436
    .line 437
    iget-object v1, v0, Lnu3;->f0:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v7, v1

    .line 440
    check-cast v7, Llc6;

    .line 441
    .line 442
    iget-boolean v8, v0, Lnu3;->Z:Z

    .line 443
    .line 444
    iget-object v0, v0, Lnu3;->d0:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v9, v0

    .line 447
    check-cast v9, Lhz6;

    .line 448
    .line 449
    move-object/from16 v10, p1

    .line 450
    .line 451
    check-cast v10, Lg94;

    .line 452
    .line 453
    move-object/from16 v0, p2

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v2}, Lqd5;->V(I)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-static/range {v4 .. v11}, Lwu3;->h(Liw3;FZLlc6;ZLhz6;Lg94;I)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
