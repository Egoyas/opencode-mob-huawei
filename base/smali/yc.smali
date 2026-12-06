.class public final synthetic Lyc;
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

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 22
    iput-byte p1, p0, Lyc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lga;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwf;Lbf;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyc;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyc;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyc;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyc;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyc;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyc;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lyc;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, v0, Lyc;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v2

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lyc;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Li84;

    .line 24
    .line 25
    iget-object v5, v0, Lyc;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v5

    .line 28
    check-cast v12, Lf67;

    .line 29
    .line 30
    iget-object v5, v0, Lyc;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lf67;

    .line 33
    .line 34
    iget-object v6, v0, Lyc;->g0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lf67;

    .line 37
    .line 38
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    check-cast v13, Lyr5;

    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljyd;

    .line 64
    .line 65
    iget-object v9, v8, Ljyd;->a:Ljava/time/LocalDate;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v10, "day-"

    .line 75
    .line 76
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v9, v8, Ljyd;->a:Ljava/time/LocalDate;

    .line 81
    .line 82
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "MMMMd"

    .line 87
    .line 88
    invoke-static {v10, v11}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v11, v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v9, v10}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v9, Lzq5;

    .line 104
    .line 105
    const/16 v10, 0x1d

    .line 106
    .line 107
    invoke-direct {v9, v10}, Lzq5;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v8, v9, Lzq5;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v9, Lzq5;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v12, v9, Lzq5;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v5, v9, Lzq5;->c0:Ljava/lang/Object;

    .line 117
    .line 118

    .line 119
    .line 120
    .line 121
    new-instance v8, Lxp1;

    .line 122
    .line 123
    const v10, -0x1584ce8b

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v10, v3, v9}, Lxp1;-><init>(IZLx84;)V

    .line 127
    .line 128
    .line 129
    const/16 v19, 0xc

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    invoke-static/range {v13 .. v19}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Llzd;

    .line 158
    .line 159
    invoke-virtual {v1}, Llzd;->b()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_1

    .line 168
    .line 169
    new-instance v1, Luxa;

    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    invoke-direct {v1, v6}, Luxa;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object v12, v1, Luxa;->Z:Lf67;

    .line 176
    .line 177
    iput-object v2, v1, Luxa;->Y:Li84;

    .line 178
    .line 179
    iput-object v5, v1, Luxa;->c0:Lf67;

    .line 180
    .line 181

    .line 182
    .line 183
    .line 184
    new-instance v10, Lxp1;

    .line 185
    .line 186
    const v5, -0x5ceaf8a4

    .line 187
    .line 188
    .line 189
    invoke-direct {v10, v5, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 190
    .line 191
    .line 192
    const/16 v11, 0xc

    .line 193
    .line 194
    const-string v6, "developer"

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v5, v13

    .line 199
    invoke-static/range {v5 .. v11}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 200
    .line 201
    .line 202
    :cond_1
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Llzd;

    .line 207
    .line 208
    invoke-virtual {v1}, Llzd;->e()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_2

    .line 217
    .line 218
    new-instance v1, Lk1a;

    .line 219
    .line 220
    invoke-direct {v1, v3}, Lk1a;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v1, Lk1a;->Y:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v2, v1, Lk1a;->Z:Li84;

    .line 226
    .line 227
    iput-object v12, v1, Lk1a;->c0:Lf67;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    new-instance v0, Lxp1;

    .line 233
    .line 234
    const v2, -0x7293423b

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v2, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 238
    .line 239
    .line 240
    const/16 v19, 0xe

    .line 241
    .line 242
    const-string v14, "smaller"

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object/from16 v18, v0

    .line 250
    .line 251
    invoke-static/range {v13 .. v19}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 252
    .line 253
    .line 254
    :cond_2
    return-object v4

    .line 255
    :pswitch_0
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v6, v1

    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, v0, Lyc;->d0:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v1, v0, Lyc;->c0:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ll4b;

    .line 268
    .line 269
    iget-object v2, v0, Lyc;->e0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v9, v2

    .line 272
    check-cast v9, Li84;

    .line 273
    .line 274
    iget-object v2, v0, Lyc;->f0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v10, v2

    .line 277
    check-cast v10, Lg84;

    .line 278
    .line 279
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v0, v0, Lyc;->g0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    move-object/from16 v5, p1

    .line 288
    .line 289
    check-cast v5, Lyr5;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v8, v1, Ll4b;->g:Lp2b;

    .line 295
    .line 296
    invoke-static/range {v5 .. v10}, Leja;->I0(Lyr5;Ljava/lang/String;Ljava/util/ArrayList;Lp2b;Li84;Lg84;)V

    .line 297
    .line 298
    .line 299
    iget-object v11, v1, Ll4b;->g:Lp2b;

    .line 300
    .line 301
    move-object v8, v5

    .line 302
    move-object v12, v9

    .line 303
    move-object v13, v10

    .line 304
    move-object v10, v0

    .line 305
    move-object v9, v2

    .line 306
    invoke-static/range {v8 .. v13}, Leja;->I0(Lyr5;Ljava/lang/String;Ljava/util/ArrayList;Lp2b;Li84;Lg84;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_1
    iget-object v1, v0, Lyc;->d0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lwnb;

    .line 313
    .line 314
    iget-object v2, v0, Lyc;->Y:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lh1b;

    .line 317
    .line 318
    iget-object v5, v0, Lyc;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Li84;

    .line 321
    .line 322
    iget-object v6, v0, Lyc;->c0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, Lf67;

    .line 325
    .line 326
    iget-object v7, v0, Lyc;->e0:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v7, Lf67;

    .line 329
    .line 330
    iget-object v8, v0, Lyc;->f0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, Lf67;

    .line 333
    .line 334
    iget-object v0, v0, Lyc;->g0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lf67;

    .line 337
    .line 338
    move-object/from16 v9, p1

    .line 339
    .line 340
    check-cast v9, Lyr5;

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v10, Lrua;

    .line 346
    .line 347
    const/4 v11, 0x3

    .line 348
    invoke-direct {v10, v11}, Lrua;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v10, Lrua;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v2, v10, Lrua;->Z:Ljava/lang/Object;

    .line 354
    .line 355

    .line 356
    .line 357
    .line 358
    new-instance v1, Lxp1;

    .line 359
    .line 360
    const v11, 0x2bf757be

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v11, v3, v10}, Lxp1;-><init>(IZLx84;)V

    .line 364
    .line 365
    .line 366
    const-string v10, "connection"

    .line 367
    .line 368
    invoke-virtual {v9, v10, v10, v1}, Lyr5;->b1(Ljava/lang/Object;Ljava/lang/String;Lxp1;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lzc;

    .line 372
    .line 373
    const/16 v10, 0x9

    .line 374
    .line 375
    invoke-direct {v1, v10}, Lzc;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v1, Lzc;->c0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v5, v1, Lzc;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v6, v1, Lzc;->d0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v7, v1, Lzc;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v8, v1, Lzc;->e0:Ljava/lang/Object;

    .line 387
    .line 388

    .line 389
    .line 390
    .line 391
    new-instance v14, Lxp1;

    .line 392
    .line 393
    const v6, -0x27736940

    .line 394
    .line 395
    .line 396
    invoke-direct {v14, v6, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 397
    .line 398
    .line 399
    const/16 v15, 0xe

    .line 400
    .line 401
    const-string v10, "preferences"

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lrua;

    .line 410
    .line 411
    const/4 v6, 0x4

    .line 412
    invoke-direct {v1, v6}, Lrua;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v2, v1, Lrua;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v5, v1, Lrua;->Z:Ljava/lang/Object;

    .line 418
    .line 419

    .line 420
    .line 421
    .line 422
    new-instance v14, Lxp1;

    .line 423
    .line 424
    const v6, 0x10997e37

    .line 425
    .line 426
    .line 427
    invoke-direct {v14, v6, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 428
    .line 429
    .line 430
    const-string v10, "whats-new"

    .line 431
    .line 432
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 433
    .line 434
    .line 435
    sget-object v13, Loq0;->f:Lxp1;

    .line 436
    .line 437
    new-instance v1, Ljh;

    .line 438
    .line 439
    const/16 v6, 0x13

    .line 440
    .line 441
    invoke-direct {v1, v6}, Ljh;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Ljh;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v5, v1, Ljh;->c0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v0, v1, Ljh;->Z:Ljava/lang/Object;

    .line 449
    .line 450

    .line 451
    .line 452
    .line 453
    new-instance v14, Lxp1;

    .line 454
    .line 455
    const v0, -0x6f748088

    .line 456
    .line 457
    .line 458
    invoke-direct {v14, v0, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 459
    .line 460
    .line 461
    const/4 v15, 0x6

    .line 462
    const-string v10, "experimental"

    .line 463
    .line 464
    invoke-static/range {v9 .. v15}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    :pswitch_2
    iget-object v1, v0, Lyc;->d0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Ld85;

    .line 471
    .line 472
    iget-object v3, v0, Lyc;->e0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Ljava/lang/Boolean;

    .line 475
    .line 476
    iget-object v5, v0, Lyc;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v5, Ljava/lang/String;

    .line 479
    .line 480
    iget-object v6, v0, Lyc;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, Ljava/lang/String;

    .line 483
    .line 484
    iget-object v7, v0, Lyc;->c0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v7, Ljava/lang/String;

    .line 487
    .line 488
    iget-object v8, v0, Lyc;->f0:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v8, Lf67;

    .line 491
    .line 492
    iget-object v0, v0, Lyc;->g0:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lf67;

    .line 495
    .line 496
    move-object/from16 v9, p1

    .line 497
    .line 498
    check-cast v9, Lzz9;

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v1, v1, Ld85;->a:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v10, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v11, "inbox-row-"

    .line 508
    .line 509
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v9, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v2}, Lwz9;->q(Lzz9;I)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lyv3;

    .line 526
    .line 527
    const/4 v2, 0x5

    .line 528
    invoke-direct {v1, v2}, Lyv3;-><init>(B)V

    .line 529
    .line 530
    .line 531
    iput-object v8, v1, Lyv3;->Y:Lf67;

    .line 532
    .line 533

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-static {v9, v2, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 538
    .line 539
    .line 540
    if-nez v3, :cond_3

    .line 541
    .line 542
    new-instance v1, Lyv3;

    .line 543
    .line 544
    const/4 v8, 0x6

    .line 545
    invoke-direct {v1, v8}, Lyv3;-><init>(B)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v1, Lyv3;->Y:Lf67;

    .line 549
    .line 550

    .line 551
    .line 552
    .line 553
    invoke-static {v9, v5, v1}, Lwz9;->g(Lzz9;Ljava/lang/String;Lg84;)V

    .line 554
    .line 555
    .line 556
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_4

    .line 563
    .line 564
    invoke-static {v9, v6}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_1

    .line 568
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_5

    .line 575
    .line 576
    invoke-static {v9, v7}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_5
    if-nez v3, :cond_6

    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_6
    invoke-static {}, Lx62;->a()V

    .line 584
    .line 585
    .line 586
    move-object v4, v2

    .line 587
    :goto_1
    return-object v4

    .line 588
    :pswitch_3
    iget-object v1, v0, Lyc;->d0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lga;

    .line 591
    .line 592
    iget-object v3, v0, Lyc;->Y:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v5, v0, Lyc;->Z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    iget-object v6, v0, Lyc;->e0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v6, Ljava/util/List;

    .line 603
    .line 604
    iget-object v7, v0, Lyc;->f0:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v7, Lwf;

    .line 607
    .line 608
    iget-object v8, v0, Lyc;->g0:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v8, Lbf;

    .line 611
    .line 612
    iget-object v0, v0, Lyc;->c0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v9, p1

    .line 617
    .line 618
    check-cast v9, Lzz9;

    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v2}, Lwz9;->q(Lzz9;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Lga;->f()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v9, v1}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v3}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v1, "agent-image-outside"

    .line 637
    .line 638
    invoke-static {v9, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lxc;

    .line 642
    .line 643
    invoke-direct {v1}, Lxc;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v6, v1, Lxc;->Y:Ljava/util/List;

    .line 647
    .line 648
    iput-object v7, v1, Lxc;->Z:Lwf;

    .line 649
    .line 650
    iput-object v8, v1, Lxc;->c0:Lbf;

    .line 651
    .line 652
    iput-object v0, v1, Lxc;->d0:Ljava/lang/String;

    .line 653
    .line 654

    .line 655
    .line 656
    .line 657
    invoke-static {v9, v5, v1}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 658
    .line 659
    .line 660
    return-object v4

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
