.class public final synthetic Lwfc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lwfc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llb8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwfc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwfc;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwfc;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lwfc;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lus6;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lcy2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lod9;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lod9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v0, Ldzd;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lyr5;

    .line 42
    .line 43
    sget-object v2, Lisc;->a:Lisc;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v3, v0, Ldzd;->g:Lczd;

    .line 53
    .line 54
    invoke-static {v3}, Lwzd;->l(Lczd;)Lw1b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, "symbol"

    .line 59
    .line 60
    new-instance v7, Lozd;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct {v7, v8}, Lozd;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v7, Lozd;->Y:Ldzd;

    .line 67
    .line 68
    iput-object v3, v7, Lozd;->Z:Lw1b;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    new-instance v9, Lxp1;

    .line 74
    .line 75
    const v10, 0xfd68ecf

    .line 76
    .line 77
    .line 78
    invoke-direct {v9, v10, v5, v7}, Lxp1;-><init>(IZLx84;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6, v9, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 82
    .line 83
    .line 84
    const-string v6, "title"

    .line 85
    .line 86
    new-instance v7, Lpzd;

    .line 87
    .line 88
    invoke-direct {v7, v8}, Lpzd;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v7, Lpzd;->Y:Ldzd;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    new-instance v8, Lxp1;

    .line 97
    .line 98
    const v9, -0x67084e3a

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v9, v5, v7}, Lxp1;-><init>(IZLx84;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v6, v8, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Ldzd;->i:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_1

    .line 114
    .line 115
    const-string v6, "details"

    .line 116
    .line 117
    new-instance v7, Lozd;

    .line 118
    .line 119
    invoke-direct {v7, v5}, Lozd;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v7, Lozd;->Y:Ldzd;

    .line 123
    .line 124
    iput-object v3, v7, Lozd;->Z:Lw1b;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    new-instance v3, Lxp1;

    .line 130
    .line 131
    const v8, 0x51ec8521

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v8, v5, v7}, Lxp1;-><init>(IZLx84;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v6, v3, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object v0, v0, Ldzd;->j:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const-string v3, "example"

    .line 145
    .line 146
    new-instance v6, Lo70;

    .line 147
    .line 148
    const/16 v7, 0x16

    .line 149
    .line 150
    invoke-direct {v6, v7}, Lo70;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v6, Lo70;->Y:Ljava/lang/String;

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    new-instance v0, Lxp1;

    .line 159
    .line 160
    const v7, 0x2c5dc9af

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v7, v5, v6}, Lxp1;-><init>(IZLx84;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3, v0, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 167
    .line 168
    .line 169
    :cond_2
    const-string v0, "foot"

    .line 170
    .line 171
    sget-object v3, Lh66;->d:Lxp1;

    .line 172
    .line 173
    invoke-static {v1, v0, v3, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-object v2

    .line 177
    :pswitch_1
    move-object v11, v0

    .line 178
    check-cast v11, Lzs7;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lbsd;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lbsd;->a:Ltw7;

    .line 188
    .line 189
    if-eqz v11, :cond_3

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x3f7f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static/range {v5 .. v16}, Ltw7;->a(Ltw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Lzs7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Ltw7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_3
    invoke-static {v0, v5, v4}, Lbsd;->a(Lbsd;Ltw7;I)Lbsd;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_2
    check-cast v0, Lsod;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, [B

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v4, Las;

    .line 221
    .line 222
    invoke-direct {v4, v0, v1, v3, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v4}, Lsod;->a(Li84;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lisc;->a:Lisc;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_3
    check-cast v0, Lzp9;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, [F

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lzp9;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lov0;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Li0a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lisc;->a:Lisc;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_4
    check-cast v0, Lswd;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lbrd;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lswd;->a:Lsv7;

    .line 260
    .line 261
    sget-object v2, Lxqd;->a:Lxqd;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    if-nez v0, :cond_4

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    sget-object v1, Lbrd;->Companion:Lwqd;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v1, Lzqd;

    .line 278
    .line 279
    invoke-static {v0}, Lta7;->y0(Lsv7;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v1, Lzqd;->a:Ljava/lang/String;

    .line 287
    .line 288
    :cond_5
    :goto_1
    return-object v1

    .line 289
    :pswitch_5
    move-object v2, v0

    .line 290
    check-cast v2, Lxud;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Losd;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/16 v8, 0x3ffd

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static/range {v1 .. v8}, Losd;->a(Losd;Lxud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Losd;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_6
    check-cast v0, Ler7;

    .line 312
    .line 313
    iget-object v0, v0, Ler7;->b:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lpsd;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, Lpsd;->h:Ljava/util/List;

    .line 323
    .line 324
    new-instance v9, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v4, v3

    .line 344
    check-cast v4, Lnsd;

    .line 345
    .line 346
    iget-object v4, v4, Lnsd;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v4, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_6

    .line 353
    .line 354
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    iget-object v2, v1, Lpsd;->g:Ljava/util/Map;

    .line 359
    .line 360
    invoke-static {v0, v2}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const/4 v10, 0x0

    .line 365
    const/16 v11, 0x13f

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_7
    check-cast v0, Ljr7;

    .line 379
    .line 380
    iget-object v0, v0, Ljr7;->b:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lpsd;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lpsd;->h:Ljava/util/List;

    .line 390
    .line 391
    new-instance v9, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object v4, v3

    .line 411
    check-cast v4, Lnsd;

    .line 412
    .line 413
    iget-object v4, v4, Lnsd;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v4, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_8

    .line 420
    .line 421
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_9
    iget-object v2, v1, Lpsd;->g:Ljava/util/Map;

    .line 426
    .line 427
    invoke-static {v0, v2}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const/4 v10, 0x0

    .line 432
    const/16 v11, 0x13f

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_8
    check-cast v0, Ldr7;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lpsd;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Lpsd;->i:Ljava/util/Set;

    .line 455
    .line 456
    iget-object v0, v0, Ldr7;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v2, v0}, Luya;->A0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    const/16 v11, 0xff

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_9
    check-cast v0, Lhr7;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Lpsd;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v2, v1, Lpsd;->g:Ljava/util/Map;

    .line 487
    .line 488
    iget-object v3, v0, Lhr7;->b:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v0, v0, Lhr7;->c:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v4, Lu68;

    .line 493
    .line 494
    invoke-direct {v4, v3, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v4}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/4 v10, 0x0

    .line 502
    const/16 v11, 0x1bf

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v3, 0x0

    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v5, 0x0

    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_a
    check-cast v0, Lgv7;

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lpsd;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object v2, v1, Lpsd;->i:Ljava/util/Set;

    .line 526
    .line 527
    iget-object v0, v0, Lgv7;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v2, v0}, Luya;->A0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const/16 v11, 0xff

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static/range {v1 .. v11}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_b
    check-cast v0, Load;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lu68;

    .line 553
    .line 554
    iget-object v1, v1, Lu68;->X:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lmad;

    .line 557
    .line 558
    iget-object v0, v0, Lmad;->a:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_c
    check-cast v0, Lmcd;

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v0, v0, Lmcd;->j:Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_d
    check-cast v0, Ln8d;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Ljava/lang/Float;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    float-to-double v1, v1

    .line 606
    invoke-virtual {v0, v1, v2}, Ln8d;->b(D)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lisc;->a:Lisc;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_e
    check-cast v0, Lg0d;

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lf0d;

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    instance-of v4, v2, Lg0d;

    .line 623
    .line 624
    if-eqz v4, :cond_a

    .line 625
    .line 626
    check-cast v2, Lg0d;

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_a
    move-object v2, v3

    .line 630
    :goto_4
    if-eqz v2, :cond_b

    .line 631
    .line 632
    iget-object v0, v0, Lg0d;->d0:Le0d;

    .line 633
    .line 634
    if-eqz v0, :cond_b

    .line 635
    .line 636
    iget-boolean v2, v0, Le0d;->c:Z

    .line 637
    .line 638
    if-nez v2, :cond_b

    .line 639
    .line 640
    iget-object v2, v0, Le0d;->b:Li39;

    .line 641
    .line 642
    invoke-virtual {v2}, Li39;->c()V

    .line 643
    .line 644
    .line 645
    iput-boolean v5, v0, Le0d;->c:Z

    .line 646
    .line 647
    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Lisc;->a:Lisc;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_f
    check-cast v0, Le0d;

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Landroid/view/Surface;

    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Le0d;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lisc;->a:Lisc;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_10
    check-cast v0, Loxc;

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Lwkc;

    .line 677
    .line 678
    sget-object v2, Luh3;->X:Luh3;

    .line 679
    .line 680
    sget-object v3, Luh3;->Y:Luh3;

    .line 681
    .line 682
    invoke-interface {v1, v2, v3}, Lwkc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_d

    .line 687
    .line 688
    iget-object v0, v0, Loxc;->o0:Lfi3;

    .line 689
    .line 690
    iget-object v0, v0, Lfi3;->a:Lvh3;

    .line 691
    .line 692
    iget-object v0, v0, Lvh3;->e:Lmxc;

    .line 693
    .line 694
    if-eqz v0, :cond_c

    .line 695
    .line 696
    iget-object v0, v0, Lmxc;->c:Lwr3;

    .line 697
    .line 698
    if-nez v0, :cond_10

    .line 699
    .line 700
    :cond_c
    sget-object v0, Lzh3;->f:Lflb;

    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_d
    sget-object v2, Luh3;->Z:Luh3;

    .line 704
    .line 705
    invoke-interface {v1, v3, v2}, Lwkc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_f

    .line 710
    .line 711
    iget-object v0, v0, Loxc;->p0:Lul3;

    .line 712
    .line 713
    iget-object v0, v0, Lul3;->a:Lvh3;

    .line 714
    .line 715
    iget-object v0, v0, Lvh3;->e:Lmxc;

    .line 716
    .line 717
    if-eqz v0, :cond_e

    .line 718
    .line 719
    iget-object v0, v0, Lmxc;->c:Lwr3;

    .line 720
    .line 721
    if-nez v0, :cond_10

    .line 722
    .line 723
    :cond_e
    sget-object v0, Lzh3;->f:Lflb;

    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_f
    sget-object v0, Lzh3;->f:Lflb;

    .line 727
    .line 728
    :cond_10
    :goto_5
    return-object v0

    .line 729
    :pswitch_11
    check-cast v0, Lbvc;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lw41;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Lbvc;->a:Lj61;

    .line 739
    .line 740
    iget-object v2, v0, Lj61;->c:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v2

    .line 743
    :try_start_0
    iget-boolean v3, v0, Lj61;->d:Z

    .line 744
    .line 745
    if-nez v3, :cond_11

    .line 746
    .line 747
    new-instance v3, Ld51;

    .line 748
    .line 749
    new-instance v4, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v5, "CameraGraph-"

    .line 752
    .line 753
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    sget-object v5, Ld51;->b:Lg70;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v6, Lg70;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 762
    .line 763
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    iput-object v4, v3, Ld51;->a:Ljava/lang/String;

    .line 778
    .line 779

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1, v3}, Lj61;->c(Lw41;Ld51;)Lf51;

    .line 783
    .line 784
    .line 785
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786
    monitor-exit v2

    .line 787
    return-object v0

    .line 788
    :catchall_0
    move-exception v0

    .line 789
    goto :goto_6

    .line 790
    :cond_11
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    const-string v1, "Check failed."

    .line 793
    .line 794
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 798
    :goto_6
    monitor-exit v2

    .line 799
    throw v0

    .line 800
    :pswitch_12
    check-cast v0, Lgnc;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lppc;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iput-object v0, v1, Lppc;->h:Lgnc;

    .line 810
    .line 811
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_13
    check-cast v0, Looc;

    .line 815
    .line 816
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lzz9;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v2, "Show All Groups"

    .line 824
    .line 825
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-boolean v0, v0, Looc;->b:Z

    .line 829
    .line 830
    invoke-static {v1, v0}, Lwz9;->r(Lzz9;Z)V

    .line 831
    .line 832
    .line 833
    sget-object v0, Lisc;->a:Lisc;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_14
    check-cast v0, Lpk1;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Lqk1;->b()Ljava/lang/Comparable;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Ljava/lang/Number;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_15
    check-cast v0, Lzkc;

    .line 861
    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Lcy2;

    .line 865
    .line 866
    new-instance v1, Lod9;

    .line 867
    .line 868
    invoke-direct {v1, v2}, Lod9;-><init>(B)V

    .line 869
    .line 870
    .line 871
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 872
    .line 873

    .line 874
    .line 875
    .line 876
    return-object v1

    .line 877
    :pswitch_16
    check-cast v0, Lalc;

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Lcy2;

    .line 882
    .line 883
    new-instance v1, Lod9;

    .line 884
    .line 885
    const/16 v2, 0xb

    .line 886
    .line 887
    invoke-direct {v1, v2}, Lod9;-><init>(B)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 891
    .line 892

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_17
    check-cast v0, Lnvc;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lcy2;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    new-instance v1, Lod9;

    .line 906
    .line 907
    const/16 v2, 0x8

    .line 908
    .line 909
    invoke-direct {v1, v2}, Lod9;-><init>(B)V

    .line 910
    .line 911
    .line 912
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 913
    .line 914

    .line 915
    .line 916
    .line 917
    return-object v1

    .line 918
    :pswitch_18
    check-cast v0, Ltgc;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v0, v0, Ltgc;->b:Lcjc;

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lcjc;->b(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_19
    check-cast v0, Llb8;

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Lcy2;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    sget-boolean v1, Lnb8;->a:Z

    .line 948
    .line 949
    if-nez v0, :cond_12

    .line 950
    .line 951
    goto :goto_7

    .line 952
    :cond_12
    sget-object v1, Lnb8;->c:Ljava/lang/Object;

    .line 953
    .line 954
    monitor-enter v1

    .line 955
    :try_start_2
    sget-object v2, Lnb8;->d:Lh06;

    .line 956
    .line 957
    iget-object v3, v2, Lh06;->e:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Lve2;

    .line 960
    .line 961
    iget v4, v0, Llb8;->a:I

    .line 962
    .line 963
    iget v6, v3, Lve2;->c:I

    .line 964
    .line 965
    add-int/2addr v6, v5

    .line 966
    iput v6, v3, Lve2;->c:I

    .line 967
    .line 968
    iget-object v6, v3, Lve2;->e:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v6, Ljava/util/HashMap;

    .line 971
    .line 972
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-nez v7, :cond_13

    .line 981
    .line 982
    new-instance v7, Lcb8;

    .line 983
    .line 984
    invoke-direct {v7}, Lcb8;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    :cond_13
    check-cast v7, Lcb8;

    .line 991
    .line 992
    iput-boolean v5, v7, Lcb8;->c:Z

    .line 993
    .line 994
    iget v3, v3, Lve2;->c:I

    .line 995
    .line 996
    iput v3, v7, Lcb8;->d:I

    .line 997
    .line 998
    iget-object v2, v2, Lh06;->e:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Lve2;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lve2;->c()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1006
    monitor-exit v1

    .line 1007
    if-eqz v2, :cond_14

    .line 1008
    .line 1009
    invoke-static {}, Lnb8;->g()V

    .line 1010
    .line 1011
    .line 1012
    :cond_14
    :goto_7
    new-instance v1, Lod9;

    .line 1013
    .line 1014
    const/4 v2, 0x6

    .line 1015
    invoke-direct {v1, v2}, Lod9;-><init>(B)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v1, Lod9;->b:Ljava/lang/Object;

    .line 1019
    .line 1020

    .line 1021
    .line 1022
    .line 1023
    return-object v1

    .line 1024
    :catchall_1
    move-exception v0

    .line 1025
    monitor-exit v1

    .line 1026
    throw v0

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
