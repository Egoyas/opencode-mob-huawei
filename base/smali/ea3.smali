.class public final synthetic Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Z

.field public synthetic Z:Les;

.field public synthetic c0:Les;

.field public synthetic d0:Lxp1;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lea3;->X:F

    .line 4
    .line 5
    iget-boolean v2, v0, Lea3;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Lea3;->Z:Les;

    .line 8
    .line 9
    iget-object v4, v0, Lea3;->c0:Les;

    .line 10
    .line 11
    iget-object v0, v0, Lea3;->d0:Lxp1;

    .line 12
    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    check-cast v8, Laa4;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    move v6, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v15

    .line 35
    :goto_0
    and-int/2addr v5, v14

    .line 36
    invoke-virtual {v8, v5, v6}, Laa4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_8

    .line 41
    .line 42
    sget-object v16, Lw07;->X:Lw07;

    .line 43
    .line 44
    invoke-static/range {v16 .. v16}, Lvw4;->z(Lz07;)Lz07;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lil4;->k0:Lao0;

    .line 49
    .line 50
    sget-object v9, Lef5;->a:Lg30;

    .line 51
    .line 52
    const/16 v10, 0x30

    .line 53
    .line 54
    invoke-static {v9, v6, v8, v10}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-wide v9, v8, Laa4;->U:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v8, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v11, Ler1;->h:Lkq6;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Laa4;->m0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v8, Laa4;->T:Z

    .line 81
    .line 82
    sget-object v12, Lzm5;->S0:Lr95;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v8, v12}, Laa4;->m(Lg84;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v8}, Laa4;->v0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lkq6;->i0:Llq1;

    .line 94
    .line 95
    invoke-static {v11, v8, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lkq6;->h0:Llq1;

    .line 99
    .line 100
    invoke-static {v6, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lkq6;->j0:Llq1;

    .line 108
    .line 109
    invoke-static {v10, v8, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lkq6;->g0:Llq1;

    .line 116
    .line 117
    invoke-static {v9, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Les;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v5, 0x0

    .line 131
    add-float v17, v3, v5

    .line 132
    .line 133
    invoke-virtual {v4}, Les;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-float v19, v3, v5

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0xa

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/high16 v4, 0x41a00000    # 20.0f

    .line 156
    .line 157
    invoke-static {v3, v4, v1}, Llfb;->o(Lz07;FF)Lz07;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lkr1;->a:Llhb;

    .line 166
    .line 167
    if-ne v3, v4, :cond_2

    .line 168
    .line 169
    new-instance v3, Lr53;

    .line 170
    .line 171
    const/16 v4, 0xd

    .line 172
    .line 173
    invoke-direct {v3, v4}, Lr53;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    check-cast v3, Li84;

    .line 180
    .line 181
    invoke-static {v1, v3}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, Lil4;->e0:Lbo0;

    .line 186
    .line 187
    invoke-static {v3, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v14, v8, Laa4;->U:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v8, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v8}, Laa4;->m0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v14, v8, Laa4;->T:Z

    .line 209
    .line 210
    if-eqz v14, :cond_3

    .line 211
    .line 212
    invoke-virtual {v8, v12}, Laa4;->m(Lg84;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {v8}, Laa4;->v0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v11, v8, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v8, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v8, v10, v8}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v8, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move v1, v5

    .line 232
    sget-object v5, Lln9;->e3:Lln9;

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    const v3, -0x461ad30

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v3}, Laa4;->i0(I)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Ldo7;->a:Lcnb;

    .line 243
    .line 244
    invoke-virtual {v8, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lco7;

    .line 249
    .line 250
    iget-wide v3, v3, Lco7;->n:J

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    :goto_3
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 254
    .line 255
    .line 256
    move-wide v9, v3

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    const/4 v14, 0x0

    .line 259
    const v3, -0x461a839

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v3}, Laa4;->i0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Ldo7;->a:Lcnb;

    .line 266
    .line 267
    invoke-virtual {v8, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lco7;

    .line 272
    .line 273
    iget-wide v3, v3, Lco7;->l:J

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    const/16 v12, 0x36

    .line 277
    .line 278
    const/16 v13, 0xc

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    move v3, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v11, v8

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static/range {v5 .. v13}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-virtual {v11, v4}, Laa4;->s(Z)V

    .line 290
    .line 291
    .line 292
    sget-object v15, Lh27;->g0:Lh27;

    .line 293
    .line 294
    sget-object v16, Lu17;->X:Lu17;

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0xc

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const-wide/16 v18, 0x0

    .line 303
    .line 304
    invoke-static/range {v15 .. v21}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4, v1, v3}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v16, Lu17;->Y:Lu17;

    .line 313
    .line 314
    invoke-static/range {v15 .. v21}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v5, v1, v3}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    float-to-double v6, v1

    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    cmpl-double v6, v6, v8

    .line 328
    .line 329
    if-lez v6, :cond_5

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    goto :goto_5

    .line 333
    :cond_5
    move v15, v14

    .line 334
    :goto_5
    if-nez v15, :cond_6

    .line 335
    .line 336
    const-string v6, "invalid weight; must be greater than zero"

    .line 337
    .line 338
    invoke-static {v6}, Lea5;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    new-instance v6, Lto5;

    .line 342
    .line 343
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 344
    .line 345
    .line 346
    cmpl-float v8, v1, v7

    .line 347
    .line 348
    if-lez v8, :cond_7

    .line 349
    .line 350
    move v1, v7

    .line 351
    :cond_7
    const/4 v12, 0x1

    .line 352
    invoke-direct {v6, v1, v12}, Lto5;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lfk0;

    .line 356
    .line 357
    invoke-direct {v1, v3}, Lfk0;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v1, Lfk0;->Y:Lxp1;

    .line 361
    .line 362

    .line 363
    .line 364
    .line 365
    const v0, 0x483c28b1

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const v9, 0x180006

    .line 373
    .line 374
    .line 375
    const/16 v10, 0x10

    .line 376
    .line 377
    move-object v3, v6

    .line 378
    const/4 v6, 0x0

    .line 379
    move-object v8, v11

    .line 380
    invoke-static/range {v2 .. v10}, Lfj6;->h(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v12}, Laa4;->s(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    move-object v11, v8

    .line 388
    invoke-virtual {v11}, Laa4;->b0()V

    .line 389
    .line 390
    .line 391
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 392
    .line 393
    return-object v0
.end method
