.class public final Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lx82;

.field public b:Lv74;

.field public c:Ldj3;

.field public d:Lcsc;

.field public e:J

.field public f:Li84;

.field public g:Li84;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Lrlb;

.field public k:Z

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/util/LinkedHashSet;

.field public n:I

.field public o:J

.field public p:I

.field public q:I


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Laj3;
    .locals 7

    .line 1
    iget-object v0, p0, Lbj3;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lbj3;->m:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Laj3;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p3, v3}, Laj3;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v1, Laj3;

    .line 29
    .line 30
    iget-wide v3, v1, Laj3;->d:J

    .line 31
    .line 32
    invoke-static {p2}, Ljt4;->j0(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long v5, p3

    .line 37
    add-long/2addr v3, v5

    .line 38
    iput-wide v3, v1, Laj3;->d:J

    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget-boolean p3, v1, Laj3;->b:Z

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    :cond_2
    if-nez p4, :cond_4

    .line 47
    .line 48
    const-wide/32 p3, 0x80000

    .line 49
    .line 50
    .line 51
    cmp-long p3, v3, p3

    .line 52
    .line 53
    if-lez p3, :cond_4

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    iget-object p0, v1, Laj3;->c:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz p5, :cond_5

    .line 68
    .line 69
    :goto_0
    return-object v2

    .line 70
    :cond_5
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Lbj3;->c:Ldj3;

    .line 6
    .line 7
    iget-object v6, v1, Ldj3;->a:Ly84;

    .line 8
    .line 9
    iget-object v7, v0, Lbj3;->m:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v8, v0, Lbj3;->l:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v9, v0, Lbj3;->f:Li84;

    .line 14
    .line 15
    invoke-interface {v9, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lbj3;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v5, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_13

    .line 55
    .line 56
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lkr7;

    .line 61
    .line 62
    instance-of v2, v1, Lcr7;

    .line 63
    .line 64
    const-string v14, "-text-"

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lcr7;

    .line 70
    .line 71
    iget-object v15, v2, Lcr7;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v2, v2, Lcr7;->b:I

    .line 74
    .line 75
    invoke-static {v15, v14, v2}, Lv31;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-nez v14, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v14, :cond_1

    .line 90
    .line 91
    new-instance v14, Laj3;

    .line 92
    .line 93
    invoke-direct {v14, v3, v11}, Laj3;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_2
    move/from16 v16, v11

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_2
    instance-of v2, v1, Lwq7;

    .line 104
    .line 105
    const-string v15, "-reasoning-"

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lwq7;

    .line 111
    .line 112
    iget-object v14, v2, Lwq7;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget v2, v2, Lwq7;->b:I

    .line 115
    .line 116
    invoke-static {v14, v15, v2}, Lv31;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_1

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-nez v14, :cond_1

    .line 131
    .line 132
    new-instance v14, Laj3;

    .line 133
    .line 134
    invoke-direct {v14, v3, v11}, Laj3;-><init>(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    instance-of v2, v1, Lar7;

    .line 142
    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    move-object v15, v1

    .line 146
    check-cast v15, Lar7;

    .line 147
    .line 148
    iget v1, v15, Lar7;->b:I

    .line 149
    .line 150
    iget-object v2, v15, Lar7;->a:Ljava/lang/String;

    .line 151
    .line 152
    move/from16 v16, v11

    .line 153
    .line 154
    move v11, v1

    .line 155
    invoke-static {v2, v14, v11}, Lbb2;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v14, v2

    .line 160
    iget-object v2, v15, Lar7;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v5}, Lbj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Laj3;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    :cond_4
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    :cond_5
    :goto_3
    move/from16 v11, v16

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-boolean v0, v2, Laj3;->b:Z

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    :cond_7
    move-object v1, v15

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    iget-object v2, v2, Laj3;->c:Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v6, v1, v2, v3}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_9
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v0, v15, Lar7;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v1, Lar7;

    .line 207
    .line 208
    invoke-direct {v1, v11, v14, v0, v2}, Lar7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_4
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v3, p1

    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_b
    move/from16 v16, v11

    .line 218
    .line 219
    instance-of v0, v1, Lbr7;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    move-object v0, v1

    .line 224
    check-cast v0, Lbr7;

    .line 225
    .line 226
    iget-object v2, v0, Lbr7;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget v3, v0, Lbr7;->b:I

    .line 229
    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget-object v0, v0, Lbr7;->c:Ljava/lang/String;

    .line 257
    .line 258
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v6, v2, v0, v3}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_c
    instance-of v0, v1, Luq7;

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    move-object v11, v1

    .line 269
    check-cast v11, Luq7;

    .line 270
    .line 271
    iget v14, v11, Luq7;->b:I

    .line 272
    .line 273
    iget-object v0, v11, Luq7;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v2, v11, Luq7;->c:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    if-nez v5, :cond_4

    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    :cond_d
    move-object v1, v11

    .line 286
    goto :goto_5

    .line 287
    :cond_e
    invoke-static {v0, v15, v14}, Lbb2;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object/from16 v3, p1

    .line 292
    .line 293
    move-object v15, v0

    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v5}, Lbj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Laj3;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v1, :cond_f

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_f
    iget-boolean v10, v1, Laj3;->b:Z

    .line 305
    .line 306
    if-eqz v10, :cond_d

    .line 307
    .line 308
    iget-object v1, v1, Laj3;->c:Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v10, Luq7;

    .line 318
    .line 319
    invoke-direct {v10, v14, v15, v2, v1}, Luq7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v10

    .line 323
    goto :goto_5

    .line 324
    :cond_10
    move-object/from16 v0, p0

    .line 325
    .line 326
    move-object/from16 v3, p1

    .line 327
    .line 328
    instance-of v2, v1, Lvq7;

    .line 329
    .line 330
    if-eqz v2, :cond_11

    .line 331
    .line 332
    move-object v2, v1

    .line 333
    check-cast v2, Lvq7;

    .line 334
    .line 335
    iget-object v10, v2, Lvq7;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget v2, v2, Lvq7;->b:I

    .line 338
    .line 339
    new-instance v11, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_11
    instance-of v2, v1, Lfr7;

    .line 365
    .line 366
    if-eqz v2, :cond_12

    .line 367
    .line 368
    if-nez v5, :cond_5

    .line 369
    .line 370
    check-cast v1, Lfr7;

    .line 371
    .line 372
    :cond_12
    :goto_5
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_13
    move/from16 v16, v11

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/16 v2, 0x20

    .line 384
    .line 385
    if-le v1, v2, :cond_17

    .line 386
    .line 387
    new-instance v1, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_16

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Laj3;

    .line 423
    .line 424
    iget-object v6, v6, Laj3;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v9, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_15

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_15
    const/4 v10, 0x0

    .line 440
    :goto_7
    if-eqz v10, :cond_14

    .line 441
    .line 442
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    sub-int/2addr v4, v2

    .line 451
    const/4 v2, 0x0

    .line 452
    :goto_8
    if-ge v2, v4, :cond_17

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v2, v2, 0x1

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_17
    if-eqz v5, :cond_18

    .line 470
    .line 471
    iget v1, v0, Lbj3;->p:I

    .line 472
    .line 473
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    sub-int/2addr v2, v4

    .line 482
    add-int/2addr v2, v1

    .line 483
    iput v2, v0, Lbj3;->p:I

    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    iget v1, v0, Lbj3;->q:I

    .line 492
    .line 493
    add-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    iput v1, v0, Lbj3;->q:I

    .line 496
    .line 497
    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    add-int/2addr v2, v1

    .line 506
    const/16 v1, 0x400

    .line 507
    .line 508
    if-le v2, v1, :cond_19

    .line 509
    .line 510
    sget-object v1, Ljz;->g:Ljz;

    .line 511
    .line 512
    new-instance v2, Lyi3;

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-direct {v2, v3}, Lyi3;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljz;->e(Lg84;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lbj3;->h()V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lbj3;->g:Li84;

    .line 525
    .line 526
    new-instance v1, Lnk3;

    .line 527
    .line 528
    invoke-direct {v1}, Lnk3;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    return-void

    .line 542
    :cond_1a
    new-instance v1, Lxv7;

    .line 543
    .line 544
    invoke-direct {v1, v3, v12}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lbj3;->c(Lqw7;)V

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public final c(Lqw7;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbj3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbj3;->b:Lv74;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lv74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lij3;

    .line 13
    .line 14
    instance-of v0, p1, Lgj3;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p1, Lgj3;

    .line 19
    .line 20
    iget p1, p1, Lgj3;->a:I

    .line 21
    .line 22
    iput p1, p0, Lbj3;->n:I

    .line 23
    .line 24
    iget-object p1, p0, Lbj3;->d:Lcsc;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcsc;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lbj3;->o:J

    .line 31
    .line 32
    iget p1, p0, Lbj3;->p:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbj3;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljz;->g:Ljz;

    .line 43
    .line 44
    new-instance v0, Lzi3;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lzi3;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lzi3;->Y:Lbj3;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljz;->e(Lg84;)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lbj3;->p:I

    .line 59
    .line 60
    iput v1, p0, Lbj3;->q:I

    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :cond_2
    sget-object v0, Lfj3;->a:Lfj3;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object p1, Ljz;->g:Ljz;

    .line 72
    .line 73
    new-instance v0, Lzi3;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, v1}, Lzi3;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lzi3;->Y:Lbj3;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljz;->e(Lg84;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbj3;->h()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object v0, Lhj3;->a:Lhj3;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lbj3;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {}, Lx62;->a()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lbj3;->j:Lrlb;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v2, p0, Lbj3;->j:Lrlb;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, p1, v1}, Lbj3;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lbj3;->j:Lrlb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v2, p0, Lbj3;->j:Lrlb;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lvg3;->X:Lvg3;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    new-instance v1, Lu68;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v3, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lu68;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v4, v5, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    new-instance v4, Lu68;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v4, v5, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lu68;

    .line 147
    .line 148
    iget-object v2, v1, Lu68;->X:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v1, Lu68;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    iget-boolean v3, p0, Lbj3;->k:Z

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {p0, v2, v1}, Lbj3;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget v0, p0, Lbj3;->n:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbj3;->d:Lcsc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcsc;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lbj3;->o:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lzc3;->m(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object p0, Lfd3;->d0:Lfd3;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2, p0}, Lcf;->j0(ILfd3;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v0, v1, v3, v4}, Lzc3;->d(JJ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final g(Lqw7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbj3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbj3;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbj3;->c:Ldj3;

    .line 11
    .line 12
    iget-object v1, v1, Ldj3;->b:Li84;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Lxv7;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lqw7;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lbj3;->e()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Lbj3;->c(Lqw7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_2
    iget-object v1, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lxv7;

    .line 46
    .line 47
    iget-object v2, v2, Lxv7;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lxv7;

    .line 67
    .line 68
    iget-object v1, v1, Lxv7;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v3, v1}, Lh66;->m(Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Lxv7;

    .line 77
    .line 78
    iget-object v2, v2, Lxv7;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v1, v2

    .line 95
    :goto_1
    const/16 v3, 0x100

    .line 96
    .line 97
    if-lt v1, v3, :cond_5

    .line 98
    .line 99
    check-cast p1, Lxv7;

    .line 100
    .line 101
    iget-object p1, p1, Lxv7;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbj3;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :cond_5
    :try_start_3
    iget-object p1, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v2, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    if-lt v2, v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lbj3;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :cond_7
    :try_start_4
    iget-object p1, p0, Lbj3;->j:Lrlb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :cond_8
    :try_start_5
    iget-object p1, p0, Lbj3;->a:Lx82;

    .line 155
    .line 156
    new-instance v1, Lbw1;

    .line 157
    .line 158
    const/16 v2, 0x13

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v1, p0, v3, v2}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-static {p1, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lbj3;->j:Lrlb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 173
    :goto_3
    monitor-exit v0

    .line 174
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbj3;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbj3;->j:Lrlb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lbj3;->j:Lrlb;

    .line 13
    .line 14
    iget-object v0, p0, Lbj3;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbj3;->l:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbj3;->m:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
