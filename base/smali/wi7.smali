.class public final synthetic Lwi7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Luk2;

.field public synthetic Y:D

.field public synthetic Z:Lnh7;

.field public synthetic c0:Lv09;

.field public synthetic d0:Lzx6;

.field public synthetic e0:Lm74;

.field public synthetic f0:Lo74;

.field public synthetic g0:Lm74;

.field public synthetic h0:Lc84;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwi7;->X:Luk2;

    .line 4
    .line 5
    iget-wide v5, v0, Lwi7;->Y:D

    .line 6
    .line 7
    iget-object v3, v0, Lwi7;->Z:Lnh7;

    .line 8
    .line 9
    iget-object v7, v0, Lwi7;->c0:Lv09;

    .line 10
    .line 11
    iget-object v9, v0, Lwi7;->d0:Lzx6;

    .line 12
    .line 13
    iget-object v10, v0, Lwi7;->e0:Lm74;

    .line 14
    .line 15
    iget-object v11, v0, Lwi7;->f0:Lo74;

    .line 16
    .line 17
    iget-object v12, v0, Lwi7;->g0:Lm74;

    .line 18
    .line 19
    iget-object v0, v0, Lwi7;->h0:Lc84;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lfr0;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Lg94;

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
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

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
    const/16 v14, 0x12

    .line 57
    .line 58
    const/16 p0, 0x1

    .line 59
    .line 60
    if-eq v8, v14, :cond_2

    .line 61
    .line 62
    move/from16 v8, p0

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
    invoke-virtual {v13, v4, v8}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v14, Lelc;->a:Lelc;

    .line 73
    .line 74
    if-eqz v4, :cond_e

    .line 75
    .line 76
    sget-object v4, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    invoke-static {v13}, Liwd;->b(Lg94;)Ljwd;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Ljwd;->e:Lpr;

    .line 83
    .line 84
    invoke-virtual {v4}, Lpr;->e()Lja5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Lja5;->d:I

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    invoke-interface {v1}, Luk2;->b()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    div-float/2addr v4, v1

    .line 96
    move v1, v4

    .line 97
    new-instance v4, Lv09;

    .line 98
    .line 99
    invoke-virtual {v2}, Lfr0;->c()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v2}, Lfr0;->b()F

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
    invoke-direct {v4, v1, v1, v8, v2}, Lv09;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    or-int/2addr v2, v8

    .line 129
    invoke-virtual {v13, v5, v6}, Lg94;->d(D)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    or-int/2addr v2, v8

    .line 134
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    or-int/2addr v2, v8

    .line 139
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v15, Lyq1;->a:Llab;

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    if-ne v8, v15, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v2, Lzi7;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct/range {v2 .. v8}, Lzi7;-><init>(Lnh7;Lv09;DLv09;Lw62;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v8, v2

    .line 159
    :cond_4
    check-cast v8, Lc84;

    .line 160
    .line 161
    invoke-static {v4, v1, v8, v13}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    or-int/2addr v1, v2

    .line 173
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    if-ne v2, v15, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v2, Lzv4;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v2, v3, v7, v4, v1}, Lzv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    check-cast v2, Lc84;

    .line 193
    .line 194
    invoke-static {v2, v13, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-byte v1, Lzx6;->l:B

    .line 198
    .line 199
    invoke-static {v9, v3, v13, v1}, Lcj7;->a(Lzx6;Lnh7;Lg94;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lnh7;->h()Z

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
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v13}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3}, Lnh7;->g()Z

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
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lez6;->X:Lez6;

    .line 231
    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v2, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move/from16 v4, p0

    .line 239
    .line 240
    invoke-static {v2, v4}, Lr93;->c(Lhz6;Z)Lhz6;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v15, :cond_7

    .line 249
    .line 250
    new-instance v4, Lph7;

    .line 251
    .line 252
    const/16 v5, 0xa

    .line 253
    .line 254
    invoke-direct {v4, v5}, Lph7;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v4, Lo74;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v5, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    or-int/2addr v4, v5

    .line 276
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v4, :cond_8

    .line 281
    .line 282
    if-ne v5, v15, :cond_9

    .line 283
    .line 284
    :cond_8
    new-instance v5, Lot1;

    .line 285
    .line 286
    const/4 v4, 0x6

    .line 287
    invoke-direct {v5, v4}, Lot1;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v5, Lot1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, v5, Lot1;->c:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 301
    .line 302
    invoke-static {v2, v14, v5}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static {v1, v13, v5}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    const/4 v5, 0x0

    .line 315
    const v1, -0x19d3b21d

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    if-ne v2, v15, :cond_c

    .line 335
    .line 336
    :cond_b
    new-instance v2, Lmi7;

    .line 337
    .line 338
    invoke-direct {v2, v5}, Lmi7;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v2, Lmi7;->Y:Lnh7;

    .line 342
    .line 343
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v2, Lm74;

    .line 350
    .line 351
    new-instance v1, Luv4;

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-direct {v1, v4}, Luv4;-><init>(B)V

    .line 355
    .line 356
    .line 357
    iput-object v9, v1, Luv4;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v3, v1, Luv4;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v1, Luv4;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v11, v1, Luv4;->d0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v12, v1, Luv4;->e0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v10, v1, Luv4;->f0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v0, v1, Luv4;->g0:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 372
    .line 373
    .line 374
    const v0, 0xd17bac3

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/16 v1, 0x30

    .line 382
    .line 383
    invoke-static {v3, v0, v13, v1}, Lcj7;->e(Lnh7;Llp1;Lg94;I)V

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 388
    .line 389
    .line 390
    return-object v14

    .line 391
    :cond_d
    const/4 v5, 0x0

    .line 392
    const v0, -0x19c6fb1d

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 399
    .line 400
    .line 401
    return-object v14

    .line 402
    :cond_e
    invoke-virtual {v13}, Lg94;->a0()V

    .line 403
    .line 404
    .line 405
    return-object v14
.end method
