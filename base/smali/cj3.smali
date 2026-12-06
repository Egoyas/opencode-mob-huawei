.class public final synthetic Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcj3;->X:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lcj3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "CXCP"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lisc;->a:Lisc;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Logd;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Logd;->B:Ljava/time/Instant;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Logd;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Logd;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Lzz9;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_2
    check-cast p1, Lhl2;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v0, v0

    .line 52
    const/16 p1, 0x20

    .line 53
    .line 54
    shl-long/2addr v0, p1

    .line 55
    int-to-long p0, p0

    .line 56
    const-wide v2, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr p0, v2

    .line 62
    or-long/2addr p0, v0

    .line 63
    invoke-static {p0, p1}, Lbd5;->a(J)Lbd5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzz9;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :pswitch_4
    check-cast p1, Lzz9;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_5
    check-cast p1, Lzz9;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_6
    check-cast p1, Lzz9;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :pswitch_7
    check-cast p1, Lzz9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object v6

    .line 98
    :pswitch_8
    check-cast p1, Lzz9;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :pswitch_9
    check-cast p1, Logd;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Logd;->S:Lpsd;

    .line 110
    .line 111
    iget-object p0, p0, Lpsd;->h:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {p0}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lnsd;

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    iget-object v5, p0, Lnsd;->b:Ljava/lang/String;

    .line 122
    .line 123
    :cond_0
    return-object v5

    .line 124
    :pswitch_a
    check-cast p1, Logd;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Logd;->u:Lrw3;

    .line 130
    .line 131
    iget-object p0, p0, Lrw3;->a:Lxv3;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_b
    check-cast p1, Logd;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Logd;->d:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    sget-object v0, Ldgd;->a:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_1

    .line 150
    .line 151
    iget p0, p1, Logd;->r:I

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_1
    return-object v5

    .line 158
    :pswitch_c
    check-cast p1, Logd;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p0, p1, Logd;->B:Ljava/time/Instant;

    .line 164
    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    move v2, v3

    .line 168
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_d
    check-cast p1, Logd;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Logd;->i()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_e
    check-cast p1, Logd;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p0, p1, Logd;->h:Llgd;

    .line 189
    .line 190
    sget-object v0, Lfgd;->a:Lfgd;

    .line 191
    .line 192
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    sget-object p0, Lqv3;->X:Lqv3;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    sget-object v0, Lhgd;->a:Lhgd;

    .line 202
    .line 203
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    sget-object v0, Lggd;->a:Lggd;

    .line 210
    .line 211
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    instance-of p0, p0, Ljgd;

    .line 218
    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    iget-boolean p0, p1, Logd;->z:Z

    .line 223
    .line 224
    if-eqz p0, :cond_5

    .line 225
    .line 226
    sget-object p0, Lqv3;->X:Lqv3;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    iget-boolean p0, p1, Logd;->e:Z

    .line 230
    .line 231
    if-nez p0, :cond_8

    .line 232
    .line 233
    invoke-static {p1}, Lxkd;->a(Logd;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    invoke-virtual {p1}, Logd;->n()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    sget-object p0, Lqv3;->Z:Lqv3;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    sget-object p0, Lqv3;->Y:Lqv3;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    :goto_0
    sget-object p0, Lqv3;->c0:Lqv3;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    :goto_1
    sget-object p0, Lqv3;->d0:Lqv3;

    .line 256
    .line 257
    :goto_2
    return-object p0

    .line 258
    :pswitch_f
    check-cast p1, Logd;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-boolean p0, p1, Logd;->j:Z

    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10
    check-cast p1, Logd;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-boolean p0, p1, Logd;->i:Z

    .line 276
    .line 277
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_11
    check-cast p1, Logd;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, Logd;->h:Llgd;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 291
    .line 292
    invoke-static {v4, v1}, Ls7e;->T(ILjava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    const-string p0, "setExternalFlashAeModeAsync: state3AControl.updateSignal completed"

    .line 299
    .line 300
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :cond_a
    return-object v6

    .line 304
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 305
    .line 306
    invoke-static {v4, v1}, Ls7e;->T(ILjava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_b

    .line 311
    .line 312
    const-string p0, "setTorchIfRequired: torch control completed"

    .line 313
    .line 314
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    :cond_b
    return-object v6

    .line 318
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance p0, Laeb;

    .line 335
    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance p1, Lt67;

    .line 340
    .line 341
    invoke-direct {p1}, Lt67;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Laeb;->a:Lt67;

    .line 345
    .line 346
    new-instance p1, Lo42;

    .line 347
    .line 348
    invoke-direct {p1, v4}, Lo42;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object p1, p0, Laeb;->b:Lo42;

    .line 352
    .line 353
    new-instance p1, Lmn7;

    .line 354
    .line 355
    const/16 v1, 0x1d

    .line 356
    .line 357
    invoke-direct {p1, v0, v5, v1}, Lmn7;-><init>(ILi72;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {p1}, Lt50;->G(Lw84;)Loc2;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, p0, Laeb;->c:Loc2;

    .line 365
    .line 366

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_15
    check-cast p1, Lga;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object p0, p1, Lga;->a:Ljava/lang/String;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    return-object v6

    .line 384
    :pswitch_17
    check-cast p1, Lb0b;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p0, p1, Lb0b;->a:Lsv7;

    .line 390
    .line 391
    if-eqz p0, :cond_c

    .line 392
    .line 393
    move v2, v3

    .line 394
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_18
    check-cast p1, Lyr5;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string p0, "motion-playground"

    .line 405
    .line 406
    sget-object v1, Lni0;->c:Lxp1;

    .line 407
    .line 408
    invoke-static {p1, p0, v1, v0}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 409
    .line 410
    .line 411
    return-object v6

    .line 412
    :pswitch_19
    check-cast p1, Lgn3;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_1a
    check-cast p1, Lgn3;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {p1}, Lx67;->c0(Lgn3;)Lk8b;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p0}, Lk7b;->b()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    invoke-virtual {p1, p0}, Lgn3;->a(Z)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_1c
    check-cast p1, Lqw7;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    return-object v6

    .line 466
    nop

    .line 467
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
