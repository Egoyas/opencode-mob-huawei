.class public final synthetic Lzf;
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
    iput-byte p1, p0, Lzf;->X:B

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
    iget-byte p0, p0, Lzf;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    return-object v3

    .line 18
    :pswitch_1
    return-object v4

    .line 19
    :pswitch_2
    invoke-static {}, Lt10;->values()[Lt10;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "light"

    .line 24
    .line 25
    const-string v1, "dark"

    .line 26
    .line 27
    const-string v2, "system"

    .line 28
    .line 29
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "ai.opencode.core.ui.AppearanceColorScheme"

    .line 38
    .line 39
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-string p0, "?"

    .line 52
    .line 53
    :try_start_0
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 54
    .line 55
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v2, 0x80

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v2, v3}, Lrepack/A31;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    const-string v2, "opencode.commit"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lez v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v1, v4

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :goto_0
    new-instance v2, Lpz;

    .line 110
    .line 111
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v2, v3, v0, v1}, Lpz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_1
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_2
    invoke-static {v2}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    new-instance v2, Lpz;

    .line 140
    .line 141
    invoke-direct {v2, p0, p0, v4}, Lpz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    check-cast v2, Lpz;

    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_5
    invoke-static {}, Loz;->values()[Loz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v5, "rosepine"

    .line 152
    .line 153
    const-string v6, "github"

    .line 154
    .line 155
    const-string v0, "system"

    .line 156
    .line 157
    const-string v1, "oc-2"

    .line 158
    .line 159
    const-string v2, "tokyonight"

    .line 160
    .line 161
    const-string v3, "catppuccin"

    .line 162
    .line 163
    const-string v4, "dracula"

    .line 164
    .line 165
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    filled-new-array/range {v1 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "ai.opencode.core.ui.AppTheme"

    .line 181
    .line 182
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_6
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-static {p0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_7
    return-object v4

    .line 195
    :pswitch_8
    sget-object p0, Lvg3;->X:Lvg3;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_9
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 199
    .line 200
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroid/content/Context;

    .line 205
    .line 206
    const-class v0, Landroid/app/LocaleManager;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/app/LocaleManager;

    .line 213
    .line 214
    new-instance v3, Lgz;

    .line 215
    .line 216
    new-instance v4, Lez;

    .line 217
    .line 218
    invoke-direct {v4, v2}, Lez;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object p0, v4, Lez;->Y:Landroid/content/Context;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    new-instance p0, Lfz;

    .line 227
    .line 228
    invoke-direct {p0, v2}, Lfz;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lfz;->Y:Landroid/app/LocaleManager;

    .line 232
    .line 233

    .line 234
    .line 235
    .line 236
    new-instance v2, Lfz;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Lfz;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v2, Lfz;->Y:Landroid/app/LocaleManager;

    .line 242
    .line 243

    .line 244
    .line 245
    .line 246
    new-instance v1, Lz;

    .line 247
    .line 248
    const/16 v5, 0x12

    .line 249
    .line 250
    invoke-direct {v1, v5}, Lz;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v1, Lz;->Y:Ljava/lang/Object;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    invoke-direct {v3, v4, p0, v2, v1}, Lgz;-><init>(Lg84;Lg84;Lg84;Li84;)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_a
    const-string p0, "paired computer drawer open dropped under an app presentation"

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_b
    sget-object p0, Lrv;->a:Lg72;

    .line 266
    .line 267
    new-instance v1, Lm4;

    .line 268
    .line 269
    invoke-direct {v1, v0, v4}, Lm4;-><init>(ILi72;)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-static {p0, v4, v4, v1, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 274
    .line 275
    .line 276
    return-object v3

    .line 277
    :pswitch_c
    :try_start_1
    sget-object p0, Ll8b;->i:Lk8b;

    .line 278
    .line 279
    invoke-static {p0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Lk7b;->b()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    instance-of v1, p0, Ldh9;

    .line 302
    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    move-object p0, v0

    .line 306
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_d
    new-instance p0, Lw9c;

    .line 310
    .line 311
    const v0, -0x800001

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-direct {p0, v0, v1, v1}, Lw9c;-><init>(FFF)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_e
    return-object v3

    .line 320
    :pswitch_f
    new-instance p0, Lbr;

    .line 321
    .line 322
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-ne v2, v3, :cond_4

    .line 331
    .line 332
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_5

    .line 337
    :cond_4
    sget-object v2, Lrx2;->a:Lhh2;

    .line 338
    .line 339
    sget-object v2, Ldj6;->a:Ldk4;

    .line 340
    .line 341
    new-instance v3, Lne;

    .line 342
    .line 343
    invoke-direct {v3, v0, v4, v1}, Lne;-><init>(ILi72;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v3}, Loq0;->b0(Lo82;Lw84;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroid/view/Choreographer;

    .line 351
    .line 352
    :goto_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {p0, v0, v1}, Lbr;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lbr;->k0:Ldr;

    .line 364
    .line 365
    invoke-static {p0, v0}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_11
    const-string p0, "DEFAULT_TEST_TAG"

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_13
    return-object v3

    .line 384
    :pswitch_14
    return-object v4

    .line 385
    :pswitch_15
    new-instance p0, Landroid/os/Handler;

    .line 386
    .line 387
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_16
    new-instance p0, Ljg;

    .line 396
    .line 397
    sget-object v0, Lbf;->a0:Leqb;

    .line 398
    .line 399
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lbf;

    .line 404
    .line 405
    invoke-direct {p0, v0}, Ljg;-><init>(Lbf;)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_17
    new-instance p0, Lfz5;

    .line 410
    .line 411
    sget-object v0, Lapb;->a:Lapb;

    .line 412
    .line 413
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_18
    new-instance p0, Lq30;

    .line 418
    .line 419
    sget-object v0, Lapb;->a:Lapb;

    .line 420
    .line 421
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 422
    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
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
