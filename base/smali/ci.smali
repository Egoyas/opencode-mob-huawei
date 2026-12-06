.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lz07;

.field public synthetic Z:Lxp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lci;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lci;->X:B

    .line 2
    .line 3
    sget-object v1, Lzm5;->S0:Lr95;

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lci;->Y:Lz07;

    .line 16
    .line 17
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 18
    .line 19
    check-cast p1, Laa4;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0xd

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/high16 v9, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v7 .. v12}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lil4;->Y:Lbo0;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v7, p1, Laa4;->U:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v7, Ler1;->h:Lkq6;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Laa4;->m0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v7, p1, Laa4;->T:Z

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Laa4;->m(Lg84;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Laa4;->v0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, Lkq6;->i0:Llq1;

    .line 92
    .line 93
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkq6;->h0:Llq1;

    .line 97
    .line 98
    invoke-static {v0, p1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lkq6;->j0:Llq1;

    .line 106
    .line 107
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkq6;->g0:Llq1;

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p0, p1, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {p1}, Laa4;->b0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v6

    .line 126
    :pswitch_0
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 127
    .line 128
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 129
    .line 130
    check-cast p1, Laa4;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ls86;->c0(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {v0, p0, p1, p2}, Lcf;->j(Lz07;Lxp1;Laa4;I)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_1
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 146
    .line 147
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 148
    .line 149
    check-cast p1, Laa4;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ls86;->c0(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v0, p0, p1, p2}, Lfj6;->K(Lz07;Lxp1;Laa4;I)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_2
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 165
    .line 166
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 167
    .line 168
    check-cast p1, Laa4;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ls86;->c0(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {v0, p0, p1, p2}, Lx90;->i(Lz07;Lxp1;Laa4;I)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_3
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 184
    .line 185
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 186
    .line 187
    check-cast p1, Laa4;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Ls86;->c0(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v0, p0, p1, p2}, Lzcb;->j(Lz07;Lxp1;Laa4;I)V

    .line 199
    .line 200
    .line 201
    return-object v6

    .line 202
    :pswitch_4
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 203
    .line 204
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 205
    .line 206
    check-cast p1, Laa4;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    and-int/lit8 v1, p2, 0x3

    .line 215
    .line 216
    if-eq v1, v4, :cond_3

    .line 217
    .line 218
    move v1, v5

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    move v1, v3

    .line 221
    :goto_3
    and-int/2addr p2, v5

    .line 222
    invoke-virtual {p1, p2, v1}, Laa4;->Y(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_4

    .line 227
    .line 228
    invoke-static {v0, p0, p1, v3}, Lzcb;->j(Lz07;Lxp1;Laa4;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-virtual {p1}, Laa4;->b0()V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-object v6

    .line 236
    :pswitch_5
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 237
    .line 238
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 239
    .line 240
    check-cast p1, Laa4;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    and-int/lit8 v2, p2, 0x3

    .line 249
    .line 250
    if-eq v2, v4, :cond_5

    .line 251
    .line 252
    move v2, v5

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move v2, v3

    .line 255
    :goto_5
    and-int/2addr p2, v5

    .line 256
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    sget-object p2, Lil4;->Y:Lbo0;

    .line 263
    .line 264
    invoke-static {p2, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-wide v7, p1, Laa4;->U:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {p1, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v7, Ler1;->h:Lkq6;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Laa4;->m0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v7, p1, Laa4;->T:Z

    .line 291
    .line 292
    if-eqz v7, :cond_6

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Laa4;->m(Lg84;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    invoke-virtual {p1}, Laa4;->v0()V

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object v1, Lkq6;->i0:Llq1;

    .line 302
    .line 303
    invoke-static {v1, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object p2, Lkq6;->h0:Llq1;

    .line 307
    .line 308
    invoke-static {p2, p1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    sget-object v1, Lkq6;->j0:Llq1;

    .line 316
    .line 317
    invoke-static {v1, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 321
    .line 322
    .line 323
    sget-object p2, Lkq6;->g0:Llq1;

    .line 324
    .line 325
    invoke-static {p2, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, p0, p1, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_7
    invoke-virtual {p1}, Laa4;->b0()V

    .line 333
    .line 334
    .line 335
    :goto_7
    return-object v6

    .line 336
    :pswitch_6
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 337
    .line 338
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 339
    .line 340
    check-cast p1, Laa4;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/16 p2, 0x1b7

    .line 348
    .line 349
    invoke-static {p2}, Ls86;->c0(I)I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    invoke-static {v0, p0, p1, p2}, Lik7;->e(Lz07;Lxp1;Laa4;I)V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :pswitch_7
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 358
    .line 359
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 360
    .line 361
    check-cast p1, Laa4;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    and-int/lit8 v2, p2, 0x3

    .line 370
    .line 371
    if-eq v2, v4, :cond_8

    .line 372
    .line 373
    move v2, v5

    .line 374
    goto :goto_8

    .line 375
    :cond_8
    move v2, v3

    .line 376
    :goto_8
    and-int/2addr p2, v5

    .line 377
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_a

    .line 382
    .line 383
    const/high16 p2, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v0, p2}, Llfb;->f(Lz07;F)Lz07;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    sget-object v0, Lil4;->Y:Lbo0;

    .line 390
    .line 391
    invoke-static {v0, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-wide v7, p1, Laa4;->U:J

    .line 396
    .line 397
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    sget-object v7, Ler1;->h:Lkq6;

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Laa4;->m0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v7, p1, Laa4;->T:Z

    .line 418
    .line 419
    if-eqz v7, :cond_9

    .line 420
    .line 421
    invoke-virtual {p1, v1}, Laa4;->m(Lg84;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_9
    invoke-virtual {p1}, Laa4;->v0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    sget-object v1, Lkq6;->i0:Llq1;

    .line 429
    .line 430
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkq6;->h0:Llq1;

    .line 434
    .line 435
    invoke-static {v0, p1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v1, Lkq6;->j0:Llq1;

    .line 443
    .line 444
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkq6;->g0:Llq1;

    .line 451
    .line 452
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, p0, p1, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_a
    invoke-virtual {p1}, Laa4;->b0()V

    .line 460
    .line 461
    .line 462
    :goto_a
    return-object v6

    .line 463
    :pswitch_8
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 464
    .line 465
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 466
    .line 467
    check-cast p1, Laa4;

    .line 468
    .line 469
    check-cast p2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Ls86;->c0(I)I

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    invoke-static {v0, p0, p1, p2}, Loq0;->d(Lz07;Lxp1;Laa4;I)V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :pswitch_9
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 483
    .line 484
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 485
    .line 486
    check-cast p1, Laa4;

    .line 487
    .line 488
    check-cast p2, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Ls86;->c0(I)I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    invoke-static {v0, p0, p1, p2}, Loq0;->d(Lz07;Lxp1;Laa4;I)V

    .line 498
    .line 499
    .line 500
    return-object v6

    .line 501
    :pswitch_a
    iget-object v0, p0, Lci;->Y:Lz07;

    .line 502
    .line 503
    iget-object p0, p0, Lci;->Z:Lxp1;

    .line 504
    .line 505
    check-cast p1, Laa4;

    .line 506
    .line 507
    check-cast p2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    and-int/lit8 v2, p2, 0x3

    .line 514
    .line 515
    if-eq v2, v4, :cond_b

    .line 516
    .line 517
    move v2, v5

    .line 518
    goto :goto_b

    .line 519
    :cond_b
    move v2, v3

    .line 520
    :goto_b
    and-int/2addr p2, v5

    .line 521
    invoke-virtual {p1, p2, v2}, Laa4;->Y(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    if-eqz p2, :cond_f

    .line 526
    .line 527
    const p2, 0x7f1001e7

    .line 528
    .line 529
    .line 530
    invoke-static {p2, p1}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    const/high16 v2, 0x440c0000    # 560.0f

    .line 535
    .line 536
    const/16 v7, 0xa

    .line 537
    .line 538
    const/high16 v8, 0x438c0000    # 280.0f

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-static {v0, v8, v9, v2, v7}, Llfb;->q(Lz07;FFFI)Lz07;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-nez v2, :cond_c

    .line 554
    .line 555
    sget-object v2, Lkr1;->a:Llhb;

    .line 556
    .line 557
    if-ne v7, v2, :cond_d

    .line 558
    .line 559
    :cond_c
    new-instance v7, Loa;

    .line 560
    .line 561
    invoke-direct {v7, v4}, Loa;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object p2, v7, Loa;->Y:Ljava/lang/String;

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_d
    check-cast v7, Li84;

    .line 573
    .line 574
    sget-object p2, Lw07;->X:Lw07;

    .line 575
    .line 576
    invoke-static {p2, v3, v7}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-interface {v0, p2}, Lz07;->H(Lz07;)Lz07;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    sget-object v0, Lil4;->Y:Lbo0;

    .line 585
    .line 586
    invoke-static {v0, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-wide v7, p1, Laa4;->U:J

    .line 591
    .line 592
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    sget-object v7, Ler1;->h:Lkq6;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1}, Laa4;->m0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v7, p1, Laa4;->T:Z

    .line 613
    .line 614
    if-eqz v7, :cond_e

    .line 615
    .line 616
    invoke-virtual {p1, v1}, Laa4;->m(Lg84;)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_e
    invoke-virtual {p1}, Laa4;->v0()V

    .line 621
    .line 622
    .line 623
    :goto_c
    sget-object v1, Lkq6;->i0:Llq1;

    .line 624
    .line 625
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkq6;->h0:Llq1;

    .line 629
    .line 630
    invoke-static {v0, p1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v1, Lkq6;->j0:Llq1;

    .line 638
    .line 639
    invoke-static {v1, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lkq6;->g0:Llq1;

    .line 646
    .line 647
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, p0, p1, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_f
    invoke-virtual {p1}, Laa4;->b0()V

    .line 655
    .line 656
    .line 657
    :goto_d
    return-object v6

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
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
