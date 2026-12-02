.class public final synthetic Lpe3;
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
    iput-byte p1, p0, Lpe3;->X:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lpe3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "CXCP"

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lelc;->a:Lelc;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lu8d;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lu8d;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lu8d;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lu8d;->h:Lr8d;

    .line 33
    .line 34
    sget-object v0, Ll8d;->a:Ll8d;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lzu3;->X:Lzu3;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    sget-object v0, Ln8d;->a:Ln8d;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    sget-object v0, Lm8d;->a:Lm8d;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    instance-of p0, p0, Lp8d;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-boolean p0, p1, Lu8d;->z:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lzu3;->X:Lzu3;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-boolean p0, p1, Lu8d;->e:Z

    .line 74
    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    invoke-static {p1}, Lwcd;->e(Lu8d;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p1}, Lu8d;->n()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    sget-object p0, Lzu3;->Z:Lzu3;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p0, Lzu3;->Y:Lzu3;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_0
    sget-object p0, Lzu3;->c0:Lzu3;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_1
    sget-object p0, Lzu3;->d0:Lzu3;

    .line 100
    .line 101
    :goto_2
    return-object p0

    .line 102
    :pswitch_1
    check-cast p1, Lu8d;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p1, Lu8d;->j:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    check-cast p1, Lu8d;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-boolean p0, p1, Lu8d;->i:Z

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p1, Lu8d;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p0, p1, Lu8d;->h:Lr8d;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lsca;->f0(ILjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    const-string p0, "setExternalFlashAeModeAsync: state3AControl.updateSignal completed"

    .line 143
    .line 144
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_7
    return-object v8

    .line 148
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-static {v2, v3}, Lsca;->f0(ILjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    const-string p0, "setTorchIfRequired: torch control completed"

    .line 157
    .line 158
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_8
    return-object v8

    .line 162
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p0, La7b;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lc57;

    .line 184
    .line 185
    invoke-direct {p1}, Lc57;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, La7b;->a:Lc57;

    .line 189
    .line 190
    new-instance p1, Ld42;

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-direct {p1, v2}, Ld42;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, La7b;->b:Ld42;

    .line 197
    .line 198
    new-instance p1, Lpwa;

    .line 199
    .line 200
    invoke-direct {p1, v6, v1, v0}, Lpwa;-><init>(ILw62;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Leqa;->R(Lc84;)Lbc2;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, La7b;->c:Lbc2;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_7
    check-cast p1, Lda;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object p0, p1, Lda;->a:Ljava/lang/String;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    return-object v8

    .line 227
    :pswitch_9
    check-cast p1, Ltsa;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p0, p1, Ltsa;->a:Lwv7;

    .line 233
    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    move v0, v7

    .line 238
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_a
    check-cast p1, Lnq5;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string p0, "motion-playground"

    .line 249
    .line 250
    sget-object v0, Leq0;->a:Llp1;

    .line 251
    .line 252
    invoke-static {p1, p0, v0, v6}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 253
    .line 254
    .line 255
    return-object v8

    .line 256
    :pswitch_b
    check-cast p1, Lrm3;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_c
    check-cast p1, Lrm3;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Lo26;->z0(Lrm3;)Le1b;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lkk6;->V(Le1b;)Le0b;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Le0b;->b()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-virtual {p1, p0}, Lrm3;->a(Z)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_e
    check-cast p1, Luw7;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    return-object v8

    .line 310
    :pswitch_f
    check-cast p1, Lsdc;

    .line 311
    .line 312
    sget-object p0, Lnh3;->g:Ldeb;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_10
    check-cast p1, Lsdc;

    .line 316
    .line 317
    const/4 p0, 0x0

    .line 318
    const/4 p1, 0x7

    .line 319
    invoke-static {p0, p0, v1, p1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_11
    check-cast p1, Lxb5;

    .line 325
    .line 326
    invoke-static {v4, v5}, Lxb5;->a(J)Lxb5;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_12
    check-cast p1, Lxb5;

    .line 332
    .line 333
    invoke-static {v4, v5}, Lxb5;->a(J)Lxb5;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_13
    check-cast p1, Lot;

    .line 339
    .line 340
    iget p0, p1, Lot;->a:F

    .line 341
    .line 342
    iget p1, p1, Lot;->b:F

    .line 343
    .line 344
    invoke-static {p0, p1}, Le76;->C(FF)J

    .line 345
    .line 346
    .line 347
    move-result-wide p0

    .line 348
    invoke-static {p0, p1}, Lfdc;->a(J)Lfdc;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_14
    check-cast p1, Lfdc;

    .line 354
    .line 355
    new-instance p0, Lot;

    .line 356
    .line 357
    iget-wide v0, p1, Lfdc;->a:J

    .line 358
    .line 359
    const/16 v2, 0x20

    .line 360
    .line 361
    shr-long/2addr v0, v2

    .line 362
    long-to-int v0, v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iget-wide v1, p1, Lfdc;->a:J

    .line 368
    .line 369
    const-wide v3, 0xffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long/2addr v1, v3

    .line 375
    long-to-int p1, v1

    .line 376
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-direct {p0, v0, p1}, Lot;-><init>(FF)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_15
    check-cast p1, Lxb5;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_16
    check-cast p1, Lxb5;

    .line 388
    .line 389
    invoke-static {v4, v5}, Lpb5;->a(J)Lpb5;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_1b
    check-cast p1, Lwe8;

    .line 435
    .line 436
    return-object v8

    .line 437
    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object p0, Lgz;->i:Lgz;

    .line 443
    .line 444
    new-instance v0, Lr9;

    .line 445
    .line 446
    invoke-direct {v0, v6}, Lr9;-><init>(B)V

    .line 447
    .line 448
    .line 449
    iput-object p1, v0, Lr9;->Y:Ljava/lang/Throwable;

    .line 450
    .line 451
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0}, Lgz;->a(Lm74;)V

    .line 455
    .line 456
    .line 457
    return-object v8

    .line 458
    nop

    .line 459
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
