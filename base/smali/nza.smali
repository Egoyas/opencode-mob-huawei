.class public final Lnza;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Z

.field public b:Lwv7;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Lku7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwv7;->Companion:Lrv7;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/util/HashMap;Lxw7;)Llza;
    .locals 4

    .line 1
    new-instance v0, Llza;

    .line 2
    .line 3
    iget-object v1, p1, Lxw7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lxw7;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxw7;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p1, p1, Lxw7;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lku7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lku7;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Llza;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Llza;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v0, Llza;->c:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Llza;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Llza;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final a()Lmza;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnza;->b:Lwv7;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lnza;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lku7;

    .line 27
    .line 28
    iget-object v6, v5, Lku7;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lnza;->c:Ljava/util/List;

    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v8, v7

    .line 60
    check-cast v8, Lxw7;

    .line 61
    .line 62
    invoke-virtual {v8}, Lxw7;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v5, v0, Lnza;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v5}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "|"

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    sget-object v8, Lkg3;->X:Lkg3;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/4 v12, 0x0

    .line 99
    :goto_2
    if-ge v12, v11, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    check-cast v13, Lxw7;

    .line 108
    .line 109
    iget-object v14, v13, Lxw7;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v15, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v8, v14, v13}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_6

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lxw7;

    .line 156
    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    move-object v5, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const/4 v12, 0x0

    .line 181
    :cond_8
    :goto_5
    if-ge v12, v8, :cond_9

    .line 182
    .line 183
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move-object v14, v13

    .line 190
    check-cast v14, Lxw7;

    .line 191
    .line 192
    iget-object v14, v14, Lxw7;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v15, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-nez v14, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :goto_6
    new-instance v7, Luu5;

    .line 220
    .line 221
    const/16 v8, 0x14

    .line 222
    .line 223
    invoke-direct {v7, v8}, Luu5;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v7}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v8}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/4 v8, 0x1

    .line 239
    if-gt v7, v8, :cond_a

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_a
    new-instance v7, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/4 v12, 0x0

    .line 256
    :cond_b
    :goto_7
    if-ge v12, v9, :cond_d

    .line 257
    .line 258
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    add-int/lit8 v12, v12, 0x1

    .line 263
    .line 264
    check-cast v13, Lxw7;

    .line 265
    .line 266
    iget-object v14, v13, Lxw7;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v15, v13, Lxw7;->e:Ljava/time/Instant;

    .line 269
    .line 270
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    check-cast v14, Ljava/time/Instant;

    .line 275
    .line 276
    if-eqz v14, :cond_c

    .line 277
    .line 278
    invoke-virtual {v14, v15}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-gez v14, :cond_b

    .line 283
    .line 284
    :cond_c
    iget-object v13, v13, Lxw7;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    new-instance v6, Ljr4;

    .line 291
    .line 292
    invoke-direct {v6, v8}, Ljr4;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-object v7, v6, Ljr4;->Y:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v6}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lnza;->g:Lku7;

    .line 310
    .line 311
    invoke-static {v7}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v7, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    const/4 v9, 0x0

    .line 324
    :goto_9
    if-ge v9, v7, :cond_12

    .line 325
    .line 326
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    check-cast v12, Lku7;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_e

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    const/4 v14, 0x0

    .line 346
    :cond_f
    if-ge v14, v13, :cond_10

    .line 347
    .line 348
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    add-int/lit8 v14, v14, 0x1

    .line 353
    .line 354
    check-cast v15, Liza;

    .line 355
    .line 356
    iget-object v15, v15, Liza;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v10, v12, Lku7;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v15, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_f

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const/16 v13, 0xc

    .line 372
    .line 373
    if-lt v10, v13, :cond_11

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_11
    new-instance v10, Liza;

    .line 377
    .line 378
    iget-object v13, v12, Lku7;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v14, v12, Lku7;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v12, v12, Lku7;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v13, v10, Liza;->a:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v14, v10, Liza;->b:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v12, v10, Liza;->c:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_12
    invoke-virtual {v1}, Lwv7;->h()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v0, v0, Lnza;->f:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v6}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Liza;

    .line 417
    .line 418
    new-instance v7, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v9, 0xa

    .line 421
    .line 422
    invoke-static {v11, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    const/4 v12, 0x0

    .line 434
    :goto_b
    if-ge v12, v10, :cond_13

    .line 435
    .line 436
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    add-int/lit8 v12, v12, 0x1

    .line 441
    .line 442
    check-cast v13, Lxw7;

    .line 443
    .line 444
    invoke-static {v2, v13}, Lnza;->b(Ljava/util/HashMap;Lxw7;)Llza;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v5, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_14

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lxw7;

    .line 476
    .line 477
    invoke-static {v2, v9}, Lnza;->b(Ljava/util/HashMap;Lxw7;)Llza;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_14
    new-instance v2, Lmza;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput v8, v2, Lmza;->a:I

    .line 494
    .line 495
    iput-object v4, v2, Lmza;->b:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v1, v2, Lmza;->c:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v0, v2, Lmza;->d:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v3, v2, Lmza;->e:Liza;

    .line 502
    .line 503
    iput-object v7, v2, Lmza;->f:Ljava/util/List;

    .line 504
    .line 505
    iput-object v10, v2, Lmza;->g:Ljava/util/List;

    .line 506
    .line 507
    iput-object v6, v2, Lmza;->h:Ljava/util/List;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnza;->b:Lwv7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, p1, Lnza;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget-boolean v2, p0, Lnza;->a:Z

    .line 14
    .line 15
    check-cast p1, Lnza;

    .line 16
    .line 17
    iget-object v4, p1, Lnza;->b:Lwv7;

    .line 18
    .line 19
    iget-boolean v5, p1, Lnza;->a:Z

    .line 20
    .line 21
    if-ne v2, v5, :cond_3

    .line 22
    .line 23
    invoke-static {v0, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v4}, Lwv7;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lwv7;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4}, Lwv7;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lnza;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lnza;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lnza;->g:Lku7;

    .line 68
    .line 69
    iget-object v2, p1, Lnza;->g:Lku7;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lnza;->e:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, p1, Lnza;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lnza;->d:Ljava/util/List;

    .line 88
    .line 89
    iget-object v2, p1, Lnza;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lnza;->c:Ljava/util/List;

    .line 98
    .line 99
    iget-object p1, p1, Lnza;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lmca;->K(Ljava/util/List;Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    return v1

    .line 108
    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnza;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lnza;->b:Lwv7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lnza;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method
