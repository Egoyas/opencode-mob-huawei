.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lhg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La9c;Lbk6;Lk6c;Lm74;Lbr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lhg;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhg;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhg;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhg;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhg;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhg;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lelc;->a:Lelc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La9c;

    .line 14
    .line 15
    iget-object v5, p0, Lhg;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lbk6;

    .line 18
    .line 19
    iget-object v6, p0, Lhg;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lk6c;

    .line 22
    .line 23
    iget-object v7, p0, Lhg;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lm74;

    .line 26
    .line 27
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbr5;

    .line 30
    .line 31
    invoke-virtual {v0}, La9c;->a()Lw68;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v9, v8, Lw68;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v8, Lw68;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget v10, v0, La9c;->c:I

    .line 51
    .line 52
    if-lez v10, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v5, v2}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    move-object v10, v5

    .line 60
    check-cast v10, Lkc9;

    .line 61
    .line 62
    iget-object v10, v10, Lkc9;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/util/ListIterator;

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ld8c;

    .line 77
    .line 78
    invoke-interface {v10}, Ld8c;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v2, -0x1

    .line 93
    :goto_1
    if-gez v2, :cond_4

    .line 94
    .line 95
    iget-boolean p0, v6, Lk6c;->j:Z

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    iget-object p0, v0, La9c;->b:Lu78;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Lm74;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iput v1, v0, La9c;->c:I

    .line 109
    .line 110
    invoke-virtual {p0, v2, v8}, Lbr5;->l(II)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Lm74;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    return-object v4

    .line 117
    :pswitch_0
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lmq7;

    .line 124
    .line 125
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Lhg;->d0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lwv7;

    .line 132
    .line 133
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lo74;

    .line 136
    .line 137
    sget v5, Lw7c;->d:I

    .line 138
    .line 139
    iget-object v1, v1, Lmq7;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Lhq0;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwv7;)Lw7c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    return-object v4

    .line 151
    :pswitch_1
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lo74;

    .line 154
    .line 155
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lhg;->c0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Li25;

    .line 163
    .line 164
    iget-object v3, p0, Lhg;->d0:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v3

    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    new-instance v3, Lq5c;

    .line 174
    .line 175
    new-instance v5, Lw7c;

    .line 176
    .line 177
    iget-object v1, v1, Li25;->a:Ljn;

    .line 178
    .line 179
    invoke-static {v1}, Lrd5;->g(Ljn;)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_7

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    :cond_7
    move v9, v2

    .line 191
    const/16 v10, 0x8

    .line 192
    .line 193
    invoke-direct/range {v5 .. v10}, Lw7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v5, v3, Lq5c;->a:Lw7c;

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_2
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/media/AudioRecord;

    .line 211
    .line 212
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lp06;

    .line 215
    .line 216
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Landroid/media/AudioManager;

    .line 219
    .line 220
    iget-object v3, p0, Lhg;->d0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lq06;

    .line 223
    .line 224
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ls06;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->removeOnRoutingChangedListener(Landroid/media/AudioRecord$OnRoutingChangedListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :pswitch_3
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v6, v0

    .line 241
    check-cast v6, Laz2;

    .line 242
    .line 243
    iget-object v0, p0, Lhg;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lsp7;

    .line 246
    .line 247
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v10, v2

    .line 250
    check-cast v10, Lnp7;

    .line 251
    .line 252
    iget-object v2, p0, Lhg;->d0:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v7, v2

    .line 255
    check-cast v7, Lxp7;

    .line 256
    .line 257
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v8, p0

    .line 260
    check-cast v8, Ljava/lang/Integer;

    .line 261
    .line 262
    iget-object v9, v0, Lsp7;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object p0, v10, Lnp7;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v6, Laz2;->a:Lt79;

    .line 276
    .line 277
    iget-object v0, v0, Lt79;->c:Ljava/util/Map;

    .line 278
    .line 279
    iget-object v2, v7, Lxp7;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/Map;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ldq7;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move-object v0, v3

    .line 297
    :goto_3
    invoke-static {v9, v10, v0}, Loe1;->p0(Ljava/lang/String;Lnp7;Ldq7;)Ldq7;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    sget-object v0, Lfk4;->c:Lsm3;

    .line 308
    .line 309
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lfk4;

    .line 314
    .line 315
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 316
    .line 317
    sget-object v11, Lwj4;->Z:Lwj4;

    .line 318
    .line 319
    invoke-interface {v0, v11}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object v0, v6, Laz2;->d:Lo74;

    .line 323
    .line 324
    new-instance v11, Lf79;

    .line 325
    .line 326
    invoke-direct {v11, v2, p0, v5}, Lf79;-><init>(Ljava/lang/String;Ljava/lang/String;Ldq7;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v11}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object p0, v10, Lnp7;->b:Lpp7;

    .line 333
    .line 334
    sget-object v0, Lpp7;->e0:Lpp7;

    .line 335
    .line 336
    if-eq p0, v0, :cond_b

    .line 337
    .line 338
    if-nez v8, :cond_a

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    iget-object p0, v6, Laz2;->i:Ll82;

    .line 342
    .line 343
    new-instance v5, Lrn;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x4

    .line 347
    invoke-direct/range {v5 .. v12}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v3, v3, v5, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_4
    return-object v4

    .line 354
    :pswitch_4
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lwr;

    .line 357
    .line 358
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lwr;

    .line 361
    .line 362
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lo47;

    .line 365
    .line 366
    iget-object v3, p0, Lhg;->d0:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lo47;

    .line 369
    .line 370
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lo47;

    .line 373
    .line 374
    new-instance v4, Lrv1;

    .line 375
    .line 376
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_c

    .line 397
    .line 398
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Ljava/lang/Boolean;

    .line 403
    .line 404
    if-eqz p0, :cond_c

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    goto :goto_5

    .line 411
    :cond_c
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    :goto_5
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-boolean v5, v4, Lrv1;->a:Z

    .line 459
    .line 460
    iput-boolean p0, v4, Lrv1;->b:Z

    .line 461
    .line 462
    iput v0, v4, Lrv1;->c:F

    .line 463
    .line 464
    iput-boolean v1, v4, Lrv1;->d:Z

    .line 465
    .line 466
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 467
    .line 468
    .line 469
    return-object v4

    .line 470
    :pswitch_5
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lcr2;

    .line 473
    .line 474
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lm74;

    .line 477
    .line 478
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lzq2;

    .line 481
    .line 482
    iget-object v3, p0, Lhg;->d0:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lwk5;

    .line 485
    .line 486
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Luk2;

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2, v3, p0}, Lcr2;->h(Lm74;Lzq2;Lwk5;Luk2;)V

    .line 491
    .line 492
    .line 493
    return-object v4

    .line 494
    :pswitch_6
    iget-object v0, p0, Lhg;->Y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lpd;

    .line 497
    .line 498
    iget-object v1, p0, Lhg;->Z:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lcg;

    .line 501
    .line 502
    iget-object v2, p0, Lhg;->c0:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v5, p0, Lhg;->d0:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Lsf;

    .line 507
    .line 508
    iget-object p0, p0, Lhg;->e0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lhf;

    .line 511
    .line 512
    iput-object v1, v0, Lpd;->g:Lcg;

    .line 513
    .line 514
    iput-object v2, v0, Lpd;->h:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v3, v0, Lpd;->c:Lp;

    .line 517
    .line 518
    iput-object p0, v0, Lpd;->e:Lhf;

    .line 519
    .line 520
    iget-object p0, v0, Lpd;->d:Lsf;

    .line 521
    .line 522
    invoke-virtual {v5, p0}, Lsf;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_d

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_d
    iput-object v5, v0, Lpd;->d:Lsf;

    .line 530
    .line 531
    invoke-virtual {v0}, Lpd;->c()V

    .line 532
    .line 533
    .line 534
    iget-object p0, v0, Lpd;->b:Leg;

    .line 535
    .line 536
    invoke-virtual {p0}, Leg;->a()V

    .line 537
    .line 538
    .line 539
    :goto_6
    return-object v4

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
