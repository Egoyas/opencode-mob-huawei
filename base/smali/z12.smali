.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz12;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz12;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v8, v0, Lz12;->Y:J

    .line 17
    .line 18
    iget-object v1, v0, Lz12;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    check-cast v10, Lmyb;

    .line 22
    .line 23
    iget-object v0, v0, Lz12;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lc84;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lhz6;

    .line 31
    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Lg94;

    .line 35
    .line 36
    move-object/from16 v1, p3

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v13, v1, 0x6

    .line 45
    .line 46
    if-nez v13, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v7

    .line 56
    :goto_0
    or-int/2addr v1, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 58
    .line 59
    if-eq v4, v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v6

    .line 64
    :goto_1
    and-int/2addr v1, v5

    .line 65
    invoke-virtual {v12, v1, v3}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 72
    .line 73
    invoke-static {v1, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v3, v12, Lg94;->U:J

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v12, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v6, Lsq1;->h:Lvo6;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Lg94;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v6, v12, Lg94;->T:Z

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    sget-object v6, Lol5;->S0:Lh85;

    .line 104
    .line 105
    invoke-virtual {v12, v6}, Lg94;->m(Lm74;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v12}, Lg94;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 113
    .line 114
    invoke-static {v6, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 118
    .line 119
    invoke-static {v1, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 127
    .line 128
    invoke-static {v3, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 135
    .line 136
    invoke-static {v1, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-static/range {v8 .. v13}, Lqoc;->f(JLmyb;Lc84;Lg94;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v12}, Lg94;->a0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v2

    .line 151
    :pswitch_0
    iget-object v1, v0, Lz12;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Luk2;

    .line 154
    .line 155
    iget-object v2, v0, Lz12;->c0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Li62;

    .line 158
    .line 159
    iget-wide v3, v0, Lz12;->Y:J

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lil6;

    .line 164
    .line 165
    move-object/from16 v5, p2

    .line 166
    .line 167
    check-cast v5, Lzk6;

    .line 168
    .line 169
    move-object/from16 v6, p3

    .line 170
    .line 171
    check-cast v6, Lw42;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 v7, 0x20

    .line 180
    .line 181
    shr-long v8, v3, v7

    .line 182
    .line 183
    long-to-int v8, v8

    .line 184
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-interface {v1, v8}, Luk2;->x0(F)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const-wide v9, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v3, v9

    .line 198
    long-to-int v3, v3

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-interface {v1, v3}, Luk2;->x0(F)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-long v3, v3

    .line 212
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v11, v1

    .line 217
    shl-long/2addr v3, v7

    .line 218
    and-long/2addr v11, v9

    .line 219
    or-long/2addr v3, v11

    .line 220
    iget-wide v11, v6, Lw42;->a:J

    .line 221
    .line 222
    invoke-static {v11, v12}, Lw42;->j(J)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-float v1, v1

    .line 227
    iget-wide v11, v6, Lw42;->a:J

    .line 228
    .line 229
    invoke-static {v11, v12}, Lw42;->i(J)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    int-to-float v8, v8

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-long v11, v1

    .line 239
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v13, v1

    .line 244
    shl-long/2addr v11, v7

    .line 245
    and-long/2addr v13, v9

    .line 246
    or-long/2addr v11, v13

    .line 247
    invoke-interface {v2, v3, v4, v11, v12}, Li62;->g(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iget-wide v11, v6, Lw42;->a:J

    .line 252
    .line 253
    shr-long v13, v3, v7

    .line 254
    .line 255
    long-to-int v6, v13

    .line 256
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    shr-long v7, v1, v7

    .line 261
    .line 262
    long-to-int v7, v7

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    mul-float/2addr v7, v6

    .line 268
    invoke-static {v7}, Lkk6;->S(F)I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    and-long/2addr v3, v9

    .line 273
    long-to-int v3, v3

    .line 274
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    and-long/2addr v1, v9

    .line 279
    long-to-int v1, v1

    .line 280
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, v3

    .line 285
    invoke-static {v1}, Lkk6;->S(F)I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    const/16 v17, 0x5

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static/range {v11 .. v17}, Lw42;->c(JIIIII)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-interface {v5, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget v2, v1, Lxe8;->X:I

    .line 302
    .line 303
    iget v3, v1, Lxe8;->Y:I

    .line 304
    .line 305
    new-instance v4, Lf0;

    .line 306
    .line 307
    const/16 v5, 0xf

    .line 308
    .line 309
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v4, Lf0;->Y:Lxe8;

    .line 313
    .line 314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkg3;->X:Lkg3;

    .line 318
    .line 319
    invoke-interface {v0, v2, v3, v1, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_1
    iget-object v1, v0, Lz12;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v8, v0, Lz12;->c0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v8, Lz32;

    .line 331
    .line 332
    iget-wide v9, v0, Lz12;->Y:J

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lhg9;

    .line 337
    .line 338
    move-object/from16 v11, p2

    .line 339
    .line 340
    check-cast v11, Lg94;

    .line 341
    .line 342
    move-object/from16 v12, p3

    .line 343
    .line 344
    check-cast v12, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v13, v12, 0x6

    .line 354
    .line 355
    if-nez v13, :cond_6

    .line 356
    .line 357
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_5

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    move v4, v7

    .line 365
    :goto_4
    or-int/2addr v12, v4

    .line 366
    :cond_6
    and-int/lit8 v4, v12, 0x13

    .line 367
    .line 368
    if-eq v4, v3, :cond_7

    .line 369
    .line 370
    move v6, v5

    .line 371
    :cond_7
    and-int/lit8 v3, v12, 0x1

    .line 372
    .line 373
    invoke-virtual {v11, v3, v6}, Lg94;->X(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    sget-object v3, Lez6;->X:Lez6;

    .line 380
    .line 381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-interface {v0, v3, v4, v5}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v3, Lem;

    .line 388
    .line 389
    invoke-direct {v3, v7}, Lem;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v8, v3, Lem;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    iput-wide v9, v3, Lem;->Y:J

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    const v4, -0x292680f8

    .line 400
    .line 401
    .line 402
    invoke-static {v4, v3, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/16 v4, 0x180

    .line 407
    .line 408
    invoke-static {v1, v0, v3, v11, v4}, Ll22;->f(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_8
    invoke-virtual {v11}, Lg94;->a0()V

    .line 413
    .line 414
    .line 415
    :goto_5
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
