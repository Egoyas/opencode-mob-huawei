.class public final Lx86;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final j:J

.field public static final k:J

.field public static final l:Lfnb;


# instance fields
.field public a:Lnb6;

.field public b:Landroid/content/Context;

.field public c:Lu62;

.field public d:Lam3;

.field public e:Ljava/lang/String;

.field public f:Lkz9;

.field public g:Ljz9;

.field public h:Z

.field public i:Lpeb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lx86;->j:J

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    sget-object v1, Ltc3;->e0:Ltc3;

    .line 14
    .line 15
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lx86;->k:J

    .line 20
    .line 21
    new-instance v0, Lov5;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lov5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lfnb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lx86;->l:Lfnb;

    .line 34
    .line 35
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lgz;->h:Lgz;

    .line 2
    .line 3
    new-instance v1, Lfm4;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lfm4;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lfm4;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v1, Lfm4;->Z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgz;->c(Lm74;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lv86;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx86;->d:Lam3;

    .line 2
    .line 3
    iget-object v1, p0, Lx86;->a:Lnb6;

    .line 4
    .line 5
    sget-object v2, Lr86;->a:Lr86;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lx86;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v2, p1, Lu86;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    sget-wide v5, Lx86;->k:J

    .line 23
    .line 24
    const-string v7, "id="

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v2, :cond_f

    .line 29
    .line 30
    check-cast p1, Lu86;

    .line 31
    .line 32
    iget-object v2, p1, Lu86;->a:Ljz9;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lx86;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p1, Lu86;->b:Lkz9;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object v10, p0, Lx86;->f:Lkz9;

    .line 45
    .line 46
    invoke-virtual {p1, v10}, Lkz9;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    iget-object v10, v2, Ljz9;->e:Ljava/time/Instant;

    .line 53
    .line 54
    iget-object v11, p0, Lx86;->g:Ljz9;

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    iget-object v11, v11, Ljz9;->e:Ljava/time/Instant;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v11, v9

    .line 62
    :goto_0
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lx86;->b()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lx86;->f:Lkz9;

    .line 72
    .line 73
    :cond_4
    iput-object v2, p0, Lx86;->g:Ljz9;

    .line 74
    .line 75
    iget-object p1, v2, Ljz9;->b:Liz9;

    .line 76
    .line 77
    invoke-virtual {p1}, Liz9;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    iget-object v10, p0, Lx86;->i:Lpeb;

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v9, p0, Lx86;->i:Lpeb;

    .line 91
    .line 92
    :cond_6
    iget-object v10, p0, Lx86;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v10, :cond_d

    .line 95
    .line 96
    invoke-virtual {v1, v10}, Lnb6;->e(Ljava/lang/String;)Lbc6;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_b

    .line 101
    .line 102
    invoke-virtual {v11}, Lbc6;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v8, :cond_b

    .line 107
    .line 108
    invoke-virtual {p1}, Liz9;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v5, v6}, Loc3;->g(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-virtual {v7, v5, v6}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    sget-object v5, Lhc6;->s:Lfnb;

    .line 131
    .line 132
    invoke-static {}, Loe1;->G0()Ljava/time/Instant;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_1
    iget-object v6, p0, Lx86;->f:Lkz9;

    .line 137
    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    new-instance v7, Lx10;

    .line 142
    .line 143
    invoke-direct {v7, v3}, Lx10;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v7, Lx10;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v6, v7, Lx10;->c0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v7, Lx10;->d0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean v4, v7, Lx10;->Y:Z

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v10, v5, v7}, Lnb6;->f(Ljava/lang/String;Ljava/time/Instant;Lc84;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {p1}, Liz9;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Lam3;->c0()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lx86;->i:Lpeb;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_9
    iget-object p1, p0, Lx86;->c:Lu62;

    .line 176
    .line 177
    new-instance v0, Lqj;

    .line 178
    .line 179
    const/16 v1, 0xf

    .line 180
    .line 181
    invoke-direct {v0, p0, v10, v9, v1}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-static {p1, v9, v9, v0, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lx86;->i:Lpeb;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Lw86;

    .line 193
    .line 194
    invoke-direct {p1, p0, v9, v4}, Lw86;-><init>(Lx86;Lw62;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lam3;->b0(Lo74;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    iput-object v9, p0, Lx86;->e:Ljava/lang/String;

    .line 202
    .line 203
    iput-boolean v8, p0, Lx86;->h:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Lam3;->c0()V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lx86;->i:Lpeb;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3, v9}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    iput-object v9, p0, Lx86;->i:Lpeb;

    .line 216
    .line 217
    :cond_d
    iget-object v3, p0, Lx86;->f:Lkz9;

    .line 218
    .line 219
    iget-boolean v5, p0, Lx86;->h:Z

    .line 220
    .line 221
    if-nez v5, :cond_15

    .line 222
    .line 223
    invoke-virtual {p1}, Liz9;->a()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_15

    .line 228
    .line 229
    if-nez v3, :cond_e

    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_e
    :try_start_0
    sget-object p1, Lhc6;->s:Lfnb;

    .line 234
    .line 235
    invoke-static {}, Loe1;->G0()Ljava/time/Instant;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v5, Ln86;

    .line 240
    .line 241
    invoke-direct {v5, v4}, Ln86;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object p0, v5, Ln86;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v5, Ln86;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v5, Ln86;->c0:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1, v5}, Lnb6;->d(Ljava/time/Instant;Lc84;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lx86;->e:Ljava/lang/String;

    .line 258
    .line 259
    const-string v1, "session_activity_started"

    .line 260
    .line 261
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v1, p1}, Lx86;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lw86;

    .line 269
    .line 270
    invoke-direct {p1, p0, v9, v8}, Lw86;-><init>(Lx86;Lw62;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lam3;->b0(Lo74;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :catch_0
    move-exception p1

    .line 278
    iput-boolean v8, p0, Lx86;->h:Z

    .line 279
    .line 280
    sget-object p0, Lhc6;->s:Lfnb;

    .line 281
    .line 282
    invoke-static {p1}, Loe1;->y(Ljava/lang/Exception;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "session_activity_failed"

    .line 287
    .line 288
    invoke-static {p1, p0}, Lx86;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_f
    sget-object v2, Lt86;->a:Lt86;

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    iget-object p1, p0, Lx86;->g:Ljz9;

    .line 301
    .line 302
    iget-object v2, p0, Lx86;->e:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    iget-object v5, p1, Ljz9;->b:Liz9;

    .line 307
    .line 308
    invoke-virtual {v5}, Liz9;->a()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_11

    .line 313
    .line 314
    if-eqz v2, :cond_11

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lnb6;->e(Ljava/lang/String;)Lbc6;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5}, Lbc6;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-ne v5, v8, :cond_11

    .line 327
    .line 328
    sget-object v0, Lhc6;->s:Lfnb;

    .line 329
    .line 330
    invoke-static {}, Loe1;->G0()Ljava/time/Instant;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v5, p0, Lx86;->f:Lkz9;

    .line 335
    .line 336
    if-nez v5, :cond_10

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_10
    new-instance v6, Lx10;

    .line 341
    .line 342
    invoke-direct {v6, v3}, Lx10;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput-object p0, v6, Lx10;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v5, v6, Lx10;->c0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p1, v6, Lx10;->d0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-boolean v4, v6, Lx10;->Y:Z

    .line 352
    .line 353
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2, v0, v6}, Lnb6;->f(Ljava/lang/String;Ljava/time/Instant;Lc84;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_11
    invoke-virtual {v0}, Lam3;->c0()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_12
    instance-of v0, p1, Ls86;

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    check-cast p1, Ls86;

    .line 369
    .line 370
    iget-object p1, p1, Ls86;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, p0, Lx86;->g:Ljz9;

    .line 373
    .line 374
    iput-object v9, p0, Lx86;->i:Lpeb;

    .line 375
    .line 376
    iget-object v2, p0, Lx86;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_15

    .line 383
    .line 384
    if-eqz v0, :cond_15

    .line 385
    .line 386
    iget-object v2, v0, Ljz9;->b:Liz9;

    .line 387
    .line 388
    invoke-virtual {v2}, Liz9;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_13

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_13
    iput-object v9, p0, Lx86;->e:Ljava/lang/String;

    .line 396
    .line 397
    iput-boolean v8, p0, Lx86;->h:Z

    .line 398
    .line 399
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5, v6}, Loc3;->g(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    invoke-virtual {v4, v5, v6}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v5, p0, Lx86;->f:Lkz9;

    .line 415
    .line 416
    if-nez v5, :cond_14

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_14
    new-instance v6, Lx10;

    .line 420
    .line 421
    invoke-direct {v6, v3}, Lx10;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object p0, v6, Lx10;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v5, v6, Lx10;->c0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v0, v6, Lx10;->d0:Ljava/lang/Object;

    .line 429
    .line 430
    iput-boolean v8, v6, Lx10;->Y:Z

    .line 431
    .line 432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, p1, v4, v6}, Lnb6;->f(Ljava/lang/String;Ljava/time/Instant;Lc84;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    iget-object p0, v2, Liz9;->X:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string p1, " phase="

    .line 449
    .line 450
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    const-string p1, "session_activity_ended"

    .line 461
    .line 462
    invoke-static {p1, p0}, Lx86;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    :goto_4
    return-void

    .line 466
    :cond_16
    instance-of p0, p1, Lq86;

    .line 467
    .line 468
    if-eqz p0, :cond_17

    .line 469
    .line 470
    check-cast p1, Lq86;

    .line 471
    .line 472
    iget-object p0, p1, Lq86;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, p0}, Lnb6;->b(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_17
    invoke-static {}, Lm62;->a()V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx86;->d:Lam3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam3;->c0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx86;->i:Lpeb;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lx86;->i:Lpeb;

    .line 15
    .line 16
    iget-object v0, p0, Lx86;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v2, "id="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "session_activity_ended"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lx86;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lx86;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lx86;->f:Lkz9;

    .line 34
    .line 35
    iput-object v1, p0, Lx86;->g:Ljz9;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lx86;->h:Z

    .line 39
    .line 40
    iget-object p0, p0, Lx86;->a:Lnb6;

    .line 41
    .line 42
    invoke-virtual {p0}, Lnb6;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Lv86;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx86;->d:Lam3;

    .line 2
    .line 3
    new-instance v1, Ltr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lam3;->K(Lo74;Lw62;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lm82;->X:Lm82;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 20
    .line 21
    return-object p0
.end method
