.class public final synthetic Lqv4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqv4;->X:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lqv4;->X:B

    .line 2
    .line 3
    sget-object v0, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Llt9;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Lwe8;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    check-cast p1, Llt9;

    .line 27
    .line 28
    invoke-static {p1, v2}, Ljt9;->q(Llt9;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    check-cast p1, Lzw4;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    check-cast p1, La7d;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lg7a;

    .line 46
    .line 47
    new-instance v0, Lnk8;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lg7a;->a:Lok8;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lqo4;

    .line 61
    .line 62
    new-instance v0, Lnk8;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lqo4;->a:Lok8;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_5
    check-cast p1, Lkr4;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lwaa;->f1:Lu8d;

    .line 86
    .line 87
    :cond_0
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move v2, v3

    .line 90
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    check-cast p1, Ldsa;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p0, Lwo4;

    .line 101
    .line 102
    new-instance v0, Lnk8;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lwo4;->a:Lok8;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_7
    check-cast p1, Lkr4;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lkr4;->Y:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    xor-int/2addr p0, v3

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    check-cast p1, Lkr4;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    iget-object p0, p0, Ltsa;->l:Ljava/util/List;

    .line 143
    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9
    check-cast p1, Lkr4;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 161
    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    move v2, v3

    .line 165
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a
    check-cast p1, Lu8d;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p1, Lu8d;->h:Lr8d;

    .line 176
    .line 177
    invoke-interface {p0}, Lr8d;->b()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b
    check-cast p1, Lkr4;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 192
    .line 193
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_c
    check-cast p1, Lkr4;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    iget-object p0, p0, Lwaa;->r:Lxw7;

    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    iget-object v1, p0, Lxw7;->a:Ljava/lang/String;

    .line 210
    .line 211
    :cond_4
    return-object v1

    .line 212
    :pswitch_d
    check-cast p1, Lkr4;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget p0, p1, Lkr4;->f0:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_e
    check-cast p1, Lkr4;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lkr4;->n()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_f
    check-cast p1, Lkr4;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 244
    .line 245
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 246
    .line 247
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_10
    check-cast p1, Lqrd;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance p0, Lqp4;

    .line 258
    .line 259
    new-instance v0, Lnk8;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lqp4;->a:Lok8;

    .line 268
    .line 269
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_11
    check-cast p1, Lkr4;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p1, Lkr4;->U:Lwrd;

    .line 279
    .line 280
    if-eqz p0, :cond_5

    .line 281
    .line 282
    move v2, v3

    .line 283
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_12
    check-cast p1, Lkr4;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p1, Lkr4;->M:Lw3c;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_13
    check-cast p1, Lkr4;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 302
    .line 303
    if-eqz p0, :cond_6

    .line 304
    .line 305
    iget-object p0, p0, Ltsa;->l:Ljava/util/List;

    .line 306
    .line 307
    if-eqz p0, :cond_6

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_14
    check-cast p1, Lkr4;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 324
    .line 325
    if-eqz p0, :cond_7

    .line 326
    .line 327
    move v2, v3

    .line 328
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_15
    check-cast p1, Lkr4;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 339
    .line 340
    if-eqz p0, :cond_8

    .line 341
    .line 342
    move v2, v3

    .line 343
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_16
    check-cast p1, Lkr4;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 354
    .line 355
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 356
    .line 357
    if-eqz p0, :cond_9

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_9
    iget-object v1, p1, Lkr4;->m0:Lf55;

    .line 361
    .line 362
    :goto_0
    return-object v1

    .line 363
    :pswitch_17
    check-cast p1, Lkr4;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 369
    .line 370
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 371
    .line 372
    if-eqz p0, :cond_a

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_a
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 376
    .line 377
    if-eqz p0, :cond_b

    .line 378
    .line 379
    iget-object p0, p0, Lwaa;->r:Lxw7;

    .line 380
    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    iget-object v1, p0, Lxw7;->a:Ljava/lang/String;

    .line 384
    .line 385
    :cond_b
    invoke-static {p1, v1}, Lx5b;->y(Lkr4;Ljava/lang/String;)Lh43;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_1
    return-object v1

    .line 390
    :pswitch_18
    check-cast p1, Lm7a;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance p0, Lqo4;

    .line 396
    .line 397
    new-instance v0, Lnk8;

    .line 398
    .line 399
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v0, p0, Lqo4;->a:Lok8;

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_19
    check-cast p1, Lkr4;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 417
    .line 418
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_1a
    check-cast p1, Lkr4;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-eqz p0, :cond_c

    .line 431
    .line 432
    iget-object p1, p0, Lwaa;->d1:Lgaa;

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_c
    move-object p1, v1

    .line 436
    :goto_2
    if-nez p1, :cond_e

    .line 437
    .line 438
    if-eqz p0, :cond_d

    .line 439
    .line 440
    iget-object v1, p0, Lwaa;->T1:Lr4b;

    .line 441
    .line 442
    :cond_d
    if-eqz v1, :cond_f

    .line 443
    .line 444
    :cond_e
    move v2, v3

    .line 445
    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_1b
    check-cast p1, Lkr4;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-boolean p0, p1, Lkr4;->p0:Z

    .line 456
    .line 457
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_1c
    check-cast p1, Lkr4;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 468
    .line 469
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 470
    .line 471
    if-eqz p0, :cond_10

    .line 472
    .line 473
    move v2, v3

    .line 474
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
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
