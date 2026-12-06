.class public final Lka6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final j:J

.field public static final k:J

.field public static final l:Lgub;


# instance fields
.field public a:Lzc6;

.field public b:Landroid/content/Context;

.field public c:Lg72;

.field public d:Lqm3;

.field public e:Ljava/lang/String;

.field public f:Lw5a;

.field public g:Lv5a;

.field public h:Z

.field public i:Lrlb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lka6;->j:J

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    sget-object v1, Lfd3;->e0:Lfd3;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lka6;->k:J

    .line 20
    .line 21
    new-instance v0, Lzw5;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lzw5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lgub;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lka6;->l:Lgub;

    .line 34
    .line 35
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljz;->h:Ljz;

    .line 2
    .line 3
    new-instance v1, Lan4;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lan4;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lan4;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v1, Lan4;->Z:Ljava/lang/String;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljz;->c(Lg84;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lia6;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lka6;->d:Lqm3;

    .line 2
    .line 3
    iget-object v1, p0, Lka6;->a:Lzc6;

    .line 4
    .line 5
    sget-object v2, Lea6;->a:Lea6;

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
    invoke-virtual {p0}, Lka6;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v2, p1, Lha6;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    sget-wide v5, Lka6;->k:J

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
    check-cast p1, Lha6;

    .line 31
    .line 32
    iget-object v2, p1, Lha6;->a:Lv5a;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lka6;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p1, Lha6;->b:Lw5a;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object v10, p0, Lka6;->f:Lw5a;

    .line 45
    .line 46
    invoke-virtual {p1, v10}, Lw5a;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    iget-object v10, v2, Lv5a;->e:Ljava/time/Instant;

    .line 53
    .line 54
    iget-object v11, p0, Lka6;->g:Lv5a;

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    iget-object v11, v11, Lv5a;->e:Ljava/time/Instant;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v11, v9

    .line 62
    :goto_0
    invoke-static {v10, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lka6;->b()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lka6;->f:Lw5a;

    .line 72
    .line 73
    :cond_4
    iput-object v2, p0, Lka6;->g:Lv5a;

    .line 74
    .line 75
    iget-object p1, v2, Lv5a;->b:Lu5a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lu5a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    iget-object v10, p0, Lka6;->i:Lrlb;

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v9, p0, Lka6;->i:Lrlb;

    .line 91
    .line 92
    :cond_6
    iget-object v10, p0, Lka6;->e:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v11, 0x3

    .line 95
    if-eqz v10, :cond_d

    .line 96
    .line 97
    invoke-virtual {v1, v10}, Lzc6;->e(Ljava/lang/String;)Lnd6;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-eqz v12, :cond_b

    .line 102
    .line 103
    invoke-virtual {v12}, Lnd6;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-ne v12, v8, :cond_b

    .line 108
    .line 109
    invoke-virtual {p1}, Lu5a;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v5, v6}, Lzc3;->g(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v7, v5, v6}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v5, Ltd6;->s:Lgub;

    .line 132
    .line 133
    invoke-static {}, Lika;->t0()Ljava/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_1
    iget-object v6, p0, Lka6;->f:Lw5a;

    .line 138
    .line 139
    if-nez v6, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    new-instance v7, Ld20;

    .line 143
    .line 144
    invoke-direct {v7, v3}, Ld20;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v7, Ld20;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, v7, Ld20;->c0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v7, Ld20;->d0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-boolean v4, v7, Ld20;->Y:Z

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v10, v5, v7}, Lzc6;->f(Ljava/lang/String;Ljava/time/Instant;Lw84;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {p1}, Lu5a;->a()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lqm3;->g0()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lka6;->i:Lrlb;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_9
    iget-object p1, p0, Lka6;->c:Lg72;

    .line 177
    .line 178
    new-instance v0, Lvj;

    .line 179
    .line 180
    const/16 v1, 0xf

    .line 181
    .line 182
    invoke-direct {v0, p0, v10, v9, v1}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v9, v9, v0, v11}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lka6;->i:Lrlb;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Lja6;

    .line 193
    .line 194
    invoke-direct {p1, p0, v9, v4}, Lja6;-><init>(Lka6;Li72;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lqm3;->f0(Li84;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    iput-object v9, p0, Lka6;->e:Ljava/lang/String;

    .line 202
    .line 203
    iput-boolean v8, p0, Lka6;->h:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Lqm3;->g0()V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lka6;->i:Lrlb;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3, v9}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    iput-object v9, p0, Lka6;->i:Lrlb;

    .line 216
    .line 217
    :cond_d
    iget-object v3, p0, Lka6;->f:Lw5a;

    .line 218
    .line 219
    iget-boolean v4, p0, Lka6;->h:Z

    .line 220
    .line 221
    if-nez v4, :cond_15

    .line 222
    .line 223
    invoke-virtual {p1}, Lu5a;->a()Z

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
    sget-object p1, Ltd6;->s:Lgub;

    .line 234
    .line 235
    invoke-static {}, Lika;->t0()Ljava/time/Instant;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v4, Lz35;

    .line 240
    .line 241
    invoke-direct {v4, v11}, Lz35;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object p0, v4, Lz35;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v4, Lz35;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v4, Lz35;->c0:Ljava/lang/Object;

    .line 249
    .line 250

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1, v4}, Lzc6;->d(Ljava/time/Instant;Lw84;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lka6;->e:Ljava/lang/String;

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
    invoke-static {v1, p1}, Lka6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lja6;

    .line 269
    .line 270
    invoke-direct {p1, p0, v9, v8}, Lja6;-><init>(Lka6;Li72;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lqm3;->f0(Li84;)V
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
    iput-boolean v8, p0, Lka6;->h:Z

    .line 279
    .line 280
    sget-object p0, Ltd6;->s:Lgub;

    .line 281
    .line 282
    invoke-static {p1}, Lika;->E(Ljava/lang/Exception;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "session_activity_failed"

    .line 287
    .line 288
    invoke-static {p1, p0}, Lka6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_f
    sget-object v2, Lga6;->a:Lga6;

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
    iget-object p1, p0, Lka6;->g:Lv5a;

    .line 301
    .line 302
    iget-object v2, p0, Lka6;->e:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    iget-object v5, p1, Lv5a;->b:Lu5a;

    .line 307
    .line 308
    invoke-virtual {v5}, Lu5a;->a()Z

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
    invoke-virtual {v1, v2}, Lzc6;->e(Ljava/lang/String;)Lnd6;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5}, Lnd6;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-ne v5, v8, :cond_11

    .line 327
    .line 328
    sget-object v0, Ltd6;->s:Lgub;

    .line 329
    .line 330
    invoke-static {}, Lika;->t0()Ljava/time/Instant;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v5, p0, Lka6;->f:Lw5a;

    .line 335
    .line 336
    if-nez v5, :cond_10

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_10
    new-instance v6, Ld20;

    .line 341
    .line 342
    invoke-direct {v6, v3}, Ld20;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput-object p0, v6, Ld20;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v5, v6, Ld20;->c0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p1, v6, Ld20;->d0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-boolean v4, v6, Ld20;->Y:Z

    .line 352
    .line 353

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2, v0, v6}, Lzc6;->f(Ljava/lang/String;Ljava/time/Instant;Lw84;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_11
    invoke-virtual {v0}, Lqm3;->g0()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_12
    instance-of v0, p1, Lfa6;

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    check-cast p1, Lfa6;

    .line 369
    .line 370
    iget-object p1, p1, Lfa6;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, p0, Lka6;->g:Lv5a;

    .line 373
    .line 374
    iput-object v9, p0, Lka6;->i:Lrlb;

    .line 375
    .line 376
    iget-object v2, p0, Lka6;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v2, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v0, Lv5a;->b:Lu5a;

    .line 387
    .line 388
    invoke-virtual {v2}, Lu5a;->a()Z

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
    iput-object v9, p0, Lka6;->e:Ljava/lang/String;

    .line 396
    .line 397
    iput-boolean v8, p0, Lka6;->h:Z

    .line 398
    .line 399
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5, v6}, Lzc3;->g(J)J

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
    iget-object v5, p0, Lka6;->f:Lw5a;

    .line 415
    .line 416
    if-nez v5, :cond_14

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_14
    new-instance v6, Ld20;

    .line 420
    .line 421
    invoke-direct {v6, v3}, Ld20;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object p0, v6, Ld20;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v5, v6, Ld20;->c0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v0, v6, Ld20;->d0:Ljava/lang/Object;

    .line 429
    .line 430
    iput-boolean v8, v6, Ld20;->Y:Z

    .line 431
    .line 432

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, p1, v4, v6}, Lzc6;->f(Ljava/lang/String;Ljava/time/Instant;Lw84;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    iget-object p0, v2, Lu5a;->X:Ljava/lang/String;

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
    invoke-static {p1, p0}, Lka6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    :goto_4
    return-void

    .line 466
    :cond_16
    instance-of p0, p1, Lda6;

    .line 467
    .line 468
    if-eqz p0, :cond_17

    .line 469
    .line 470
    check-cast p1, Lda6;

    .line 471
    .line 472
    iget-object p0, p1, Lda6;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, p0}, Lzc6;->b(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_17
    invoke-static {}, Lx62;->a()V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka6;->d:Lqm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqm3;->g0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka6;->i:Lrlb;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lka6;->i:Lrlb;

    .line 15
    .line 16
    iget-object v0, p0, Lka6;->e:Ljava/lang/String;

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
    invoke-static {v2, v0}, Lka6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lka6;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lka6;->f:Lw5a;

    .line 34
    .line 35
    iput-object v1, p0, Lka6;->g:Lv5a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lka6;->h:Z

    .line 39
    .line 40
    iget-object p0, p0, Lka6;->a:Lzc6;

    .line 41
    .line 42
    invoke-virtual {p0}, Lzc6;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Lia6;Li72;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lka6;->d:Lqm3;

    .line 2
    .line 3
    new-instance v1, Las;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lqm3;->J(Li84;Li72;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ly82;->X:Ly82;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lisc;->a:Lisc;

    .line 20
    .line 21
    return-object p0
.end method
