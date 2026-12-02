.class public final synthetic Lsna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ln37;

.field public synthetic Y:Z

.field public synthetic Z:Ll69;

.field public synthetic c0:Lvz9;

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Ljava/lang/String;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Z

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Z

.field public synthetic k0:Lxr;

.field public synthetic l0:Lxr;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsna;->X:Ln37;

    .line 4
    .line 5
    iget-boolean v3, v0, Lsna;->Y:Z

    .line 6
    .line 7
    iget-object v8, v0, Lsna;->Z:Ll69;

    .line 8
    .line 9
    iget-object v2, v0, Lsna;->c0:Lvz9;

    .line 10
    .line 11
    iget-boolean v9, v0, Lsna;->d0:Z

    .line 12
    .line 13
    iget-object v10, v0, Lsna;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v11, v0, Lsna;->f0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, Lsna;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v13, v0, Lsna;->h0:Z

    .line 20
    .line 21
    iget-object v14, v0, Lsna;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v15, v0, Lsna;->j0:Z

    .line 24
    .line 25
    iget-object v4, v0, Lsna;->k0:Lxr;

    .line 26
    .line 27
    iget-object v0, v0, Lsna;->l0:Lxr;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    check-cast v5, Lg94;

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    and-int/lit8 v7, v6, 0x3

    .line 42
    .line 43
    move-object/from16 v16, v4

    .line 44
    .line 45
    const/16 p0, 0x0

    .line 46
    .line 47
    const/16 p1, 0x1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v7, v4, :cond_0

    .line 51
    .line 52
    move/from16 v7, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v7, p0

    .line 56
    .line 57
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0xfc

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/high16 v18, 0x41b00000    # 22.0f

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    invoke-static/range {v17 .. v22}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static/range {p0 .. p0}, Lvd9;->a(I)Lvd9;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    invoke-virtual {v5, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    or-int v17, v17, v18

    .line 92
    .line 93
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v18, v7

    .line 98
    .line 99
    sget-object v7, Lyq1;->a:Llab;

    .line 100
    .line 101
    if-nez v17, :cond_2

    .line 102
    .line 103
    if-ne v4, v7, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v17, v0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    :goto_1
    new-instance v4, Lama;

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {v4, v0}, Lama;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v4, Lama;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v4, Lama;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    check-cast v4, Lm74;

    .line 128
    .line 129
    move-object v0, v7

    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    sget-object v0, Lez6;->X:Lez6;

    .line 134
    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    move-object v2, v6

    .line 138
    move-object v6, v4

    .line 139
    const/4 v4, 0x0

    .line 140
    move/from16 v29, v15

    .line 141
    .line 142
    move-object v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 144
    .line 145
    move/from16 v18, v29

    .line 146
    .line 147
    move-object/from16 v29, v19

    .line 148
    .line 149
    move-object/from16 v19, v14

    .line 150
    .line 151
    move/from16 v14, p1

    .line 152
    .line 153
    invoke-static/range {v0 .. v7}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v14}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v15, v9}, Lg94;->i(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v15, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    or-int/2addr v3, v4

    .line 170
    invoke-virtual {v15, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    or-int/2addr v3, v4

    .line 175
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v3, v4

    .line 180
    invoke-virtual {v15, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    or-int/2addr v3, v4

    .line 185
    invoke-virtual {v15, v13}, Lg94;->i(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    or-int/2addr v3, v4

    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v3, v5

    .line 197
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    move-object/from16 v3, v29

    .line 204
    .line 205
    if-ne v5, v3, :cond_4

    .line 206
    .line 207
    :cond_3
    new-instance v5, Lqna;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-boolean v9, v5, Lqna;->X:Z

    .line 213
    .line 214
    iput-object v10, v5, Lqna;->Y:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v8, v5, Lqna;->Z:Ll69;

    .line 217
    .line 218
    iput-object v11, v5, Lqna;->c0:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v12, v5, Lqna;->d0:Ljava/lang/String;

    .line 221
    .line 222
    iput-boolean v13, v5, Lqna;->e0:Z

    .line 223
    .line 224
    iput-object v4, v5, Lqna;->f0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    check-cast v5, Lo74;

    .line 233
    .line 234
    invoke-static {v2, v14, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v3, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-wide v4, v15, Lg94;->U:J

    .line 246
    .line 247
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v15, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v6, Lsq1;->h:Lvo6;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Lg94;->l0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v6, v15, Lg94;->T:Z

    .line 268
    .line 269
    if-eqz v6, :cond_5

    .line 270
    .line 271
    sget-object v6, Lol5;->S0:Lh85;

    .line 272
    .line 273
    invoke-virtual {v15, v6}, Lg94;->m(Lm74;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    invoke-virtual {v15}, Lg94;->u0()V

    .line 278
    .line 279
    .line 280
    :goto_3
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 281
    .line 282
    invoke-static {v6, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 286
    .line 287
    invoke-static {v3, v15, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 295
    .line 296
    invoke-static {v4, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 303
    .line 304
    invoke-static {v3, v15, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-eqz v9, :cond_6

    .line 308
    .line 309
    const-string v2, "arrow.clockwise"

    .line 310
    .line 311
    :goto_4
    move-object v6, v2

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-interface {v8}, Ll69;->isLast()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_7

    .line 318
    .line 319
    const-string v2, "arrow.up"

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    const-string v2, "chevron.right"

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lwl1;

    .line 330
    .line 331
    iget-wide v7, v2, Lwl1;->a:J

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Lxr;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lwl1;

    .line 338
    .line 339
    iget-wide v9, v2, Lwl1;->a:J

    .line 340
    .line 341
    const/16 v4, 0x36

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v3, v15

    .line 346
    invoke-static/range {v0 .. v5}, Lb90;->N(Lhz6;Ln37;ZLg94;II)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    const/high16 v27, 0x6030000

    .line 351
    .line 352
    const/16 v28, 0xc0

    .line 353
    .line 354
    const/high16 v22, 0x41a00000    # 20.0f

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/high16 v25, 0x42200000    # 40.0f

    .line 361
    .line 362
    move-wide/from16 v19, v9

    .line 363
    .line 364
    move-object/from16 v26, v15

    .line 365
    .line 366
    move/from16 v16, v18

    .line 367
    .line 368
    move-object v15, v6

    .line 369
    move-wide/from16 v17, v7

    .line 370
    .line 371
    invoke-static/range {v15 .. v28}, Lsz1;->a(Ljava/lang/String;ZJJLhz6;FFFFLg94;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v15, v26

    .line 375
    .line 376
    invoke-virtual {v15, v14}, Lg94;->s(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    move-object v15, v5

    .line 381
    invoke-virtual {v15}, Lg94;->a0()V

    .line 382
    .line 383
    .line 384
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 385
    .line 386
    return-object v0
.end method
