.class public final Lew9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Ljava/util/ArrayList;

.field public synthetic Y:Ljava/util/ArrayList;

.field public synthetic Z:Z

.field public synthetic c0:Lo74;

.field public synthetic d0:Lo74;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lg94;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lew9;->d0:Lo74;

    .line 28
    .line 29
    iget-object v6, v0, Lew9;->c0:Lo74;

    .line 30
    .line 31
    iget-object v7, v0, Lew9;->Y:Ljava/util/ArrayList;

    .line 32
    .line 33
    and-int/lit8 v8, v4, 0x6

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v9

    .line 47
    :goto_0
    or-int/2addr v8, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lg94;->f(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v8, 0x93

    .line 67
    .line 68
    const/16 v10, 0x92

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v4, v10, :cond_4

    .line 73
    .line 74
    move v4, v11

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v12

    .line 77
    :goto_3
    and-int/2addr v8, v11

    .line 78
    invoke-virtual {v3, v8, v4}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_e

    .line 83
    .line 84
    iget-object v4, v0, Lew9;->X:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lxr7;

    .line 91
    .line 92
    const v8, 0x813b016

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v8}, Lg94;->h0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/high16 v10, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    if-ne v8, v11, :cond_5

    .line 106
    .line 107
    invoke-static {v10}, Lof9;->b(F)Lnf9;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    if-nez v2, :cond_6

    .line 113
    .line 114
    const/16 v8, 0xc

    .line 115
    .line 116
    invoke-static {v10, v10, v13, v8}, Lof9;->d(FFFI)Lnf9;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sub-int/2addr v8, v11

    .line 126
    if-ne v2, v8, :cond_7

    .line 127
    .line 128
    const/4 v8, 0x3

    .line 129
    invoke-static {v13, v13, v10, v8}, Lof9;->d(FFFI)Lnf9;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {v13}, Lof9;->b(F)Lnf9;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :goto_4
    sget-object v14, Lq07;->e0:Lq07;

    .line 139
    .line 140
    iget-boolean v10, v0, Lew9;->Z:Z

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0xd

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    move/from16 v16, v10

    .line 150
    .line 151
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-boolean v15, v0, Lew9;->Z:Z

    .line 156
    .line 157
    const-wide v16, 0x100000001L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static/range {v16 .. v17}, Lpb5;->a(J)Lpb5;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    const/16 v20, 0x5

    .line 167
    .line 168
    move/from16 v16, v15

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    iget-boolean v0, v0, Lew9;->Z:Z

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0xd

    .line 182
    .line 183
    move-object/from16 v16, v15

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v21, v16

    .line 187
    .line 188
    move/from16 v16, v0

    .line 189
    .line 190
    move-object/from16 v0, v21

    .line 191
    .line 192
    invoke-static/range {v14 .. v20}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v15, Lez6;->X:Lez6;

    .line 197
    .line 198
    invoke-virtual {v1, v15, v10, v0, v14}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/high16 v1, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-static {v0, v1, v13, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lfo7;->a:Lagb;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Leo7;

    .line 219
    .line 220
    iget-wide v8, v1, Leo7;->h:J

    .line 221
    .line 222
    sget-object v1, Leq0;->h:Lqw4;

    .line 223
    .line 224
    invoke-static {v0, v8, v9, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Ll16;->c:Le30;

    .line 229
    .line 230
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 231
    .line 232
    invoke-static {v1, v8, v3, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v8, v3, Lg94;->U:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v3, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v10, Lsq1;->h:Lvo6;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lg94;->l0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v10, v3, Lg94;->T:Z

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    sget-object v10, Lol5;->S0:Lh85;

    .line 263
    .line 264
    invoke-virtual {v3, v10}, Lg94;->m(Lm74;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    invoke-virtual {v3}, Lg94;->u0()V

    .line 269
    .line 270
    .line 271
    :goto_5
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 272
    .line 273
    invoke-static {v10, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 277
    .line 278
    invoke-static {v1, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 286
    .line 287
    invoke-static {v8, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 294
    .line 295
    invoke-static {v1, v3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v3, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    or-int/2addr v0, v1

    .line 307
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v8, Lyq1;->a:Llab;

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    if-ne v1, v8, :cond_a

    .line 316
    .line 317
    :cond_9
    new-instance v1, Ldw9;

    .line 318
    .line 319
    invoke-direct {v1, v12}, Ldw9;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v6, v1, Ldw9;->Z:Lo74;

    .line 323
    .line 324
    iput-object v4, v1, Ldw9;->Y:Lxr7;

    .line 325
    .line 326
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    check-cast v1, Lm74;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    or-int/2addr v0, v6

    .line 343
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v0, :cond_b

    .line 348
    .line 349
    if-ne v6, v8, :cond_c

    .line 350
    .line 351
    :cond_b
    new-instance v6, Ldw9;

    .line 352
    .line 353
    invoke-direct {v6, v11}, Ldw9;-><init>(B)V

    .line 354
    .line 355
    .line 356
    iput-object v4, v6, Ldw9;->Y:Lxr7;

    .line 357
    .line 358
    iput-object v5, v6, Ldw9;->Z:Lo74;

    .line 359
    .line 360
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    check-cast v6, Lm74;

    .line 367
    .line 368
    const/16 v0, 0x8

    .line 369
    .line 370
    invoke-static {v4, v1, v6, v3, v0}, Lhq0;->d(Lxr7;Lm74;Lm74;Lg94;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sub-int/2addr v0, v11

    .line 378
    if-eq v2, v0, :cond_d

    .line 379
    .line 380
    const v0, 0x15f7f8fa

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x6

    .line 387
    invoke-static {v11, v3, v0, v12}, Lfua;->d(ZLg94;II)V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_d
    const v0, -0x56f86cdb

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :goto_7
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    invoke-virtual {v3}, Lg94;->a0()V

    .line 409
    .line 410
    .line 411
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 412
    .line 413
    return-object v0
.end method
