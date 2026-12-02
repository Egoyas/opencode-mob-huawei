.class public final Loq6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:I

.field public e0:I

.field public f0:F

.field public g0:B

.field public final synthetic h0:Lsq6;

.field public final synthetic i0:Lmb3;

.field public final synthetic j0:Lts3;

.field public final synthetic k0:Lv09;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(Lsq6;Lmb3;Lts3;Lv09;FLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq6;->h0:Lsq6;

    .line 2
    .line 3
    iput-object p2, p0, Loq6;->i0:Lmb3;

    .line 4
    .line 5
    iput-object p3, p0, Loq6;->j0:Lts3;

    .line 6
    .line 7
    iput-object p4, p0, Loq6;->k0:Lv09;

    .line 8
    .line 9
    iput p5, p0, Loq6;->l0:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Loq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loq6;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 7

    .line 1
    new-instance v0, Loq6;

    .line 2
    .line 3
    iget-object v4, p0, Loq6;->k0:Lv09;

    .line 4
    .line 5
    iget v5, p0, Loq6;->l0:F

    .line 6
    .line 7
    iget-object v1, p0, Loq6;->h0:Lsq6;

    .line 8
    .line 9
    iget-object v2, p0, Loq6;->i0:Lmb3;

    .line 10
    .line 11
    iget-object v3, p0, Loq6;->j0:Lts3;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Loq6;-><init>(Lsq6;Lmb3;Lts3;Lv09;FLw62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Loq6;->i0:Lmb3;

    .line 2
    .line 3
    iget-object v1, v0, Lmb3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Loq6;->h0:Lsq6;

    .line 6
    .line 7
    iget-object v3, v2, Lsq6;->a:Luq6;

    .line 8
    .line 9
    sget-object v8, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-byte v4, p0, Loq6;->g0:B

    .line 12
    .line 13
    iget-object v5, p0, Ly62;->Y:Lc82;

    .line 14
    .line 15
    sget-object v9, Lelc;->a:Lelc;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :pswitch_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :pswitch_1
    iget v0, p0, Loq6;->f0:F

    .line 35
    .line 36
    iget v1, p0, Loq6;->d0:I

    .line 37
    .line 38
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v6, p0

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :pswitch_3
    iget v0, p0, Loq6;->f0:F

    .line 49
    .line 50
    iget v1, p0, Loq6;->d0:I

    .line 51
    .line 52
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v5, v2

    .line 56
    move-object v2, p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :pswitch_4
    iget v4, p0, Loq6;->d0:I

    .line 60
    .line 61
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :pswitch_5
    iget v4, p0, Loq6;->e0:I

    .line 66
    .line 67
    iget v12, p0, Loq6;->d0:I

    .line 68
    .line 69
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v4, v6

    .line 77
    move v12, v7

    .line 78
    :goto_0
    if-ge v4, v12, :cond_1

    .line 79
    .line 80
    new-instance p1, Lc76;

    .line 81
    .line 82
    const/16 v13, 0x1c

    .line 83
    .line 84
    invoke-direct {p1, v13}, Lc76;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput v12, p0, Loq6;->d0:I

    .line 88
    .line 89
    iput v4, p0, Loq6;->e0:I

    .line 90
    .line 91
    iput-byte v10, p0, Loq6;->g0:B

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lf3e;->K(Lc82;)Loz6;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-interface {v13, p1, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v8, :cond_0

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_0
    :goto_1
    add-int/2addr v4, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p1, v3, Luq6;->q:Lu78;

    .line 111
    .line 112
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lyq6;->c:Lyq6;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lyq6;->b(Ljava/lang/String;)Lxq6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lsq6;->y(Lxq6;)Lv09;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object p1, v11

    .line 131
    :goto_2
    move v12, v6

    .line 132
    :goto_3
    if-nez p1, :cond_5

    .line 133
    .line 134
    const/16 v4, 0x1e

    .line 135
    .line 136
    if-ge v12, v4, :cond_5

    .line 137
    .line 138
    new-instance p1, Lc76;

    .line 139
    .line 140
    const/16 v4, 0x1d

    .line 141
    .line 142
    invoke-direct {p1, v4}, Lc76;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput v12, p0, Loq6;->d0:I

    .line 146
    .line 147
    iput-byte v7, p0, Loq6;->g0:B

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lf3e;->K(Lc82;)Loz6;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4, p1, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v8, :cond_3

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_3
    move v4, v12

    .line 165
    :goto_4
    add-int/lit8 v12, v4, 0x1

    .line 166
    .line 167
    sget-object p1, Lyq6;->c:Lyq6;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lyq6;->b(Ljava/lang/String;)Lxq6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2, p1}, Lsq6;->y(Lxq6;)Lv09;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object p1, v11

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget v4, p0, Loq6;->l0:F

    .line 183
    .line 184
    iget-object v5, p0, Loq6;->k0:Lv09;

    .line 185
    .line 186
    iget-object v6, p0, Loq6;->j0:Lts3;

    .line 187
    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v2}, Lsq6;->i()Lv09;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget v0, p1, Lv09;->d:F

    .line 195
    .line 196
    iget p1, p1, Lv09;->b:F

    .line 197
    .line 198
    sub-float/2addr v0, p1

    .line 199
    const/high16 p1, 0x3e800000    # 0.25f

    .line 200
    .line 201
    mul-float/2addr v0, p1

    .line 202
    sget-object v3, Lon6;->d:Lq07;

    .line 203
    .line 204
    sget-object p1, Lc07;->X:Lc07;

    .line 205
    .line 206
    move-object v7, v5

    .line 207
    new-instance v5, Lmq6;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v6, v5, Lmq6;->X:Lts3;

    .line 213
    .line 214
    iput-object v7, v5, Lmq6;->Y:Lv09;

    .line 215
    .line 216
    iput v0, v5, Lmq6;->Z:F

    .line 217
    .line 218
    iput-object v2, v5, Lmq6;->c0:Lsq6;

    .line 219
    .line 220
    iput v4, v5, Lmq6;->d0:F

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    iput v12, p0, Loq6;->d0:I

    .line 226
    .line 227
    iput v0, p0, Loq6;->f0:F

    .line 228
    .line 229
    const/4 p1, 0x3

    .line 230
    iput-byte p1, p0, Loq6;->g0:B

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v7, 0x2

    .line 234
    move-object v6, p0

    .line 235
    invoke-static/range {v2 .. v7}, Lsq6;->A(Lsq6;Lq07;FLo74;Lfmb;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    move-object v5, v2

    .line 240
    move-object v2, v6

    .line 241
    if-ne p0, v8, :cond_6

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_6
    move v1, v12

    .line 246
    :goto_5
    iput v1, v2, Loq6;->d0:I

    .line 247
    .line 248
    iput v0, v2, Loq6;->f0:F

    .line 249
    .line 250
    const/4 p0, 0x4

    .line 251
    iput-byte p0, v2, Loq6;->g0:B

    .line 252
    .line 253
    invoke-virtual {v5, v2}, Lsq6;->h(Ly62;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v8, :cond_e

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_7
    move-object v7, v5

    .line 262
    move-object v5, v2

    .line 263
    move-object v2, p0

    .line 264
    sget-object p0, Lyq6;->c:Lyq6;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lyq6;->b(Ljava/lang/String;)Lxq6;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_8

    .line 271
    .line 272
    iget v10, p0, Lxq6;->c:F

    .line 273
    .line 274
    iget v11, p0, Lxq6;->e:F

    .line 275
    .line 276
    mul-float/2addr v10, v11

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    const/4 v10, 0x0

    .line 279
    :goto_6
    if-eqz p0, :cond_9

    .line 280
    .line 281
    iget-object v11, p0, Lxq6;->d:Lkm6;

    .line 282
    .line 283
    if-nez v11, :cond_a

    .line 284
    .line 285
    :cond_9
    sget-object v11, Lkm6;->a:Lkm6;

    .line 286
    .line 287
    :cond_a
    iget-object v13, v6, Lts3;->e:Lu78;

    .line 288
    .line 289
    invoke-virtual {v13, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-eqz p0, :cond_c

    .line 293
    .line 294
    iget-object p0, v3, Luq6;->m:Lo74;

    .line 295
    .line 296
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    invoke-static {p0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lxm6;

    .line 328
    .line 329
    iget-object v11, v3, Lxm6;->a:Landroid/graphics/Bitmap;

    .line 330
    .line 331
    new-instance v13, Ljn;

    .line 332
    .line 333
    invoke-direct {v13, v11}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Lw68;

    .line 337
    .line 338
    invoke-direct {v11, v3, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    iput-object v1, v6, Lts3;->h:Ljava/util/List;

    .line 346
    .line 347
    :cond_c
    new-instance p0, Lj19;

    .line 348
    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object p1, p0, Lj19;->X:Ljava/lang/Object;

    .line 353
    .line 354
    sget-object v3, Lon6;->c:Lq07;

    .line 355
    .line 356
    move-object p1, v6

    .line 357
    move-object v6, v2

    .line 358
    move-object v2, v5

    .line 359
    new-instance v5, Lnq6;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v0, v5, Lnq6;->X:Lmb3;

    .line 365
    .line 366
    iput-object v2, v5, Lnq6;->Y:Lsq6;

    .line 367
    .line 368
    iput-object p1, v5, Lnq6;->Z:Lts3;

    .line 369
    .line 370
    iput-object v7, v5, Lnq6;->c0:Lv09;

    .line 371
    .line 372
    iput-object p0, v5, Lnq6;->d0:Lj19;

    .line 373
    .line 374
    iput v10, v5, Lnq6;->e0:F

    .line 375
    .line 376
    iput v4, v5, Lnq6;->f0:F

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    iput v12, v6, Loq6;->d0:I

    .line 382
    .line 383
    iput v10, v6, Loq6;->f0:F

    .line 384
    .line 385
    const/4 p0, 0x5

    .line 386
    iput-byte p0, v6, Loq6;->g0:B

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v7, 0x6

    .line 390
    invoke-static/range {v2 .. v7}, Lsq6;->A(Lsq6;Lq07;FLo74;Lfmb;I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-ne p0, v8, :cond_d

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move v0, v10

    .line 398
    move v1, v12

    .line 399
    :goto_8
    iput v1, v6, Loq6;->d0:I

    .line 400
    .line 401
    iput v0, v6, Loq6;->f0:F

    .line 402
    .line 403
    const/4 p0, 0x6

    .line 404
    iput-byte p0, v6, Loq6;->g0:B

    .line 405
    .line 406
    invoke-virtual {v2, v6}, Lsq6;->h(Ly62;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    if-ne p0, v8, :cond_e

    .line 411
    .line 412
    :goto_9
    return-object v8

    .line 413
    :cond_e
    return-object v9

    .line 414
    nop

    .line 415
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
