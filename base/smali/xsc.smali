.class public abstract Lxsc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lyt5;

.field public static final b:Lyt5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x3f1eb852    # 0.62f

    .line 2
    .line 3
    .line 4
    const-wide/high16 v1, -0x100000000000000L

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lwl1;->c(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {v3, v4}, Lwl1;->a(J)Lwl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v3, 0x3e8f5c29    # 0.28f

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lwl1;->c(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Lwl1;->a(J)Lwl1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    filled-new-array {v0, v3, v6}, [Lwl1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v6, 0xe

    .line 41
    .line 42
    invoke-static {v0, v3, v3, v6}, Ldjb;->Q(Ljava/util/List;FFI)Lyt5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lxsc;->a:Lyt5;

    .line 47
    .line 48
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v4, 0x3ea3d70a    # 0.32f

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, v2}, Lwl1;->c(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v1, v2}, Lwl1;->c(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v0, v4, v1}, [Lwl1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v3, v3, v6}, Ldjb;->Q(Ljava/util/List;FFI)Lyt5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lxsc;->b:Lyt5;

    .line 87
    .line 88
    return-void
.end method

.method public static final a(Lysc;Lblc;Lm74;Lg94;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x4f8ca039

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p4, v4

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v6

    .line 38
    and-int/lit16 v6, v4, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v9

    .line 49
    :goto_2
    and-int/2addr v4, v8

    .line 50
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    sget-object v10, Lez6;->X:Lez6;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v10, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v11, 0x6

    .line 66
    sget-object v12, Lxsc;->b:Lyt5;

    .line 67
    .line 68
    invoke-static {v6, v12, v7, v11}, Lt56;->m(Lhz6;Lou0;Luua;I)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v1}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v16, 0x5

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/high16 v13, 0x42100000    # 36.0f

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, 0x40800000    # 4.0f

    .line 83
    .line 84
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v14, v15

    .line 89
    sget-object v7, Lnk4;->n0:Lnn0;

    .line 90
    .line 91
    sget-object v11, Ll16;->c:Le30;

    .line 92
    .line 93
    const/16 v12, 0x30

    .line 94
    .line 95
    invoke-static {v11, v7, v3, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-wide v14, v3, Lg94;->U:J

    .line 100
    .line 101
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v3, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v14, Lsq1;->h:Lvo6;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lg94;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v3, Lg94;->T:Z

    .line 122
    .line 123
    sget-object v15, Lol5;->S0:Lh85;

    .line 124
    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v15}, Lg94;->m(Lm74;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v3}, Lg94;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 135
    .line 136
    invoke-static {v14, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 140
    .line 141
    invoke-static {v7, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 149
    .line 150
    invoke-static {v13, v3, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 154
    .line 155
    .line 156
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 157
    .line 158
    invoke-static {v11, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, v0, Lysc;->e:Lbm3;

    .line 162
    .line 163
    iget v5, v0, Lysc;->d:I

    .line 164
    .line 165
    if-nez v6, :cond_4

    .line 166
    .line 167
    const v6, 0x6c7550c3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    const v4, 0x6c7550c4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v2, v3, v12}, Lxsc;->e(Lbm3;Lm74;Lg94;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    if-le v5, v8, :cond_5

    .line 188
    .line 189
    const v4, 0x771c970c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 193
    .line 194
    .line 195
    iget v4, v0, Lysc;->c:I

    .line 196
    .line 197
    move-object v6, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object v12, v15

    .line 200
    const/4 v15, 0x5

    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v18, v12

    .line 205
    .line 206
    const/high16 v12, 0x41000000    # 8.0f

    .line 207
    .line 208
    move-object v8, v6

    .line 209
    move-object v6, v14

    .line 210
    move-object/from16 v19, v17

    .line 211
    .line 212
    move-object/from16 v20, v18

    .line 213
    .line 214
    const/high16 v14, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const/16 v12, 0x180

    .line 221
    .line 222
    invoke-static {v4, v5, v11, v3, v12}, Lxsc;->i(IILhz6;Lg94;I)V

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_5
    move-object/from16 v19, v11

    .line 232
    .line 233
    move-object v8, v13

    .line 234
    move-object v6, v14

    .line 235
    move-object/from16 v20, v15

    .line 236
    .line 237
    const v4, 0x6c777305

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_7
    invoke-static {v10, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/high16 v5, 0x42600000    # 56.0f

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x2

    .line 252
    invoke-static {v4, v5, v10, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/high16 v5, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-static {v4, v5, v10, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v5, Ll16;->f:Lsmb;

    .line 263
    .line 264
    sget-object v10, Lnk4;->k0:Lon0;

    .line 265
    .line 266
    const/16 v11, 0x36

    .line 267
    .line 268
    invoke-static {v5, v10, v3, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-wide v10, v3, Lg94;->U:J

    .line 273
    .line 274
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v3, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v3}, Lg94;->l0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v12, v3, Lg94;->T:Z

    .line 290
    .line 291
    if-eqz v12, :cond_6

    .line 292
    .line 293
    move-object/from16 v12, v20

    .line 294
    .line 295
    invoke-virtual {v3, v12}, Lg94;->m(Lm74;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_6
    invoke-virtual {v3}, Lg94;->u0()V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-static {v6, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v3, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v10, v3, v8, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v5, v19

    .line 312
    .line 313
    invoke-static {v5, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-boolean v4, v0, Lysc;->f:Z

    .line 317
    .line 318
    if-eqz v4, :cond_7

    .line 319
    .line 320
    const v4, 0x5400faea

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v0, Lysc;->m:Llp1;

    .line 327
    .line 328
    invoke-static {v9, v4, v3, v9}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_7
    const v4, 0x2c1e8421

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 339
    .line 340
    .line 341
    :goto_9
    iget-boolean v4, v0, Lysc;->g:Z

    .line 342
    .line 343
    if-eqz v4, :cond_8

    .line 344
    .line 345
    const v4, 0x2c1f2f5b

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lo52;->a:Lz02;

    .line 352
    .line 353
    sget-object v5, Lik6;->b:Lagb;

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lfk6;

    .line 360
    .line 361
    iget-object v5, v5, Lfk6;->a:Lfm1;

    .line 362
    .line 363
    iget-wide v5, v5, Lfm1;->w:J

    .line 364
    .line 365
    invoke-static {v5, v6}, Lwl1;->a(J)Lwl1;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v5, Lbw9;

    .line 374
    .line 375
    const/16 v6, 0x1a

    .line 376
    .line 377
    invoke-direct {v5, v6}, Lbw9;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v5, Lbw9;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 383
    .line 384
    .line 385
    const v6, -0x618aef4d

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v5, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v6, 0x38

    .line 393
    .line 394
    invoke-static {v4, v5, v3, v6}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 398
    .line 399
    .line 400
    :goto_a
    const/4 v4, 0x1

    .line 401
    goto :goto_b

    .line 402
    :cond_8
    const v4, 0x2c24e761

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :goto_b
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v4}, Lg94;->s(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_9
    invoke-virtual {v3}, Lg94;->a0()V

    .line 420
    .line 421
    .line 422
    :goto_c
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_a

    .line 427
    .line 428
    new-instance v4, Lj5b;

    .line 429
    .line 430
    const/16 v5, 0xf

    .line 431
    .line 432
    invoke-direct {v4, v5}, Lj5b;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v4, Lj5b;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v1, v4, Lj5b;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v2, v4, Lj5b;->c0:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    iput-object v4, v3, Li09;->d:Lc84;

    .line 445
    .line 446
    :cond_a
    return-void
.end method

.method public static final b(Lysc;Lblc;Lg94;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, 0x3e3edfe1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v15

    .line 47
    :goto_2
    and-int/2addr v2, v14

    .line 48
    invoke-virtual {v11, v2, v3}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_8

    .line 53
    .line 54
    sget-object v2, Lez6;->X:Lez6;

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x6

    .line 64
    sget-object v7, Lxsc;->a:Lyt5;

    .line 65
    .line 66
    invoke-static {v4, v7, v5, v6}, Lt56;->m(Lhz6;Lou0;Luua;I)Lhz6;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 71
    .line 72
    invoke-static {v5, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v6, v11, Lg94;->U:J

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v11, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lsq1;->h:Lvo6;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Lg94;->l0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v8, v11, Lg94;->T:Z

    .line 99
    .line 100
    sget-object v9, Lol5;->S0:Lh85;

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Lg94;->m(Lm74;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v11}, Lg94;->u0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 112
    .line 113
    invoke-static {v8, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 117
    .line 118
    invoke-static {v5, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 126
    .line 127
    invoke-static {v7, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 134
    .line 135
    invoke-static {v6, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4, v1}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/high16 v10, 0x41800000    # 16.0f

    .line 147
    .line 148
    const/high16 v12, 0x41e00000    # 28.0f

    .line 149
    .line 150
    const/high16 v13, 0x40800000    # 4.0f

    .line 151
    .line 152
    invoke-static {v4, v13, v13, v10, v12}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v10, Lnk4;->k0:Lon0;

    .line 157
    .line 158
    sget-object v12, Ll16;->a:Ld30;

    .line 159
    .line 160
    const/16 v3, 0x30

    .line 161
    .line 162
    invoke-static {v12, v10, v11, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-wide v13, v11, Lg94;->U:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v11, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v11}, Lg94;->l0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v14, v11, Lg94;->T:Z

    .line 184
    .line 185
    if-eqz v14, :cond_4

    .line 186
    .line 187
    invoke-virtual {v11, v9}, Lg94;->m(Lm74;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v11}, Lg94;->u0()V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-static {v8, v11, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v11, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v11, v7, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lvg9;->t1:Lvg9;

    .line 207
    .line 208
    const v4, 0x7f10005f

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v12, v3

    .line 216
    move-object v3, v4

    .line 217
    iget-object v4, v0, Lysc;->j:Lm74;

    .line 218
    .line 219
    const-string v13, "image-gallery-close"

    .line 220
    .line 221
    invoke-static {v2, v13}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    move-object v14, v6

    .line 226
    sget-object v6, Liq7;->X:Liq7;

    .line 227
    .line 228
    move-object/from16 v17, v2

    .line 229
    .line 230
    move-object v2, v12

    .line 231
    const/16 v12, 0x6c06

    .line 232
    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    move-object v5, v13

    .line 236
    const/16 v13, 0x1e0

    .line 237
    .line 238
    move-object/from16 v19, v7

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object/from16 v20, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move-object/from16 v21, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/high16 v22, 0x40800000    # 4.0f

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    move-object/from16 v26, v14

    .line 251
    .line 252
    move-object/from16 v15, v17

    .line 253
    .line 254
    move-object/from16 v24, v18

    .line 255
    .line 256
    move-object/from16 v25, v19

    .line 257
    .line 258
    move-object/from16 v14, v20

    .line 259
    .line 260
    move-object/from16 v1, v21

    .line 261
    .line 262
    move/from16 v0, v22

    .line 263
    .line 264
    invoke-static/range {v2 .. v13}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v0}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v11, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lin5;

    .line 275
    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    invoke-direct {v0, v2, v3}, Lin5;-><init>(FZ)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Ll16;->c:Le30;

    .line 283
    .line 284
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-static {v2, v4, v11, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-wide v4, v11, Lg94;->U:J

    .line 292
    .line 293
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v11, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v11}, Lg94;->l0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v6, v11, Lg94;->T:Z

    .line 309
    .line 310
    if-eqz v6, :cond_5

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Lg94;->m(Lm74;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-static {v14, v11, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v24

    .line 323
    .line 324
    invoke-static {v1, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, v25

    .line 328
    .line 329
    invoke-static {v4, v11, v1, v11}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v14, v26

    .line 333
    .line 334
    invoke-static {v14, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    iget-object v2, v0, Lysc;->a:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v2, :cond_6

    .line 342
    .line 343
    const v1, 0x9ed3c51

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 347
    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-virtual {v11, v5}, Lg94;->s(Z)V

    .line 351
    .line 352
    .line 353
    move v1, v5

    .line 354
    move-object/from16 v32, v15

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_6
    const/4 v5, 0x0

    .line 358
    const v1, 0x9ed3c52

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 362
    .line 363
    .line 364
    sget-object v16, Lcy7;->h:Lmyb;

    .line 365
    .line 366
    sget-object v21, Lm24;->f0:Lm24;

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    const v31, 0xfffffb

    .line 371
    .line 372
    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    const-wide/16 v19, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const-wide/16 v24, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const-wide/16 v27, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const-string v1, "image-gallery-title"

    .line 394
    .line 395
    invoke-static {v15, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/16 v22, 0x6180

    .line 400
    .line 401
    const v23, 0x1affc

    .line 402
    .line 403
    .line 404
    move v6, v5

    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    move v8, v6

    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    move v9, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    move v12, v9

    .line 413
    const-wide/16 v9, 0x0

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move v14, v12

    .line 417
    const-wide/16 v12, 0x0

    .line 418
    .line 419
    move/from16 v16, v14

    .line 420
    .line 421
    const/4 v14, 0x5

    .line 422
    move-object/from16 v17, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    move/from16 v18, v16

    .line 426
    .line 427
    const/16 v16, 0x1

    .line 428
    .line 429
    move-object/from16 v20, v17

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    move/from16 v21, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move/from16 v24, v21

    .line 438
    .line 439
    const/16 v21, 0x30

    .line 440
    .line 441
    move-object v3, v1

    .line 442
    move-object/from16 v32, v20

    .line 443
    .line 444
    move/from16 v1, v24

    .line 445
    .line 446
    move-object/from16 v20, p2

    .line 447
    .line 448
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v20

    .line 452
    .line 453
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 454
    .line 455
    .line 456
    :goto_6
    iget-object v2, v0, Lysc;->b:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v2, :cond_7

    .line 459
    .line 460
    const v2, 0x9f1cecf

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 467
    .line 468
    .line 469
    :goto_7
    const/4 v3, 0x1

    .line 470
    goto :goto_8

    .line 471
    :cond_7
    const v3, 0x9f1ced0

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v3}, Lg94;->h0(I)V

    .line 475
    .line 476
    .line 477
    const-wide v3, -0x100000000L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    const v5, 0x3f333333    # 0.7f

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    sget-object v19, Lcy7;->j:Lmyb;

    .line 490
    .line 491
    const-string v3, "image-gallery-detail"

    .line 492
    .line 493
    move-object/from16 v15, v32

    .line 494
    .line 495
    invoke-static {v15, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/16 v22, 0x6180

    .line 500
    .line 501
    const v23, 0x1aff8

    .line 502
    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    const-wide/16 v9, 0x0

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    const-wide/16 v12, 0x0

    .line 511
    .line 512
    const/4 v14, 0x4

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x1

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v21, 0x1b0

    .line 521
    .line 522
    move-object/from16 v20, p2

    .line 523
    .line 524
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v11, v20

    .line 528
    .line 529
    invoke-virtual {v11, v1}, Lg94;->s(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :goto_8
    invoke-static {v11, v3, v3, v3}, Lr32;->u(Lg94;ZZZ)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_8
    invoke-virtual {v11}, Lg94;->a0()V

    .line 538
    .line 539
    .line 540
    :goto_9
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_9

    .line 545
    .line 546
    new-instance v2, Lboa;

    .line 547
    .line 548
    const/16 v3, 0x19

    .line 549
    .line 550
    invoke-direct {v2, v3}, Lboa;-><init>(B)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v2, Lboa;->Z:Ljava/lang/Object;

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    iput-object v0, v2, Lboa;->Y:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    iput-object v2, v1, Li09;->d:Lc84;

    .line 563
    .line 564
    :cond_9
    return-void
.end method

.method public static final c(Lbm3;ZILm74;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const v1, -0x17d0c6ae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v9, v3}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {v9, v7}, Lg94;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v2

    .line 65
    and-int/lit16 v2, v1, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v2, v5, :cond_4

    .line 71
    .line 72
    move v2, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v5, v2}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_c

    .line 82
    .line 83
    and-int/lit8 v2, v1, 0xe

    .line 84
    .line 85
    invoke-static {v0, v9, v2}, Lhq0;->f0(Lbm3;Lg94;I)Ldg8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static/range {p3 .. p4}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2}, Ldg8;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    xor-int/2addr v2, v10

    .line 98
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    and-int/lit8 v1, v1, 0x70

    .line 111
    .line 112
    if-ne v1, v4, :cond_5

    .line 113
    .line 114
    move v14, v10

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/4 v14, 0x0

    .line 117
    :goto_5
    invoke-virtual {v9, v2}, Lg94;->i(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    or-int/2addr v14, v15

    .line 122
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    or-int/2addr v14, v15

    .line 127
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    sget-object v6, Lyq1;->a:Llab;

    .line 132
    .line 133
    if-nez v14, :cond_6

    .line 134
    .line 135
    if-ne v15, v6, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v15, Ljo6;

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-direct {v15, v3, v2, v5, v14}, Ljo6;-><init>(ZZLo47;Lw62;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v15, Lc84;

    .line 147
    .line 148
    invoke-static {v11, v12, v13, v15, v9}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-ne v11, v6, :cond_8

    .line 156
    .line 157
    invoke-static {v2, v9}, Lej6;->i(ZLg94;)Lu78;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :cond_8
    check-cast v11, Lo47;

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v9, v2}, Lg94;->i(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-ne v1, v4, :cond_9

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    const/4 v10, 0x0

    .line 175
    :goto_6
    or-int v1, v13, v10

    .line 176
    .line 177
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v1, v4

    .line 182
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    if-ne v4, v6, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance v1, Lwa;

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v4, v11

    .line 194
    invoke-direct/range {v1 .. v6}, Lwa;-><init>(ZZLo47;Lo47;Lw62;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v1

    .line 201
    :cond_b
    check-cast v4, Lc84;

    .line 202
    .line 203
    invoke-static {v4, v9, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    invoke-virtual {v9}, Lg94;->a0()V

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    new-instance v2, Lh22;

    .line 217
    .line 218
    const/16 v4, 0x8

    .line 219
    .line 220
    invoke-direct {v2, v4}, Lh22;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v2, Lh22;->c0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-boolean v3, v2, Lh22;->Y:Z

    .line 226
    .line 227
    iput v7, v2, Lh22;->Z:I

    .line 228
    .line 229
    iput-object v8, v2, Lh22;->d0:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    iput-object v2, v1, Li09;->d:Lc84;

    .line 235
    .line 236
    :cond_d
    return-void
.end method

.method public static final d(Lbm3;Lm74;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v2, 0x6ba93dbe    # 4.0920007E26f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v5, v4}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_a

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0xe

    .line 45
    .line 46
    invoke-static {v0, v8, v2}, Lhq0;->f0(Lbm3;Lg94;I)Ldg8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ldg8;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const v4, 0x7f10028d

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const v4, 0x7f10028c

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v5, 0x42b00000    # 88.0f

    .line 68
    .line 69
    sget-object v7, Lez6;->X:Lez6;

    .line 70
    .line 71
    invoke-static {v7, v5}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const v9, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    const-wide/high16 v12, -0x100000000000000L

    .line 79
    .line 80
    invoke-static {v9, v12, v13}, Lwl1;->c(FJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v9, v10}, Lwl1;->a(J)Lwl1;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const v10, 0x3e3851ec    # 0.18f

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v12, v13}, Lwl1;->c(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    invoke-static {v12, v13}, Lwl1;->a(J)Lwl1;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    filled-new-array {v9, v10, v12}, [Lwl1;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v10, Lsv8;

    .line 114
    .line 115
    invoke-direct {v10}, Lnua;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v9, v10, Lsv8;->c:Ljava/util/List;

    .line 119
    .line 120
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iput-wide v12, v10, Lsv8;->d:J

    .line 126
    .line 127
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 128
    .line 129
    iput v9, v10, Lsv8;->e:F

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    sget-object v9, Lof9;->a:Lnf9;

    .line 135
    .line 136
    invoke-static {v5, v10, v9, v3}, Lt56;->m(Lhz6;Lou0;Luua;I)Lhz6;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v9}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget-object v3, v2, Ldg8;->b:Lu78;

    .line 145
    .line 146
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Lyq1;->a:Llab;

    .line 161
    .line 162
    if-ne v3, v5, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lf3e;->g()Ln37;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v13, v3

    .line 172
    check-cast v13, Ln37;

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0xff

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const-wide/16 v18, 0x0

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-nez v3, :cond_4

    .line 197
    .line 198
    if-ne v9, v5, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v9, Lz2c;

    .line 201
    .line 202
    const/16 v3, 0xa

    .line 203
    .line 204
    invoke-direct {v9, v3}, Lz2c;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v9, Lz2c;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, v9, Lz2c;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    move-object/from16 v18, v9

    .line 218
    .line 219
    check-cast v18, Lm74;

    .line 220
    .line 221
    const/16 v19, 0x18

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    invoke-static/range {v12 .. v19}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-nez v9, :cond_6

    .line 240
    .line 241
    if-ne v10, v5, :cond_7

    .line 242
    .line 243
    :cond_6
    new-instance v10, Ldib;

    .line 244
    .line 245
    const/16 v5, 0x9

    .line 246
    .line 247
    invoke-direct {v10, v5}, Ldib;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v10, Ldib;->Y:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    check-cast v10, Lo74;

    .line 259
    .line 260
    invoke-static {v3, v6, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "image-gallery-video-play"

    .line 265
    .line 266
    invoke-static {v3, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 271
    .line 272
    invoke-static {v4, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-wide v5, v8, Lg94;->U:J

    .line 277
    .line 278
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v9, Lsq1;->h:Lvo6;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lg94;->l0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v9, v8, Lg94;->T:Z

    .line 299
    .line 300
    if-eqz v9, :cond_8

    .line 301
    .line 302
    sget-object v9, Lol5;->S0:Lh85;

    .line 303
    .line 304
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    invoke-virtual {v8}, Lg94;->u0()V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 312
    .line 313
    invoke-static {v9, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 317
    .line 318
    invoke-static {v4, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 326
    .line 327
    invoke-static {v5, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 331
    .line 332
    .line 333
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 334
    .line 335
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ldg8;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    sget-object v2, Lvg9;->R3:Lvg9;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_9
    sget-object v2, Lvg9;->u3:Lvg9;

    .line 348
    .line 349
    :goto_4
    const/high16 v3, 0x42500000    # 52.0f

    .line 350
    .line 351
    invoke-static {v7, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/16 v9, 0x61b0

    .line 356
    .line 357
    const/16 v10, 0x8

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const-wide v6, -0x100000000L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    invoke-virtual {v8}, Lg94;->a0()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    new-instance v3, Lboa;

    .line 383
    .line 384
    const/16 v4, 0x1a

    .line 385
    .line 386
    invoke-direct {v3, v4}, Lboa;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v3, Lboa;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v1, v3, Lboa;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    iput-object v3, v2, Li09;->d:Lc84;

    .line 397
    .line 398
    :cond_b
    return-void
.end method

.method public static final e(Lbm3;Lm74;Lg94;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const v2, -0x3e091393

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    move/from16 v24, v2

    .line 48
    .line 49
    and-int/lit8 v2, v24, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v3, v24, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v3, v2}, Lg94;->X(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_22

    .line 65
    .line 66
    and-int/lit8 v2, v24, 0xe

    .line 67
    .line 68
    or-int/lit8 v3, v2, 0x30

    .line 69
    .line 70
    const-wide/16 v6, 0x64

    .line 71
    .line 72
    invoke-static {v0, v6, v7, v5, v3}, Lkca;->S(Lbm3;JLg94;I)Lfo8;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v5, v2}, Lhq0;->f0(Lbm3;Lg94;I)Ldg8;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v5}, Lwl;->m0(Lg94;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    iget-object v2, v3, Lfo8;->d:Ls78;

    .line 85
    .line 86
    invoke-virtual {v2}, Ls78;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    cmp-long v2, v6, v13

    .line 93
    .line 94
    if-gez v2, :cond_5

    .line 95
    .line 96
    move-wide v6, v13

    .line 97
    :cond_5
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v9, Lyq1;->a:Llab;

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    if-ne v4, v9, :cond_7

    .line 110
    .line 111
    :cond_6
    const/4 v2, 0x0

    .line 112
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v4, Lo47;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    if-ne v11, v9, :cond_9

    .line 132
    .line 133
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v11, Lo47;

    .line 143
    .line 144
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v10, 0x0

    .line 149
    if-ne v2, v9, :cond_a

    .line 150
    .line 151
    new-instance v2, Lq78;

    .line 152
    .line 153
    invoke-direct {v2, v10}, Lq78;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v2, Lq78;

    .line 160
    .line 161
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    check-cast v16, Ljava/lang/Float;

    .line 166
    .line 167
    move-object/from16 v23, v11

    .line 168
    .line 169
    const/high16 v11, 0x3f800000    # 1.0f

    .line 170
    .line 171
    if-eqz v16, :cond_b

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move-wide/from16 v16, v13

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    cmp-long v16, v6, v13

    .line 181
    .line 182
    if-lez v16, :cond_c

    .line 183
    .line 184
    iget-object v3, v3, Lfo8;->b:Ls78;

    .line 185
    .line 186
    move-wide/from16 v16, v13

    .line 187
    .line 188
    invoke-virtual {v3}, Ls78;->h()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    long-to-float v3, v13

    .line 193
    long-to-float v13, v6

    .line 194
    div-float/2addr v3, v13

    .line 195
    invoke-static {v3, v10, v11}, Lhq0;->B(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    move-wide/from16 v16, v13

    .line 201
    .line 202
    move v3, v10

    .line 203
    :goto_4
    cmp-long v13, v6, v16

    .line 204
    .line 205
    if-lez v13, :cond_d

    .line 206
    .line 207
    invoke-virtual {v0}, Lbm3;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    long-to-float v13, v13

    .line 212
    long-to-float v14, v6

    .line 213
    div-float/2addr v13, v14

    .line 214
    invoke-static {v13, v10, v11}, Lhq0;->B(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    move v13, v10

    .line 220
    :goto_5
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Ljava/lang/Float;

    .line 225
    .line 226
    if-eqz v14, :cond_e

    .line 227
    .line 228
    const/16 v25, 0x1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_e
    const/16 v25, 0x0

    .line 232
    .line 233
    :goto_6
    if-eqz v25, :cond_f

    .line 234
    .line 235
    const/high16 v14, 0x40c00000    # 6.0f

    .line 236
    .line 237
    :goto_7
    move/from16 v26, v14

    .line 238
    .line 239
    move v14, v13

    .line 240
    goto :goto_8

    .line 241
    :cond_f
    const/high16 v14, 0x40400000    # 3.0f

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :goto_8
    sget-object v13, Lq07;->Y:Lq07;

    .line 245
    .line 246
    move/from16 v16, v14

    .line 247
    .line 248
    sget-object v14, Lc07;->X:Lc07;

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0xc

    .line 253
    .line 254
    move/from16 v27, v16

    .line 255
    .line 256
    const-wide/16 v16, 0x0

    .line 257
    .line 258
    move/from16 v28, v27

    .line 259
    .line 260
    invoke-static/range {v13 .. v19}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    move-wide/from16 v17, v6

    .line 265
    .line 266
    const/16 v6, 0x180

    .line 267
    .line 268
    const/16 v7, 0x8

    .line 269
    .line 270
    move-object/from16 v19, v4

    .line 271
    .line 272
    const-string v4, "track"

    .line 273
    .line 274
    move-object v8, v12

    .line 275
    move-object v12, v2

    .line 276
    move/from16 v2, v26

    .line 277
    .line 278
    move-object/from16 v26, v8

    .line 279
    .line 280
    move v10, v3

    .line 281
    move-object/from16 v29, v9

    .line 282
    .line 283
    move-object/from16 v3, v16

    .line 284
    .line 285
    move-wide/from16 v8, v17

    .line 286
    .line 287
    move-object/from16 v30, v19

    .line 288
    .line 289
    invoke-static/range {v2 .. v7}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v25, :cond_10

    .line 294
    .line 295
    const/high16 v3, 0x41900000    # 18.0f

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_10
    const/high16 v3, 0x41400000    # 12.0f

    .line 299
    .line 300
    :goto_9
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0xc

    .line 303
    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v13 .. v19}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/16 v6, 0x180

    .line 311
    .line 312
    const/16 v7, 0x8

    .line 313
    .line 314
    move-object v5, v2

    .line 315
    move v2, v3

    .line 316
    move-object v3, v4

    .line 317
    const-string v4, "thumb"

    .line 318
    .line 319
    move-object v13, v5

    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    invoke-static/range {v2 .. v7}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const v3, 0x7f100293

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    long-to-float v4, v8

    .line 334
    mul-float/2addr v4, v10

    .line 335
    float-to-long v6, v4

    .line 336
    invoke-static {v6, v7}, Lxsc;->l(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v8, v9}, Lxsc;->l(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Lez6;->X:Lez6;

    .line 345
    .line 346
    invoke-static {v7, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const/high16 v15, 0x41a00000    # 20.0f

    .line 351
    .line 352
    move-object/from16 v17, v2

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v11, 0x2

    .line 356
    invoke-static {v14, v15, v2, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v11, Ll16;->c:Le30;

    .line 361
    .line 362
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    invoke-static {v11, v14, v5, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iget-wide v14, v5, Lg94;->U:J

    .line 370
    .line 371
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v18, Lsq1;->h:Lvo6;

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lg94;->l0()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v18, v3

    .line 392
    .line 393
    iget-boolean v3, v5, Lg94;->T:Z

    .line 394
    .line 395
    move-object/from16 v19, v4

    .line 396
    .line 397
    sget-object v4, Lol5;->S0:Lh85;

    .line 398
    .line 399
    if-eqz v3, :cond_11

    .line 400
    .line 401
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    invoke-virtual {v5}, Lg94;->u0()V

    .line 406
    .line 407
    .line 408
    :goto_a
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 409
    .line 410
    invoke-static {v3, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 414
    .line 415
    invoke-static {v11, v5, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 423
    .line 424
    invoke-static {v15, v5, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 428
    .line 429
    .line 430
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 431
    .line 432
    invoke-static {v14, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v16, v6

    .line 436
    .line 437
    const/high16 v2, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v7, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const/high16 v2, 0x41e00000    # 28.0f

    .line 444
    .line 445
    invoke-static {v6, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 450
    .line 451
    move-wide/from16 v31, v8

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-static {v6, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-wide v8, v5, Lg94;->U:J

    .line 459
    .line 460
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v5}, Lg94;->l0()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v33, v13

    .line 476
    .line 477
    iget-boolean v13, v5, Lg94;->T:Z

    .line 478
    .line 479
    if-eqz v13, :cond_12

    .line 480
    .line 481
    invoke-virtual {v5, v4}, Lg94;->m(Lm74;)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_12
    invoke-virtual {v5}, Lg94;->u0()V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-static {v3, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v11, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v8, v5, v15, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v14, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    if-eqz v25, :cond_15

    .line 501
    .line 502
    const v2, -0x442dc365

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 506
    .line 507
    .line 508
    sget-object v34, Lcy7;->h:Lmyb;

    .line 509
    .line 510
    sget-object v39, Lm24;->g0:Lm24;

    .line 511
    .line 512
    const/16 v48, 0x0

    .line 513
    .line 514
    const v49, 0xffffbb

    .line 515
    .line 516
    .line 517
    const-wide/16 v35, 0x0

    .line 518
    .line 519
    const-wide/16 v37, 0x0

    .line 520
    .line 521
    const/16 v40, 0x0

    .line 522
    .line 523
    const-string v41, "tnum"

    .line 524
    .line 525
    const-wide/16 v42, 0x0

    .line 526
    .line 527
    const/16 v44, 0x0

    .line 528
    .line 529
    const-wide/16 v45, 0x0

    .line 530
    .line 531
    const/16 v47, 0x0

    .line 532
    .line 533
    invoke-static/range {v34 .. v49}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v6, Lnk4;->g0:Lpn0;

    .line 538
    .line 539
    sget-object v8, Ldr0;->a:Ldr0;

    .line 540
    .line 541
    invoke-virtual {v8, v7, v6}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v5, v10}, Lg94;->e(F)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    if-nez v8, :cond_13

    .line 554
    .line 555
    move-object/from16 v8, v29

    .line 556
    .line 557
    if-ne v9, v8, :cond_14

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_13
    move-object/from16 v8, v29

    .line 561
    .line 562
    :goto_c
    new-instance v9, Lw60;

    .line 563
    .line 564
    const/16 v13, 0x8

    .line 565
    .line 566
    invoke-direct {v9, v13}, Lw60;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput v10, v9, Lw60;->Y:F

    .line 570
    .line 571
    iput-object v12, v9, Lw60;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_14
    check-cast v9, Lo74;

    .line 580
    .line 581
    invoke-static {v6, v9}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const/4 v9, 0x0

    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    move-object/from16 v13, v23

    .line 589
    .line 590
    const v23, 0x1fffc

    .line 591
    .line 592
    .line 593
    move-object/from16 v25, v4

    .line 594
    .line 595
    const-wide/16 v4, 0x0

    .line 596
    .line 597
    move-object/from16 v29, v3

    .line 598
    .line 599
    move-object v3, v6

    .line 600
    move-object/from16 v34, v7

    .line 601
    .line 602
    const-wide/16 v6, 0x0

    .line 603
    .line 604
    move-object/from16 v35, v8

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    move/from16 v37, v9

    .line 608
    .line 609
    move/from16 v36, v10

    .line 610
    .line 611
    const-wide/16 v9, 0x0

    .line 612
    .line 613
    move-object/from16 v38, v11

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    move-object/from16 v40, v12

    .line 617
    .line 618
    move-object/from16 v39, v13

    .line 619
    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    move-object/from16 v41, v14

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    move-object/from16 v42, v15

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    move-object/from16 v43, v16

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    move-object/from16 v44, v17

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    move-object/from16 v45, v18

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v46, 0x1

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    move-object/from16 v0, v19

    .line 645
    .line 646
    move-object/from16 v19, v2

    .line 647
    .line 648
    move-object v2, v0

    .line 649
    move-object/from16 v20, p2

    .line 650
    .line 651
    move-object/from16 v65, v25

    .line 652
    .line 653
    move-object/from16 v50, v26

    .line 654
    .line 655
    move-object/from16 v59, v29

    .line 656
    .line 657
    move-wide/from16 v51, v31

    .line 658
    .line 659
    move-object/from16 v55, v33

    .line 660
    .line 661
    move-object/from16 v64, v34

    .line 662
    .line 663
    move-object/from16 v63, v35

    .line 664
    .line 665
    move/from16 v54, v36

    .line 666
    .line 667
    move/from16 v1, v37

    .line 668
    .line 669
    move-object/from16 v60, v38

    .line 670
    .line 671
    move-object/from16 v53, v39

    .line 672
    .line 673
    move-object/from16 v62, v41

    .line 674
    .line 675
    move-object/from16 v61, v42

    .line 676
    .line 677
    move-object/from16 v58, v43

    .line 678
    .line 679
    move-object/from16 v56, v44

    .line 680
    .line 681
    move-object/from16 v57, v45

    .line 682
    .line 683
    move/from16 v0, v46

    .line 684
    .line 685
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v5, v20

    .line 689
    .line 690
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_15
    move-object/from16 v59, v3

    .line 695
    .line 696
    move-object/from16 v65, v4

    .line 697
    .line 698
    move-object/from16 v64, v7

    .line 699
    .line 700
    move/from16 v54, v10

    .line 701
    .line 702
    move-object/from16 v60, v11

    .line 703
    .line 704
    move-object/from16 v40, v12

    .line 705
    .line 706
    move-object/from16 v62, v14

    .line 707
    .line 708
    move-object/from16 v61, v15

    .line 709
    .line 710
    move-object/from16 v58, v16

    .line 711
    .line 712
    move-object/from16 v56, v17

    .line 713
    .line 714
    move-object/from16 v57, v18

    .line 715
    .line 716
    move-object/from16 v2, v19

    .line 717
    .line 718
    move-object/from16 v53, v23

    .line 719
    .line 720
    move-object/from16 v50, v26

    .line 721
    .line 722
    move-object/from16 v63, v29

    .line 723
    .line 724
    move-wide/from16 v51, v31

    .line 725
    .line 726
    move-object/from16 v55, v33

    .line 727
    .line 728
    const/4 v0, 0x1

    .line 729
    const/4 v1, 0x0

    .line 730
    const v3, -0x44286b47

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v1}, Lg94;->s(Z)V

    .line 737
    .line 738
    .line 739
    :goto_d
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v4, v64

    .line 743
    .line 744
    const/high16 v3, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    const/high16 v3, 0x42000000    # 32.0f

    .line 751
    .line 752
    invoke-static {v6, v3}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    move-object/from16 v8, v63

    .line 761
    .line 762
    if-ne v6, v8, :cond_16

    .line 763
    .line 764
    new-instance v6, Lxc;

    .line 765
    .line 766
    const/16 v7, 0x9

    .line 767
    .line 768
    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v12, v40

    .line 772
    .line 773
    iput-object v12, v6, Lxc;->Y:Lq78;

    .line 774
    .line 775
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_16
    move-object/from16 v12, v40

    .line 783
    .line 784
    :goto_e
    check-cast v6, Lo74;

    .line 785
    .line 786
    invoke-static {v3, v6}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    const-string v6, "image-gallery-video-position"

    .line 791
    .line 792
    invoke-static {v3, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    move-object/from16 v6, v57

    .line 797
    .line 798
    invoke-virtual {v5, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    or-int/2addr v7, v9

    .line 807
    move-object/from16 v9, v58

    .line 808
    .line 809
    invoke-virtual {v5, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    or-int/2addr v7, v10

    .line 814
    move/from16 v10, v54

    .line 815
    .line 816
    invoke-virtual {v5, v10}, Lg94;->e(F)Z

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    or-int/2addr v7, v11

    .line 821
    move-wide/from16 v13, v51

    .line 822
    .line 823
    invoke-virtual {v5, v13, v14}, Lg94;->g(J)Z

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    or-int/2addr v7, v11

    .line 828
    move-object/from16 v11, p0

    .line 829
    .line 830
    invoke-virtual {v5, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    or-int/2addr v7, v15

    .line 835
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    if-nez v7, :cond_17

    .line 840
    .line 841
    if-ne v15, v8, :cond_18

    .line 842
    .line 843
    :cond_17
    new-instance v15, Lssc;

    .line 844
    .line 845
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v6, v15, Lssc;->X:Ljava/lang/String;

    .line 849
    .line 850
    iput-object v2, v15, Lssc;->Y:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v9, v15, Lssc;->Z:Ljava/lang/String;

    .line 853
    .line 854
    iput v10, v15, Lssc;->c0:F

    .line 855
    .line 856
    iput-wide v13, v15, Lssc;->d0:J

    .line 857
    .line 858
    iput-object v11, v15, Lssc;->e0:Lbm3;

    .line 859
    .line 860
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_18
    check-cast v15, Lo74;

    .line 867
    .line 868
    invoke-static {v3, v1, v15}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    move-object/from16 v7, v30

    .line 877
    .line 878
    invoke-virtual {v5, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    and-int/lit8 v0, v24, 0x70

    .line 883
    .line 884
    const/16 v1, 0x20

    .line 885
    .line 886
    if-ne v0, v1, :cond_19

    .line 887
    .line 888
    const/16 v16, 0x1

    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_19
    const/16 v16, 0x0

    .line 892
    .line 893
    :goto_f
    or-int v15, v15, v16

    .line 894
    .line 895
    move-object/from16 v1, v53

    .line 896
    .line 897
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v16

    .line 901
    or-int v15, v15, v16

    .line 902
    .line 903
    move/from16 v16, v15

    .line 904
    .line 905
    move-object/from16 v15, v50

    .line 906
    .line 907
    invoke-virtual {v5, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v17

    .line 911
    or-int v16, v16, v17

    .line 912
    .line 913
    invoke-virtual {v5, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v17

    .line 917
    or-int v16, v16, v17

    .line 918
    .line 919
    invoke-virtual {v5, v13, v14}, Lg94;->g(J)Z

    .line 920
    .line 921
    .line 922
    move-result v17

    .line 923
    or-int v16, v16, v17

    .line 924
    .line 925
    move-object/from16 v43, v9

    .line 926
    .line 927
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    if-nez v16, :cond_1b

    .line 932
    .line 933
    if-ne v9, v8, :cond_1a

    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_1a
    move-object/from16 v19, v2

    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_1b
    :goto_10
    new-instance v9, Lvsc;

    .line 942
    .line 943
    move-object/from16 v19, v2

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-direct {v9, v2}, Lvsc;-><init>(B)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    iput-object v2, v9, Lvsc;->b:Lm74;

    .line 952
    .line 953
    iput-object v15, v9, Lvsc;->c:Ldg8;

    .line 954
    .line 955
    iput-object v11, v9, Lvsc;->d:Lbm3;

    .line 956
    .line 957
    iput-object v7, v9, Lvsc;->e:Lo47;

    .line 958
    .line 959
    iput-object v1, v9, Lvsc;->f:Lo47;

    .line 960
    .line 961
    iput-wide v13, v9, Lvsc;->g:J

    .line 962
    .line 963
    iput-object v12, v9, Lvsc;->h:Lq78;

    .line 964
    .line 965
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :goto_11
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 972
    .line 973
    invoke-static {v3, v11, v6, v9}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v5, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    move/from16 v16, v9

    .line 986
    .line 987
    const/16 v9, 0x20

    .line 988
    .line 989
    if-ne v0, v9, :cond_1c

    .line 990
    .line 991
    const/4 v0, 0x1

    .line 992
    goto :goto_12

    .line 993
    :cond_1c
    const/4 v0, 0x0

    .line 994
    :goto_12
    or-int v0, v16, v0

    .line 995
    .line 996
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    or-int/2addr v0, v9

    .line 1001
    invoke-virtual {v5, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    or-int/2addr v0, v9

    .line 1006
    invoke-virtual {v5, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    or-int/2addr v0, v9

    .line 1011
    invoke-virtual {v5, v13, v14}, Lg94;->g(J)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v9

    .line 1015
    or-int/2addr v0, v9

    .line 1016
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    if-nez v0, :cond_1d

    .line 1021
    .line 1022
    if-ne v9, v8, :cond_1e

    .line 1023
    .line 1024
    :cond_1d
    new-instance v9, Lvsc;

    .line 1025
    .line 1026
    const/4 v0, 0x1

    .line 1027
    invoke-direct {v9, v0}, Lvsc;-><init>(B)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v2, v9, Lvsc;->b:Lm74;

    .line 1031
    .line 1032
    iput-object v15, v9, Lvsc;->c:Ldg8;

    .line 1033
    .line 1034
    iput-object v11, v9, Lvsc;->d:Lbm3;

    .line 1035
    .line 1036
    iput-object v7, v9, Lvsc;->e:Lo47;

    .line 1037
    .line 1038
    iput-object v1, v9, Lvsc;->f:Lo47;

    .line 1039
    .line 1040
    iput-wide v13, v9, Lvsc;->g:J

    .line 1041
    .line 1042
    iput-object v12, v9, Lvsc;->h:Lq78;

    .line 1043
    .line 1044
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_1e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1051
    .line 1052
    invoke-static {v3, v11, v6, v9}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move-object/from16 v13, v55

    .line 1057
    .line 1058
    invoke-virtual {v5, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-virtual {v5, v10}, Lg94;->e(F)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    or-int/2addr v1, v3

    .line 1067
    move/from16 v14, v28

    .line 1068
    .line 1069
    invoke-virtual {v5, v14}, Lg94;->e(F)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    or-int/2addr v1, v3

    .line 1074
    move-object/from16 v3, v56

    .line 1075
    .line 1076
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    or-int/2addr v1, v6

    .line 1081
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    if-nez v1, :cond_1f

    .line 1086
    .line 1087
    if-ne v6, v8, :cond_20

    .line 1088
    .line 1089
    :cond_1f
    new-instance v6, Lbj0;

    .line 1090
    .line 1091
    const/4 v1, 0x1

    .line 1092
    invoke-direct {v6, v1}, Lbj0;-><init>(B)V

    .line 1093
    .line 1094
    .line 1095
    iput v10, v6, Lbj0;->Y:F

    .line 1096
    .line 1097
    iput v14, v6, Lbj0;->Z:F

    .line 1098
    .line 1099
    iput-object v13, v6, Lbj0;->c0:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v3, v6, Lbj0;->d0:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_20
    check-cast v6, Lo74;

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    invoke-static {v0, v6, v5, v15}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-static {v4, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v28

    .line 1121
    const/16 v32, 0x0

    .line 1122
    .line 1123
    const/16 v33, 0xd

    .line 1124
    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const/high16 v30, 0x40000000    # 2.0f

    .line 1128
    .line 1129
    const/16 v31, 0x0

    .line 1130
    .line 1131
    invoke-static/range {v28 .. v33}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    sget-object v1, Ll16;->a:Ld30;

    .line 1136
    .line 1137
    sget-object v3, Lnk4;->j0:Lon0;

    .line 1138
    .line 1139
    invoke-static {v1, v3, v5, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-wide v6, v5, Lg94;->U:J

    .line 1144
    .line 1145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    invoke-static {v5, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v5}, Lg94;->l0()V

    .line 1158
    .line 1159
    .line 1160
    iget-boolean v7, v5, Lg94;->T:Z

    .line 1161
    .line 1162
    if-eqz v7, :cond_21

    .line 1163
    .line 1164
    move-object/from16 v7, v65

    .line 1165
    .line 1166
    invoke-virtual {v5, v7}, Lg94;->m(Lm74;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_13
    move-object/from16 v7, v59

    .line 1170
    .line 1171
    goto :goto_14

    .line 1172
    :cond_21
    invoke-virtual {v5}, Lg94;->u0()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_13

    .line 1176
    :goto_14
    invoke-static {v7, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v1, v60

    .line 1180
    .line 1181
    invoke-static {v1, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v1, v61

    .line 1185
    .line 1186
    invoke-static {v3, v5, v1, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v1, v62

    .line 1190
    .line 1191
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    const/4 v6, 0x1

    .line 1194
    invoke-static {v5, v0, v1, v3, v6}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move-object/from16 v1, v19

    .line 1199
    .line 1200
    const/4 v15, 0x0

    .line 1201
    invoke-static {v1, v0, v5, v15}, Lxsc;->j(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1202
    .line 1203
    .line 1204
    const/16 v0, 0x30

    .line 1205
    .line 1206
    move-object/from16 v9, v43

    .line 1207
    .line 1208
    invoke-static {v9, v4, v5, v0}, Lxsc;->j(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_15

    .line 1218
    :cond_22
    move-object v11, v0

    .line 1219
    move-object v2, v1

    .line 1220
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1221
    .line 1222
    .line 1223
    :goto_15
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_23

    .line 1228
    .line 1229
    new-instance v1, Lmg;

    .line 1230
    .line 1231
    const/16 v3, 0x1d

    .line 1232
    .line 1233
    invoke-direct {v1, v3}, Lmg;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v11, v1, Lmg;->Z:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object v2, v1, Lmg;->c0:Ljava/lang/Object;

    .line 1239
    .line 1240
    move/from16 v2, p3

    .line 1241
    .line 1242
    iput v2, v1, Lmg;->Y:I

    .line 1243
    .line 1244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1248
    .line 1249
    :cond_23
    return-void
.end method

.method public static final f(Lm74;Ldg8;Lbm3;Lo47;Lo47;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ldg8;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    xor-int/2addr p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p4, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p2, p0}, Lbm3;->I(Z)V

    .line 28
    .line 29
    .line 30
    instance-of p0, p2, Lbm3;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lbm3;->J(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public static final g(Lbm3;JLm74;Lo47;Lo47;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    long-to-float p1, p1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    float-to-long p1, v0

    .line 16
    invoke-virtual {p0}, Lbm3;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lbm3;->F(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lbm3;->J(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p5}, Lefb;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lbm3;->I(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    invoke-interface {p4, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Lm74;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static final h(JLbm3;Lq78;Lo47;F)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lq78;->h()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, p0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p3}, Lq78;->h()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    div-float/2addr p5, p3

    .line 22
    const/high16 p3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p5, v1, p3}, Lhq0;->B(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    invoke-interface {p4, p5}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    long-to-float p0, p0

    .line 36
    mul-float/2addr p3, p0

    .line 37
    float-to-long p0, p3

    .line 38
    invoke-virtual {p2}, Lbm3;->i()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p2, p3, p0, p1}, Lbm3;->F(IJ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(IILhz6;Lg94;I)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const v3, 0x3a8b0383

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lg94;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lg94;->f(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_2
    and-int/2addr v3, v10

    .line 50
    invoke-virtual {v6, v3, v4}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_b

    .line 55
    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    const-wide v11, -0x100000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    sget-object v4, Lyq1;->a:Llab;

    .line 64
    .line 65
    if-le v1, v3, :cond_4

    .line 66
    .line 67
    const v3, -0x48d106d4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v5, 0x7f100294

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v3, v6}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v5, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v11, v12}, Lwl1;->c(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sget-object v10, Lcy7;->j:Lmyb;

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const v25, 0xffffbf

    .line 106
    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const-string v17, "tnum"

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const-wide/16 v21, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    invoke-static/range {v10 .. v25}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v4, :cond_3

    .line 134
    .line 135
    new-instance v5, Lloc;

    .line 136
    .line 137
    const/16 v4, 0x18

    .line 138
    .line 139
    invoke-direct {v5, v4}, Lloc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    check-cast v5, Lo74;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const v24, 0x1fff8

    .line 154
    .line 155
    .line 156
    move-wide v5, v8

    .line 157
    move v9, v7

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    move v10, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    move v12, v10

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    move v13, v12

    .line 166
    const/4 v12, 0x0

    .line 167
    move v15, v13

    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    move/from16 v16, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move/from16 v17, v16

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move/from16 v18, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move/from16 v19, v18

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move/from16 v21, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v22, 0x180

    .line 190
    .line 191
    move/from16 v2, v21

    .line 192
    .line 193
    move-object/from16 v21, p3

    .line 194
    .line 195
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v6, v21

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    new-instance v4, Ltsc;

    .line 210
    .line 211
    invoke-direct {v4, v2}, Ltsc;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput v0, v4, Ltsc;->Y:I

    .line 215
    .line 216
    iput v1, v4, Ltsc;->Z:I

    .line 217
    .line 218
    move-object/from16 v13, p2

    .line 219
    .line 220
    iput-object v13, v4, Ltsc;->c0:Lhz6;

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    iput-object v4, v3, Li09;->d:Lc84;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    move-object v13, v2

    .line 229
    move v2, v7

    .line 230
    const v3, -0x48ccfe81

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Lwl;->m0(Lg94;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v4, :cond_5

    .line 248
    .line 249
    new-instance v3, Lloc;

    .line 250
    .line 251
    const/16 v4, 0x19

    .line 252
    .line 253
    invoke-direct {v3, v4}, Lloc;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    check-cast v3, Lo74;

    .line 260
    .line 261
    invoke-static {v13, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/high16 v9, 0x40c00000    # 6.0f

    .line 266
    .line 267
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Lnk4;->k0:Lon0;

    .line 272
    .line 273
    const/16 v7, 0x36

    .line 274
    .line 275
    invoke-static {v4, v5, v6, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v7, v6, Lg94;->U:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v8, Lsq1;->h:Lvo6;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lg94;->l0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v6, Lg94;->T:Z

    .line 302
    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    sget-object v8, Lol5;->S0:Lh85;

    .line 306
    .line 307
    invoke-virtual {v6, v8}, Lg94;->m(Lm74;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    invoke-virtual {v6}, Lg94;->u0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 315
    .line 316
    invoke-static {v8, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 320
    .line 321
    invoke-static {v4, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 329
    .line 330
    invoke-static {v5, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 337
    .line 338
    invoke-static {v4, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const v3, -0x4ddefc87

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v3}, Lg94;->h0(I)V

    .line 345
    .line 346
    .line 347
    move v3, v2

    .line 348
    :goto_4
    if-ge v3, v1, :cond_a

    .line 349
    .line 350
    if-ne v3, v0, :cond_7

    .line 351
    .line 352
    move/from16 v21, v10

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move/from16 v21, v2

    .line 356
    .line 357
    :goto_5
    if-eqz v21, :cond_8

    .line 358
    .line 359
    const/high16 v4, 0x41800000    # 16.0f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    move v4, v9

    .line 363
    :goto_6
    sget-object v14, Lq07;->e0:Lq07;

    .line 364
    .line 365
    sget-object v15, Lc07;->X:Lc07;

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0xc

    .line 370
    .line 371
    const-wide/16 v17, 0x0

    .line 372
    .line 373
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/16 v7, 0x180

    .line 378
    .line 379
    const/16 v8, 0x8

    .line 380
    .line 381
    move v14, v3

    .line 382
    move v3, v4

    .line 383
    move-object v4, v5

    .line 384
    const-string v5, "dot"

    .line 385
    .line 386
    move/from16 v22, v14

    .line 387
    .line 388
    invoke-static/range {v3 .. v8}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    if-eqz v21, :cond_9

    .line 393
    .line 394
    move-wide v3, v11

    .line 395
    goto :goto_7

    .line 396
    :cond_9
    const v3, 0x3ec28f5c    # 0.38f

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v11, v12}, Lwl1;->c(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    :goto_7
    sget-object v14, Lq07;->d0:Lq07;

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0xc

    .line 408
    .line 409
    const-wide/16 v17, 0x0

    .line 410
    .line 411
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/16 v8, 0x180

    .line 416
    .line 417
    move v6, v9

    .line 418
    const/16 v9, 0x8

    .line 419
    .line 420
    move v7, v6

    .line 421
    const-string v6, "dotColor"

    .line 422
    .line 423
    move v14, v7

    .line 424
    move-object/from16 v7, p3

    .line 425
    .line 426
    invoke-static/range {v3 .. v9}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object v6, v7

    .line 431
    invoke-virtual/range {v23 .. v23}, Lxr;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ll03;

    .line 436
    .line 437
    iget v4, v4, Ll03;->X:F

    .line 438
    .line 439
    sget-object v5, Lez6;->X:Lez6;

    .line 440
    .line 441
    invoke-static {v5, v4, v14}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v5, Lof9;->a:Lnf9;

    .line 446
    .line 447
    invoke-static {v4, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v3}, Lxr;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lwl1;

    .line 456
    .line 457
    iget-wide v7, v3, Lwl1;->a:J

    .line 458
    .line 459
    sget-object v3, Leq0;->h:Lqw4;

    .line 460
    .line 461
    invoke-static {v4, v7, v8, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v3, v6, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v3, v22, 0x1

    .line 469
    .line 470
    move v9, v14

    .line 471
    goto :goto_4

    .line 472
    :cond_a
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    move-object v13, v2

    .line 480
    invoke-virtual {v6}, Lg94;->a0()V

    .line 481
    .line 482
    .line 483
    :goto_8
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_c

    .line 488
    .line 489
    new-instance v3, Ltsc;

    .line 490
    .line 491
    invoke-direct {v3, v10}, Ltsc;-><init>(B)V

    .line 492
    .line 493
    .line 494
    iput v0, v3, Ltsc;->Y:I

    .line 495
    .line 496
    iput v1, v3, Ltsc;->Z:I

    .line 497
    .line 498
    iput-object v13, v3, Ltsc;->c0:Lhz6;

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    iput-object v3, v2, Li09;->d:Lc84;

    .line 504
    .line 505
    :cond_c
    return-void
.end method

.method public static final j(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x6f52b2d4    # 6.520804E28f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    and-int/lit8 v4, p3, 0x30

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    if-eq v4, v5, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v5, v4}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const-wide v4, -0x100000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const v6, 0x3f59999a    # 0.85f

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v4, v5}, Lwl1;->c(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sget-object v6, Lcy7;->j:Lmyb;

    .line 70
    .line 71
    sget-object v11, Lm24;->f0:Lm24;

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const v21, 0xffffbb

    .line 76
    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const-string v13, "tnum"

    .line 84
    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    invoke-static/range {v6 .. v21}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    and-int/lit8 v6, v3, 0xe

    .line 98
    .line 99
    or-int/lit16 v6, v6, 0x180

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x70

    .line 102
    .line 103
    or-int v19, v6, v3

    .line 104
    .line 105
    const v21, 0x1fff8

    .line 106
    .line 107
    .line 108
    move-wide v2, v4

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v18, p2

    .line 122
    .line 123
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    new-instance v3, Lgg;

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-direct {v3, v4}, Lgg;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v3, Lgg;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v1, v3, Lgg;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    move/from16 v0, p3

    .line 147
    .line 148
    iput-byte v0, v3, Lgg;->Z:B

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    iput-object v3, v2, Li09;->d:Lc84;

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public static final k(ZLjava/lang/Double;Lysc;Lg94;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, -0x1e696944

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lg94;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v4, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x493

    .line 53
    .line 54
    const/16 v3, 0x492

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v9

    .line 62
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v4, v3, v2}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_10

    .line 69
    .line 70
    invoke-static {v4}, Lwl;->m0(Lg94;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    sget-object v2, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-static {v4}, Liwd;->b(Lg94;)Ljwd;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Ljwd;->p:Lppc;

    .line 81
    .line 82
    invoke-static {v4}, Liwd;->b(Lg94;)Ljwd;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Ljwd;->b:Lpr;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v10, Lq07;->d0:Lq07;

    .line 93
    .line 94
    sget-object v11, Lc07;->X:Lc07;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0xc

    .line 98
    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v13, 0x2

    .line 108
    invoke-static {v3, v11, v13}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    sget-object v10, Lqz6;->a:Lq07;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    invoke-static {v14, v15}, Lqz6;->g(D)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x6

    .line 126
    invoke-static {v10, v9, v14, v15}, Ln87;->p0(IILnd3;I)Lmic;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10, v11, v13}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :goto_4
    move-object v8, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move v14, v11

    .line 137
    sget-object v11, Lc07;->Y:Lc07;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0xc

    .line 141
    .line 142
    move/from16 v18, v13

    .line 143
    .line 144
    move/from16 v17, v14

    .line 145
    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    move/from16 v8, v17

    .line 149
    .line 150
    move/from16 v9, v18

    .line 151
    .line 152
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10, v8, v9}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    goto :goto_4

    .line 161
    :goto_5
    if-nez v6, :cond_5

    .line 162
    .line 163
    if-nez v12, :cond_5

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_6
    sget-object v10, Lq07;->g0:Lq07;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0xc

    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v10, Lq07;->h0:Lq07;

    .line 181
    .line 182
    sget-object v11, Lc07;->Y:Lc07;

    .line 183
    .line 184
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget-object v11, Lyq1;->a:Llab;

    .line 189
    .line 190
    if-eqz v9, :cond_7

    .line 191
    .line 192
    const v12, -0x29b3caf5

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v12}, Lg94;->h0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-ne v12, v11, :cond_6

    .line 203
    .line 204
    new-instance v12, Lloc;

    .line 205
    .line 206
    const/16 v13, 0x16

    .line 207
    .line 208
    invoke-direct {v12, v13}, Lloc;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    check-cast v12, Lo74;

    .line 215
    .line 216
    invoke-static {v5, v12}, Lnh3;->q(Lfr3;Lo74;)Lth3;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v3, v12}, Lth3;->a(Lth3;)Lth3;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    const/4 v13, 0x0

    .line 230
    const v12, -0x29b3c47e

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v12}, Lg94;->h0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 237
    .line 238
    .line 239
    move-object v12, v3

    .line 240
    :goto_7
    if-eqz v9, :cond_9

    .line 241
    .line 242
    const v13, -0x29b3bfb2

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v13}, Lg94;->h0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-ne v13, v11, :cond_8

    .line 253
    .line 254
    new-instance v13, Lloc;

    .line 255
    .line 256
    const/16 v14, 0x17

    .line 257
    .line 258
    invoke-direct {v13, v14}, Lloc;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    check-cast v13, Lo74;

    .line 265
    .line 266
    invoke-static {v10, v13}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v8, v13}, Lel3;->a(Lel3;)Lel3;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    const/4 v14, 0x0

    .line 280
    const v13, -0x29b3b8dd

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v13}, Lg94;->h0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 287
    .line 288
    .line 289
    move-object v13, v8

    .line 290
    :goto_8
    if-eqz v9, :cond_b

    .line 291
    .line 292
    const v14, -0x29b3b376

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v14}, Lg94;->h0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-ne v14, v11, :cond_a

    .line 303
    .line 304
    new-instance v14, Lloc;

    .line 305
    .line 306
    const/16 v15, 0x1a

    .line 307
    .line 308
    invoke-direct {v14, v15}, Lloc;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v14, Lo74;

    .line 315
    .line 316
    invoke-static {v5, v14}, Lnh3;->q(Lfr3;Lo74;)Lth3;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v3, v5}, Lth3;->a(Lth3;)Lth3;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 326
    .line 327
    .line 328
    move-object v14, v5

    .line 329
    goto :goto_9

    .line 330
    :cond_b
    const/4 v14, 0x0

    .line 331
    const v5, -0x29b3ad1e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 338
    .line 339
    .line 340
    move-object v14, v3

    .line 341
    :goto_9
    if-eqz v9, :cond_d

    .line 342
    .line 343
    const v5, -0x29b3a7f3

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v11, :cond_c

    .line 354
    .line 355
    new-instance v5, Lloc;

    .line 356
    .line 357
    const/16 v9, 0x1b

    .line 358
    .line 359
    invoke-direct {v5, v9}, Lloc;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    check-cast v5, Lo74;

    .line 366
    .line 367
    invoke-static {v10, v5}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v8, v5}, Lel3;->a(Lel3;)Lel3;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/4 v9, 0x0

    .line 376
    invoke-virtual {v4, v9}, Lg94;->s(Z)V

    .line 377
    .line 378
    .line 379
    move-object v10, v5

    .line 380
    :goto_a
    move v5, v0

    .line 381
    goto :goto_b

    .line 382
    :cond_d
    const/4 v9, 0x0

    .line 383
    const v5, -0x29b3a13d

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v9}, Lg94;->s(Z)V

    .line 390
    .line 391
    .line 392
    move-object v10, v8

    .line 393
    goto :goto_a

    .line 394
    :goto_b
    iget-object v0, v7, Lysc;->e:Lbm3;

    .line 395
    .line 396
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-ne v15, v11, :cond_e

    .line 401
    .line 402
    invoke-static {v9, v4}, Lej6;->h(ILg94;)Lr78;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    :cond_e
    check-cast v15, Lr78;

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-boolean v9, v7, Lysc;->i:Z

    .line 411
    .line 412
    if-eqz v9, :cond_f

    .line 413
    .line 414
    const v9, -0x29b3908e

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v9}, Lg94;->h0(I)V

    .line 418
    .line 419
    .line 420
    move-object v9, v2

    .line 421
    invoke-virtual {v15}, Lr78;->h()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    move-object v11, v3

    .line 426
    iget-object v3, v7, Lysc;->l:Lm74;

    .line 427
    .line 428
    and-int/lit8 v5, v5, 0x70

    .line 429
    .line 430
    invoke-static/range {v0 .. v5}, Lxsc;->c(Lbm3;ZILm74;Lg94;I)V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    :goto_c
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_f
    move-object v9, v2

    .line 439
    move-object v11, v3

    .line 440
    const/4 v2, 0x0

    .line 441
    const v3, -0xcbdb67a

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :goto_d
    sget-object v2, Lo52;->a:Lz02;

    .line 449
    .line 450
    const-wide v16, -0x100000000L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-static/range {v16 .. v17}, Lwl1;->a(J)Lwl1;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v2, v3}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v3, Lqn5;

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    invoke-direct {v3, v5}, Lqn5;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-boolean v1, v3, Lqn5;->Y:Z

    .line 470
    .line 471
    iput-object v12, v3, Lqn5;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v13, v3, Lqn5;->c0:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v14, v3, Lqn5;->d0:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v10, v3, Lqn5;->e0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v0, v3, Lqn5;->f0:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v11, v3, Lqn5;->g0:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v8, v3, Lqn5;->h0:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v7, v3, Lqn5;->i0:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v9, v3, Lqn5;->j0:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v15, v3, Lqn5;->k0:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 492
    .line 493
    .line 494
    const v0, 0x4efb79fc

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v3, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/16 v3, 0x38

    .line 502
    .line 503
    invoke-static {v2, v0, v4, v3}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_10
    invoke-virtual {v4}, Lg94;->a0()V

    .line 508
    .line 509
    .line 510
    :goto_e
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_11

    .line 515
    .line 516
    new-instance v2, Ly7;

    .line 517
    .line 518
    const/16 v3, 0x1d

    .line 519
    .line 520
    invoke-direct {v2, v3}, Ly7;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-boolean v1, v2, Ly7;->Y:Z

    .line 524
    .line 525
    iput-object v6, v2, Ly7;->Z:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v7, v2, Ly7;->c0:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 530
    .line 531
    .line 532
    iput-object v2, v0, Li09;->d:Lc84;

    .line 533
    .line 534
    :cond_11
    return-void
.end method

.method public static final l(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    const-wide/16 v1, 0x3c

    .line 7
    .line 8
    div-long v3, p0, v1

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    rem-long/2addr p0, v1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%d:%02d"

    .line 29
    .line 30
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
