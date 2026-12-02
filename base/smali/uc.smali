.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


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
    iput-byte p1, p0, Luc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lda;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lrf;Lwe;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luc;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luc;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luc;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luc;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luc;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Luc;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Luc;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luc;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lelc;->a:Lelc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Luc;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, v0, Luc;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Luc;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lo74;

    .line 26
    .line 27
    iget-object v3, v0, Luc;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lo47;

    .line 30
    .line 31
    iget-object v4, v0, Luc;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lo47;

    .line 34
    .line 35
    iget-object v7, v0, Luc;->g0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lo47;

    .line 38
    .line 39
    iget-object v0, v0, Luc;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    check-cast v10, Lnq5;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lltd;

    .line 65
    .line 66
    iget-object v11, v8, Lltd;->a:Ljava/time/LocalDate;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v12, "day-"

    .line 76
    .line 77
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v12, v8, Lltd;->a:Ljava/time/LocalDate;

    .line 82
    .line 83
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string v14, "MMMMd"

    .line 88
    .line 89
    invoke-static {v13, v14}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v14, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v12, v13}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v13, Lop5;

    .line 105
    .line 106
    const/16 v14, 0x19

    .line 107
    .line 108
    invoke-direct {v13, v14}, Lop5;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v8, v13, Lop5;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v13, Lop5;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v13, Lop5;->d0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, v13, Lop5;->c0:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    new-instance v15, Llp1;

    .line 123
    .line 124
    const v8, -0x1584ce8b

    .line 125
    .line 126
    .line 127
    invoke-direct {v15, v8, v5, v13}, Llp1;-><init>(IZLd84;)V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0xc

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v10 .. v16}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lnud;

    .line 155
    .line 156
    invoke-virtual {v1}, Lnud;->b()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    new-instance v1, Lbra;

    .line 167
    .line 168
    invoke-direct {v1, v5}, Lbra;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v1, Lbra;->Y:Lo47;

    .line 172
    .line 173
    iput-object v2, v1, Lbra;->Z:Lo74;

    .line 174
    .line 175
    iput-object v4, v1, Lbra;->c0:Lo47;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    new-instance v12, Llp1;

    .line 181
    .line 182
    const v4, -0x5ceaf8a4

    .line 183
    .line 184
    .line 185
    invoke-direct {v12, v4, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 186
    .line 187
    .line 188
    const/16 v13, 0xc

    .line 189
    .line 190
    const-string v8, "developer"

    .line 191
    .line 192
    move-object v7, v10

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v7 .. v13}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 196
    .line 197
    .line 198
    move-object v10, v7

    .line 199
    :cond_1
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lnud;

    .line 204
    .line 205
    invoke-virtual {v1}, Lnud;->e()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_2

    .line 214
    .line 215
    new-instance v1, Lvu9;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Lvu9;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lvu9;->Y:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v2, v1, Lvu9;->Z:Lo74;

    .line 223
    .line 224
    iput-object v3, v1, Lvu9;->c0:Lo47;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    new-instance v15, Llp1;

    .line 230
    .line 231
    const v0, -0x7293423b

    .line 232
    .line 233
    .line 234
    invoke-direct {v15, v0, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 235
    .line 236
    .line 237
    const/16 v16, 0xe

    .line 238
    .line 239
    const-string v11, "smaller"

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-static/range {v10 .. v16}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 245
    .line 246
    .line 247
    :cond_2
    return-object v6

    .line 248
    :pswitch_0
    iget-object v1, v0, Luc;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v8, v1

    .line 251
    check-cast v8, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, v0, Luc;->d0:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v9, v1

    .line 256
    check-cast v9, Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v1, v0, Luc;->c0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Laxa;

    .line 261
    .line 262
    iget-object v2, v0, Luc;->e0:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v14, v2

    .line 265
    check-cast v14, Lo74;

    .line 266
    .line 267
    iget-object v2, v0, Luc;->f0:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v15, v2

    .line 270
    check-cast v15, Lm74;

    .line 271
    .line 272
    iget-object v2, v0, Luc;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v0, Luc;->g0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    move-object/from16 v7, p1

    .line 281
    .line 282
    check-cast v7, Lnq5;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v10, v1, Laxa;->g:Ldva;

    .line 288
    .line 289
    move-object v11, v14

    .line 290
    move-object v12, v15

    .line 291
    invoke-static/range {v7 .. v12}, Le76;->l0(Lnq5;Ljava/lang/String;Ljava/util/ArrayList;Ldva;Lo74;Lm74;)V

    .line 292
    .line 293
    .line 294
    iget-object v13, v1, Laxa;->g:Ldva;

    .line 295
    .line 296
    move-object v12, v0

    .line 297
    move-object v11, v2

    .line 298
    move-object v10, v7

    .line 299
    invoke-static/range {v10 .. v15}, Le76;->l0(Lnq5;Ljava/lang/String;Ljava/util/ArrayList;Ldva;Lo74;Lm74;)V

    .line 300
    .line 301
    .line 302
    return-object v6

    .line 303
    :pswitch_1
    iget-object v1, v0, Luc;->d0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lvgb;

    .line 306
    .line 307
    iget-object v2, v0, Luc;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Luta;

    .line 310
    .line 311
    iget-object v7, v0, Luc;->Z:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Lo74;

    .line 314
    .line 315
    iget-object v8, v0, Luc;->c0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v8, Lo47;

    .line 318
    .line 319
    iget-object v9, v0, Luc;->e0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Lo47;

    .line 322
    .line 323
    iget-object v10, v0, Luc;->f0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v10, Lo47;

    .line 326
    .line 327
    iget-object v0, v0, Luc;->g0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lo47;

    .line 330
    .line 331
    move-object/from16 v11, p1

    .line 332
    .line 333
    check-cast v11, Lnq5;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v12, Ldoa;

    .line 339
    .line 340
    invoke-direct {v12, v4}, Ldoa;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v12, Ldoa;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v2, v12, Ldoa;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 348
    .line 349
    .line 350
    new-instance v1, Llp1;

    .line 351
    .line 352
    const v4, 0x2bf757be

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v4, v5, v12}, Llp1;-><init>(IZLd84;)V

    .line 356
    .line 357
    .line 358
    const-string v4, "connection"

    .line 359
    .line 360
    invoke-virtual {v11, v4, v4, v1}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lvc;

    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    invoke-direct {v1, v4}, Lvc;-><init>(B)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v1, Lvc;->c0:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v7, v1, Lvc;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v8, v1, Lvc;->d0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v9, v1, Lvc;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v1, Lvc;->e0:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    .line 381
    .line 382
    new-instance v4, Llp1;

    .line 383
    .line 384
    const v8, -0x27736940

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v8, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 388
    .line 389
    .line 390
    const/16 v17, 0xe

    .line 391
    .line 392
    const-string v12, "preferences"

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    move-object/from16 v16, v4

    .line 398
    .line 399
    invoke-static/range {v11 .. v17}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Ldoa;

    .line 403
    .line 404
    invoke-direct {v1, v3}, Ldoa;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v1, Ldoa;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v7, v1, Ldoa;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 412
    .line 413
    .line 414
    new-instance v3, Llp1;

    .line 415
    .line 416
    const v4, 0x10997e37

    .line 417
    .line 418
    .line 419
    invoke-direct {v3, v4, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 420
    .line 421
    .line 422
    const-string v12, "whats-new"

    .line 423
    .line 424
    move-object/from16 v16, v3

    .line 425
    .line 426
    invoke-static/range {v11 .. v17}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 427
    .line 428
    .line 429
    sget-object v15, Lxe;->i0:Llp1;

    .line 430
    .line 431
    new-instance v1, Leh;

    .line 432
    .line 433
    const/16 v3, 0x14

    .line 434
    .line 435
    invoke-direct {v1, v3}, Leh;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Leh;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v7, v1, Leh;->c0:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v0, v1, Leh;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    new-instance v0, Llp1;

    .line 448
    .line 449
    const v2, -0x6f748088

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v2, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 453
    .line 454
    .line 455
    const/16 v17, 0x6

    .line 456
    .line 457
    const-string v12, "experimental"

    .line 458
    .line 459
    move-object/from16 v16, v0

    .line 460
    .line 461
    invoke-static/range {v11 .. v17}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 462
    .line 463
    .line 464
    return-object v6

    .line 465
    :pswitch_2
    iget-object v1, v0, Luc;->d0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lt65;

    .line 468
    .line 469
    iget-object v5, v0, Luc;->e0:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Ljava/lang/Boolean;

    .line 472
    .line 473
    iget-object v7, v0, Luc;->Y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Ljava/lang/String;

    .line 476
    .line 477
    iget-object v8, v0, Luc;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v8, Ljava/lang/String;

    .line 480
    .line 481
    iget-object v9, v0, Luc;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v9, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v10, v0, Luc;->f0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v10, Lo47;

    .line 488
    .line 489
    iget-object v0, v0, Luc;->g0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lo47;

    .line 492
    .line 493
    move-object/from16 v11, p1

    .line 494
    .line 495
    check-cast v11, Llt9;

    .line 496
    .line 497
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v1, v1, Lt65;->a:Ljava/lang/String;

    .line 501
    .line 502
    new-instance v12, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v13, "inbox-row-"

    .line 505
    .line 506
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v11, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v2}, Ljt9;->q(Llt9;I)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lw64;

    .line 523
    .line 524
    invoke-direct {v1, v4}, Lw64;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iput-object v10, v1, Lw64;->Y:Lo47;

    .line 528
    .line 529
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-static {v11, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 534
    .line 535
    .line 536
    if-nez v5, :cond_3

    .line 537
    .line 538
    new-instance v1, Lw64;

    .line 539
    .line 540
    invoke-direct {v1, v3}, Lw64;-><init>(B)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v1, Lw64;->Y:Lo47;

    .line 544
    .line 545
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 546
    .line 547
    .line 548
    invoke-static {v11, v7, v1}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 549
    .line 550
    .line 551
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_4

    .line 558
    .line 559
    invoke-static {v11, v8}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_5

    .line 570
    .line 571
    invoke-static {v11, v9}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_5
    if-nez v5, :cond_6

    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 579
    .line 580
    .line 581
    move-object v6, v2

    .line 582
    :goto_1
    return-object v6

    .line 583
    :pswitch_3
    iget-object v1, v0, Luc;->d0:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lda;

    .line 586
    .line 587
    iget-object v3, v0, Luc;->Y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Ljava/lang/String;

    .line 590
    .line 591
    iget-object v4, v0, Luc;->Z:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Ljava/lang/String;

    .line 594
    .line 595
    iget-object v5, v0, Luc;->e0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v5, Ljava/util/List;

    .line 598
    .line 599
    iget-object v7, v0, Luc;->f0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v7, Lrf;

    .line 602
    .line 603
    iget-object v8, v0, Luc;->g0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v8, Lwe;

    .line 606
    .line 607
    iget-object v0, v0, Luc;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v9, p1

    .line 612
    .line 613
    check-cast v9, Llt9;

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v9, v2}, Ljt9;->q(Llt9;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lda;->e()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v9, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v1, "agent-image-outside"

    .line 632
    .line 633
    invoke-static {v9, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Ltc;

    .line 637
    .line 638
    invoke-direct {v1}, Ltc;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object v5, v1, Ltc;->Y:Ljava/util/List;

    .line 642
    .line 643
    iput-object v7, v1, Ltc;->Z:Lrf;

    .line 644
    .line 645
    iput-object v8, v1, Ltc;->c0:Lwe;

    .line 646
    .line 647
    iput-object v0, v1, Ltc;->d0:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 650
    .line 651
    .line 652
    invoke-static {v9, v4, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 653
    .line 654
    .line 655
    return-object v6

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
