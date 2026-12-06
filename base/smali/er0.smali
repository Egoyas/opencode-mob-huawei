.class public final Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public final a:Lki;

.field public final b:Z


# direct methods
.method public constructor <init>(Lki;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler0;->a:Lki;

    .line 5
    .line 6
    iput-boolean p2, p0, Ler0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, Lwg3;->X:Lwg3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Lbk0;

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-direct {v3, v5}, Lbk0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2, v4, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-boolean v3, v0, Ler0;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-wide/from16 v5, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide v5, -0x1fffffffdL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v5, p3, v5

    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-ne v3, v8, :cond_8

    .line 56
    .line 57
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lom6;

    .line 62
    .line 63
    invoke-interface {v2}, Lom6;->H()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v10, v3, Lxq0;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move-object v7, v3

    .line 72
    check-cast v7, Lxq0;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v7, 0x0

    .line 76
    :goto_1
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-boolean v3, v7, Lxq0;->o0:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v9

    .line 82
    :goto_2
    if-nez v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v2, v5, v6}, Lom6;->y(J)Lye8;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v6, v3, Lye8;->X:I

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v7, v3, Lye8;->Y:I

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    move v10, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v10, v9

    .line 130
    :goto_3
    if-ltz v7, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v8, v9

    .line 134
    :goto_4
    and-int/2addr v8, v10

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v10, "width("

    .line 140
    .line 141
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v10, ") and height("

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v10, ") must be >= 0"

    .line 156
    .line 157
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8}, Lia5;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {v3, v3, v7, v7}, Li52;->h(IIII)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-interface {v2, v7, v8}, Lom6;->y(J)Lye8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_5
    new-instance v7, Ldr0;

    .line 176
    .line 177
    invoke-direct {v7, v9}, Ldr0;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v7, Ldr0;->d0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v2, v7, Ldr0;->e0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v1, v7, Ldr0;->c0:Lxm6;

    .line 185
    .line 186
    iput v5, v7, Ldr0;->Y:I

    .line 187
    .line 188
    iput v6, v7, Ldr0;->Z:I

    .line 189
    .line 190
    iput-object v0, v7, Ldr0;->f0:Ljava/lang/Object;

    .line 191
    .line 192

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v5, v6, v4, v7}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-array v3, v3, [Lye8;

    .line 205
    .line 206
    new-instance v10, Lf39;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static/range {p3 .. p4}, Lh52;->l(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    iput v11, v10, Lf39;->X:I

    .line 216
    .line 217
    new-instance v11, Lf39;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    iput v12, v11, Lf39;->X:I

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    move v13, v9

    .line 233
    move v14, v13

    .line 234
    :goto_6
    if-ge v13, v12, :cond_c

    .line 235
    .line 236
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lom6;

    .line 241
    .line 242
    invoke-interface {v15}, Lom6;->H()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    instance-of v9, v7, Lxq0;

    .line 247
    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    check-cast v7, Lxq0;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    const/4 v7, 0x0

    .line 254
    :goto_7
    if-eqz v7, :cond_a

    .line 255
    .line 256
    iget-boolean v7, v7, Lxq0;->o0:Z

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    const/4 v7, 0x0

    .line 260
    :goto_8
    if-nez v7, :cond_b

    .line 261
    .line 262
    invoke-interface {v15, v5, v6}, Lom6;->y(J)Lye8;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    aput-object v7, v3, v13

    .line 267
    .line 268
    iget v9, v10, Lf39;->X:I

    .line 269
    .line 270
    iget v15, v7, Lye8;->X:I

    .line 271
    .line 272
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    iput v9, v10, Lf39;->X:I

    .line 277
    .line 278
    iget v9, v11, Lf39;->X:I

    .line 279
    .line 280
    iget v7, v7, Lye8;->Y:I

    .line 281
    .line 282
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    iput v7, v11, Lf39;->X:I

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    move v14, v8

    .line 290
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    goto :goto_6

    .line 294
    :cond_c
    if-eqz v14, :cond_12

    .line 295
    .line 296
    iget v5, v10, Lf39;->X:I

    .line 297
    .line 298
    const v6, 0x7fffffff

    .line 299
    .line 300
    .line 301
    if-eq v5, v6, :cond_d

    .line 302
    .line 303
    move v7, v5

    .line 304
    goto :goto_a

    .line 305
    :cond_d
    const/4 v7, 0x0

    .line 306
    :goto_a
    iget v9, v11, Lf39;->X:I

    .line 307
    .line 308
    if-eq v9, v6, :cond_e

    .line 309
    .line 310
    move v6, v9

    .line 311
    goto :goto_b

    .line 312
    :cond_e
    const/4 v6, 0x0

    .line 313
    :goto_b
    invoke-static {v7, v5, v6, v9}, Li52;->a(IIII)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const/4 v9, 0x0

    .line 322
    :goto_c
    if-ge v9, v7, :cond_12

    .line 323
    .line 324
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Lom6;

    .line 329
    .line 330
    invoke-interface {v12}, Lom6;->H()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    instance-of v14, v13, Lxq0;

    .line 335
    .line 336
    if-eqz v14, :cond_f

    .line 337
    .line 338
    check-cast v13, Lxq0;

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_f
    const/4 v13, 0x0

    .line 342
    :goto_d
    if-eqz v13, :cond_10

    .line 343
    .line 344
    iget-boolean v13, v13, Lxq0;->o0:Z

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_10
    const/4 v13, 0x0

    .line 348
    :goto_e
    if-eqz v13, :cond_11

    .line 349
    .line 350
    invoke-interface {v12, v5, v6}, Lom6;->y(J)Lye8;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    aput-object v12, v3, v9

    .line 355
    .line 356
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_12
    iget v5, v10, Lf39;->X:I

    .line 360
    .line 361
    iget v6, v11, Lf39;->X:I

    .line 362
    .line 363
    new-instance v7, Ldp;

    .line 364
    .line 365
    invoke-direct {v7, v8}, Ldp;-><init>(B)V

    .line 366
    .line 367
    .line 368
    iput-object v3, v7, Ldp;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v2, v7, Ldp;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v7, Ldp;->c0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v7, Ldp;->d0:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v11, v7, Ldp;->e0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, v7, Ldp;->f0:Ljava/lang/Object;

    .line 379
    .line 380

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v5, v6, v4, v7}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ler0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ler0;

    .line 10
    .line 11
    iget-object v0, p0, Ler0;->a:Lki;

    .line 12
    .line 13
    iget-object v1, p1, Ler0;->a:Lki;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Ler0;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Ler0;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ler0;->a:Lki;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Ler0;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ler0;->a:Lki;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Ler0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
