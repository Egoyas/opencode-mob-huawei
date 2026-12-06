.class public final synthetic Lvv4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lg84;

.field public synthetic Z:F

.field public synthetic c0:Lf67;

.field public synthetic d0:Lf67;

.field public synthetic e0:Z

.field public synthetic f0:Lcu3;

.field public synthetic g0:Lwnb;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh27;->e0:Lh27;

    .line 4
    .line 5
    iget-boolean v7, v0, Lvv4;->X:Z

    .line 6
    .line 7
    iget-object v10, v0, Lvv4;->Y:Lg84;

    .line 8
    .line 9
    iget v13, v0, Lvv4;->Z:F

    .line 10
    .line 11
    iget-object v2, v0, Lvv4;->c0:Lf67;

    .line 12
    .line 13
    iget-object v3, v0, Lvv4;->d0:Lf67;

    .line 14
    .line 15
    iget-boolean v8, v0, Lvv4;->e0:Z

    .line 16
    .line 17
    iget-object v9, v0, Lvv4;->f0:Lcu3;

    .line 18
    .line 19
    iget-object v11, v0, Lvv4;->g0:Lwnb;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Laa4;

    .line 24
    .line 25
    move-object/from16 v0, p2

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v14, Lil4;->o0:Lzn0;

    .line 34
    .line 35
    and-int/lit8 v4, v0, 0x3

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v4, v6, :cond_0

    .line 40
    .line 41
    move v4, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    and-int/2addr v0, v15

    .line 45
    invoke-virtual {v12, v0, v4}, Laa4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lil4;->k0:Lao0;

    .line 52
    .line 53
    sget-object v4, Lef5;->a:Lg30;

    .line 54
    .line 55
    const/16 v5, 0x30

    .line 56
    .line 57
    invoke-static {v4, v0, v12, v5}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v4, v12, Laa4;->U:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v15, Lw07;->X:Lw07;

    .line 72
    .line 73
    invoke-static {v12, v15}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v16, Ler1;->h:Lkq6;

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Laa4;->m0()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    iget-boolean v1, v12, Laa4;->T:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lzm5;->S0:Lr95;

    .line 92
    .line 93
    invoke-virtual {v12, v1}, Laa4;->m(Lg84;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v12}, Laa4;->v0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v1, Lkq6;->i0:Llq1;

    .line 101
    .line 102
    invoke-static {v1, v12, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkq6;->h0:Llq1;

    .line 106
    .line 107
    invoke-static {v0, v12, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lkq6;->j0:Llq1;

    .line 115
    .line 116
    invoke-static {v1, v12, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkq6;->g0:Llq1;

    .line 123
    .line 124
    invoke-static {v0, v12, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/16 v17, 0x0

    .line 155
    .line 156
    :goto_2
    const/16 v0, 0xc

    .line 157
    .line 158
    const-wide v18, 0x100000001L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/16 v6, 0xd

    .line 168
    .line 169
    move v2, v1

    .line 170
    const/4 v1, 0x0

    .line 171
    move v3, v2

    .line 172
    const/4 v2, 0x1

    .line 173
    move/from16 v20, v3

    .line 174
    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    move/from16 v21, v7

    .line 178
    .line 179
    move-object/from16 v23, v10

    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    move/from16 v7, v20

    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v7, v10}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 p0, v15

    .line 195
    .line 196
    :goto_3
    move-object v15, v1

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    move/from16 v21, v7

    .line 199
    .line 200
    move-object/from16 v23, v10

    .line 201
    .line 202
    move-object/from16 v0, v16

    .line 203
    .line 204
    const/4 v10, 0x2

    .line 205
    move v7, v1

    .line 206
    invoke-static/range {v18 .. v19}, Ljd5;->a(J)Ljd5;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x7

    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    const-wide/16 v3, 0x0

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/16 v2, 0xc

    .line 220
    .line 221
    invoke-static {v1, v14, v2}, Lzh3;->b(Lwr3;Lzn0;I)Lfi3;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v5, 0x0

    .line 226
    const/16 v6, 0xf

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    const/4 v1, 0x0

    .line 230
    move-object v3, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    const-wide/16 v3, 0x0

    .line 235
    .line 236
    move-object/from16 p0, v15

    .line 237
    .line 238
    move-object/from16 v15, v20

    .line 239
    .line 240
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v7, v10}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v15, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    if-eqz v21, :cond_4

    .line 254
    .line 255
    sget-object v1, Lu17;->Y:Lu17;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0xc

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v7, v10}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_5

    .line 272
    :cond_4
    sget-object v1, Lu17;->Y:Lu17;

    .line 273
    .line 274
    invoke-static/range {v18 .. v19}, Ljd5;->a(J)Ljd5;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v6, 0x6

    .line 279
    const/4 v2, 0x0

    .line 280
    const-wide/16 v3, 0x0

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v3, 0xc

    .line 287
    .line 288
    invoke-static {v2, v14, v3}, Lzh3;->m(Lwr3;Lzn0;I)Lul3;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/4 v5, 0x0

    .line 293
    const/16 v6, 0xe

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const-wide/16 v3, 0x0

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v7, v10}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v14, v0}, Lul3;->a(Lul3;)Lul3;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_5
    new-instance v1, Lr13;

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-direct {v1, v2}, Lr13;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput-boolean v8, v1, Lr13;->Y:Z

    .line 317
    .line 318
    iput-object v9, v1, Lr13;->c0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v11, v1, Lr13;->d0:Ljava/lang/Object;

    .line 321
    .line 322
    iput v13, v1, Lr13;->Z:F

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    const v3, -0x5d214902

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v1, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    const v21, 0x180006

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x12

    .line 338
    .line 339
    move-object/from16 v16, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v12

    .line 345
    .line 346
    move/from16 v14, v17

    .line 347
    .line 348
    move-object/from16 v17, v0

    .line 349
    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-static/range {v14 .. v22}, Lfj6;->h(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v20

    .line 356
    .line 357
    sget-object v8, Lln9;->w2:Lln9;

    .line 358
    .line 359
    const v3, 0x7f10007c

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    sget-object v12, Ldq7;->X:Ldq7;

    .line 367
    .line 368
    const-string v3, "drawer-settings"

    .line 369
    .line 370
    invoke-static {v0, v3}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const/16 v18, 0x6c06

    .line 375
    .line 376
    const/16 v19, 0x1c0

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 v10, v23

    .line 384
    .line 385
    invoke-static/range {v8 .. v19}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Laa4;->s(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    move-object v1, v12

    .line 393
    invoke-virtual {v1}, Laa4;->b0()V

    .line 394
    .line 395
    .line 396
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 397
    .line 398
    return-object v0
.end method
