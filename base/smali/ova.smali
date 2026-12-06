.class public final synthetic Lova;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Loka;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Lg84;

.field public synthetic g0:J


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v2, v0, Lova;->X:Z

    .line 4
    .line 5
    iget-boolean v7, v0, Lova;->Y:Z

    .line 6
    .line 7
    iget v1, v0, Lova;->Z:F

    .line 8
    .line 9
    iget-object v11, v0, Lova;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v12, v0, Lova;->d0:Loka;

    .line 12
    .line 13
    iget-object v3, v0, Lova;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v13, v0, Lova;->f0:Lg84;

    .line 16
    .line 17
    iget-wide v14, v0, Lova;->g0:J

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Laa4;

    .line 22
    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v4, v0, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v4, v8, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    and-int/2addr v0, v6

    .line 41
    invoke-virtual {v9, v0, v4}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    sget-object v0, Lw07;->X:Lw07;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v0, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    sget-object v16, Li17;->e:Lh27;

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0xd

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v22}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v0, v6}, Lvw4;->q(Lz07;Lwr3;)Lz07;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v6, v0

    .line 81
    :goto_1
    invoke-interface {v10, v6}, Lz07;->H(Lz07;)Lz07;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget v10, Lvva;->a:F

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v6, v10, v1, v8}, Llfb;->i(Lz07;FFI)Lz07;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v10, 0x3fd33333    # 1.65f

    .line 95
    .line 96
    .line 97
    cmpl-float v10, v16, v10

    .line 98
    .line 99
    const/high16 v1, 0x41000000    # 8.0f

    .line 100
    .line 101
    if-ltz v10, :cond_2

    .line 102
    .line 103
    move v10, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/high16 v10, 0x40400000    # 3.0f

    .line 106
    .line 107
    :goto_2
    invoke-static {v6, v1, v10}, Lcja;->Q(Lz07;FF)Lz07;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v6, Lil4;->m0:Lzn0;

    .line 112
    .line 113
    sget-object v10, Lef5;->e:Lnpb;

    .line 114
    .line 115
    const/16 v8, 0x36

    .line 116
    .line 117
    invoke-static {v10, v6, v9, v8}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-wide v4, v9, Laa4;->U:J

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v9, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v17, Ler1;->h:Lkq6;

    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Laa4;->m0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v10, v9, Laa4;->T:Z

    .line 144
    .line 145
    sget-object v8, Lzm5;->S0:Lr95;

    .line 146
    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v9}, Laa4;->v0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v10, Lkq6;->i0:Llq1;

    .line 157
    .line 158
    invoke-static {v10, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lkq6;->h0:Llq1;

    .line 162
    .line 163
    invoke-static {v6, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lkq6;->j0:Llq1;

    .line 171
    .line 172
    invoke-static {v5, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lkq6;->g0:Llq1;

    .line 179
    .line 180
    invoke-static {v4, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lil4;->k0:Lao0;

    .line 184
    .line 185
    const/high16 v19, 0x40800000    # 4.0f

    .line 186
    .line 187
    move/from16 v25, v2

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Lef5;->K0(F)Lj30;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    const/16 v3, 0x36

    .line 196
    .line 197
    invoke-static {v2, v1, v9, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-wide v2, v9, Laa4;->U:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v9, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v9}, Laa4;->m0()V

    .line 216
    .line 217
    .line 218
    move/from16 v18, v7

    .line 219
    .line 220
    iget-boolean v7, v9, Laa4;->T:Z

    .line 221
    .line 222
    if-eqz v7, :cond_4

    .line 223
    .line 224
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    invoke-virtual {v9}, Laa4;->v0()V

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-static {v10, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v9, v5, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v9, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, v12, Loka;->d:Z

    .line 244
    .line 245
    iget-boolean v5, v12, Loka;->e:Z

    .line 246
    .line 247
    sget-object v0, Lxl6;->b:Lcnb;

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lul6;

    .line 254
    .line 255
    iget-object v0, v0, Lul6;->b:Leqc;

    .line 256
    .line 257
    iget-object v8, v0, Leqc;->h:Lo5c;

    .line 258
    .line 259
    new-instance v6, Lto5;

    .line 260
    .line 261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-direct {v6, v0, v10}, Lto5;-><init>(FZ)V

    .line 265
    .line 266
    .line 267
    move/from16 v17, v10

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    move/from16 v0, v17

    .line 271
    .line 272
    move/from16 v7, v18

    .line 273
    .line 274
    move-object/from16 v3, v19

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    const/4 v2, 0x2

    .line 278
    invoke-static/range {v3 .. v10}, Lvsa;->d(Ljava/lang/String;ZZLz07;ZLo5c;Laa4;I)V

    .line 279
    .line 280
    .line 281
    if-eqz v13, :cond_5

    .line 282
    .line 283
    const v3, -0x5ead231c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v16, Lln9;->z1:Lln9;

    .line 290
    .line 291
    sget-object v3, Ldo7;->a:Lcnb;

    .line 292
    .line 293
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lco7;

    .line 298
    .line 299
    iget-wide v3, v3, Lco7;->o:J

    .line 300
    .line 301
    const/16 v23, 0xc36

    .line 302
    .line 303
    const/16 v24, 0x4

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/high16 v19, 0x41400000    # 12.0f

    .line 310
    .line 311
    move-wide/from16 v20, v3

    .line 312
    .line 313
    move-object/from16 v22, v9

    .line 314
    .line 315
    invoke-static/range {v16 .. v24}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_5
    const v3, -0x5eaab3f6

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 332
    .line 333
    .line 334
    if-eqz v11, :cond_6

    .line 335
    .line 336
    move/from16 v17, v1

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    move/from16 v17, v0

    .line 340
    .line 341
    :goto_6
    sget-object v0, Li17;->e:Lh27;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/16 v6, 0xd

    .line 345
    .line 346
    move v3, v1

    .line 347
    const/4 v1, 0x0

    .line 348
    move v8, v3

    .line 349
    const-wide/16 v3, 0x0

    .line 350
    .line 351
    move v13, v2

    .line 352
    move v10, v8

    .line 353
    move/from16 v2, v25

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v8, v13}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v8, v13}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 370
    .line 371
    .line 372
    move-result-object v20

    .line 373
    new-instance v0, Lxy6;

    .line 374
    .line 375
    invoke-direct {v0, v10}, Lxy6;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v11, v0, Lxy6;->c0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v12, v0, Lxy6;->d0:Ljava/lang/Object;

    .line 381
    .line 382
    iput-wide v14, v0, Lxy6;->Y:J

    .line 383
    .line 384
    iput-boolean v7, v0, Lxy6;->Z:Z

    .line 385
    .line 386

    .line 387
    .line 388
    .line 389
    const v1, -0x184c914

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    const v24, 0x180006

    .line 397
    .line 398
    .line 399
    sget-object v16, Len1;->a:Len1;

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-object/from16 v23, v9

    .line 406
    .line 407
    invoke-static/range {v16 .. v24}, Lfj6;->d(Len1;ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v10}, Laa4;->s(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_7
    invoke-virtual {v9}, Laa4;->b0()V

    .line 415
    .line 416
    .line 417
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 418
    .line 419
    return-object v0
.end method
