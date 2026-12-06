.class public final synthetic Ln08;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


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
    sget-object v3, Lisc;->a:Lisc;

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
    new-instance p0, Lq30;

    .line 14
    .line 15
    sget-object v0, Lzb8;->a:Lzb8;

    .line 16
    .line 17
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lq30;

    .line 22
    .line 23
    sget-object v0, Lura;->a:Lura;

    .line 24
    .line 25
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Lq30;

    .line 30
    .line 31
    sget-object v0, Lnc8;->a:Lnc8;

    .line 32
    .line 33
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p0, Lq30;

    .line 38
    .line 39
    sget-object v0, Lhc8;->a:Lhc8;

    .line 40
    .line 41
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lq30;

    .line 46
    .line 47
    sget-object v0, Lec8;->a:Lec8;

    .line 48
    .line 49
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Lwt7;->Companion:Lvt7;

    .line 54
    .line 55
    invoke-virtual {p0}, Lvt7;->serializer()Lbk5;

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
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 81
    .line 82
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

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
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    instance-of v0, p0, Ldh9;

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
    new-instance p0, Lq30;

    .line 117
    .line 118
    sget-object v0, Ljq3;->a:Ljq3;

    .line 119
    .line 120
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    new-instance p0, Lfz5;

    .line 125
    .line 126
    sget-object v0, Lapb;->a:Lapb;

    .line 127
    .line 128
    sget-object v0, Lrq7;->a:Lrq7;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_a
    new-instance p0, Lq30;

    .line 135
    .line 136
    sget-object v0, Lia8;->a:Lia8;

    .line 137
    .line 138
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_b
    new-instance p0, Lvo;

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
    iput-object v0, p0, Lvo;->a:Landroid/graphics/PathMeasure;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_c
    new-instance p0, Lq30;

    .line 159
    .line 160
    sget-object v0, Lapb;->a:Lapb;

    .line 161
    .line 162
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_d
    sget-object p0, Lvg3;->X:Lvg3;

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
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 174
    .line 175
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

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
    new-instance v6, Ls88;

    .line 193
    .line 194
    new-instance v7, Lr88;

    .line 195
    .line 196
    invoke-direct {v7, v0, v4, v5}, Lr88;-><init>(Landroid/content/ClipboardManager;Li72;B)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lr88;

    .line 200
    .line 201
    invoke-direct {v8, v0, v4, v2}, Lr88;-><init>(Landroid/content/ClipboardManager;Li72;B)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lp88;

    .line 205
    .line 206
    invoke-direct {v9, v5}, Lp88;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v9, Lp88;->Y:Landroid/content/ClipboardManager;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    new-instance v10, Lp88;

    .line 215
    .line 216
    invoke-direct {v10, v2}, Lp88;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v10, Lp88;->Y:Landroid/content/ClipboardManager;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    new-instance v11, Lz97;

    .line 225
    .line 226
    const/4 v1, 0x7

    .line 227
    invoke-direct {v11, v1}, Lz97;-><init>(B)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v11, Lz97;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p0, v11, Lz97;->Z:Ljava/lang/Object;

    .line 233
    .line 234

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v6 .. v11}, Ls88;-><init>(Lw84;Lw84;Lg84;Lg84;Lg84;)V

    .line 238
    .line 239
    .line 240
    return-object v6

    .line 241
    :pswitch_11
    return-object v4

    .line 242
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_13
    return-object v3

    .line 250
    :pswitch_14
    move p0, v0

    .line 251
    new-instance v0, Lj58;

    .line 252
    .line 253
    move v3, v1

    .line 254
    new-instance v1, Loc;

    .line 255
    .line 256
    const/16 v5, 0x10

    .line 257
    .line 258
    invoke-direct {v1, v3, v4, v5}, Loc;-><init>(ILi72;B)V

    .line 259
    .line 260
    .line 261
    move v5, v2

    .line 262
    new-instance v2, Loc;

    .line 263
    .line 264
    const/16 v6, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v3, v4, v6}, Loc;-><init>(ILi72;B)V

    .line 267
    .line 268
    .line 269
    move v6, v3

    .line 270
    new-instance v3, Loc;

    .line 271
    .line 272
    const/16 v7, 0x12

    .line 273
    .line 274
    invoke-direct {v3, v6, v4, v7}, Loc;-><init>(ILi72;B)V

    .line 275
    .line 276
    .line 277
    move-object v7, v4

    .line 278
    new-instance v4, Loc;

    .line 279
    .line 280
    const/16 v8, 0x13

    .line 281
    .line 282
    invoke-direct {v4, v6, v7, v8}, Loc;-><init>(ILi72;B)V

    .line 283
    .line 284
    .line 285
    move v8, v5

    .line 286
    new-instance v5, Lhd7;

    .line 287
    .line 288
    invoke-direct {v5, p0, v7, v8}, Lhd7;-><init>(ILi72;B)V

    .line 289
    .line 290
    .line 291
    move p0, v6

    .line 292
    new-instance v6, Loc;

    .line 293
    .line 294
    const/16 v8, 0x14

    .line 295
    .line 296
    invoke-direct {v6, p0, v7, v8}, Loc;-><init>(ILi72;B)V

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lj58;-><init>(Lw84;Lw84;Lw84;Lw84;Ly84;Lw84;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_15
    move p0, v0

    .line 304
    new-instance v0, Lg48;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    invoke-static {v1, p0}, Lcja;->c(FI)Lf58;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object p0, v0, Lg48;->a:Lf58;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_16
    move p0, v1

    .line 321
    move-object v7, v4

    .line 322
    new-instance v0, Lx08;

    .line 323
    .line 324
    new-instance v1, Loc;

    .line 325
    .line 326
    const/16 v2, 0xe

    .line 327
    .line 328
    invoke-direct {v1, p0, v7, v2}, Loc;-><init>(ILi72;B)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Loc;

    .line 332
    .line 333
    const/16 v3, 0xf

    .line 334
    .line 335
    invoke-direct {v2, p0, v7, v3}, Loc;-><init>(ILi72;B)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lx08;->a:Lw84;

    .line 342
    .line 343
    iput-object v2, v0, Lx08;->b:Lw84;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_17
    move p0, v0

    .line 347
    move-object v7, v4

    .line 348
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 349
    .line 350
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/content/Context;

    .line 355
    .line 356
    new-instance v1, Lw08;

    .line 357
    .line 358
    new-instance v2, Lpk2;

    .line 359
    .line 360
    invoke-direct {v2, v0, v7, p0}, Lpk2;-><init>(Landroid/content/Context;Li72;B)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, Lw08;->a:Lw84;

    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_18
    return-object v3

    .line 370
    :pswitch_19
    sget-object p0, Lq08;->c:Ll04;

    .line 371
    .line 372
    sget-object p0, Lklc;->b:Lnyb;

    .line 373
    .line 374
    invoke-static {p0}, Ll04;->j(Lde5;)Lp08;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_1a
    move p0, v1

    .line 380
    move-object v7, v4

    .line 381
    sget-object v0, Lq08;->c:Ll04;

    .line 382
    .line 383
    invoke-static {v7}, Ll04;->j(Lde5;)Lp08;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lq08;

    .line 388
    .line 389
    iget-object v2, v0, Lp08;->a:Luf7;

    .line 390
    .line 391
    invoke-static {v2}, Lq08;->b(Luf7;)Luf7;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v2, v0, Lp08;->b:Luf7;

    .line 396
    .line 397
    invoke-static {v2}, Lq08;->b(Luf7;)Luf7;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v2, v0, Lp08;->c:Luf7;

    .line 402
    .line 403
    invoke-static {v2}, Lq08;->b(Luf7;)Luf7;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iget-object v2, v0, Lp08;->d:Luf7;

    .line 408
    .line 409
    invoke-static {v2}, Lq08;->b(Luf7;)Luf7;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v0, v0, Lp08;->e:Luf7;

    .line 414
    .line 415
    invoke-static {v0}, Lq08;->b(Luf7;)Luf7;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    new-instance v3, Lp08;

    .line 420
    .line 421
    invoke-direct/range {v3 .. v8}, Lp08;-><init>(Luf7;Luf7;Luf7;Luf7;Luf7;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lc97;

    .line 425
    .line 426
    const/16 v2, 0xa

    .line 427
    .line 428
    invoke-direct {v0, v2}, Lc97;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v0, Lc97;->Y:Ljava/lang/Object;

    .line 432
    .line 433

    .line 434
    .line 435
    .line 436
    new-instance v2, Ln08;

    .line 437
    .line 438
    invoke-direct {v2, p0}, Ln08;-><init>(B)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v1, v0, v2}, Lq08;-><init>(Lg84;Lg84;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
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
