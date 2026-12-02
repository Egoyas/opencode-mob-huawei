.class public final Lzu8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/ArrayList;

.field public synthetic Y:Z

.field public synthetic Z:Ljava/util/ArrayList;

.field public synthetic c0:Lo74;

.field public synthetic d0:Lo74;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lo74;

.field public synthetic g0:Lwv7;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lso5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lg94;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lzu8;->f0:Lo74;

    .line 28
    .line 29
    iget-object v5, v0, Lzu8;->e0:Lo74;

    .line 30
    .line 31
    iget-object v6, v0, Lzu8;->d0:Lo74;

    .line 32
    .line 33
    iget-object v13, v0, Lzu8;->Z:Ljava/util/ArrayList;

    .line 34
    .line 35
    and-int/lit8 v7, v3, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x2

    .line 48
    :goto_0
    or-int/2addr v7, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v3

    .line 51
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Lg94;->f(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v3

    .line 67
    :cond_3
    and-int/lit16 v3, v7, 0x93

    .line 68
    .line 69
    const/16 v9, 0x92

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v3, v9, :cond_4

    .line 74
    .line 75
    move v3, v14

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v3, v15

    .line 78
    :goto_3
    and-int/2addr v7, v14

    .line 79
    invoke-virtual {v11, v7, v3}, Lg94;->X(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_e

    .line 84
    .line 85
    iget-object v3, v0, Lzu8;->X:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lxu7;

    .line 92
    .line 93
    const v7, -0x745908d8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v7}, Lg94;->h0(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, v0, Lzu8;->Y:Z

    .line 100
    .line 101
    sget-object v16, Lez6;->X:Lez6;

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    move-object/from16 v1, v16

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    sget-object v17, Lqz6;->e:Lq07;

    .line 109
    .line 110
    const-wide v9, 0x100000001L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v9, v10}, Lpb5;->a(J)Lpb5;

    .line 116
    .line 117
    .line 118
    move-result-object v22

    .line 119
    const/16 v23, 0x7

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const-wide/16 v20, 0x0

    .line 126
    .line 127
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v9, 0x5

    .line 132
    invoke-static {v1, v7, v9}, Lso5;->b(Lso5;Lfr3;I)Lhz6;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_4
    sget-object v7, Ll16;->c:Le30;

    .line 137
    .line 138
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 139
    .line 140
    invoke-static {v7, v9, v11, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-wide v9, v11, Lg94;->U:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v12, Lsq1;->h:Lvo6;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Lg94;->l0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v12, v11, Lg94;->T:Z

    .line 167
    .line 168
    if-eqz v12, :cond_6

    .line 169
    .line 170
    sget-object v12, Lol5;->S0:Lh85;

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Lg94;->m(Lm74;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-virtual {v11}, Lg94;->u0()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 180
    .line 181
    invoke-static {v12, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 185
    .line 186
    invoke-static {v7, v11, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 194
    .line 195
    invoke-static {v9, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 202
    .line 203
    invoke-static {v7, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v2, 0x1

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iget-object v9, v0, Lzu8;->c0:Lo74;

    .line 213
    .line 214
    iget-object v10, v3, Lxu7;->a:Lyt7;

    .line 215
    .line 216
    iget-object v10, v10, Lyt7;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v9, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    or-int/2addr v10, v12

    .line 233
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v8, Lyq1;->a:Llab;

    .line 238
    .line 239
    if-nez v10, :cond_7

    .line 240
    .line 241
    if-ne v12, v8, :cond_8

    .line 242
    .line 243
    :cond_7
    new-instance v12, Lyu8;

    .line 244
    .line 245
    invoke-direct {v12, v15}, Lyu8;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v12, Lyu8;->Y:Lo74;

    .line 249
    .line 250
    iput-object v3, v12, Lyu8;->Z:Lxu7;

    .line 251
    .line 252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    check-cast v12, Lm74;

    .line 259
    .line 260
    invoke-virtual {v11, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    or-int/2addr v6, v10

    .line 269
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-nez v6, :cond_9

    .line 274
    .line 275
    if-ne v10, v8, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v10, Lyu8;

    .line 278
    .line 279
    invoke-direct {v10, v14}, Lyu8;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object v5, v10, Lyu8;->Y:Lo74;

    .line 283
    .line 284
    iput-object v3, v10, Lyu8;->Z:Lxu7;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    check-cast v10, Lm74;

    .line 293
    .line 294
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    or-int/2addr v5, v6

    .line 303
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-nez v5, :cond_b

    .line 308
    .line 309
    if-ne v6, v8, :cond_c

    .line 310
    .line 311
    :cond_b
    new-instance v6, Lyu8;

    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    invoke-direct {v6, v5}, Lyu8;-><init>(B)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v6, Lyu8;->Y:Lo74;

    .line 318
    .line 319
    iput-object v3, v6, Lyu8;->Z:Lxu7;

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    check-cast v6, Lm74;

    .line 328
    .line 329
    iget-object v0, v0, Lzu8;->g0:Lwv7;

    .line 330
    .line 331
    sget-object v4, Lwv7;->Companion:Lrv7;

    .line 332
    .line 333
    move v5, v7

    .line 334
    move-object v7, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    move-object v4, v9

    .line 337
    move-object v9, v6

    .line 338
    move-object v6, v4

    .line 339
    move v4, v1

    .line 340
    move-object v8, v10

    .line 341
    move-object v10, v0

    .line 342
    invoke-static/range {v3 .. v12}, Lwh0;->l(Lxu7;IILjava/lang/String;Lm74;Lm74;Lm74;Lwv7;Lg94;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    sub-int/2addr v0, v14

    .line 350
    if-ge v2, v0, :cond_d

    .line 351
    .line 352
    const v0, 0x3e429cb2

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 356
    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0xe

    .line 361
    .line 362
    const/high16 v17, 0x42480000    # 50.0f

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v8, 0x6

    .line 373
    const/4 v9, 0x6

    .line 374
    const/4 v4, 0x0

    .line 375
    const-wide/16 v5, 0x0

    .line 376
    .line 377
    move-object v7, v11

    .line 378
    invoke-static/range {v3 .. v9}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    const v0, -0x75ee4abe

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v0}, Lg94;->h0(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :goto_7
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    invoke-virtual {v11}, Lg94;->a0()V

    .line 400
    .line 401
    .line 402
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 403
    .line 404
    return-object v0
.end method
