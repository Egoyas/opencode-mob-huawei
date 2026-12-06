.class public final synthetic Loi7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lhl2;

.field public synthetic Y:D

.field public synthetic Z:Lfh7;

.field public synthetic c0:Lt29;

.field public synthetic d0:Lqz6;

.field public synthetic e0:Lg84;

.field public synthetic f0:Li84;

.field public synthetic g0:Lg84;

.field public synthetic h0:Lw84;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loi7;->X:Lhl2;

    .line 4
    .line 5
    iget-wide v5, v0, Loi7;->Y:D

    .line 6
    .line 7
    iget-object v3, v0, Loi7;->Z:Lfh7;

    .line 8
    .line 9
    iget-object v7, v0, Loi7;->c0:Lt29;

    .line 10
    .line 11
    iget-object v9, v0, Loi7;->d0:Lqz6;

    .line 12
    .line 13
    iget-object v10, v0, Loi7;->e0:Lg84;

    .line 14
    .line 15
    iget-object v11, v0, Loi7;->f0:Li84;

    .line 16
    .line 17
    iget-object v12, v0, Loi7;->g0:Lg84;

    .line 18
    .line 19
    iget-object v0, v0, Loi7;->h0:Lw84;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lrr0;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Laa4;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v8, v4, 0x6

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v4, v8

    .line 54
    :cond_1
    and-int/lit8 v8, v4, 0x13

    .line 55
    .line 56
    const/16 v15, 0x12

    .line 57
    .line 58
    const/16 p1, 0x1

    .line 59
    .line 60
    if-eq v8, v15, :cond_2

    .line 61
    .line 62
    move/from16 v8, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v8, 0x0

    .line 66
    :goto_1
    and-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {v13, v4, v8}, Laa4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v15, Lisc;->a:Lisc;

    .line 73
    .line 74
    if-eqz v4, :cond_e

    .line 75
    .line 76
    sget-object v4, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    invoke-static {v13}, Lg1e;->a(Laa4;)Lh1e;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Lh1e;->e:Lwr;

    .line 83
    .line 84
    invoke-virtual {v4}, Lwr;->e()Lub5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Lub5;->d:I

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    invoke-interface {v1}, Lhl2;->b()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    div-float/2addr v4, v1

    .line 96
    move v1, v4

    .line 97
    new-instance v4, Lt29;

    .line 98
    .line 99
    invoke-virtual {v2}, Lrr0;->c()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v2}, Lrr0;->b()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-float/2addr v2, v1

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-direct {v4, v1, v1, v8, v2}, Lt29;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v13, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    or-int/2addr v2, v8

    .line 129
    invoke-virtual {v13, v5, v6}, Laa4;->d(D)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    or-int/2addr v2, v8

    .line 134
    invoke-virtual {v13, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    or-int/2addr v2, v8

    .line 139
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v14, Lkr1;->a:Llhb;

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    if-ne v8, v14, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v2, Lri7;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct/range {v2 .. v8}, Lri7;-><init>(Lfh7;Lt29;DLt29;Li72;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v8, v2

    .line 159
    :cond_4
    check-cast v8, Lw84;

    .line 160
    .line 161
    invoke-static {v4, v1, v8, v13}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v13, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    or-int/2addr v1, v2

    .line 173
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    if-ne v2, v14, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v2, Lpw4;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v2, v3, v7, v4, v1}, Lpw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    check-cast v2, Lw84;

    .line 193
    .line 194
    invoke-static {v2, v13, v7}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-byte v1, Lqz6;->l:B

    .line 198
    .line 199
    invoke-static {v9, v3, v13, v1}, Lui7;->a(Lqz6;Lfh7;Laa4;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lfh7;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    const v1, -0x19d9de25

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v13}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3}, Lfh7;->g()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    const v2, -0x19d8c136

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lw07;->X:Lw07;

    .line 231
    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v2, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move/from16 v4, p1

    .line 239
    .line 240
    invoke-static {v2, v4}, Lba3;->c(Lz07;Z)Lz07;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v14, :cond_7

    .line 249
    .line 250
    new-instance v4, Ldi7;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-direct {v4, v5}, Ldi7;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    const/4 v5, 0x0

    .line 261
    :goto_2
    check-cast v4, Li84;

    .line 262
    .line 263
    invoke-static {v2, v5, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    or-int/2addr v4, v5

    .line 276
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v4, :cond_8

    .line 281
    .line 282
    if-ne v5, v14, :cond_9

    .line 283
    .line 284
    :cond_8
    new-instance v5, Lcu1;

    .line 285
    .line 286
    const/4 v4, 0x6

    .line 287
    invoke-direct {v5, v4}, Lcu1;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v5, Lcu1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, v5, Lcu1;->c:Ljava/lang/Object;

    .line 293
    .line 294

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 301
    .line 302
    invoke-static {v2, v15, v5}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static {v1, v13, v5}, Lcr0;->a(Lz07;Laa4;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    const/4 v5, 0x0

    .line 315
    const v1, -0x19d3b21d

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-virtual {v13, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    if-ne v2, v14, :cond_c

    .line 335
    .line 336
    :cond_b
    new-instance v2, Lei7;

    .line 337
    .line 338
    invoke-direct {v2, v5}, Lei7;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v2, Lei7;->Y:Lfh7;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v2, Lg84;

    .line 350
    .line 351
    new-instance v1, Lmw4;

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    invoke-direct {v1, v4}, Lmw4;-><init>(B)V

    .line 355
    .line 356
    .line 357
    iput-object v9, v1, Lmw4;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v3, v1, Lmw4;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v1, Lmw4;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v11, v1, Lmw4;->d0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v12, v1, Lmw4;->e0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v10, v1, Lmw4;->f0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v0, v1, Lmw4;->g0:Ljava/lang/Object;

    .line 370
    .line 371

    .line 372
    .line 373
    .line 374
    const v0, 0xd17bac3

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/16 v1, 0x30

    .line 382
    .line 383
    invoke-static {v3, v0, v13, v1}, Lui7;->e(Lfh7;Lxp1;Laa4;I)V

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 388
    .line 389
    .line 390
    return-object v15

    .line 391
    :cond_d
    const/4 v5, 0x0

    .line 392
    const v0, -0x19c6fb1d

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v0}, Laa4;->i0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 399
    .line 400
    .line 401
    return-object v15

    .line 402
    :cond_e
    invoke-virtual {v13}, Laa4;->b0()V

    .line 403
    .line 404
    .line 405
    return-object v15
.end method
