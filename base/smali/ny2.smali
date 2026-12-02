.class public final synthetic Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Laz2;

.field public synthetic Z:Lxp7;

.field public synthetic c0:Ljava/util/Map;

.field public synthetic d0:I

.field public synthetic e0:I

.field public synthetic f0:Lnp7;

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Lo58;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/Integer;

.field public synthetic l0:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lny2;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lny2;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lny2;->Y:Laz2;

    .line 11
    .line 12
    iget-object v4, v0, Lny2;->Z:Lxp7;

    .line 13
    .line 14
    iget-object v5, v0, Lny2;->c0:Ljava/util/Map;

    .line 15
    .line 16
    iget v6, v0, Lny2;->d0:I

    .line 17
    .line 18
    iget v7, v0, Lny2;->e0:I

    .line 19
    .line 20
    iget-object v8, v0, Lny2;->f0:Lnp7;

    .line 21
    .line 22
    iget-object v9, v0, Lny2;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Lny2;->h0:Lo58;

    .line 25
    .line 26
    iget-object v11, v0, Lny2;->i0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v0, Lny2;->j0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v0, Lny2;->k0:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v14, v0, Lny2;->l0:Lm74;

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    check-cast v15, Lg94;

    .line 37
    .line 38
    move-object/from16 v0, p2

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const v0, 0x6000001

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lqd5;->V(I)I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-virtual/range {v3 .. v16}, Laz2;->j(Lxp7;Ljava/util/Map;IILnp7;Ljava/lang/String;Lo58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lm74;Lg94;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    iget-object v1, v0, Lny2;->g0:Ljava/lang/String;

    .line 57
    .line 58
    iget v3, v0, Lny2;->d0:I

    .line 59
    .line 60
    iget v4, v0, Lny2;->e0:I

    .line 61
    .line 62
    iget-object v5, v0, Lny2;->Y:Laz2;

    .line 63
    .line 64
    iget-object v7, v0, Lny2;->Z:Lxp7;

    .line 65
    .line 66
    iget-object v6, v0, Lny2;->l0:Lm74;

    .line 67
    .line 68
    iget-object v8, v0, Lny2;->h0:Lo58;

    .line 69
    .line 70
    iget-object v9, v0, Lny2;->i0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v0, Lny2;->j0:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v24, v6

    .line 75
    .line 76
    iget-object v6, v0, Lny2;->f0:Lnp7;

    .line 77
    .line 78
    iget-object v11, v0, Lny2;->c0:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v0, v0, Lny2;->k0:Ljava/lang/Integer;

    .line 81
    .line 82
    move-object/from16 v12, p1

    .line 83
    .line 84
    check-cast v12, Lg94;

    .line 85
    .line 86
    move-object/from16 v13, p2

    .line 87
    .line 88
    check-cast v13, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    and-int/lit8 v14, v13, 0x3

    .line 95
    .line 96
    const/4 v15, 0x2

    .line 97
    move-object/from16 v16, v11

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v14, v15, :cond_0

    .line 101
    .line 102
    move v14, v11

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v14, 0x0

    .line 105
    :goto_0
    and-int/2addr v13, v11

    .line 106
    invoke-virtual {v12, v13, v14}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_f

    .line 111
    .line 112
    new-instance v13, Lyt;

    .line 113
    .line 114
    invoke-direct {v13, v1}, Lyt;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v15, Lw68;

    .line 126
    .line 127
    invoke-direct {v15, v14, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-lez v3, :cond_3

    .line 131
    .line 132
    const v14, 0x4d5c9e0b    # 2.31334064E8f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v14}, Lg94;->h0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    or-int v14, v14, v17

    .line 147
    .line 148
    invoke-virtual {v12, v3}, Lg94;->f(I)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v14, v14, v17

    .line 153
    .line 154
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v14, :cond_2

    .line 159
    .line 160
    sget-object v14, Lyq1;->a:Llab;

    .line 161
    .line 162
    if-ne v4, v14, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v14, 0x0

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    :goto_1
    new-instance v4, Lry2;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-direct {v4, v14}, Lry2;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v4, Lry2;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v7, v4, Lry2;->c0:Ljava/lang/Object;

    .line 176
    .line 177
    iput v3, v4, Lry2;->Y:I

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    check-cast v4, Lm74;

    .line 186
    .line 187
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v22, v4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const/4 v14, 0x0

    .line 194
    const v3, 0x4d5d3587    # 2.31954544E8f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v3}, Lg94;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 201
    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    :goto_3
    iget-object v3, v7, Lxp7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v3}, Laz2;->r(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    const/16 v26, 0x180

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    move-object/from16 v19, v1

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    move-object/from16 v25, v12

    .line 222
    .line 223
    move-object/from16 v18, v13

    .line 224
    .line 225
    move-object/from16 v21, v15

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v27}, Laz2;->h(Lyt;Ljava/lang/String;ZLw68;Lm74;ZLm74;Lg94;II)V

    .line 228
    .line 229
    .line 230
    if-eqz v8, :cond_4

    .line 231
    .line 232
    const v1, 0x4d616bdf    # 2.3637144E8f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v8, Lo58;->a:Ljava/lang/String;

    .line 239
    .line 240
    const-string v3, "leaving/"

    .line 241
    .line 242
    const-string v4, "/"

    .line 243
    .line 244
    invoke-static {v3, v1, v4, v9}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v3, 0x130326a3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v3, v1}, Lg94;->e0(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lxp7;->Companion:Lup7;

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-virtual {v5, v7, v8, v12, v14}, Laz2;->i(Lxp7;Lo58;Lg94;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    const/4 v14, 0x0

    .line 268
    const v1, 0x4d63050c    # 2.38047424E8f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 275
    .line 276
    .line 277
    :goto_4
    const v1, 0x13033ed2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v1, v9}, Lg94;->e0(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    xor-int/2addr v1, v11

    .line 288
    invoke-virtual {v5, v1, v11, v12}, Laz2;->q(ZZLg94;)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    const v1, 0x4d66b64e    # 2.419192E8f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lnp7;->s:[Lkn5;

    .line 301
    .line 302
    sget-object v1, Lxp7;->Companion:Lup7;

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    move v1, v14

    .line 306
    const/16 v14, 0x20

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object v9, v0

    .line 310
    move-object/from16 v8, v16

    .line 311
    .line 312
    invoke-virtual/range {v5 .. v14}, Laz2;->f(Lnp7;Lxp7;Ljava/util/Map;Ljava/lang/Integer;Lhz6;ZLg94;II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    move v1, v14

    .line 320
    move-object/from16 v8, v16

    .line 321
    .line 322
    const v0, 0x4d68172c    # 2.43364544E8f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v7, Lxp7;->a:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v6, :cond_e

    .line 337
    .line 338
    iget-object v3, v6, Lnp7;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ldq7;

    .line 345
    .line 346
    instance-of v7, v4, Lbq7;

    .line 347
    .line 348
    if-eqz v7, :cond_6

    .line 349
    .line 350
    check-cast v4, Lbq7;

    .line 351
    .line 352
    iget-object v1, v4, Lbq7;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_b

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_6
    instance-of v7, v4, Lcq7;

    .line 362
    .line 363
    if-eqz v7, :cond_9

    .line 364
    .line 365
    check-cast v4, Lcq7;

    .line 366
    .line 367
    iget-object v4, v4, Lcq7;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_7

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    move v11, v1

    .line 381
    :cond_8
    if-ge v11, v7, :cond_b

    .line 382
    .line 383
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_8

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_9
    instance-of v1, v4, Laq7;

    .line 399
    .line 400
    if-nez v1, :cond_d

    .line 401
    .line 402
    instance-of v1, v4, Lyp7;

    .line 403
    .line 404
    if-eqz v1, :cond_a

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_a
    if-nez v4, :cond_c

    .line 408
    .line 409
    :cond_b
    :goto_6
    const/4 v4, 0x0

    .line 410
    goto :goto_8

    .line 411
    :cond_c
    invoke-static {}, Lm62;->a()V

    .line 412
    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    goto :goto_a

    .line 416
    :cond_d
    :goto_7
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ldq7;

    .line 421
    .line 422
    invoke-virtual {v6, v1}, Lnp7;->a(Ldq7;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    :goto_8
    move-object v8, v4

    .line 427
    goto :goto_9

    .line 428
    :cond_e
    const/4 v8, 0x0

    .line 429
    :goto_9
    const/16 v10, 0x30

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v7, 0x1

    .line 433
    move-object v6, v0

    .line 434
    move-object v9, v12

    .line 435
    invoke-virtual/range {v5 .. v11}, Laz2;->e(Ljava/lang/String;ZLjava/lang/String;Lg94;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_f
    invoke-virtual {v12}, Lg94;->a0()V

    .line 440
    .line 441
    .line 442
    :goto_a
    return-object v2

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
