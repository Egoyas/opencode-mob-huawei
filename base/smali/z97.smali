.class public final synthetic Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz97;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lz97;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx7a;

    .line 14
    .line 15
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnd1;

    .line 18
    .line 19
    iget-object v1, v0, Lx7a;->J:Ls78;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lx7a;->c:Lyd1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lyd1;->q(Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lyd1;->p(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lyd1;->l:Ls78;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lnd1;->Z:Lnd1;

    .line 40
    .line 41
    iget-object v4, v0, Lx7a;->B:Lie1;

    .line 42
    .line 43
    if-ne p0, v1, :cond_0

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lx7a;->w:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lx7a;->j:Li84;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-nez v4, :cond_1

    .line 60
    .line 61
    iget-boolean p0, v0, Lx7a;->t:Z

    .line 62
    .line 63
    iput-boolean v3, v0, Lx7a;->t:Z

    .line 64
    .line 65
    :try_start_0
    iget-object v1, v0, Lx7a;->b:Lo83;

    .line 66
    .line 67
    invoke-virtual {v1, v5, v2, v2}, Lo83;->o(ZFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iput-boolean p0, v0, Lx7a;->t:Z

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lx7a;->e(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    iput-boolean p0, v0, Lx7a;->t:Z

    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_0
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Li94;

    .line 86
    .line 87
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lf67;

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Li84;

    .line 97
    .line 98
    sget-object p0, Lv1a;->a:Lv1a;

    .line 99
    .line 100
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lisc;->a:Lisc;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Li84;

    .line 109
    .line 110
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lj1a;

    .line 113
    .line 114
    iget-object p0, p0, Lj1a;->a:Li1a;

    .line 115
    .line 116
    sget-object v1, Li1a;->Z:Li1a;

    .line 117
    .line 118
    if-ne p0, v1, :cond_2

    .line 119
    .line 120
    sget-object p0, Lh1a;->Y:Lh1a;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object p0, Lh1a;->X:Lh1a;

    .line 124
    .line 125
    :goto_1
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lisc;->a:Lisc;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_2
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lry9;

    .line 134
    .line 135
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lf67;

    .line 138
    .line 139
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljd5;

    .line 144
    .line 145
    iget-wide v5, p0, Ljd5;->a:J

    .line 146
    .line 147
    invoke-virtual {v0}, Lry9;->i()Lsx9;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v0}, Lry9;->h()Lzj4;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v9, -0x1

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    move v2, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    sget-object v10, Lsy9;->a:[I

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget v2, v10, v2

    .line 175
    .line 176
    :goto_2
    if-eq v2, v9, :cond_8

    .line 177
    .line 178
    if-eq v2, v3, :cond_7

    .line 179
    .line 180
    if-eq v2, v1, :cond_6

    .line 181
    .line 182
    const/4 p0, 0x3

    .line 183
    if-eq v2, p0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lx62;->a()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const-string p0, "SelectionContainer does not support cursor"

    .line 190
    .line 191
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object p0, p0, Lsx9;->b:Lrx9;

    .line 196
    .line 197
    invoke-static {v0, v5, v6, p0}, Ljc5;->A(Lry9;JLrx9;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    iget-object p0, p0, Lsx9;->a:Lrx9;

    .line 203
    .line 204
    invoke-static {v0, v5, v6, p0}, Ljc5;->A(Lry9;JLrx9;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    :cond_8
    :goto_3
    invoke-static {v7, v8}, Lff7;->a(J)Lff7;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_4
    return-object v4

    .line 213
    :pswitch_3
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lh39;

    .line 216
    .line 217
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lpx9;

    .line 220
    .line 221
    sget-object v1, Lse8;->a:Ll12;

    .line 222
    .line 223
    invoke-static {p0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object p0, Lisc;->a:Lisc;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_4
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ltv9;

    .line 239
    .line 240
    sget-object v1, Lmi8;->g:Lmi8;

    .line 241
    .line 242
    new-array v2, v5, [Lr0a;

    .line 243
    .line 244
    new-instance v3, Lsv9;

    .line 245
    .line 246
    invoke-direct {v3, v5}, Lsv9;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v3, Lsv9;->Y:Ltv9;

    .line 250
    .line 251

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3}, Lc46;->s(Ljava/lang/String;Lx56;[Lr0a;Li84;)Lt0a;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_5
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Li84;

    .line 262
    .line 263
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lev7;

    .line 266
    .line 267
    invoke-virtual {p0}, Lev7;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_6
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lh39;

    .line 280
    .line 281
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lpp;

    .line 284
    .line 285
    iget-object p0, p0, Lpp;->o0:Lfk2;

    .line 286
    .line 287
    invoke-virtual {p0}, Lfk2;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object p0, Lisc;->a:Lisc;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_7
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lrh9;

    .line 299
    .line 300
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lsh9;

    .line 303
    .line 304
    iput-object p0, v0, Lrh9;->c0:Lsh9;

    .line 305
    .line 306
    sget-object p0, Lisc;->a:Lisc;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_8
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Li84;

    .line 312
    .line 313
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lvc9;

    .line 316
    .line 317
    new-instance v1, Lec9;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object p0, v1, Lec9;->a:Lvc9;

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object p0, Lisc;->a:Lisc;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_9
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lse9;

    .line 336
    .line 337
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Li84;

    .line 340
    .line 341
    iget-object v0, v0, Lse9;->a:Lqe9;

    .line 342
    .line 343
    sget-object v1, Lpe9;->a:Lpe9;

    .line 344
    .line 345
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_9

    .line 350
    .line 351
    sget-object v0, Lsb9;->a:Lsb9;

    .line 352
    .line 353
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    instance-of v1, v0, Loe9;

    .line 358
    .line 359
    if-eqz v1, :cond_a

    .line 360
    .line 361
    sget-object v0, Lrb9;->a:Lrb9;

    .line 362
    .line 363
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    sget-object v1, Lme9;->a:Lme9;

    .line 368
    .line 369
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    sget-object v0, Lyb9;->a:Lyb9;

    .line 376
    .line 377
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_b
    sget-object p0, Lle9;->a:Lle9;

    .line 382
    .line 383
    invoke-static {v0, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-nez p0, :cond_d

    .line 388
    .line 389
    sget-object p0, Lne9;->a:Lne9;

    .line 390
    .line 391
    invoke-static {v0, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_c

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_c
    invoke-static {}, Lx62;->a()V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    :goto_5
    sget-object v4, Lisc;->a:Lisc;

    .line 403
    .line 404
    :goto_6
    return-object v4

    .line 405
    :pswitch_a
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Li84;

    .line 408
    .line 409
    const-string v1, "opencode pair --remote"

    .line 410
    .line 411
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lp78;

    .line 414
    .line 415
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lp78;->h()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    add-int/2addr v0, v3

    .line 423
    invoke-virtual {p0, v0}, Lp78;->i(I)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Lisc;->a:Lisc;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_b
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lbdb;

    .line 432
    .line 433
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lf67;

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lbdb;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lbdb;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_e

    .line 450
    .line 451
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_e
    sget-object p0, Lisc;->a:Lisc;

    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_c
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lv39;

    .line 460
    .line 461
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljava/lang/CharSequence;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v0, v0, Lv39;->X:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v5, p0}, Ld88;->Z(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltl6;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_d
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, La67;

    .line 488
    .line 489
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Ly02;

    .line 492
    .line 493
    iget-object v2, v0, La67;->b:[Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v0, v0, La67;->a:[J

    .line 496
    .line 497
    array-length v3, v0

    .line 498
    sub-int/2addr v3, v1

    .line 499
    if-ltz v3, :cond_12

    .line 500
    .line 501
    move v1, v5

    .line 502
    :goto_7
    aget-wide v6, v0, v1

    .line 503
    .line 504
    not-long v8, v6

    .line 505
    const/4 v4, 0x7

    .line 506
    shl-long/2addr v8, v4

    .line 507
    and-long/2addr v8, v6

    .line 508
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    and-long/2addr v8, v10

    .line 514
    cmp-long v4, v8, v10

    .line 515
    .line 516
    if-eqz v4, :cond_11

    .line 517
    .line 518
    sub-int v4, v1, v3

    .line 519
    .line 520
    not-int v4, v4

    .line 521
    ushr-int/lit8 v4, v4, 0x1f

    .line 522
    .line 523
    const/16 v8, 0x8

    .line 524
    .line 525
    rsub-int/lit8 v4, v4, 0x8

    .line 526
    .line 527
    move v9, v5

    .line 528
    :goto_8
    if-ge v9, v4, :cond_10

    .line 529
    .line 530
    const-wide/16 v10, 0xff

    .line 531
    .line 532
    and-long/2addr v10, v6

    .line 533
    const-wide/16 v12, 0x80

    .line 534
    .line 535
    cmp-long v10, v10, v12

    .line 536
    .line 537
    if-gez v10, :cond_f

    .line 538
    .line 539
    shl-int/lit8 v10, v1, 0x3

    .line 540
    .line 541
    add-int/2addr v10, v9

    .line 542
    aget-object v10, v2, v10

    .line 543
    .line 544
    invoke-virtual {p0, v10}, Ly02;->y(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_f
    shr-long/2addr v6, v8

    .line 548
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_10
    if-ne v4, v8, :cond_12

    .line 552
    .line 553
    :cond_11
    if-eq v1, v3, :cond_12

    .line 554
    .line 555
    add-int/lit8 v1, v1, 0x1

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_12
    sget-object p0, Lisc;->a:Lisc;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_e
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lwu7;

    .line 564
    .line 565
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lf67;

    .line 568
    .line 569
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object p0, Lisc;->a:Lisc;

    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_f
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ljv8;

    .line 578
    .line 579
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lfw8;

    .line 582
    .line 583
    iget-object v0, v0, Ljv8;->b:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v1, p0, Lfw8;->i:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iget-object p0, p0, Lfw8;->g:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    const-string v2, "Push type="

    .line 598
    .line 599
    const-string v3, " shown actions="

    .line 600
    .line 601
    const-string v4, " rows="

    .line 602
    .line 603
    invoke-static {v1, v2, v0, v3, v4}, Lbb2;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :pswitch_10
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Ljv8;

    .line 618
    .line 619
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 622
    .line 623
    iget-object v0, v0, Ljv8;->i:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    const-string v1, "Push clear ids="

    .line 634
    .line 635
    const-string v2, " removed="

    .line 636
    .line 637
    invoke-static {v0, p0, v1, v2}, Lcy6;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_11
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Landroid/content/Intent;

    .line 645
    .line 646
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Lzt8;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_13

    .line 655
    .line 656
    const/16 v1, 0x2e

    .line 657
    .line 658
    invoke-static {v1, v0, v0}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v1, "Push action "

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v1, " outcome="

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :pswitch_12
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lmr8;

    .line 688
    .line 689
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Ljava/lang/String;

    .line 692
    .line 693
    iget-object v1, v0, Lmr8;->d:Ljava/lang/Object;

    .line 694
    .line 695
    monitor-enter v1

    .line 696
    :try_start_1
    invoke-virtual {v0, p0}, Lmr8;->f(Ljava/lang/String;)Lu68;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    if-nez p0, :cond_14

    .line 701
    .line 702
    new-instance p0, Lvq8;

    .line 703
    .line 704
    invoke-direct {p0}, Lvq8;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 705
    .line 706
    .line 707
    :goto_9
    monitor-exit v1

    .line 708
    goto :goto_c

    .line 709
    :catchall_1
    move-exception p0

    .line 710
    goto :goto_d

    .line 711
    :cond_14
    :try_start_2
    iget-object v2, p0, Lu68;->X:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    iget-object p0, p0, Lu68;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    iget-object v0, v0, Lmr8;->e:Lvi0;

    .line 724
    .line 725
    iget-object v0, v0, Lvi0;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ljava/util/HashMap;

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lar8;

    .line 734
    .line 735
    if-eqz v0, :cond_18

    .line 736
    .line 737
    iget-object v0, v0, Lar8;->b:Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    check-cast p0, Lwq8;

    .line 744
    .line 745
    if-nez p0, :cond_15

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_15
    iget-object v0, p0, Lwq8;->f:Loo7;

    .line 749
    .line 750
    if-eqz v0, :cond_17

    .line 751
    .line 752
    iget-object v2, p0, Lwq8;->a:Lpa8;

    .line 753
    .line 754
    iget-object v2, v2, Lpa8;->g:Loo7;

    .line 755
    .line 756
    if-ne v0, v2, :cond_16

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_16
    move-object v4, v2

    .line 760
    :cond_17
    :goto_a
    new-instance v2, Lvq8;

    .line 761
    .line 762
    iget-boolean v3, p0, Lwq8;->d:Z

    .line 763
    .line 764
    iget-boolean p0, p0, Lwq8;->e:Z

    .line 765
    .line 766
    invoke-direct {v2, v3, p0, v4, v0}, Lvq8;-><init>(ZZLoo7;Loo7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 767
    .line 768
    .line 769
    monitor-exit v1

    .line 770
    move-object p0, v2

    .line 771
    goto :goto_c

    .line 772
    :cond_18
    :goto_b
    :try_start_3
    new-instance p0, Lvq8;

    .line 773
    .line 774
    invoke-direct {p0}, Lvq8;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :goto_c
    return-object p0

    .line 779
    :goto_d
    monitor-exit v1

    .line 780
    throw p0

    .line 781
    :pswitch_13
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Landroid/content/Context;

    .line 784
    .line 785
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Ljb6;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object p0, p0, Ljb6;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v0, p0}, Lun8;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    return-object p0

    .line 801
    :pswitch_14
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lwq1;

    .line 804
    .line 805
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Lw84;

    .line 808
    .line 809
    iput-object p0, v0, Lwq1;->d:Lw84;

    .line 810
    .line 811
    sget-object p0, Lisc;->a:Lisc;

    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_15
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroid/content/ClipboardManager;

    .line 817
    .line 818
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Landroid/content/Context;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    if-nez v0, :cond_19

    .line 831
    .line 832
    sget-object p0, Lvg3;->X:Lvg3;

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_19
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-static {v5, v1}, Ljc5;->m0(II)Led5;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v2, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    :cond_1a
    :goto_e
    move-object v3, v1

    .line 853
    check-cast v3, Ldd5;

    .line 854
    .line 855
    iget-boolean v6, v3, Ldd5;->Z:Z

    .line 856
    .line 857
    if-eqz v6, :cond_1e

    .line 858
    .line 859
    invoke-virtual {v3}, Ldd5;->nextInt()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_1d

    .line 872
    .line 873
    :try_start_4
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 877
    goto :goto_f

    .line 878
    :catchall_2
    move-exception v6

    .line 879
    invoke-static {v6}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    :goto_f
    instance-of v7, v6, Ldh9;

    .line 884
    .line 885
    if-eqz v7, :cond_1b

    .line 886
    .line 887
    move-object v6, v4

    .line 888
    :cond_1b
    check-cast v6, Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v6, :cond_1c

    .line 891
    .line 892
    const-string v7, "image/"

    .line 893
    .line 894
    invoke-static {v6, v7, v5}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    goto :goto_10

    .line 899
    :cond_1c
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    const-string v7, "image/*"

    .line 904
    .line 905
    invoke-virtual {v6, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    :goto_10
    if-eqz v6, :cond_1d

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_1d
    move-object v3, v4

    .line 913
    :goto_11
    if-eqz v3, :cond_1a

    .line 914
    .line 915
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_1e
    move-object p0, v2

    .line 920
    :goto_12
    return-object p0

    .line 921
    :pswitch_16
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lms5;

    .line 924
    .line 925
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Lw9c;

    .line 928
    .line 929
    invoke-virtual {v0}, Lms5;->d()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_20

    .line 934
    .line 935
    invoke-virtual {v0}, Lms5;->b()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_20

    .line 940
    .line 941
    invoke-virtual {p0}, Lw9c;->a()F

    .line 942
    .line 943
    .line 944
    move-result p0

    .line 945
    cmpl-float p0, p0, v2

    .line 946
    .line 947
    if-lez p0, :cond_1f

    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_1f
    move v3, v5

    .line 951
    :cond_20
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    return-object p0

    .line 956
    :pswitch_17
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lfh7;

    .line 959
    .line 960
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lf67;

    .line 963
    .line 964
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_22

    .line 975
    .line 976
    iput-boolean v5, v0, Lfh7;->y:Z

    .line 977
    .line 978
    iget-object v1, v0, Lfh7;->a:Lbi7;

    .line 979
    .line 980
    iget-boolean v1, v1, Lbi7;->d:Z

    .line 981
    .line 982
    if-nez v1, :cond_21

    .line 983
    .line 984
    goto :goto_14

    .line 985
    :cond_21
    invoke-virtual {v0}, Lfh7;->o()V

    .line 986
    .line 987
    .line 988
    :cond_22
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    sget-object p0, Lisc;->a:Lisc;

    .line 994
    .line 995
    return-object p0

    .line 996
    :pswitch_18
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Ljava/lang/String;

    .line 999
    .line 1000
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p0, Lli3;

    .line 1003
    .line 1004
    sget-object v1, Lopb;->j:Lopb;

    .line 1005
    .line 1006
    new-array v2, v5, [Lr0a;

    .line 1007
    .line 1008
    new-instance v3, Lxq6;

    .line 1009
    .line 1010
    const/16 v4, 0xb

    .line 1011
    .line 1012
    invoke-direct {v3, v4}, Lxq6;-><init>(B)V

    .line 1013
    .line 1014
    .line 1015
    iput-object p0, v3, Lxq6;->Y:Ljava/lang/Object;

    .line 1016
    .line 1017

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v0, v1, v2, v3}, Lc46;->s(Ljava/lang/String;Lx56;[Lr0a;Li84;)Lt0a;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    return-object p0

    .line 1025
    :pswitch_19
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lqm3;

    .line 1028
    .line 1029
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p0, Li29;

    .line 1032
    .line 1033
    iget-object v0, v0, Lqm3;->Y:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lh70;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_23

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_23
    invoke-virtual {p0}, Li29;->a()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    :goto_15
    sget-object p0, Lisc;->a:Lisc;

    .line 1048
    .line 1049
    return-object p0

    .line 1050
    :pswitch_1a
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ljava/lang/String;

    .line 1053
    .line 1054
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Lf39;

    .line 1057
    .line 1058
    iget p0, p0, Lf39;->X:I

    .line 1059
    .line 1060
    const-string v1, " succeeded on attempt "

    .line 1061
    .line 1062
    invoke-static {v0, v1, p0}, Lbb2;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    return-object p0

    .line 1067
    :pswitch_1b
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast p0, Ltn7;

    .line 1074
    .line 1075
    invoke-virtual {p0}, Ltn7;->b()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    const-string v1, " gave up waiting: "

    .line 1080
    .line 1081
    invoke-static {v0, v1, p0}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    return-object p0

    .line 1086
    :pswitch_1c
    iget-object v0, p0, Lz97;->Y:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lba7;

    .line 1089
    .line 1090
    iget-object p0, p0, Lz97;->Z:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p0, Llz;

    .line 1093
    .line 1094
    iget-object v0, v0, Lba7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1095
    .line 1096
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    sget-object p0, Lisc;->a:Lisc;

    .line 1100
    .line 1101
    return-object p0

    .line 1102
    nop

    .line 1103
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
