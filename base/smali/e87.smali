.class public final synthetic Le87;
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
    iput-byte p1, p0, Le87;->X:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Le87;->X:B

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lip7;->values()[Lip7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "eq"

    .line 20
    .line 21
    const-string v1, "neq"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v5, v5}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "ai.opencode.server.model.OpenCodeFormCondition.Operation"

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
    sget-object p0, Lip7;->Companion:Lhp7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lhp7;->serializer()Lqi5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    return-object v3

    .line 46
    :pswitch_2
    invoke-static {}, Ljo7;->values()[Ljo7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "failed"

    .line 51
    .line 52
    const-string v1, "cancelled"

    .line 53
    .line 54
    const-string v2, "running"

    .line 55
    .line 56
    const-string v3, "completed"

    .line 57
    .line 58
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    filled-new-array {v5, v5, v5, v5}, [[Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "ai.opencode.server.model.OpenCodeCompaction.Status"

    .line 67
    .line 68
    invoke-static {v2, p0, v0, v1}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    sget-object p0, Ljo7;->Companion:Lio7;

    .line 74
    .line 75
    invoke-virtual {p0}, Lio7;->serializer()Lqi5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    sget-object p0, Llz;->Z:Llz;

    .line 81
    .line 82
    invoke-static {p0, v4, v4, v4}, Ltn3;->o(Llz;ZZZ)Leo7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_5
    return-object v5

    .line 88
    :pswitch_6
    new-instance p0, Ln30;

    .line 89
    .line 90
    sget-object v0, Lqx7;->a:Lqx7;

    .line 91
    .line 92
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    new-instance p0, Ln30;

    .line 97
    .line 98
    sget-object v0, Lmj7;->a:Lmj7;

    .line 99
    .line 100
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_8
    new-instance p0, Ln30;

    .line 105
    .line 106
    sget-object v0, Lyo7;->a:Lyo7;

    .line 107
    .line 108
    invoke-direct {p0, v0, v4}, Ln30;-><init>(Lqi5;B)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_9
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 113
    .line 114
    sget-object p0, Lnm9;->a:Lnm9;

    .line 115
    .line 116
    invoke-static {}, Lnm9;->a()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    :cond_0
    move v2, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v1, v4

    .line 133
    :cond_2
    if-ge v1, v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    check-cast v3, Lcf9;

    .line 142
    .line 143
    iget-object v6, v3, Lcf9;->f:Lsgb;

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    iget-boolean v6, v3, Lcf9;->j:Z

    .line 148
    .line 149
    if-nez v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v3}, Lcf9;->f()Lsgb;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Lsgb;->d:Lhfb;

    .line 156
    .line 157
    invoke-virtual {v3}, Lhfb;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lxx;

    .line 162
    .line 163
    iget-object v3, v3, Lxx;->q:Lkr4;

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    iget-object v3, v3, Lkr4;->l0:Ldr2;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    move-object v3, v5

    .line 171
    :goto_0
    if-eqz v3, :cond_2

    .line 172
    .line 173
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_a
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 179
    .line 180
    sget-object p0, Lnm9;->a:Lnm9;

    .line 181
    .line 182
    invoke-static {}, Lnm9;->a()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    :cond_4
    move v2, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move v1, v4

    .line 199
    :cond_6
    if-ge v1, v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    check-cast v3, Lcf9;

    .line 208
    .line 209
    iget-object v5, v3, Lcf9;->f:Lsgb;

    .line 210
    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    iget-boolean v5, v3, Lcf9;->j:Z

    .line 214
    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    invoke-virtual {v3}, Lcf9;->f()Lsgb;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v3, v3, Lsgb;->d:Lhfb;

    .line 222
    .line 223
    invoke-virtual {v3}, Lhfb;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lxx;

    .line 228
    .line 229
    invoke-static {v3}, Ls87;->H(Lxx;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_b
    return-object v3

    .line 241
    :pswitch_c
    sget p0, Lcj7;->b:I

    .line 242
    .line 243
    sget-object p0, Lwh7;->d:Lwh7;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_d
    return-object v3

    .line 247
    :pswitch_e
    return-object v5

    .line 248
    :pswitch_f
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 249
    .line 250
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Landroid/content/Context;

    .line 255
    .line 256
    const-string v0, "android.permission.CAMERA"

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_7

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string v0, "android.hardware.camera.any"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_7

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move v2, v4

    .line 278
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_10
    new-instance p0, Lme7;

    .line 284
    .line 285
    new-instance v0, Lle7;

    .line 286
    .line 287
    invoke-direct {v0}, Lle7;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v0}, Lme7;-><init>(Lle7;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Luz0;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object p0, v0, Luz0;->a:Lme7;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_11
    new-instance p0, Ltb7;

    .line 305
    .line 306
    new-instance v3, Lny0;

    .line 307
    .line 308
    invoke-direct {v3, v2, v5, v1}, Lny0;-><init>(ILw62;B)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lyt2;

    .line 312
    .line 313
    const/4 v4, 0x4

    .line 314
    invoke-direct {v1, v2, v5, v4}, Lyt2;-><init>(ILw62;B)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Lny0;

    .line 318
    .line 319
    invoke-direct {v4, v2, v5, v0}, Lny0;-><init>(ILw62;B)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, v3, v1, v4}, Ltb7;-><init>(Lo74;Lo74;Lo74;)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_12
    new-instance p0, Lmb7;

    .line 327
    .line 328
    new-instance v2, Lkc;

    .line 329
    .line 330
    const/4 v3, 0x2

    .line 331
    invoke-direct {v2, v3, v5, v1}, Lkc;-><init>(ILw62;B)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lkb7;

    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    invoke-direct {v1, v6, v5, v4}, Lkb7;-><init>(ILw62;B)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lkc;

    .line 341
    .line 342
    invoke-direct {v4, v3, v5, v0}, Lkc;-><init>(ILw62;B)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lkc;

    .line 346
    .line 347
    const/16 v6, 0xf

    .line 348
    .line 349
    invoke-direct {v0, v3, v5, v6}, Lkc;-><init>(ILw62;B)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, v2, v1, v4, v0}, Lmb7;-><init>(Lc84;Le84;Lc84;Lc84;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_13
    new-instance p0, Lkj5;

    .line 357
    .line 358
    new-instance v0, Ljava/io/File;

    .line 359
    .line 360
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 361
    .line 362
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "notification-keys"

    .line 377
    .line 378
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lkj5;->b:Ljava/io/File;

    .line 385
    .line 386
    new-instance v0, Ljava/lang/Object;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v0, p0, Lkj5;->c:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_14
    new-instance p0, Ljb7;

    .line 398
    .line 399
    sget-object v0, Lib7;->a:Lhb7;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v0, Lhb7;->b:Lfnb;

    .line 405
    .line 406
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lib7;

    .line 411
    .line 412
    new-instance v1, Lyu3;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Ljava/lang/Object;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v2, v1, Lyu3;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    new-instance v2, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v2, v1, Lyu3;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v0, p0, Ljb7;->a:Lib7;

    .line 441
    .line 442
    iput-object v1, p0, Ljb7;->b:Lyu3;

    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_15
    const-string p0, "EC"

    .line 449
    .line 450
    invoke-static {p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 455
    .line 456
    const-string v1, "secp256r1"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 462
    .line 463
    .line 464
    const-class v0, Ljava/security/spec/ECParameterSpec;

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Ljava/security/spec/ECParameterSpec;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_16
    return-object v5

    .line 474
    :pswitch_17
    sget-object p0, Ljb9;->c:Lfnb;

    .line 475
    .line 476
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Ljb9;

    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
