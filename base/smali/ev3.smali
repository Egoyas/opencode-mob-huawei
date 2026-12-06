.class public final synthetic Lev3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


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
    iput-byte p1, p0, Lev3;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lev3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lev3;->c0:F

    .line 12
    .line 13
    iget-boolean v4, v0, Lev3;->Y:Z

    .line 14
    .line 15
    iget-boolean v5, v0, Lev3;->Z:Z

    .line 16
    .line 17
    iget-object v6, v0, Lev3;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lh89;

    .line 20
    .line 21
    iget-object v7, v0, Lev3;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lh6a;

    .line 24
    .line 25
    iget-object v0, v0, Lev3;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    check-cast v8, Laa4;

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
    invoke-virtual {v8, v9, v10}, Laa4;->Y(IZ)Z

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
    sget-object v13, Lw07;->X:Lw07;

    .line 60
    .line 61
    invoke-static {v13, v9}, Llfb;->n(Lz07;F)Lz07;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9, v1}, Ls7e;->s(Lz07;F)Lz07;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v9, Lkr1;->a:Llhb;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const v0, -0x34607302

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0}, Laa4;->i0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v9, :cond_1

    .line 84
    .line 85
    new-instance v0, Lyoa;

    .line 86
    .line 87
    const/16 v4, 0x1c

    .line 88
    .line 89
    invoke-direct {v0, v4}, Lyoa;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v0, Li84;

    .line 96
    .line 97
    invoke-static {v13, v0}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v4, Lf02;->a:Lcy4;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Ly00;->i:Ly00;

    .line 107
    .line 108
    invoke-static {v0, v3, v4}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8, v12}, Laa4;->s(Z)V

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
    invoke-virtual {v8, v4}, Laa4;->i0(I)V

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
    const v5, 0x7f10031a

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v8, v4, v5, v8, v12}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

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
    check-cast v4, Ld89;

    .line 139
    .line 140
    iget-boolean v4, v4, Ld89;->d:Z

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    const v4, -0x4c02d235

    .line 145
    .line 146
    .line 147
    const v5, 0x7f100318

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
    const v5, 0x7f100317

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    invoke-static {v12}, Lkk9;->a(I)Lkk9;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v8, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v5, Lcua;

    .line 175
    .line 176
    invoke-direct {v5, v11}, Lcua;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v7, v5, Lcua;->Y:Lh6a;

    .line 180
    .line 181

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object/from16 v17, v5

    .line 188
    .line 189
    check-cast v17, Lg84;

    .line 190
    .line 191
    const/16 v18, 0x9

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static/range {v13 .. v18}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v8, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v5, v7

    .line 207
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v7, Ldua;

    .line 216
    .line 217
    invoke-direct {v7, v12}, Ldua;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v7, Ldua;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v7, Ldua;->Z:Ljava/lang/Object;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    check-cast v7, Li84;

    .line 231
    .line 232
    invoke-static {v4, v2, v7}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v8, v12}, Laa4;->s(Z)V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-interface {v1, v0}, Lz07;->H(Lz07;)Lz07;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v1, Lil4;->e0:Lbo0;

    .line 244
    .line 245
    invoke-static {v1, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-wide v4, v8, Laa4;->U:J

    .line 250
    .line 251
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v8, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v7, Ler1;->h:Lkq6;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Laa4;->m0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v7, v8, Laa4;->T:Z

    .line 272
    .line 273
    sget-object v9, Lzm5;->S0:Lr95;

    .line 274
    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Laa4;->m(Lg84;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-virtual {v8}, Laa4;->v0()V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object v7, Lkq6;->i0:Llq1;

    .line 285
    .line 286
    invoke-static {v7, v8, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lkq6;->h0:Llq1;

    .line 290
    .line 291
    invoke-static {v1, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v5, Lkq6;->j0:Llq1;

    .line 299
    .line 300
    invoke-static {v5, v8, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lkq6;->g0:Llq1;

    .line 307
    .line 308
    invoke-static {v4, v8, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-static {v13, v0, v10, v11}, Lgy8;->z(Lz07;FFI)Lz07;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v10, Lil4;->Y:Lbo0;

    .line 319
    .line 320
    invoke-static {v10, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    iget-wide v13, v8, Laa4;->U:J

    .line 325
    .line 326
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-static {v8, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v8}, Laa4;->m0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v14, v8, Laa4;->T:Z

    .line 342
    .line 343
    if-eqz v14, :cond_a

    .line 344
    .line 345
    invoke-virtual {v8, v9}, Laa4;->m(Lg84;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_a
    invoke-virtual {v8}, Laa4;->v0()V

    .line 350
    .line 351
    .line 352
    :goto_5
    invoke-static {v7, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v8, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v8, v5, v8}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v8, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    check-cast v6, Ld89;

    .line 365
    .line 366
    iget-boolean v0, v6, Ld89;->d:Z

    .line 367
    .line 368
    iget-boolean v1, v6, Ld89;->a:Z

    .line 369
    .line 370
    invoke-static {v0, v1, v8, v12}, Lika;->r(ZZLaa4;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v2}, Laa4;->s(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v2}, Laa4;->s(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_b
    invoke-virtual {v8}, Laa4;->b0()V

    .line 381
    .line 382
    .line 383
    :goto_6
    return-object v3

    .line 384
    :pswitch_0
    iget-object v1, v0, Lev3;->e0:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v4, v1

    .line 387
    check-cast v4, Lsv7;

    .line 388
    .line 389
    iget-object v1, v0, Lev3;->f0:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v5, v1

    .line 392
    check-cast v5, Lub3;

    .line 393
    .line 394
    iget-boolean v6, v0, Lev3;->Y:Z

    .line 395
    .line 396
    iget-boolean v7, v0, Lev3;->Z:Z

    .line 397
    .line 398
    iget v8, v0, Lev3;->c0:F

    .line 399
    .line 400
    iget-object v0, v0, Lev3;->d0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v9, v0

    .line 403
    check-cast v9, Lz07;

    .line 404
    .line 405
    move-object/from16 v10, p1

    .line 406
    .line 407
    check-cast v10, Laa4;

    .line 408
    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/16 v0, 0xc01

    .line 417
    .line 418
    invoke-static {v0}, Ls86;->c0(I)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-static/range {v4 .. v11}, Lb3a;->a(Lsv7;Lub3;ZZFLz07;Laa4;I)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    :pswitch_1
    iget-object v1, v0, Lev3;->e0:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v4, v1

    .line 429
    check-cast v4, Lcx3;

    .line 430
    .line 431
    iget v5, v0, Lev3;->c0:F

    .line 432
    .line 433
    iget-boolean v6, v0, Lev3;->Y:Z

    .line 434
    .line 435
    iget-object v1, v0, Lev3;->f0:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v7, v1

    .line 438
    check-cast v7, Lxd6;

    .line 439
    .line 440
    iget-boolean v8, v0, Lev3;->Z:Z

    .line 441
    .line 442
    iget-object v0, v0, Lev3;->d0:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v9, v0

    .line 445
    check-cast v9, Lz07;

    .line 446
    .line 447
    move-object/from16 v10, p1

    .line 448
    .line 449
    check-cast v10, Laa4;

    .line 450
    .line 451
    move-object/from16 v0, p2

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Ls86;->c0(I)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-static/range {v4 .. v11}, Lnv3;->h(Lcx3;FZLxd6;ZLz07;Laa4;I)V

    .line 463
    .line 464
    .line 465
    return-object v3

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
