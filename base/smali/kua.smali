.class public final synthetic Lkua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Le57;

.field public synthetic Y:Z

.field public synthetic Z:Lh89;

.field public synthetic c0:Lh6a;

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Ljava/lang/String;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Z

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Z

.field public synthetic k0:Les;

.field public synthetic l0:Les;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkua;->X:Le57;

    .line 4
    .line 5
    iget-boolean v3, v0, Lkua;->Y:Z

    .line 6
    .line 7
    iget-object v8, v0, Lkua;->Z:Lh89;

    .line 8
    .line 9
    iget-object v2, v0, Lkua;->c0:Lh6a;

    .line 10
    .line 11
    iget-boolean v9, v0, Lkua;->d0:Z

    .line 12
    .line 13
    iget-object v10, v0, Lkua;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v11, v0, Lkua;->f0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, Lkua;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v13, v0, Lkua;->h0:Z

    .line 20
    .line 21
    iget-object v14, v0, Lkua;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v15, v0, Lkua;->j0:Z

    .line 24
    .line 25
    iget-object v4, v0, Lkua;->k0:Les;

    .line 26
    .line 27
    iget-object v0, v0, Lkua;->l0:Les;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    check-cast v5, Laa4;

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
    move-object/from16 v16, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    move-object/from16 v17, v4

    .line 47
    .line 48
    const/16 p0, 0x0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v7, v0, :cond_0

    .line 52
    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v0, p0

    .line 56
    .line 57
    :goto_0
    and-int/2addr v6, v4

    .line 58
    invoke-virtual {v5, v6, v0}, Laa4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0xfc

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/high16 v19, 0x41b00000    # 22.0f

    .line 71
    .line 72
    const-wide/16 v20, 0x0

    .line 73
    .line 74
    invoke-static/range {v18 .. v23}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static/range {p0 .. p0}, Lkk9;->a(I)Lkk9;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v5, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    or-int v7, v7, v18

    .line 91
    .line 92
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move/from16 p2, v7

    .line 97
    .line 98
    sget-object v7, Lkr1;->a:Llhb;

    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    if-ne v4, v7, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 p2, v0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    new-instance v4, Lzja;

    .line 109
    .line 110
    move-object/from16 p2, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-direct {v4, v0}, Lzja;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v4, Lzja;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v4, Lzja;->Z:Ljava/lang/Object;

    .line 119
    .line 120

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    check-cast v4, Lg84;

    .line 127
    .line 128
    move-object v0, v7

    .line 129
    const/16 v7, 0x8

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    sget-object v0, Lw07;->X:Lw07;

    .line 133
    .line 134
    move-object/from16 v26, v5

    .line 135
    .line 136
    move-object v5, v6

    .line 137
    move-object v6, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v29, v2

    .line 140
    .line 141
    move-object/from16 v19, v14

    .line 142
    .line 143
    move/from16 v18, v15

    .line 144
    .line 145
    move-object/from16 v15, v26

    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    invoke-static/range {v0 .. v7}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v14}, Lvw4;->U(Lz07;I)Lz07;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v15, v9}, Laa4;->i(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v15, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v3, v4

    .line 167
    invoke-virtual {v15, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    or-int/2addr v3, v4

    .line 172
    invoke-virtual {v15, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr v3, v4

    .line 177
    invoke-virtual {v15, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v3, v4

    .line 182
    invoke-virtual {v15, v13}, Laa4;->i(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v3, v4

    .line 187
    move-object/from16 v4, v19

    .line 188
    .line 189
    invoke-virtual {v15, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr v3, v5

    .line 194
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    move-object/from16 v3, v29

    .line 201
    .line 202
    if-ne v5, v3, :cond_4

    .line 203
    .line 204
    :cond_3
    new-instance v5, Lhua;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-boolean v9, v5, Lhua;->X:Z

    .line 210
    .line 211
    iput-object v10, v5, Lhua;->Y:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v8, v5, Lhua;->Z:Lh89;

    .line 214
    .line 215
    iput-object v11, v5, Lhua;->c0:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v12, v5, Lhua;->d0:Ljava/lang/String;

    .line 218
    .line 219
    iput-boolean v13, v5, Lhua;->e0:Z

    .line 220
    .line 221
    iput-object v4, v5, Lhua;->f0:Ljava/lang/String;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    check-cast v5, Li84;

    .line 230
    .line 231
    invoke-static {v2, v14, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lil4;->e0:Lbo0;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-static {v3, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-wide v4, v15, Laa4;->U:J

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v15, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v6, Ler1;->h:Lkq6;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15}, Laa4;->m0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v6, v15, Laa4;->T:Z

    .line 265
    .line 266
    if-eqz v6, :cond_5

    .line 267
    .line 268
    sget-object v6, Lzm5;->S0:Lr95;

    .line 269
    .line 270
    invoke-virtual {v15, v6}, Laa4;->m(Lg84;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    invoke-virtual {v15}, Laa4;->v0()V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object v6, Lkq6;->i0:Llq1;

    .line 278
    .line 279
    invoke-static {v6, v15, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lkq6;->h0:Llq1;

    .line 283
    .line 284
    invoke-static {v3, v15, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Lkq6;->j0:Llq1;

    .line 292
    .line 293
    invoke-static {v4, v15, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lkq6;->g0:Llq1;

    .line 300
    .line 301
    invoke-static {v3, v15, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-eqz v9, :cond_6

    .line 305
    .line 306
    const-string v2, "arrow.clockwise"

    .line 307
    .line 308
    :goto_4
    move-object v6, v2

    .line 309
    goto :goto_5

    .line 310
    :cond_6
    invoke-interface {v8}, Lh89;->isLast()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    const-string v2, "arrow.up"

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    const-string v2, "chevron.right"

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :goto_5
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lkm1;

    .line 327
    .line 328
    iget-wide v7, v2, Lkm1;->a:J

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Les;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lkm1;

    .line 335
    .line 336
    iget-wide v9, v2, Lkm1;->a:J

    .line 337
    .line 338
    const/16 v4, 0x36

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    const/4 v2, 0x0

    .line 342
    move-object v3, v15

    .line 343
    invoke-static/range {v0 .. v5}, Lvw4;->P(Lz07;Le57;ZLaa4;II)Lz07;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    move-object/from16 v26, v3

    .line 348
    .line 349
    const/high16 v27, 0x6030000

    .line 350
    .line 351
    const/16 v28, 0xc0

    .line 352
    .line 353
    const/high16 v22, 0x41a00000    # 20.0f

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v25, 0x42200000    # 40.0f

    .line 360
    .line 361
    move-object v15, v6

    .line 362
    move-wide/from16 v19, v9

    .line 363
    .line 364
    move/from16 v16, v18

    .line 365
    .line 366
    move-wide/from16 v17, v7

    .line 367
    .line 368
    invoke-static/range {v15 .. v28}, Lf02;->a(Ljava/lang/String;ZJJLz07;FFFFLaa4;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v15, v26

    .line 372
    .line 373
    invoke-virtual {v15, v14}, Laa4;->s(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    move-object v15, v5

    .line 378
    invoke-virtual {v15}, Laa4;->b0()V

    .line 379
    .line 380
    .line 381
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 382
    .line 383
    return-object v0
.end method
