.class public final synthetic Lb19;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;

.field public synthetic Z:Lo74;

.field public synthetic c0:Lz09;

.field public synthetic d0:Lc84;

.field public synthetic e0:Lz09;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Lo74;

.field public synthetic h0:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb19;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lb19;->X:B

    .line 8
    .line 9
    sget-object v4, Lle3;->a:Lle3;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lb19;->Y:Lo74;

    .line 15
    .line 16
    iget-object v8, v0, Lb19;->Z:Lo74;

    .line 17
    .line 18
    iget-object v9, v0, Lb19;->c0:Lz09;

    .line 19
    .line 20
    iget-object v10, v0, Lb19;->d0:Lc84;

    .line 21
    .line 22
    iget-object v11, v0, Lb19;->e0:Lz09;

    .line 23
    .line 24
    iget-object v12, v0, Lb19;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v13, v0, Lb19;->g0:Lo74;

    .line 27
    .line 28
    iget-object v0, v0, Lb19;->h0:Lo74;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lok8;

    .line 35
    .line 36
    new-instance v14, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v15, 0x3

    .line 39
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v8, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    new-instance v5, Lpk8;

    .line 49
    .line 50
    invoke-interface {v13, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v12, v5, Lpk8;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v6, v5, Lpk8;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v5, 0x0

    .line 66
    :goto_0
    instance-of v6, v3, Lnk8;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    move-object v6, v3

    .line 73
    check-cast v6, Lnk8;

    .line 74
    .line 75
    iget-object v6, v6, Lnk8;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v9, v7, v6}, Lz09;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v6, Ly09;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v10, v1, v7}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v6, v6, Ly09;->b:Loe3;

    .line 88
    .line 89
    new-instance v7, Lui7;

    .line 90
    .line 91
    invoke-direct {v7, v15}, Lui7;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v7, Lui7;->Y:Lo74;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5}, Lxe;->e0(Loe3;Ljava/lang/Object;)Loe3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v0, v5, v6}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {v8, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v11, v1, v2}, Lz09;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v1, Ly09;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 129
    .line 130
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    instance-of v1, v3, Lmk8;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-interface {v8, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_2

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-interface {v10, v2, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v3, 0x0

    .line 150
    :goto_1
    invoke-interface {v8, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    new-instance v1, Lpk8;

    .line 157
    .line 158
    invoke-interface {v13, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v12, v1, Lpk8;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, v1, Lpk8;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v1, v3

    .line 174
    :goto_2
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v5, v1}, Lpk8;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    new-instance v0, Lfe3;

    .line 183
    .line 184
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lfe3;->a:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    new-instance v0, Ly09;

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v5, 0x0

    .line 211
    :cond_5
    :goto_3
    if-ge v5, v3, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    move-object v7, v6

    .line 220
    check-cast v7, Loe3;

    .line 221
    .line 222
    instance-of v7, v7, Lle3;

    .line 223
    .line 224
    if-nez v7, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    if-eq v3, v5, :cond_7

    .line 238
    .line 239
    new-instance v4, Lje3;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v1, v4, Lje3;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const/4 v6, 0x0

    .line 251
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v4, v1

    .line 256
    check-cast v4, Loe3;

    .line 257
    .line 258
    :cond_8
    :goto_4
    invoke-direct {v0, v4, v2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_0
    const/4 v3, 0x0

    .line 263
    iget-object v5, v0, Lb19;->Y:Lo74;

    .line 264
    .line 265
    iget-object v6, v0, Lb19;->Z:Lo74;

    .line 266
    .line 267
    iget-object v7, v0, Lb19;->c0:Lz09;

    .line 268
    .line 269
    iget-object v8, v0, Lb19;->d0:Lc84;

    .line 270
    .line 271
    iget-object v9, v0, Lb19;->g0:Lo74;

    .line 272
    .line 273
    iget-object v10, v0, Lb19;->e0:Lz09;

    .line 274
    .line 275
    iget-object v11, v0, Lb19;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v0, v0, Lb19;->h0:Lo74;

    .line 278
    .line 279
    new-instance v12, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v6, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-eqz v13, :cond_9

    .line 294
    .line 295
    new-instance v14, Lpk8;

    .line 296
    .line 297
    invoke-interface {v0, v13}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v11, v14, Lpk8;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v15, v14, Lpk8;->b:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move-object v14, v3

    .line 313
    :goto_5
    if-eqz v5, :cond_a

    .line 314
    .line 315
    if-eqz v13, :cond_a

    .line 316
    .line 317
    invoke-interface {v7, v13, v5}, Lz09;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-object v7, v5, Ly09;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-interface {v8, v1, v7}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v5, v5, Ly09;->b:Loe3;

    .line 328
    .line 329
    invoke-static {v5, v9}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v14}, Lxe;->e0(Loe3;Ljava/lang/Object;)Loe3;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static {v5, v14, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_a
    invoke-interface {v10, v1, v2}, Lz09;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, v1, Ly09;->b:Loe3;

    .line 353
    .line 354
    iget-object v1, v1, Ly09;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    new-instance v5, Lpk8;

    .line 366
    .line 367
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v11, v5, Lpk8;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v0, v5, Lpk8;->b:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    move-object v5, v3

    .line 383
    :goto_6
    if-eqz v14, :cond_c

    .line 384
    .line 385
    invoke-virtual {v14, v5}, Lpk8;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_c

    .line 390
    .line 391
    new-instance v0, Lfe3;

    .line 392
    .line 393
    invoke-static {v14}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v2, v0, Lfe3;->a:Ljava/util/List;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_c
    new-instance v0, Ly09;

    .line 409
    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    const/4 v6, 0x0

    .line 420
    :cond_d
    :goto_7
    if-ge v6, v3, :cond_e

    .line 421
    .line 422
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    move-object v7, v5

    .line 429
    check-cast v7, Loe3;

    .line 430
    .line 431
    instance-of v7, v7, Lle3;

    .line 432
    .line 433
    if-nez v7, :cond_d

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_10

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    if-eq v3, v5, :cond_f

    .line 447
    .line 448
    new-instance v4, Lje3;

    .line 449
    .line 450
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v2, v4, Lje3;->a:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object v4, v2

    .line 465
    check-cast v4, Loe3;

    .line 466
    .line 467
    :cond_10
    :goto_8
    invoke-direct {v0, v4, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
