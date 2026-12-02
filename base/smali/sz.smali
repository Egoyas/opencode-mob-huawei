.class public final synthetic Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Luv7;

.field public synthetic c0:Lsgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsz;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsz;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0x74

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x6

    .line 13
    sget-object v7, Lyq1;->a:Llab;

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lsz;->Y:I

    .line 22
    .line 23
    iget-object v11, v0, Lsz;->Z:Luv7;

    .line 24
    .line 25
    iget-object v0, v0, Lsz;->c0:Lsgb;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lhz6;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Lg94;

    .line 34
    .line 35
    move-object/from16 v14, p3

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v15, v14, 0x6

    .line 47
    .line 48
    if-nez v15, :cond_1

    .line 49
    .line 50
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    move v5, v8

    .line 57
    :cond_0
    or-int/2addr v14, v5

    .line 58
    :cond_1
    and-int/lit8 v5, v14, 0x13

    .line 59
    .line 60
    if-eq v5, v4, :cond_2

    .line 61
    .line 62
    move v4, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v10

    .line 65
    :goto_0
    and-int/lit8 v5, v14, 0x1

    .line 66
    .line 67
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    add-int/lit8 v4, v1, 0x1

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const v5, 0x7f100033

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v4, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v11, Luv7;->b:Ljava/lang/String;

    .line 91
    .line 92
    const v9, 0x7f100032

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    new-instance v9, Lfj5;

    .line 100
    .line 101
    invoke-direct {v9, v10, v10, v6, v3}, Lfj5;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    if-ne v6, v7, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v6, Lla;

    .line 117
    .line 118
    invoke-direct {v6, v8}, Lla;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v6, Lla;->Y:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v6, Lo74;

    .line 130
    .line 131
    invoke-static {v12, v10, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v13, v1}, Lg94;->f(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v3, v4

    .line 144
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    if-ne v4, v7, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v4, Lg00;

    .line 153
    .line 154
    invoke-direct {v4, v10}, Lg00;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput v1, v4, Lg00;->Y:I

    .line 158
    .line 159
    iput-object v0, v4, Lg00;->Z:Lsgb;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v14, v4

    .line 168
    check-cast v14, Lo74;

    .line 169
    .line 170
    const v30, 0x30180

    .line 171
    .line 172
    .line 173
    const v31, 0x76fe8

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x1

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    move-object/from16 v25, v9

    .line 199
    .line 200
    move-object/from16 v28, v13

    .line 201
    .line 202
    move-object v13, v5

    .line 203
    invoke-static/range {v13 .. v31}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move-object/from16 v28, v13

    .line 208
    .line 209
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-object v2

    .line 213
    :pswitch_0
    iget v1, v0, Lsz;->Y:I

    .line 214
    .line 215
    iget-object v11, v0, Lsz;->Z:Luv7;

    .line 216
    .line 217
    iget-object v0, v0, Lsz;->c0:Lsgb;

    .line 218
    .line 219
    move-object/from16 v12, p1

    .line 220
    .line 221
    check-cast v12, Lhz6;

    .line 222
    .line 223
    move-object/from16 v13, p2

    .line 224
    .line 225
    check-cast v13, Lg94;

    .line 226
    .line 227
    move-object/from16 v14, p3

    .line 228
    .line 229
    check-cast v14, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v15, v14, 0x6

    .line 239
    .line 240
    if-nez v15, :cond_9

    .line 241
    .line 242
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_8

    .line 247
    .line 248
    move v5, v8

    .line 249
    :cond_8
    or-int/2addr v14, v5

    .line 250
    :cond_9
    and-int/lit8 v5, v14, 0x13

    .line 251
    .line 252
    if-eq v5, v4, :cond_a

    .line 253
    .line 254
    move v4, v9

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    move v4, v10

    .line 257
    :goto_2
    and-int/lit8 v5, v14, 0x1

    .line 258
    .line 259
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_f

    .line 264
    .line 265
    add-int/lit8 v4, v1, 0x1

    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const v5, 0x7f100030

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v4, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v5, v11, Luv7;->a:Ljava/lang/String;

    .line 283
    .line 284
    const v8, 0x7f10002f

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    new-instance v8, Lfj5;

    .line 292
    .line 293
    invoke-direct {v8, v10, v10, v6, v3}, Lfj5;-><init>(IIII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v3, :cond_b

    .line 305
    .line 306
    if-ne v6, v7, :cond_c

    .line 307
    .line 308
    :cond_b
    new-instance v6, Lla;

    .line 309
    .line 310
    const/4 v3, 0x5

    .line 311
    invoke-direct {v6, v3}, Lla;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v4, v6, Lla;->Y:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    check-cast v6, Lo74;

    .line 323
    .line 324
    invoke-static {v12, v10, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v13, v1}, Lg94;->f(I)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    or-int/2addr v3, v4

    .line 337
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v3, :cond_d

    .line 342
    .line 343
    if-ne v4, v7, :cond_e

    .line 344
    .line 345
    :cond_d
    new-instance v4, Lg00;

    .line 346
    .line 347
    invoke-direct {v4, v9}, Lg00;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput v1, v4, Lg00;->Y:I

    .line 351
    .line 352
    iput-object v0, v4, Lg00;->Z:Lsgb;

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    move-object v14, v4

    .line 361
    check-cast v14, Lo74;

    .line 362
    .line 363
    const v30, 0x30180

    .line 364
    .line 365
    .line 366
    const v31, 0x76fe8

    .line 367
    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x1

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    move-object/from16 v25, v8

    .line 392
    .line 393
    move-object/from16 v28, v13

    .line 394
    .line 395
    move-object v13, v5

    .line 396
    invoke-static/range {v13 .. v31}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_f
    move-object/from16 v28, v13

    .line 401
    .line 402
    invoke-virtual/range {v28 .. v28}, Lg94;->a0()V

    .line 403
    .line 404
    .line 405
    :goto_3
    return-object v2

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
