.class public final synthetic Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsq6;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lco6;->X:B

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lco6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Lelc;->a:Lelc;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lsq6;->u(F)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lsq6;->k:Lq78;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lq78;->i(F)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :pswitch_1
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lsq6;->k:Lq78;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lq78;->i(F)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_2
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lsq6;->k:Lq78;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lq78;->i(F)V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :pswitch_3
    iget-object v8, p0, Lco6;->Y:Lsq6;

    .line 105
    .line 106
    move-object v9, p1

    .line 107
    check-cast v9, Lmb3;

    .line 108
    .line 109
    move-object/from16 p0, p2

    .line 110
    .line 111
    check-cast p0, Lv09;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v8, Lsq6;->a:Luq6;

    .line 117
    .line 118
    invoke-virtual {v8}, Lsq6;->r()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_0
    iget-object v1, v0, Luq6;->i:Lu78;

    .line 127
    .line 128
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    iget-wide v10, v8, Lsq6;->h:J

    .line 137
    .line 138
    shr-long/2addr v10, v5

    .line 139
    long-to-int v5, v10

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    neg-float v5, v5

    .line 145
    iget-wide v10, v8, Lsq6;->h:J

    .line 146
    .line 147
    and-long/2addr v3, v10

    .line 148
    long-to-int v3, v3

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    neg-float v3, v3

    .line 154
    invoke-virtual {p0, v5, v3}, Lv09;->l(FF)Lv09;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v11, p0

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object v11, v1

    .line 161
    :goto_0
    iget-boolean p0, v8, Lsq6;->o:Z

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    if-nez v11, :cond_2

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_2
    iget-object p0, v8, Lsq6;->m:Lu78;

    .line 171
    .line 172
    invoke-virtual {p0, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v8, Lsq6;->x:Lpeb;

    .line 176
    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object p0, v8, Lsq6;->y:Lpeb;

    .line 183
    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v8, v3, p0}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 196
    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    invoke-virtual {v8, p0}, Lsq6;->D(Z)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Lts3;

    .line 203
    .line 204
    iget-object p0, v9, Lmb3;->b:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iget-object v0, v9, Lmb3;->c:Lw05;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, v10, Lts3;->a:Lw05;

    .line 215
    .line 216
    new-instance v0, Ljn;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v10, Lts3;->b:Ljn;

    .line 222
    .line 223
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v10, Lts3;->c:Lu78;

    .line 228
    .line 229
    new-instance p0, Lq78;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, v0}, Lq78;-><init>(F)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v10, Lts3;->d:Lq78;

    .line 236
    .line 237
    sget-object p0, Lkm6;->a:Lkm6;

    .line 238
    .line 239
    invoke-static {p0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v10, Lts3;->e:Lu78;

    .line 244
    .line 245
    new-instance p0, Lq78;

    .line 246
    .line 247
    invoke-direct {p0, v2}, Lq78;-><init>(F)V

    .line 248
    .line 249
    .line 250
    iput-object p0, v10, Lts3;->f:Lq78;

    .line 251
    .line 252
    new-instance p0, Lq78;

    .line 253
    .line 254
    invoke-direct {p0, v2}, Lq78;-><init>(F)V

    .line 255
    .line 256
    .line 257
    iput-object p0, v10, Lts3;->g:Lq78;

    .line 258
    .line 259
    sget-object p0, Ljg3;->X:Ljg3;

    .line 260
    .line 261
    iput-object p0, v10, Lts3;->h:Ljava/util/List;

    .line 262
    .line 263
    new-instance p0, Lq78;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lq78;-><init>(F)V

    .line 266
    .line 267
    .line 268
    iput-object p0, v10, Lts3;->i:Lq78;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v8, Lsq6;->n:Lu78;

    .line 274
    .line 275
    invoke-virtual {p0, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lyq6;->c:Lyq6;

    .line 279
    .line 280
    iget-object v0, v9, Lmb3;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lyq6;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, v8, Lsq6;->j:Lq78;

    .line 286
    .line 287
    invoke-virtual {p0}, Lq78;->h()F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    iget-object p0, v8, Lsq6;->d:Ll82;

    .line 292
    .line 293
    new-instance v7, Loq6;

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-direct/range {v7 .. v13}, Loq6;-><init>(Lsq6;Lmb3;Lts3;Lv09;FLw62;)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x3

    .line 300
    invoke-static {p0, v1, v1, v7, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iput-object p0, v8, Lsq6;->x:Lpeb;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_5
    :goto_1
    iget-object p0, v0, Luq6;->q:Lu78;

    .line 308
    .line 309
    invoke-virtual {p0, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-wide/16 v0, 0x0

    .line 313
    .line 314
    invoke-static {v8, v0, v1, v3}, Lsq6;->b(Lsq6;JI)V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-object v6

    .line 318
    :pswitch_4
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 319
    .line 320
    move-object v0, p1

    .line 321
    check-cast v0, Lg94;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lqd5;->V(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {p0, v0, v1}, Llo6;->e(Lsq6;Lg94;I)V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :pswitch_5
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 339
    .line 340
    move-object v0, p1

    .line 341
    check-cast v0, Lg94;

    .line 342
    .line 343
    move-object/from16 v2, p2

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lqd5;->V(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {p0, v0, v1}, Llo6;->e(Lsq6;Lg94;I)V

    .line 355
    .line 356
    .line 357
    return-object v6

    .line 358
    :pswitch_6
    iget-object p0, p0, Lco6;->Y:Lsq6;

    .line 359
    .line 360
    move-object v0, p1

    .line 361
    check-cast v0, Ljava/lang/Float;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iget-boolean v7, p0, Lsq6;->C:Z

    .line 376
    .line 377
    if-nez v7, :cond_6

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_6
    if-eqz v1, :cond_7

    .line 381
    .line 382
    const/high16 v2, -0x40800000    # -1.0f

    .line 383
    .line 384
    :cond_7
    mul-float/2addr v2, v0

    .line 385
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget v7, v1, Lv09;->c:F

    .line 390
    .line 391
    iget v1, v1, Lv09;->a:F

    .line 392
    .line 393
    sub-float/2addr v7, v1

    .line 394
    mul-float/2addr v7, v2

    .line 395
    const v1, 0x3d23d70a    # 0.04f

    .line 396
    .line 397
    .line 398
    mul-float/2addr v7, v1

    .line 399
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget v1, v1, Llm6;->b:F

    .line 404
    .line 405
    mul-float/2addr v0, v1

    .line 406
    const v1, 0x3e99999a    # 0.3f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v0, v1

    .line 410
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    int-to-long v1, v1

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    int-to-long v7, v0

    .line 420
    shl-long v0, v1, v5

    .line 421
    .line 422
    and-long v2, v7, v3

    .line 423
    .line 424
    or-long/2addr v0, v2

    .line 425
    invoke-virtual {p0, v0, v1}, Lsq6;->d(J)V

    .line 426
    .line 427
    .line 428
    :goto_3
    return-object v6

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
