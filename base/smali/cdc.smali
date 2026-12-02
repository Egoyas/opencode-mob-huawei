.class public final synthetic Lcdc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ly9d;

.field public synthetic Y:Lecd;

.field public synthetic Z:Z

.field public synthetic c0:Llg;

.field public synthetic d0:Lpoc;

.field public synthetic e0:Lxr;

.field public synthetic f0:Lzbd;

.field public synthetic g0:F

.field public synthetic h0:F

.field public synthetic i0:Lo47;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Lo74;

.field public synthetic l0:Lgz9;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcdc;->X:Ly9d;

    .line 4
    .line 5
    iget-object v3, v0, Lcdc;->Y:Lecd;

    .line 6
    .line 7
    iget-boolean v4, v0, Lcdc;->Z:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcdc;->c0:Llg;

    .line 10
    .line 11
    iget-object v6, v0, Lcdc;->d0:Lpoc;

    .line 12
    .line 13
    iget-object v9, v0, Lcdc;->e0:Lxr;

    .line 14
    .line 15
    iget-object v10, v0, Lcdc;->f0:Lzbd;

    .line 16
    .line 17
    iget v11, v0, Lcdc;->g0:F

    .line 18
    .line 19
    iget v12, v0, Lcdc;->h0:F

    .line 20
    .line 21
    iget-object v13, v0, Lcdc;->i0:Lo47;

    .line 22
    .line 23
    iget-object v14, v0, Lcdc;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v15, v0, Lcdc;->k0:Lo74;

    .line 26
    .line 27
    iget-object v0, v0, Lcdc;->l0:Lgz9;

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    check-cast v7, Lg94;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v8, v2, 0x3

    .line 42
    .line 43
    move-object/from16 p0, v0

    .line 44
    .line 45
    const/16 p1, 0x1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq v8, v0, :cond_0

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v8, 0x0

    .line 54
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v2, v8}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_a

    .line 61
    .line 62
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v2, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object/from16 v38, v1

    .line 70
    .line 71
    iget-wide v0, v7, Lg94;->U:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v8, Lez6;->X:Lez6;

    .line 82
    .line 83
    move/from16 v16, v0

    .line 84
    .line 85
    invoke-static {v7, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v17, Lsq1;->h:Lvo6;

    .line 90
    .line 91
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lg94;->l0()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v22, v3

    .line 98
    .line 99
    iget-boolean v3, v7, Lg94;->T:Z

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    sget-object v3, Lol5;->S0:Lh85;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Lg94;->m(Lm74;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v7}, Lg94;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 113
    .line 114
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 118
    .line 119
    invoke-static {v2, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 127
    .line 128
    invoke-static {v2, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 135
    .line 136
    invoke-static {v1, v7, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v38

    .line 140
    .line 141
    iget-object v1, v0, Ly9d;->d:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget-object v1, v0, Ly9d;->a:Ljava/lang/String;

    .line 146
    .line 147
    :cond_2
    sget-object v33, Lvcc;->a:Lmyb;

    .line 148
    .line 149
    sget-object v2, Lfo7;->a:Lagb;

    .line 150
    .line 151
    invoke-virtual {v7, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Leo7;

    .line 156
    .line 157
    iget-wide v2, v2, Leo7;->l:J

    .line 158
    .line 159
    move-object/from16 v23, v1

    .line 160
    .line 161
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    sget-object v8, Lyq1;->a:Llab;

    .line 168
    .line 169
    if-ne v1, v8, :cond_3

    .line 170
    .line 171
    new-instance v1, Lscc;

    .line 172
    .line 173
    move-wide/from16 v24, v2

    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    invoke-direct {v1, v2}, Lscc;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v13, v1, Lscc;->Y:Lo47;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-wide/from16 v24, v2

    .line 189
    .line 190
    :goto_2
    move-object/from16 v19, v1

    .line 191
    .line 192
    check-cast v19, Lm74;

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x2e

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lwh0;->p0(Lhz6;Lb7c;FLm74;Lm74;I)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v3, v8

    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    move-object/from16 v38, v0

    .line 211
    .line 212
    move-object v0, v3

    .line 213
    move-object/from16 v3, v22

    .line 214
    .line 215
    move-wide/from16 v18, v24

    .line 216
    .line 217
    invoke-static/range {v2 .. v8}, Lvcc;->h(Lhz6;Lecd;ZLlg;Lpoc;Lg94;I)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/high16 v3, 0x41800000    # 16.0f

    .line 222
    .line 223
    const/high16 v4, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static {v2, v3, v4}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v7, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v3, v4

    .line 238
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v3, :cond_4

    .line 243
    .line 244
    if-ne v4, v0, :cond_5

    .line 245
    .line 246
    :cond_4
    new-instance v4, Lqcc;

    .line 247
    .line 248
    move/from16 v3, p1

    .line 249
    .line 250
    invoke-direct {v4, v3}, Lqcc;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v5, v4, Lqcc;->Y:Llg;

    .line 254
    .line 255
    iput-object v9, v4, Lqcc;->Z:Lxr;

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    check-cast v4, Lo74;

    .line 264
    .line 265
    invoke-static {v2, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    const/16 v36, 0x0

    .line 270
    .line 271
    const v37, 0x1fff8

    .line 272
    .line 273
    .line 274
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v16, v23

    .line 279
    .line 280
    const-wide/16 v23, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const-wide/16 v26, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v35, 0x0

    .line 297
    .line 298
    move-object/from16 v34, v7

    .line 299
    .line 300
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v10, Lzbd;->a:Z

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    const v2, 0x1b071cf8

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 311
    .line 312
    .line 313
    neg-float v2, v12

    .line 314
    const/4 v3, 0x0

    .line 315
    add-float/2addr v2, v3

    .line 316
    invoke-static {v1, v2, v2}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v7, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    if-ne v3, v0, :cond_7

    .line 331
    .line 332
    :cond_6
    new-instance v3, Lpcc;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v3, v2}, Lpcc;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v5, v3, Lpcc;->Y:Llg;

    .line 339
    .line 340
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    check-cast v3, Lo74;

    .line 347
    .line 348
    invoke-static {v1, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-static {v11, v8, v7, v1}, Lk46;->o(FILg94;Lhz6;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v8}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    const/4 v8, 0x0

    .line 361
    const v1, 0x1b0b7420

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v8}, Lg94;->s(Z)V

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v3, 0x7

    .line 385
    if-ne v2, v0, :cond_9

    .line 386
    .line 387
    new-instance v2, Lscc;

    .line 388
    .line 389
    invoke-direct {v2, v3}, Lscc;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v13, v2, Lscc;->Y:Lo47;

    .line 393
    .line 394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    check-cast v2, Lm74;

    .line 401
    .line 402
    new-instance v0, Lvc;

    .line 403
    .line 404
    invoke-direct {v0, v3}, Lvc;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v14, v0, Lvc;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v15, v0, Lvc;->c0:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v3, v38

    .line 412
    .line 413
    iput-object v3, v0, Lvc;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v3, p0

    .line 416
    .line 417
    iput-object v3, v0, Lvc;->d0:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v13, v0, Lvc;->e0:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 422
    .line 423
    .line 424
    const v3, 0x6eb6a084

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v0, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/16 v3, 0x1b0

    .line 432
    .line 433
    invoke-static {v1, v2, v0, v7, v3}, Lqoc;->q(ZLm74;Llp1;Lg94;I)V

    .line 434
    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    invoke-virtual {v7, v3}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_a
    invoke-virtual {v7}, Lg94;->a0()V

    .line 442
    .line 443
    .line 444
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 445
    .line 446
    return-object v0
.end method
