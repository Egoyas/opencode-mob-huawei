.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lw63;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo47;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw63;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw63;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw63;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lw63;->c0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lw63;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw63;->Y:Lo47;

    .line 16
    .line 17
    iput-object p6, p0, Lw63;->f0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lw63;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lw63;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lw63;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lw63;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lw63;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lw63;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw63;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lw63;->Y:Lo47;

    .line 11
    .line 12
    iget-object v7, v0, Lw63;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v7, Lm74;

    .line 15
    .line 16
    iget-object v8, v0, Lw63;->Z:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Lw63;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v9, Leo7;

    .line 21
    .line 22
    iget-object v10, v0, Lw63;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Lo47;

    .line 25
    .line 26
    iget-object v11, v0, Lw63;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Lm74;

    .line 29
    .line 30
    iget-object v12, v0, Lw63;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v12, Lo47;

    .line 33
    .line 34
    iget-object v13, v0, Lw63;->c0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lw63;->i0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v14, Ljava/util/Set;

    .line 39
    .line 40
    iget-object v15, v0, Lw63;->j0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v15, Lo74;

    .line 43
    .line 44
    iget-object v3, v0, Lw63;->k0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lo74;

    .line 47
    .line 48
    iget-object v0, v0, Lw63;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo47;

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    check-cast v4, Lnq5;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-lez v16, :cond_0

    .line 70
    .line 71
    new-instance v6, Lop5;

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    invoke-direct {v6, v5}, Lop5;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v6, Lop5;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v8, v6, Lop5;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v9, v6, Lop5;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, v6, Lop5;->d0:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    new-instance v1, Llp1;

    .line 89
    .line 90
    const v5, 0x13974a7d

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v1, v5, v7, v6}, Llp1;-><init>(IZLd84;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "inbox-catch-up"

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    invoke-static {v4, v5, v1, v6}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_1

    .line 114
    .line 115
    new-instance v1, Ljh;

    .line 116
    .line 117
    const/16 v5, 0xf

    .line 118
    .line 119
    invoke-direct {v1, v5}, Ljh;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v11, v1, Ljh;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v10, v1, Ljh;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Llp1;

    .line 130
    .line 131
    const v6, 0x70059634

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-direct {v5, v6, v7, v1}, Llp1;-><init>(IZLd84;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "inbox-archived"

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    invoke-static {v4, v1, v5, v6}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    new-instance v5, La45;

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    invoke-direct {v5, v6}, La45;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    new-instance v7, La3;

    .line 161
    .line 162
    const/16 v8, 0x10

    .line 163
    .line 164
    invoke-direct {v7, v8}, La3;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v7, La3;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v7, La3;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    new-instance v5, La30;

    .line 175
    .line 176
    const/16 v8, 0x9

    .line 177
    .line 178
    invoke-direct {v5, v8}, La30;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v5, La30;->Y:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    new-instance v8, Ln65;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v1, v8, Ln65;->X:Ljava/util/List;

    .line 192
    .line 193
    iput-object v13, v8, Ln65;->Y:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v14, v8, Ln65;->Z:Ljava/util/Set;

    .line 196
    .line 197
    iput-object v15, v8, Ln65;->c0:Lo74;

    .line 198
    .line 199
    iput-object v3, v8, Ln65;->d0:Lo74;

    .line 200
    .line 201
    iput-object v0, v8, Ln65;->e0:Lo47;

    .line 202
    .line 203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Llp1;

    .line 207
    .line 208
    const v1, 0x2fd4df92

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-direct {v0, v1, v3, v8}, Llp1;-><init>(IZLd84;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6, v7, v5, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_0
    iget-object v1, v0, Lw63;->d0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lk63;

    .line 222
    .line 223
    iget-object v3, v0, Lw63;->Z:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v4, v0, Lw63;->c0:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v5, v0, Lw63;->e0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v6, v0, Lw63;->Y:Lo47;

    .line 232
    .line 233
    iget-object v7, v0, Lw63;->f0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v8, v0, Lw63;->g0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v0, Lw63;->h0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v0, Lw63;->i0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v11, v0, Lw63;->j0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v12, v0, Lw63;->k0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v0, v0, Lw63;->l0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v13, p1

    .line 262
    .line 263
    check-cast v13, Llt9;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v14, v1, Lk63;->a:Lxw7;

    .line 269
    .line 270
    iget-boolean v15, v1, Lk63;->b:Z

    .line 271
    .line 272
    move-object/from16 v17, v2

    .line 273
    .line 274
    iget-object v2, v1, Lk63;->o:Lj63;

    .line 275
    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    iget-object v3, v14, Lxw7;->a:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    move-object/from16 p0, v14

    .line 285
    .line 286
    const-string v14, "drawer-session-row-"

    .line 287
    .line 288
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v13, v3}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lxw7;->b()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v13, v3}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v1, Lk63;->n:Ljava/lang/Boolean;

    .line 309
    .line 310
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_2

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_3

    .line 326
    .line 327
    move-object/from16 v4, v19

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    if-nez v3, :cond_15

    .line 331
    .line 332
    iget-boolean v4, v1, Lk63;->c:Z

    .line 333
    .line 334
    if-eqz v4, :cond_4

    .line 335
    .line 336
    :goto_0
    move-object/from16 v4, v18

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_4
    const/4 v4, 0x0

    .line 340
    :goto_1
    iget-object v14, v1, Lk63;->i:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 p1, v3

    .line 343
    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move/from16 v24, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v25, v0

    .line 353
    .line 354
    if-eqz v24, :cond_5

    .line 355
    .line 356
    const v0, 0x7f100185

    .line 357
    .line 358
    .line 359
    move-object/from16 v26, v12

    .line 360
    .line 361
    new-array v12, v15, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v0, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_5
    move-object/from16 v26, v12

    .line 372
    .line 373
    :goto_2
    iget-boolean v0, v1, Lk63;->e:Z

    .line 374
    .line 375
    if-eqz v0, :cond_6

    .line 376
    .line 377
    const v0, 0x7f100182

    .line 378
    .line 379
    .line 380
    new-array v12, v15, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v0, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_6
    iget-boolean v0, v1, Lk63;->f:Z

    .line 390
    .line 391
    if-eqz v0, :cond_7

    .line 392
    .line 393
    const v0, 0x7f100181

    .line 394
    .line 395
    .line 396
    new-array v12, v15, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v0, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_7
    sget-object v0, Lj63;->Y:Lj63;

    .line 406
    .line 407
    if-ne v2, v0, :cond_8

    .line 408
    .line 409
    const v0, 0x7f100189

    .line 410
    .line 411
    .line 412
    new-array v12, v15, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v0, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_8
    sget-object v0, Lj63;->X:Lj63;

    .line 422
    .line 423
    if-ne v2, v0, :cond_9

    .line 424
    .line 425
    const v0, 0x7f10018a

    .line 426
    .line 427
    .line 428
    new-array v12, v15, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v0, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_9
    iget-object v0, v1, Lk63;->d:Lcr4;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    const-string v1, ""

    .line 446
    .line 447
    const/4 v12, 0x1

    .line 448
    if-eq v0, v12, :cond_c

    .line 449
    .line 450
    const/4 v12, 0x2

    .line 451
    if-eq v0, v12, :cond_b

    .line 452
    .line 453
    const/4 v12, 0x3

    .line 454
    if-ne v0, v12, :cond_a

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_b
    const v0, 0x7f100188

    .line 464
    .line 465
    .line 466
    new-array v1, v15, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    goto :goto_3

    .line 473
    :cond_c
    if-nez v2, :cond_e

    .line 474
    .line 475
    const v0, 0x7f10018b

    .line 476
    .line 477
    .line 478
    new-array v1, v15, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_3

    .line 485
    :cond_d
    const v0, 0x7f100183

    .line 486
    .line 487
    .line 488
    new-array v1, v15, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :cond_e
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-lez v0, :cond_f

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_f
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-lez v0, :cond_10

    .line 508
    .line 509
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_10
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x3e

    .line 515
    .line 516
    const-string v19, ", "

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    move-object/from16 v18, v3

    .line 523
    .line 524
    invoke-static/range {v18 .. v23}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_11

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :cond_11
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x3e

    .line 546
    .line 547
    const-string v19, ", "

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    invoke-static/range {v18 .. v23}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v13, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v15}, Ljt9;->q(Llt9;I)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lju2;

    .line 564
    .line 565
    const/16 v1, 0xb

    .line 566
    .line 567
    invoke-direct {v0, v1}, Lju2;-><init>(B)V

    .line 568
    .line 569
    .line 570
    iput-object v6, v0, Lju2;->Y:Lo47;

    .line 571
    .line 572
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-static {v13, v1, v0}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 577
    .line 578
    .line 579
    if-nez p1, :cond_12

    .line 580
    .line 581
    if-nez v2, :cond_12

    .line 582
    .line 583
    new-instance v0, Lju2;

    .line 584
    .line 585
    const/16 v1, 0xc

    .line 586
    .line 587
    invoke-direct {v0, v1}, Lju2;-><init>(B)V

    .line 588
    .line 589
    .line 590
    iput-object v6, v0, Lju2;->Y:Lo47;

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    invoke-static {v13, v5, v0}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 596
    .line 597
    .line 598
    :cond_12
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    new-instance v1, Lda2;

    .line 605
    .line 606
    new-instance v2, Lju2;

    .line 607
    .line 608
    const/16 v3, 0xd

    .line 609
    .line 610
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 611
    .line 612
    .line 613
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 614
    .line 615
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v7, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    new-instance v1, Lda2;

    .line 625
    .line 626
    new-instance v2, Lju2;

    .line 627
    .line 628
    const/16 v3, 0xe

    .line 629
    .line 630
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 634
    .line 635
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 636
    .line 637
    .line 638
    invoke-direct {v1, v8, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    new-instance v1, Lda2;

    .line 645
    .line 646
    new-instance v2, Lju2;

    .line 647
    .line 648
    const/16 v5, 0xf

    .line 649
    .line 650
    invoke-direct {v2, v5}, Lju2;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v9, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    new-instance v1, Lda2;

    .line 665
    .line 666
    new-instance v2, Lju2;

    .line 667
    .line 668
    const/16 v8, 0x10

    .line 669
    .line 670
    invoke-direct {v2, v8}, Lju2;-><init>(B)V

    .line 671
    .line 672
    .line 673
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 674
    .line 675
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v10, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :cond_13
    new-instance v1, Lda2;

    .line 685
    .line 686
    new-instance v2, Lju2;

    .line 687
    .line 688
    const/16 v3, 0x11

    .line 689
    .line 690
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 691
    .line 692
    .line 693
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 694
    .line 695
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1, v11, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    if-eqz v24, :cond_14

    .line 705
    .line 706
    new-instance v1, Lda2;

    .line 707
    .line 708
    new-instance v2, Lju2;

    .line 709
    .line 710
    const/16 v3, 0x12

    .line 711
    .line 712
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 713
    .line 714
    .line 715
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 716
    .line 717
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 718
    .line 719
    .line 720
    move-object/from16 v12, v26

    .line 721
    .line 722
    invoke-direct {v1, v12, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    new-instance v1, Lda2;

    .line 729
    .line 730
    new-instance v2, Lju2;

    .line 731
    .line 732
    const/16 v3, 0x13

    .line 733
    .line 734
    invoke-direct {v2, v3}, Lju2;-><init>(B)V

    .line 735
    .line 736
    .line 737
    iput-object v6, v2, Lju2;->Y:Lo47;

    .line 738
    .line 739
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 740
    .line 741
    .line 742
    move-object/from16 v3, v25

    .line 743
    .line 744
    invoke-direct {v1, v3, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_14
    invoke-static {v0}, Lrd5;->i(Lzx5;)Lzx5;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v13, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, v17

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_15
    const/4 v1, 0x0

    .line 761
    invoke-static {}, Lm62;->a()V

    .line 762
    .line 763
    .line 764
    move-object v2, v1

    .line 765
    :goto_4
    return-object v2

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
