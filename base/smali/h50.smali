.class public final Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lzo3;


# instance fields
.field public final synthetic a:B

.field public b:Lkmc;

.field public c:Lm28;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh50;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldh3;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh50;->a:B

    .line 4
    .line 5
    const/4 v5, -0x1

    .line 6
    const/4 v6, 0x6

    .line 7
    const/16 v7, 0x2f

    .line 8
    .line 9
    const/16 v8, 0x3f

    .line 10
    .line 11
    const/16 v9, 0x23

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0x2e

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lh50;->b:Lkmc;

    .line 22
    .line 23
    iget-object v1, v1, Lkmc;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_f

    .line 26
    .line 27
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_f

    .line 36
    .line 37
    iget-object v2, v0, Lh50;->b:Lkmc;

    .line 38
    .line 39
    invoke-static {v2}, Lwl;->Q(Lkmc;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_e

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkib;->b1(ILjava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, v0, Lh50;->c:Lm28;

    .line 64
    .line 65
    iget-object v3, v3, Lm28;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    new-instance v5, Landroid/util/TypedValue;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2, v5, v13}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    :goto_2
    const/4 v6, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-static {v5, v9}, Lcib;->J1(Ljava/lang/String;C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, v8}, Lcib;->J1(Ljava/lang/String;C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v7, v5, v5}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-static {v12, v5, v6}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Lrv6;->a:Lyh6;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lyh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    :goto_3
    const-string v5, "text/xml"

    .line 165
    .line 166
    invoke-static {v6, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_d

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Ly99;->d:Ly99;

    .line 183
    .line 184
    const-class v1, Ly99;

    .line 185
    .line 186
    monitor-enter v1

    .line 187
    :try_start_0
    sget-object v4, Ly99;->d:Ly99;

    .line 188
    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    new-instance v4, Ly99;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/util/WeakHashMap;

    .line 197
    .line 198
    invoke-direct {v5, v11}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v4, Ly99;->a:Ljava/util/WeakHashMap;

    .line 202
    .line 203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 204
    .line 205
    .line 206
    sput-object v4, Ly99;->d:Ly99;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_7

    .line 211
    :cond_5
    :goto_4
    monitor-exit v1

    .line 212
    invoke-virtual {v4, v3, v2}, Ly99;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    :goto_5
    move-object v4, v1

    .line 219
    goto :goto_9

    .line 220
    :cond_6
    const-string v0, "Invalid resource ID: "

    .line 221
    .line 222
    invoke-static {v2, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lhz4;->j(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    const/4 v14, 0x0

    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw v0

    .line 234
    :cond_7
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :goto_8
    if-eq v5, v10, :cond_8

    .line 243
    .line 244
    if-eq v5, v13, :cond_8

    .line 245
    .line 246
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    goto :goto_8

    .line 251
    :cond_8
    if-ne v5, v10, :cond_c

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget v5, Laa9;->a:I

    .line 258
    .line 259
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_9
    sget-object v1, Lepc;->a:[Landroid/graphics/Bitmap$Config;

    .line 267
    .line 268
    instance-of v1, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 269
    .line 270
    new-instance v14, Lp15;

    .line 271
    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    iget-object v2, v0, Lh50;->c:Lm28;

    .line 275
    .line 276
    invoke-static {v2}, Ll35;->a(Lm28;)Landroid/graphics/Bitmap$Config;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v2, v0, Lh50;->c:Lm28;

    .line 281
    .line 282
    iget-object v6, v2, Lm28;->b:Lc8b;

    .line 283
    .line 284
    iget-object v7, v2, Lm28;->c:Lyl9;

    .line 285
    .line 286
    sget-object v8, Li35;->b:Lxn3;

    .line 287
    .line 288
    invoke-static {v2, v8}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v8, v2

    .line 293
    check-cast v8, Lc8b;

    .line 294
    .line 295
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 296
    .line 297
    iget-object v0, v0, Lm28;->d:Lyi8;

    .line 298
    .line 299
    sget-object v2, Lyi8;->Y:Lyi8;

    .line 300
    .line 301
    if-ne v0, v2, :cond_9

    .line 302
    .line 303
    move v9, v13

    .line 304
    goto :goto_a

    .line 305
    :cond_9
    move v9, v11

    .line 306
    :goto_a
    invoke-static/range {v4 .. v9}, Lf88;->u(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lc8b;Lyl9;Lc8b;Z)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 315
    .line 316
    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-static {v4}, Ls87;->t(Landroid/graphics/drawable/Drawable;)Luz4;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v2, Lmb2;->Z:Lmb2;

    .line 324
    .line 325
    invoke-direct {v14, v0, v1, v2}, Lp15;-><init>(Luz4;ZLmb2;)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_b
    const-string v0, "Invalid resource ID: "

    .line 330
    .line 331
    invoke-static {v2, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lhz4;->j(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 340
    .line 341
    const-string v1, "No start tag found."

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 348
    .line 349
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    new-instance v14, Lscb;

    .line 357
    .line 358
    invoke-static {v3}, Lkca;->X(Ljava/io/InputStream;)Lea5;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    new-instance v4, Lrw8;

    .line 363
    .line 364
    invoke-direct {v4, v3}, Lrw8;-><init>(Lrcb;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 368
    .line 369
    iget-object v0, v0, Lm28;->f:Lgq3;

    .line 370
    .line 371
    new-instance v3, Lz99;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-object v1, v3, Lz99;->f:Ljava/lang/String;

    .line 377
    .line 378
    iput v2, v3, Lz99;->g:I

    .line 379
    .line 380
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v0, v3}, Lg57;->r(Lhv0;Lgq3;Lkk6;)Ltcb;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v1, Lmb2;->Z:Lmb2;

    .line 388
    .line 389
    invoke-direct {v14, v0, v6, v1}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    iget-object v0, v0, Lh50;->b:Lkmc;

    .line 394
    .line 395
    const-string v1, "Invalid android.resource URI: "

    .line 396
    .line 397
    invoke-static {v0, v1}, Lmt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_f
    iget-object v0, v0, Lh50;->b:Lkmc;

    .line 403
    .line 404
    const-string v1, "Invalid android.resource URI: "

    .line 405
    .line 406
    invoke-static {v0, v1}, Lmt8;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :goto_b
    return-object v14

    .line 412
    :pswitch_0
    const-string v1, ""

    .line 413
    .line 414
    iget-object v7, v0, Lh50;->b:Lkmc;

    .line 415
    .line 416
    iget-object v8, v7, Lkmc;->e:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v8, :cond_10

    .line 419
    .line 420
    move-object v8, v1

    .line 421
    :cond_10
    const/16 v9, 0x21

    .line 422
    .line 423
    invoke-static {v8, v9, v11, v6}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eq v6, v5, :cond_23

    .line 428
    .line 429
    sget-object v5, Le98;->Y:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v5}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    add-int/2addr v6, v13

    .line 440
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v7, Lscb;

    .line 453
    .line 454
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 455
    .line 456
    iget-object v8, v0, Lm28;->f:Lgq3;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    new-instance v9, Luud;

    .line 462
    .line 463
    const/16 v0, 0x14

    .line 464
    .line 465
    invoke-direct {v9, v0}, Luud;-><init>(B)V

    .line 466
    .line 467
    .line 468
    const-string v0, "unsupported zip: spanned"

    .line 469
    .line 470
    const-string v10, "not a zip: size="

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v5}, Lgq3;->u(Le98;)Lfi5;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :try_start_2
    invoke-virtual {v11}, Lfi5;->size()J

    .line 480
    .line 481
    .line 482
    move-result-wide v15

    .line 483
    const-wide/16 v17, 0x16

    .line 484
    .line 485
    sub-long v17, v15, v17

    .line 486
    .line 487
    move-wide/from16 v19, v15

    .line 488
    .line 489
    const-wide/16 v14, 0x0

    .line 490
    .line 491
    cmp-long v16, v17, v14

    .line 492
    .line 493
    if-ltz v16, :cond_21

    .line 494
    .line 495
    const-wide/32 v21, 0x10016

    .line 496
    .line 497
    .line 498
    sub-long v2, v19, v21

    .line 499
    .line 500
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    move-wide/from16 v19, v14

    .line 505
    .line 506
    move-wide/from16 v14, v17

    .line 507
    .line 508
    :goto_c
    invoke-virtual {v11, v14, v15}, Lfi5;->a(J)Lpp3;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    new-instance v10, Lrw8;

    .line 513
    .line 514
    invoke-direct {v10, v4}, Lrw8;-><init>(Lrcb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 515
    .line 516
    .line 517
    :try_start_3
    invoke-virtual {v10}, Lrw8;->n()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const v12, 0x6054b50

    .line 522
    .line 523
    .line 524
    if-ne v4, v12, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v10}, Lrw8;->t()S

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const v3, 0xffff

    .line 531
    .line 532
    .line 533
    and-int/2addr v2, v3

    .line 534
    invoke-virtual {v10}, Lrw8;->t()S

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    and-int/2addr v4, v3

    .line 539
    invoke-virtual {v10}, Lrw8;->t()S

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    and-int/2addr v12, v3

    .line 544
    move/from16 p0, v3

    .line 545
    .line 546
    move/from16 v18, v4

    .line 547
    .line 548
    int-to-long v3, v12

    .line 549
    invoke-virtual {v10}, Lrw8;->t()S

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    and-int v12, v12, p0

    .line 554
    .line 555
    move-wide/from16 v31, v14

    .line 556
    .line 557
    int-to-long v13, v12

    .line 558
    cmp-long v12, v3, v13

    .line 559
    .line 560
    if-nez v12, :cond_1e

    .line 561
    .line 562
    if-nez v2, :cond_1e

    .line 563
    .line 564
    if-nez v18, :cond_1e

    .line 565
    .line 566
    const-wide/16 v12, 0x4

    .line 567
    .line 568
    invoke-virtual {v10, v12, v13}, Lrw8;->y(J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10}, Lrw8;->n()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    int-to-long v12, v2

    .line 576
    const-wide v14, 0xffffffffL

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    and-long v29, v12, v14

    .line 582
    .line 583
    invoke-virtual {v10}, Lrw8;->t()S

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    and-int v36, v2, p0

    .line 588
    .line 589
    new-instance v25, Ltq0;

    .line 590
    .line 591
    move-wide/from16 v26, v3

    .line 592
    .line 593
    move/from16 v28, v36

    .line 594
    .line 595
    invoke-direct/range {v25 .. v30}, Ltq0;-><init>(JIJ)V

    .line 596
    .line 597
    .line 598
    move/from16 v2, v28

    .line 599
    .line 600
    int-to-long v3, v2

    .line 601
    invoke-virtual {v10, v3, v4}, Lrw8;->u(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    .line 602
    .line 603
    .line 604
    :try_start_4
    invoke-virtual {v10}, Lrw8;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 605
    .line 606
    .line 607
    const-wide/16 v3, 0x14

    .line 608
    .line 609
    sub-long v14, v31, v3

    .line 610
    .line 611
    cmp-long v3, v14, v19

    .line 612
    .line 613
    if-lez v3, :cond_16

    .line 614
    .line 615
    :try_start_5
    invoke-virtual {v11, v14, v15}, Lfi5;->a(J)Lpp3;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    new-instance v4, Lrw8;

    .line 620
    .line 621
    invoke-direct {v4, v3}, Lrw8;-><init>(Lrcb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 622
    .line 623
    .line 624
    :try_start_6
    invoke-virtual {v4}, Lrw8;->n()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const v10, 0x7064b50

    .line 629
    .line 630
    .line 631
    if-ne v3, v10, :cond_15

    .line 632
    .line 633
    invoke-virtual {v4}, Lrw8;->n()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v4}, Lrw8;->q()J

    .line 638
    .line 639
    .line 640
    move-result-wide v12

    .line 641
    invoke-virtual {v4}, Lrw8;->n()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    const/4 v14, 0x1

    .line 646
    if-ne v10, v14, :cond_14

    .line 647
    .line 648
    if-nez v3, :cond_14

    .line 649
    .line 650
    invoke-virtual {v11, v12, v13}, Lfi5;->a(J)Lpp3;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    new-instance v10, Lrw8;

    .line 655
    .line 656
    invoke-direct {v10, v3}, Lrw8;-><init>(Lrcb;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 657
    .line 658
    .line 659
    :try_start_7
    invoke-virtual {v10}, Lrw8;->n()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const v12, 0x6064b50

    .line 664
    .line 665
    .line 666
    if-ne v3, v12, :cond_12

    .line 667
    .line 668
    const-wide/16 v12, 0xc

    .line 669
    .line 670
    invoke-virtual {v10, v12, v13}, Lrw8;->y(J)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10}, Lrw8;->n()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v10}, Lrw8;->n()I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    invoke-virtual {v10}, Lrw8;->q()J

    .line 682
    .line 683
    .line 684
    move-result-wide v34

    .line 685
    invoke-virtual {v10}, Lrw8;->q()J

    .line 686
    .line 687
    .line 688
    move-result-wide v13

    .line 689
    cmp-long v13, v34, v13

    .line 690
    .line 691
    if-nez v13, :cond_11

    .line 692
    .line 693
    if-nez v3, :cond_11

    .line 694
    .line 695
    if-nez v12, :cond_11

    .line 696
    .line 697
    const-wide/16 v12, 0x8

    .line 698
    .line 699
    invoke-virtual {v10, v12, v13}, Lrw8;->y(J)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10}, Lrw8;->q()J

    .line 703
    .line 704
    .line 705
    move-result-wide v37

    .line 706
    new-instance v33, Ltq0;

    .line 707
    .line 708
    move/from16 v36, v2

    .line 709
    .line 710
    invoke-direct/range {v33 .. v38}, Ltq0;-><init>(JIJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 711
    .line 712
    .line 713
    :try_start_8
    invoke-virtual {v10}, Lrw8;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    goto :goto_d

    .line 718
    :catchall_1
    move-exception v0

    .line 719
    :goto_d
    move-object/from16 v25, v33

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_11
    :try_start_9
    new-instance v2, Ljava/io/IOException;

    .line 723
    .line 724
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v2

    .line 728
    :goto_e
    move-object v2, v0

    .line 729
    goto :goto_f

    .line 730
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string v13, "bad zip: expected "

    .line 738
    .line 739
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-static {v12}, Lpcd;->c(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v12, " but was "

    .line 750
    .line 751
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-static {v3}, Lpcd;->c(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 769
    :catchall_2
    move-exception v0

    .line 770
    goto :goto_e

    .line 771
    :goto_f
    :try_start_a
    invoke-virtual {v10}, Lrw8;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 772
    .line 773
    .line 774
    goto :goto_10

    .line 775
    :catchall_3
    move-exception v0

    .line 776
    :try_start_b
    invoke-static {v2, v0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    :goto_10
    move-object v0, v2

    .line 780
    :goto_11
    if-nez v0, :cond_13

    .line 781
    .line 782
    goto :goto_12

    .line 783
    :cond_13
    throw v0

    .line 784
    :catchall_4
    move-exception v0

    .line 785
    move-object v2, v0

    .line 786
    goto :goto_13

    .line 787
    :cond_14
    new-instance v2, Ljava/io/IOException;

    .line 788
    .line 789
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 793
    :cond_15
    :goto_12
    :try_start_c
    invoke-virtual {v4}, Lrw8;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 794
    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    goto :goto_15

    .line 798
    :catchall_5
    move-exception v0

    .line 799
    goto :goto_15

    .line 800
    :goto_13
    :try_start_d
    invoke-virtual {v4}, Lrw8;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 801
    .line 802
    .line 803
    goto :goto_14

    .line 804
    :catchall_6
    move-exception v0

    .line 805
    :try_start_e
    invoke-static {v2, v0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    :goto_14
    move-object v0, v2

    .line 809
    :goto_15
    if-nez v0, :cond_17

    .line 810
    .line 811
    :cond_16
    move-object/from16 v0, v25

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_17
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 815
    :catchall_7
    move-exception v0

    .line 816
    move-object v1, v0

    .line 817
    move-object/from16 p0, v11

    .line 818
    .line 819
    goto/16 :goto_20

    .line 820
    .line 821
    :goto_16
    :try_start_f
    new-instance v2, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    iget-wide v3, v0, Ltq0;->c:J

    .line 827
    .line 828
    invoke-virtual {v11, v3, v4}, Lfi5;->a(J)Lpp3;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    new-instance v4, Lrw8;

    .line 833
    .line 834
    invoke-direct {v4, v3}, Lrw8;-><init>(Lrcb;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 835
    .line 836
    .line 837
    :try_start_10
    iget-wide v12, v0, Ltq0;->b:J

    .line 838
    .line 839
    move-wide/from16 v14, v19

    .line 840
    .line 841
    :goto_17
    cmp-long v3, v14, v12

    .line 842
    .line 843
    if-gez v3, :cond_1a

    .line 844
    .line 845
    invoke-static {v4}, Lpcd;->f(Lrw8;)Lo2e;

    .line 846
    .line 847
    .line 848
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 849
    move-object/from16 p0, v11

    .line 850
    .line 851
    :try_start_11
    iget-wide v10, v3, Lo2e;->h:J

    .line 852
    .line 853
    move-wide/from16 v18, v10

    .line 854
    .line 855
    iget-wide v10, v0, Ltq0;->c:J

    .line 856
    .line 857
    cmp-long v10, v18, v10

    .line 858
    .line 859
    if-gez v10, :cond_19

    .line 860
    .line 861
    invoke-interface {v9, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    check-cast v10, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_18

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_19

    .line 877
    :catchall_8
    move-exception v0

    .line 878
    :goto_18
    move-object v3, v0

    .line 879
    goto :goto_1a

    .line 880
    :cond_18
    :goto_19
    const-wide/16 v10, 0x1

    .line 881
    .line 882
    add-long/2addr v14, v10

    .line 883
    move-object/from16 v11, p0

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 887
    .line 888
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 889
    .line 890
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 894
    :catchall_9
    move-exception v0

    .line 895
    move-object/from16 p0, v11

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_1a
    move-object/from16 p0, v11

    .line 899
    .line 900
    :try_start_12
    invoke-virtual {v4}, Lrw8;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 901
    .line 902
    .line 903
    const/4 v0, 0x0

    .line 904
    goto :goto_1c

    .line 905
    :catchall_a
    move-exception v0

    .line 906
    goto :goto_1c

    .line 907
    :goto_1a
    :try_start_13
    invoke-virtual {v4}, Lrw8;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 908
    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :catchall_b
    move-exception v0

    .line 912
    :try_start_14
    invoke-static {v3, v0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 913
    .line 914
    .line 915
    :goto_1b
    move-object v0, v3

    .line 916
    :goto_1c
    if-nez v0, :cond_1d

    .line 917
    .line 918
    invoke-static {v2}, Lpcd;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v2, Lp2e;

    .line 923
    .line 924
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 925
    .line 926
    .line 927
    iput-object v5, v2, Lp2e;->Z:Le98;

    .line 928
    .line 929
    iput-object v8, v2, Lp2e;->c0:Lgq3;

    .line 930
    .line 931
    iput-object v0, v2, Lp2e;->d0:Ljava/util/LinkedHashMap;

    .line 932
    .line 933
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 934
    .line 935
    .line 936
    :try_start_15
    invoke-virtual/range {p0 .. p0}, Lfi5;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 937
    .line 938
    .line 939
    :catchall_c
    const/16 v3, 0x1c

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-static {v6, v2, v4, v4, v3}, Lg57;->s(Le98;Lgq3;Ljava/lang/String;Lzw8;I)Lqp3;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v6}, Le98;->b()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/16 v3, 0x2e

    .line 951
    .line 952
    invoke-static {v3, v2, v1}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_1b

    .line 961
    .line 962
    const/4 v14, 0x0

    .line 963
    goto :goto_1d

    .line 964
    :cond_1b
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v2, Lrv6;->a:Lyh6;

    .line 974
    .line 975
    invoke-virtual {v2, v1}, Lyh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    move-object v14, v2

    .line 980
    check-cast v14, Ljava/lang/String;

    .line 981
    .line 982
    if-nez v14, :cond_1c

    .line 983
    .line 984
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v14

    .line 992
    :cond_1c
    :goto_1d
    sget-object v1, Lmb2;->Z:Lmb2;

    .line 993
    .line 994
    invoke-direct {v7, v0, v14, v1}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 995
    .line 996
    .line 997
    move-object v14, v7

    .line 998
    goto :goto_22

    .line 999
    :goto_1e
    move-object v1, v0

    .line 1000
    goto :goto_20

    .line 1001
    :catchall_d
    move-exception v0

    .line 1002
    goto :goto_1e

    .line 1003
    :cond_1d
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1004
    :catchall_e
    move-exception v0

    .line 1005
    move-object/from16 p0, v11

    .line 1006
    .line 1007
    goto :goto_1e

    .line 1008
    :catchall_f
    move-exception v0

    .line 1009
    move-object/from16 p0, v11

    .line 1010
    .line 1011
    goto :goto_1f

    .line 1012
    :cond_1e
    move-object/from16 p0, v11

    .line 1013
    .line 1014
    :try_start_17
    new-instance v1, Ljava/io/IOException;

    .line 1015
    .line 1016
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 1020
    :catchall_10
    move-exception v0

    .line 1021
    goto :goto_1f

    .line 1022
    :cond_1f
    move-object/from16 p0, v11

    .line 1023
    .line 1024
    move-wide/from16 v31, v14

    .line 1025
    .line 1026
    :try_start_18
    invoke-virtual {v10}, Lrw8;->close()V

    .line 1027
    .line 1028
    .line 1029
    const-wide/16 v10, -0x1

    .line 1030
    .line 1031
    add-long v14, v31, v10

    .line 1032
    .line 1033
    cmp-long v4, v14, v2

    .line 1034
    .line 1035
    if-ltz v4, :cond_20

    .line 1036
    .line 1037
    const/16 v12, 0x2e

    .line 1038
    .line 1039
    const/4 v13, 0x1

    .line 1040
    move-object/from16 v11, p0

    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 1045
    .line 1046
    const-string v1, "not a zip: end of central directory signature not found"

    .line 1047
    .line 1048
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0

    .line 1052
    :goto_1f
    invoke-virtual {v10}, Lrw8;->close()V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    :cond_21
    move-object/from16 p0, v11

    .line 1057
    .line 1058
    new-instance v0, Ljava/io/IOException;

    .line 1059
    .line 1060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {p0 .. p0}, Lfi5;->size()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v2

    .line 1069
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1080
    :goto_20
    if-eqz p0, :cond_22

    .line 1081
    .line 1082
    :try_start_19
    invoke-virtual/range {p0 .. p0}, Lfi5;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1083
    .line 1084
    .line 1085
    goto :goto_21

    .line 1086
    :catchall_11
    move-exception v0

    .line 1087
    invoke-static {v1, v0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_22
    :goto_21
    throw v1

    .line 1091
    :cond_23
    const-string v0, "Invalid jar:file URI: "

    .line 1092
    .line 1093
    invoke-static {v7, v0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    :goto_22
    return-object v14

    .line 1098
    :pswitch_1
    sget-object v1, Le98;->Y:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v1, v0, Lh50;->b:Lkmc;

    .line 1101
    .line 1102
    invoke-static {v1}, Lwl;->N(Lkmc;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-eqz v1, :cond_26

    .line 1107
    .line 1108
    invoke-static {v1}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    new-instance v2, Lscb;

    .line 1113
    .line 1114
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 1115
    .line 1116
    iget-object v0, v0, Lm28;->f:Lgq3;

    .line 1117
    .line 1118
    const/16 v3, 0x1c

    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    invoke-static {v1, v0, v4, v4, v3}, Lg57;->s(Le98;Lgq3;Ljava/lang/String;Lzw8;I)Lqp3;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v1}, Le98;->b()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const-string v3, ""

    .line 1130
    .line 1131
    const/16 v4, 0x2e

    .line 1132
    .line 1133
    invoke-static {v4, v1, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_24

    .line 1142
    .line 1143
    const/4 v14, 0x0

    .line 1144
    goto :goto_23

    .line 1145
    :cond_24
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1146
    .line 1147
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    sget-object v3, Lrv6;->a:Lyh6;

    .line 1155
    .line 1156
    invoke-virtual {v3, v1}, Lyh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    move-object v14, v3

    .line 1161
    check-cast v14, Ljava/lang/String;

    .line 1162
    .line 1163
    if-nez v14, :cond_25

    .line 1164
    .line 1165
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v14

    .line 1173
    :cond_25
    :goto_23
    sget-object v1, Lmb2;->Z:Lmb2;

    .line 1174
    .line 1175
    invoke-direct {v2, v0, v14, v1}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v14, v2

    .line 1179
    goto :goto_24

    .line 1180
    :cond_26
    const-string v0, "filePath == null"

    .line 1181
    .line 1182
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v14, 0x0

    .line 1186
    :goto_24
    return-object v14

    .line 1187
    :pswitch_2
    const-string v1, "invalid data uri: "

    .line 1188
    .line 1189
    iget-object v2, v0, Lh50;->b:Lkmc;

    .line 1190
    .line 1191
    iget-object v3, v2, Lkmc;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    const-string v4, ";base64,"

    .line 1194
    .line 1195
    invoke-static {v3, v4, v11, v11, v6}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eq v4, v5, :cond_48

    .line 1200
    .line 1201
    const/16 v7, 0x3a

    .line 1202
    .line 1203
    invoke-static {v3, v7, v11, v6}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    if-eq v7, v5, :cond_47

    .line 1208
    .line 1209
    const/16 v21, 0x1

    .line 1210
    .line 1211
    add-int/lit8 v7, v7, 0x1

    .line 1212
    .line 1213
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    sget-object v2, Ltk0;->c:Lrk0;

    .line 1218
    .line 1219
    const/16 v7, 0x8

    .line 1220
    .line 1221
    add-int/2addr v4, v7

    .line 1222
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget-boolean v9, v2, Ltk0;->b:Z

    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    invoke-static {v4, v8, v10}, Ls46;->C(III)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    sget-object v4, Lcg1;->e:Ljava/nio/charset/Charset;

    .line 1243
    .line 1244
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    array-length v4, v3

    .line 1252
    array-length v8, v3

    .line 1253
    invoke-static {v11, v4, v8}, Ls46;->C(III)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v8, 0x3d

    .line 1257
    .line 1258
    const/4 v10, -0x2

    .line 1259
    if-nez v4, :cond_27

    .line 1260
    .line 1261
    move v12, v11

    .line 1262
    goto :goto_27

    .line 1263
    :cond_27
    const/4 v14, 0x1

    .line 1264
    if-eq v4, v14, :cond_46

    .line 1265
    .line 1266
    if-eqz v9, :cond_2a

    .line 1267
    .line 1268
    move v13, v4

    .line 1269
    move v12, v11

    .line 1270
    :goto_25
    if-ge v12, v4, :cond_2c

    .line 1271
    .line 1272
    aget-byte v14, v3, v12

    .line 1273
    .line 1274
    and-int/lit16 v14, v14, 0xff

    .line 1275
    .line 1276
    sget-object v15, Lwk0;->a:[I

    .line 1277
    .line 1278
    aget v14, v15, v14

    .line 1279
    .line 1280
    if-gez v14, :cond_29

    .line 1281
    .line 1282
    if-ne v14, v10, :cond_28

    .line 1283
    .line 1284
    sub-int v12, v4, v12

    .line 1285
    .line 1286
    sub-int/2addr v13, v12

    .line 1287
    goto :goto_26

    .line 1288
    :cond_28
    add-int/lit8 v13, v13, -0x1

    .line 1289
    .line 1290
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 1291
    .line 1292
    goto :goto_25

    .line 1293
    :cond_2a
    add-int/lit8 v12, v4, -0x1

    .line 1294
    .line 1295
    aget-byte v12, v3, v12

    .line 1296
    .line 1297
    if-ne v12, v8, :cond_2b

    .line 1298
    .line 1299
    add-int/lit8 v13, v4, -0x1

    .line 1300
    .line 1301
    add-int/lit8 v12, v4, -0x2

    .line 1302
    .line 1303
    aget-byte v12, v3, v12

    .line 1304
    .line 1305
    if-ne v12, v8, :cond_2c

    .line 1306
    .line 1307
    add-int/lit8 v13, v4, -0x2

    .line 1308
    .line 1309
    goto :goto_26

    .line 1310
    :cond_2b
    move v13, v4

    .line 1311
    :cond_2c
    :goto_26
    int-to-long v12, v13

    .line 1312
    const-wide/16 v14, 0x6

    .line 1313
    .line 1314
    mul-long/2addr v12, v14

    .line 1315
    const-wide/16 v23, 0x8

    .line 1316
    .line 1317
    div-long v12, v12, v23

    .line 1318
    .line 1319
    long-to-int v12, v12

    .line 1320
    :goto_27
    new-array v13, v12, [B

    .line 1321
    .line 1322
    const-string v14, ") at index "

    .line 1323
    .line 1324
    const-string v15, "\'("

    .line 1325
    .line 1326
    iget-boolean v2, v2, Ltk0;->a:Z

    .line 1327
    .line 1328
    if-eqz v2, :cond_2d

    .line 1329
    .line 1330
    sget-object v2, Lwk0;->b:[I

    .line 1331
    .line 1332
    :goto_28
    move/from16 v16, v6

    .line 1333
    .line 1334
    goto :goto_29

    .line 1335
    :cond_2d
    sget-object v2, Lwk0;->a:[I

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :goto_29
    const/4 v6, -0x8

    .line 1339
    move/from16 v18, v7

    .line 1340
    .line 1341
    move v8, v11

    .line 1342
    move/from16 v19, v8

    .line 1343
    .line 1344
    move v7, v6

    .line 1345
    :goto_2a
    if-ge v11, v4, :cond_3c

    .line 1346
    .line 1347
    if-ne v7, v6, :cond_2e

    .line 1348
    .line 1349
    add-int/lit8 v5, v11, 0x3

    .line 1350
    .line 1351
    if-ge v5, v4, :cond_2e

    .line 1352
    .line 1353
    add-int/lit8 v23, v11, 0x1

    .line 1354
    .line 1355
    aget-byte v6, v3, v11

    .line 1356
    .line 1357
    and-int/lit16 v6, v6, 0xff

    .line 1358
    .line 1359
    aget v6, v2, v6

    .line 1360
    .line 1361
    add-int/lit8 v25, v11, 0x2

    .line 1362
    .line 1363
    aget-byte v10, v3, v23

    .line 1364
    .line 1365
    and-int/lit16 v10, v10, 0xff

    .line 1366
    .line 1367
    aget v10, v2, v10

    .line 1368
    .line 1369
    move-object/from16 v23, v2

    .line 1370
    .line 1371
    aget-byte v2, v3, v25

    .line 1372
    .line 1373
    and-int/lit16 v2, v2, 0xff

    .line 1374
    .line 1375
    aget v2, v23, v2

    .line 1376
    .line 1377
    add-int/lit8 v25, v11, 0x4

    .line 1378
    .line 1379
    aget-byte v5, v3, v5

    .line 1380
    .line 1381
    and-int/lit16 v5, v5, 0xff

    .line 1382
    .line 1383
    aget v5, v23, v5

    .line 1384
    .line 1385
    shl-int/lit8 v6, v6, 0x12

    .line 1386
    .line 1387
    shl-int/lit8 v10, v10, 0xc

    .line 1388
    .line 1389
    or-int/2addr v6, v10

    .line 1390
    shl-int/lit8 v2, v2, 0x6

    .line 1391
    .line 1392
    or-int/2addr v2, v6

    .line 1393
    or-int/2addr v2, v5

    .line 1394
    if-ltz v2, :cond_2f

    .line 1395
    .line 1396
    add-int/lit8 v5, v8, 0x1

    .line 1397
    .line 1398
    shr-int/lit8 v6, v2, 0x10

    .line 1399
    .line 1400
    int-to-byte v6, v6

    .line 1401
    aput-byte v6, v13, v8

    .line 1402
    .line 1403
    add-int/lit8 v6, v8, 0x2

    .line 1404
    .line 1405
    shr-int/lit8 v10, v2, 0x8

    .line 1406
    .line 1407
    int-to-byte v10, v10

    .line 1408
    aput-byte v10, v13, v5

    .line 1409
    .line 1410
    add-int/lit8 v8, v8, 0x3

    .line 1411
    .line 1412
    int-to-byte v2, v2

    .line 1413
    aput-byte v2, v13, v6

    .line 1414
    .line 1415
    move-object/from16 v2, v23

    .line 1416
    .line 1417
    move/from16 v11, v25

    .line 1418
    .line 1419
    :goto_2b
    const/4 v5, -0x1

    .line 1420
    const/4 v6, -0x8

    .line 1421
    const/4 v10, -0x2

    .line 1422
    goto :goto_2a

    .line 1423
    :cond_2e
    move-object/from16 v23, v2

    .line 1424
    .line 1425
    :cond_2f
    aget-byte v2, v3, v11

    .line 1426
    .line 1427
    and-int/lit16 v2, v2, 0xff

    .line 1428
    .line 1429
    aget v5, v23, v2

    .line 1430
    .line 1431
    if-gez v5, :cond_3a

    .line 1432
    .line 1433
    const/4 v6, -0x2

    .line 1434
    if-ne v5, v6, :cond_38

    .line 1435
    .line 1436
    const/4 v5, -0x8

    .line 1437
    if-eq v7, v5, :cond_37

    .line 1438
    .line 1439
    const/4 v2, -0x6

    .line 1440
    if-eq v7, v2, :cond_36

    .line 1441
    .line 1442
    const/4 v2, -0x4

    .line 1443
    if-eq v7, v2, :cond_31

    .line 1444
    .line 1445
    if-ne v7, v6, :cond_30

    .line 1446
    .line 1447
    :goto_2c
    add-int/lit8 v11, v11, 0x1

    .line 1448
    .line 1449
    goto :goto_30

    .line 1450
    :cond_30
    const-string v0, "Unreachable"

    .line 1451
    .line 1452
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_2d
    const/4 v14, 0x0

    .line 1456
    goto/16 :goto_36

    .line 1457
    .line 1458
    :cond_31
    sget-object v2, Lsk0;->X:[Lsk0;

    .line 1459
    .line 1460
    add-int/lit8 v11, v11, 0x1

    .line 1461
    .line 1462
    if-nez v9, :cond_32

    .line 1463
    .line 1464
    goto :goto_2f

    .line 1465
    :cond_32
    :goto_2e
    if-ge v11, v4, :cond_34

    .line 1466
    .line 1467
    aget-byte v2, v3, v11

    .line 1468
    .line 1469
    and-int/lit16 v2, v2, 0xff

    .line 1470
    .line 1471
    sget-object v5, Lwk0;->a:[I

    .line 1472
    .line 1473
    aget v2, v5, v2

    .line 1474
    .line 1475
    const/4 v5, -0x1

    .line 1476
    if-eq v2, v5, :cond_33

    .line 1477
    .line 1478
    goto :goto_2f

    .line 1479
    :cond_33
    add-int/lit8 v11, v11, 0x1

    .line 1480
    .line 1481
    goto :goto_2e

    .line 1482
    :cond_34
    :goto_2f
    if-eq v11, v4, :cond_35

    .line 1483
    .line 1484
    aget-byte v2, v3, v11

    .line 1485
    .line 1486
    const/16 v6, 0x3d

    .line 1487
    .line 1488
    if-ne v2, v6, :cond_35

    .line 1489
    .line 1490
    const/16 v21, 0x1

    .line 1491
    .line 1492
    add-int/lit8 v11, v11, 0x1

    .line 1493
    .line 1494
    goto :goto_30

    .line 1495
    :cond_35
    const-string v0, "Missing one pad character at index "

    .line 1496
    .line 1497
    invoke-static {v11, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_2d

    .line 1505
    :cond_36
    sget-object v2, Lsk0;->X:[Lsk0;

    .line 1506
    .line 1507
    goto :goto_2c

    .line 1508
    :goto_30
    move v2, v11

    .line 1509
    const/4 v6, -0x2

    .line 1510
    const/4 v11, 0x1

    .line 1511
    goto/16 :goto_32

    .line 1512
    .line 1513
    :cond_37
    const-string v0, "Redundant pad character at index "

    .line 1514
    .line 1515
    invoke-static {v11, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2d

    .line 1523
    :cond_38
    const/16 v6, 0x3d

    .line 1524
    .line 1525
    if-eqz v9, :cond_39

    .line 1526
    .line 1527
    add-int/lit8 v11, v11, 0x1

    .line 1528
    .line 1529
    move-object/from16 v2, v23

    .line 1530
    .line 1531
    goto :goto_2b

    .line 1532
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1533
    .line 1534
    const-string v1, "Invalid symbol \'"

    .line 1535
    .line 1536
    int-to-char v3, v2

    .line 1537
    invoke-static/range {v18 .. v18}, Lb90;->l(I)V

    .line 1538
    .line 1539
    .line 1540
    move/from16 v4, v18

    .line 1541
    .line 1542
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    throw v0

    .line 1577
    :cond_3a
    const/16 v6, 0x3d

    .line 1578
    .line 1579
    add-int/lit8 v11, v11, 0x1

    .line 1580
    .line 1581
    shl-int/lit8 v2, v19, 0x6

    .line 1582
    .line 1583
    or-int v19, v2, v5

    .line 1584
    .line 1585
    add-int/lit8 v5, v7, 0x6

    .line 1586
    .line 1587
    if-ltz v5, :cond_3b

    .line 1588
    .line 1589
    add-int/lit8 v2, v8, 0x1

    .line 1590
    .line 1591
    ushr-int v10, v19, v5

    .line 1592
    .line 1593
    int-to-byte v10, v10

    .line 1594
    aput-byte v10, v13, v8

    .line 1595
    .line 1596
    const/16 v21, 0x1

    .line 1597
    .line 1598
    shl-int v5, v21, v5

    .line 1599
    .line 1600
    add-int/lit8 v5, v5, -0x1

    .line 1601
    .line 1602
    and-int v19, v19, v5

    .line 1603
    .line 1604
    add-int/lit8 v7, v7, -0x2

    .line 1605
    .line 1606
    move v8, v2

    .line 1607
    :goto_31
    move-object/from16 v2, v23

    .line 1608
    .line 1609
    const/4 v5, -0x1

    .line 1610
    const/4 v6, -0x8

    .line 1611
    const/4 v10, -0x2

    .line 1612
    const/16 v18, 0x8

    .line 1613
    .line 1614
    goto/16 :goto_2a

    .line 1615
    .line 1616
    :cond_3b
    move v7, v5

    .line 1617
    goto :goto_31

    .line 1618
    :cond_3c
    move v6, v10

    .line 1619
    move v2, v11

    .line 1620
    const/4 v11, 0x0

    .line 1621
    :goto_32
    if-eq v7, v6, :cond_45

    .line 1622
    .line 1623
    const/4 v5, -0x8

    .line 1624
    if-eq v7, v5, :cond_3e

    .line 1625
    .line 1626
    if-eqz v11, :cond_3d

    .line 1627
    .line 1628
    goto :goto_33

    .line 1629
    :cond_3d
    sget-object v0, Lsk0;->X:[Lsk0;

    .line 1630
    .line 1631
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 1632
    .line 1633
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    goto/16 :goto_2d

    .line 1637
    .line 1638
    :cond_3e
    :goto_33
    if-nez v19, :cond_44

    .line 1639
    .line 1640
    if-nez v9, :cond_3f

    .line 1641
    .line 1642
    goto :goto_35

    .line 1643
    :cond_3f
    :goto_34
    if-ge v2, v4, :cond_41

    .line 1644
    .line 1645
    aget-byte v5, v3, v2

    .line 1646
    .line 1647
    and-int/lit16 v5, v5, 0xff

    .line 1648
    .line 1649
    sget-object v6, Lwk0;->a:[I

    .line 1650
    .line 1651
    aget v5, v6, v5

    .line 1652
    .line 1653
    const/4 v6, -0x1

    .line 1654
    if-eq v5, v6, :cond_40

    .line 1655
    .line 1656
    goto :goto_35

    .line 1657
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 1658
    .line 1659
    goto :goto_34

    .line 1660
    :cond_41
    :goto_35
    if-lt v2, v4, :cond_43

    .line 1661
    .line 1662
    if-ne v8, v12, :cond_42

    .line 1663
    .line 1664
    new-instance v2, Ltu0;

    .line 1665
    .line 1666
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v2, v12, v13}, Ltu0;->h0(I[B)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 1673
    .line 1674
    iget-object v0, v0, Lm28;->f:Lgq3;

    .line 1675
    .line 1676
    const/4 v4, 0x0

    .line 1677
    invoke-static {v2, v0, v4}, Lg57;->r(Lhv0;Lgq3;Lkk6;)Ltcb;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    sget-object v2, Lmb2;->Y:Lmb2;

    .line 1682
    .line 1683
    new-instance v14, Lscb;

    .line 1684
    .line 1685
    invoke-direct {v14, v0, v1, v2}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_36

    .line 1689
    :cond_42
    const-string v0, "Check failed."

    .line 1690
    .line 1691
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_2d

    .line 1695
    .line 1696
    :cond_43
    aget-byte v0, v3, v2

    .line 1697
    .line 1698
    and-int/lit16 v0, v0, 0xff

    .line 1699
    .line 1700
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    const-string v3, "Symbol \'"

    .line 1703
    .line 1704
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    int-to-char v3, v0

    .line 1708
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    const/16 v4, 0x8

    .line 1715
    .line 1716
    invoke-static {v4}, Lb90;->l(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    const/16 v21, 0x1

    .line 1733
    .line 1734
    add-int/lit8 v2, v2, -0x1

    .line 1735
    .line 1736
    const-string v0, " is prohibited after the pad character"

    .line 1737
    .line 1738
    invoke-static {v1, v2, v0}, Lr00;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_2d

    .line 1746
    .line 1747
    :cond_44
    const-string v0, "The pad bits must be zeros"

    .line 1748
    .line 1749
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_2d

    .line 1753
    .line 1754
    :cond_45
    const-string v0, "The last unit of input does not have enough bits"

    .line 1755
    .line 1756
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_2d

    .line 1760
    .line 1761
    :cond_46
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1762
    .line 1763
    invoke-static {v4, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    goto/16 :goto_2d

    .line 1771
    .line 1772
    :cond_47
    invoke-static {v2, v1}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_2d

    .line 1776
    .line 1777
    :cond_48
    invoke-static {v2, v1}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_2d

    .line 1781
    .line 1782
    :goto_36
    return-object v14

    .line 1783
    :pswitch_3
    const-string v1, "r"

    .line 1784
    .line 1785
    const-string v2, "\'."

    .line 1786
    .line 1787
    iget-object v3, v0, Lh50;->b:Lkmc;

    .line 1788
    .line 1789
    iget-object v4, v3, Lkmc;->a:Ljava/lang/String;

    .line 1790
    .line 1791
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 1796
    .line 1797
    iget-object v5, v0, Lm28;->a:Landroid/content/Context;

    .line 1798
    .line 1799
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    iget-object v6, v3, Lkmc;->d:Ljava/lang/String;

    .line 1804
    .line 1805
    const-string v7, "com.android.contacts"

    .line 1806
    .line 1807
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v7

    .line 1811
    if-eqz v7, :cond_4a

    .line 1812
    .line 1813
    invoke-static {v3}, Lwl;->Q(Lkmc;)Ljava/util/List;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v7

    .line 1817
    invoke-static {v7}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v7

    .line 1821
    const-string v8, "display_photo"

    .line 1822
    .line 1823
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v7

    .line 1827
    if-eqz v7, :cond_4a

    .line 1828
    .line 1829
    invoke-virtual {v5, v4, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    if-eqz v1, :cond_49

    .line 1834
    .line 1835
    goto/16 :goto_3c

    .line 1836
    .line 1837
    :cond_49
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 1838
    .line 1839
    invoke-static {v0, v4, v2}, Lm62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v14, 0x0

    .line 1843
    goto/16 :goto_3d

    .line 1844
    .line 1845
    :cond_4a
    const-string v7, "media"

    .line 1846
    .line 1847
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v6

    .line 1851
    if-nez v6, :cond_4c

    .line 1852
    .line 1853
    :cond_4b
    const/4 v3, 0x0

    .line 1854
    goto :goto_3b

    .line 1855
    :cond_4c
    invoke-static {v3}, Lwl;->Q(Lkmc;)Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1860
    .line 1861
    .line 1862
    move-result v6

    .line 1863
    const/4 v7, 0x3

    .line 1864
    if-lt v6, v7, :cond_4b

    .line 1865
    .line 1866
    add-int/lit8 v7, v6, -0x3

    .line 1867
    .line 1868
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    const-string v8, "audio"

    .line 1873
    .line 1874
    invoke-static {v7, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v7

    .line 1878
    if-eqz v7, :cond_4b

    .line 1879
    .line 1880
    sub-int/2addr v6, v10

    .line 1881
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    const-string v6, "albums"

    .line 1886
    .line 1887
    invoke-static {v3, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-eqz v3, :cond_4b

    .line 1892
    .line 1893
    iget-object v1, v0, Lm28;->b:Lc8b;

    .line 1894
    .line 1895
    iget-object v3, v1, Lc8b;->a:Lcv2;

    .line 1896
    .line 1897
    instance-of v6, v3, Lzu2;

    .line 1898
    .line 1899
    if-eqz v6, :cond_4d

    .line 1900
    .line 1901
    check-cast v3, Lzu2;

    .line 1902
    .line 1903
    goto :goto_37

    .line 1904
    :cond_4d
    const/4 v3, 0x0

    .line 1905
    :goto_37
    if-eqz v3, :cond_4f

    .line 1906
    .line 1907
    iget v3, v3, Lzu2;->a:I

    .line 1908
    .line 1909
    iget-object v1, v1, Lc8b;->b:Lcv2;

    .line 1910
    .line 1911
    instance-of v6, v1, Lzu2;

    .line 1912
    .line 1913
    if-eqz v6, :cond_4e

    .line 1914
    .line 1915
    check-cast v1, Lzu2;

    .line 1916
    .line 1917
    goto :goto_38

    .line 1918
    :cond_4e
    const/4 v1, 0x0

    .line 1919
    :goto_38
    if-eqz v1, :cond_4f

    .line 1920
    .line 1921
    iget v1, v1, Lzu2;->a:I

    .line 1922
    .line 1923
    new-instance v6, Landroid/os/Bundle;

    .line 1924
    .line 1925
    const/4 v14, 0x1

    .line 1926
    invoke-direct {v6, v14}, Landroid/os/Bundle;-><init>(I)V

    .line 1927
    .line 1928
    .line 1929
    const-string v7, "android.content.extra.SIZE"

    .line 1930
    .line 1931
    new-instance v8, Landroid/graphics/Point;

    .line 1932
    .line 1933
    invoke-direct {v8, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_39

    .line 1940
    :cond_4f
    const/4 v6, 0x0

    .line 1941
    :goto_39
    const-string v1, "image/*"

    .line 1942
    .line 1943
    const/4 v3, 0x0

    .line 1944
    invoke-virtual {v5, v4, v1, v6, v3}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    if-eqz v1, :cond_50

    .line 1949
    .line 1950
    goto :goto_3c

    .line 1951
    :cond_50
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 1952
    .line 1953
    invoke-static {v0, v4, v2}, Lm62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_3a
    move-object v14, v3

    .line 1957
    goto :goto_3d

    .line 1958
    :goto_3b
    invoke-virtual {v5, v4, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    if-eqz v1, :cond_51

    .line 1963
    .line 1964
    :goto_3c
    new-instance v14, Lscb;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-static {v2}, Lkca;->X(Ljava/io/InputStream;)Lea5;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    new-instance v3, Lrw8;

    .line 1975
    .line 1976
    invoke-direct {v3, v2}, Lrw8;-><init>(Lrcb;)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v0, v0, Lm28;->f:Lgq3;

    .line 1980
    .line 1981
    new-instance v2, Ly52;

    .line 1982
    .line 1983
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    iput-object v1, v2, Ly52;->f:Landroid/content/res/AssetFileDescriptor;

    .line 1987
    .line 1988
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v3, v0, v2}, Lg57;->r(Lhv0;Lgq3;Lkk6;)Ltcb;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    sget-object v2, Lmb2;->Z:Lmb2;

    .line 2000
    .line 2001
    invoke-direct {v14, v0, v1, v2}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_3d

    .line 2005
    :cond_51
    const-string v0, "Unable to open \'"

    .line 2006
    .line 2007
    invoke-static {v0, v4, v2}, Lm62;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_3a

    .line 2011
    :goto_3d
    return-object v14

    .line 2012
    :pswitch_4
    const/4 v3, 0x0

    .line 2013
    iget-object v1, v0, Lh50;->b:Lkmc;

    .line 2014
    .line 2015
    invoke-static {v1}, Lwl;->Q(Lkmc;)Ljava/util/List;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    const/4 v14, 0x1

    .line 2020
    invoke-static {v1, v14}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v18

    .line 2024
    const-string v19, "/"

    .line 2025
    .line 2026
    const/16 v22, 0x0

    .line 2027
    .line 2028
    const/16 v23, 0x3e

    .line 2029
    .line 2030
    const/16 v20, 0x0

    .line 2031
    .line 2032
    const/16 v21, 0x0

    .line 2033
    .line 2034
    invoke-static/range {v18 .. v23}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    new-instance v2, Lscb;

    .line 2039
    .line 2040
    iget-object v0, v0, Lh50;->c:Lm28;

    .line 2041
    .line 2042
    iget-object v4, v0, Lm28;->a:Landroid/content/Context;

    .line 2043
    .line 2044
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    invoke-virtual {v4, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    invoke-static {v4}, Lkca;->X(Ljava/io/InputStream;)Lea5;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    new-instance v5, Lrw8;

    .line 2057
    .line 2058
    invoke-direct {v5, v4}, Lrw8;-><init>(Lrcb;)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v0, v0, Lm28;->f:Lgq3;

    .line 2062
    .line 2063
    new-instance v4, Lf50;

    .line 2064
    .line 2065
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2066
    .line 2067
    .line 2068
    iput-object v1, v4, Lf50;->f:Ljava/lang/String;

    .line 2069
    .line 2070
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v5, v0, v4}, Lg57;->r(Lhv0;Lgq3;Lkk6;)Ltcb;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v4

    .line 2081
    if-eqz v4, :cond_52

    .line 2082
    .line 2083
    :goto_3e
    move-object v14, v3

    .line 2084
    goto :goto_3f

    .line 2085
    :cond_52
    invoke-static {v1, v9}, Lcib;->J1(Ljava/lang/String;C)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    invoke-static {v1, v8}, Lcib;->J1(Ljava/lang/String;C)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    invoke-static {v7, v1, v1}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    const-string v4, ""

    .line 2098
    .line 2099
    const/16 v5, 0x2e

    .line 2100
    .line 2101
    invoke-static {v5, v1, v4}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    if-eqz v4, :cond_53

    .line 2110
    .line 2111
    goto :goto_3e

    .line 2112
    :cond_53
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2113
    .line 2114
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    sget-object v3, Lrv6;->a:Lyh6;

    .line 2122
    .line 2123
    invoke-virtual {v3, v1}, Lyh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    move-object v14, v3

    .line 2128
    check-cast v14, Ljava/lang/String;

    .line 2129
    .line 2130
    if-nez v14, :cond_54

    .line 2131
    .line 2132
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v14

    .line 2140
    :cond_54
    :goto_3f
    sget-object v1, Lmb2;->Z:Lmb2;

    .line 2141
    .line 2142
    invoke-direct {v2, v0, v14, v1}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 2143
    .line 2144
    .line 2145
    return-object v2

    .line 2146
    nop

    .line 2147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
