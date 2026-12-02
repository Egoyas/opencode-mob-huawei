.class public final synthetic Ln08;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln08;->X:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Ln08;->X:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ln30;

    .line 14
    .line 15
    sget-object v0, Lyb8;->a:Lyb8;

    .line 16
    .line 17
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Ln30;

    .line 22
    .line 23
    sget-object v0, Lgla;->a:Lgla;

    .line 24
    .line 25
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Ln30;

    .line 30
    .line 31
    sget-object v0, Lmc8;->a:Lmc8;

    .line 32
    .line 33
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p0, Ln30;

    .line 38
    .line 39
    sget-object v0, Lgc8;->a:Lgc8;

    .line 40
    .line 41
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Ln30;

    .line 46
    .line 47
    sget-object v0, Ldc8;->a:Ldc8;

    .line 48
    .line 49
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Lbu7;->Companion:Lau7;

    .line 54
    .line 55
    invoke-virtual {p0}, Lau7;->serializer()Lqi5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    new-instance p0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_6
    new-instance p0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_7
    :try_start_0
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 81
    .line 82
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    instance-of v0, p0, Lma9;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move-object v4, p0

    .line 113
    :goto_1
    check-cast v4, Landroid/view/Display;

    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_8
    new-instance p0, Ln30;

    .line 117
    .line 118
    sget-object v0, Lsp3;->a:Lsp3;

    .line 119
    .line 120
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    new-instance p0, Lux5;

    .line 125
    .line 126
    sget-object v0, Lyhb;->a:Lyhb;

    .line 127
    .line 128
    sget-object v0, Lwq7;->a:Lwq7;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_a
    new-instance p0, Ln30;

    .line 135
    .line 136
    sget-object v0, Lia8;->a:Lia8;

    .line 137
    .line 138
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_b
    new-instance p0, Loo;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Loo;->a:Landroid/graphics/PathMeasure;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_c
    new-instance p0, Ln30;

    .line 159
    .line 160
    sget-object v0, Lyhb;->a:Lyhb;

    .line 161
    .line 162
    invoke-direct {p0, v0, v5}, Ln30;-><init>(Lqi5;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_d
    sget-object p0, Ljg3;->X:Ljg3;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_f
    return-object v4

    .line 173
    :pswitch_10
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 174
    .line 175
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Landroid/content/Context;

    .line 180
    .line 181
    const-string v0, "clipboard"

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast v0, Landroid/content/ClipboardManager;

    .line 191
    .line 192
    new-instance v6, Lu88;

    .line 193
    .line 194
    new-instance v7, Lt88;

    .line 195
    .line 196
    invoke-direct {v7, v0, v4, v5}, Lt88;-><init>(Landroid/content/ClipboardManager;Lw62;B)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lt88;

    .line 200
    .line 201
    invoke-direct {v8, v0, v4, v2}, Lt88;-><init>(Landroid/content/ClipboardManager;Lw62;B)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lr88;

    .line 205
    .line 206
    invoke-direct {v9, v5}, Lr88;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v9, Lr88;->Y:Landroid/content/ClipboardManager;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lr88;

    .line 215
    .line 216
    invoke-direct {v10, v2}, Lr88;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v10, Lr88;->Y:Landroid/content/ClipboardManager;

    .line 220
    .line 221
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 222
    .line 223
    .line 224
    new-instance v11, Lf87;

    .line 225
    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-direct {v11, v1}, Lf87;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v11, Lf87;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p0, v11, Lf87;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v6 .. v11}, Lu88;-><init>(Lc84;Lc84;Lm74;Lm74;Lm74;)V

    .line 239
    .line 240
    .line 241
    return-object v6

    .line 242
    :pswitch_11
    return-object v4

    .line 243
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {p0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_13
    return-object v3

    .line 251
    :pswitch_14
    move p0, v0

    .line 252
    new-instance v0, Li58;

    .line 253
    .line 254
    move v3, v1

    .line 255
    new-instance v1, Lkc;

    .line 256
    .line 257
    const/16 v5, 0x12

    .line 258
    .line 259
    invoke-direct {v1, v3, v4, v5}, Lkc;-><init>(ILw62;B)V

    .line 260
    .line 261
    .line 262
    move v5, v2

    .line 263
    new-instance v2, Lkc;

    .line 264
    .line 265
    const/16 v6, 0x13

    .line 266
    .line 267
    invoke-direct {v2, v3, v4, v6}, Lkc;-><init>(ILw62;B)V

    .line 268
    .line 269
    .line 270
    move v6, v3

    .line 271
    new-instance v3, Lkc;

    .line 272
    .line 273
    const/16 v7, 0x14

    .line 274
    .line 275
    invoke-direct {v3, v6, v4, v7}, Lkc;-><init>(ILw62;B)V

    .line 276
    .line 277
    .line 278
    move-object v7, v4

    .line 279
    new-instance v4, Lkc;

    .line 280
    .line 281
    const/16 v8, 0x15

    .line 282
    .line 283
    invoke-direct {v4, v6, v7, v8}, Lkc;-><init>(ILw62;B)V

    .line 284
    .line 285
    .line 286
    move v8, v5

    .line 287
    new-instance v5, Lkb7;

    .line 288
    .line 289
    invoke-direct {v5, p0, v7, v8}, Lkb7;-><init>(ILw62;B)V

    .line 290
    .line 291
    .line 292
    move p0, v6

    .line 293
    new-instance v6, Lkc;

    .line 294
    .line 295
    const/16 v8, 0x16

    .line 296
    .line 297
    invoke-direct {v6, p0, v7, v8}, Lkc;-><init>(ILw62;B)V

    .line 298
    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Li58;-><init>(Lc84;Lc84;Lc84;Lc84;Le84;Lc84;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_15
    move p0, v0

    .line 305
    new-instance v0, Lf48;

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static {v1, p0}, Lsca;->e(FI)Le58;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p0, v0, Lf48;->a:Le58;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_16
    move p0, v1

    .line 322
    move-object v7, v4

    .line 323
    new-instance v0, Lx08;

    .line 324
    .line 325
    new-instance v1, Lkc;

    .line 326
    .line 327
    const/16 v2, 0x10

    .line 328
    .line 329
    invoke-direct {v1, p0, v7, v2}, Lkc;-><init>(ILw62;B)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lkc;

    .line 333
    .line 334
    const/16 v3, 0x11

    .line 335
    .line 336
    invoke-direct {v2, p0, v7, v3}, Lkc;-><init>(ILw62;B)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lx08;->a:Lc84;

    .line 343
    .line 344
    iput-object v2, v0, Lx08;->b:Lc84;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_17
    move p0, v0

    .line 348
    move-object v7, v4

    .line 349
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 350
    .line 351
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/content/Context;

    .line 356
    .line 357
    new-instance v1, Lw08;

    .line 358
    .line 359
    new-instance v2, Lck2;

    .line 360
    .line 361
    invoke-direct {v2, v0, v7, p0}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v2, v1, Lw08;->a:Lc84;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_18
    return-object v3

    .line 371
    :pswitch_19
    sget-object p0, Lq08;->c:Lno3;

    .line 372
    .line 373
    sget-object p0, Lgec;->b:Llrb;

    .line 374
    .line 375
    invoke-static {p0}, Lno3;->q(Lrc5;)Lp08;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_1a
    move p0, v1

    .line 381
    move-object v7, v4

    .line 382
    sget-object v0, Lq08;->c:Lno3;

    .line 383
    .line 384
    invoke-static {v7}, Lno3;->q(Lrc5;)Lp08;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Lq08;

    .line 389
    .line 390
    iget-object v2, v0, Lp08;->a:Lme7;

    .line 391
    .line 392
    invoke-static {v2}, Lq08;->b(Lme7;)Lme7;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v2, v0, Lp08;->b:Lme7;

    .line 397
    .line 398
    invoke-static {v2}, Lq08;->b(Lme7;)Lme7;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v2, v0, Lp08;->c:Lme7;

    .line 403
    .line 404
    invoke-static {v2}, Lq08;->b(Lme7;)Lme7;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-object v2, v0, Lp08;->d:Lme7;

    .line 409
    .line 410
    invoke-static {v2}, Lq08;->b(Lme7;)Lme7;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iget-object v0, v0, Lp08;->e:Lme7;

    .line 415
    .line 416
    invoke-static {v0}, Lq08;->b(Lme7;)Lme7;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    new-instance v3, Lp08;

    .line 421
    .line 422
    invoke-direct/range {v3 .. v8}, Lp08;-><init>(Lme7;Lme7;Lme7;Lme7;Lme7;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lb77;

    .line 426
    .line 427
    const/16 v2, 0xa

    .line 428
    .line 429
    invoke-direct {v0, v2}, Lb77;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v0, Lb77;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 435
    .line 436
    .line 437
    new-instance v2, Ln08;

    .line 438
    .line 439
    invoke-direct {v2, p0}, Ln08;-><init>(B)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v0, v2}, Lq08;-><init>(Lm74;Lm74;)V

    .line 443
    .line 444
    .line 445
    return-object v1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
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
