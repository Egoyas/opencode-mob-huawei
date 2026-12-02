.class public final synthetic Luf;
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
    iput-byte p1, p0, Luf;->X:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Luf;->X:B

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
    invoke-static {}, Ln10;->values()[Ln10;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "light"

    .line 18
    .line 19
    const-string v1, "dark"

    .line 20
    .line 21
    const-string v2, "system"

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v5, v5, v5}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "ai.opencode.core.ui.AppearanceColorScheme"

    .line 32
    .line 33
    invoke-static {v2, p0, v0, v1}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    const-string p0, "?"

    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 48
    .line 49
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v2, 0x80

    .line 64
    .line 65
    .line 69
    invoke-static {v1, v0, v2, v3}, Lrepack/A31;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const-string v2, "opencode.commit"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-lez v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v1, v5

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :goto_0
    new-instance v2, Lmz;

    .line 104
    .line 105
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v2, v3, v0, v1}, Lmz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_2
    invoke-static {v2}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    new-instance v2, Lmz;

    .line 134
    .line 135
    invoke-direct {v2, p0, p0, v5}, Lmz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    check-cast v2, Lmz;

    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_2
    invoke-static {}, Llz;->values()[Llz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v5, "rosepine"

    .line 146
    .line 147
    const-string v6, "github"

    .line 148
    .line 149
    const-string v0, "system"

    .line 150
    .line 151
    const-string v1, "oc-2"

    .line 152
    .line 153
    const-string v2, "tokyonight"

    .line 154
    .line 155
    const-string v3, "catppuccin"

    .line 156
    .line 157
    const-string v4, "dracula"

    .line 158
    .line 159
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    filled-new-array/range {v1 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "ai.opencode.core.ui.AppTheme"

    .line 175
    .line 176
    invoke-static {v2, p0, v0, v1}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_3
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-static {p0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_4
    return-object v5

    .line 189
    :pswitch_5
    sget-object p0, Ljg3;->X:Ljg3;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_6
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 193
    .line 194
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Landroid/content/Context;

    .line 199
    .line 200
    const-class v0, Landroid/app/LocaleManager;

    .line 201
    .line 202
    # repack (API 31): LocaleManager появился в 33 — локально на 31 вернём заглушку
    invoke-static {p0, v0}, Lrepack/A31;->getSystemServiceClass(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/app/LocaleManager;

    .line 207
    .line 208
    new-instance v1, Ldz;

    .line 209
    .line 210
    new-instance v3, Lbz;

    .line 211
    .line 212
    invoke-direct {v3, v4}, Lbz;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v3, Lbz;->Y:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lcz;

    .line 221
    .line 222
    invoke-direct {p0, v4}, Lcz;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcz;->Y:Landroid/app/LocaleManager;

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lcz;

    .line 231
    .line 232
    invoke-direct {v4, v2}, Lcz;-><init>(B)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v4, Lcz;->Y:Landroid/app/LocaleManager;

    .line 236
    .line 237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lz;

    .line 241
    .line 242
    const/16 v5, 0x12

    .line 243
    .line 244
    invoke-direct {v2, v5}, Lz;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v2, Lz;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v3, p0, v4, v2}, Ldz;-><init>(Lm74;Lm74;Lm74;Lo74;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_7
    new-instance p0, Lxy;

    .line 257
    .line 258
    new-instance v3, Lvd;

    .line 259
    .line 260
    invoke-direct {v3, v0, v5, v2}, Lvd;-><init>(ILw62;B)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lkc;

    .line 264
    .line 265
    const/4 v2, 0x4

    .line 266
    invoke-direct {v0, v1, v5, v2}, Lkc;-><init>(ILw62;B)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v3, p0, Lxy;->a:Le84;

    .line 273
    .line 274
    iput-object v0, p0, Lxy;->b:Lc84;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_8
    const-string p0, "paired computer drawer open dropped under an app presentation"

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_9
    sget-object p0, Lov;->a:Lu62;

    .line 281
    .line 282
    new-instance v2, Ln4;

    .line 283
    .line 284
    invoke-direct {v2, v1, v5}, Ln4;-><init>(ILw62;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v5, v5, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :pswitch_a
    :try_start_1
    sget-object p0, Lf1b;->f:Le1b;

    .line 292
    .line 293
    invoke-static {p0}, Lkk6;->V(Le1b;)Le0b;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Le0b;->b()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    instance-of v1, p0, Lma9;

    .line 316
    .line 317
    if-eqz v1, :cond_3

    .line 318
    .line 319
    move-object p0, v0

    .line 320
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_b
    new-instance p0, Ln2c;

    .line 324
    .line 325
    const v0, -0x800001

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-direct {p0, v0, v1, v1}, Ln2c;-><init>(FFF)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_c
    new-instance p0, Ln30;

    .line 334
    .line 335
    sget-object v0, Lyhb;->a:Lyhb;

    .line 336
    .line 337
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_d
    new-instance p0, Ln30;

    .line 342
    .line 343
    sget-object v0, Lyhb;->a:Lyhb;

    .line 344
    .line 345
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_e
    new-instance p0, Ln30;

    .line 350
    .line 351
    sget-object v0, Lyhb;->a:Lyhb;

    .line 352
    .line 353
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_f
    return-object v3

    .line 358
    :pswitch_10
    new-instance p0, Luq;

    .line 359
    .line 360
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-ne v0, v3, :cond_4

    .line 369
    .line 370
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_5

    .line 375
    :cond_4
    sget-object v0, Lex2;->a:Lug2;

    .line 376
    .line 377
    sget-object v0, Loh6;->a:Ljj4;

    .line 378
    .line 379
    new-instance v3, Lie;

    .line 380
    .line 381
    invoke-direct {v3, v1, v5, v2}, Lie;-><init>(ILw62;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v3}, Lxe;->q0(Lc82;Lc84;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/view/Choreographer;

    .line 389
    .line 390
    :goto_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {p0, v0, v1}, Luq;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Luq;->k0:Lwq;

    .line 402
    .line 403
    invoke-static {p0, v0}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_12
    const-string p0, "DEFAULT_TEST_TAG"

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_14
    return-object v3

    .line 422
    :pswitch_15
    return-object v5

    .line 423
    :pswitch_16
    new-instance p0, Landroid/os/Handler;

    .line 424
    .line 425
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_17
    new-instance p0, Leg;

    .line 434
    .line 435
    sget-object v0, Lwe;->a0:Lmib;

    .line 436
    .line 437
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lwe;

    .line 442
    .line 443
    invoke-direct {p0, v0}, Leg;-><init>(Lwe;)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_18
    new-instance p0, Lux5;

    .line 448
    .line 449
    sget-object v0, Lyhb;->a:Lyhb;

    .line 450
    .line 451
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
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
