.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt74;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt74;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lt74;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkx4;

    .line 15
    .line 16
    iget-object v5, v0, Lt74;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lyw4;

    .line 19
    .line 20
    iget-boolean v6, v0, Lt74;->Y:Z

    .line 21
    .line 22
    iget-object v7, v0, Lt74;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v8, v0, Lt74;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lhx4;

    .line 29
    .line 30
    iget-wide v9, v0, Lt74;->Z:J

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lwm9;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    check-cast v15, Laa4;

    .line 39
    .line 40
    move-object/from16 v11, p3

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v12, v11, 0x6

    .line 52
    .line 53
    const/4 v13, 0x2

    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    and-int/lit8 v12, v11, 0x8

    .line 57
    .line 58
    if-nez v12, :cond_0

    .line 59
    .line 60
    invoke-virtual {v15, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v15, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v13

    .line 74
    :goto_1
    or-int/2addr v11, v0

    .line 75
    :cond_2
    and-int/lit8 v0, v11, 0x13

    .line 76
    .line 77
    const/16 v12, 0x12

    .line 78
    .line 79
    if-eq v0, v12, :cond_3

    .line 80
    .line 81
    move v0, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v0, v3

    .line 84
    :goto_2
    and-int/2addr v11, v4

    .line 85
    invoke-virtual {v15, v11, v0}, Laa4;->Y(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    sget-object v0, Lkx4;->Companion:Ljx4;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {v1, v0, v15, v3, v13}, Lux4;->h(Lkx4;FLaa4;II)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lkx4;->e:Lmx4;

    .line 98
    .line 99
    const/high16 v11, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-static {v11}, Lrq0;->O0(F)Ltf4;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11, v15, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lwm9;->a()Ltf4;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-instance v12, Leya;

    .line 113
    .line 114
    invoke-direct {v12, v4}, Leya;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v12, Leya;->Y:Lhx4;

    .line 118
    .line 119
    iput-object v1, v12, Leya;->Z:Lkx4;

    .line 120
    .line 121
    iput-object v5, v12, Leya;->c0:Lyw4;

    .line 122
    .line 123
    iput-wide v9, v12, Leya;->d0:J

    .line 124
    .line 125

    .line 126
    .line 127
    .line 128
    const v8, -0x665960e3

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v12, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/16 v16, 0xc00

    .line 136
    .line 137
    const/16 v17, 0x6

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v11 .. v17}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-static {v8}, Lrq0;->O0(F)Ltf4;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9, v15, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lmx4;->Y:Lmx4;

    .line 154
    .line 155
    const/high16 v10, 0x40e00000    # 7.0f

    .line 156
    .line 157
    const/16 v11, 0x30

    .line 158
    .line 159
    if-ne v0, v9, :cond_4

    .line 160
    .line 161
    const v0, 0x42bc6368

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v5, Lyw4;->l:Lnd2;

    .line 168
    .line 169
    invoke-static {v0, v10, v15, v11}, Lux4;->d(Lrm1;FLaa4;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v3}, Laa4;->s(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_4
    const v9, 0x42bde60f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v9}, Laa4;->i0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v3}, Laa4;->s(Z)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lmx4;->c0:Lmx4;

    .line 187
    .line 188
    if-ne v0, v9, :cond_5

    .line 189
    .line 190
    const v0, -0x3fe95544

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v5, Lyw4;->m:Lrm1;

    .line 197
    .line 198
    invoke-static {v0, v10, v15, v11}, Lux4;->d(Lrm1;FLaa4;I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-virtual {v15, v3}, Laa4;->s(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    const v0, 0x42bf46af

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_4
    if-eqz v6, :cond_7

    .line 213
    .line 214
    const v0, 0x42bfc632

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Lrq0;->O0(F)Ltf4;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v15, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 225
    .line 226
    .line 227
    iget-wide v0, v1, Lkx4;->f:J

    .line 228
    .line 229
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    const v4, 0x10018

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v7, v0, v1, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v5, Lyw4;->h:Lrm1;

    .line 247
    .line 248
    new-instance v13, Ln5c;

    .line 249
    .line 250
    const/16 v1, 0xc

    .line 251
    .line 252
    invoke-static {v1}, Ls42;->O(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-static {v4, v5}, Lv5c;->a(J)Lv5c;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v4, 0x0

    .line 261
    const/16 v5, 0x7c

    .line 262
    .line 263
    invoke-direct {v13, v0, v1, v4, v5}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 264
    .line 265
    .line 266
    const/16 v16, 0xc00

    .line 267
    .line 268
    const/16 v17, 0x2

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v14, 0x1

    .line 272
    invoke-static/range {v11 .. v17}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v3}, Laa4;->s(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    const v0, 0x42c28baf

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v3}, Laa4;->s(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    invoke-virtual {v15}, Laa4;->b0()V

    .line 290
    .line 291
    .line 292
    :goto_6
    return-object v2

    .line 293
    :pswitch_0
    iget-object v1, v0, Lt74;->c0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lec;

    .line 296
    .line 297
    iget-wide v11, v0, Lt74;->Z:J

    .line 298
    .line 299
    iget-object v5, v0, Lt74;->d0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Lbfc;

    .line 302
    .line 303
    iget-boolean v6, v0, Lt74;->Y:Z

    .line 304
    .line 305
    iget-object v7, v0, Lt74;->e0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lwnb;

    .line 308
    .line 309
    iget-object v0, v0, Lt74;->f0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lxp1;

    .line 312
    .line 313
    move-object/from16 v8, p1

    .line 314
    .line 315
    check-cast v8, Lkt;

    .line 316
    .line 317
    move-object/from16 v9, p2

    .line 318
    .line 319
    check-cast v9, Laa4;

    .line 320
    .line 321
    move-object/from16 v10, p3

    .line 322
    .line 323
    check-cast v10, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v8, v10, 0x11

    .line 333
    .line 334
    const/16 v13, 0x10

    .line 335
    .line 336
    if-eq v8, v13, :cond_9

    .line 337
    .line 338
    move v8, v4

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move v8, v3

    .line 341
    :goto_7
    and-int/2addr v10, v4

    .line 342
    invoke-virtual {v9, v10, v8}, Laa4;->Y(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_b

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    iget-object v8, v1, Lec;->a:Lga;

    .line 351
    .line 352
    invoke-virtual {v8}, Lga;->c()Lda;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8}, Lda;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_a

    .line 361
    .line 362
    move v15, v4

    .line 363
    goto :goto_8

    .line 364
    :cond_a
    move v15, v3

    .line 365
    :goto_8
    new-instance v4, Lx74;

    .line 366
    .line 367
    invoke-direct {v4, v3}, Lx74;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v4, Lx74;->Y:Lbfc;

    .line 371
    .line 372
    iput-object v1, v4, Lx74;->Z:Lec;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    const v3, 0xe80f004

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v4, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    new-instance v3, Lw7;

    .line 385
    .line 386
    const/16 v4, 0x9

    .line 387
    .line 388
    invoke-direct {v3, v4}, Lw7;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-boolean v6, v3, Lw7;->Y:Z

    .line 392
    .line 393
    iput-object v7, v3, Lw7;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v1, v3, Lw7;->c0:Ljava/lang/Object;

    .line 396
    .line 397

    .line 398
    .line 399
    .line 400
    const v1, 0x1e6dafc2

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v3, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    new-instance v1, Lfk0;

    .line 408
    .line 409
    const/4 v3, 0x3

    .line 410
    invoke-direct {v1, v3}, Lfk0;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v1, Lfk0;->Y:Lxp1;

    .line 414
    .line 415

    .line 416
    .line 417
    .line 418
    const v0, 0x180b5ef9

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    const/16 v18, 0x6d86

    .line 426
    .line 427
    const/16 v19, 0x2a2

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    move-object/from16 v17, v9

    .line 431
    .line 432
    const/4 v9, 0x1

    .line 433
    const/4 v10, 0x0

    .line 434
    const-wide/16 v13, 0x0

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    invoke-static/range {v5 .. v19}, Lta7;->l(Lxp1;Lz07;Lxp1;Ly84;ZLv9c;JJZLg0e;Laa4;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_b
    move-object/from16 v17, v9

    .line 443
    .line 444
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 445
    .line 446
    .line 447
    :goto_9
    return-object v2

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
