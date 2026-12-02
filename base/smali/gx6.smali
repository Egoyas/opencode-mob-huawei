.class public final synthetic Lgx6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgx6;->X:B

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
    iget-byte v1, v0, Lgx6;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgx6;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lgx6;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Laea;

    .line 21
    .line 22
    iget-wide v9, v0, Lgx6;->Y:J

    .line 23
    .line 24
    iget-boolean v13, v0, Lgx6;->Z:Z

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lct;

    .line 29
    .line 30
    move-object/from16 v15, p2

    .line 31
    .line 32
    check-cast v15, Lg94;

    .line 33
    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v7, 0x11

    .line 46
    .line 47
    if-eq v0, v3, :cond_0

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v5

    .line 52
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 53
    .line 54
    invoke-virtual {v15, v3, v0}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    :cond_1
    move-object v7, v1

    .line 65
    iget-boolean v0, v6, Laea;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, 0x449e4a4e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lik6;->b:Lagb;

    .line 76
    .line 77
    invoke-virtual {v15, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfk6;

    .line 82
    .line 83
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 84
    .line 85
    iget-object v0, v0, Lzic;->n:Lmyb;

    .line 86
    .line 87
    const/16 v27, 0x6000

    .line 88
    .line 89
    const v28, 0x1bffa

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    move-object/from16 v25, v15

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x1

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    move-object/from16 v24, v0

    .line 117
    .line 118
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v15, v25

    .line 122
    .line 123
    invoke-virtual {v15, v5}, Lg94;->s(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const v0, 0x44a25681

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lzoa;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-wide v9, v0, Lzoa;->X:J

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    const v1, 0x1c5e25b1

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/16 v16, 0xc00

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    move-object v11, v7

    .line 154
    invoke-static/range {v11 .. v16}, Lm13;->f(Ljava/lang/String;Lhz6;ZLlp1;Lg94;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v5}, Lg94;->s(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v15}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :pswitch_0
    iget-wide v6, v0, Lgx6;->Y:J

    .line 166
    .line 167
    iget-object v1, v0, Lgx6;->c0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lumb;

    .line 170
    .line 171
    iget-boolean v8, v0, Lgx6;->Z:Z

    .line 172
    .line 173
    iget-object v0, v0, Lgx6;->d0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lvg9;

    .line 176
    .line 177
    move-object/from16 v9, p1

    .line 178
    .line 179
    check-cast v9, Lhg9;

    .line 180
    .line 181
    move-object/from16 v10, p2

    .line 182
    .line 183
    check-cast v10, Lg94;

    .line 184
    .line 185
    move-object/from16 v11, p3

    .line 186
    .line 187
    check-cast v11, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v9, v11, 0x11

    .line 197
    .line 198
    if-eq v9, v3, :cond_4

    .line 199
    .line 200
    move v3, v4

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v3, v5

    .line 203
    :goto_2
    and-int/lit8 v9, v11, 0x1

    .line 204
    .line 205
    invoke-virtual {v10, v9, v3}, Lg94;->X(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    const/high16 v3, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v9, Lez6;->X:Lez6;

    .line 214
    .line 215
    invoke-static {v9, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v11, Leq0;->h:Lqw4;

    .line 220
    .line 221
    invoke-static {v3, v6, v7, v11}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v6, 0x2

    .line 226
    const/high16 v13, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static {v3, v13, v7, v6}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1}, Lumb;->a()Lvmb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v6, Lvmb;->X:Lvmb;

    .line 238
    .line 239
    if-ne v1, v6, :cond_5

    .line 240
    .line 241
    sget-object v1, Ll16;->a:Ld30;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    sget-object v1, Ll16;->b:Ld30;

    .line 245
    .line 246
    :goto_3
    sget-object v6, Lnk4;->k0:Lon0;

    .line 247
    .line 248
    const/16 v7, 0x30

    .line 249
    .line 250
    invoke-static {v1, v6, v10, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-wide v6, v10, Lg94;->U:J

    .line 255
    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v11, Lsq1;->h:Lvo6;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lg94;->l0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v11, v10, Lg94;->T:Z

    .line 277
    .line 278
    if-eqz v11, :cond_6

    .line 279
    .line 280
    sget-object v11, Lol5;->S0:Lh85;

    .line 281
    .line 282
    invoke-virtual {v10, v11}, Lg94;->m(Lm74;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    invoke-virtual {v10}, Lg94;->u0()V

    .line 287
    .line 288
    .line 289
    :goto_4
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 290
    .line 291
    invoke-static {v11, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 295
    .line 296
    invoke-static {v1, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 304
    .line 305
    invoke-static {v6, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 312
    .line 313
    invoke-static {v1, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    if-eqz v8, :cond_7

    .line 317
    .line 318
    sget-object v0, Lvg9;->G4:Lvg9;

    .line 319
    .line 320
    :cond_7
    const/16 v17, 0x6c30

    .line 321
    .line 322
    const/16 v18, 0x4

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const-wide v14, -0x100000000L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    move-object/from16 v16, v10

    .line 332
    .line 333
    move-object v10, v0

    .line 334
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v16

    .line 338
    .line 339
    const/high16 v1, 0x40c00000    # 6.0f

    .line 340
    .line 341
    invoke-static {v9, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 346
    .line 347
    .line 348
    if-eqz v8, :cond_8

    .line 349
    .line 350
    const v1, -0x3af530eb

    .line 351
    .line 352
    .line 353
    const v3, 0x7f1000e7

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-static {v0, v1, v3, v0, v5}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v10, v1

    .line 361
    goto :goto_6

    .line 362
    :cond_8
    const v1, -0x3af529ed

    .line 363
    .line 364
    .line 365
    const v3, 0x7f1000d1

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :goto_6
    sget-object v27, Lcy7;->h:Lmyb;

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const v31, 0x1fffa

    .line 374
    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const-wide v12, -0x100000000L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    const-wide/16 v14, 0x0

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const-wide/16 v20, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v29, 0x180

    .line 403
    .line 404
    move-object/from16 v28, v0

    .line 405
    .line 406
    invoke-static/range {v10 .. v31}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Lg94;->s(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_9
    move-object v0, v10

    .line 414
    invoke-virtual {v0}, Lg94;->a0()V

    .line 415
    .line 416
    .line 417
    :goto_7
    return-object v2

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
