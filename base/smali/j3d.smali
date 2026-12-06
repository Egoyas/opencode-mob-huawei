.class public final synthetic Lj3d;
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
    iput-byte p1, p0, Lj3d;->X:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lj3d;->X:B

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "ai.opencode.feature.voice.VoiceEngine"

    .line 15
    .line 16
    invoke-static {}, Lqcd;->values()[Lqcd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "gpt-live"

    .line 21
    .line 22
    const-string v3, "realtime"

    .line 23
    .line 24
    const-string v4, "grok"

    .line 25
    .line 26
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v5, v5, v5}, [[Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1, v2, v3}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    sget-object v0, Lisc;->a:Lisc;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Lq30;

    .line 50
    .line 51
    sget-object v1, Ll9d;->a:Ll9d;

    .line 52
    .line 53
    invoke-direct {v0, v1, v4}, Lq30;-><init>(Lbk5;B)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    new-instance v0, Lq30;

    .line 58
    .line 59
    sget-object v1, Lf9d;->a:Lf9d;

    .line 60
    .line 61
    invoke-direct {v0, v1, v4}, Lq30;-><init>(Lbk5;B)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    new-instance v0, Lq30;

    .line 66
    .line 67
    sget-object v1, Lo9d;->a:Lo9d;

    .line 68
    .line 69
    invoke-direct {v0, v1, v4}, Lq30;-><init>(Lbk5;B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    sget-object v0, Lb03;->Companion:La03;

    .line 74
    .line 75
    invoke-virtual {v0}, La03;->serializer()Lbk5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_6
    sget-object v0, Lv5d;->Companion:Lu5d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lu5d;->serializer()Lbk5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_7
    new-instance v0, Lx9d;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {v0, v5, v5, v1}, Lx9d;-><init>(Lcsc;Loid;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_8
    const-string v0, "ai.opencode.feature.voice.VoiceCallSoundPack"

    .line 95
    .line 96
    invoke-static {}, Lc9d;->values()[Lc9d;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "breath_ping"

    .line 101
    .line 102
    const-string v3, "crystal_glass"

    .line 103
    .line 104
    const-string v4, "warm_analog"

    .line 105
    .line 106
    const-string v5, "aurora_pulse"

    .line 107
    .line 108
    const-string v6, "velvet_bell"

    .line 109
    .line 110
    const-string v7, "silent"

    .line 111
    .line 112
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    filled-new-array/range {v3 .. v8}, [[Ljava/lang/annotation/Annotation;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v1, v2, v3}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_9
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 132
    .line 133
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/content/Context;

    .line 138
    .line 139
    sget-object v1, Lh4d;->e:Lyt9;

    .line 140
    .line 141
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lh4d;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v4, Lv8d;

    .line 154
    .line 155
    new-instance v6, Lu8d;

    .line 156
    .line 157
    invoke-direct {v6, v0, v1, v5}, Lu8d;-><init>(Landroid/content/Context;Lh4d;Li72;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lu8d;

    .line 161
    .line 162
    invoke-direct {v7, v1, v0, v5, v3}, Lu8d;-><init>(Lh4d;Landroid/content/Context;Li72;B)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lu8d;

    .line 166
    .line 167
    invoke-direct {v3, v1, v0, v5, v2}, Lu8d;-><init>(Lh4d;Landroid/content/Context;Li72;B)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v4, v6, v7, v3}, Lv8d;-><init>(Lw84;Lw84;Lw84;)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_a
    sget-object v0, Ll8b;->i:Lk8b;

    .line 175
    .line 176
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_b
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 191
    .line 192
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    new-instance v1, Lw6d;

    .line 199
    .line 200
    new-instance v2, Lh7d;

    .line 201
    .line 202
    new-instance v3, Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v4, "VoiceCallLogs"

    .line 209
    .line 210
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lil4;->u0:Lil4;

    .line 214
    .line 215
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljv;

    .line 220
    .line 221
    sget-object v4, Li7d;->b:Lgz9;

    .line 222
    .line 223
    invoke-static {v4}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Li7d;

    .line 228
    .line 229
    new-instance v5, Lj3d;

    .line 230
    .line 231
    const/16 v6, 0x12

    .line 232
    .line 233
    invoke-direct {v5, v6}, Lj3d;-><init>(B)V

    .line 234
    .line 235
    .line 236
    new-instance v7, La4d;

    .line 237
    .line 238
    sget-object v9, Lh7d;->q:Ld7d;

    .line 239
    .line 240
    const-class v10, Ld7d;

    .line 241
    .line 242
    const-string v11, "writeAtomically"

    .line 243
    .line 244
    const-string v12, "writeAtomically([BLjava/io/File;)V"

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x2

    .line 248
    const/4 v8, 0x2

    .line 249
    invoke-direct/range {v7 .. v14}, La4d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lxwc;

    .line 253
    .line 254
    const/16 v8, 0x1d

    .line 255
    .line 256
    invoke-direct {v6, v8}, Lxwc;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v3, v2, Lh7d;->a:Ljava/io/File;

    .line 269
    .line 270
    iput-object v0, v2, Lh7d;->b:Ljv;

    .line 271
    .line 272
    iput-object v4, v2, Lh7d;->c:Li7d;

    .line 273
    .line 274
    iput-object v5, v2, Lh7d;->d:Lg84;

    .line 275
    .line 276
    iput-object v7, v2, Lh7d;->e:Lw84;

    .line 277
    .line 278
    iput-object v6, v2, Lh7d;->f:Li84;

    .line 279
    .line 280
    new-instance v0, Ljava/lang/Object;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v2, Lh7d;->g:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/Object;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v2, Lh7d;->h:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, Lh7d;->i:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v2, Lh7d;->j:Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Lh7d;->l:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v0, v2, Lh7d;->m:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v3, Lrx2;->a:Lhh2;

    .line 327
    .line 328
    sget-object v3, Lkg2;->Z:Lkg2;

    .line 329
    .line 330
    invoke-static {v0, v3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v2, Lh7d;->n:Lg72;

    .line 339
    .line 340
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Lh7d;->o:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    new-instance v0, Lmq2;

    .line 348
    .line 349
    const/16 v3, 0x9

    .line 350
    .line 351
    invoke-direct {v0, v3}, Lmq2;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object v0, v2, Lh7d;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 362
    .line 363

    .line 364
    .line 365
    .line 366
    invoke-direct {v1, v2}, Lw6d;-><init>(Lh7d;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_c
    const-string v0, "ai.opencode.feature.voice.VoiceCallLog.Track"

    .line 371
    .line 372
    invoke-static {}, Ls6d;->values()[Ls6d;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v2, Lli3;

    .line 380
    .line 381
    invoke-direct {v2, v0, v1}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_d
    sget-object v0, Ls6d;->Companion:Lr6d;

    .line 386
    .line 387
    invoke-virtual {v0}, Lr6d;->serializer()Lbk5;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_e
    const-string v0, "ai.opencode.feature.voice.VoiceCallLog.Note.Kind"

    .line 393
    .line 394
    invoke-static {}, Lm6d;->values()[Lm6d;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v2, Lli3;

    .line 402
    .line 403
    invoke-direct {v2, v0, v1}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_f
    sget-object v0, Lm6d;->Companion:Ll6d;

    .line 408
    .line 409
    invoke-virtual {v0}, Ll6d;->serializer()Lbk5;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_10
    new-instance v0, Lq30;

    .line 415
    .line 416
    sget-object v1, Lj6d;->a:Lj6d;

    .line 417
    .line 418
    invoke-direct {v0, v1, v4}, Lq30;-><init>(Lbk5;B)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_11
    new-instance v0, Lq30;

    .line 423
    .line 424
    sget-object v1, Lo6d;->a:Lo6d;

    .line 425
    .line 426
    invoke-direct {v0, v1, v4}, Lq30;-><init>(Lbk5;B)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_12
    const-string v0, "ai.opencode.feature.voice.VoiceCallHaptic"

    .line 431
    .line 432
    invoke-static {}, Lv5d;->values()[Lv5d;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v2, Lli3;

    .line 440
    .line 441
    invoke-direct {v2, v0, v1}, Lli3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :pswitch_13
    new-instance v0, Ls5d;

    .line 446
    .line 447
    new-instance v1, Liac;

    .line 448
    .line 449
    invoke-direct {v1, v2, v5, v2}, Liac;-><init>(ILi72;B)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lju2;

    .line 453
    .line 454
    const/16 v4, 0xa

    .line 455
    .line 456
    invoke-direct {v2, v3, v5, v4}, Lju2;-><init>(ILi72;B)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v1, v0, Ls5d;->a:Lw84;

    .line 463
    .line 464
    iput-object v2, v0, Ls5d;->b:Li84;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_14
    sget-object v0, Lx9d;->B:Lwt9;

    .line 468
    .line 469
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lx9d;

    .line 474
    .line 475
    iget-object v1, v0, Lx9d;->a:Lcsc;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcsc;->a()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    iget-object v6, v0, Lx9d;->d:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v6

    .line 484
    :try_start_0
    iget-object v7, v0, Lx9d;->e:Ljava/util/UUID;

    .line 485
    .line 486
    if-nez v7, :cond_1

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Lx9d;->l(J)Lzc3;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_0

    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_0
    move v3, v4

    .line 496
    goto :goto_0

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_1
    :goto_0
    iget-object v1, v0, Lx9d;->e:Ljava/util/UUID;

    .line 501
    .line 502
    if-eqz v1, :cond_2

    .line 503
    .line 504
    iget-object v1, v0, Lx9d;->g:Lf03;

    .line 505
    .line 506
    sget-object v2, Lf03;->Y:Lf03;

    .line 507
    .line 508
    if-ne v1, v2, :cond_2

    .line 509
    .line 510
    iget-object v5, v0, Lx9d;->l:Li84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    .line 512
    :cond_2
    monitor-exit v6

    .line 513
    if-eqz v5, :cond_7

    .line 514
    .line 515
    sget-object v0, Lnud;->a:Ljava/util/List;

    .line 516
    .line 517
    sget-object v0, La9d;->a:La9d;

    .line 518
    .line 519
    invoke-static {}, La9d;->a()Lc9d;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v1, Lc9d;->c0:Lc9d;

    .line 527
    .line 528
    if-ne v0, v1, :cond_3

    .line 529
    .line 530
    new-array v0, v4, [F

    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_3
    sget-object v0, Lk01;->a:Lqmc;

    .line 534
    .line 535
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    const-wide/16 v6, 0x0

    .line 546
    .line 547
    cmpg-double v2, v0, v6

    .line 548
    .line 549
    if-nez v2, :cond_4

    .line 550
    .line 551
    sget-object v0, Lnud;->b:Lgub;

    .line 552
    .line 553
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, [F

    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_4
    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    .line 561
    .line 562
    div-double/2addr v0, v6

    .line 563
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 564
    .line 565
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    double-to-float v0, v0

    .line 570
    sget-object v1, Lnud;->b:Lgub;

    .line 571
    .line 572
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, [F

    .line 577
    .line 578
    array-length v1, v1

    .line 579
    new-array v2, v1, [F

    .line 580
    .line 581
    :goto_1
    if-ge v4, v1, :cond_5

    .line 582
    .line 583
    sget-object v6, Lnud;->b:Lgub;

    .line 584
    .line 585
    invoke-virtual {v6}, Lgub;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, [F

    .line 590
    .line 591
    aget v6, v6, v4

    .line 592
    .line 593
    mul-float/2addr v6, v0

    .line 594
    const/high16 v7, -0x40800000    # -1.0f

    .line 595
    .line 596
    const/high16 v8, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v6, v7, v8}, Ljc5;->o(FFF)F

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    aput v6, v2, v4

    .line 603
    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    goto :goto_1

    .line 607
    :cond_5
    move-object v0, v2

    .line 608
    :goto_2
    array-length v1, v0

    .line 609
    if-nez v1, :cond_6

    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_6
    invoke-interface {v5, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :goto_4
    monitor-exit v6

    .line 621
    throw v0

    .line 622
    :pswitch_15
    new-instance v0, Lw4d;

    .line 623
    .line 624
    new-instance v2, Lj4c;

    .line 625
    .line 626
    const/16 v3, 0xd

    .line 627
    .line 628
    invoke-direct {v2, v3}, Lj4c;-><init>(B)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Lj3d;

    .line 632
    .line 633
    invoke-direct {v3, v1}, Lj3d;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v2, v0, Lw4d;->a:Lw84;

    .line 640
    .line 641
    iput-object v3, v0, Lw4d;->b:Lg84;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_16
    const-string v0, "ai.opencode.feature.voice.VoiceCallCue"

    .line 645
    .line 646
    invoke-static {}, Lv4d;->values()[Lv4d;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v2, "call_start"

    .line 651
    .line 652
    const-string v3, "connecting_loop"

    .line 653
    .line 654
    const-string v4, "connect"

    .line 655
    .line 656
    const-string v5, "hang_up"

    .line 657
    .line 658
    const-string v6, "tool_look"

    .line 659
    .line 660
    const-string v7, "tool_open"

    .line 661
    .line 662
    const-string v8, "tool_steer"

    .line 663
    .line 664
    const-string v9, "tool_step"

    .line 665
    .line 666
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v9, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    const/4 v3, 0x0

    .line 673
    const/4 v4, 0x0

    .line 674
    const/4 v5, 0x0

    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v7, 0x0

    .line 677
    const/4 v8, 0x0

    .line 678
    filled-new-array/range {v3 .. v10}, [[Ljava/lang/annotation/Annotation;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v0, v1, v2, v3}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_17
    new-instance v0, Lh4d;

    .line 688
    .line 689
    invoke-direct {v0}, Lh4d;-><init>()V

    .line 690
    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_18
    invoke-static {}, Lsjd;->c()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_8

    .line 698
    .line 699
    sget-object v0, Lsjd;->c:Lgub;

    .line 700
    .line 701
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lc4d;

    .line 706
    .line 707
    goto/16 :goto_5

    .line 708
    .line 709
    :cond_8
    new-instance v8, Lg6d;

    .line 710
    .line 711
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lrx2;->a:Lhh2;

    .line 715
    .line 716
    invoke-virtual {v0, v3}, Lhh2;->m0(I)Lq82;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v8, Lg6d;->a:Lq82;

    .line 721
    .line 722

    .line 723
    .line 724
    .line 725
    new-instance v0, Lc4d;

    .line 726
    .line 727
    new-instance v14, Lrj;

    .line 728
    .line 729
    invoke-direct {v14, v8, v5, v1}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 730
    .line 731
    .line 732
    new-instance v6, Lnl;

    .line 733
    .line 734
    const-class v4, Lg6d;

    .line 735
    .line 736
    const-string v10, "completeFunction"

    .line 737
    .line 738
    const-string v11, "completeFunction(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/16 v13, 0xd

    .line 742
    .line 743
    const/4 v7, 0x3

    .line 744
    move-object v9, v4

    .line 745
    invoke-direct/range {v6 .. v13}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 746
    .line 747
    .line 748
    move-object v15, v6

    .line 749
    move-object v3, v8

    .line 750
    new-instance v6, Lnl;

    .line 751
    .line 752
    const-string v10, "noteProgressActivity"

    .line 753
    .line 754
    const-string v11, "noteProgressActivity(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 755
    .line 756
    const/16 v13, 0xe

    .line 757
    .line 758
    invoke-direct/range {v6 .. v13}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v16, v6

    .line 762
    .line 763
    new-instance v6, Ltw1;

    .line 764
    .line 765
    const-string v10, "stopProgressLine"

    .line 766
    .line 767
    const-string v11, "stopProgressLine(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 768
    .line 769
    const/16 v13, 0x1d

    .line 770
    .line 771
    const/4 v7, 0x2

    .line 772
    invoke-direct/range {v6 .. v13}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 773
    .line 774
    .line 775
    move-object v13, v6

    .line 776
    move-object v10, v14

    .line 777
    new-instance v14, Lh8;

    .line 778
    .line 779
    const/4 v1, 0x3

    .line 780
    invoke-direct {v14, v3, v5, v1}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 781
    .line 782
    .line 783
    new-instance v1, La4d;

    .line 784
    .line 785
    const-string v5, "cancelPendingAnnouncements"

    .line 786
    .line 787
    const-string v6, "cancelPendingAnnouncements(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    const/4 v8, 0x0

    .line 791
    const/4 v2, 0x2

    .line 792
    invoke-direct/range {v1 .. v8}, La4d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 793
    .line 794
    .line 795
    move-object v11, v15

    .line 796
    move-object v15, v1

    .line 797
    new-instance v1, Lnl;

    .line 798
    .line 799
    const-string v5, "closeDelegation"

    .line 800
    .line 801
    const-string v6, "closeDelegation(Ljava/lang/String;Lai/opencode/feature/voice/VoiceDelegationCloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 802
    .line 803
    const/16 v8, 0xf

    .line 804
    .line 805
    const/4 v2, 0x3

    .line 806
    invoke-direct/range {v1 .. v8}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v12, v16

    .line 810
    .line 811
    move-object/from16 v16, v1

    .line 812
    .line 813
    new-instance v1, Lpjb;

    .line 814
    .line 815
    const-string v5, "retarget"

    .line 816
    .line 817
    const-string v6, "retarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 818
    .line 819
    const/16 v8, 0xc

    .line 820
    .line 821
    const/4 v2, 0x1

    .line 822
    invoke-direct/range {v1 .. v8}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v17, v1

    .line 826
    .line 827
    new-instance v1, La4d;

    .line 828
    .line 829
    const-string v5, "setMuted"

    .line 830
    .line 831
    const-string v6, "setMuted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 832
    .line 833
    const/4 v8, 0x1

    .line 834
    const/4 v2, 0x2

    .line 835
    invoke-direct/range {v1 .. v8}, La4d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v18, v1

    .line 839
    .line 840
    new-instance v1, Ltw1;

    .line 841
    .line 842
    const-string v5, "setAtEar"

    .line 843
    .line 844
    const-string v6, "setAtEar(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 845
    .line 846
    const/16 v8, 0x1a

    .line 847
    .line 848
    invoke-direct/range {v1 .. v8}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v19, v1

    .line 852
    .line 853
    new-instance v1, Lnl;

    .line 854
    .line 855
    const-string v5, "updateInstructions"

    .line 856
    .line 857
    const-string v6, "updateInstructions(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 858
    .line 859
    const/16 v8, 0xb

    .line 860
    .line 861
    const/4 v2, 0x3

    .line 862
    invoke-direct/range {v1 .. v8}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v20, v1

    .line 866
    .line 867
    new-instance v1, Lpjb;

    .line 868
    .line 869
    const-string v5, "end"

    .line 870
    .line 871
    const-string v6, "end(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 872
    .line 873
    const/16 v8, 0xa

    .line 874
    .line 875
    const/4 v2, 0x1

    .line 876
    invoke-direct/range {v1 .. v8}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v21, v1

    .line 880
    .line 881
    new-instance v1, Ltw1;

    .line 882
    .line 883
    const-string v5, "delegatorRound"

    .line 884
    .line 885
    const-string v6, "delegatorRound-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 886
    .line 887
    const/16 v8, 0x1b

    .line 888
    .line 889
    const/4 v2, 0x2

    .line 890
    invoke-direct/range {v1 .. v8}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v22, v1

    .line 894
    .line 895
    new-instance v1, Lnl;

    .line 896
    .line 897
    const-string v5, "submitDelegatorInput"

    .line 898
    .line 899
    const-string v6, "submitDelegatorInput(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 900
    .line 901
    const/16 v8, 0xc

    .line 902
    .line 903
    const/4 v2, 0x3

    .line 904
    invoke-direct/range {v1 .. v8}, Lnl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v23, v1

    .line 908
    .line 909
    new-instance v1, Ltw1;

    .line 910
    .line 911
    const-string v5, "updateDelegatorInstructions"

    .line 912
    .line 913
    const-string v6, "updateDelegatorInstructions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 914
    .line 915
    const/16 v8, 0x1c

    .line 916
    .line 917
    const/4 v2, 0x2

    .line 918
    invoke-direct/range {v1 .. v8}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v24, v1

    .line 922
    .line 923
    new-instance v1, Lpjb;

    .line 924
    .line 925
    const-string v5, "nextUserWords"

    .line 926
    .line 927
    const-string v6, "nextUserWords(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 928
    .line 929
    const/16 v8, 0xb

    .line 930
    .line 931
    const/4 v2, 0x1

    .line 932
    invoke-direct/range {v1 .. v8}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 933
    .line 934
    .line 935
    move-object v9, v0

    .line 936
    move-object/from16 v25, v1

    .line 937
    .line 938
    invoke-direct/range {v9 .. v25}, Lc4d;-><init>(Ly84;Ly84;Ly84;Lw84;Lz84;Lw84;Ly84;Li84;Lw84;Lw84;Ly84;Li84;Lw84;Ly84;Lw84;Li84;)V

    .line 939
    .line 940
    .line 941
    :goto_5
    return-object v0

    .line 942
    :pswitch_19
    const-string v0, "Call audio stopped"

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_1a
    const-string v0, "Call audio finished"

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_1b
    const-string v0, "Call audio dropped with its socket"

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_1c
    const-string v0, "Call audio requested"

    .line 952
    .line 953
    return-object v0

    .line 954
    nop

    .line 955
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
