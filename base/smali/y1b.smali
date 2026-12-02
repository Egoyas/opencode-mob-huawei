.class public final synthetic Ly1b;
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
    iput-byte p1, p0, Ly1b;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ly1b;->X:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/16 v4, 0x1b

    .line 11
    .line 12
    const v5, 0x7fffffff

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    return-object v12

    .line 26
    :pswitch_0
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 27
    .line 28
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lg6c;->e:Ljl9;

    .line 39
    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "support"

    .line 49
    .line 50
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "transcript-snapshots.json"

    .line 54
    .line 55
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lou7;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v2, v12}, Lou7;-><init>(Ljava/lang/String;Ljava/io/File;Lj39;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Ljl9;->z(Ljl9;Lou7;)Lg6c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    new-instance v0, Ly1b;

    .line 83
    .line 84
    invoke-direct {v0, v4}, Ly1b;-><init>(B)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    :try_start_0
    sget-object v0, Lf1b;->f:Le1b;

    .line 89
    .line 90
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    instance-of v2, v0, Lma9;

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    sget-object v0, Loh2;->a:Lfyb;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-static {v6, v7}, Lpb5;->a(J)Lpb5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    invoke-static {v6, v7}, Lpb5;->a(J)Lpb5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    sget-object v0, Lcjc;->a:Lmyb;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_8
    return-object v12

    .line 136
    :pswitch_9
    new-instance v0, Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 137
    .line 138
    const-string v1, "builtin:PotentialAction"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroid/app/appsearch/AppSearchSchema$Builder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "name"

    .line 144
    .line 145
    invoke-static {v2, v10, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v3, "description"

    .line 154
    .line 155
    invoke-static {v3, v10, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "uri"

    .line 164
    .line 165
    invoke-static {v4, v10, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/app/appsearch/AppSearchSchema$Builder;->build()Landroid/app/appsearch/AppSearchSchema;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v4, Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 181
    .line 182
    const-string v5, "builtin:Thing"

    .line 183
    .line 184
    invoke-direct {v4, v5}, Landroid/app/appsearch/AppSearchSchema$Builder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v11, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4, v2}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v4, "alternateNames"

    .line 196
    .line 197
    invoke-static {v4, v11, v11}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2, v4}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v3, v11, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v3, "image"

    .line 214
    .line 215
    invoke-static {v3, v10, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "url"

    .line 224
    .line 225
    invoke-static {v3, v10, v10}, Lcpb;->f(Ljava/lang/String;ZZ)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    .line 234
    .line 235
    const-string v4, "potentialActions"

    .line 236
    .line 237
    invoke-direct {v3, v4, v1}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v11}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v10}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->setShouldIndexNestedProperties(Z)Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v2, v1}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchSchema$Builder;->build()Landroid/app/appsearch/AppSearchSchema;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v2, Landroid/app/appsearch/SetSchemaRequest$Builder;

    .line 264
    .line 265
    invoke-direct {v2}, Landroid/app/appsearch/SetSchemaRequest$Builder;-><init>()V

    .line 266
    .line 267
    .line 268
    filled-new-array {v1, v0}, [Landroid/app/appsearch/AppSearchSchema;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v0}, Landroid/app/appsearch/SetSchemaRequest$Builder;->addSchemas([Landroid/app/appsearch/AppSearchSchema;)Landroid/app/appsearch/SetSchemaRequest$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v11}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setForceOverride(Z)Landroid/app/appsearch/SetSchemaRequest$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/app/appsearch/SetSchemaRequest$Builder;->build()Landroid/app/appsearch/SetSchemaRequest;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_a
    const-string v0, ""

    .line 286
    .line 287
    :try_start_1
    const-string v1, "android.os.SystemProperties"

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "get"

    .line 294
    .line 295
    const-class v4, Ljava/lang/String;

    .line 296
    .line 297
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v4, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 306
    .line 307
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 319
    .line 320
    move-object v0, v1

    .line 321
    :catch_0
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-array v2, v11, [C

    .line 326
    .line 327
    const/16 v4, 0x2c

    .line 328
    .line 329
    aput-char v4, v2, v10

    .line 330
    .line 331
    invoke-static {v0, v2, v3}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Lzx5;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :catch_1
    :cond_1
    invoke-static {v1}, Lrd5;->i(Lzx5;)Lzx5;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lol1;->n1(Ljava/util/AbstractList;)[J

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_2

    .line 380
    .line 381
    sget-object v0, Log3;->X:Log3;

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_2
    new-instance v2, Lcra;

    .line 385
    .line 386
    invoke-direct {v2, v1}, Lcra;-><init>(I)V

    .line 387
    .line 388
    .line 389
    :goto_2
    if-ltz v10, :cond_5

    .line 390
    .line 391
    invoke-virtual {v0, v10}, Ljava/util/BitSet;->get(I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_3

    .line 396
    .line 397
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v2, v1}, Lcra;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_3
    if-ne v10, v5, :cond_4

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    invoke-virtual {v0, v10}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    goto :goto_2

    .line 414
    :cond_5
    :goto_3
    invoke-static {v2}, Led2;->m(Lcra;)Lcra;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_4
    return-object v0

    .line 419
    :pswitch_b
    sget-object v0, Lsnb;->d:Lsnb;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v1, Lrgb;

    .line 425
    .line 426
    invoke-direct {v1, v0, v12, v11}, Lrgb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Leqa;->z(Lc84;)Ln01;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v1, Lxu0;->X:Lxu0;

    .line 434
    .line 435
    invoke-static {v0, v5, v1}, Luzd;->x(Lax3;ILxu0;)Lax3;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_c
    sget-object v0, Lhg3;->X:Lhg3;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_d
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 444
    .line 445
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Landroid/content/Context;

    .line 450
    .line 451
    new-instance v1, Lqk1;

    .line 452
    .line 453
    new-instance v2, Lck2;

    .line 454
    .line 455
    const/4 v6, 0x5

    .line 456
    invoke-direct {v2, v0, v12, v6}, Lck2;-><init>(Landroid/content/Context;Lw62;B)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Loc3;->Y:Lmib;

    .line 460
    .line 461
    const/16 v0, 0x1f4

    .line 462
    .line 463
    sget-object v6, Ltc3;->c0:Ltc3;

    .line 464
    .line 465
    invoke-static {v0, v6}, Luda;->D0(ILtc3;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    invoke-static {}, Ls87;->k()Lbkb;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v8, Lex2;->a:Lug2;

    .line 474
    .line 475
    sget-object v8, Lxf2;->Z:Lxf2;

    .line 476
    .line 477
    invoke-static {v0, v8}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-wide v6, v1, Lqk1;->a:J

    .line 489
    .line 490
    iput-object v0, v1, Lqk1;->b:Ll82;

    .line 491
    .line 492
    new-instance v6, Ljava/lang/Object;

    .line 493
    .line 494
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v6, v1, Lqk1;->c:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v6, Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v6, v1, Lqk1;->d:Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-static {v5, v12, v12, v3}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v1, Lqk1;->f:Ljava/lang/Object;

    .line 511
    .line 512
    new-instance v3, Ldy;

    .line 513
    .line 514
    invoke-direct {v3, v1, v2, v12, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v12, v12, v3, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lfob;

    .line 524
    .line 525
    new-instance v2, Ly1b;

    .line 526
    .line 527
    const/16 v3, 0x10

    .line 528
    .line 529
    invoke-direct {v2, v3}, Ly1b;-><init>(B)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lm1b;

    .line 533
    .line 534
    const/16 v4, 0x16

    .line 535
    .line 536
    invoke-direct {v3, v4}, Lm1b;-><init>(B)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Lbw9;

    .line 540
    .line 541
    const/16 v5, 0x11

    .line 542
    .line 543
    invoke-direct {v4, v5}, Lbw9;-><init>(B)V

    .line 544
    .line 545
    .line 546
    iput-object v1, v4, Lbw9;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 549
    .line 550
    .line 551
    new-instance v6, Liga;

    .line 552
    .line 553
    invoke-direct {v6, v5}, Liga;-><init>(B)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v6, Liga;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 559
    .line 560
    .line 561
    invoke-direct {v0, v2, v3, v6, v4}, Lfob;-><init>(Lm74;Lo74;Lo74;Lc84;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_e
    const/4 v0, 0x0

    .line 566
    invoke-static {v0}, Ll03;->a(F)Ll03;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_f
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 572
    .line 573
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Landroid/content/Context;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v1, Lbib;

    .line 584
    .line 585
    new-instance v3, Lbw9;

    .line 586
    .line 587
    invoke-direct {v3, v2}, Lbw9;-><init>(B)V

    .line 588
    .line 589
    .line 590
    iput-object v0, v3, Lbw9;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lrna;

    .line 596
    .line 597
    const/16 v4, 0x8

    .line 598
    .line 599
    invoke-direct {v2, v4}, Lrna;-><init>(B)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v2, Lrna;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 605
    .line 606
    .line 607
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v3, v1, Lbib;->a:Lc84;

    .line 611
    .line 612
    iput-object v2, v1, Lbib;->b:Le84;

    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_10
    const-string v0, "Unexpected call to default provider"

    .line 616
    .line 617
    invoke-static {v0}, Lr00;->f(Ljava/lang/String;)Lgo1;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    throw v0

    .line 622
    :pswitch_11
    new-instance v0, Lga6;

    .line 623
    .line 624
    new-instance v1, Lov5;

    .line 625
    .line 626
    const/16 v3, 0x14

    .line 627
    .line 628
    invoke-direct {v1, v3}, Lov5;-><init>(B)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Lov5;

    .line 632
    .line 633
    const/16 v4, 0x15

    .line 634
    .line 635
    invoke-direct {v3, v4}, Lov5;-><init>(B)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object v1, v0, Lga6;->a:Lm74;

    .line 642
    .line 643
    iput-object v3, v0, Lga6;->b:Lm74;

    .line 644
    .line 645
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 646
    .line 647
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Landroid/content/Context;

    .line 652
    .line 653
    new-instance v3, Landroid/os/HandlerThread;

    .line 654
    .line 655
    const-string v4, "ai.opencode.sound-effects"

    .line 656
    .line 657
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 661
    .line 662
    .line 663
    new-instance v4, Landroid/os/Handler;

    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 670
    .line 671
    .line 672
    new-instance v3, Lr55;

    .line 673
    .line 674
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v5, Ljava/lang/Object;

    .line 678
    .line 679
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    iput-object v5, v3, Lr55;->X:Ljava/lang/Object;

    .line 683
    .line 684
    new-instance v6, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v6, v3, Lr55;->Y:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 692
    .line 693
    .line 694
    const-class v7, Landroid/media/AudioManager;

    .line 695
    .line 696
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Landroid/media/AudioManager;

    .line 701
    .line 702
    sget-object v12, Lum8;->g0:Lum8;

    .line 703
    .line 704
    iget-object v12, v12, Lum8;->e0:Lbt5;

    .line 705
    .line 706
    new-instance v15, Lqcb;

    .line 707
    .line 708
    sget-object v13, Lx90;->a:Lw90;

    .line 709
    .line 710
    invoke-static {v13}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Lx90;

    .line 715
    .line 716
    new-instance v14, Lij9;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v1, v14, Lij9;->a:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v7, v14, Lij9;->b:Ljava/lang/Object;

    .line 727
    .line 728
    new-instance v9, Ljava/lang/Object;

    .line 729
    .line 730
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-object v9, v14, Lij9;->c:Ljava/lang/Object;

    .line 734
    .line 735
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 736
    .line 737
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object v9, v14, Lij9;->d:Ljava/lang/Object;

    .line 741
    .line 742
    new-instance v9, Landroid/media/AudioAttributes$Builder;

    .line 743
    .line 744
    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v9, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-virtual {v9, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    iput-object v9, v14, Lij9;->f:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 762
    .line 763
    .line 764
    iget-object v9, v12, Lbt5;->i:Lls5;

    .line 765
    .line 766
    sget-object v11, Lls5;->d0:Lls5;

    .line 767
    .line 768
    invoke-virtual {v9, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-ltz v9, :cond_6

    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    goto :goto_5

    .line 776
    :cond_6
    move v9, v10

    .line 777
    :goto_5
    new-instance v11, Liga;

    .line 778
    .line 779
    invoke-direct {v11, v2}, Liga;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v4, v11, Liga;->Y:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v13, v15, Lqcb;->a:Lx90;

    .line 794
    .line 795
    iput-object v14, v15, Lqcb;->b:Lij9;

    .line 796
    .line 797
    iput-boolean v9, v15, Lqcb;->c:Z

    .line 798
    .line 799
    iput-object v11, v15, Lqcb;->d:Liga;

    .line 800
    .line 801
    new-instance v2, Lmcb;

    .line 802
    .line 803
    invoke-direct {v2, v10}, Lmcb;-><init>(B)V

    .line 804
    .line 805
    .line 806
    iput-object v15, v2, Lmcb;->Y:Lqcb;

    .line 807
    .line 808
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v13, v2}, Lx90;->a(Lmcb;)V

    .line 812
    .line 813
    .line 814
    new-instance v13, Ll5b;

    .line 815
    .line 816
    const-class v16, Lqcb;

    .line 817
    .line 818
    const-string v17, "handle"

    .line 819
    .line 820
    const-string v18, "handle(Lai/opencode/core/sound/SoundEffectsEvent;)V"

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const/16 v20, 0x2

    .line 825
    .line 826
    const/4 v14, 0x1

    .line 827
    invoke-direct/range {v13 .. v20}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 828
    .line 829
    .line 830
    monitor-enter v5

    .line 831
    :try_start_3
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 832
    .line 833
    .line 834
    monitor-exit v5

    .line 835
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 836
    .line 837
    .line 838
    new-instance v2, Landroid/os/Handler;

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lho8;

    .line 848
    .line 849
    invoke-direct {v1, v8}, Lho8;-><init>(B)V

    .line 850
    .line 851
    .line 852
    iput-object v12, v1, Lho8;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v3, v1, Lho8;->Z:Ljava/lang/Object;

    .line 855
    .line 856
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 860
    .line 861
    .line 862
    new-instance v1, Lt80;

    .line 863
    .line 864
    const/4 v2, 0x3

    .line 865
    invoke-direct {v1, v3, v2}, Lt80;-><init>(Ljava/lang/Object;B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v1, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Lc12;

    .line 872
    .line 873
    invoke-direct {v1, v2}, Lc12;-><init>(B)V

    .line 874
    .line 875
    .line 876
    iput-object v4, v1, Lc12;->Y:Landroid/os/Handler;

    .line 877
    .line 878
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 879
    .line 880
    .line 881
    new-instance v2, Lic6;

    .line 882
    .line 883
    const/4 v4, 0x1

    .line 884
    invoke-direct {v2, v4}, Lic6;-><init>(B)V

    .line 885
    .line 886
    .line 887
    iput-object v3, v2, Lic6;->b:Ljava/lang/Object;

    .line 888
    .line 889
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v1, v2}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 893
    .line 894
    .line 895
    iput-object v15, v0, Lga6;->c:Lqcb;

    .line 896
    .line 897
    new-instance v1, Lbcb;

    .line 898
    .line 899
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v1, v0, Lga6;->d:Lbcb;

    .line 903
    .line 904
    new-instance v1, Ljava/lang/Object;

    .line 905
    .line 906
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 907
    .line 908
    .line 909
    iput-object v1, v0, Lga6;->e:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 912
    .line 913
    .line 914
    return-object v0

    .line 915
    :catchall_1
    move-exception v0

    .line 916
    monitor-exit v5

    .line 917
    throw v0

    .line 918
    :pswitch_12
    sget-object v0, Lelc;->a:Lelc;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_13
    new-instance v0, Ly1b;

    .line 922
    .line 923
    const/16 v1, 0xa

    .line 924
    .line 925
    invoke-direct {v0, v1}, Ly1b;-><init>(B)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lfnb;

    .line 929
    .line 930
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 931
    .line 932
    .line 933
    new-instance v0, Lccb;

    .line 934
    .line 935
    new-instance v2, Liga;

    .line 936
    .line 937
    const/16 v3, 0xe

    .line 938
    .line 939
    invoke-direct {v2, v3}, Liga;-><init>(B)V

    .line 940
    .line 941
    .line 942
    iput-object v1, v2, Liga;->Y:Ljava/lang/Object;

    .line 943
    .line 944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 945
    .line 946
    .line 947
    new-instance v3, Ldx9;

    .line 948
    .line 949
    const/16 v4, 0xd

    .line 950
    .line 951
    invoke-direct {v3, v4}, Ldx9;-><init>(B)V

    .line 952
    .line 953
    .line 954
    iput-object v1, v3, Ldx9;->Y:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 957
    .line 958
    .line 959
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 960
    .line 961
    .line 962
    iput-object v2, v0, Lccb;->a:Lo74;

    .line 963
    .line 964
    iput-object v3, v0, Lccb;->b:Lm74;

    .line 965
    .line 966
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_14
    sget-object v0, Lz77;->i:Lfnb;

    .line 971
    .line 972
    invoke-static {}, Ls46;->R()Lz77;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_7

    .line 977
    .line 978
    invoke-virtual {v0}, Lz77;->b()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    const/4 v4, 0x1

    .line 983
    if-ne v0, v4, :cond_7

    .line 984
    .line 985
    move v10, v4

    .line 986
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    return-object v0

    .line 991
    :pswitch_15
    new-instance v1, Lw7b;

    .line 992
    .line 993
    new-instance v2, Ldw1;

    .line 994
    .line 995
    sget-object v4, Lbx5;->a:Lbx5;

    .line 996
    .line 997
    const-class v5, Lbx5;

    .line 998
    .line 999
    const-string v6, "fetch"

    .line 1000
    .line 1001
    const-string v7, "fetch(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1002
    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/16 v9, 0x12

    .line 1005
    .line 1006
    const/4 v3, 0x2

    .line 1007
    invoke-direct/range {v2 .. v9}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lyv5;->h:Lfnb;

    .line 1011
    .line 1012
    const-string v0, "site-icons"

    .line 1013
    .line 1014
    invoke-static {v0}, Ll16;->J(Ljava/lang/String;)Ljava/io/File;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    new-instance v4, Ly1b;

    .line 1019
    .line 1020
    const/4 v0, 0x7

    .line 1021
    invoke-direct {v4, v0}, Ly1b;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Ljr6;->b:Lfnb;

    .line 1025
    .line 1026
    invoke-static {}, Lj5;->N()Ljr6;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    const/4 v6, 0x4

    .line 1031
    invoke-direct/range {v1 .. v6}, Lw7b;-><init>(Lc84;Ljava/io/File;Ly1b;Ljr6;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {}, Ls87;->k()Lbkb;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget-object v2, Lex2;->a:Lug2;

    .line 1039
    .line 1040
    sget-object v2, Lxf2;->Z:Lxf2;

    .line 1041
    .line 1042
    invoke-static {v0, v2}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-instance v2, Lvb;

    .line 1051
    .line 1052
    const/16 v3, 0x1c

    .line 1053
    .line 1054
    invoke-direct {v2, v1, v12, v3}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v3, 0x3

    .line 1058
    invoke-static {v0, v12, v12, v2, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1059
    .line 1060
    .line 1061
    return-object v1

    .line 1062
    :pswitch_16
    new-instance v0, Le6b;

    .line 1063
    .line 1064
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 1065
    .line 1066
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    check-cast v1, Landroid/content/Context;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iput-object v1, v0, Le6b;->a:Landroid/content/Context;

    .line 1079
    .line 1080
    new-instance v1, Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    iput-object v1, v0, Le6b;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1088
    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_17
    new-instance v0, Lux5;

    .line 1092
    .line 1093
    sget-object v1, Lyhb;->a:Lyhb;

    .line 1094
    .line 1095
    sget-object v1, Lwq7;->a:Lwq7;

    .line 1096
    .line 1097
    invoke-direct {v0, v1}, Lux5;-><init>(Lqi5;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_18
    new-instance v0, Lr2b;

    .line 1102
    .line 1103
    new-instance v1, Lx96;

    .line 1104
    .line 1105
    sget-object v2, Lvo6;->c0:Lvo6;

    .line 1106
    .line 1107
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Landroid/content/Context;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    iput-object v2, v1, Lx96;->a:Landroid/content/Context;

    .line 1124
    .line 1125
    new-instance v2, Lcq2;

    .line 1126
    .line 1127
    invoke-direct {v2, v8}, Lcq2;-><init>(B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v2, v1, Lx96;->b:Ljava/util/concurrent/ExecutorService;

    .line 1135
    .line 1136
    invoke-static {}, Ls87;->k()Lbkb;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    sget-object v3, Lex2;->a:Lug2;

    .line 1141
    .line 1142
    sget-object v3, Lxf2;->Z:Lxf2;

    .line 1143
    .line 1144
    invoke-static {v2, v3}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v2}, Lk46;->a(Lc82;)Lu62;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    iput-object v2, v1, Lx96;->c:Lu62;

    .line 1153
    .line 1154
    new-instance v3, Ln55;

    .line 1155
    .line 1156
    invoke-direct {v3}, Ln55;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    iput-object v3, v1, Lx96;->d:Ln55;

    .line 1160
    .line 1161
    new-instance v3, Lwj8;

    .line 1162
    .line 1163
    new-instance v4, Lc76;

    .line 1164
    .line 1165
    const/4 v5, 0x2

    .line 1166
    invoke-direct {v4, v5}, Lc76;-><init>(B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v3, v5}, Lwj8;-><init>(B)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v4, v3, Lwj8;->Y:Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1175
    .line 1176
    .line 1177
    new-instance v4, Ll04;

    .line 1178
    .line 1179
    const/16 v6, 0x18

    .line 1180
    .line 1181
    invoke-direct {v4, v6}, Ll04;-><init>(B)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v1, v4, Ll04;->Y:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v2, v4, v5}, Lvo6;->q(Lwj8;Lu62;Lm74;I)Ltj8;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    iput-object v2, v1, Lx96;->e:Ltj8;

    .line 1194
    .line 1195
    new-instance v2, Ljava/util/HashMap;

    .line 1196
    .line 1197
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iput-object v2, v1, Lx96;->g:Ljava/util/HashMap;

    .line 1201
    .line 1202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v0, v1}, Lr2b;-><init>(Lf0b;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_19
    sget-object v0, Lelc;->a:Lelc;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_1a
    new-instance v0, Lwr;

    .line 1213
    .line 1214
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1215
    .line 1216
    invoke-static {v2, v2}, Le76;->C(FF)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v2

    .line 1220
    invoke-static {v2, v3}, Lfdc;->a(J)Lfdc;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    sget-object v3, Lnh3;->c:Lnic;

    .line 1225
    .line 1226
    invoke-direct {v0, v2, v3, v12, v1}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 1227
    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_1b
    new-instance v0, Lwr;

    .line 1231
    .line 1232
    invoke-static {v6, v7}, Lwl1;->a(J)Lwl1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    sget-object v3, Ljm1;->e:Ltc9;

    .line 1237
    .line 1238
    sget-object v4, Lap;->Z:Lap;

    .line 1239
    .line 1240
    new-instance v5, Lbp;

    .line 1241
    .line 1242
    invoke-direct {v5, v8}, Lbp;-><init>(B)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v3, v5, Lbp;->Y:Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v4, v5}, Lvpc;->a(Lo74;Lo74;)Lnic;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-direct {v0, v2, v3, v12, v1}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 1255
    .line 1256
    .line 1257
    return-object v0

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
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
