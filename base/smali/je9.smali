.class public final Lje9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;


# instance fields
.field public synthetic a:F

.field public synthetic b:Lyd9;

.field public synthetic c:Ljava/lang/Float;

.field public synthetic d:F

.field public synthetic e:Lg84;

.field public synthetic f:Li84;


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lje9;->b:Lyd9;

    .line 6
    .line 7
    iget-object v3, v0, Lje9;->c:Ljava/lang/Float;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    check-cast v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Ljava/util/List;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/16 v10, 0xd

    .line 43
    .line 44
    invoke-static {v5, v8, v5, v5, v10}, Li52;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    new-instance v12, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v13, 0xa

    .line 51
    .line 52
    invoke-static {v6, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_0

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Lom6;

    .line 74
    .line 75
    invoke-interface {v14, v10, v11}, Lom6;->y(J)Lye8;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v4, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_1

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lom6;

    .line 107
    .line 108
    invoke-interface {v14, v10, v11}, Lom6;->y(J)Lye8;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v7, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_2

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lom6;

    .line 140
    .line 141
    invoke-interface {v13, v10, v11}, Lom6;->y(J)Lye8;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    move v10, v5

    .line 154
    move v11, v10

    .line 155
    :goto_3
    if-ge v11, v7, :cond_3

    .line 156
    .line 157
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    check-cast v13, Lye8;

    .line 164
    .line 165
    iget v13, v13, Lye8;->Y:I

    .line 166
    .line 167
    add-int/2addr v10, v13

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    move v11, v5

    .line 174
    move v13, v11

    .line 175
    :goto_4
    if-ge v13, v7, :cond_4

    .line 176
    .line 177
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    check-cast v14, Lye8;

    .line 184
    .line 185
    iget v14, v14, Lye8;->Y:I

    .line 186
    .line 187
    add-int/2addr v11, v14

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    iget v7, v0, Lje9;->a:F

    .line 190
    .line 191
    invoke-interface {v1, v7}, Lhl2;->I0(F)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sub-int v7, v9, v7

    .line 196
    .line 197
    sub-int/2addr v7, v10

    .line 198
    invoke-virtual {v2}, Lyd9;->b()F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-interface {v1}, Lhl2;->b()F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    mul-float/2addr v13, v10

    .line 207
    invoke-static {v13}, Lzl6;->u0(F)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-interface {v1}, Lhl2;->b()F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    mul-float/2addr v14, v13

    .line 222
    invoke-static {v14}, Lzl6;->u0(F)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    iget v13, v0, Lje9;->d:F

    .line 228
    .line 229
    invoke-interface {v1, v13}, Lhl2;->I0(F)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    sub-int v13, v7, v13

    .line 234
    .line 235
    sub-int/2addr v13, v11

    .line 236
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_6

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    goto :goto_7

    .line 248
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lye8;

    .line 253
    .line 254
    iget v15, v15, Lye8;->Y:I

    .line 255
    .line 256
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v16, :cond_8

    .line 265
    .line 266
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    move-object/from16 v5, v16

    .line 271
    .line 272
    check-cast v5, Lye8;

    .line 273
    .line 274
    iget v5, v5, Lye8;->Y:I

    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-gez v16, :cond_7

    .line 285
    .line 286
    move-object v15, v5

    .line 287
    :cond_7
    const/4 v5, 0x0

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move-object v14, v15

    .line 290
    :goto_7
    if-eqz v14, :cond_9

    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    goto :goto_8

    .line 297
    :cond_9
    const/4 v5, 0x0

    .line 298
    :goto_8
    add-int/2addr v5, v10

    .line 299
    invoke-virtual {v2}, Lyd9;->b()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/high16 v14, 0x43040000    # 132.0f

    .line 304
    .line 305
    add-float/2addr v2, v14

    .line 306
    invoke-interface {v1}, Lhl2;->b()F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    mul-float/2addr v14, v2

    .line 311
    invoke-static {v14}, Lzl6;->u0(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int/2addr v11, v13

    .line 316
    const/high16 v14, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-interface {v1, v14}, Lhl2;->I0(F)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    sub-int v14, v7, v14

    .line 323
    .line 324
    if-gt v11, v14, :cond_a

    .line 325
    .line 326
    if-lt v13, v5, :cond_a

    .line 327
    .line 328
    if-nez v3, :cond_b

    .line 329
    .line 330
    if-ge v13, v2, :cond_b

    .line 331
    .line 332
    :cond_a
    iget-object v2, v0, Lje9;->e:Lg84;

    .line 333
    .line 334
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_b
    if-nez v3, :cond_c

    .line 338
    .line 339
    iget-object v0, v0, Lje9;->f:Li84;

    .line 340
    .line 341
    int-to-float v2, v13

    .line 342
    invoke-interface {v1}, Lhl2;->b()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    div-float/2addr v2, v3

    .line 347
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_c
    new-instance v0, Lie9;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-direct {v0, v2}, Lie9;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v12, v0, Lie9;->d0:Ljava/lang/Object;

    .line 361
    .line 362
    iput v10, v0, Lie9;->Y:I

    .line 363
    .line 364
    iput v13, v0, Lie9;->Z:I

    .line 365
    .line 366
    iput-object v4, v0, Lie9;->e0:Ljava/lang/Object;

    .line 367
    .line 368
    iput v7, v0, Lie9;->c0:I

    .line 369
    .line 370
    iput-object v6, v0, Lie9;->f0:Ljava/io/Serializable;

    .line 371
    .line 372

    .line 373
    .line 374
    .line 375
    sget-object v2, Lwg3;->X:Lwg3;

    .line 376
    .line 377
    invoke-interface {v1, v8, v9, v2, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0
.end method
