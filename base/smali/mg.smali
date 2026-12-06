.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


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

    .line 19
    iput-byte p1, p0, Lmg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhgc;Lrl6;Lsdc;Lg84;Lms5;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lmg;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmg;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lmg;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lmg;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lmg;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lmg;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmg;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lisc;->a:Lisc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhgc;

    .line 15
    .line 16
    iget-object v3, p0, Lmg;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrl6;

    .line 19
    .line 20
    iget-object v6, p0, Lmg;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lsdc;

    .line 23
    .line 24
    iget-object v7, p0, Lmg;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lg84;

    .line 27
    .line 28
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lms5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhgc;->a()Lu68;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v9, v8, Lu68;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v8, Lu68;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget v10, v0, Lhgc;->c:I

    .line 52
    .line 53
    if-lez v10, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v3, v4}, Lrl6;->listIterator(I)Ljava/util/ListIterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    move-object v10, v3

    .line 61
    check-cast v10, Lbj9;

    .line 62
    .line 63
    iget-object v10, v10, Lbj9;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/util/ListIterator;

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljfc;

    .line 78
    .line 79
    invoke-interface {v10}, Ljfc;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v4, -0x1

    .line 94
    :goto_1
    if-gez v4, :cond_4

    .line 95
    .line 96
    iget-boolean p0, v6, Lsdc;->j:Z

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iget-object p0, v0, Lhgc;->b:Ls78;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Lg84;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iput v1, v0, Lhgc;->c:I

    .line 110
    .line 111
    invoke-virtual {p0, v4, v8}, Lms5;->l(II)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Lg84;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-object v5

    .line 118
    :pswitch_0
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lrwc;

    .line 121
    .line 122
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lhl2;

    .line 125
    .line 126
    iget-object v2, p0, Lmg;->c0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lh6a;

    .line 129
    .line 130
    iget-object v5, p0, Lmg;->d0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lo78;

    .line 133
    .line 134
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lp78;

    .line 137
    .line 138
    invoke-virtual {v0}, Lrwc;->e()Ldc5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget v0, v0, Ldc5;->b:I

    .line 143
    .line 144
    int-to-float v0, v0

    .line 145
    iget-object v2, v2, Lh6a;->b:Li6a;

    .line 146
    .line 147
    iget-object v2, v2, Li6a;->D:Lo78;

    .line 148
    .line 149
    invoke-virtual {v2}, Lo78;->h()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-interface {v1}, Lhl2;->b()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    mul-float/2addr v6, v2

    .line 158
    add-float/2addr v6, v0

    .line 159
    invoke-virtual {v5}, Lo78;->h()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v5}, Lo78;->h()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-interface {v1}, Lhl2;->b()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/high16 v2, 0x41200000    # 10.0f

    .line 178
    .line 179
    mul-float/2addr v1, v2

    .line 180
    sub-float/2addr v0, v1

    .line 181
    invoke-virtual {p0}, Lp78;->h()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    int-to-float p0, p0

    .line 186
    sub-float/2addr v0, p0

    .line 187
    cmpl-float p0, v0, v6

    .line 188
    .line 189
    if-ltz p0, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v3, v4

    .line 193
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_1
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lhq7;

    .line 205
    .line 206
    iget-object v2, p0, Lmg;->c0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, p0, Lmg;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lsv7;

    .line 213
    .line 214
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Li84;

    .line 217
    .line 218
    sget v4, Lcfc;->d:I

    .line 219
    .line 220
    iget-object v1, v1, Lhq7;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v3}, Lfj6;->j0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lsv7;)Lcfc;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    return-object v5

    .line 232
    :pswitch_2
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Li84;

    .line 235
    .line 236
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v7, v1

    .line 239
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Lmg;->c0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lg45;

    .line 244
    .line 245
    iget-object v2, p0, Lmg;->d0:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v9, v2

    .line 248
    check-cast v9, Ljava/lang/String;

    .line 249
    .line 250
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v2, Lycc;

    .line 255
    .line 256
    new-instance v6, Lcfc;

    .line 257
    .line 258
    iget-object v1, v1, Lg45;->a:Lpn;

    .line 259
    .line 260
    invoke-static {v1}, Ljc5;->h(Lpn;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_9

    .line 269
    .line 270
    move v10, v3

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move v10, v4

    .line 273
    :goto_4
    const/16 v11, 0x8

    .line 274
    .line 275
    invoke-direct/range {v6 .. v11}, Lcfc;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v6, v2, Lycc;->a:Lcfc;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_3
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroid/media/AudioRecord;

    .line 293
    .line 294
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, La26;

    .line 297
    .line 298
    iget-object v2, p0, Lmg;->c0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Landroid/media/AudioManager;

    .line 301
    .line 302
    iget-object v3, p0, Lmg;->d0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lb26;

    .line 305
    .line 306
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ld26;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord;->removeOnRoutingChangedListener(Landroid/media/AudioRecord$OnRoutingChangedListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_4
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v7, v0

    .line 323
    check-cast v7, Lnz2;

    .line 324
    .line 325
    iget-object v0, p0, Lmg;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lnp7;

    .line 328
    .line 329
    iget-object v3, p0, Lmg;->c0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v11, v3

    .line 332
    check-cast v11, Lip7;

    .line 333
    .line 334
    iget-object v3, p0, Lmg;->d0:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v8, v3

    .line 337
    check-cast v8, Lsp7;

    .line 338
    .line 339
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v9, p0

    .line 342
    check-cast v9, Ljava/lang/Integer;

    .line 343
    .line 344
    iget-object v10, v0, Lnp7;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object p0, v11, Lip7;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v7, Lnz2;->a:Lp99;

    .line 358
    .line 359
    iget-object v0, v0, Lp99;->c:Ljava/util/Map;

    .line 360
    .line 361
    iget-object v3, v8, Lsp7;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/util/Map;

    .line 368
    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lyp7;

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move-object v0, v2

    .line 379
    :goto_5
    invoke-static {v10, v11, v0}, Lyja;->c0(Ljava/lang/String;Lip7;Lyp7;)Lyp7;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_b

    .line 388
    .line 389
    sget-object v0, Lzk4;->d:Ljx3;

    .line 390
    .line 391
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lzk4;

    .line 396
    .line 397
    iget-object v0, v0, Lzk4;->a:Li84;

    .line 398
    .line 399
    sget-object v6, Lqk4;->Z:Lqk4;

    .line 400
    .line 401
    invoke-interface {v0, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_b
    iget-object v0, v7, Lnz2;->d:Li84;

    .line 405
    .line 406
    new-instance v6, La99;

    .line 407
    .line 408
    invoke-direct {v6, v3, p0, v4}, La99;-><init>(Ljava/lang/String;Ljava/lang/String;Lyp7;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object p0, v11, Lip7;->b:Lkp7;

    .line 415
    .line 416
    sget-object v0, Lkp7;->e0:Lkp7;

    .line 417
    .line 418
    if-eq p0, v0, :cond_d

    .line 419
    .line 420
    if-nez v9, :cond_c

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    iget-object p0, v7, Lnz2;->i:Lx82;

    .line 424
    .line 425
    new-instance v6, Lyn;

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x4

    .line 429
    invoke-direct/range {v6 .. v13}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {p0, v2, v2, v6, v1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 433
    .line 434
    .line 435
    :cond_d
    :goto_6
    return-object v5

    .line 436
    :pswitch_5
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lds;

    .line 439
    .line 440
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lds;

    .line 443
    .line 444
    iget-object v2, p0, Lmg;->c0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lf67;

    .line 447
    .line 448
    iget-object v3, p0, Lmg;->d0:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Lf67;

    .line 451
    .line 452
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lf67;

    .line 455
    .line 456
    new-instance v4, Lhw1;

    .line 457
    .line 458
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_e

    .line 479
    .line 480
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Ljava/lang/Boolean;

    .line 485
    .line 486
    if-eqz p0, :cond_e

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    goto :goto_7

    .line 493
    :cond_e
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    :goto_7
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-boolean v5, v4, Lhw1;->a:Z

    .line 541
    .line 542
    iput-boolean p0, v4, Lhw1;->b:Z

    .line 543
    .line 544
    iput v0, v4, Lhw1;->c:F

    .line 545
    .line 546
    iput-boolean v1, v4, Lhw1;->d:Z

    .line 547
    .line 548

    .line 549
    .line 550
    .line 551
    return-object v4

    .line 552
    :pswitch_6
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lnr2;

    .line 555
    .line 556
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lg84;

    .line 559
    .line 560
    iget-object v2, p0, Lmg;->c0:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lkr2;

    .line 563
    .line 564
    iget-object v3, p0, Lmg;->d0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v3, Lim5;

    .line 567
    .line 568
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lhl2;

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2, v3, p0}, Lnr2;->h(Lg84;Lkr2;Lim5;Lhl2;)V

    .line 573
    .line 574
    .line 575
    return-object v5

    .line 576
    :pswitch_7
    iget-object v0, p0, Lmg;->Y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lud;

    .line 579
    .line 580
    iget-object v1, p0, Lmg;->Z:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lhg;

    .line 583
    .line 584
    iget-object v3, p0, Lmg;->c0:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v4, p0, Lmg;->d0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Lxf;

    .line 589
    .line 590
    iget-object p0, p0, Lmg;->e0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lnf;

    .line 593
    .line 594
    iput-object v1, v0, Lud;->g:Lhg;

    .line 595
    .line 596
    iput-object v3, v0, Lud;->h:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v2, v0, Lud;->c:Lp;

    .line 599
    .line 600
    iput-object p0, v0, Lud;->e:Lnf;

    .line 601
    .line 602
    iget-object p0, v0, Lud;->d:Lxf;

    .line 603
    .line 604
    invoke-virtual {v4, p0}, Lxf;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_f

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_f
    iput-object v4, v0, Lud;->d:Lxf;

    .line 612
    .line 613
    invoke-virtual {v0}, Lud;->c()V

    .line 614
    .line 615
    .line 616
    iget-object p0, v0, Lud;->b:Ljg;

    .line 617
    .line 618
    invoke-virtual {p0}, Ljg;->a()V

    .line 619
    .line 620
    .line 621
    :goto_8
    return-object v5

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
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
