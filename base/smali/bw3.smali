.class public final synthetic Lbw3;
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
    iput-byte p1, p0, Lbw3;->X:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lbw3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lhq4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of p0, p1, Lmp4;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lmp4;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v2, p1, Lmp4;->a:Lik8;

    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :pswitch_0
    check-cast p1, Ltc1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lln4;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lln4;->a:Ltc1;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lrp3;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lisc;->a:Lisc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lqk4;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lisc;->a:Lisc;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    check-cast p1, Lqk4;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    check-cast p1, Lqk4;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lisc;->a:Lisc;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_5
    check-cast p1, Ld43;

    .line 76
    .line 77
    sget-object p0, Lisc;->a:Lisc;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_6
    sget-object p0, Lshb;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    sget-object v1, Lshb;->j:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_1
    if-ge v0, v2, :cond_2

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Li84;

    .line 96
    .line 97
    invoke-interface {v3, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    monitor-exit p0

    .line 107
    sget-object p0, Lisc;->a:Lisc;

    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_2
    monitor-exit p0

    .line 111
    throw p1

    .line 112
    :pswitch_7
    check-cast p1, Lh35;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p0, Ln64;

    .line 118
    .line 119
    new-instance v0, Lhk8;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lhk8;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ln64;->a:Lik8;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p0, Lisc;->a:Lisc;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_9
    check-cast p1, Ly8;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lisc;->a:Lisc;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_a
    check-cast p1, Ly8;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_b
    check-cast p1, Lmt7;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_c
    check-cast p1, Lik8;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p0, Ln64;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Ln64;->a:Lik8;

    .line 172
    .line 173

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_d
    check-cast p1, Lg74;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    instance-of p0, p1, Ln64;

    .line 183
    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    check-cast p1, Ln64;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move-object p1, v2

    .line 190
    :goto_3
    if-eqz p1, :cond_4

    .line 191
    .line 192
    iget-object v2, p1, Ln64;->a:Lik8;

    .line 193
    .line 194
    :cond_4
    return-object v2

    .line 195
    :pswitch_e
    check-cast p1, Lk74;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, p1, Lk74;->m:Lk35;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_f
    check-cast p1, Ld91;

    .line 204
    .line 205
    sget-object p0, Lisc;->a:Lisc;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_10
    check-cast p1, Ld91;

    .line 209
    .line 210
    sget-object p0, Lisc;->a:Lisc;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_11
    check-cast p1, Lxe8;

    .line 214
    .line 215
    sget-object p0, Lisc;->a:Lisc;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_12
    check-cast p1, Lxe8;

    .line 219
    .line 220
    sget-object p0, Lisc;->a:Lisc;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_13
    return-object p1

    .line 224
    :pswitch_14
    move-object v0, p1

    .line 225
    check-cast v0, Lbn5;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lbn5;->a()V

    .line 231
    .line 232
    .line 233
    const/high16 p0, 0x41c00000    # 24.0f

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Lbn5;->w0(F)F

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    const/4 p1, 0x0

    .line 240
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-wide/16 v2, 0x0

    .line 245
    .line 246
    invoke-static {v2, v3}, Lkm1;->a(J)Lkm1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Lu68;

    .line 251
    .line 252
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/high16 v1, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-wide/high16 v4, -0x100000000000000L

    .line 262
    .line 263
    invoke-static {v4, v5}, Lkm1;->a(J)Lkm1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v4, Lu68;

    .line 268
    .line 269
    invoke-direct {v4, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v3, v4}, [Lu68;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-static {v1, p1, p0, v2}, Leqb;->a0([Lu68;FFI)Liv5;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v8, 0x6

    .line 283
    const/16 v9, 0x3e

    .line 284
    .line 285
    const-wide/16 v2, 0x0

    .line 286
    .line 287
    const-wide/16 v4, 0x0

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static/range {v0 .. v9}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lisc;->a:Lisc;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_15
    check-cast p1, Lyi9;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Lyi9;->g(I)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lisc;->a:Lisc;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_16
    check-cast p1, Logd;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Logd;->e()Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_17
    check-cast p1, Lzz9;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lisc;->a:Lisc;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_18
    check-cast p1, Lzz9;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object p0, Lisc;->a:Lisc;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_19
    check-cast p1, Logd;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p0, p1, Logd;->h:Llgd;

    .line 343
    .line 344
    sget-object p1, Lkgd;->a:Lkgd;

    .line 345
    .line 346
    invoke-static {p0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_1a
    check-cast p1, Logd;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Logd;->g()Lqcd;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Lqcd;->e()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iget-object p1, p1, Logd;->a:Lswd;

    .line 369
    .line 370
    iget-object p1, p1, Lswd;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-array v1, v1, [C

    .line 376
    .line 377
    const/16 v2, 0x2f

    .line 378
    .line 379
    aput-char v2, v1, v0

    .line 380
    .line 381
    invoke-static {p1, v1}, Lepb;->L1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_6

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_5

    .line 396
    .line 397
    const-string p1, ""

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    const-string p1, "/"

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_6
    invoke-static {v2, v0, v0}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    :goto_4
    const-string v0, " \u00b7 "

    .line 408
    .line 409
    invoke-static {p0, v0, p1}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1b
    check-cast p1, Logd;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-boolean p0, p1, Logd;->i:Z

    .line 420
    .line 421
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1c
    check-cast p1, Lzz9;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object p0, Lisc;->a:Lisc;

    .line 432
    .line 433
    return-object p0

    .line 434
    nop

    .line 435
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
