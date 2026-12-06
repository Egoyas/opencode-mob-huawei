.class public final synthetic Lhi8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lhi8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhi8;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lhi8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhi8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lhi8;->X:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lzoa;

    .line 19
    .line 20
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lyka;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v0, v0, Lyka;->c:F

    .line 31
    .line 32
    iget-object v3, v2, Lzoa;->c:Lo78;

    .line 33
    .line 34
    iget-object v2, v2, Lzoa;->h:Ls78;

    .line 35
    .line 36
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {v3}, Lo78;->h()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpg-float v1, v0, v1

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v3, v0}, Lo78;->i(F)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lkpa;

    .line 94
    .line 95
    check-cast v1, Lzz9;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lkpa;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v7}, Lwz9;->q(Lzz9;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lisc;->a:Lisc;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Llu5;

    .line 117
    .line 118
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lf67;

    .line 121
    .line 122
    check-cast v1, Lcy2;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lc39;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcp1;

    .line 133
    .line 134
    invoke-direct {v3, v6}, Lcp1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v3, Lcp1;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v3, Lcp1;->Z:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Llu5;->a(Lhu5;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lkf9;

    .line 148
    .line 149
    invoke-direct {v0, v5}, Lkf9;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Lkf9;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v3, v0, Lkf9;->c:Ljava/lang/Object;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lmna;

    .line 167
    .line 168
    check-cast v1, Lrna;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v3, v1, Lrna;->b:Ljava/util/Map;

    .line 174
    .line 175
    new-instance v4, Lu68;

    .line 176
    .line 177
    invoke-direct {v4, v2, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v2, 0x5

    .line 185
    invoke-static {v1, v8, v0, v8, v2}, Lrna;->a(Lrna;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lrna;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_3
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lbw8;

    .line 197
    .line 198
    check-cast v1, Lrna;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, Lrna;->c:Ljava/util/Map;

    .line 204
    .line 205
    new-instance v4, Lu68;

    .line 206
    .line 207
    invoke-direct {v4, v2, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v8, v8, v0, v5}, Lrna;->a(Lrna;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lrna;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lh39;

    .line 226
    .line 227
    check-cast v1, Lrna;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v4, v1, Lrna;->a:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    iput-object v5, v0, Lh39;->X:Ljava/lang/Object;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v5, v0, Lh39;->X:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v0, Lu68;

    .line 268
    .line 269
    invoke-direct {v0, v2, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v0}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0, v8, v8, v3}, Lrna;->a(Lrna;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lrna;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_1
    return-object v1

    .line 281
    :pswitch_5
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ls8;

    .line 284
    .line 285
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lf67;

    .line 288
    .line 289
    check-cast v1, Lga;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lrma;

    .line 299
    .line 300
    iget-object v3, v3, Lrma;->b:Lsv7;

    .line 301
    .line 302
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lrma;

    .line 307
    .line 308
    iget-object v0, v0, Lrma;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2, v3, v0, v1}, Ls8;->f(Ls8;Lsv7;Ljava/lang/String;Lga;)Lga;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_6
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lkha;

    .line 318
    .line 319
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lh39;

    .line 322
    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Lp99;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v4, v2, Lkha;->f:Ljava/util/List;

    .line 330
    .line 331
    iget-object v5, v2, Lkha;->g:Ljava/util/List;

    .line 332
    .line 333
    const/16 v1, 0xa

    .line 334
    .line 335
    invoke-static {v5, v1}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v1}, Lzj6;->S0(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const/16 v6, 0x10

    .line 344
    .line 345
    if-ge v1, v6, :cond_3

    .line 346
    .line 347
    move v1, v6

    .line 348
    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_5

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lsp7;

    .line 368
    .line 369
    iget-object v8, v7, Lsp7;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v9, v2, Lkha;->h:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ljava/util/Map;

    .line 378
    .line 379
    if-nez v9, :cond_4

    .line 380
    .line 381
    invoke-virtual {v7}, Lsp7;->b()Ljava/util/Map;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    :cond_4
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_5
    iget-object v8, v2, Lkha;->i:Ljava/util/Map;

    .line 390
    .line 391
    iget-object v9, v2, Lkha;->j:Ljava/util/Set;

    .line 392
    .line 393
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ljha;

    .line 396
    .line 397
    invoke-static {v0}, Lika;->U(Ljha;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_6

    .line 402
    .line 403
    iget-object v0, v3, Lp99;->n:Ljava/util/Map;

    .line 404
    .line 405
    :goto_3
    move-object/from16 v17, v0

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    iget-object v0, v2, Lkha;->y:Ljava/util/Map;

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :goto_4
    iget-object v0, v2, Lkha;->l:Ljava/util/Set;

    .line 412
    .line 413
    iget-object v1, v2, Lkha;->m:Ljava/lang/String;

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const v23, 0x2dfc8

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object/from16 v22, v0

    .line 434
    .line 435
    move-object/from16 v20, v1

    .line 436
    .line 437
    invoke-static/range {v3 .. v23}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_7
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Llha;

    .line 445
    .line 446
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljha;

    .line 449
    .line 450
    move-object v3, v1

    .line 451
    check-cast v3, Lp99;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Llha;->c()Lww1;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v2, v0, Ljha;->a:Lsv7;

    .line 461
    .line 462
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v4, v0, Ljha;->r:Ltw7;

    .line 467
    .line 468
    iget-boolean v0, v0, Ljha;->o:Z

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    if-eqz v4, :cond_16

    .line 474
    .line 475
    iget-object v4, v4, Ltw7;->a:Ljava/lang/String;

    .line 476
    .line 477
    if-nez v4, :cond_7

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_7
    if-nez v0, :cond_8

    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_8
    iget-object v0, v1, Lww1;->u:Ltw1;

    .line 486
    .line 487
    invoke-virtual {v0, v2, v4}, Ltw1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lhd8;

    .line 492
    .line 493
    if-eqz v0, :cond_16

    .line 494
    .line 495
    iget-object v0, v0, Lhd8;->b:Lfd8;

    .line 496
    .line 497
    if-nez v0, :cond_9

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_9
    iget-object v1, v0, Lfd8;->c:Ljava/util/Map;

    .line 502
    .line 503
    iget-object v2, v0, Lfd8;->b:Ljava/util/Map;

    .line 504
    .line 505
    iget-object v0, v0, Lfd8;->a:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_a

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_a

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_a

    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :cond_a
    iget-object v4, v3, Lp99;->c:Ljava/util/Map;

    .line 528
    .line 529
    invoke-static {v4}, Lzj6;->f1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iget-object v4, v3, Lp99;->e:Ljava/util/Map;

    .line 534
    .line 535
    invoke-static {v4}, Lzj6;->f1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    iget-object v4, v3, Lp99;->b:Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_d

    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lsp7;

    .line 556
    .line 557
    iget-object v5, v5, Lsp7;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-nez v7, :cond_b

    .line 564
    .line 565
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ljava/util/Map;

    .line 570
    .line 571
    if-eqz v7, :cond_c

    .line 572
    .line 573
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_c
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-nez v7, :cond_b

    .line 581
    .line 582
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz v7, :cond_b

    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_d
    const/16 v22, 0x0

    .line 603
    .line 604
    const v23, 0x7ffeb

    .line 605
    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v5, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    invoke-static/range {v3 .. v23}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Lp99;->h()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_e

    .line 638
    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_e
    invoke-virtual {v3}, Lp99;->g()Ljava/util/ArrayList;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/lang/Iterable;

    .line 657
    .line 658
    instance-of v4, v1, Ljava/util/Collection;

    .line 659
    .line 660
    if-eqz v4, :cond_f

    .line 661
    .line 662
    move-object v4, v1

    .line 663
    check-cast v4, Ljava/util/Collection;

    .line 664
    .line 665
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_f

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_13

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v4, v0}, Laf1;->f0(Ljava/lang/String;Ljava/util/Set;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_10

    .line 693
    .line 694
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_12

    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/util/Map$Entry;

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v5, v0}, Laf1;->f0(Ljava/lang/String;Ljava/util/Set;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_11

    .line 730
    .line 731
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto :goto_6

    .line 743
    :cond_12
    move-object v2, v1

    .line 744
    :cond_13
    :goto_7
    iget-object v0, v3, Lp99;->n:Ljava/util/Map;

    .line 745
    .line 746
    invoke-static {v0}, Lzj6;->f1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_15

    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ljava/util/Map$Entry;

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/lang/String;

    .line 775
    .line 776
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    if-nez v5, :cond_14

    .line 787
    .line 788
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :cond_15
    const/16 v43, 0x0

    .line 793
    .line 794
    const v44, 0x7dfff

    .line 795
    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    const/16 v29, 0x0

    .line 806
    .line 807
    const/16 v30, 0x0

    .line 808
    .line 809
    const/16 v31, 0x0

    .line 810
    .line 811
    const/16 v32, 0x0

    .line 812
    .line 813
    const/16 v33, 0x0

    .line 814
    .line 815
    const/16 v34, 0x0

    .line 816
    .line 817
    const/16 v35, 0x0

    .line 818
    .line 819
    const/16 v36, 0x0

    .line 820
    .line 821
    const/16 v37, 0x0

    .line 822
    .line 823
    const/16 v39, 0x0

    .line 824
    .line 825
    const/16 v40, 0x0

    .line 826
    .line 827
    const/16 v41, 0x0

    .line 828
    .line 829
    const/16 v42, 0x0

    .line 830
    .line 831
    move-object/from16 v38, v0

    .line 832
    .line 833
    move-object/from16 v24, v3

    .line 834
    .line 835
    invoke-static/range {v24 .. v44}, Lp99;->c(Lp99;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lm99;ZZZLjava/util/Map;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)Lp99;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    :cond_16
    :goto_9
    return-object v3

    .line 840
    :pswitch_8
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Liy6;

    .line 847
    .line 848
    check-cast v1, Ljava/util/Map;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v3, Lu68;

    .line 854
    .line 855
    invoke-direct {v3, v2, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_9
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Ljava/lang/String;

    .line 866
    .line 867
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lx7a;

    .line 870
    .line 871
    check-cast v1, Lzz9;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v2}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v7}, Lwz9;->q(Lzz9;I)V

    .line 880
    .line 881
    .line 882
    new-instance v2, Lo7a;

    .line 883
    .line 884
    invoke-direct {v2, v6}, Lo7a;-><init>(B)V

    .line 885
    .line 886
    .line 887
    iput-object v0, v2, Lo7a;->Y:Lx7a;

    .line 888
    .line 889

    .line 890
    .line 891
    .line 892
    invoke-static {v1, v8, v2}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lisc;->a:Lisc;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_a
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lsv7;

    .line 901
    .line 902
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lsv7;

    .line 905
    .line 906
    check-cast v1, Ljava/util/List;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    new-instance v4, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_1a

    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    move-object v6, v5

    .line 935
    check-cast v6, Lsv7;

    .line 936
    .line 937
    invoke-virtual {v2, v6}, Lsv7;->o(Lsv7;)Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_17

    .line 942
    .line 943
    invoke-virtual {v6}, Lsv7;->j()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-eqz v0, :cond_18

    .line 948
    .line 949
    invoke-virtual {v0}, Lsv7;->j()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    goto :goto_b

    .line 954
    :cond_18
    move-object v7, v8

    .line 955
    :goto_b
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_19

    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_19
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_a

    .line 966
    :cond_1a
    invoke-static {v3, v4}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_b
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Lry9;

    .line 974
    .line 975
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Landroid/content/Context;

    .line 978
    .line 979
    check-cast v1, Lfzb;

    .line 980
    .line 981
    invoke-virtual {v1}, Lfzb;->a()V

    .line 982
    .line 983
    .line 984
    iget-object v3, v1, Lfzb;->a:Lq57;

    .line 985
    .line 986
    sget-object v4, Lpzb;->c0:Lpzb;

    .line 987
    .line 988
    invoke-virtual {v2}, Lry9;->k()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    new-instance v5, Lvx9;

    .line 993
    .line 994
    const/4 v9, 0x7

    .line 995
    invoke-direct {v5, v9}, Lvx9;-><init>(B)V

    .line 996
    .line 997
    .line 998
    iput-object v2, v5, Lvx9;->Y:Lry9;

    .line 999
    .line 1000

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    new-instance v10, Lty9;

    .line 1008
    .line 1009
    invoke-direct {v10, v7}, Lty9;-><init>(B)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v5, v10, Lty9;->Y:Lg84;

    .line 1013
    .line 1014
    iput-object v8, v10, Lty9;->Z:Lg84;

    .line 1015
    .line 1016

    .line 1017
    .line 1018
    .line 1019
    if-eqz v4, :cond_1b

    .line 1020
    .line 1021
    sget-object v4, Lpha;->o:Ljava/lang/Object;

    .line 1022
    .line 1023
    const v5, 0x1040001

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    new-instance v8, Lozb;

    .line 1031
    .line 1032
    const v9, 0x1010312

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v8, v4, v5, v9, v10}, Lozb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILi84;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v8}, Lq57;->a(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1b
    sget-object v4, Lpzb;->c0:Lpzb;

    .line 1042
    .line 1043
    iget-object v4, v2, Lry9;->X:Laz9;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Lry9;->m()Lhm5;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v4, v5}, Laz9;->e(Lhm5;)Ljava/util/ArrayList;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-eqz v8, :cond_1c

    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    move v9, v7

    .line 1065
    :goto_c
    if-ge v9, v8, :cond_20

    .line 1066
    .line 1067
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    check-cast v10, Lq47;

    .line 1072
    .line 1073
    invoke-virtual {v10}, Lq47;->e()Lfu;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    iget-object v12, v11, Lfu;->Y:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1080
    .line 1081
    .line 1082
    move-result v12

    .line 1083
    if-nez v12, :cond_1d

    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :cond_1d
    invoke-virtual {v4}, Laz9;->a()Li57;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    iget-wide v13, v10, Lq47;->a:J

    .line 1091
    .line 1092
    invoke-virtual {v12, v13, v14}, Li57;->e(J)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    check-cast v10, Lsx9;

    .line 1097
    .line 1098
    if-nez v10, :cond_1e

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_1e
    iget-object v12, v10, Lsx9;->a:Lrx9;

    .line 1102
    .line 1103
    iget v12, v12, Lrx9;->b:I

    .line 1104
    .line 1105
    iget-object v10, v10, Lsx9;->b:Lrx9;

    .line 1106
    .line 1107
    iget v10, v10, Lrx9;->b:I

    .line 1108
    .line 1109
    sub-int/2addr v12, v10

    .line 1110
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    iget-object v11, v11, Lfu;->Y:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    if-ne v10, v11, :cond_1f

    .line 1121
    .line 1122
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 1123
    .line 1124
    goto :goto_c

    .line 1125
    :cond_1f
    :goto_e
    move v6, v7

    .line 1126
    :cond_20
    :goto_f
    new-instance v4, Lvx9;

    .line 1127
    .line 1128
    const/16 v5, 0x8

    .line 1129
    .line 1130
    invoke-direct {v4, v5}, Lvx9;-><init>(B)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v2, v4, Lvx9;->Y:Lry9;

    .line 1134
    .line 1135

    .line 1136
    .line 1137
    .line 1138
    new-instance v5, Lvx9;

    .line 1139
    .line 1140
    const/16 v8, 0x9

    .line 1141
    .line 1142
    invoke-direct {v5, v8}, Lvx9;-><init>(B)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v2, v5, Lvx9;->Y:Lry9;

    .line 1146
    .line 1147

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    new-instance v2, Lty9;

    .line 1155
    .line 1156
    invoke-direct {v2, v7}, Lty9;-><init>(B)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v5, v2, Lty9;->Y:Lg84;

    .line 1160
    .line 1161
    iput-object v4, v2, Lty9;->Z:Lg84;

    .line 1162
    .line 1163

    .line 1164
    .line 1165
    .line 1166
    if-nez v6, :cond_21

    .line 1167
    .line 1168
    sget-object v4, Lpha;->q:Ljava/lang/Object;

    .line 1169
    .line 1170
    const v5, 0x104000d

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    new-instance v5, Lozb;

    .line 1178
    .line 1179
    const v6, 0x101037e

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v5, v4, v0, v6, v2}, Lozb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILi84;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v5}, Lq57;->a(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_21
    invoke-virtual {v1}, Lfzb;->a()V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lisc;->a:Lisc;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_c
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v2, Lry9;

    .line 1197
    .line 1198
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Li84;

    .line 1201
    .line 1202
    check-cast v1, Lsx9;

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Lry9;->o(Lsx9;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lisc;->a:Lisc;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :pswitch_d
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lx82;

    .line 1216
    .line 1217
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ldk1;

    .line 1220
    .line 1221
    check-cast v1, Lfu;

    .line 1222
    .line 1223
    sget-object v3, La92;->c0:La92;

    .line 1224
    .line 1225
    new-instance v4, Lrf8;

    .line 1226
    .line 1227
    const/16 v5, 0xf

    .line 1228
    .line 1229
    invoke-direct {v4, v0, v1, v8, v5}, Lrf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v2, v8, v3, v4, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lisc;->a:Lisc;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_e
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lnv9;

    .line 1241
    .line 1242
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lqv9;

    .line 1245
    .line 1246
    check-cast v1, Lq23;

    .line 1247
    .line 1248
    iget-boolean v3, v1, Lq23;->b:Z

    .line 1249
    .line 1250
    if-eqz v3, :cond_22

    .line 1251
    .line 1252
    const/high16 v3, -0x40800000    # -1.0f

    .line 1253
    .line 1254
    goto :goto_10

    .line 1255
    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    :goto_10
    iget-wide v7, v1, Lq23;->a:J

    .line 1258
    .line 1259
    iget-object v0, v0, Lqv9;->d:Lt28;

    .line 1260
    .line 1261
    sget-object v1, Lt28;->Y:Lt28;

    .line 1262
    .line 1263
    if-ne v0, v1, :cond_23

    .line 1264
    .line 1265
    invoke-static {v7, v8, v4, v6}, Lff7;->b(JFI)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v0

    .line 1269
    goto :goto_11

    .line 1270
    :cond_23
    const/4 v0, 0x2

    .line 1271
    invoke-static {v7, v8, v4, v0}, Lff7;->b(JFI)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v0

    .line 1275
    :goto_11
    invoke-static {v3, v0, v1}, Lff7;->i(FJ)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v0

    .line 1279
    invoke-virtual {v2, v6, v0, v1}, Lnv9;->a(IJ)J

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lisc;->a:Lisc;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_f
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lk67;

    .line 1288
    .line 1289
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lg0e;

    .line 1292
    .line 1293
    check-cast v1, Lg0e;

    .line 1294
    .line 1295
    new-instance v3, Lvk3;

    .line 1296
    .line 1297
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    iput-object v0, v3, Lvk3;->a:Lg0e;

    .line 1301
    .line 1302
    iput-object v1, v3, Lvk3;->b:Lg0e;

    .line 1303
    .line 1304

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v2, Lk67;->a:Ls78;

    .line 1308
    .line 1309
    invoke-virtual {v0, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lisc;->a:Lisc;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_10
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Lzk4;

    .line 1318
    .line 1319
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Lf67;

    .line 1322
    .line 1323
    check-cast v1, Lff7;

    .line 1324
    .line 1325
    iget-object v1, v2, Lzk4;->a:Li84;

    .line 1326
    .line 1327
    sget-object v2, Lqk4;->X:Lqk4;

    .line 1328
    .line 1329
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lisc;->a:Lisc;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_11
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v2, Liu5;

    .line 1343
    .line 1344
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lld9;

    .line 1347
    .line 1348
    check-cast v1, Lcy2;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    new-instance v1, Lhy1;

    .line 1354
    .line 1355
    const/4 v3, 0x4

    .line 1356
    invoke-direct {v1, v3}, Lhy1;-><init>(B)V

    .line 1357
    .line 1358
    .line 1359
    iput-object v0, v1, Lhy1;->Y:Ljava/lang/Object;

    .line 1360
    .line 1361

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v2}, Liu5;->g()Llu5;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v0, v1}, Llu5;->a(Lhu5;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v0, Lkf9;

    .line 1372
    .line 1373
    invoke-direct {v0, v7}, Lkf9;-><init>(B)V

    .line 1374
    .line 1375
    .line 1376
    iput-object v2, v0, Lkf9;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    iput-object v1, v0, Lkf9;->c:Ljava/lang/Object;

    .line 1379
    .line 1380

    .line 1381
    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_12
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v2, Lia9;

    .line 1387
    .line 1388
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Ljava/lang/String;

    .line 1391
    .line 1392
    check-cast v1, Ljava/lang/Float;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    invoke-virtual {v2, v0, v1}, Lia9;->b(Ljava/lang/String;F)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Lisc;->a:Lisc;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_13
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Liu5;

    .line 1407
    .line 1408
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lqq1;

    .line 1411
    .line 1412
    check-cast v1, Lcy2;

    .line 1413
    .line 1414
    new-instance v1, Lhy1;

    .line 1415
    .line 1416
    invoke-direct {v1, v5}, Lhy1;-><init>(B)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v0, v1, Lhy1;->Y:Ljava/lang/Object;

    .line 1420
    .line 1421

    .line 1422
    .line 1423
    .line 1424
    if-eqz v2, :cond_24

    .line 1425
    .line 1426
    invoke-interface {v2}, Liu5;->g()Llu5;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    if-eqz v4, :cond_24

    .line 1431
    .line 1432
    invoke-virtual {v4, v1}, Llu5;->a(Lhu5;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_24
    if-nez v2, :cond_25

    .line 1436
    .line 1437
    sget-object v4, Lut5;->ON_RESUME:Lut5;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4}, Lut5;->a()Lvt5;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    iput-object v4, v0, Lqq1;->Y:Lvt5;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Lqq1;->a()V

    .line 1449
    .line 1450
    .line 1451
    :cond_25
    new-instance v4, Lms;

    .line 1452
    .line 1453
    invoke-direct {v4, v3}, Lms;-><init>(B)V

    .line 1454
    .line 1455
    .line 1456
    iput-object v2, v4, Lms;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    iput-object v1, v4, Lms;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    iput-object v0, v4, Lms;->d:Ljava/lang/Object;

    .line 1461
    .line 1462

    .line 1463
    .line 1464
    .line 1465
    return-object v4

    .line 1466
    :pswitch_14
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Llk3;

    .line 1469
    .line 1470
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1471
    .line 1472
    invoke-virtual {v2, v0, v1}, Llk3;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    return-object v0

    .line 1477
    :pswitch_15
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Lo29;

    .line 1480
    .line 1481
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Ljava/lang/Throwable;

    .line 1484
    .line 1485
    check-cast v1, Ljava/lang/Throwable;

    .line 1486
    .line 1487
    iget-object v3, v2, Lo29;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    monitor-enter v3

    .line 1490
    if-eqz v0, :cond_27

    .line 1491
    .line 1492
    if-eqz v1, :cond_28

    .line 1493
    .line 1494
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1495
    .line 1496
    if-nez v4, :cond_26

    .line 1497
    .line 1498
    goto :goto_12

    .line 1499
    :cond_26
    move-object v1, v8

    .line 1500
    :goto_12
    if-eqz v1, :cond_28

    .line 1501
    .line 1502
    invoke-static {v0, v1}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_13

    .line 1506
    :catchall_0
    move-exception v0

    .line 1507
    goto :goto_14

    .line 1508
    :cond_27
    move-object v0, v8

    .line 1509
    :cond_28
    :goto_13
    iput-object v0, v2, Lo29;->f:Ljava/lang/Throwable;

    .line 1510
    .line 1511
    iget-object v0, v2, Lo29;->v:Ljmb;

    .line 1512
    .line 1513
    sget-object v1, Lk29;->X:Lk29;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v8, v1}, Ljmb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1519
    .line 1520
    .line 1521
    monitor-exit v3

    .line 1522
    sget-object v0, Lisc;->a:Lisc;

    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :goto_14
    monitor-exit v3

    .line 1526
    throw v0

    .line 1527
    :pswitch_16
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v2, Ly02;

    .line 1530
    .line 1531
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, La67;

    .line 1534
    .line 1535
    invoke-virtual {v2, v1}, Ly02;->y(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    if-eqz v0, :cond_29

    .line 1539
    .line 1540
    invoke-virtual {v0, v1}, La67;->a(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    :cond_29
    sget-object v0, Lisc;->a:Lisc;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_17
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Ljava/lang/String;

    .line 1549
    .line 1550
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lu19;

    .line 1553
    .line 1554
    check-cast v1, Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    const-string v3, "--"

    .line 1560
    .line 1561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    const-string v4, "https://api.openai.com/v1/realtime/calls"

    .line 1568
    .line 1569
    new-instance v5, Lc54;

    .line 1570
    .line 1571
    invoke-direct {v5, v6}, Lc54;-><init>(B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v5, v8, v4}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5}, Lc54;->d()Ld05;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    invoke-virtual {v4}, Ld05;->g()Lc54;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    const-string v5, "dcid"

    .line 1586
    .line 1587
    const-string v6, "4"

    .line 1588
    .line 1589
    invoke-virtual {v4, v5, v6}, Lc54;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4}, Lc54;->d()Ld05;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    sget-object v5, Llhb;->f0:Llhb;

    .line 1597
    .line 1598
    invoke-static {v5}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Liwc;

    .line 1603
    .line 1604
    invoke-virtual {v5}, Liwc;->a()Ljava/util/UUID;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    const-string v8, "opencode-"

    .line 1611
    .line 1612
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    const-string v8, "sdp"

    .line 1628
    .line 1629
    new-instance v9, Lu68;

    .line 1630
    .line 1631
    invoke-direct {v9, v8, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    const-string v1, "session"

    .line 1635
    .line 1636
    invoke-virtual {v0, v7}, Lu19;->b(Z)Lui5;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v0}, Lui5;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    new-instance v7, Lu68;

    .line 1645
    .line 1646
    invoke-direct {v7, v1, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    filled-new-array {v9, v7}, [Lu68;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    if-eqz v1, :cond_2a

    .line 1666
    .line 1667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Lu68;

    .line 1672
    .line 1673
    iget-object v7, v1, Lu68;->X:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v7, Ljava/lang/String;

    .line 1676
    .line 1677
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v1, Ljava/lang/String;

    .line 1680
    .line 1681
    const-string v8, "\r\nContent-Disposition: form-data; name=\""

    .line 1682
    .line 1683
    const-string v9, "\"\r\n\r\n"

    .line 1684
    .line 1685
    invoke-static {v3, v5, v8, v7, v9}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    const-string v1, "\r\n"

    .line 1693
    .line 1694
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    goto :goto_15

    .line 1705
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    const-string v1, "--\r\n"

    .line 1714
    .line 1715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    new-instance v1, Lke0;

    .line 1730
    .line 1731
    const/16 v3, 0xc

    .line 1732
    .line 1733
    invoke-direct {v1, v3}, Lke0;-><init>(B)V

    .line 1734
    .line 1735
    .line 1736
    iput-object v4, v1, Lke0;->X:Ljava/lang/Object;

    .line 1737
    .line 1738
    const-string v3, "Authorization"

    .line 1739
    .line 1740
    const-string v4, "Bearer "

    .line 1741
    .line 1742
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v1, v3, v2}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    sget v2, Lk89;->a:I

    .line 1750
    .line 1751
    sget-object v2, Lsr6;->e:Lv39;

    .line 1752
    .line 1753
    const-string v2, "multipart/form-data; boundary="

    .line 1754
    .line 1755
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    invoke-static {v2}, Lbja;->B(Ljava/lang/String;)Lsr6;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-static {v0, v2}, Lp24;->c(Ljava/lang/String;Lsr6;)Lj89;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    const-string v2, "POST"

    .line 1768
    .line 1769
    invoke-virtual {v1, v2, v0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v0, Lb89;

    .line 1773
    .line 1774
    invoke-direct {v0, v1}, Lb89;-><init>(Lke0;)V

    .line 1775
    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :pswitch_18
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v2, Lfv8;

    .line 1781
    .line 1782
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Ljava/lang/String;

    .line 1785
    .line 1786
    check-cast v1, Landroid/content/Intent;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    const-string v3, "replySession"

    .line 1792
    .line 1793
    iget-object v4, v2, Lfv8;->b:Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1796
    .line 1797
    .line 1798
    const-string v3, "request"

    .line 1799
    .line 1800
    iget-object v2, v2, Lfv8;->a:Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1803
    .line 1804
    .line 1805
    const-string v2, "decision"

    .line 1806
    .line 1807
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1808
    .line 1809
    .line 1810
    sget-object v0, Lisc;->a:Lisc;

    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_19
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v2, Lzu8;

    .line 1816
    .line 1817
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lwu8;

    .line 1820
    .line 1821
    check-cast v1, Landroid/content/Intent;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    const-string v3, "replySession"

    .line 1827
    .line 1828
    iget-object v4, v2, Lzu8;->b:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1831
    .line 1832
    .line 1833
    const-string v3, "form"

    .line 1834
    .line 1835
    iget-object v2, v2, Lzu8;->a:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1838
    .line 1839
    .line 1840
    const-string v2, "field"

    .line 1841
    .line 1842
    iget-object v0, v0, Lwu8;->a:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1845
    .line 1846
    .line 1847
    sget-object v0, Lisc;->a:Lisc;

    .line 1848
    .line 1849
    return-object v0

    .line 1850
    :pswitch_1a
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v2, Loj8;

    .line 1853
    .line 1854
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v0, Lnj8;

    .line 1857
    .line 1858
    check-cast v1, Lhrb;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    iget-object v2, v2, Loj8;->b:Lrl2;

    .line 1864
    .line 1865
    invoke-virtual {v2, v1, v0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    sget-object v0, Lisc;->a:Lisc;

    .line 1869
    .line 1870
    return-object v0

    .line 1871
    :pswitch_1b
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v2, Lyh0;

    .line 1874
    .line 1875
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lwq1;

    .line 1878
    .line 1879
    check-cast v1, Lcy2;

    .line 1880
    .line 1881
    invoke-virtual {v2, v0}, Lyh0;->a(Li0;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v1, Ly6;

    .line 1885
    .line 1886
    const/16 v3, 0x1d

    .line 1887
    .line 1888
    invoke-direct {v1, v3}, Ly6;-><init>(B)V

    .line 1889
    .line 1890
    .line 1891
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 1892
    .line 1893
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 1894
    .line 1895

    .line 1896
    .line 1897
    .line 1898
    return-object v1

    .line 1899
    :pswitch_1c
    iget-object v2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v2, Ldq;

    .line 1902
    .line 1903
    iget-object v0, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lii8;

    .line 1906
    .line 1907
    check-cast v1, Landroid/view/MotionEvent;

    .line 1908
    .line 1909
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    if-nez v3, :cond_2c

    .line 1914
    .line 1915
    invoke-virtual {v0}, Lii8;->b()Li84;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    check-cast v0, Ljr;

    .line 1920
    .line 1921
    invoke-virtual {v0, v1}, Ljr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_2b

    .line 1932
    .line 1933
    sget-object v0, Lgi8;->Y:Lgi8;

    .line 1934
    .line 1935
    goto :goto_16

    .line 1936
    :cond_2b
    sget-object v0, Lgi8;->Z:Lgi8;

    .line 1937
    .line 1938
    :goto_16
    iput-object v0, v2, Ldq;->c:Ljava/lang/Object;

    .line 1939
    .line 1940
    goto :goto_17

    .line 1941
    :cond_2c
    invoke-virtual {v0}, Lii8;->b()Li84;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    check-cast v0, Ljr;

    .line 1946
    .line 1947
    invoke-virtual {v0, v1}, Ljr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    :goto_17
    sget-object v0, Lisc;->a:Lisc;

    .line 1951
    .line 1952
    return-object v0

    .line 1953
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
