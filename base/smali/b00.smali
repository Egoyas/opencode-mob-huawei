.class public final synthetic Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb00;->X:B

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
    iget-byte v0, p0, Lb00;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb00;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ll4b;

    .line 15
    .line 16
    iget-object v0, p0, Lb00;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lh7;

    .line 20
    .line 21
    iget-boolean v7, p0, Lb00;->Y:Z

    .line 22
    .line 23
    iget-boolean v8, p0, Lb00;->Z:Z

    .line 24
    .line 25
    iget-object p0, p0, Lb00;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lf67;

    .line 28
    .line 29
    move-object v11, p1

    .line 30
    check-cast v11, Laa4;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    and-int/lit8 p2, p1, 0x3

    .line 39
    .line 40
    if-eq p2, v1, :cond_0

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p2, v2

    .line 45
    :goto_0
    and-int/2addr p1, v3

    .line 46
    invoke-virtual {v11, p1, p2}, Laa4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    sget-object p1, Lw07;->X:Lw07;

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p1, p2}, Llfb;->f(Lz07;F)Lz07;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {v11}, Lg1e;->a(Laa4;)Lh1e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lh1e;->e:Lwr;

    .line 67
    .line 68
    invoke-static {v11}, Lg1e;->a(Laa4;)Lh1e;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v9, v9, Lh1e;->c:Lwr;

    .line 73
    .line 74
    invoke-static {v1, v9}, Ln4e;->B1(Lg0e;Lg0e;)Lfsc;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Ls7e;->h0(Lz07;Lg0e;)Lz07;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lef5;->c:Lh30;

    .line 83
    .line 84
    sget-object v9, Lil4;->m0:Lzn0;

    .line 85
    .line 86
    invoke-static {v1, v9, v11, v2}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v9, v11, Laa4;->U:J

    .line 91
    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v11, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v12, Ler1;->h:Lkq6;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Laa4;->m0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v12, v11, Laa4;->T:Z

    .line 113
    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    sget-object v12, Lzm5;->S0:Lr95;

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Laa4;->m(Lg84;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v11}, Laa4;->v0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v12, Lkq6;->i0:Llq1;

    .line 126
    .line 127
    invoke-static {v12, v11, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkq6;->h0:Llq1;

    .line 131
    .line 132
    invoke-static {v1, v11, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v9, Lkq6;->j0:Llq1;

    .line 140
    .line 141
    invoke-static {v9, v11, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lkq6;->g0:Llq1;

    .line 148
    .line 149
    invoke-static {v1, v11, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget v0, Ll4b;->m:I

    .line 153
    .line 154
    invoke-static {v5, v6, v11, v2}, Leja;->B(Ll4b;Lh7;Laa4;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v5, Ll4b;->a:Lu6b;

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    const p0, -0x2742ea06

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, p0}, Laa4;->i0(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Len1;->a(Lz07;)Lz07;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, v11, v2}, Leja;->k(Lz07;Laa4;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v2}, Laa4;->s(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const p1, -0x2741ae93

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, p1}, Laa4;->i0(I)V

    .line 182
    .line 183
    .line 184
    xor-int/lit8 p1, v8, 0x1

    .line 185
    .line 186
    new-instance v9, Lto5;

    .line 187
    .line 188
    invoke-direct {v9, p2, p1}, Lto5;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v11, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    or-int/2addr p1, p2

    .line 200
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-nez p1, :cond_3

    .line 205
    .line 206
    sget-object p1, Lkr1;->a:Llhb;

    .line 207
    .line 208
    if-ne p2, p1, :cond_4

    .line 209
    .line 210
    :cond_3
    new-instance p2, Lzja;

    .line 211
    .line 212
    const/16 p1, 0x13

    .line 213
    .line 214
    invoke-direct {p2, p1}, Lzja;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object v5, p2, Lzja;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p0, p2, Lzja;->Z:Ljava/lang/Object;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    move-object v10, p2

    .line 228
    check-cast v10, Lg84;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-static/range {v5 .. v12}, Leja;->c(Ll4b;Lh7;ZZLz07;Lg84;Laa4;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v2}, Laa4;->s(Z)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {v11, v3}, Laa4;->s(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    invoke-virtual {v11}, Laa4;->b0()V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-object v4

    .line 245
    :pswitch_0
    iget-object v0, p0, Lb00;->d0:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, v0

    .line 248
    check-cast v6, Lh89;

    .line 249
    .line 250
    iget-object v0, p0, Lb00;->e0:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, v0

    .line 253
    check-cast v5, Lh6a;

    .line 254
    .line 255
    iget-boolean v7, p0, Lb00;->Y:Z

    .line 256
    .line 257
    iget-boolean v0, p0, Lb00;->Z:Z

    .line 258
    .line 259
    iget-object p0, p0, Lb00;->c0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Les;

    .line 262
    .line 263
    move-object v9, p1

    .line 264
    check-cast v9, Laa4;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    and-int/lit8 p2, p1, 0x3

    .line 273
    .line 274
    if-eq p2, v1, :cond_6

    .line 275
    .line 276
    move p2, v3

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    move p2, v2

    .line 279
    :goto_4
    and-int/2addr p1, v3

    .line 280
    invoke-virtual {v9, p1, p2}, Laa4;->Y(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    const p1, -0x5ea3cf30

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, p1}, Laa4;->i0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Les;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static/range {v5 .. v10}, Lef5;->F(Lh6a;Lh89;ZFLaa4;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    const p0, -0x5ea22835

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, p0}, Laa4;->i0(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v0, v7, v9, v2}, Lef5;->K(Lh6a;ZZLaa4;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Laa4;->s(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    invoke-virtual {v9}, Laa4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v4

    .line 329
    :pswitch_1
    iget-object v0, p0, Lb00;->d0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v5, v0

    .line 332
    check-cast v5, Lce9;

    .line 333
    .line 334
    iget-boolean v6, p0, Lb00;->Y:Z

    .line 335
    .line 336
    iget-boolean v7, p0, Lb00;->Z:Z

    .line 337
    .line 338
    iget-object v0, p0, Lb00;->c0:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v8, v0

    .line 341
    check-cast v8, Li84;

    .line 342
    .line 343
    iget-object p0, p0, Lb00;->e0:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v9, p0

    .line 346
    check-cast v9, Lz07;

    .line 347
    .line 348
    move-object v10, p1

    .line 349
    check-cast v10, Laa4;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const p0, 0x30007

    .line 357
    .line 358
    .line 359
    invoke-static {p0}, Ls86;->c0(I)I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-static/range {v5 .. v11}, Lni0;->n(Lce9;ZZLi84;Lz07;Laa4;I)V

    .line 364
    .line 365
    .line 366
    return-object v4

    .line 367
    :pswitch_2
    iget-object v0, p0, Lb00;->d0:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v5, v0

    .line 370
    check-cast v5, Loz;

    .line 371
    .line 372
    iget-object v0, p0, Lb00;->e0:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v6, v0

    .line 375
    check-cast v6, Lx5c;

    .line 376
    .line 377
    iget-boolean v7, p0, Lb00;->Y:Z

    .line 378
    .line 379
    iget-boolean v8, p0, Lb00;->Z:Z

    .line 380
    .line 381
    iget-object p0, p0, Lb00;->c0:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v9, p0

    .line 384
    check-cast v9, Lg84;

    .line 385
    .line 386
    move-object v10, p1

    .line 387
    check-cast v10, Laa4;

    .line 388
    .line 389
    check-cast p2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Ls86;->c0(I)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-static/range {v5 .. v11}, Lk20;->d(Loz;Lx5c;ZZLg84;Laa4;I)V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :pswitch_3
    iget-object v0, p0, Lb00;->d0:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v9, v0

    .line 405
    check-cast v9, Ljava/lang/String;

    .line 406
    .line 407
    iget-boolean v10, p0, Lb00;->Y:Z

    .line 408
    .line 409
    iget-boolean v11, p0, Lb00;->Z:Z

    .line 410
    .line 411
    iget-object v0, p0, Lb00;->e0:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v8, v0

    .line 414
    check-cast v8, Lz07;

    .line 415
    .line 416
    iget-object p0, p0, Lb00;->c0:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v6, p0

    .line 419
    check-cast v6, Lg84;

    .line 420
    .line 421
    move-object v7, p1

    .line 422
    check-cast v7, Laa4;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Ls86;->c0(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-static/range {v5 .. v11}, Lupc;->e(ILg84;Laa4;Lz07;Ljava/lang/String;ZZ)V

    .line 434
    .line 435
    .line 436
    return-object v4

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
