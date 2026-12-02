.class public final synthetic Lui7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lui7;->X:B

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lui7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lui7;->Y:Lo74;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgrd;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lgrd;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lelc;->a:Lelc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgrd;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lgrd;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lelc;->a:Lelc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v0, Lvfc;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lvfc;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lelc;->a:Lelc;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, La5c;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, La5c;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lelc;->a:Lelc;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p1, Lda;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ll5c;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Ll5c;->a:Lda;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lelc;->a:Lelc;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Lw7c;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lq5c;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lq5c;->a:Lw7c;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lelc;->a:Lelc;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, La5c;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, La5c;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p0, Lelc;->a:Lelc;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v0, Lh5c;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lh5c;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object p0, Lelc;->a:Lelc;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_7
    check-cast p1, Loxb;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Loxb;->f()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    xor-int/2addr p1, v1

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object p0, Lelc;->a:Lelc;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_8
    check-cast p1, Lvmb;

    .line 194
    .line 195
    new-instance v0, Lumb;

    .line 196
    .line 197
    invoke-direct {v0, p1, p0}, Lumb;-><init>(Lvmb;Lo74;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    new-instance v0, Lru4;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-boolean p1, v0, Lru4;->a:Z

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object p0, Lelc;->a:Lelc;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    new-instance v0, Lsu4;

    .line 240
    .line 241
    const/high16 v1, 0x41200000    # 10.0f

    .line 242
    .line 243
    mul-float/2addr p1, v1

    .line 244
    invoke-static {p1}, Lkk6;->S(F)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    int-to-double v1, p1

    .line 249
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 250
    .line 251
    div-double/2addr v1, v3

    .line 252
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-wide v1, v0, Lsu4;->a:D

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p0, Lelc;->a:Lelc;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_c
    check-cast p1, Lrab;

    .line 267
    .line 268
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lnab;

    .line 273
    .line 274
    sget-object p1, Lsab;->d:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter p1

    .line 277
    :try_start_0
    sget-object v0, Lsab;->e:Lrab;

    .line 278
    .line 279
    invoke-virtual {p0}, Lnab;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-virtual {v0, v1, v2}, Lrab;->g(J)Lrab;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lsab;->e:Lrab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    monitor-exit p1

    .line 290
    return-object p0

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    monitor-exit p1

    .line 293
    throw p0

    .line 294
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    new-instance v0, Lzt4;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-boolean p1, v0, Lzt4;->a:Z

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lelc;->a:Lelc;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    new-instance v0, Lnu4;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-boolean p1, v0, Lnu4;->a:Z

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object p0, Lelc;->a:Lelc;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v0, Lgu4;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object p1, v0, Lgu4;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 351
    .line 352
    .line 353
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object p0, Lelc;->a:Lelc;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_10
    check-cast p1, Lwaa;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-eqz p0, :cond_0

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_0
    const/4 v1, 0x0

    .line 372
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 378
    .line 379
    new-instance p1, Llv9;

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-direct {p1, v0}, Llv9;-><init>(Lvv9;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-object p0, Lelc;->a:Lelc;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_12
    new-instance v0, Lnk8;

    .line 392
    .line 393
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Landroid/view/View;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v0, Lkx6;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object p1, v0, Lkx6;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object p0, Lelc;->a:Lelc;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_15
    check-cast p1, Le04;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Le04;->b()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object p0, Lelc;->a:Lelc;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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
