.class public final Leg;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final g:Lsmb;

.field public static final h:Lfnb;


# instance fields
.field public final a:Lwe;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Z

.field public e:Z

.field public final f:Lfnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsmb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leg;->g:Lsmb;

    .line 9
    .line 10
    new-instance v0, Luf;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfnb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Leg;->h:Lfnb;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lwe;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leg;->a:Lwe;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Leg;->b:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Leg;->c:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    new-instance v0, Luf;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Luf;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lfnb;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Leg;->f:Lfnb;

    .line 42
    .line 43
    new-instance v0, Lz;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lz;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lz;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lwe;->r:Lz;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leg;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Leg;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Leg;->f:Lfnb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Ldg;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Ldg;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Ldg;->Y:Leg;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leg;->c:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-static {v1}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Leg;->b:Ljava/util/Set;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v3}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v7, v0, Leg;->a:Lwe;

    .line 28
    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcg;

    .line 36
    .line 37
    invoke-interface {v6}, Lcg;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    invoke-interface {v6}, Lcg;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lpd;

    .line 71
    .line 72
    iget-boolean v11, v10, Lpd;->i:Z

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    iget-object v10, v10, Lpd;->g:Lcg;

    .line 77
    .line 78
    if-ne v10, v6, :cond_2

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    const/4 v9, 0x0

    .line 83
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v10, v7, Lwe;->R:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ne v11, v9, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-eqz v9, :cond_5

    .line 96
    .line 97
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-interface {v10, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v7}, Lwe;->s()V

    .line 105
    .line 106
    .line 107
    :goto_4
    if-nez v5, :cond_6

    .line 108
    .line 109
    if-eqz v9, :cond_0

    .line 110
    .line 111
    :cond_6
    const/4 v5, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual {v7}, Lwe;->s()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    invoke-static {v1, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_17

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lpd;

    .line 142
    .line 143
    iget-boolean v7, v6, Lpd;->i:Z

    .line 144
    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    new-instance v9, Lw68;

    .line 150
    .line 151
    invoke-direct {v9, v7, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_11

    .line 155
    .line 156
    :cond_8
    iget-object v7, v6, Lpd;->g:Lcg;

    .line 157
    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const/4 v7, 0x0

    .line 168
    :goto_6
    if-nez v7, :cond_a

    .line 169
    .line 170
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    new-instance v9, Lw68;

    .line 173
    .line 174
    invoke-direct {v9, v7, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :cond_a
    invoke-interface {v7}, Lcg;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_b

    .line 184
    .line 185
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    new-instance v9, Lw68;

    .line 188
    .line 189
    invoke-direct {v9, v7, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_11

    .line 193
    .line 194
    :cond_b
    iget-object v9, v6, Lpd;->j:Lv09;

    .line 195
    .line 196
    if-nez v9, :cond_c

    .line 197
    .line 198
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    new-instance v9, Lw68;

    .line 201
    .line 202
    invoke-direct {v9, v7, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_11

    .line 206
    .line 207
    :cond_c
    iget v10, v9, Lv09;->a:F

    .line 208
    .line 209
    iget v11, v9, Lv09;->b:F

    .line 210
    .line 211
    const/high16 v12, 0x3f000000    # 0.5f

    .line 212
    .line 213
    sub-float/2addr v11, v12

    .line 214
    iget v13, v9, Lv09;->c:F

    .line 215
    .line 216
    iget v9, v9, Lv09;->d:F

    .line 217
    .line 218
    add-float/2addr v9, v12

    .line 219
    invoke-interface {v7}, Lcg;->b()Lv09;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v14, v7, Lv09;->c:F

    .line 227
    .line 228
    iget v15, v7, Lv09;->a:F

    .line 229
    .line 230
    move/from16 v16, v12

    .line 231
    .line 232
    iget v12, v7, Lv09;->b:F

    .line 233
    .line 234
    iget v8, v7, Lv09;->d:F

    .line 235
    .line 236
    invoke-virtual {v7}, Lv09;->j()Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    if-eqz v17, :cond_d

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_d
    sub-float v17, v8, v12

    .line 246
    .line 247
    mul-float v17, v17, v16

    .line 248
    .line 249
    sub-float v16, v12, v17

    .line 250
    .line 251
    add-float v17, v8, v17

    .line 252
    .line 253
    cmpg-float v18, v10, v14

    .line 254
    .line 255
    if-gez v18, :cond_e

    .line 256
    .line 257
    const/16 v18, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    const/16 v18, 0x0

    .line 261
    .line 262
    :goto_7
    cmpg-float v19, v15, v13

    .line 263
    .line 264
    if-gez v19, :cond_f

    .line 265
    .line 266
    const/16 v19, 0x1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_f
    const/16 v19, 0x0

    .line 270
    .line 271
    :goto_8
    and-int v18, v18, v19

    .line 272
    .line 273
    cmpg-float v17, v11, v17

    .line 274
    .line 275
    if-gez v17, :cond_10

    .line 276
    .line 277
    const/16 v17, 0x1

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_10
    const/16 v17, 0x0

    .line 281
    .line 282
    :goto_9
    and-int v17, v18, v17

    .line 283
    .line 284
    cmpg-float v16, v16, v9

    .line 285
    .line 286
    if-gez v16, :cond_11

    .line 287
    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    const/16 v16, 0x0

    .line 292
    .line 293
    :goto_a
    and-int v16, v17, v16

    .line 294
    .line 295
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v7}, Lv09;->j()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_16

    .line 304
    .line 305
    cmpg-float v7, v10, v14

    .line 306
    .line 307
    if-gez v7, :cond_12

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    goto :goto_c

    .line 311
    :cond_12
    const/4 v7, 0x0

    .line 312
    :goto_c
    cmpg-float v10, v15, v13

    .line 313
    .line 314
    if-gez v10, :cond_13

    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    goto :goto_d

    .line 318
    :cond_13
    const/4 v10, 0x0

    .line 319
    :goto_d
    and-int/2addr v7, v10

    .line 320
    cmpg-float v8, v11, v8

    .line 321
    .line 322
    if-gez v8, :cond_14

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_14
    const/4 v8, 0x0

    .line 327
    :goto_e
    and-int/2addr v7, v8

    .line 328
    cmpg-float v8, v12, v9

    .line 329
    .line 330
    if-gez v8, :cond_15

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    goto :goto_f

    .line 334
    :cond_15
    const/4 v8, 0x0

    .line 335
    :goto_f
    and-int/2addr v7, v8

    .line 336
    if-eqz v7, :cond_16

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    goto :goto_10

    .line 340
    :cond_16
    const/4 v7, 0x0

    .line 341
    :goto_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    new-instance v9, Lw68;

    .line 346
    .line 347
    invoke-direct {v9, v4, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_11
    new-instance v4, Lw68;

    .line 351
    .line 352
    invoke-direct {v4, v6, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/4 v2, 0x0

    .line 365
    :goto_12
    if-ge v2, v1, :cond_19

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    check-cast v4, Lw68;

    .line 374
    .line 375
    iget-object v6, v4, Lw68;->X:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v6, Lpd;

    .line 378
    .line 379
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lw68;

    .line 382
    .line 383
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget-boolean v7, v6, Lpd;->l:Z

    .line 392
    .line 393
    if-ne v4, v7, :cond_18

    .line 394
    .line 395
    goto :goto_12

    .line 396
    :cond_18
    iput-boolean v4, v6, Lpd;->l:Z

    .line 397
    .line 398
    invoke-virtual {v6}, Lpd;->d()V

    .line 399
    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v2, 0x0

    .line 407
    :cond_1a
    :goto_13
    if-ge v2, v1, :cond_1b

    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    check-cast v4, Lw68;

    .line 416
    .line 417
    iget-object v6, v4, Lw68;->X:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v6, Lpd;

    .line 420
    .line 421
    iget-object v4, v4, Lw68;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v4, Lw68;

    .line 424
    .line 425
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_1a

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v6, v4}, Lpd;->b(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_1b
    const/4 v4, 0x0

    .line 441
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    move v2, v4

    .line 446
    :cond_1c
    :goto_14
    if-ge v2, v1, :cond_1d

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    add-int/lit8 v2, v2, 0x1

    .line 453
    .line 454
    check-cast v6, Lw68;

    .line 455
    .line 456
    iget-object v7, v6, Lw68;->X:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v7, Lpd;

    .line 459
    .line 460
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v6, Lw68;

    .line 463
    .line 464
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_1c

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    invoke-virtual {v7, v6}, Lpd;->b(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_14

    .line 479
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    :cond_1e
    :goto_15
    if-ge v4, v1, :cond_1f

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    check-cast v2, Lw68;

    .line 492
    .line 493
    iget-object v6, v2, Lw68;->X:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v6, Lpd;

    .line 496
    .line 497
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lw68;

    .line 500
    .line 501
    iget-object v7, v2, Lw68;->X:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v7, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_1e

    .line 510
    .line 511
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_1e

    .line 520
    .line 521
    const/4 v2, 0x1

    .line 522
    invoke-virtual {v6, v2}, Lpd;->b(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_1f
    const/4 v2, 0x1

    .line 527
    if-eqz v5, :cond_20

    .line 528
    .line 529
    iget-boolean v1, v0, Leg;->e:Z

    .line 530
    .line 531
    if-nez v1, :cond_20

    .line 532
    .line 533
    iput-boolean v2, v0, Leg;->e:Z

    .line 534
    .line 535
    iget-object v1, v0, Leg;->f:Lfnb;

    .line 536
    .line 537
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Landroid/os/Handler;

    .line 542
    .line 543
    new-instance v3, Ldg;

    .line 544
    .line 545
    invoke-direct {v3, v2}, Ldg;-><init>(B)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v3, Ldg;->Y:Leg;

    .line 549
    .line 550
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 551
    .line 552
    .line 553
    const-wide/16 v4, 0x64

    .line 554
    .line 555
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 556
    .line 557
    .line 558
    :cond_20
    return-void
.end method
