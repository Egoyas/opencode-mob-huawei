.class public final synthetic Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Llp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnj0;->X:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lnj0;->X:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    sget-object v4, Lez6;->X:Lez6;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    sget-object v7, Lelc;->a:Lelc;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object p0, p0, Lnj0;->Y:Llp1;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lct;

    .line 22
    .line 23
    check-cast p2, Lg94;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 p1, p3, 0x11

    .line 35
    .line 36
    if-eq p1, v6, :cond_0

    .line 37
    .line 38
    move p1, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v9

    .line 41
    :goto_0
    and-int/2addr p3, v8

    .line 42
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v7

    .line 60
    :pswitch_0
    check-cast p1, Lsm1;

    .line 61
    .line 62
    check-cast p2, Lg94;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    and-int/lit8 p3, p1, 0x11

    .line 71
    .line 72
    if-eq p3, v6, :cond_2

    .line 73
    .line 74
    move p3, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move p3, v9

    .line 77
    :goto_2
    and-int/2addr p1, v8

    .line 78
    invoke-virtual {p2, p1, p3}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {p0, p2, v9}, Ldda;->I(Lc84;Lg94;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-object v7

    .line 92
    :pswitch_1
    check-cast p1, Lwn5;

    .line 93
    .line 94
    check-cast p2, Lg94;

    .line 95
    .line 96
    check-cast p3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    and-int/lit8 p1, p3, 0x11

    .line 106
    .line 107
    if-eq p1, v6, :cond_4

    .line 108
    .line 109
    move p1, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move p1, v9

    .line 112
    :goto_4
    and-int/2addr p3, v8

    .line 113
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p2, p1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    return-object v7

    .line 131
    :pswitch_2
    check-cast p1, Lct;

    .line 132
    .line 133
    check-cast p2, Lg94;

    .line 134
    .line 135
    check-cast p3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 p1, p3, 0x11

    .line 145
    .line 146
    if-eq p1, v6, :cond_6

    .line 147
    .line 148
    move p1, v8

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move p1, v9

    .line 151
    :goto_6
    and-int/2addr p3, v8

    .line 152
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p2, p1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    invoke-virtual {p2}, Lg94;->a0()V

    .line 167
    .line 168
    .line 169
    :goto_7
    return-object v7

    .line 170
    :pswitch_3
    check-cast p1, Lhg9;

    .line 171
    .line 172
    check-cast p2, Lg94;

    .line 173
    .line 174
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 p1, p3, 0x11

    .line 184
    .line 185
    if-eq p1, v6, :cond_8

    .line 186
    .line 187
    move v9, v8

    .line 188
    :cond_8
    and-int/lit8 p1, p3, 0x1

    .line 189
    .line 190
    invoke-virtual {p2, p1, v9}, Lg94;->X(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p2, p1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {p2}, Lg94;->a0()V

    .line 205
    .line 206
    .line 207
    :goto_8
    return-object v7

    .line 208
    :pswitch_4
    check-cast p1, Lct;

    .line 209
    .line 210
    check-cast p2, Lg94;

    .line 211
    .line 212
    check-cast p3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 p1, p3, 0x11

    .line 222
    .line 223
    if-eq p1, v6, :cond_a

    .line 224
    .line 225
    move v9, v8

    .line 226
    :cond_a
    and-int/lit8 p1, p3, 0x1

    .line 227
    .line 228
    invoke-virtual {p2, p1, v9}, Lg94;->X(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    const/high16 p1, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v4, p1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p0, p1, p2, p3}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 249
    .line 250
    .line 251
    :goto_9
    return-object v7

    .line 252
    :pswitch_5
    check-cast p1, Lhz6;

    .line 253
    .line 254
    check-cast p2, Lg94;

    .line 255
    .line 256
    check-cast p3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v0, p3, 0x6

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    move v2, v3

    .line 276
    :cond_c
    or-int/2addr p3, v2

    .line 277
    :cond_d
    and-int/lit8 v0, p3, 0x13

    .line 278
    .line 279
    if-eq v0, v1, :cond_e

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move v8, v9

    .line 283
    :goto_a
    and-int/lit8 v0, p3, 0x1

    .line 284
    .line 285
    invoke-virtual {p2, v0, v8}, Lg94;->X(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    and-int/lit8 p3, p3, 0xe

    .line 294
    .line 295
    or-int/lit16 p3, p3, 0x1b0

    .line 296
    .line 297
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p0, p1, v0, p2, p3}, Llp1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    invoke-virtual {p2}, Lg94;->a0()V

    .line 306
    .line 307
    .line 308
    :goto_b
    return-object v7

    .line 309
    :pswitch_6
    check-cast p1, Lct;

    .line 310
    .line 311
    check-cast p2, Lg94;

    .line 312
    .line 313
    check-cast p3, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p3

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    and-int/lit8 v0, p3, 0x6

    .line 323
    .line 324
    if-nez v0, :cond_12

    .line 325
    .line 326
    and-int/lit8 v0, p3, 0x8

    .line 327
    .line 328
    if-nez v0, :cond_10

    .line 329
    .line 330
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_c

    .line 335
    :cond_10
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    :goto_c
    if-eqz v0, :cond_11

    .line 340
    .line 341
    move v2, v3

    .line 342
    :cond_11
    or-int/2addr p3, v2

    .line 343
    :cond_12
    and-int/lit8 v0, p3, 0x13

    .line 344
    .line 345
    if-eq v0, v1, :cond_13

    .line 346
    .line 347
    move v0, v8

    .line 348
    goto :goto_d

    .line 349
    :cond_13
    move v0, v9

    .line 350
    :goto_d
    and-int/2addr p3, v8

    .line 351
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-eqz p3, :cond_15

    .line 356
    .line 357
    new-instance p3, Lsa;

    .line 358
    .line 359
    const/4 v0, 0x3

    .line 360
    invoke-direct {p3, v0}, Lsa;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object p1, p3, Lsa;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, p3}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object p3, Lnk4;->Y:Lpn0;

    .line 373
    .line 374
    invoke-static {p3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    iget-wide v0, p2, Lg94;->U:J

    .line 379
    .line 380
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {p2, p1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    sget-object v2, Lsq1;->h:Lvo6;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2}, Lg94;->l0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v2, p2, Lg94;->T:Z

    .line 401
    .line 402
    if-eqz v2, :cond_14

    .line 403
    .line 404
    sget-object v2, Lol5;->S0:Lh85;

    .line 405
    .line 406
    invoke-virtual {p2, v2}, Lg94;->m(Lm74;)V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_14
    invoke-virtual {p2}, Lg94;->u0()V

    .line 411
    .line 412
    .line 413
    :goto_e
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 414
    .line 415
    invoke-static {v2, p2, p3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object p3, Lvo6;->h0:Lrq1;

    .line 419
    .line 420
    invoke-static {p3, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    sget-object v0, Lvo6;->j0:Lrq1;

    .line 428
    .line 429
    invoke-static {v0, p2, p3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 433
    .line 434
    .line 435
    sget-object p3, Lvo6;->g0:Lrq1;

    .line 436
    .line 437
    invoke-static {p3, p2, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9, p0, p2, v8}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_15
    invoke-virtual {p2}, Lg94;->a0()V

    .line 445
    .line 446
    .line 447
    :goto_f
    return-object v7

    .line 448
    nop

    .line 449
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
