.class public final synthetic Le99;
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


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Le99;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo6c;Lacc;Libb;Lm9c;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Le99;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le99;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Le99;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Le99;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Le99;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le99;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ljg3;->X:Ljg3;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lelc;->a:Lelc;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Le99;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lvgb;

    .line 23
    .line 24
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo74;

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    check-cast v3, Llt9;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lz2c;

    .line 36
    .line 37
    const/16 v5, 0x13

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lz2c;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v4, Lz2c;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, v4, Lz2c;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v4}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :pswitch_0
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lyvc;

    .line 56
    .line 57
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ltod;

    .line 60
    .line 61
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v10, v3

    .line 64
    check-cast v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lahd;

    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    check-cast v3, Lwv7;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v1, Lyvc;->c:Z

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v6, Lyvc;

    .line 83
    .line 84
    sget-object v7, Lxid;->a:Lxid;

    .line 85
    .line 86
    iget-object v9, v2, Ltod;->a:Lwv7;

    .line 87
    .line 88
    iget-object v1, v0, Lahd;->b:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v3}, Lwv7;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lxy9;->c0:Lxy9;

    .line 95
    .line 96
    new-instance v4, Lw68;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v0, Lahd;->a:Ljava/util/Map;

    .line 106
    .line 107
    iget-boolean v3, v0, Lahd;->c:Z

    .line 108
    .line 109
    iget-object v0, v0, Lahd;->d:Lx4d;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v11, Lahd;

    .line 118
    .line 119
    invoke-direct {v11, v2, v1, v3, v0}, Lahd;-><init>(Ljava/util/Map;Ljava/util/Map;ZLx4d;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Luy9;->Z:Luy9;

    .line 123
    .line 124
    invoke-direct/range {v6 .. v11}, Lyvc;-><init>(Ldjd;Luy9;Lwv7;Ljava/util/ArrayList;Lahd;)V

    .line 125
    .line 126
    .line 127
    move-object v5, v6

    .line 128
    :goto_0
    return-object v5

    .line 129
    :pswitch_1
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v5, p1

    .line 146
    .line 147
    check-cast v5, Lqkd;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v6, v5, Lqkd;->h:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lokd;

    .line 169
    .line 170
    iget-object v8, v8, Lokd;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v8, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const/4 v4, -0x1

    .line 183
    :goto_2
    if-ltz v4, :cond_3

    .line 184
    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lokd;

    .line 195
    .line 196
    iget-object v1, v0, Lokd;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lokd;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v6, Lokd;

    .line 210
    .line 211
    invoke-direct {v6, v1, v2, v3, v0}, Lokd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0x17f

    .line 219
    .line 220
    const/4 v6, 0x0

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
    invoke-static/range {v5 .. v15}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    new-instance v4, Lokd;

    .line 233
    .line 234
    invoke-direct {v4, v1, v2, v3, v0}, Lokd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v4}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v15, 0x17f

    .line 243
    .line 244
    const/4 v6, 0x0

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
    invoke-static/range {v5 .. v15}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_3
    return-object v0

    .line 256
    :pswitch_2
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Ljava/time/Instant;

    .line 263
    .line 264
    iget-object v5, v0, Le99;->d0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Ljava/util/List;

    .line 267
    .line 268
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    move-object/from16 v6, p1

    .line 273
    .line 274
    check-cast v6, Ljava/util/Map;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    :goto_4
    if-ge v4, v6, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    check-cast v8, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lymd;

    .line 303
    .line 304
    if-nez v9, :cond_4

    .line 305
    .line 306
    new-instance v9, Lymd;

    .line 307
    .line 308
    invoke-direct {v9, v2, v3, v3}, Lymd;-><init>(Ljava/time/Instant;Ljava/util/List;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    invoke-virtual {v9, v2, v5, v0}, Lymd;->a(Ljava/time/Instant;Ljava/util/List;Ljava/util/List;)Lymd;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    sget-object v0, Lymd;->Companion:Lxmd;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Lxmd;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_3
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lo47;

    .line 332
    .line 333
    iget-object v2, v0, Le99;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Lo74;

    .line 336
    .line 337
    iget-object v3, v0, Le99;->c0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Ll82;

    .line 340
    .line 341
    iget-object v0, v0, Le99;->d0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lozc;

    .line 344
    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    check-cast v4, Lnq5;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/util/List;

    .line 357
    .line 358
    new-instance v8, Ldtc;

    .line 359
    .line 360
    const/4 v9, 0x7

    .line 361
    invoke-direct {v8, v9}, Ldtc;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    new-instance v10, Laia;

    .line 369
    .line 370
    const/16 v11, 0x10

    .line 371
    .line 372
    invoke-direct {v10, v11}, Laia;-><init>(B)V

    .line 373
    .line 374
    .line 375
    iput-object v8, v10, Laia;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v5, v10, Laia;->Z:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    .line 381
    .line 382
    new-instance v8, La30;

    .line 383
    .line 384
    const/16 v11, 0x17

    .line 385
    .line 386
    invoke-direct {v8, v11}, La30;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v5, v8, La30;->Y:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 392
    .line 393
    .line 394
    new-instance v11, Lb30;

    .line 395
    .line 396
    invoke-direct {v11, v6}, Lb30;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v5, v11, Lb30;->Y:Ljava/util/List;

    .line 400
    .line 401
    iput-object v2, v11, Lb30;->Z:Lo74;

    .line 402
    .line 403
    iput-object v3, v11, Lb30;->c0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v0, v11, Lb30;->d0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v1, v11, Lb30;->e0:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    new-instance v0, Llp1;

    .line 413
    .line 414
    const v1, 0x2fd4df92

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v1, v6, v11}, Llp1;-><init>(IZLd84;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v9, v10, v8, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 421
    .line 422
    .line 423
    return-object v7

    .line 424
    :pswitch_4
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v3, v0, Le99;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lo74;

    .line 435
    .line 436
    iget-object v0, v0, Le99;->d0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Li1b;

    .line 439
    .line 440
    move-object/from16 v5, p1

    .line 441
    .line 442
    check-cast v5, Llt9;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v4}, Ljt9;->q(Llt9;I)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lhoc;

    .line 454
    .line 455
    invoke-direct {v1, v6}, Lhoc;-><init>(B)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v1, Lhoc;->Y:Lo74;

    .line 459
    .line 460
    iput-object v0, v1, Lhoc;->Z:Li1b;

    .line 461
    .line 462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v2, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 466
    .line 467
    .line 468
    return-object v7

    .line 469
    :pswitch_5
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lo6c;

    .line 472
    .line 473
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lacc;

    .line 476
    .line 477
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Libb;

    .line 480
    .line 481
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lm9c;

    .line 484
    .line 485
    move-object/from16 v4, p1

    .line 486
    .line 487
    check-cast v4, Lpx2;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v4, Ll8c;

    .line 493
    .line 494
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v2, v4, Ll8c;->X:Lacc;

    .line 498
    .line 499
    iput-object v3, v4, Ll8c;->Y:Libb;

    .line 500
    .line 501
    iput-object v0, v4, Ll8c;->Z:Lm9c;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    iput-object v4, v1, Lo6c;->f:Ll8c;

    .line 507
    .line 508
    new-instance v0, Lmr9;

    .line 509
    .line 510
    const/4 v2, 0x4

    .line 511
    invoke-direct {v0, v2}, Lmr9;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lmr9;->b:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_6
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lm74;

    .line 523
    .line 524
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lm74;

    .line 527
    .line 528
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Lnwb;

    .line 531
    .line 532
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lqyb;

    .line 535
    .line 536
    move-object/from16 v4, p1

    .line 537
    .line 538
    check-cast v4, Lqsb;

    .line 539
    .line 540
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    if-eqz v2, :cond_6

    .line 544
    .line 545
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    :cond_6
    if-eqz v6, :cond_7

    .line 556
    .line 557
    invoke-interface {v4}, Lqsb;->close()V

    .line 558
    .line 559
    .line 560
    :cond_7
    invoke-virtual {v3, v0}, Lnwb;->z(Lqyb;)V

    .line 561
    .line 562
    .line 563
    return-object v7

    .line 564
    :pswitch_7
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ljgb;

    .line 567
    .line 568
    iget-object v3, v0, Le99;->c0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Lji2;

    .line 571
    .line 572
    iget-object v4, v0, Le99;->d0:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, Lggb;

    .line 575
    .line 576
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lanc;

    .line 579
    .line 580
    move-object/from16 v6, p1

    .line 581
    .line 582
    check-cast v6, Ljava/lang/Throwable;

    .line 583
    .line 584
    instance-of v8, v6, Lq05;

    .line 585
    .line 586
    if-eqz v8, :cond_8

    .line 587
    .line 588
    move-object v8, v6

    .line 589
    check-cast v8, Lq05;

    .line 590
    .line 591
    iget-byte v8, v8, Lq05;->X:B

    .line 592
    .line 593
    if-ne v8, v2, :cond_8

    .line 594
    .line 595
    iget-object v3, v1, Ljgb;->b:Lboc;

    .line 596
    .line 597
    iget-object v3, v3, Lboc;->e:Lu62;

    .line 598
    .line 599
    new-instance v6, Lsr1;

    .line 600
    .line 601
    invoke-direct {v6, v1, v0, v4, v5}, Lsr1;-><init>(Ljgb;Lanc;Lggb;Lw62;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v3, v5, v5, v6, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_8
    iget-object v0, v4, Lggb;->d:Lco1;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    if-eqz v6, :cond_a

    .line 614
    .line 615
    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    .line 616
    .line 617
    if-eqz v1, :cond_9

    .line 618
    .line 619
    check-cast v6, Ljava/util/concurrent/CancellationException;

    .line 620
    .line 621
    invoke-virtual {v0, v6}, Lxf5;->G(Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_9
    invoke-virtual {v0, v6}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_a
    invoke-interface {v3}, Lji2;->h()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0, v1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :goto_5
    return-object v7

    .line 637
    :pswitch_8
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lo47;

    .line 640
    .line 641
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Lo47;

    .line 644
    .line 645
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v3, Lo47;

    .line 648
    .line 649
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lq78;

    .line 652
    .line 653
    move-object/from16 v4, p1

    .line 654
    .line 655
    check-cast v4, Ljava/lang/Float;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_b

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    cmpg-float v1, v4, v1

    .line 675
    .line 676
    if-gez v1, :cond_c

    .line 677
    .line 678
    :cond_b
    invoke-static {v2, v3, v0, v4}, Le76;->q0(Lo47;Lo47;Lq78;F)F

    .line 679
    .line 680
    .line 681
    :cond_c
    return-object v7

    .line 682
    :pswitch_9
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lvgb;

    .line 685
    .line 686
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Lo47;

    .line 689
    .line 690
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v3, Lo47;

    .line 693
    .line 694
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lo47;

    .line 697
    .line 698
    move-object/from16 v4, p1

    .line 699
    .line 700
    check-cast v4, Lm7a;

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-interface {v2, v6}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v2, Lb6a;->a:Lb6a;

    .line 711
    .line 712
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_d

    .line 717
    .line 718
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-interface {v3, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_d
    instance-of v2, v4, Li6a;

    .line 724
    .line 725
    if-eqz v2, :cond_e

    .line 726
    .line 727
    move-object v2, v4

    .line 728
    check-cast v2, Li6a;

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_e
    move-object v2, v5

    .line 732
    :goto_6
    if-eqz v2, :cond_f

    .line 733
    .line 734
    iget-object v5, v2, Li6a;->a:Lqja;

    .line 735
    .line 736
    :cond_f
    instance-of v2, v5, Lpja;

    .line 737
    .line 738
    if-nez v2, :cond_10

    .line 739
    .line 740
    sget-object v2, Lbja;->a:Lbja;

    .line 741
    .line 742
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_11

    .line 747
    .line 748
    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_11
    invoke-interface {v1, v4}, Lvgb;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    return-object v7

    .line 757
    :pswitch_a
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Ljava/lang/String;

    .line 760
    .line 761
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Lpo7;

    .line 764
    .line 765
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v3, Ljava/lang/String;

    .line 768
    .line 769
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lqia;

    .line 772
    .line 773
    move-object/from16 v4, p1

    .line 774
    .line 775
    check-cast v4, Llt9;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v4, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    if-eqz v2, :cond_13

    .line 784
    .line 785
    iget v1, v2, Lpo7;->a:I

    .line 786
    .line 787
    iget-object v0, v0, Lqia;->j:Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-static {v1, v0}, Lvo6;->i(ILjava/lang/Integer;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_12

    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_12
    move-object v3, v0

    .line 797
    :cond_13
    :goto_7
    invoke-static {v4, v3}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v7

    .line 801
    :pswitch_b
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lvgb;

    .line 804
    .line 805
    iget-object v3, v0, Le99;->c0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v3, Lyh3;

    .line 808
    .line 809
    iget-object v4, v0, Le99;->d0:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v4, Ll82;

    .line 812
    .line 813
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lpg2;

    .line 816
    .line 817
    move-object/from16 v8, p1

    .line 818
    .line 819
    check-cast v8, Ltfa;

    .line 820
    .line 821
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v9, Le6a;

    .line 825
    .line 826
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v8, v9, Le6a;->a:Ltfa;

    .line 830
    .line 831
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v1, v9}, Lvgb;->c(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v8}, Lyh3;->indexOf(Ljava/lang/Object;)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    new-instance v3, Ln68;

    .line 842
    .line 843
    invoke-direct {v3, v0, v1, v5, v6}, Ln68;-><init>(Lo68;ILw62;B)V

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v5, v5, v3, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 847
    .line 848
    .line 849
    return-object v7

    .line 850
    :pswitch_c
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lr8;

    .line 853
    .line 854
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljava/lang/String;

    .line 857
    .line 858
    iget-object v3, v0, Le99;->d0:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Ljava/util/List;

    .line 861
    .line 862
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lo47;

    .line 865
    .line 866
    move-object/from16 v4, p1

    .line 867
    .line 868
    check-cast v4, Lpx2;

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Laga;

    .line 878
    .line 879
    iget-object v0, v0, Laga;->b:Lwv7;

    .line 880
    .line 881
    invoke-virtual {v1, v0, v2, v3}, Lr8;->f(Lwv7;Ljava/lang/String;Ljava/util/List;)Lm74;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-instance v1, Lv8;

    .line 886
    .line 887
    invoke-direct {v1, v6}, Lv8;-><init>(B)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v1, Lv8;->b:Lm74;

    .line 891
    .line 892
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 893
    .line 894
    .line 895
    return-object v1

    .line 896
    :pswitch_d
    iget-object v1, v0, Le99;->Y:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lo74;

    .line 899
    .line 900
    iget-object v2, v0, Le99;->Z:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Lrz9;

    .line 903
    .line 904
    iget-object v3, v0, Le99;->c0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v3, Lvaa;

    .line 907
    .line 908
    iget-object v0, v0, Le99;->d0:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lm74;

    .line 911
    .line 912
    move-object/from16 v5, p1

    .line 913
    .line 914
    check-cast v5, Lbv1;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-interface {v1, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v3}, Lrz9;->c(Lvaa;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-nez v1, :cond_14

    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_14
    iget v1, v5, Lbv1;->a:I

    .line 930
    .line 931
    if-lez v1, :cond_15

    .line 932
    .line 933
    if-eqz v0, :cond_17

    .line 934
    .line 935
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    goto :goto_9

    .line 939
    :cond_15
    iget-boolean v0, v5, Lbv1;->b:Z

    .line 940
    .line 941
    if-eqz v0, :cond_16

    .line 942
    .line 943
    const v0, 0x7f100325

    .line 944
    .line 945
    .line 946
    new-array v1, v4, [Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    goto :goto_8

    .line 953
    :cond_16
    const v0, 0x7f100324

    .line 954
    .line 955
    .line 956
    new-array v1, v4, [Ljava/lang/Object;

    .line 957
    .line 958
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    :goto_8
    invoke-virtual {v2, v0}, Lrz9;->d(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_17
    :goto_9
    return-object v7

    .line 966
    :pswitch_e
    iget-object v1, v0, Le99;->Z:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lt79;

    .line 969
    .line 970
    iget-object v2, v0, Le99;->c0:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Lxp7;

    .line 973
    .line 974
    iget-object v4, v0, Le99;->d0:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v4, Lnp7;

    .line 977
    .line 978
    iget-object v0, v0, Le99;->Y:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lo74;

    .line 981
    .line 982
    move-object/from16 v6, p1

    .line 983
    .line 984
    check-cast v6, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget-object v1, v1, Lt79;->c:Ljava/util/Map;

    .line 990
    .line 991
    iget-object v8, v2, Lxp7;->a:Ljava/lang/String;

    .line 992
    .line 993
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Ljava/util/Map;

    .line 998
    .line 999
    if-eqz v1, :cond_18

    .line 1000
    .line 1001
    iget-object v5, v4, Lnp7;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    move-object v5, v1

    .line 1008
    check-cast v5, Ldq7;

    .line 1009
    .line 1010
    :cond_18
    invoke-static {v5, v4}, Loe1;->b0(Ldq7;Lnp7;)Ljava/util/ArrayList;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-nez v5, :cond_19

    .line 1019
    .line 1020
    goto :goto_a

    .line 1021
    :cond_19
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    :goto_a
    invoke-static {v1, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    new-instance v3, Lcq7;

    .line 1030
    .line 1031
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    iput-object v1, v3, Lcq7;->a:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-static {v0, v2, v4, v3}, Ldda;->k(Lo74;Lxp7;Lnp7;Ldq7;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v7

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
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
