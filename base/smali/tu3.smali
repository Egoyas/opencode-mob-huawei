.class public final synthetic Ltu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;

.field public synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltu3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltu3;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lyq1;->a:Llab;

    .line 10
    .line 11
    sget-object v6, Lelc;->a:Lelc;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Ltu3;->Z:Z

    .line 18
    .line 19
    iget-object v0, v0, Ltu3;->Y:Lvgb;

    .line 20
    .line 21
    move-object/from16 v13, p1

    .line 22
    .line 23
    check-cast v13, Lg94;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v8, v2, 0x3

    .line 34
    .line 35
    if-eq v8, v3, :cond_0

    .line 36
    .line 37
    move v3, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    and-int/2addr v2, v7

    .line 41
    invoke-virtual {v13, v2, v3}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const v1, 0x585d9cb8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f10007b

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-ne v2, v5, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v2, Ld5b;

    .line 75
    .line 76
    const/16 v1, 0x16

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ld5b;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v9, v2

    .line 90
    check-cast v9, Lm74;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0x1c

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v8 .. v15}, Lf3e;->k(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const v1, 0x5860afd4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f100824

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    if-ne v2, v5, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v2, Ld5b;

    .line 131
    .line 132
    const/16 v1, 0x17

    .line 133
    .line 134
    invoke-direct {v2, v1}, Ld5b;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    move-object v9, v2

    .line 146
    check-cast v9, Lm74;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v15, 0x1c

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static/range {v8 .. v15}, Lf3e;->k(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 158
    .line 159
    .line 160
    :goto_1
    const v1, 0x7f100086

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    if-ne v2, v5, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v2, Ld5b;

    .line 180
    .line 181
    const/16 v1, 0x18

    .line 182
    .line 183
    invoke-direct {v2, v1}, Ld5b;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object v9, v2

    .line 195
    check-cast v9, Lm74;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v15, 0x1c

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v8 .. v15}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-virtual {v13}, Lg94;->a0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v6

    .line 211
    :pswitch_0
    iget-object v1, v0, Ltu3;->Y:Lvgb;

    .line 212
    .line 213
    iget-boolean v0, v0, Ltu3;->Z:Z

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Lg94;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    check-cast v3, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lqd5;->V(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v1, v0, v2, v3}, Lefd;->b(Lvgb;ZLg94;I)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_1
    iget-object v1, v0, Ltu3;->Y:Lvgb;

    .line 235
    .line 236
    iget-boolean v0, v0, Ltu3;->Z:Z

    .line 237
    .line 238
    move-object/from16 v8, p1

    .line 239
    .line 240
    check-cast v8, Lg94;

    .line 241
    .line 242
    move-object/from16 v9, p2

    .line 243
    .line 244
    check-cast v9, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    and-int/lit8 v10, v9, 0x3

    .line 251
    .line 252
    if-eq v10, v3, :cond_9

    .line 253
    .line 254
    move v4, v7

    .line 255
    :cond_9
    and-int/lit8 v3, v9, 0x1

    .line 256
    .line 257
    invoke-virtual {v8, v3, v4}, Lg94;->X(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    sget-object v3, Lvg9;->j5:Lvg9;

    .line 264
    .line 265
    const v4, 0x7f100060

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-nez v4, :cond_a

    .line 281
    .line 282
    if-ne v7, v5, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v7, Lmv4;

    .line 285
    .line 286
    const/16 v4, 0xb

    .line 287
    .line 288
    invoke-direct {v7, v4}, Lmv4;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v7, Lmv4;->Y:Lvgb;

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    move-object v10, v7

    .line 300
    check-cast v10, Lm74;

    .line 301
    .line 302
    const-string v1, "image-drawing-cancel"

    .line 303
    .line 304
    invoke-static {v2, v1}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget-object v12, Liq7;->X:Liq7;

    .line 309
    .line 310
    const/16 v18, 0x6c06

    .line 311
    .line 312
    const/16 v19, 0xe0

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    move/from16 v16, v0

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    move-object v8, v3

    .line 322
    invoke-static/range {v8 .. v19}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    move-object/from16 v17, v8

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 329
    .line 330
    .line 331
    :goto_3
    return-object v6

    .line 332
    :pswitch_2
    move v1, v7

    .line 333
    iget-object v7, v0, Ltu3;->Y:Lvgb;

    .line 334
    .line 335
    iget-boolean v0, v0, Ltu3;->Z:Z

    .line 336
    .line 337
    move-object/from16 v14, p1

    .line 338
    .line 339
    check-cast v14, Lg94;

    .line 340
    .line 341
    move-object/from16 v8, p2

    .line 342
    .line 343
    check-cast v8, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    and-int/lit8 v9, v8, 0x3

    .line 350
    .line 351
    if-eq v9, v3, :cond_d

    .line 352
    .line 353
    move v4, v1

    .line 354
    :cond_d
    and-int/2addr v1, v8

    .line 355
    invoke-virtual {v14, v1, v4}, Lg94;->X(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_10

    .line 360
    .line 361
    const/high16 v1, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v2, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v14, v0}, Lg94;->i(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v1, :cond_e

    .line 376
    .line 377
    if-ne v2, v5, :cond_f

    .line 378
    .line 379
    :cond_e
    new-instance v2, Lwg;

    .line 380
    .line 381
    const/16 v1, 0xe

    .line 382
    .line 383
    invoke-direct {v2, v1}, Lwg;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-boolean v0, v2, Lwg;->Y:Z

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_f
    move-object v9, v2

    .line 395
    check-cast v9, Lo74;

    .line 396
    .line 397
    sget-object v13, Lhq0;->b:Llp1;

    .line 398
    .line 399
    const v15, 0x186000

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x28

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    const-string v11, "floatingCallWindow"

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static/range {v7 .. v16}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_10
    invoke-virtual {v14}, Lg94;->a0()V

    .line 413
    .line 414
    .line 415
    :goto_4
    return-object v6

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
