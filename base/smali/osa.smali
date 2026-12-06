.class public final synthetic Losa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Losa;->X:B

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
    .locals 11

    .line 1
    iget-byte v0, p0, Losa;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lpsd;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lpsd;->e:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {p1, p0}, Luya;->A0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object p1, v0, Lpsd;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lzj6;->V0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x1e7

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v0 .. v10}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-object v2, p0, Losa;->Y:Ljava/lang/String;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lpsd;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x1fd

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v0 .. v10}, Lpsd;->b(Lpsd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lpsd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 80
    .line 81
    check-cast p1, Lzz9;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_3
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 91
    .line 92
    check-cast p1, Lzz9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_4
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 102
    .line 103
    check-cast p1, Lzz9;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_5
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 113
    .line 114
    check-cast p1, Lzz9;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_6
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 124
    .line 125
    check-cast p1, Lzz9;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_7
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 135
    .line 136
    check-cast p1, Lzz9;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_8
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 146
    .line 147
    check-cast p1, Lzz9;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    invoke-static {p1, p0}, Lwz9;->q(Lzz9;I)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_9
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 161
    .line 162
    check-cast p1, Lzz9;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_a
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Lzz9;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_b
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 183
    .line 184
    check-cast p1, Lzz9;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_c
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 194
    .line 195
    check-cast p1, Lzz9;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :pswitch_d
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 205
    .line 206
    check-cast p1, Lzz9;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lwz9;->m(Lzz9;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p0}, Lwz9;->n(Lzz9;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_e
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 216
    .line 217
    check-cast p1, Lhrb;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lhrb;->b(Ljava/lang/String;)Lrrb;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :try_start_0
    invoke-virtual {p1, v2, p0}, Lrrb;->a(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lrrb;->h()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :pswitch_f
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 245
    .line 246
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-ge v0, v1, :cond_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_0
    move-object p0, p1

    .line 269
    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :goto_0
    return-object p0

    .line 275
    :pswitch_10
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 276
    .line 277
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v0, La5e;->z:Ll4e;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v3, p1, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 295
    .line 296
    new-instance v4, Lf1e;

    .line 297
    .line 298
    invoke-direct {v4, v1}, Lf1e;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object p0, v4, Lf1e;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p1, v4, Lf1e;->Z:Ljava/lang/Object;

    .line 304
    .line 305

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v2, v2, v4}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/util/List;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ll4e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast p0, Ljava/util/List;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_11
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 325
    .line 326
    check-cast p1, Lzz9;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_12
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 336
    .line 337
    check-cast p1, Lzz9;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string p0, "composer-location-card"

    .line 346
    .line 347
    invoke-static {p1, p0}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :pswitch_13
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 352
    .line 353
    check-cast p1, Lzz9;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_14
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 363
    .line 364
    check-cast p1, Lzz9;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :pswitch_15
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 374
    .line 375
    check-cast p1, Lzz9;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v3

    .line 384
    :pswitch_16
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 385
    .line 386
    check-cast p1, Lt6b;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object p1, p1, Lt6b;->a:Ljava/lang/String;

    .line 392
    .line 393
    const-string v0, "-"

    .line 394
    .line 395
    invoke-static {p0, v0, p1}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_17
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 401
    .line 402
    check-cast p1, Lzz9;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {p1, p0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :pswitch_18
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 412
    .line 413
    check-cast p1, Lnx4;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v0, p1, Lnx4;->c:Ljava/util/Map;

    .line 426
    .line 427
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lhx4;

    .line 432
    .line 433
    if-nez v2, :cond_2

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_2
    const/4 v4, 0x0

    .line 437
    const/4 v7, 0x7

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static/range {v2 .. v7}, Lhx4;->a(Lhx4;Ljava/util/ArrayList;Ljava/util/List;JI)Lhx4;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    new-instance v3, Lu68;

    .line 444
    .line 445
    invoke-direct {v3, p0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v3}, Lzj6;->a1(Ljava/util/Map;Lu68;)Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-static {p1, v0, p0, v1}, Lnx4;->c(Lnx4;Ljava/lang/String;Ljava/util/Map;I)Lnx4;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :goto_1
    return-object p1

    .line 458
    :pswitch_19
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 459
    .line 460
    check-cast p1, Lzz9;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-lez v0, :cond_3

    .line 470
    .line 471
    invoke-static {p1, p0}, Lwz9;->t(Lzz9;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_3
    return-object v3

    .line 475
    :pswitch_1a
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 476
    .line 477
    check-cast p1, Lzz9;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :pswitch_1b
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 487
    .line 488
    check-cast p1, Lzz9;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v3

    .line 497
    :pswitch_1c
    iget-object p0, p0, Losa;->Y:Ljava/lang/String;

    .line 498
    .line 499
    check-cast p1, Lzz9;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {p1, p0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v3

    .line 508
    nop

    .line 509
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
