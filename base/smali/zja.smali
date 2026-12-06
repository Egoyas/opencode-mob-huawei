.class public final synthetic Lzja;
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

    .line 12
    iput-byte p1, p0, Lzja;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltw7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzja;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzja;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lzja;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzja;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm0c;

    .line 14
    .line 15
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf39;

    .line 18
    .line 19
    iget-object v1, v0, Lm0c;->s0:Lskc;

    .line 20
    .line 21
    invoke-virtual {v1}, Lskc;->f()Lh0c;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Ly07;->m0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lf12;->o:Ll12;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le0e;

    .line 35
    .line 36
    invoke-interface {v0}, Le0e;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v2, v5

    .line 43
    :cond_0
    iget v0, p0, Lf39;->X:I

    .line 44
    .line 45
    mul-int/2addr v2, v0

    .line 46
    mul-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iput v0, p0, Lf39;->X:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/high16 v1, 0xc000000

    .line 78
    .line 79
    invoke-static {v0, v4, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lx56;->Y(Landroid/app/PendingIntent;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lisc;->a:Lisc;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Luub;

    .line 92
    .line 93
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/UUID;

    .line 96
    .line 97
    iget-object v1, v0, Luub;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    iget-object v2, v0, Luub;->c:Lad8;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v2, Lad8;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/util/UUID;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v2, v3

    .line 110
    :goto_0
    invoke-static {v2, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iput-object v3, v0, Luub;->c:Lad8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    monitor-exit v1

    .line 122
    sget-object p0, Lisc;->a:Lisc;

    .line 123
    .line 124
    return-object p0

    .line 125
    :goto_2
    monitor-exit v1

    .line 126
    throw p0

    .line 127
    :pswitch_2
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lwtb;

    .line 130
    .line 131
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Li84;

    .line 134
    .line 135
    new-instance v1, Lvtb;

    .line 136
    .line 137
    invoke-direct {v1, v0, p0}, Lvtb;-><init>(Lwtb;Li84;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_3
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lwrb;

    .line 144
    .line 145
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/List;

    .line 148
    .line 149
    sget-object v1, Lqob;->a:Lvc0;

    .line 150
    .line 151
    iget-object v0, v0, Lwrb;->a:Ly51;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lrepack/A31;->f_SCALER_AVAILABLE_STREAM_USE_CASES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    move-result-object v1

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v0, La21;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [J

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    array-length v1, v0

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 178
    .line 179
    .line 180
    array-length v2, v0

    .line 181
    move v3, v4

    .line 182
    :goto_3
    if-ge v3, v2, :cond_5

    .line 183
    .line 184
    aget-wide v6, v0, v3

    .line 185
    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcsb;

    .line 211
    .line 212
    iget-object v0, v0, Lcsb;->c:Lpob;

    .line 213
    .line 214
    iget-wide v2, v0, Lpob;->X:J

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move v4, v5

    .line 228
    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_4
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Losa;

    .line 236
    .line 237
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Losa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_5
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ln9b;

    .line 249
    .line 250
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v1, v0, Ln9b;->c:Lni5;

    .line 253
    .line 254
    iget-object v0, v0, Ln9b;->a:Lk8b;

    .line 255
    .line 256
    iget-object v0, v0, Lk8b;->c:Lbk5;

    .line 257
    .line 258
    check-cast v0, Lbk5;

    .line 259
    .line 260
    invoke-virtual {v1, v0, p0}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Llpb;->J0(Ljava/lang/String;)[B

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_6
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lee6;

    .line 272
    .line 273
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 276
    .line 277
    sget-object v1, Lg9b;->b:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v1

    .line 280
    :try_start_1
    sget-object v2, Lg9b;->c:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v2, Ly3e;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    .line 298
    .line 299
    invoke-virtual {v0, v2, v5}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lg9b;->a:Lg9b;

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 305
    .line 306
    .line 307
    sput-object v3, Lg9b;->f:Ljava/lang/Boolean;

    .line 308
    .line 309
    sput-object v3, Lg9b;->d:Landroid/net/NetworkCapabilities;

    .line 310
    .line 311
    sput-boolean v4, Lg9b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception p0

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    :goto_5
    monitor-exit v1

    .line 317
    sget-object p0, Lisc;->a:Lisc;

    .line 318
    .line 319
    return-object p0

    .line 320
    :goto_6
    monitor-exit v1

    .line 321
    throw p0

    .line 322
    :pswitch_7
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lp78;

    .line 325
    .line 326
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lo78;

    .line 329
    .line 330
    invoke-virtual {v0}, Lp78;->h()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-lez v2, :cond_a

    .line 335
    .line 336
    invoke-virtual {p0}, Lo78;->h()F

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-virtual {v0}, Lp78;->h()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-float v0, v0

    .line 345
    div-float/2addr p0, v0

    .line 346
    const/high16 v0, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {p0, v1, v0}, Ljc5;->o(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_8
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Li84;

    .line 360
    .line 361
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lq6b;

    .line 364
    .line 365
    new-instance v1, Ln2b;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object p0, v1, Ln2b;->a:Lq6b;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object p0, Lisc;->a:Lisc;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_9
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ll4b;

    .line 381
    .line 382
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lf67;

    .line 385
    .line 386
    invoke-virtual {v0}, Ll4b;->e()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_b

    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    sget-object p0, Lisc;->a:Lisc;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_a
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 403
    .line 404
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lo4b;

    .line 407
    .line 408
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lg72;

    .line 409
    .line 410
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-boolean v1, v1, Lz3b;->d:Z

    .line 415
    .line 416
    if-nez v1, :cond_c

    .line 417
    .line 418
    sget-object v1, Lh3b;->Z:Lh3b;

    .line 419
    .line 420
    invoke-virtual {p0, v1}, Lo4b;->d(Lh3b;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_c

    .line 425
    .line 426
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0}, Lz3b;->e()V

    .line 431
    .line 432
    .line 433
    :cond_c
    sget-object p0, Lisc;->a:Lisc;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_b
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Li84;

    .line 439
    .line 440
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-object p0, Lisc;->a:Lisc;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_c
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Li6a;

    .line 451
    .line 452
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Le6a;

    .line 455
    .line 456
    invoke-virtual {v0}, Li6a;->a()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v4}, Le6a;->c(Z)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lisc;->a:Lisc;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_d
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Li6a;

    .line 468
    .line 469
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Les;

    .line 472
    .line 473
    invoke-virtual {p0}, Les;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    iget-object v0, v0, Li6a;->j:Lo78;

    .line 484
    .line 485
    invoke-virtual {v0, p0}, Lo78;->i(F)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lisc;->a:Lisc;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_e
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Li84;

    .line 494
    .line 495
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Ly80;

    .line 498
    .line 499
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object p0, Lisc;->a:Lisc;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_f
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lh6a;

    .line 508
    .line 509
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lg84;

    .line 512
    .line 513
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-static {v0, p0}, Llva;->p(Lh6a;Ljava/lang/Float;)F

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_10
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lh6a;

    .line 531
    .line 532
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lgmb;

    .line 535
    .line 536
    iget-object v0, v0, Lh6a;->b:Li6a;

    .line 537
    .line 538
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    xor-int/2addr p0, v5

    .line 549
    iget-object v0, v0, Li6a;->u:Ls78;

    .line 550
    .line 551
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lisc;->a:Lisc;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_11
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Li6a;

    .line 564
    .line 565
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lh53;

    .line 568
    .line 569
    invoke-virtual {v0}, Li6a;->e()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    if-eqz p0, :cond_d

    .line 576
    .line 577
    iget-object p0, p0, Lh53;->j:La7;

    .line 578
    .line 579
    if-eqz p0, :cond_d

    .line 580
    .line 581
    iget-boolean p0, p0, La7;->X:Z

    .line 582
    .line 583
    if-nez p0, :cond_d

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_d
    move v4, v5

    .line 587
    :cond_e
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    :pswitch_12
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Li6a;

    .line 595
    .line 596
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lf67;

    .line 599
    .line 600
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lwt1;

    .line 605
    .line 606
    invoke-virtual {p0}, Lwt1;->e()Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    iget-object v0, v0, Li6a;->t:Ls78;

    .line 611
    .line 612
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object p0, Lisc;->a:Lisc;

    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_13
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Li6a;

    .line 625
    .line 626
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lqib;

    .line 629
    .line 630
    iget-object v0, v0, Li6a;->E:Ls78;

    .line 631
    .line 632
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    if-eqz p0, :cond_f

    .line 638
    .line 639
    check-cast p0, Ldk2;

    .line 640
    .line 641
    invoke-virtual {p0}, Ldk2;->b()V

    .line 642
    .line 643
    .line 644
    :cond_f
    sget-object p0, Lisc;->a:Lisc;

    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_14
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lgw1;

    .line 650
    .line 651
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lh89;

    .line 654
    .line 655
    if-eqz p0, :cond_10

    .line 656
    .line 657
    move v4, v5

    .line 658
    :cond_10
    sget-object p0, Lfw1;->a:Lcnb;

    .line 659
    .line 660
    if-nez v4, :cond_12

    .line 661
    .line 662
    if-nez v0, :cond_11

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_11
    invoke-virtual {v0}, Lgw1;->a()F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    :cond_12
    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_15
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lh6a;

    .line 677
    .line 678
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lina;

    .line 681
    .line 682
    sget-object v1, Lisc;->a:Lisc;

    .line 683
    .line 684
    iget-object v2, v0, Lh6a;->b:Li6a;

    .line 685
    .line 686
    iget-object v2, v2, Li6a;->y:Loob;

    .line 687
    .line 688
    iget-object v2, v2, Loob;->Z:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lxu1;

    .line 691
    .line 692
    if-eqz v2, :cond_13

    .line 693
    .line 694
    iget-object v2, v2, Lxu1;->c:Lg84;

    .line 695
    .line 696
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-ne v2, v5, :cond_13

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_13
    if-eqz p0, :cond_14

    .line 710
    .line 711
    invoke-virtual {p0}, Lina;->d()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_14

    .line 716
    .line 717
    invoke-virtual {p0, v3}, Lina;->e(Lt29;)V

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_14
    iget-object p0, v0, Lh6a;->k:Lg84;

    .line 722
    .line 723
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    iget-object p0, v0, Lh6a;->a:Lwnb;

    .line 727
    .line 728
    sget-object v0, Loaa;->a:Loaa;

    .line 729
    .line 730
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_9
    return-object v1

    .line 734
    :pswitch_16
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lh89;

    .line 737
    .line 738
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lh6a;

    .line 741
    .line 742
    invoke-interface {v0}, Lh89;->isLast()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    iget-object v0, p0, Lh6a;->k:Lg84;

    .line 749
    .line 750
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_15
    iget-object p0, p0, Lh6a;->a:Lwnb;

    .line 754
    .line 755
    sget-object v0, Lmca;->a:Lmca;

    .line 756
    .line 757
    invoke-interface {p0, v0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget-object p0, Lisc;->a:Lisc;

    .line 761
    .line 762
    return-object p0

    .line 763
    :pswitch_17
    iget-object v0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lrb6;

    .line 766
    .line 767
    iget-object p0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Ljava/lang/String;

    .line 770
    .line 771
    iget-object v0, v0, Lrb6;->a:Li84;

    .line 772
    .line 773
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    sget-object p0, Lisc;->a:Lisc;

    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_18
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lzoa;

    .line 782
    .line 783
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Li6a;

    .line 786
    .line 787
    iget-object v0, v0, Lzoa;->e:Lndc;

    .line 788
    .line 789
    new-instance v1, Lux1;

    .line 790
    .line 791
    invoke-direct {v1, v2}, Lux1;-><init>(B)V

    .line 792
    .line 793
    .line 794
    iput-object p0, v1, Lux1;->Y:Li6a;

    .line 795
    .line 796

    .line 797
    .line 798
    .line 799
    iput-object v1, v0, Lndc;->b:Lux1;

    .line 800
    .line 801
    sget-object p0, Lisc;->a:Lisc;

    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_19
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lwnb;

    .line 807
    .line 808
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lkpa;

    .line 811
    .line 812
    const-string v1, ""

    .line 813
    .line 814
    iget-object p0, p0, Lkpa;->a:Ltw7;

    .line 815
    .line 816
    if-eqz p0, :cond_17

    .line 817
    .line 818
    invoke-static {p0}, Lvw4;->K(Ltw7;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_16

    .line 823
    .line 824
    move-object v3, v1

    .line 825
    goto :goto_a

    .line 826
    :cond_16
    invoke-virtual {p0}, Ltw7;->b()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    move-object v3, p0

    .line 831
    :cond_17
    :goto_a
    if-nez v3, :cond_18

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_18
    move-object v1, v3

    .line 835
    :goto_b
    new-instance p0, Lhqa;

    .line 836
    .line 837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v1, p0, Lhqa;->a:Ljava/lang/String;

    .line 841
    .line 842

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, p0}, Lwnb;->c(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    sget-object p0, Lisc;->a:Lisc;

    .line 849
    .line 850
    return-object p0

    .line 851
    :pswitch_1a
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Li84;

    .line 854
    .line 855
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lmma;

    .line 858
    .line 859
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    sget-object p0, Lisc;->a:Lisc;

    .line 863
    .line 864
    return-object p0

    .line 865
    :pswitch_1b
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Li84;

    .line 868
    .line 869
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lkma;

    .line 872
    .line 873
    invoke-interface {v0, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    sget-object p0, Lisc;->a:Lisc;

    .line 877
    .line 878
    return-object p0

    .line 879
    :pswitch_1c
    iget-object v0, p0, Lzja;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    iget-object p0, p0, Lzja;->Z:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Ltw7;

    .line 886
    .line 887
    iget-object p0, p0, Ltw7;->a:Ljava/lang/String;

    .line 888
    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v0, ": "

    .line 898
    .line 899
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string p0, "\'s folder is gone, moving it to its project\'s folder"

    .line 906
    .line 907
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    return-object p0

    .line 915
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
