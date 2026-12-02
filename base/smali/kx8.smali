.class public final Lkx8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Larb;

.field public b:Lxw8;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lh6;

.field public k:Lwj8;

.field public l:Lvw8;

.field public m:Z

.field public n:Lho1;

.field public o:Lhx8;

.field public p:Lpf9;

.field public q:Ll30;


# virtual methods
.method public final a(Lww8;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkx8;->q:Ll30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll30;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lkx8;->p:Lpf9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lww8;->a0:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lww8;->Y:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lww8;->Q:Lpf9;

    .line 31
    .line 32
    iget-object v0, v0, Lpf9;->a:Lh6;

    .line 33
    .line 34
    iget-object v0, v0, Lh6;->h:Lky4;

    .line 35
    .line 36
    iget-object v3, p0, Lkx8;->j:Lh6;

    .line 37
    .line 38
    iget-object v3, v3, Lh6;->h:Lky4;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lk3e;->a(Lky4;Lky4;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lww8;->Q:Lpf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lkx8;->p:Lpf9;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lkx8;->n:Lho1;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lho1;->Y:I

    .line 63
    .line 64
    iget-object p1, p1, Lho1;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lkx8;->o:Lhx8;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lhx8;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lrf9;
    .locals 15

    .line 1
    iget-object v0, p0, Lkx8;->l:Lvw8;

    .line 2
    .line 3
    iget-object v0, v0, Lvw8;->i0:Lww8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v4, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v4, p0, Lkx8;->m:Z

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lww8;->c0(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    monitor-enter v0

    .line 20
    iget-boolean v5, v0, Lww8;->Y:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iput-boolean v3, v0, Lww8;->Y:Z

    .line 25
    .line 26
    iget-object v4, p0, Lkx8;->l:Lvw8;

    .line 27
    .line 28
    invoke-virtual {v4}, Lvw8;->j()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_17

    .line 35
    .line 36
    :cond_1
    if-nez v5, :cond_4

    .line 37
    .line 38
    iget-object v4, v0, Lww8;->Q:Lpf9;

    .line 39
    .line 40
    iget-object v4, v4, Lpf9;->a:Lh6;

    .line 41
    .line 42
    iget-object v4, v4, Lh6;->h:Lky4;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lkx8;->j:Lh6;

    .line 48
    .line 49
    iget-object v5, v5, Lh6;->h:Lky4;

    .line 50
    .line 51
    iget v6, v4, Lky4;->e:I

    .line 52
    .line 53
    iget v7, v5, Lky4;->e:I

    .line 54
    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    iget-object v4, v4, Lky4;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v5, Lky4;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :goto_1
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    iget-object v4, p0, Lkx8;->l:Lvw8;

    .line 76
    .line 77
    invoke-virtual {v4}, Lvw8;->j()Ljava/net/Socket;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_3
    monitor-exit v0

    .line 82
    iget-object v5, p0, Lkx8;->l:Lvw8;

    .line 83
    .line 84
    iget-object v5, v5, Lvw8;->i0:Lww8;

    .line 85
    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    new-instance v4, Lic9;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v4, Lic9;->a:Lww8;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const-string p0, "Check failed."

    .line 99
    .line 100
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_6
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-static {v4}, Lk3e;->c(Ljava/net/Socket;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v0, p0, Lkx8;->l:Lvw8;

    .line 110
    .line 111
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_4
    if-eqz v4, :cond_8

    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_8
    invoke-virtual {p0, v2, v2}, Lkx8;->d(Lo12;Ljava/util/List;)Lic9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_9
    iget-object v0, p0, Lkx8;->q:Ll30;

    .line 128
    .line 129
    invoke-virtual {v0}, Ll30;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    iget-object p0, p0, Lkx8;->q:Ll30;

    .line 136
    .line 137
    invoke-virtual {p0}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lrf9;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_a
    iget-object v0, p0, Lkx8;->p:Lpf9;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iput-object v2, p0, Lkx8;->p:Lpf9;

    .line 149
    .line 150
    invoke-virtual {p0, v0, v2}, Lkx8;->c(Lpf9;Ljava/util/ArrayList;)Lo12;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_16

    .line 155
    .line 156
    :cond_b
    iget-object v0, p0, Lkx8;->n:Lho1;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    iget v4, v0, Lho1;->Y:I

    .line 161
    .line 162
    iget-object v5, v0, Lho1;->Z:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v4, v5, :cond_d

    .line 171
    .line 172
    iget v1, v0, Lho1;->Y:I

    .line 173
    .line 174
    iget-object v3, v0, Lho1;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ge v1, v4, :cond_c

    .line 183
    .line 184
    iget v1, v0, Lho1;->Y:I

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x1

    .line 187
    .line 188
    iput v4, v0, Lho1;->Y:I

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lpf9;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v2}, Lkx8;->c(Lpf9;Ljava/util/ArrayList;)Lo12;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto/16 :goto_16

    .line 201
    .line 202
    :cond_c
    invoke-static {}, Lhz4;->b()V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_d
    iget-object v0, p0, Lkx8;->o:Lhx8;

    .line 207
    .line 208
    if-nez v0, :cond_11

    .line 209
    .line 210
    new-instance v0, Lhx8;

    .line 211
    .line 212
    iget-object v4, p0, Lkx8;->j:Lh6;

    .line 213
    .line 214
    iget-object v5, p0, Lkx8;->k:Lwj8;

    .line 215
    .line 216
    iget-object v6, p0, Lkx8;->l:Lvw8;

    .line 217
    .line 218
    iget-boolean v7, p0, Lkx8;->i:Z

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v5, v0, Lhx8;->d0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean v7, v0, Lhx8;->X:Z

    .line 233
    .line 234
    sget-object v5, Ljg3;->X:Ljg3;

    .line 235
    .line 236
    iput-object v5, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v5, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v5, v0, Lhx8;->f0:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v5, v4, Lh6;->h:Lky4;

    .line 246
    .line 247
    iget-object v6, v6, Lvw8;->d0:Lxi3;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Lky4;->j()Ljava/net/URI;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v6, :cond_e

    .line 264
    .line 265
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 266
    .line 267
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lk3e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_7

    .line 276
    :cond_e
    :try_start_1
    iget-object v4, v4, Lh6;->g:Ljava/net/ProxySelector;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    goto :goto_5

    .line 283
    :catch_0
    move-object v4, v2

    .line 284
    :goto_5
    if-eqz v4, :cond_10

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    invoke-static {v4}, Lk3e;->j(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    :goto_6
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 299
    .line 300
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Lk3e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :goto_7
    iput-object v4, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    iput v1, v0, Lhx8;->Z:I

    .line 311
    .line 312
    iget-object v4, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Lvw8;

    .line 315
    .line 316
    iget-object v4, v4, Lvw8;->d0:Lxi3;

    .line 317
    .line 318
    iget-object v5, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lkx8;->o:Lhx8;

    .line 332
    .line 333
    :cond_11
    invoke-virtual {v0}, Lhx8;->a()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_36

    .line 338
    .line 339
    invoke-virtual {v0}, Lhx8;->a()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_35

    .line 344
    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    :cond_12
    iget v5, v0, Lhx8;->Z:I

    .line 351
    .line 352
    iget-object v6, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-ge v5, v6, :cond_30

    .line 361
    .line 362
    const-string v5, "No route to "

    .line 363
    .line 364
    iget v6, v0, Lhx8;->Z:I

    .line 365
    .line 366
    iget-object v7, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-ge v6, v7, :cond_2f

    .line 375
    .line 376
    iget-object v6, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Ljava/util/List;

    .line 379
    .line 380
    iget v7, v0, Lhx8;->Z:I

    .line 381
    .line 382
    add-int/lit8 v8, v7, 0x1

    .line 383
    .line 384
    iput v8, v0, Lhx8;->Z:I

    .line 385
    .line 386
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Ljava/net/Proxy;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 397
    .line 398
    if-eq v7, v8, :cond_16

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 405
    .line 406
    if-ne v7, v8, :cond_13

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 414
    .line 415
    if-eqz v8, :cond_15

    .line 416
    .line 417
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v8, :cond_14

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_14
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    :goto_8
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    goto :goto_a

    .line 445
    :cond_15
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0, p0}, Lhz4;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v2

    .line 455
    :cond_16
    :goto_9
    iget-object v7, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v7, Lh6;

    .line 458
    .line 459
    iget-object v7, v7, Lh6;->h:Lky4;

    .line 460
    .line 461
    iget-object v8, v7, Lky4;->d:Ljava/lang/String;

    .line 462
    .line 463
    iget v7, v7, Lky4;->e:I

    .line 464
    .line 465
    :goto_a
    if-gt v3, v7, :cond_2e

    .line 466
    .line 467
    const/high16 v9, 0x10000

    .line 468
    .line 469
    if-ge v7, v9, :cond_2e

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 476
    .line 477
    if-ne v5, v10, :cond_17

    .line 478
    .line 479
    new-instance v5, Lpf9;

    .line 480
    .line 481
    iget-object v9, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v9, Lh6;

    .line 484
    .line 485
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-direct {v5, v9, v6, v7, v2}, Lpf9;-><init>(Lh6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lnw0;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_17
    sget-object v5, Lg3e;->a:Lx19;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v5, Lg3e;->a:Lx19;

    .line 507
    .line 508
    invoke-virtual {v5, v8}, Lx19;->e(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_18

    .line 513
    .line 514
    new-instance v5, Lpf9;

    .line 515
    .line 516
    iget-object v9, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v9, Lh6;

    .line 519
    .line 520
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 521
    .line 522
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v5, v9, v6, v10, v2}, Lpf9;-><init>(Lh6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lnw0;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    goto/16 :goto_13

    .line 537
    .line 538
    :cond_18
    iget-object v5, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v5, Lvw8;

    .line 541
    .line 542
    iget-object v5, v5, Lvw8;->d0:Lxi3;

    .line 543
    .line 544
    iget-object v10, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v10, Lvw8;

    .line 547
    .line 548
    invoke-virtual {v5, v10, v8}, Lxi3;->h(Lvw8;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v5, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Lh6;

    .line 554
    .line 555
    iget-object v5, v5, Lh6;->h:Lky4;

    .line 556
    .line 557
    invoke-virtual {v5}, Lky4;->f()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    const/4 v10, -0x1

    .line 562
    if-nez v5, :cond_19

    .line 563
    .line 564
    const/16 v5, 0x50

    .line 565
    .line 566
    if-ne v7, v5, :cond_19

    .line 567
    .line 568
    move v5, v10

    .line 569
    goto :goto_b

    .line 570
    :cond_19
    move v5, v7

    .line 571
    :goto_b
    new-instance v11, Lay2;

    .line 572
    .line 573
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-static {v8}, Lg3e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    if-eqz v12, :cond_2d

    .line 581
    .line 582
    iput-object v12, v11, Lay2;->a:Ljava/lang/String;

    .line 583
    .line 584
    if-ne v5, v10, :cond_1a

    .line 585
    .line 586
    const/16 v5, 0x1bb

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_1a
    if-gt v3, v5, :cond_2c

    .line 590
    .line 591
    if-ge v5, v9, :cond_2c

    .line 592
    .line 593
    :goto_c
    iput v5, v11, Lay2;->b:I

    .line 594
    .line 595
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 596
    .line 597
    .line 598
    iget-object v5, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v5, Lh6;

    .line 601
    .line 602
    iget-object v5, v5, Lh6;->a:Lby2;

    .line 603
    .line 604
    invoke-interface {v5, v11}, Lby2;->b(Lay2;)Lng6;

    .line 605
    .line 606
    .line 607
    iget-object v5, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v5, Lh6;

    .line 610
    .line 611
    iget-object v5, v5, Lh6;->a:Lby2;

    .line 612
    .line 613
    invoke-interface {v5, v8}, Lby2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    new-instance v9, Ljava/util/ArrayList;

    .line 618
    .line 619
    const/16 v10, 0xa

    .line 620
    .line 621
    invoke-static {v5, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_1b

    .line 637
    .line 638
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Ljava/net/InetAddress;

    .line 643
    .line 644
    new-instance v12, Lpf9;

    .line 645
    .line 646
    iget-object v13, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v13, Lh6;

    .line 649
    .line 650
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 651
    .line 652
    invoke-direct {v14, v11, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v12, v13, v6, v14, v2}, Lpf9;-><init>(Lh6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lnw0;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_2b

    .line 667
    .line 668
    iget-object v5, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v5, Lvw8;

    .line 671
    .line 672
    iget-object v5, v5, Lvw8;->d0:Lxi3;

    .line 673
    .line 674
    iget-object v6, v0, Lhx8;->e0:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v6, Lvw8;

    .line 677
    .line 678
    new-instance v7, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-static {v9, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    move v11, v1

    .line 692
    :goto_e
    if-ge v11, v10, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    add-int/lit8 v11, v11, 0x1

    .line 699
    .line 700
    check-cast v12, Lpf9;

    .line 701
    .line 702
    iget-object v12, v12, Lpf9;->c:Ljava/net/InetSocketAddress;

    .line 703
    .line 704
    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_1c
    invoke-virtual {v5, v6, v8, v7}, Lxi3;->g(Lvw8;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 713
    .line 714
    .line 715
    new-instance v5, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    move v7, v1

    .line 725
    :cond_1d
    :goto_f
    if-ge v7, v6, :cond_1e

    .line 726
    .line 727
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    add-int/lit8 v7, v7, 0x1

    .line 732
    .line 733
    move-object v10, v8

    .line 734
    check-cast v10, Lpf9;

    .line 735
    .line 736
    iget-object v10, v10, Lpf9;->d:Lnw0;

    .line 737
    .line 738
    if-eqz v10, :cond_1d

    .line 739
    .line 740
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_1f

    .line 749
    .line 750
    move-object v5, v9

    .line 751
    :cond_1f
    iget-boolean v6, v0, Lhx8;->X:Z

    .line 752
    .line 753
    if-eqz v6, :cond_28

    .line 754
    .line 755
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    const/4 v7, 0x2

    .line 760
    if-ge v6, v7, :cond_20

    .line 761
    .line 762
    goto/16 :goto_13

    .line 763
    .line 764
    :cond_20
    new-instance v6, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    new-instance v7, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    move v9, v1

    .line 779
    :goto_10
    if-ge v9, v8, :cond_22

    .line 780
    .line 781
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    add-int/lit8 v9, v9, 0x1

    .line 786
    .line 787
    move-object v11, v10

    .line 788
    check-cast v11, Lpf9;

    .line 789
    .line 790
    iget-object v11, v11, Lpf9;->c:Ljava/net/InetSocketAddress;

    .line 791
    .line 792
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 797
    .line 798
    if-eqz v11, :cond_21

    .line 799
    .line 800
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_21
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    if-nez v8, :cond_28

    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-eqz v8, :cond_23

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_23
    sget-object v5, Li3e;->a:[B

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    :cond_24
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-nez v5, :cond_26

    .line 840
    .line 841
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_25

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_25
    invoke-static {v8}, Lrd5;->i(Lzx5;)Lzx5;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    goto :goto_13

    .line 853
    :cond_26
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_27

    .line 858
    .line 859
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v8, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_24

    .line 871
    .line 872
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v8, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_28
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_2a

    .line 889
    .line 890
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Lpf9;

    .line 895
    .line 896
    iget-object v7, v0, Lhx8;->d0:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v7, Lwj8;

    .line 899
    .line 900
    monitor-enter v7

    .line 901
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iget-object v8, v7, Lwj8;->Y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 907
    .line 908
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 912
    monitor-exit v7

    .line 913
    if-eqz v8, :cond_29

    .line 914
    .line 915
    iget-object v7, v0, Lhx8;->f0:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v7, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_14

    .line 923
    :cond_29
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_14

    .line 927
    :catchall_1
    move-exception p0

    .line 928
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 929
    throw p0

    .line 930
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-nez v5, :cond_12

    .line 935
    .line 936
    goto :goto_15

    .line 937
    :cond_2b
    new-instance p0, Ljava/net/UnknownHostException;

    .line 938
    .line 939
    iget-object v0, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lh6;

    .line 942
    .line 943
    iget-object v0, v0, Lh6;->a:Lby2;

    .line 944
    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v0, " returned no addresses for "

    .line 954
    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw p0

    .line 969
    :cond_2c
    const-string p0, "unexpected port: "

    .line 970
    .line 971
    invoke-static {v5, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    return-object v2

    .line 979
    :cond_2d
    const-string p0, "unexpected hostname: "

    .line 980
    .line 981
    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-object v2

    .line 989
    :cond_2e
    new-instance p0, Ljava/net/SocketException;

    .line 990
    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const/16 v1, 0x3a

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "; port is out of range"

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw p0

    .line 1020
    :cond_2f
    new-instance p0, Ljava/net/SocketException;

    .line 1021
    .line 1022
    iget-object v1, v0, Lhx8;->c0:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Lh6;

    .line 1025
    .line 1026
    iget-object v1, v1, Lh6;->h:Lky4;

    .line 1027
    .line 1028
    iget-object v1, v1, Lky4;->d:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string v2, "; exhausted proxy configurations: "

    .line 1031
    .line 1032
    iget-object v0, v0, Lhx8;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Ljava/util/List;

    .line 1035
    .line 1036
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw p0

    .line 1058
    :cond_30
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_31

    .line 1063
    .line 1064
    iget-object v1, v0, Lhx8;->f0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-static {v4, v1}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Lhx8;->f0:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1076
    .line 1077
    .line 1078
    :cond_31
    new-instance v0, Lho1;

    .line 1079
    .line 1080
    const/16 v1, 0x8

    .line 1081
    .line 1082
    invoke-direct {v0, v1}, Lho1;-><init>(B)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v4, v0, Lho1;->Z:Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1088
    .line 1089
    .line 1090
    iput-object v0, p0, Lkx8;->n:Lho1;

    .line 1091
    .line 1092
    iget-object v1, p0, Lkx8;->l:Lvw8;

    .line 1093
    .line 1094
    iget-boolean v1, v1, Lvw8;->q0:Z

    .line 1095
    .line 1096
    if-nez v1, :cond_34

    .line 1097
    .line 1098
    iget v1, v0, Lho1;->Y:I

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-ge v1, v3, :cond_33

    .line 1105
    .line 1106
    iget v1, v0, Lho1;->Y:I

    .line 1107
    .line 1108
    add-int/lit8 v2, v1, 0x1

    .line 1109
    .line 1110
    iput v2, v0, Lho1;->Y:I

    .line 1111
    .line 1112
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lpf9;

    .line 1117
    .line 1118
    invoke-virtual {p0, v0, v4}, Lkx8;->c(Lpf9;Ljava/util/ArrayList;)Lo12;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :goto_16
    iget-object v1, v0, Lo12;->l:Ljava/util/List;

    .line 1123
    .line 1124
    invoke-virtual {p0, v0, v1}, Lkx8;->d(Lo12;Ljava/util/List;)Lic9;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    if-eqz p0, :cond_32

    .line 1129
    .line 1130
    return-object p0

    .line 1131
    :cond_32
    return-object v0

    .line 1132
    :cond_33
    invoke-static {}, Lhz4;->b()V

    .line 1133
    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :cond_34
    const-string p0, "Canceled"

    .line 1137
    .line 1138
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v2

    .line 1142
    :cond_35
    invoke-static {}, Lhz4;->b()V

    .line 1143
    .line 1144
    .line 1145
    return-object v2

    .line 1146
    :cond_36
    const-string p0, "exhausted all routes"

    .line 1147
    .line 1148
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v2

    .line 1152
    :goto_17
    monitor-exit v0

    .line 1153
    throw p0
.end method

.method public final c(Lpf9;Ljava/util/ArrayList;)Lo12;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v11, Lpf9;->a:Lh6;

    .line 9
    .line 10
    iget-object v1, v0, Lh6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lh6;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lw32;->f:Lw32;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v11, Lpf9;->a:Lh6;

    .line 25
    .line 26
    iget-object v0, v0, Lh6;->h:Lky4;

    .line 27
    .line 28
    iget-object v0, v0, Lky4;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lef8;->a:Lbk;

    .line 31
    .line 32
    sget-object v1, Lef8;->a:Lbk;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 52
    .line 53
    const-string v2, "CLEARTEXT communication to "

    .line 54
    .line 55
    const-string v3, " not permitted by network security policy"

    .line 56
    .line 57
    invoke-static {v2, v0, v3}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 66
    .line 67
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v0, v0, Lh6;->i:Ljava/util/List;

    .line 74
    .line 75
    sget-object v1, Lls8;->f0:Lls8;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    :goto_0
    iget-object v0, v11, Lpf9;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, v11, Lpf9;->a:Lh6;

    .line 96
    .line 97
    iget-object v1, v0, Lh6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lh6;->i:Ljava/util/List;

    .line 102
    .line 103
    sget-object v1, Lls8;->f0:Lls8;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    move-object v13, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    new-instance v0, Lnd0;

    .line 115
    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lnd0;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v11, Lpf9;->a:Lh6;

    .line 122
    .line 123
    iget-object v1, v1, Lh6;->h:Lky4;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lnd0;->X:Ljava/lang/Object;

    .line 129
    .line 130
    const-string v1, "CONNECT"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v11, Lpf9;->a:Lh6;

    .line 136
    .line 137
    iget-object v2, v1, Lh6;->h:Lky4;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-static {v2, v3}, Lk3e;->i(Lky4;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "Host"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "Proxy-Connection"

    .line 150
    .line 151
    const-string v3, "Keep-Alive"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "User-Agent"

    .line 157
    .line 158
    const-string v3, "okhttp/5.5.1"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lf69;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Lf69;-><init>(Lnd0;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lba9;

    .line 169
    .line 170
    invoke-direct {v0}, Lba9;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, v0, Lba9;->a:Lf69;

    .line 174
    .line 175
    sget-object v3, Lls8;->c0:Lls8;

    .line 176
    .line 177
    iput-object v3, v0, Lba9;->b:Lls8;

    .line 178
    .line 179
    const/16 v3, 0x197

    .line 180
    .line 181
    iput v3, v0, Lba9;->c:I

    .line 182
    .line 183
    const-string v3, "Preemptive Authenticate"

    .line 184
    .line 185
    iput-object v3, v0, Lba9;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-wide/16 v3, -0x1

    .line 188
    .line 189
    iput-wide v3, v0, Lba9;->l:J

    .line 190
    .line 191
    iput-wide v3, v0, Lba9;->m:J

    .line 192
    .line 193
    iget-object v3, v0, Lba9;->f:Lex0;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v4, "Proxy-Authenticate"

    .line 199
    .line 200
    invoke-static {v4}, Lowd;->h(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "OkHttp-Preemptive"

    .line 204
    .line 205
    invoke-static {v5, v4}, Lowd;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lex0;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4, v5}, Lowd;->a(Lex0;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lh6;->f:Lnk4;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_3
    new-instance v0, Lo12;

    .line 224
    .line 225
    iget-object v1, v10, Lkx8;->a:Larb;

    .line 226
    .line 227
    iget-object v2, v10, Lkx8;->b:Lxw8;

    .line 228
    .line 229
    iget v3, v10, Lkx8;->c:I

    .line 230
    .line 231
    iget v4, v10, Lkx8;->d:I

    .line 232
    .line 233
    iget v5, v10, Lkx8;->e:I

    .line 234
    .line 235
    iget v6, v10, Lkx8;->f:I

    .line 236
    .line 237
    iget v7, v10, Lkx8;->g:I

    .line 238
    .line 239
    iget-boolean v8, v10, Lkx8;->h:Z

    .line 240
    .line 241
    iget-object v9, v10, Lkx8;->l:Lvw8;

    .line 242
    .line 243
    const/4 v14, -0x1

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v12, p2

    .line 248
    .line 249
    invoke-direct/range {v0 .. v16}, Lo12;-><init>(Larb;Lxw8;IIIIIZLvw8;Lkx8;Lpf9;Ljava/util/List;Lf69;IZLpd3;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 254
    .line 255
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final d(Lo12;Ljava/util/List;)Lic9;
    .locals 10

    .line 1
    iget-object v0, p0, Lkx8;->b:Lxw8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkx8;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkx8;->j:Lh6;

    .line 6
    .line 7
    iget-object v3, p0, Lkx8;->l:Lvw8;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lo12;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lxw8;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lww8;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter v7

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v9, v7, Lww8;->X:Lwx4;

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v9, v4

    .line 60
    :goto_2
    if-nez v9, :cond_3

    .line 61
    .line 62
    :goto_3
    move v9, v4

    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-virtual {v7, v2, p2}, Lww8;->b0(Lh6;Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v3, v7}, Lvw8;->a(Lww8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move v9, v5

    .line 77
    :goto_4
    monitor-exit v7

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lww8;->c0(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    monitor-enter v7

    .line 88
    :try_start_1
    iput-boolean v5, v7, Lww8;->Y:Z

    .line 89
    .line 90
    invoke-virtual {v3}, Lvw8;->j()Ljava/net/Socket;

    .line 91
    .line 92
    .line 93
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    monitor-exit v7

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-static {v8}, Lk3e;->c(Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    monitor-exit v7

    .line 103
    throw p0

    .line 104
    :goto_5
    monitor-exit v7

    .line 105
    throw p0

    .line 106
    :cond_6
    move-object v7, v8

    .line 107
    :goto_6
    if-nez v7, :cond_7

    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_7
    if-eqz p1, :cond_8

    .line 111
    .line 112
    iget-object p2, p1, Lo12;->k:Lpf9;

    .line 113
    .line 114
    iput-object p2, p0, Lkx8;->p:Lpf9;

    .line 115
    .line 116
    iget-object p1, p1, Lo12;->s:Ljava/net/Socket;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-static {p1}, Lk3e;->c(Ljava/net/Socket;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object p1, p0, Lkx8;->l:Lvw8;

    .line 124
    .line 125
    iget-object p1, p1, Lvw8;->d0:Lxi3;

    .line 126
    .line 127
    iget-object p0, p0, Lkx8;->l:Lvw8;

    .line 128
    .line 129
    invoke-virtual {p1, p0, v7}, Lxi3;->f(Lvw8;Lww8;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lic9;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v7, p0, Lic9;->a:Lww8;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method
