.class public final synthetic Lf87;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lf87;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lf87;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lf87;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lf87;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lf87;->X:B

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
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvgb;

    .line 14
    .line 15
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqia;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iget-object p0, p0, Lqia;->a:Lxw7;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lpic;->e0(Lxw7;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lxw7;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v4, p0

    .line 38
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v4

    .line 42
    :goto_1
    new-instance p0, Lpja;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lpja;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lelc;->a:Lelc;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lo74;

    .line 61
    .line 62
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lvfa;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lelc;->a:Lelc;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lo74;

    .line 75
    .line 76
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ltfa;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lelc;->a:Lelc;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lxw7;

    .line 93
    .line 94
    iget-object p0, p0, Lxw7;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ": "

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, "\'s folder is gone, moving it to its project\'s folder"

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lm1a;

    .line 125
    .line 126
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lad1;

    .line 129
    .line 130
    iget-object v1, v0, Lm1a;->J:Lu78;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lm1a;->c:Lld1;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lld1;->q(Z)V

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lld1;->p(F)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Lld1;->l:Lu78;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lad1;->Z:Lad1;

    .line 151
    .line 152
    iget-object v4, v0, Lm1a;->B:Lvd1;

    .line 153
    .line 154
    if-ne p0, v1, :cond_3

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    iget-object p0, v0, Lm1a;->w:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-nez p0, :cond_4

    .line 161
    .line 162
    iget-object p0, v0, Lm1a;->j:Lo74;

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    if-nez v4, :cond_4

    .line 171
    .line 172
    iget-boolean p0, v0, Lm1a;->t:Z

    .line 173
    .line 174
    iput-boolean v3, v0, Lm1a;->t:Z

    .line 175
    .line 176
    :try_start_0
    iget-object v1, v0, Lm1a;->b:Lf83;

    .line 177
    .line 178
    invoke-virtual {v1, v5, v2, v2}, Lf83;->o(ZFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    iput-boolean p0, v0, Lm1a;->t:Z

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lm1a;->e(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v1

    .line 188
    iput-boolean p0, v0, Lm1a;->t:Z

    .line 189
    .line 190
    throw v1

    .line 191
    :cond_4
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_4
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lo84;

    .line 197
    .line 198
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lo47;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {p0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Lo74;

    .line 208
    .line 209
    sget-object p0, Lgv9;->a:Lgv9;

    .line 210
    .line 211
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object p0, Lelc;->a:Lelc;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_5
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lo74;

    .line 220
    .line 221
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Luu9;

    .line 224
    .line 225
    iget-object p0, p0, Luu9;->a:Ltu9;

    .line 226
    .line 227
    sget-object v1, Ltu9;->Z:Ltu9;

    .line 228
    .line 229
    if-ne p0, v1, :cond_5

    .line 230
    .line 231
    sget-object p0, Lsu9;->Y:Lsu9;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    sget-object p0, Lsu9;->X:Lsu9;

    .line 235
    .line 236
    :goto_3
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object p0, Lelc;->a:Lelc;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_6
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lfs9;

    .line 245
    .line 246
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lo47;

    .line 249
    .line 250
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lxb5;

    .line 255
    .line 256
    iget-wide v5, p0, Lxb5;->a:J

    .line 257
    .line 258
    invoke-virtual {v0}, Lfs9;->i()Ler9;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    if-nez p0, :cond_6

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {v0}, Lfs9;->h()Lfj4;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v9, -0x1

    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    move v2, v9

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    sget-object v10, Lgs9;->a:[I

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    aget v2, v10, v2

    .line 286
    .line 287
    :goto_4
    if-eq v2, v9, :cond_b

    .line 288
    .line 289
    if-eq v2, v3, :cond_a

    .line 290
    .line 291
    if-eq v2, v1, :cond_9

    .line 292
    .line 293
    const/4 p0, 0x3

    .line 294
    if-eq v2, p0, :cond_8

    .line 295
    .line 296
    invoke-static {}, Lm62;->a()V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    const-string p0, "SelectionContainer does not support cursor"

    .line 301
    .line 302
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    iget-object p0, p0, Ler9;->b:Ldr9;

    .line 307
    .line 308
    invoke-static {v0, v5, v6, p0}, Lrd5;->I(Lfs9;JLdr9;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    iget-object p0, p0, Ler9;->a:Ldr9;

    .line 314
    .line 315
    invoke-static {v0, v5, v6, p0}, Lrd5;->I(Lfs9;JLdr9;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    :cond_b
    :goto_5
    invoke-static {v7, v8}, Lxd7;->a(J)Lxd7;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_6
    return-object v4

    .line 324
    :pswitch_7
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lj19;

    .line 327
    .line 328
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lbr9;

    .line 331
    .line 332
    sget-object v1, Lre8;->a:Lz02;

    .line 333
    .line 334
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 339
    .line 340
    sget-object p0, Lelc;->a:Lelc;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_8
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lgp9;

    .line 350
    .line 351
    sget-object v1, Lpi8;->p0:Lpi8;

    .line 352
    .line 353
    new-array v2, v5, [Ldu9;

    .line 354
    .line 355
    new-instance v3, Lfp9;

    .line 356
    .line 357
    invoke-direct {v3, v5}, Lfp9;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object p0, v3, Lfp9;->Y:Lgp9;

    .line 361
    .line 362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1, v2, v3}, Leba;->D(Ljava/lang/String;Lxe;[Ldu9;Lo74;)Lfu9;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_9
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lo74;

    .line 373
    .line 374
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Liv7;

    .line 377
    .line 378
    invoke-virtual {p0}, Liv7;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_a
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lj19;

    .line 391
    .line 392
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lip;

    .line 395
    .line 396
    iget-object p0, p0, Lip;->o0:Lsj2;

    .line 397
    .line 398
    invoke-virtual {p0}, Lsj2;->a()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 403
    .line 404
    sget-object p0, Lelc;->a:Lelc;

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_b
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lab9;

    .line 410
    .line 411
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lbb9;

    .line 414
    .line 415
    iput-object p0, v0, Lab9;->c0:Lbb9;

    .line 416
    .line 417
    sget-object p0, Lelc;->a:Lelc;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_c
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lz5b;

    .line 423
    .line 424
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lo47;

    .line 427
    .line 428
    if-eqz v0, :cond_c

    .line 429
    .line 430
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lz5b;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lz5b;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_c

    .line 441
    .line 442
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    sget-object p0, Lelc;->a:Lelc;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_d
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lx19;

    .line 451
    .line 452
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lx19;->X:Ljava/util/regex/Pattern;

    .line 463
    .line 464
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v5, p0}, Le76;->R(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lek6;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_e
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lj47;

    .line 479
    .line 480
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Ll02;

    .line 483
    .line 484
    iget-object v2, v0, Lj47;->b:[Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v0, v0, Lj47;->a:[J

    .line 487
    .line 488
    array-length v3, v0

    .line 489
    sub-int/2addr v3, v1

    .line 490
    if-ltz v3, :cond_10

    .line 491
    .line 492
    move v1, v5

    .line 493
    :goto_7
    aget-wide v6, v0, v1

    .line 494
    .line 495
    not-long v8, v6

    .line 496
    const/4 v4, 0x7

    .line 497
    shl-long/2addr v8, v4

    .line 498
    and-long/2addr v8, v6

    .line 499
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    and-long/2addr v8, v10

    .line 505
    cmp-long v4, v8, v10

    .line 506
    .line 507
    if-eqz v4, :cond_f

    .line 508
    .line 509
    sub-int v4, v1, v3

    .line 510
    .line 511
    not-int v4, v4

    .line 512
    ushr-int/lit8 v4, v4, 0x1f

    .line 513
    .line 514
    const/16 v8, 0x8

    .line 515
    .line 516
    rsub-int/lit8 v4, v4, 0x8

    .line 517
    .line 518
    move v9, v5

    .line 519
    :goto_8
    if-ge v9, v4, :cond_e

    .line 520
    .line 521
    const-wide/16 v10, 0xff

    .line 522
    .line 523
    and-long/2addr v10, v6

    .line 524
    const-wide/16 v12, 0x80

    .line 525
    .line 526
    cmp-long v10, v10, v12

    .line 527
    .line 528
    if-gez v10, :cond_d

    .line 529
    .line 530
    shl-int/lit8 v10, v1, 0x3

    .line 531
    .line 532
    add-int/2addr v10, v9

    .line 533
    aget-object v10, v2, v10

    .line 534
    .line 535
    invoke-virtual {p0, v10}, Ll02;->A(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_d
    shr-long/2addr v6, v8

    .line 539
    add-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_e
    if-ne v4, v8, :cond_10

    .line 543
    .line 544
    :cond_f
    if-eq v1, v3, :cond_10

    .line 545
    .line 546
    add-int/lit8 v1, v1, 0x1

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_10
    sget-object p0, Lelc;->a:Lelc;

    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_f
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lav7;

    .line 555
    .line 556
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lo47;

    .line 559
    .line 560
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object p0, Lelc;->a:Lelc;

    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_10
    iget-object v0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lur8;

    .line 569
    .line 570
    iget-object p0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ljava/lang/String;

    .line 573
    .line 574
    iget-object v1, v0, Lur8;->d:Ljava/lang/Object;

    .line 575
    .line 576
    monitor-enter v1

    .line 577
    :try_start_1
    invoke-virtual {v0, p0}, Lur8;->f(Ljava/lang/String;)Lw68;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-nez p0, :cond_11

    .line 582
    .line 583
    new-instance p0, Ldr8;

    .line 584
    .line 585
    invoke-direct {p0}, Ldr8;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    .line 587
    .line 588
    :goto_9
    monitor-exit v1

    .line 589
    goto :goto_c

    .line 590
    :catchall_1
    move-exception p0

    .line 591
    goto :goto_d

    .line 592
    :cond_11
    :try_start_2
    iget-object v2, p0, Lw68;->X:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ljava/lang/String;

    .line 595
    .line 596
    iget-object p0, p0, Lw68;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    iget-object v0, v0, Lur8;->e:Lei0;

    .line 605
    .line 606
    iget-object v0, v0, Lei0;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lir8;

    .line 615
    .line 616
    if-eqz v0, :cond_15

    .line 617
    .line 618
    iget-object v0, v0, Lir8;->b:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p0, Ler8;

    .line 625
    .line 626
    if-nez p0, :cond_12

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_12
    iget-object v0, p0, Ler8;->f:Luo7;

    .line 630
    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    iget-object v2, p0, Ler8;->a:Lpa8;

    .line 634
    .line 635
    iget-object v2, v2, Lpa8;->g:Luo7;

    .line 636
    .line 637
    if-ne v0, v2, :cond_13

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_13
    move-object v4, v2

    .line 641
    :cond_14
    :goto_a
    new-instance v2, Ldr8;

    .line 642
    .line 643
    iget-boolean v3, p0, Ler8;->d:Z

    .line 644
    .line 645
    iget-boolean p0, p0, Ler8;->e:Z

    .line 646
    .line 647
    invoke-direct {v2, v3, p0, v4, v0}, Ldr8;-><init>(ZZLuo7;Luo7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 648
    .line 649
    .line 650
    monitor-exit v1

    .line 651
    move-object p0, v2

    .line 652
    goto :goto_c

    .line 653
    :cond_15
    :goto_b
    :try_start_3
    new-instance p0, Ldr8;

    .line 654
    .line 655
    invoke-direct {p0}, Ldr8;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :goto_c
    return-object p0

    .line 660
    :goto_d
    monitor-exit v1

    .line 661
    throw p0

    .line 662
    :pswitch_11
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Landroid/content/Context;

    .line 665
    .line 666
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lvj8;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object p0, p0, Lvj8;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v0, p0}, Lkk6;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    return-object p0

    .line 680
    :pswitch_12
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Ljq1;

    .line 683
    .line 684
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lc84;

    .line 687
    .line 688
    iput-object p0, v0, Ljq1;->d:Lc84;

    .line 689
    .line 690
    sget-object p0, Lelc;->a:Lelc;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_13
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Landroid/content/ClipboardManager;

    .line 696
    .line 697
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Landroid/content/Context;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    if-nez v0, :cond_16

    .line 710
    .line 711
    sget-object p0, Ljg3;->X:Ljg3;

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_16
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v5, v1}, Lhq0;->y0(II)Lsb5;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v2, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    :cond_17
    :goto_e
    move-object v3, v1

    .line 732
    check-cast v3, Lrb5;

    .line 733
    .line 734
    iget-boolean v6, v3, Lrb5;->Z:Z

    .line 735
    .line 736
    if-eqz v6, :cond_1b

    .line 737
    .line 738
    invoke-virtual {v3}, Lrb5;->nextInt()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-eqz v3, :cond_1a

    .line 751
    .line 752
    :try_start_4
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 756
    goto :goto_f

    .line 757
    :catchall_2
    move-exception v6

    .line 758
    invoke-static {v6}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    :goto_f
    instance-of v7, v6, Lma9;

    .line 763
    .line 764
    if-eqz v7, :cond_18

    .line 765
    .line 766
    move-object v6, v4

    .line 767
    :cond_18
    check-cast v6, Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v6, :cond_19

    .line 770
    .line 771
    const-string v7, "image/"

    .line 772
    .line 773
    invoke-static {v6, v7, v5}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    goto :goto_10

    .line 778
    :cond_19
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    const-string v7, "image/*"

    .line 783
    .line 784
    invoke-virtual {v6, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    :goto_10
    if-eqz v6, :cond_1a

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1a
    move-object v3, v4

    .line 792
    :goto_11
    if-eqz v3, :cond_17

    .line 793
    .line 794
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_1b
    move-object p0, v2

    .line 799
    :goto_12
    return-object p0

    .line 800
    :pswitch_14
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lbr5;

    .line 803
    .line 804
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Ln2c;

    .line 807
    .line 808
    invoke-virtual {v0}, Lbr5;->d()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_1d

    .line 813
    .line 814
    invoke-virtual {v0}, Lbr5;->b()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_1d

    .line 819
    .line 820
    invoke-virtual {p0}, Ln2c;->a()F

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    cmpl-float p0, p0, v2

    .line 825
    .line 826
    if-lez p0, :cond_1c

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_1c
    move v3, v5

    .line 830
    :cond_1d
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    return-object p0

    .line 835
    :pswitch_15
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lnh7;

    .line 838
    .line 839
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p0, Lo47;

    .line 842
    .line 843
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1f

    .line 854
    .line 855
    iput-boolean v5, v0, Lnh7;->y:Z

    .line 856
    .line 857
    iget-object v1, v0, Lnh7;->a:Lki7;

    .line 858
    .line 859
    iget-boolean v1, v1, Lki7;->d:Z

    .line 860
    .line 861
    if-nez v1, :cond_1e

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1e
    invoke-virtual {v0}, Lnh7;->o()V

    .line 865
    .line 866
    .line 867
    :cond_1f
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-interface {p0, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-object p0, Lelc;->a:Lelc;

    .line 873
    .line 874
    return-object p0

    .line 875
    :pswitch_16
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lm74;

    .line 878
    .line 879
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p0, Lr78;

    .line 882
    .line 883
    invoke-virtual {p0}, Lr78;->h()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    add-int/2addr v1, v3

    .line 888
    invoke-virtual {p0, v1}, Lr78;->i(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    sget-object p0, Lelc;->a:Lelc;

    .line 895
    .line 896
    return-object p0

    .line 897
    :pswitch_17
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lvgb;

    .line 900
    .line 901
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lmg7;

    .line 904
    .line 905
    new-instance v1, Luf7;

    .line 906
    .line 907
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    iput-object p0, v1, Luf7;->a:Lmg7;

    .line 914
    .line 915
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    sget-object p0, Lelc;->a:Lelc;

    .line 922
    .line 923
    return-object p0

    .line 924
    :pswitch_18
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lvgb;

    .line 927
    .line 928
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lrg7;

    .line 931
    .line 932
    new-instance v1, Lig7;

    .line 933
    .line 934
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object p0, v1, Lig7;->a:Lrg7;

    .line 941
    .line 942
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 943
    .line 944
    .line 945
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    sget-object p0, Lelc;->a:Lelc;

    .line 949
    .line 950
    return-object p0

    .line 951
    :pswitch_19
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lvgb;

    .line 954
    .line 955
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Log7;

    .line 958
    .line 959
    new-instance v1, Lyf7;

    .line 960
    .line 961
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 965
    .line 966
    .line 967
    iput-object p0, v1, Lyf7;->a:Log7;

    .line 968
    .line 969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object p0, Lelc;->a:Lelc;

    .line 976
    .line 977
    return-object p0

    .line 978
    :pswitch_1a
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ljava/lang/String;

    .line 981
    .line 982
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast p0, Lzh3;

    .line 985
    .line 986
    sget-object v1, Lnib;->s0:Lnib;

    .line 987
    .line 988
    new-array v2, v5, [Ldu9;

    .line 989
    .line 990
    new-instance v3, Lck6;

    .line 991
    .line 992
    const/16 v4, 0xd

    .line 993
    .line 994
    invoke-direct {v3, v4}, Lck6;-><init>(B)V

    .line 995
    .line 996
    .line 997
    iput-object p0, v3, Lck6;->Y:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v1, v2, v3}, Leba;->D(Ljava/lang/String;Lxe;[Ldu9;Lo74;)Lfu9;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    return-object p0

    .line 1007
    :pswitch_1b
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lam3;

    .line 1010
    .line 1011
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast p0, Lk09;

    .line 1014
    .line 1015
    iget-object v0, v0, Lam3;->Y:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lm60;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_20

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_20
    invoke-virtual {p0}, Lk09;->a()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    :goto_15
    sget-object p0, Lelc;->a:Lelc;

    .line 1030
    .line 1031
    return-object p0

    .line 1032
    :pswitch_1c
    iget-object v0, p0, Lf87;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object p0, p0, Lf87;->Z:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p0, Lh19;

    .line 1039
    .line 1040
    iget p0, p0, Lh19;->X:I

    .line 1041
    .line 1042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v0, " succeeded on attempt "

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p0

    .line 1062
    return-object p0

    .line 1063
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
