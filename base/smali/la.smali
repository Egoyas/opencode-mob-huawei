.class public final synthetic Lla;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lla;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lla;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v6, v0, Lla;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v0, Lla;->Z:I

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Laa4;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v2, :cond_0

    .line 32
    .line 33
    move v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v3

    .line 36
    :goto_0
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v13, v1, v7}, Laa4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lw07;->X:Lw07;

    .line 44
    .line 45
    const/high16 v7, 0x42080000    # 34.0f

    .line 46
    .line 47
    invoke-static {v1, v7}, Llfb;->h(Lz07;F)Lz07;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/high16 v7, 0x41400000    # 12.0f

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v1, v7, v8, v2}, Lcja;->R(Lz07;FFI)Lz07;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lil4;->k0:Lao0;

    .line 59
    .line 60
    const/high16 v7, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {v7}, Lef5;->K0(F)Lj30;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/16 v8, 0x36

    .line 67
    .line 68
    invoke-static {v7, v2, v13, v8}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v7, v13, Laa4;->U:J

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v13, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v9, Ler1;->h:Lkq6;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Laa4;->m0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v13, Laa4;->T:Z

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    sget-object v9, Lzm5;->S0:Lr95;

    .line 99
    .line 100
    invoke-virtual {v13, v9}, Laa4;->m(Lg84;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v13}, Laa4;->v0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v9, Lkq6;->i0:Llq1;

    .line 108
    .line 109
    invoke-static {v9, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lkq6;->h0:Llq1;

    .line 113
    .line 114
    invoke-static {v2, v13, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v7, Lkq6;->j0:Llq1;

    .line 122
    .line 123
    invoke-static {v7, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lkq6;->g0:Llq1;

    .line 130
    .line 131
    invoke-static {v2, v13, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lyx7;->j:Lo5c;

    .line 135
    .line 136
    sget-object v19, Lh34;->g0:Lh34;

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const v29, 0xfffffb

    .line 141
    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    const-wide/16 v17, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const-wide/16 v22, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const-wide/16 v25, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    invoke-static/range {v14 .. v29}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    move-object/from16 v1, v19

    .line 164
    .line 165
    sget-object v7, Lln9;->n4:Lln9;

    .line 166
    .line 167
    const/16 v14, 0x36

    .line 168
    .line 169
    const/16 v15, 0x14

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/high16 v10, 0x41900000    # 18.0f

    .line 174
    .line 175
    const-wide/16 v11, 0x0

    .line 176
    .line 177
    invoke-static/range {v7 .. v15}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 178
    .line 179
    .line 180
    const/16 v26, 0x6000

    .line 181
    .line 182
    const v27, 0x1bffe

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    const-wide/16 v10, 0x0

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v24, v13

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x1

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    invoke-static/range {v6 .. v27}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v13, v24

    .line 214
    .line 215
    if-lez v0, :cond_2

    .line 216
    .line 217
    const v2, 0x33efb12e

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v15, Lyx7;->k:Lo5c;

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const v30, 0xffffbb

    .line 232
    .line 233
    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const-wide/16 v18, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const-string v22, "tnum"

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const-wide/16 v26, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    move-object/from16 v20, v1

    .line 251
    .line 252
    invoke-static/range {v15 .. v30}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const v28, 0x1fffa

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const-wide v9, -0x6b0000000000L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    move-object/from16 v25, v13

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v26, 0x180

    .line 289
    .line 290
    invoke-static/range {v7 .. v28}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v13, v25

    .line 294
    .line 295
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_2
    const v0, 0x33f2137e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v0}, Laa4;->i0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-virtual {v13}, Laa4;->b0()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v4

    .line 316
    :pswitch_0
    iget v1, v0, Lla;->Z:I

    .line 317
    .line 318
    iget-object v7, v0, Lla;->Y:Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v11, p1

    .line 321
    .line 322
    check-cast v11, Laa4;

    .line 323
    .line 324
    move-object/from16 v0, p2

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    and-int/lit8 v6, v0, 0x3

    .line 333
    .line 334
    if-eq v6, v2, :cond_4

    .line 335
    .line 336
    move v3, v5

    .line 337
    :cond_4
    and-int/2addr v0, v5

    .line 338
    invoke-virtual {v11, v0, v3}, Laa4;->Y(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    invoke-static {v1}, Loa7;->o(I)Lnp;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/high16 v0, 0x41800000    # 16.0f

    .line 349
    .line 350
    invoke-static {v0}, Lrq0;->G0(F)Ltf4;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v11}, Lux4;->n(Laa4;)Lyw4;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, Lyw4;->g:Lrm1;

    .line 359
    .line 360
    new-instance v10, Lmm1;

    .line 361
    .line 362
    new-instance v1, Ly7c;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v0, v1, Ly7c;->a:Lrm1;

    .line 368
    .line 369

    .line 370
    .line 371
    .line 372
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v1, v10, Lmm1;->a:Ly7c;

    .line 376
    .line 377

    .line 378
    .line 379
    .line 380
    const v12, 0x8000

    .line 381
    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-static/range {v6 .. v12}, Loa7;->m(Lnp;Ljava/lang/String;Ltf4;ILmm1;Laa4;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_5
    invoke-virtual {v11}, Laa4;->b0()V

    .line 389
    .line 390
    .line 391
    :goto_4
    return-object v4

    .line 392
    :pswitch_1
    iget-object v1, v0, Lla;->Y:Ljava/lang/String;

    .line 393
    .line 394
    iget v0, v0, Lla;->Z:I

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    check-cast v2, Laa4;

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    check-cast v3, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    or-int/2addr v0, v5

    .line 408
    invoke-static {v0}, Ls86;->c0(I)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v1, v2, v0}, Ls42;->d(Ljava/lang/String;Laa4;I)V

    .line 413
    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_2
    iget-object v1, v0, Lla;->Y:Ljava/lang/String;

    .line 417
    .line 418
    iget v0, v0, Lla;->Z:I

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    check-cast v2, Laa4;

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    check-cast v3, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    or-int/2addr v0, v5

    .line 432
    invoke-static {v0}, Ls86;->c0(I)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v1, v2, v0}, Lx13;->j(Ljava/lang/String;Laa4;I)V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :pswitch_3
    iget-object v1, v0, Lla;->Y:Ljava/lang/String;

    .line 441
    .line 442
    iget v0, v0, Lla;->Z:I

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    check-cast v2, Laa4;

    .line 447
    .line 448
    move-object/from16 v3, p2

    .line 449
    .line 450
    check-cast v3, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    or-int/2addr v0, v5

    .line 456
    invoke-static {v0}, Ls86;->c0(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v1, v2, v0}, Lcb;->d(Ljava/lang/String;Laa4;I)V

    .line 461
    .line 462
    .line 463
    return-object v4

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
