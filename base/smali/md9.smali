.class public final synthetic Lmd9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmd9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmd9;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lvg3;->X:Lvg3;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lisc;->a:Lisc;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lwnb;

    .line 24
    .line 25
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Li84;

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    check-cast v3, Lzz9;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v4, Lw0c;

    .line 37
    .line 38
    const/16 v5, 0x17

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lw0c;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v4, Lw0c;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v4, Lw0c;->Z:Ljava/lang/Object;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v4}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lc3d;

    .line 57
    .line 58
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lswd;

    .line 61
    .line 62
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v11, v3

    .line 65
    check-cast v11, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyod;

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    check-cast v3, Lsv7;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v1, Lc3d;->c:Z

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v7, Lc3d;

    .line 84
    .line 85
    sget-object v8, Lvqd;->a:Lvqd;

    .line 86
    .line 87
    iget-object v10, v2, Lswd;->a:Lsv7;

    .line 88
    .line 89
    iget-object v1, v0, Lyod;->b:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v3}, Lsv7;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lj5a;->c0:Lj5a;

    .line 96
    .line 97
    new-instance v4, Lu68;

    .line 98
    .line 99
    invoke-direct {v4, v2, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Lyod;->a:Ljava/util/Map;

    .line 107
    .line 108
    iget-boolean v3, v0, Lyod;->c:Z

    .line 109
    .line 110
    iget-object v0, v0, Lyod;->d:Lqcd;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v12, Lyod;

    .line 119
    .line 120
    invoke-direct {v12, v2, v1, v3, v0}, Lyod;-><init>(Ljava/util/Map;Ljava/util/Map;ZLqcd;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lg5a;->Z:Lg5a;

    .line 124
    .line 125
    invoke-direct/range {v7 .. v12}, Lc3d;-><init>(Lbrd;Lg5a;Lsv7;Ljava/util/ArrayList;Lyod;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v7

    .line 129
    :goto_0
    return-object v6

    .line 130
    :pswitch_1
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v6, p1

    .line 147
    .line 148
    check-cast v6, Lpsd;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v4, v6, Lpsd;->h:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_2

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lnsd;

    .line 170
    .line 171
    iget-object v8, v8, Lnsd;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v8, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/4 v5, -0x1

    .line 184
    :goto_2
    if-ltz v5, :cond_3

    .line 185
    .line 186
    new-instance v14, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lnsd;

    .line 196
    .line 197
    iget-object v1, v0, Lnsd;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v0, Lnsd;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v4, Lnsd;

    .line 211
    .line 212
    invoke-direct {v4, v1, v2, v3, v0}, Lnsd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x17f

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v6 .. v16}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_3

    .line 233
    :cond_3
    new-instance v5, Lnsd;

    .line 234
    .line 235
    invoke-direct {v5, v1, v2, v3, v0}, Lnsd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x17f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-static/range {v6 .. v16}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_3
    return-object v0

    .line 257
    :pswitch_2
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/time/Instant;

    .line 264
    .line 265
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ljava/util/List;

    .line 268
    .line 269
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    move-object/from16 v6, p1

    .line 274
    .line 275
    check-cast v6, Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    :goto_4
    if-ge v5, v6, :cond_5

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lwud;

    .line 304
    .line 305
    if-nez v9, :cond_4

    .line 306
    .line 307
    new-instance v9, Lwud;

    .line 308
    .line 309
    invoke-direct {v9, v2, v4, v4}, Lwud;-><init>(Ljava/time/Instant;Ljava/util/List;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    invoke-virtual {v9, v2, v3, v0}, Lwud;->a(Ljava/time/Instant;Ljava/util/List;Ljava/util/List;)Lwud;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    sget-object v0, Lwud;->Companion:Lvud;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v7}, Lvud;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_3
    iget-object v1, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lf67;

    .line 333
    .line 334
    iget-object v2, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Li84;

    .line 337
    .line 338
    iget-object v4, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lx82;

    .line 341
    .line 342
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lw6d;

    .line 345
    .line 346
    move-object/from16 v5, p1

    .line 347
    .line 348
    check-cast v5, Lyr5;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/util/List;

    .line 358
    .line 359
    new-instance v9, Lc7d;

    .line 360
    .line 361
    invoke-direct {v9, v3}, Lc7d;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    new-instance v10, Ltoa;

    .line 369
    .line 370
    const/16 v11, 0xf

    .line 371
    .line 372
    invoke-direct {v10, v11}, Ltoa;-><init>(B)V

    .line 373
    .line 374
    .line 375
    iput-object v9, v10, Ltoa;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v6, v10, Ltoa;->Z:Ljava/lang/Object;

    .line 378
    .line 379

    .line 380
    .line 381
    .line 382
    new-instance v9, Ld30;

    .line 383
    .line 384
    const/16 v11, 0x15

    .line 385
    .line 386
    invoke-direct {v9, v11}, Ld30;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v6, v9, Ld30;->Y:Ljava/util/List;

    .line 390
    .line 391

    .line 392
    .line 393
    .line 394
    new-instance v11, Le30;

    .line 395
    .line 396
    invoke-direct {v11, v7}, Le30;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v6, v11, Le30;->Y:Ljava/util/List;

    .line 400
    .line 401
    iput-object v2, v11, Le30;->Z:Li84;

    .line 402
    .line 403
    iput-object v4, v11, Le30;->c0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v0, v11, Le30;->d0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v1, v11, Le30;->e0:Ljava/lang/Object;

    .line 408
    .line 409

    .line 410
    .line 411
    .line 412
    new-instance v0, Lxp1;

    .line 413
    .line 414
    const v1, 0x2fd4df92

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v1, v7, v11}, Lxp1;-><init>(IZLx84;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v3, v10, v9, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 421
    .line 422
    .line 423
    return-object v8

    .line 424
    :pswitch_4
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Li84;

    .line 435
    .line 436
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lo8b;

    .line 439
    .line 440
    move-object/from16 v4, p1

    .line 441
    .line 442
    check-cast v4, Lzz9;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v5}, Lwz9;->q(Lzz9;I)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Llvc;

    .line 454
    .line 455
    invoke-direct {v1, v7}, Llvc;-><init>(B)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v1, Llvc;->Y:Li84;

    .line 459
    .line 460
    iput-object v0, v1, Llvc;->Z:Lo8b;

    .line 461
    .line 462

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :pswitch_5
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lg84;

    .line 472
    .line 473
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lg84;

    .line 476
    .line 477
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lo3c;

    .line 480
    .line 481
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ls5c;

    .line 484
    .line 485
    move-object/from16 v4, p1

    .line 486
    .line 487
    check-cast v4, Ltzb;

    .line 488
    .line 489
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    if-eqz v2, :cond_6

    .line 493
    .line 494
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    :cond_6
    if-eqz v7, :cond_7

    .line 505
    .line 506
    invoke-interface {v4}, Ltzb;->close()V

    .line 507
    .line 508
    .line 509
    :cond_7
    invoke-virtual {v3, v0}, Lo3c;->z(Ls5c;)V

    .line 510
    .line 511
    .line 512
    return-object v8

    .line 513
    :pswitch_6
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Llnb;

    .line 516
    .line 517
    iget-object v3, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Lwi2;

    .line 520
    .line 521
    iget-object v4, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Linb;

    .line 524
    .line 525
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Leuc;

    .line 528
    .line 529
    move-object/from16 v5, p1

    .line 530
    .line 531
    check-cast v5, Ljava/lang/Throwable;

    .line 532
    .line 533
    instance-of v7, v5, Lm25;

    .line 534
    .line 535
    if-eqz v7, :cond_8

    .line 536
    .line 537
    move-object v7, v5

    .line 538
    check-cast v7, Lm25;

    .line 539
    .line 540
    iget-byte v7, v7, Lm25;->X:B

    .line 541
    .line 542
    if-ne v7, v2, :cond_8

    .line 543
    .line 544
    iget-object v3, v1, Llnb;->b:Lfvc;

    .line 545
    .line 546
    iget-object v3, v3, Lfvc;->e:Lg72;

    .line 547
    .line 548
    new-instance v5, Lfs1;

    .line 549
    .line 550
    invoke-direct {v5, v1, v0, v4, v6}, Lfs1;-><init>(Llnb;Leuc;Linb;Li72;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v6, v6, v5, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_8
    iget-object v0, v4, Linb;->d:Loo1;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    if-eqz v5, :cond_a

    .line 563
    .line 564
    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    .line 565
    .line 566
    if-eqz v1, :cond_9

    .line 567
    .line 568
    check-cast v5, Ljava/util/concurrent/CancellationException;

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Lkh5;->F(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_9
    invoke-virtual {v0, v5}, Loo1;->u0(Ljava/lang/Throwable;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_a
    invoke-interface {v3}, Lwi2;->h()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0, v1}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :goto_5
    return-object v8

    .line 586
    :pswitch_7
    iget-object v1, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lf67;

    .line 589
    .line 590
    iget-object v2, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lf67;

    .line 593
    .line 594
    iget-object v3, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Lf67;

    .line 597
    .line 598
    iget-object v0, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lo78;

    .line 601
    .line 602
    move-object/from16 v4, p1

    .line 603
    .line 604
    check-cast v4, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_b

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    cmpg-float v1, v4, v1

    .line 624
    .line 625
    if-gez v1, :cond_c

    .line 626
    .line 627
    :cond_b
    invoke-static {v2, v3, v0, v4}, Leja;->U0(Lf67;Lf67;Lo78;F)F

    .line 628
    .line 629
    .line 630
    :cond_c
    return-object v8

    .line 631
    :pswitch_8
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lwnb;

    .line 634
    .line 635
    iget-object v2, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Lf67;

    .line 638
    .line 639
    iget-object v3, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lf67;

    .line 642
    .line 643
    iget-object v0, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lf67;

    .line 646
    .line 647
    move-object/from16 v4, p1

    .line 648
    .line 649
    check-cast v4, Lzda;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-interface {v2, v5}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Loca;->a:Loca;

    .line 660
    .line 661
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_d

    .line 666
    .line 667
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-interface {v3, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_d
    instance-of v2, v4, Lvca;

    .line 673
    .line 674
    if-eqz v2, :cond_e

    .line 675
    .line 676
    move-object v2, v4

    .line 677
    check-cast v2, Lvca;

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_e
    move-object v2, v6

    .line 681
    :goto_6
    if-eqz v2, :cond_f

    .line 682
    .line 683
    iget-object v6, v2, Lvca;->a:Liqa;

    .line 684
    .line 685
    :cond_f
    instance-of v2, v6, Lhqa;

    .line 686
    .line 687
    if-nez v2, :cond_10

    .line 688
    .line 689
    sget-object v2, Ltpa;->a:Ltpa;

    .line 690
    .line 691
    invoke-static {v6, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_11

    .line 696
    .line 697
    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_11
    invoke-interface {v1, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v8

    .line 706
    :pswitch_9
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/String;

    .line 709
    .line 710
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lno7;

    .line 713
    .line 714
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lkpa;

    .line 721
    .line 722
    move-object/from16 v4, p1

    .line 723
    .line 724
    check-cast v4, Lzz9;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    if-eqz v2, :cond_13

    .line 733
    .line 734
    iget v1, v2, Lno7;->a:I

    .line 735
    .line 736
    iget-object v0, v0, Lkpa;->j:Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-static {v1, v0}, Lxg4;->e(ILjava/lang/Integer;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_12

    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_12
    move-object v3, v0

    .line 746
    :cond_13
    :goto_7
    invoke-static {v4, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v8

    .line 750
    :pswitch_a
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lwnb;

    .line 753
    .line 754
    iget-object v3, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v3, Lki3;

    .line 757
    .line 758
    iget-object v4, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Lx82;

    .line 761
    .line 762
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lch2;

    .line 765
    .line 766
    move-object/from16 v5, p1

    .line 767
    .line 768
    check-cast v5, Lkma;

    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    new-instance v9, Lrca;

    .line 774
    .line 775
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object v5, v9, Lrca;->a:Lkma;

    .line 779
    .line 780

    .line 781
    .line 782
    .line 783
    invoke-interface {v1, v9}, Lwnb;->c(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v5}, Lki3;->indexOf(Ljava/lang/Object;)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    new-instance v3, Ll68;

    .line 791
    .line 792
    invoke-direct {v3, v0, v1, v6, v7}, Ll68;-><init>(Lm68;ILi72;B)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v6, v6, v3, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 796
    .line 797
    .line 798
    return-object v8

    .line 799
    :pswitch_b
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Ls8;

    .line 802
    .line 803
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Ljava/lang/String;

    .line 806
    .line 807
    iget-object v5, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v5, Ljava/util/List;

    .line 810
    .line 811
    iget-object v0, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lf67;

    .line 814
    .line 815
    move-object/from16 v6, p1

    .line 816
    .line 817
    check-cast v6, Lcy2;

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lrma;

    .line 827
    .line 828
    iget-object v0, v0, Lrma;->b:Lsv7;

    .line 829
    .line 830
    sget-object v6, Ls8;->j:Lttb;

    .line 831
    .line 832
    invoke-virtual {v1, v0, v2, v5, v4}, Ls8;->h(Lsv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lg84;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v1, Lw8;

    .line 837
    .line 838
    invoke-direct {v1, v3}, Lw8;-><init>(B)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v1, Lw8;->b:Lg84;

    .line 842
    .line 843

    .line 844
    .line 845
    .line 846
    return-object v1

    .line 847
    :pswitch_c
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Li84;

    .line 850
    .line 851
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Ld6a;

    .line 854
    .line 855
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v3, Liha;

    .line 858
    .line 859
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lg84;

    .line 862
    .line 863
    move-object/from16 v4, p1

    .line 864
    .line 865
    check-cast v4, Lqv1;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ld6a;->c(Liha;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-nez v1, :cond_14

    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_14
    iget v1, v4, Lqv1;->a:I

    .line 881
    .line 882
    if-lez v1, :cond_15

    .line 883
    .line 884
    if-eqz v0, :cond_17

    .line 885
    .line 886
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_15
    iget-boolean v0, v4, Lqv1;->b:Z

    .line 891
    .line 892
    if-eqz v0, :cond_16

    .line 893
    .line 894
    const v0, 0x7f100324

    .line 895
    .line 896
    .line 897
    new-array v1, v5, [Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_8

    .line 904
    :cond_16
    const v0, 0x7f100323

    .line 905
    .line 906
    .line 907
    new-array v1, v5, [Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_8
    invoke-virtual {v2, v0}, Ld6a;->d(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_17
    :goto_9
    return-object v8

    .line 917
    :pswitch_d
    iget-object v1, v0, Lmd9;->Y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lq78;

    .line 920
    .line 921
    iget-object v2, v0, Lmd9;->Z:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lsd9;

    .line 924
    .line 925
    iget-object v3, v0, Lmd9;->c0:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Lf67;

    .line 928
    .line 929
    iget-object v0, v0, Lmd9;->d0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lf67;

    .line 932
    .line 933
    move-object/from16 v4, p1

    .line 934
    .line 935
    check-cast v4, Lay0;

    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    new-instance v5, Landroid/graphics/RuntimeShader;

    .line 941
    .line 942
    const-string v6, "\nuniform float k;\nuniform float2 mc;\nuniform float dark;\nuniform float wc;\nuniform float we;\nuniform float vis;\nuniform float ground;\nuniform float3 paper;\nuniform float3 ember;\n\nfloat ign(float2 p) {\n    return fract(52.9829189 * fract(dot(p, float2(0.06711056, 0.00583715))));\n}\n\nhalf4 main(float2 fragCoord) {\n    float2 p = fragCoord / k;\n    float rm = length(p - mc);\n    float pool = exp(-rm * rm / (165.0 * 165.0)) * vis;\n    float3 col = paper;\n    col += mix(float3(0.03, 0.03, 0.028), float3(0.040, 0.040, 0.046), dark) * pool * (1.0 + 0.5 * wc);\n    col = mix(col, ember, we * pool * mix(0.05, 0.035, dark));\n    col += float3((ign(fragCoord) + ign(fragCoord + float2(47.0, 17.0)) - 1.0) / 255.0);\n    return half4(half3(clamp(col, 0.0, 1.0) * ground), half(ground));\n}\n"

    .line 943
    .line 944
    invoke-static {v6}, Lrepack/A31;->runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;    move-result-object v5
    .line 945
    .line 946
    .line 947
    new-instance v6, Landroid/graphics/RuntimeShader;

    .line 948
    .line 949
    const-string v7, "\nuniform float k;\nuniform float2 mc;\nuniform float mu;\nuniform float dark;\nuniform float wp;\nuniform float wc;\nuniform float we;\nuniform float vis;\nuniform float tc;\nuniform float te;\nuniform float phase;\nuniform float breath;\nuniform float alpha;\nuniform float3 ember;\n\nfloat sat(float x) { return clamp(x, 0.0, 1.0); }\n\nfloat sdBox(float2 p, float2 b) {\n    float2 d = abs(p) - b;\n    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0);\n}\n\nfloat ign(float2 p) {\n    return fract(52.9829189 * fract(dot(p, float2(0.06711056, 0.00583715))));\n}\n\nfloat4 over(float4 layer, float3 color, float a) {\n    return float4(color * a, a) + layer * (1.0 - a);\n}\n\nhalf4 main(float2 fragCoord) {\n    float2 p = fragCoord / k;\n    float uu = mu * (1.0 + 0.03 * wc * exp(-tc * 6.0) * sin(tc * 15.0));\n    float2 q = p - mc - float2(we * 3.0 * exp(-te * 7.0) * sin(te * 36.0), 0.0);\n    float od = sdBox(q, float2(2.0 * uu, 2.5 * uu));\n    float hd = sdBox(q, float2(uu, 1.5 * uu));\n    float fd = max(od, -hd);\n    float bd = sdBox(q - float2(0.0, 0.5 * uu), float2(uu));\n    float away = max(od, 0.0);\n\n    float4 layer = float4(0.0);\n    float flash = exp(-tc * 1.4);\n    float bloom = wc * (0.085 + 0.2 * flash) * exp(-away / (1.5 * uu));\n    layer = over(layer, mix(float3(1.0), float3(0.92, 0.93, 1.0), dark), sat(bloom) * vis);\n    layer = over(layer, ember, we * 0.12 * exp(-away / (1.3 * uu)) * vis);\n    layer = over(layer, float3(1.0, 1.0, 1.0), 0.05 * exp(-away / 7.0) * dark * vis);\n\n    float ty = sat(q.y / (5.0 * uu) + 0.5);\n    float3 frame = mix(mix(float3(0.118, 0.118, 0.129), float3(0.067, 0.067, 0.075), ty),\n                       mix(float3(0.972, 0.972, 0.98), float3(0.875, 0.875, 0.9), ty), dark);\n    float hair = sat(0.5 - (q.y + 2.5 * uu - 0.5) * k);\n    frame = mix(frame, mix(float3(0.30, 0.30, 0.33), float3(1.0), dark), hair);\n    frame = mix(frame, mix(float3(0.26, 0.26, 0.28), float3(0.70, 0.70, 0.73), dark), wc * 0.6);\n\n    float3 rest = mix(float3(0.80, 0.80, 0.81), float3(0.30, 0.30, 0.315), dark) * (1.0 + 0.05 * sin(breath));\n    float3 silver = mix(float3(0.42, 0.42, 0.44), float3(0.72, 0.72, 0.75), dark);\n    float pbreath = 0.48 + 0.42 * (0.5 + 0.5 * sin(phase * 1.1));\n    float3 lit = mix(float3(0.067, 0.067, 0.075), float3(1.0), dark);\n    float3 block = mix(rest, silver, wp * pbreath);\n    block = mix(block, lit, wc);\n    block = mix(block, ember * (0.94 + 0.06 * sin(breath * 1.6)), we);\n    layer = over(layer, block, sat(0.5 - bd * k) * vis);\n    layer = over(layer, frame, sat(0.5 - fd * k) * vis);\n\n    float3 dither = float3((ign(fragCoord) + ign(fragCoord + float2(47.0, 17.0)) - 1.0) / 255.0);\n    layer.rgb = clamp(layer.rgb + dither * layer.a, 0.0, layer.a);\n    return half4(layer * alpha);\n}\n"

    .line 950
    .line 951
    invoke-static {v7}, Lrepack/A31;->runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;    move-result-object v6
    .line 952
    .line 953
    .line 954
    new-instance v7, Ldp;

    .line 955
    .line 956
    const/4 v8, 0x5

    .line 957
    invoke-direct {v7, v8}, Ldp;-><init>(B)V

    .line 958
    .line 959
    .line 960
    iput-object v1, v7, Ldp;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v2, v7, Ldp;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v5, v7, Ldp;->c0:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v6, v7, Ldp;->d0:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v3, v7, Ldp;->e0:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v0, v7, Ldp;->f0:Ljava/lang/Object;

    .line 971
    .line 972

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v7}, Lay0;->a(Li84;)Li61;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    return-object v0

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
