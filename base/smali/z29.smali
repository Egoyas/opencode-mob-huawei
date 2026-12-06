.class public final synthetic Lz29;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Li84;

.field public synthetic c0:Lx29;

.field public synthetic d0:Lw84;

.field public synthetic e0:Lx29;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Li84;

.field public synthetic h0:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz29;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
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
    iget-byte v3, v0, Lz29;->X:B

    .line 8
    .line 9
    sget-object v4, Lxe3;->a:Lxe3;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lz29;->Y:Li84;

    .line 16
    .line 17
    iget-object v8, v0, Lz29;->Z:Li84;

    .line 18
    .line 19
    iget-object v9, v0, Lz29;->c0:Lx29;

    .line 20
    .line 21
    iget-object v10, v0, Lz29;->d0:Lw84;

    .line 22
    .line 23
    iget-object v11, v0, Lz29;->e0:Lx29;

    .line 24
    .line 25
    iget-object v12, v0, Lz29;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, v0, Lz29;->g0:Li84;

    .line 28
    .line 29
    iget-object v0, v0, Lz29;->h0:Li84;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lik8;

    .line 36
    .line 37
    new-instance v14, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v15, 0x3

    .line 40
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v8, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    if-eqz v15, :cond_0

    .line 48
    .line 49
    new-instance v5, Ljk8;

    .line 50
    .line 51
    invoke-interface {v13, v15}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v12, v5, Ljk8;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v6, v5, Ljk8;->b:Ljava/lang/Object;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, 0x0

    .line 67
    :goto_0
    instance-of v6, v3, Lhk8;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    if-eqz v15, :cond_1

    .line 72
    .line 73
    move-object v6, v3

    .line 74
    check-cast v6, Lhk8;

    .line 75
    .line 76
    iget-object v6, v6, Lhk8;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v9, v15, v6}, Lx29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v9, v6, Lw29;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v10, v1, v9}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v6, v6, Lw29;->b:Laf3;

    .line 89
    .line 90
    new-instance v9, Lih8;

    .line 91
    .line 92
    invoke-direct {v9, v7}, Lih8;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v9, Lih8;->Y:Li84;

    .line 96
    .line 97

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v9}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v5}, Lrd2;->c0(Laf3;Ljava/lang/Object;)Laf3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v0, v5, v6}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v8, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v11, v1, v2}, Lx29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, v1, Lw29;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v1, v1, Lw29;->b:Laf3;

    .line 130
    .line 131
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    instance-of v1, v3, Lgk8;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-interface {v8, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v0, :cond_2

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-interface {v10, v2, v3}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v3, 0x0

    .line 151
    :goto_1
    invoke-interface {v8, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    new-instance v1, Ljk8;

    .line 158
    .line 159
    invoke-interface {v13, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v12, v1, Ljk8;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v1, Ljk8;->b:Ljava/lang/Object;

    .line 169
    .line 170

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-object v1, v3

    .line 175
    :goto_2
    if-eqz v5, :cond_4

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljk8;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    new-instance v0, Lre3;

    .line 184
    .line 185
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lre3;->a:Ljava/util/List;

    .line 193
    .line 194

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_4
    new-instance v0, Lw29;

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/4 v5, 0x0

    .line 212
    :cond_5
    :goto_3
    if-ge v5, v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    move-object v8, v6

    .line 221
    check-cast v8, Laf3;

    .line 222
    .line 223
    instance-of v8, v8, Lxe3;

    .line 224
    .line 225
    if-nez v8, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    if-eq v3, v7, :cond_7

    .line 238
    .line 239
    new-instance v4, Lve3;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v1, v4, Lve3;->a:Ljava/util/ArrayList;

    .line 245
    .line 246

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
    check-cast v4, Laf3;

    .line 257
    .line 258
    :cond_8
    :goto_4
    invoke-direct {v0, v4, v2}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_0
    const/4 v3, 0x0

    .line 263
    iget-object v5, v0, Lz29;->Y:Li84;

    .line 264
    .line 265
    iget-object v6, v0, Lz29;->Z:Li84;

    .line 266
    .line 267
    iget-object v8, v0, Lz29;->c0:Lx29;

    .line 268
    .line 269
    iget-object v9, v0, Lz29;->d0:Lw84;

    .line 270
    .line 271
    iget-object v10, v0, Lz29;->g0:Li84;

    .line 272
    .line 273
    iget-object v11, v0, Lz29;->e0:Lx29;

    .line 274
    .line 275
    iget-object v12, v0, Lz29;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v0, v0, Lz29;->h0:Li84;

    .line 278
    .line 279
    new-instance v13, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/4 v14, 0x2

    .line 282
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v6, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    if-eqz v14, :cond_9

    .line 294
    .line 295
    new-instance v15, Ljk8;

    .line 296
    .line 297
    invoke-interface {v0, v14}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v12, v15, Ljk8;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, v15, Ljk8;->b:Ljava/lang/Object;

    .line 307
    .line 308

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    const/4 v15, 0x0

    .line 313
    :goto_5
    if-eqz v5, :cond_a

    .line 314
    .line 315
    if-eqz v14, :cond_a

    .line 316
    .line 317
    invoke-interface {v8, v14, v5}, Lx29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v5, v3, Lw29;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-interface {v9, v1, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v3, v3, Lw29;->b:Laf3;

    .line 328
    .line 329
    invoke-static {v3, v10}, Lrd2;->Z(Laf3;Li84;)Laf3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v15}, Lrd2;->c0(Laf3;Ljava/lang/Object;)Laf3;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-static {v3, v15, v5}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_a
    invoke-interface {v11, v1, v2}, Lx29;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, v1, Lw29;->b:Laf3;

    .line 353
    .line 354
    iget-object v1, v1, Lw29;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    new-instance v5, Ljk8;

    .line 366
    .line 367
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v12, v5, Ljk8;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v0, v5, Ljk8;->b:Ljava/lang/Object;

    .line 377
    .line 378

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    const/4 v5, 0x0

    .line 383
    :goto_6
    if-eqz v15, :cond_c

    .line 384
    .line 385
    invoke-virtual {v15, v5}, Ljk8;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_c

    .line 390
    .line 391
    new-instance v0, Lre3;

    .line 392
    .line 393
    invoke-static {v15}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v2, v0, Lre3;->a:Ljava/util/List;

    .line 401
    .line 402

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_c
    new-instance v0, Lw29;

    .line 409
    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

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
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    move-object v8, v5

    .line 429
    check-cast v8, Laf3;

    .line 430
    .line 431
    instance-of v8, v8, Lxe3;

    .line 432
    .line 433
    if-nez v8, :cond_d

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
    if-eq v3, v7, :cond_f

    .line 446
    .line 447
    new-instance v4, Lve3;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v2, v4, Lve3;->a:Ljava/util/ArrayList;

    .line 453
    .line 454

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_f
    const/4 v6, 0x0

    .line 459
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object v4, v2

    .line 464
    check-cast v4, Laf3;

    .line 465
    .line 466
    :cond_10
    :goto_8
    invoke-direct {v0, v4, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
