.class public final synthetic Ltt6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Ljava/lang/String;

.field public synthetic f0:Lf67;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltt6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt6;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lkr1;->a:Llhb;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltt6;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Lab5;

    .line 20
    .line 21
    iget-boolean v1, v0, Ltt6;->Y:Z

    .line 22
    .line 23
    iget-object v8, v0, Ltt6;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v15, v8

    .line 26
    check-cast v15, Lg84;

    .line 27
    .line 28
    iget-object v8, v0, Ltt6;->Z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v0, Ltt6;->c0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Ltt6;->d0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Ltt6;->e0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Ltt6;->f0:Lf67;

    .line 37
    .line 38
    move-object/from16 v12, p1

    .line 39
    .line 40
    check-cast v12, Lkt;

    .line 41
    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    check-cast v13, Laa4;

    .line 45
    .line 46
    move-object/from16 v14, p3

    .line 47
    .line 48
    check-cast v14, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v12, v14, 0x11

    .line 58
    .line 59
    if-eq v12, v3, :cond_0

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v3, v4

    .line 64
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v12, v3}, Laa4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-static {v4}, Lkk9;->a(I)Lkk9;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const v3, -0x56264954

    .line 79
    .line 80
    .line 81
    const v12, 0x7f100805

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v13, v3, v12, v13, v4}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const v3, -0x56264174

    .line 90
    .line 91
    .line 92
    const v12, 0x7f10080c

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v4, v11

    .line 100
    sget-object v11, Lnf2;->c:Lnf2;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/16 v16, 0x4

    .line 104
    .line 105
    move-object/from16 v17, v9

    .line 106
    .line 107
    sget-object v9, Lw07;->X:Lw07;

    .line 108
    .line 109
    move-object/from16 v18, v10

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v5, v4

    .line 113
    move-object/from16 v4, v18

    .line 114
    .line 115
    move-object/from16 v18, v2

    .line 116
    .line 117
    move-object v2, v13

    .line 118
    move-object v13, v3

    .line 119
    move-object/from16 v3, v17

    .line 120
    .line 121
    invoke-static/range {v9 .. v16}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/4 v11, 0x4

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v9, v12, v12, v10, v11}, Ls86;->T(Lz07;FFLz07;I)Lz07;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v2, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    or-int/2addr v10, v11

    .line 140
    invoke-virtual {v2, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    or-int/2addr v10, v11

    .line 145
    invoke-virtual {v2, v1}, Laa4;->i(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    or-int/2addr v10, v11

    .line 150
    invoke-virtual {v2, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v10, v11

    .line 155
    invoke-virtual {v2, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v10, v11

    .line 160
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v10, :cond_2

    .line 165
    .line 166
    if-ne v11, v6, :cond_3

    .line 167
    .line 168
    :cond_2
    new-instance v11, Lu8;

    .line 169
    .line 170
    const/16 v10, 0x8

    .line 171
    .line 172
    invoke-direct {v11, v10}, Lu8;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v11, Lu8;->c0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, v11, Lu8;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v3, v11, Lu8;->d0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-boolean v1, v11, Lu8;->Z:Z

    .line 182
    .line 183
    iput-object v4, v11, Lu8;->e0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v5, v11, Lu8;->f0:Ljava/lang/Object;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    check-cast v11, Li84;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-static {v9, v1, v11}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    if-ne v3, v6, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance v3, Lywa;

    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    invoke-direct {v3, v1}, Lywa;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v3, Lywa;->Y:Lf67;

    .line 219
    .line 220

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    move-object v9, v3

    .line 227
    check-cast v9, Li84;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    move-object v10, v2

    .line 232
    invoke-static/range {v7 .. v12}, Lj9c;->g(Lab5;Lz07;Li84;Laa4;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move-object/from16 v18, v2

    .line 237
    .line 238
    move-object v2, v13

    .line 239
    invoke-virtual {v2}, Laa4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-object v18

    .line 243
    :pswitch_0
    move-object/from16 v18, v2

    .line 244
    .line 245
    iget-object v1, v0, Ltt6;->g0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lm04;

    .line 248
    .line 249
    iget-object v2, v0, Ltt6;->h0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lcq6;

    .line 252
    .line 253
    iget-object v5, v0, Ltt6;->Z:Ljava/lang/String;

    .line 254
    .line 255
    iget-boolean v7, v0, Ltt6;->Y:Z

    .line 256
    .line 257
    iget-object v8, v0, Ltt6;->c0:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v9, v0, Ltt6;->d0:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v10, v0, Ltt6;->e0:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v0, Ltt6;->f0:Lf67;

    .line 264
    .line 265
    move-object/from16 v11, p1

    .line 266
    .line 267
    check-cast v11, Len1;

    .line 268
    .line 269
    move-object/from16 v12, p2

    .line 270
    .line 271
    check-cast v12, Laa4;

    .line 272
    .line 273
    move-object/from16 v13, p3

    .line 274
    .line 275
    check-cast v13, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    and-int/lit8 v11, v13, 0x11

    .line 285
    .line 286
    if-eq v11, v3, :cond_7

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    :cond_7
    const/16 v17, 0x1

    .line 290
    .line 291
    and-int/lit8 v3, v13, 0x1

    .line 292
    .line 293
    invoke-virtual {v12, v3, v4}, Laa4;->Y(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    new-instance v3, Lch;

    .line 300
    .line 301
    const/16 v4, 0x11

    .line 302
    .line 303
    invoke-direct {v3, v4}, Lch;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v10, v3, Lch;->Y:Ljava/lang/String;

    .line 307
    .line 308

    .line 309
    .line 310
    .line 311
    const v4, 0x34eb7cdb

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v3, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    invoke-virtual {v12, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v12, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-virtual {v12, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    or-int/2addr v3, v4

    .line 332
    invoke-virtual {v12, v7}, Laa4;->i(Z)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    or-int/2addr v3, v4

    .line 337
    invoke-virtual {v12, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    or-int/2addr v3, v4

    .line 342
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr v3, v4

    .line 347
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    if-ne v4, v6, :cond_9

    .line 354
    .line 355
    :cond_8
    new-instance v4, Lvt6;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v4, Lvt6;->X:Lf67;

    .line 361
    .line 362
    iput-object v1, v4, Lvt6;->Y:Lm04;

    .line 363
    .line 364
    iput-object v2, v4, Lvt6;->Z:Lcq6;

    .line 365
    .line 366
    iput-object v5, v4, Lvt6;->c0:Ljava/lang/String;

    .line 367
    .line 368
    iput-boolean v7, v4, Lvt6;->d0:Z

    .line 369
    .line 370
    iput-object v8, v4, Lvt6;->e0:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v9, v4, Lvt6;->f0:Ljava/lang/String;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    move-object/from16 v20, v4

    .line 381
    .line 382
    check-cast v20, Lg84;

    .line 383
    .line 384
    sget-object v22, Lvw4;->a:Lxp1;

    .line 385
    .line 386
    const/16 v28, 0xc06

    .line 387
    .line 388
    const/16 v29, 0x1f4

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v12

    .line 401
    .line 402
    invoke-static/range {v19 .. v29}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_a
    move-object/from16 v27, v12

    .line 407
    .line 408
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 409
    .line 410
    .line 411
    :goto_4
    return-object v18

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
