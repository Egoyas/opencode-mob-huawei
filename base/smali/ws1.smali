.class public final Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:Lws1;

.field public static final b:Lx19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lws1;->a:Lws1;

    .line 7
    .line 8
    new-instance v0, Lx19;

    .line 9
    .line 10
    const-string v1, "^[A-Za-z]:[\\\\/]"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lx19;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lws1;->b:Lx19;

    .line 16
    .line 17
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/List;)Lw68;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_e

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lkf0;

    .line 40
    .line 41
    iget v9, v8, Lkf0;->b:I

    .line 42
    .line 43
    iget-object v10, v8, Lkf0;->a:Lts1;

    .line 44
    .line 45
    add-int v9, v9, p0

    .line 46
    .line 47
    iget v8, v8, Lkf0;->c:I

    .line 48
    .line 49
    add-int v8, v8, p0

    .line 50
    .line 51
    if-ltz v9, :cond_0

    .line 52
    .line 53
    if-le v8, v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-le v8, v11, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_1
    move/from16 p2, v6

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v12, v10, Lts1;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    invoke-virtual {v10}, Lts1;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-nez v13, :cond_2

    .line 86
    .line 87
    add-int v10, v9, v7

    .line 88
    .line 89
    add-int v11, v8, v7

    .line 90
    .line 91
    invoke-virtual {v1, v10, v11, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sub-int/2addr v8, v9

    .line 99
    sub-int/2addr v10, v8

    .line 100
    add-int/2addr v7, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v12, Lys7;

    .line 103
    .line 104
    add-int/2addr v9, v7

    .line 105
    add-int/2addr v8, v7

    .line 106
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v11, v12, Lys7;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput v9, v12, Lys7;->b:I

    .line 112
    .line 113
    iput v8, v12, Lys7;->c:I

    .line 114
    .line 115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 116
    .line 117
    .line 118
    iget-object v8, v10, Lts1;->b:Lff0;

    .line 119
    .line 120
    iget-object v8, v8, Lff0;->f:Ldf0;

    .line 121
    .line 122
    instance-of v9, v8, Lcf0;

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    new-instance v9, Lsx7;

    .line 127
    .line 128
    check-cast v8, Lcf0;

    .line 129
    .line 130
    iget-object v8, v8, Lcf0;->a:Lhk7;

    .line 131
    .line 132
    iget-object v8, v8, Lhk7;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v8, v9, Lsx7;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v12, v9, Lsx7;->b:Lys7;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    instance-of v9, v8, Lme0;

    .line 152
    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    check-cast v8, Lme0;

    .line 156
    .line 157
    iget-object v8, v8, Lme0;->a:Lrj7;

    .line 158
    .line 159
    iget-object v9, v8, Lrj7;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_4

    .line 166
    .line 167
    iget-object v9, v8, Lrj7;->b:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    new-instance v8, Loj7;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v9, v8, Loj7;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v12, v8, Loj7;->b:Lys7;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    instance-of v9, v8, Lwe0;

    .line 186
    .line 187
    if-eqz v9, :cond_b

    .line 188
    .line 189
    check-cast v8, Lwe0;

    .line 190
    .line 191
    iget-object v8, v8, Lwe0;->a:Lyj7;

    .line 192
    .line 193
    new-instance v9, Lap7;

    .line 194
    .line 195
    iget-object v10, v8, Lyj7;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v8, v8, Lyj7;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v11, Lws1;->b:Lx19;

    .line 203
    .line 204
    invoke-virtual {v11, v10}, Lx19;->a(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/16 v13, 0x2f

    .line 209
    .line 210
    const-string v14, "/"

    .line 211
    .line 212
    if-eqz v11, :cond_6

    .line 213
    .line 214
    const/16 v11, 0x5c

    .line 215
    .line 216
    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-static {v10, v14, v6}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_7

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    new-instance v11, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v14, "file://"

    .line 247
    .line 248
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v14, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 255
    .line 256
    invoke-virtual {v10, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    array-length v14, v10

    .line 264
    move/from16 p2, v6

    .line 265
    .line 266
    move/from16 v15, p2

    .line 267
    .line 268
    :goto_3
    if-ge v15, v14, :cond_a

    .line 269
    .line 270
    move/from16 v16, v13

    .line 271
    .line 272
    aget-byte v13, v10, v15

    .line 273
    .line 274
    and-int/lit16 v13, v13, 0xff

    .line 275
    .line 276
    int-to-char v6, v13

    .line 277
    const/16 v0, 0x80

    .line 278
    .line 279
    if-ge v13, v0, :cond_9

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    const-string v0, "-._~!$&\'()*+,;=:@/"

    .line 288
    .line 289
    invoke-static {v0, v6}, Lcib;->e1(Ljava/lang/CharSequence;C)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    const/16 v0, 0x25

    .line 300
    .line 301
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const-string v13, "%02X"

    .line 320
    .line 321
    invoke-static {v0, v13, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    move/from16 v13, v16

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    move/from16 v16, v13

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-array v6, v13, [C

    .line 343
    .line 344
    aput-char v16, v6, p2

    .line 345
    .line 346
    invoke-static {v8, v6}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    move/from16 v10, v16

    .line 351
    .line 352
    invoke-static {v10, v6, v6}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Lap7;->a:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v6, v9, Lap7;->b:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v8, v9, Lap7;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v12, v9, Lap7;->d:Lys7;

    .line 366
    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    move/from16 p2, v6

    .line 375
    .line 376
    instance-of v0, v8, Lze0;

    .line 377
    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    instance-of v0, v8, Lpe0;

    .line 381
    .line 382
    if-nez v0, :cond_d

    .line 383
    .line 384
    instance-of v0, v8, Lte0;

    .line 385
    .line 386
    if-eqz v0, :cond_c

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_c
    invoke-static {}, Lm62;->a()V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    return-object v0

    .line 394
    :cond_d
    :goto_5
    move-object/from16 v0, p1

    .line 395
    .line 396
    move/from16 v6, p2

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_e
    new-instance v0, Lbk7;

    .line 401
    .line 402
    invoke-direct {v0, v2, v3, v4}, Lbk7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Lw68;

    .line 410
    .line 411
    invoke-direct {v2, v0, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v2
.end method
