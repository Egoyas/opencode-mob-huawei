.class public final synthetic Lga7;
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
    iput-byte p1, p0, Lga7;->X:B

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
    iget-byte p0, p0, Lga7;->X:B

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lisc;->a:Lisc;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcp7;->values()[Lcp7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "eq"

    .line 18
    .line 19
    const-string v1, "neq"

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "ai.opencode.server.model.OpenCodeFormCondition.Operation"

    .line 30
    .line 31
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p0, Lcp7;->Companion:Lbp7;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbp7;->serializer()Lbk5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    return-object v2

    .line 44
    :pswitch_2
    invoke-static {}, Lho7;->values()[Lho7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "failed"

    .line 49
    .line 50
    const-string v1, "cancelled"

    .line 51
    .line 52
    const-string v2, "running"

    .line 53
    .line 54
    const-string v3, "completed"

    .line 55
    .line 56
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v4, v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "ai.opencode.server.model.OpenCodeCompaction.Status"

    .line 65
    .line 66
    invoke-static {v2, p0, v0, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    sget-object p0, Lho7;->Companion:Lgo7;

    .line 72
    .line 73
    invoke-virtual {p0}, Lgo7;->serializer()Lbk5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    sget-object p0, Loz;->Z:Loz;

    .line 79
    .line 80
    invoke-static {p0, v3, v3, v3}, Ljx3;->t(Loz;ZZZ)Lco7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    return-object v4

    .line 86
    :pswitch_6
    new-instance p0, Lq30;

    .line 87
    .line 88
    sget-object v0, Lmx7;->a:Lmx7;

    .line 89
    .line 90
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_7
    new-instance p0, Lq30;

    .line 95
    .line 96
    sget-object v0, Lgj7;->a:Lgj7;

    .line 97
    .line 98
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    new-instance p0, Lq30;

    .line 103
    .line 104
    sget-object v0, Lso7;->a:Lso7;

    .line 105
    .line 106
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 111
    .line 112
    const-string p0, "WorkManager skipped its start-up checks: user locked"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_a
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 116
    .line 117
    sget-object p0, Lat9;->a:Lat9;

    .line 118
    .line 119
    invoke-static {}, Lat9;->a()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    :cond_0
    move v1, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v2, v3

    .line 136
    :cond_2
    if-ge v2, v0, :cond_0

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    check-cast v5, Lql9;

    .line 145
    .line 146
    iget-object v6, v5, Lql9;->f:Ltnb;

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    iget-boolean v6, v5, Lql9;->j:Z

    .line 151
    .line 152
    if-nez v6, :cond_2

    .line 153
    .line 154
    invoke-virtual {v5}, Lql9;->f()Ltnb;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v5, v5, Ltnb;->d:Ljmb;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljmb;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcy;

    .line 165
    .line 166
    iget-object v5, v5, Lcy;->r:Las4;

    .line 167
    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    iget-object v5, v5, Las4;->o0:Lor2;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move-object v5, v4

    .line 174
    :goto_0
    if-eqz v5, :cond_2

    .line 175
    .line 176
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b
    sget p0, Lai/opencode/app/OpenCodeApplication;->Y:I

    .line 182
    .line 183
    sget-object p0, Lat9;->a:Lat9;

    .line 184
    .line 185
    invoke-static {}, Lat9;->a()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    :cond_4
    move v1, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move v2, v3

    .line 202
    :cond_6
    if-ge v2, v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    check-cast v4, Lql9;

    .line 211
    .line 212
    iget-object v5, v4, Lql9;->f:Ltnb;

    .line 213
    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    iget-boolean v5, v4, Lql9;->j:Z

    .line 217
    .line 218
    if-nez v5, :cond_6

    .line 219
    .line 220
    invoke-virtual {v4}, Lql9;->f()Ltnb;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v4, v4, Ltnb;->d:Ljmb;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljmb;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcy;

    .line 231
    .line 232
    invoke-static {v4}, Lzcb;->H(Lcy;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_c
    return-object v2

    .line 244
    :pswitch_d
    sget p0, Lui7;->b:I

    .line 245
    .line 246
    sget-object p0, Lnh7;->d:Lnh7;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_e
    return-object v2

    .line 250
    :pswitch_f
    new-instance p0, Luf7;

    .line 251
    .line 252
    new-instance v0, Ltf7;

    .line 253
    .line 254
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v0}, Luf7;-><init>(Ltf7;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lh01;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object p0, v0, Lh01;->a:Luf7;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_10
    new-instance p0, Lqd7;

    .line 272
    .line 273
    new-instance v2, Laz0;

    .line 274
    .line 275
    invoke-direct {v2, v1, v4, v0}, Laz0;-><init>(ILi72;B)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lju2;

    .line 279
    .line 280
    const/4 v3, 0x4

    .line 281
    invoke-direct {v0, v1, v4, v3}, Lju2;-><init>(ILi72;B)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Laz0;

    .line 285
    .line 286
    const/16 v5, 0xe

    .line 287
    .line 288
    invoke-direct {v3, v1, v4, v5}, Laz0;-><init>(ILi72;B)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v2, v0, v3}, Lqd7;-><init>(Li84;Li84;Li84;)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_11
    new-instance p0, Lid7;

    .line 296
    .line 297
    new-instance v1, Loc;

    .line 298
    .line 299
    const/16 v2, 0xc

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-direct {v1, v5, v4, v2}, Loc;-><init>(ILi72;B)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lhd7;

    .line 306
    .line 307
    const/4 v6, 0x3

    .line 308
    invoke-direct {v2, v6, v4, v3}, Lhd7;-><init>(ILi72;B)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Loc;

    .line 312
    .line 313
    invoke-direct {v3, v5, v4, v0}, Loc;-><init>(ILi72;B)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, v1, v3, v2}, Lid7;-><init>(Lw84;Lw84;Ly84;)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_12
    new-instance p0, Lvk5;

    .line 321
    .line 322
    new-instance v0, Ljava/io/File;

    .line 323
    .line 324
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 325
    .line 326
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "notification-keys"

    .line 341
    .line 342
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v0, p0, Lvk5;->b:Ljava/io/File;

    .line 349
    .line 350
    new-instance v0, Ljava/lang/Object;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lvk5;->c:Ljava/lang/Object;

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_13
    new-instance p0, Lgd7;

    .line 362
    .line 363
    sget-object v0, Lfd7;->a:Led7;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v0, Led7;->b:Lgub;

    .line 369
    .line 370
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lfd7;

    .line 375
    .line 376
    new-instance v1, Lpv3;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v2, Ljava/lang/Object;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v2, v1, Lpv3;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v2, Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v2, v1, Lpv3;->Z:Ljava/lang/Object;

    .line 394
    .line 395

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v0, p0, Lgd7;->a:Lfd7;

    .line 405
    .line 406
    iput-object v1, p0, Lgd7;->b:Lpv3;

    .line 407
    .line 408

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_14
    const-string p0, "EC"

    .line 413
    .line 414
    invoke-static {p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 419
    .line 420
    const-string v1, "secp256r1"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 426
    .line 427
    .line 428
    const-class v0, Ljava/security/spec/ECParameterSpec;

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Ljava/security/spec/ECParameterSpec;

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_15
    return-object v4

    .line 438
    :pswitch_16
    sget-object p0, Lai9;->c:Lgub;

    .line 439
    .line 440
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lai9;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_17
    return-object v4

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
