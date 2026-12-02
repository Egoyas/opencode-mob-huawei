.class public final synthetic Li59;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Li59;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Li59;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li59;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li59;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lelc;->a:Lelc;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lh0e;->z:Lbvd;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    new-instance v5, Lebc;

    .line 36
    .line 37
    const/16 v6, 0x1c

    .line 38
    .line 39
    invoke-direct {v5, v6}, Lebc;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v5, Lebc;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, v5, Lebc;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v2, v2, v5}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lbvd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Llt9;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_1
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Llt9;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "composer-location-card"

    .line 91
    .line 92
    invoke-static {v1, v0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_2
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Llt9;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_3
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Llt9;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_4
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Llt9;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_5
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Llza;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Llza;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "-"

    .line 147
    .line 148
    invoke-static {v0, v2, v1}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_6
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Llt9;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_7
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Llt9;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-lez v2, :cond_0

    .line 180
    .line 181
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    return-object v4

    .line 185
    :pswitch_8
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Llt9;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_9
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Llt9;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_a
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Llt9;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_b
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Llt9;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v3}, Ljt9;->q(Llt9;I)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_c
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Llt9;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v3}, Ljt9;->q(Llt9;I)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_d
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Llt9;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v0}, Ljt9;->n(Llt9;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_e
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lbha;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lbha;->a:Ljava/util/Map;

    .line 279
    .line 280
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v1, v1, Lbha;->b:Ljava/util/Map;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lbha;

    .line 291
    .line 292
    invoke-direct {v1, v2, v0}, Lbha;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_f
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Llt9;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3}, Ljt9;->q(Llt9;I)V

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :pswitch_10
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Llt9;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v0}, Ljt9;->n(Llt9;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_11
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Llt9;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_12
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v5, p1

    .line 341
    .line 342
    check-cast v5, Lt79;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const v25, 0x6ffff

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v0

    .line 377
    .line 378
    invoke-static/range {v5 .. v25}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_13
    iget-object v8, v0, Li59;->Y:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lt79;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const v21, 0x7ffbf

    .line 395
    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    invoke-static/range {v1 .. v21}, Lt79;->c(Lt79;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lq79;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lt79;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_14
    iget-object v4, v0, Li59;->Y:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lit2;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/16 v12, 0x3fb

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static/range {v1 .. v12}, Lit2;->a(Lit2;Lgt2;Ljava/lang/String;Ljava/lang/String;IILht2;Ljava/time/Instant;Lbt2;ZLys2;I)Lit2;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_15
    iget-object v3, v0, Li59;->Y:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lit2;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/16 v12, 0x3fd

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v8, 0x0

    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static/range {v1 .. v12}, Lit2;->a(Lit2;Lgt2;Ljava/lang/String;Ljava/lang/String;IILht2;Ljava/time/Instant;Lbt2;ZLys2;I)Lit2;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_16
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Ljava/util/Set;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_1

    .line 487
    .line 488
    invoke-static {v1, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_0

    .line 493
    :cond_1
    invoke-static {v1, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_0
    return-object v0

    .line 498
    :pswitch_17
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Ljava/util/Set;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_18
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lnu1;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v2, Lku1;

    .line 522
    .line 523
    invoke-direct {v2, v0}, Lku1;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v2}, Lnu1;->a(Lnu1;Lmu1;)Lnu1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_19
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Llt9;

    .line 536
    .line 537
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v4

    .line 541
    :pswitch_1a
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Llt9;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v0}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    :pswitch_1b
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Llt9;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_1c
    iget-object v0, v0, Li59;->Y:Ljava/lang/String;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lt59;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v4, v1, Lt59;->b:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_2

    .line 583
    .line 584
    invoke-virtual {v1}, Lt59;->b()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_2

    .line 589
    .line 590
    goto :goto_1

    .line 591
    :cond_2
    move v2, v3

    .line 592
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
