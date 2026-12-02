.class public final Lv4b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final X:J

.field public static final Y:J

.field public static final Z:J

.field public static final synthetic c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    sget-object v0, Ltc3;->d0:Ltc3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sput-wide v1, Lv4b;->X:J

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sput-wide v1, Lv4b;->Y:J

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    invoke-static {v1, v0}, Luda;->D0(ILtc3;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lv4b;->Z:J

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lr4b;)Loe3;
    .locals 11

    .line 1
    iget-object v4, p0, Lr4b;->a:Lwv7;

    .line 2
    .line 3
    iget-object v5, p0, Lr4b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lr4b;->c:Lgx7;

    .line 6
    .line 7
    iget-object v6, v0, Lgx7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lr4b;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object p0, v0, Lgx7;->f:Lfx7;

    .line 12
    .line 13
    sget-object v0, Lfx7;->Z:Lfx7;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    move v2, v10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    move v2, p0

    .line 22
    :goto_0
    sget-object p0, Lun7;->t0:Lqm3;

    .line 23
    .line 24
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v3, p0

    .line 29
    check-cast v3, Lun7;

    .line 30
    .line 31
    sget-object p0, Lshd;->d0:Lshd;

    .line 32
    .line 33
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v8, p0

    .line 38
    check-cast v8, Lykc;

    .line 39
    .line 40
    sget-object p0, Lz4b;->b:Llm9;

    .line 41
    .line 42
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v7, p0

    .line 47
    check-cast v7, Lz4b;

    .line 48
    .line 49
    new-instance v0, Ls4b;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v0 .. v9}, Ls4b;-><init>(Ljava/lang/Integer;ZLun7;Lwv7;Ljava/lang/String;Ljava/lang/String;Lz4b;Lykc;Lw62;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lme3;

    .line 56
    .line 57
    sget-object v1, Ljl2;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {}, Luzd;->P()Ljl2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ldy;

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v4, v0, v4, v3}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lme3;->a:Ljl2;

    .line 78
    .line 79
    iput-object v2, p0, Lme3;->b:Ldy;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lq4b;->X:Lq4b;

    .line 85
    .line 86
    invoke-static {p0, v0, v10}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lr4b;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lp4b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lr4b;->f:I

    .line 13
    .line 14
    iget-object v2, v0, Lr4b;->g:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-boolean v3, v0, Lr4b;->k:Z

    .line 17
    .line 18
    iget-boolean v4, v0, Lr4b;->l:Z

    .line 19
    .line 20
    iget-object v5, v0, Lr4b;->c:Lgx7;

    .line 21
    .line 22
    iget-object v8, v0, Lr4b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of v6, v12, Ld4b;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    new-instance v12, Ly09;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x1dff

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v12

    .line 53
    :cond_0
    sget-object v6, Ln4b;->a:Ln4b;

    .line 54
    .line 55
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-object v1, v5, Lgx7;->f:Lfx7;

    .line 66
    .line 67
    sget-object v3, Lfx7;->Z:Lfx7;

    .line 68
    .line 69
    if-eq v1, v3, :cond_1

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Ly09;

    .line 75
    .line 76
    invoke-static {v0}, Lv4b;->b(Lr4b;)Loe3;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    :goto_0
    new-instance v1, Ly09;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    sget-object v6, Lo4b;->a:Lo4b;

    .line 91
    .line 92
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    new-instance v1, Ly09;

    .line 99
    .line 100
    sget-object v2, Lq4b;->X:Lq4b;

    .line 101
    .line 102
    new-instance v3, Lfe3;

    .line 103
    .line 104
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v3, Lfe3;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v3, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    instance-of v6, v12, Lm4b;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    new-instance v1, Ly09;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    new-instance v13, Ly09;

    .line 133
    .line 134
    check-cast v12, Lm4b;

    .line 135
    .line 136
    iget v4, v12, Lm4b;->a:I

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x1f9f

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v13, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v13

    .line 160
    :cond_6
    instance-of v6, v12, Lf4b;

    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    const/4 v14, 0x0

    .line 164
    if-eqz v6, :cond_e

    .line 165
    .line 166
    check-cast v12, Lf4b;

    .line 167
    .line 168
    iget-object v12, v12, Lf4b;->a:Ljx7;

    .line 169
    .line 170
    iget v15, v12, Ljx7;->b:I

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0xfff

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, v0, Lr4b;->g:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    iget-object v2, v12, Ljx7;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gt v15, v1, :cond_7

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_7
    new-instance v1, Ly09;

    .line 203
    .line 204
    iget-object v3, v0, Lr4b;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v2}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    iget v3, v0, Lr4b;->e:I

    .line 211
    .line 212
    invoke-static {v2}, Lao8;->b1(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int v19, v2, v3

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x1fe7

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v33

    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x1fbf

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    const/16 v36, 0x0

    .line 263
    .line 264
    const/16 v37, 0x0

    .line 265
    .line 266
    invoke-static/range {v28 .. v39}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    iget v0, v15, Lr4b;->e:I

    .line 271
    .line 272
    iget v2, v15, Lr4b;->h:I

    .line 273
    .line 274
    sub-int/2addr v0, v2

    .line 275
    if-gtz v0, :cond_8

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_8
    iget-object v2, v15, Lr4b;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2}, Lkib;->O0(Ljava/lang/String;)[B

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    add-int/lit16 v3, v0, 0x1000

    .line 286
    .line 287
    array-length v4, v2

    .line 288
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v0, v3}, Lhq0;->y0(II)Lsb5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :cond_9
    move-object v4, v3

    .line 301
    check-cast v4, Lrb5;

    .line 302
    .line 303
    iget-boolean v5, v4, Lrb5;->Z:Z

    .line 304
    .line 305
    if-eqz v5, :cond_a

    .line 306
    .line 307
    invoke-virtual {v4}, Lrb5;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v5, v4

    .line 312
    check-cast v5, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    aget-byte v5, v2, v5

    .line 319
    .line 320
    const/16 v6, 0xa

    .line 321
    .line 322
    if-ne v5, v6, :cond_9

    .line 323
    .line 324
    move-object v14, v4

    .line 325
    :cond_a
    check-cast v14, Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v14, :cond_b

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-int/2addr v0, v13

    .line 334
    goto :goto_2

    .line 335
    :cond_b
    :goto_1
    array-length v3, v2

    .line 336
    if-ge v0, v3, :cond_c

    .line 337
    .line 338
    aget-byte v3, v2, v0

    .line 339
    .line 340
    and-int/lit16 v3, v3, 0xc0

    .line 341
    .line 342
    const/16 v4, 0x80

    .line 343
    .line 344
    if-ne v3, v4, :cond_c

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_c
    :goto_2
    array-length v3, v2

    .line 350
    const/4 v4, 0x4

    .line 351
    invoke-static {v0, v3, v4, v2}, Lkib;->N0(III[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    array-length v2, v2

    .line 356
    sub-int v18, v2, v0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x1fe7

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    invoke-static/range {v15 .. v26}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget v3, v15, Lr4b;->f:I

    .line 381
    .line 382
    add-int v6, v3, v0

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/16 v13, 0x1fdf

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static/range {v2 .. v13}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    :goto_3
    invoke-direct {v1, v15}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :cond_d
    :goto_4
    new-instance v1, Ly09;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_e
    instance-of v6, v12, Li4b;

    .line 410
    .line 411
    if-eqz v6, :cond_11

    .line 412
    .line 413
    check-cast v12, Li4b;

    .line 414
    .line 415
    iget-object v1, v12, Li4b;->a:Lgx7;

    .line 416
    .line 417
    iget-object v2, v0, Lr4b;->c:Lgx7;

    .line 418
    .line 419
    iget-object v3, v1, Lgx7;->f:Lfx7;

    .line 420
    .line 421
    iget-object v4, v1, Lgx7;->g:Ljava/lang/Integer;

    .line 422
    .line 423
    iget-object v5, v1, Lgx7;->h:Ljava/time/Instant;

    .line 424
    .line 425
    if-nez v5, :cond_f

    .line 426
    .line 427
    iget-object v5, v2, Lgx7;->h:Ljava/time/Instant;

    .line 428
    .line 429
    :cond_f
    iget-object v6, v1, Lgx7;->i:Ljava/time/Instant;

    .line 430
    .line 431
    const/16 v7, 0x1f

    .line 432
    .line 433
    invoke-static/range {v2 .. v7}, Lgx7;->a(Lgx7;Lfx7;Ljava/lang/Integer;Ljava/time/Instant;Ljava/time/Instant;I)Lgx7;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v10, 0x0

    .line 438
    const/16 v11, 0xffb

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v12}, Lr4b;->b()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_10

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v23, 0x1dff

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    invoke-static/range {v12 .. v23}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    :cond_10
    new-instance v0, Ly09;

    .line 482
    .line 483
    invoke-direct {v0, v12}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_11
    instance-of v6, v12, Lg4b;

    .line 488
    .line 489
    const/16 v15, 0x194

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    if-eqz v6, :cond_15

    .line 493
    .line 494
    check-cast v12, Lg4b;

    .line 495
    .line 496
    iget-object v1, v12, Lg4b;->a:Lvn7;

    .line 497
    .line 498
    iget-object v1, v1, Lvn7;->Y:Ljava/lang/Integer;

    .line 499
    .line 500
    if-nez v1, :cond_12

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-ne v1, v15, :cond_14

    .line 508
    .line 509
    new-instance v12, Ly09;

    .line 510
    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const/4 v10, 0x0

    .line 522
    const/16 v11, 0x5bf

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v12

    .line 540
    :cond_14
    :goto_5
    new-instance v12, Ly09;

    .line 541
    .line 542
    const v1, 0x7f1003c7

    .line 543
    .line 544
    .line 545
    new-array v2, v7, [Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    const/16 v11, 0xfff

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    const/4 v2, 0x0

    .line 555
    const/4 v3, 0x0

    .line 556
    const/4 v4, 0x0

    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v12

    .line 570
    :cond_15
    sget-object v2, Le4b;->a:Le4b;

    .line 571
    .line 572
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    const/16 v6, 0xe

    .line 577
    .line 578
    const/high16 v9, 0x400000

    .line 579
    .line 580
    if-eqz v2, :cond_18

    .line 581
    .line 582
    if-lez v1, :cond_17

    .line 583
    .line 584
    iget v2, v0, Lr4b;->e:I

    .line 585
    .line 586
    if-ge v2, v9, :cond_17

    .line 587
    .line 588
    iget-boolean v2, v0, Lr4b;->i:Z

    .line 589
    .line 590
    if-nez v2, :cond_17

    .line 591
    .line 592
    if-eqz v4, :cond_16

    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :cond_16
    const/high16 v2, 0x40000

    .line 597
    .line 598
    sub-int v2, v1, v2

    .line 599
    .line 600
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    sub-int v17, v1, v16

    .line 605
    .line 606
    sget-object v1, Lun7;->t0:Lqm3;

    .line 607
    .line 608
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v19, v1

    .line 613
    .line 614
    check-cast v19, Lun7;

    .line 615
    .line 616
    iget-object v12, v0, Lr4b;->a:Lwv7;

    .line 617
    .line 618
    iget-object v15, v0, Lr4b;->b:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v1, v5, Lgx7;->a:Ljava/lang/String;

    .line 621
    .line 622
    new-instance v2, Ly09;

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    const/16 v11, 0x1eff

    .line 626
    .line 627
    move-object/from16 v22, v1

    .line 628
    .line 629
    const/4 v1, 0x0

    .line 630
    move-object v3, v2

    .line 631
    const/4 v2, 0x0

    .line 632
    move-object v4, v3

    .line 633
    const/4 v3, 0x0

    .line 634
    move-object v5, v4

    .line 635
    const/4 v4, 0x0

    .line 636
    move-object v7, v5

    .line 637
    const/4 v5, 0x0

    .line 638
    move v8, v6

    .line 639
    const/4 v6, 0x0

    .line 640
    move-object v9, v7

    .line 641
    const/4 v7, 0x1

    .line 642
    move/from16 v18, v8

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    move-object/from16 v20, v9

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    move/from16 v13, v18

    .line 649
    .line 650
    move-object/from16 v40, v20

    .line 651
    .line 652
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object/from16 v21, v15

    .line 657
    .line 658
    new-instance v15, Lu4b;

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    move-object/from16 v20, v12

    .line 663
    .line 664
    invoke-direct/range {v15 .. v22}, Lu4b;-><init>(IILw62;Lun7;Lwv7;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v1, Lme3;

    .line 668
    .line 669
    sget-object v2, Ljl2;->d:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-static {}, Luzd;->P()Ljl2;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Ldy;

    .line 676
    .line 677
    invoke-direct {v3, v14, v15, v14, v13}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    iput-object v2, v1, Lme3;->a:Ljl2;

    .line 687
    .line 688
    iput-object v3, v1, Lme3;->b:Ldy;

    .line 689
    .line 690
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 691
    .line 692
    .line 693
    sget-object v2, Lq4b;->Y:Lq4b;

    .line 694
    .line 695
    const/4 v3, 0x1

    .line 696
    invoke-static {v1, v2, v3}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object/from16 v3, v40

    .line 701
    .line 702
    invoke-direct {v3, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v3

    .line 706
    :cond_17
    :goto_6
    new-instance v1, Ly09;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v1

    .line 712
    :cond_18
    move v13, v6

    .line 713
    instance-of v1, v12, Lc4b;

    .line 714
    .line 715
    if-eqz v1, :cond_1e

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/16 v11, 0x1eff

    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    const/4 v2, 0x0

    .line 722
    const/4 v3, 0x0

    .line 723
    const/4 v4, 0x0

    .line 724
    const/4 v5, 0x0

    .line 725
    const/4 v6, 0x0

    .line 726
    move v8, v7

    .line 727
    const/4 v7, 0x0

    .line 728
    move v13, v8

    .line 729
    const/4 v8, 0x0

    .line 730
    move v14, v9

    .line 731
    const/4 v9, 0x0

    .line 732
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v12, Lc4b;

    .line 737
    .line 738
    iget-object v1, v12, Lc4b;->b:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {v1}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-nez v2, :cond_1b

    .line 745
    .line 746
    check-cast v1, Ljx7;

    .line 747
    .line 748
    iget v2, v1, Ljx7;->b:I

    .line 749
    .line 750
    iget-object v1, v1, Ljx7;->a:Ljava/lang/String;

    .line 751
    .line 752
    iget v3, v0, Lr4b;->f:I

    .line 753
    .line 754
    if-ne v2, v3, :cond_1a

    .line 755
    .line 756
    iget v2, v12, Lc4b;->a:I

    .line 757
    .line 758
    if-lt v2, v3, :cond_19

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_19
    iget-object v2, v0, Lr4b;->d:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v1, v2}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v18

    .line 767
    invoke-static {v1}, Lao8;->b1(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    iget v2, v0, Lr4b;->e:I

    .line 772
    .line 773
    add-int v19, v1, v2

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    const/16 v27, 0x1fe7

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    move-object/from16 v16, v0

    .line 794
    .line 795
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Ly09;

    .line 800
    .line 801
    iget v2, v12, Lc4b;->a:I

    .line 802
    .line 803
    iget v3, v0, Lr4b;->h:I

    .line 804
    .line 805
    iget v4, v0, Lr4b;->e:I

    .line 806
    .line 807
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 812
    .line 813
    .line 814
    move-result v34

    .line 815
    const/16 v38, 0x0

    .line 816
    .line 817
    const/16 v39, 0x1f5f

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const/16 v33, 0x0

    .line 826
    .line 827
    const/16 v35, 0x0

    .line 828
    .line 829
    const/16 v36, 0x0

    .line 830
    .line 831
    const/16 v37, 0x0

    .line 832
    .line 833
    move-object/from16 v28, v0

    .line 834
    .line 835
    move/from16 v32, v2

    .line 836
    .line 837
    invoke-static/range {v28 .. v39}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    return-object v1

    .line 845
    :cond_1a
    :goto_7
    new-instance v1, Ly09;

    .line 846
    .line 847
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    return-object v1

    .line 851
    :cond_1b
    invoke-static {v2}, Lf88;->k(Ljava/lang/Throwable;)Lvn7;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-object v1, v1, Lvn7;->Y:Ljava/lang/Integer;

    .line 856
    .line 857
    if-nez v1, :cond_1d

    .line 858
    .line 859
    :cond_1c
    move-object/from16 v16, v0

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-ne v1, v15, :cond_1c

    .line 867
    .line 868
    new-instance v1, Ly09;

    .line 869
    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    const/16 v27, 0x15ff

    .line 873
    .line 874
    const/16 v17, 0x0

    .line 875
    .line 876
    const/16 v18, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const/16 v23, 0x0

    .line 887
    .line 888
    const/16 v24, 0x0

    .line 889
    .line 890
    const/16 v25, 0x0

    .line 891
    .line 892
    move-object/from16 v16, v0

    .line 893
    .line 894
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    return-object v1

    .line 902
    :goto_8
    new-instance v0, Ly09;

    .line 903
    .line 904
    const v1, 0x7f1003c1

    .line 905
    .line 906
    .line 907
    new-array v2, v13, [Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v26

    .line 913
    const/16 v27, 0xfff

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    const/16 v24, 0x0

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :cond_1e
    move v1, v7

    .line 942
    sget-object v2, Ll4b;->a:Ll4b;

    .line 943
    .line 944
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_21

    .line 949
    .line 950
    invoke-virtual {v0}, Lr4b;->b()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_20

    .line 955
    .line 956
    if-eqz v3, :cond_1f

    .line 957
    .line 958
    goto :goto_9

    .line 959
    :cond_1f
    new-instance v12, Ly09;

    .line 960
    .line 961
    const/4 v10, 0x0

    .line 962
    const/16 v11, 0x1dff

    .line 963
    .line 964
    const/4 v1, 0x0

    .line 965
    const/4 v2, 0x0

    .line 966
    const/4 v3, 0x0

    .line 967
    const/4 v4, 0x0

    .line 968
    const/4 v5, 0x0

    .line 969
    const/4 v6, 0x0

    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v8, 0x1

    .line 972
    const/4 v9, 0x0

    .line 973
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-direct {v12, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    return-object v12

    .line 981
    :cond_20
    :goto_9
    new-instance v1, Ly09;

    .line 982
    .line 983
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-object v1

    .line 987
    :cond_21
    sget-object v2, Lj4b;->a:Lj4b;

    .line 988
    .line 989
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_24

    .line 994
    .line 995
    const/4 v10, 0x0

    .line 996
    const/16 v11, 0x1dff

    .line 997
    .line 998
    move v13, v1

    .line 999
    const/4 v1, 0x0

    .line 1000
    const/4 v2, 0x0

    .line 1001
    const/4 v3, 0x0

    .line 1002
    const/4 v4, 0x0

    .line 1003
    const/4 v5, 0x0

    .line 1004
    const/4 v6, 0x0

    .line 1005
    const/4 v7, 0x0

    .line 1006
    const/4 v8, 0x0

    .line 1007
    const/4 v9, 0x0

    .line 1008
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    invoke-virtual {v14}, Lr4b;->b()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_23

    .line 1017
    .line 1018
    iget-boolean v0, v14, Lr4b;->k:Z

    .line 1019
    .line 1020
    if-eqz v0, :cond_22

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :cond_22
    sget-object v0, Lfk4;->c:Lsm3;

    .line 1024
    .line 1025
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Lfk4;

    .line 1030
    .line 1031
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1032
    .line 1033
    sget-object v1, Lwj4;->c0:Lwj4;

    .line 1034
    .line 1035
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lun7;->t0:Lqm3;

    .line 1039
    .line 1040
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    move-object v3, v0

    .line 1045
    check-cast v3, Lun7;

    .line 1046
    .line 1047
    iget-object v4, v14, Lr4b;->a:Lwv7;

    .line 1048
    .line 1049
    iget-object v5, v14, Lr4b;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v0, v14, Lr4b;->c:Lgx7;

    .line 1052
    .line 1053
    iget-object v6, v0, Lgx7;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v2, v14, Lr4b;->g:Ljava/lang/Integer;

    .line 1056
    .line 1057
    new-instance v0, Ly09;

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const/16 v25, 0xbff

    .line 1062
    .line 1063
    const/4 v15, 0x0

    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    const/16 v18, 0x0

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    const/16 v20, 0x0

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x1

    .line 1079
    .line 1080
    invoke-static/range {v14 .. v25}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    sget-object v1, Lq4b;->X:Lq4b;

    .line 1085
    .line 1086
    invoke-static {v1}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    new-instance v1, Lsr1;

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    invoke-direct/range {v1 .. v7}, Lsr1;-><init>(Ljava/lang/Integer;Lun7;Lwv7;Ljava/lang/String;Ljava/lang/String;Lw62;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1}, Leg4;->z(Lc84;)Lme3;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    sget-object v2, Lq4b;->Z:Lq4b;

    .line 1101
    .line 1102
    const/4 v3, 0x1

    .line 1103
    invoke-static {v1, v2, v3}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const/4 v2, 0x2

    .line 1108
    new-array v2, v2, [Loe3;

    .line 1109
    .line 1110
    aput-object v9, v2, v13

    .line 1111
    .line 1112
    aput-object v1, v2, v3

    .line 1113
    .line 1114
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-static {v1}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-direct {v0, v1, v8}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :cond_23
    :goto_a
    new-instance v0, Ly09;

    .line 1127
    .line 1128
    invoke-direct {v0, v14}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :cond_24
    instance-of v2, v12, Lk4b;

    .line 1133
    .line 1134
    if-eqz v2, :cond_27

    .line 1135
    .line 1136
    const/4 v10, 0x0

    .line 1137
    const/16 v11, 0x1bff

    .line 1138
    .line 1139
    move v13, v1

    .line 1140
    const/4 v1, 0x0

    .line 1141
    const/4 v2, 0x0

    .line 1142
    const/4 v3, 0x0

    .line 1143
    const/4 v4, 0x0

    .line 1144
    const/4 v5, 0x0

    .line 1145
    const/4 v6, 0x0

    .line 1146
    const/4 v7, 0x0

    .line 1147
    const/4 v8, 0x0

    .line 1148
    const/4 v9, 0x0

    .line 1149
    invoke-static/range {v0 .. v11}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v16

    .line 1153
    check-cast v12, Lk4b;

    .line 1154
    .line 1155
    iget-object v0, v12, Lk4b;->a:Lvn7;

    .line 1156
    .line 1157
    if-eqz v0, :cond_26

    .line 1158
    .line 1159
    iget-object v0, v0, Lvn7;->Y:Ljava/lang/Integer;

    .line 1160
    .line 1161
    if-nez v0, :cond_25

    .line 1162
    .line 1163
    goto :goto_b

    .line 1164
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eq v0, v15, :cond_26

    .line 1169
    .line 1170
    :goto_b
    sget-object v0, Lfk4;->c:Lsm3;

    .line 1171
    .line 1172
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lfk4;

    .line 1177
    .line 1178
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1179
    .line 1180
    sget-object v1, Lwj4;->j0:Lwj4;

    .line 1181
    .line 1182
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    const v0, 0x7f1003d3

    .line 1186
    .line 1187
    .line 1188
    new-array v1, v13, [Ljava/lang/Object;

    .line 1189
    .line 1190
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v26

    .line 1194
    const/16 v27, 0xfff

    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    const/16 v19, 0x0

    .line 1201
    .line 1202
    const/16 v20, 0x0

    .line 1203
    .line 1204
    const/16 v21, 0x0

    .line 1205
    .line 1206
    const/16 v22, 0x0

    .line 1207
    .line 1208
    const/16 v23, 0x0

    .line 1209
    .line 1210
    const/16 v24, 0x0

    .line 1211
    .line 1212
    const/16 v25, 0x0

    .line 1213
    .line 1214
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    new-instance v1, Ly09;

    .line 1219
    .line 1220
    invoke-static {v0}, Lv4b;->b(Lr4b;)Loe3;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v1

    .line 1228
    :cond_26
    move-object/from16 v0, v16

    .line 1229
    .line 1230
    new-instance v1, Ly09;

    .line 1231
    .line 1232
    iget-object v2, v0, Lr4b;->c:Lgx7;

    .line 1233
    .line 1234
    sget-object v3, Lfx7;->e0:Lfx7;

    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    const/16 v7, 0x1df

    .line 1238
    .line 1239
    const/4 v4, 0x0

    .line 1240
    const/4 v5, 0x0

    .line 1241
    invoke-static/range {v2 .. v7}, Lgx7;->a(Lgx7;Lfx7;Ljava/lang/Integer;Ljava/time/Instant;Ljava/time/Instant;I)Lgx7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v17

    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    const/16 v27, 0x17fb

    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    move-object/from16 v16, v0

    .line 1266
    .line 1267
    invoke-static/range {v16 .. v27}, Lr4b;->a(Lr4b;Lgx7;Ljava/lang/String;IILjava/lang/Integer;IZZZLjava/lang/String;I)Lr4b;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    return-object v1

    .line 1275
    :cond_27
    sget-object v1, Lb4b;->a:Lb4b;

    .line 1276
    .line 1277
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_29

    .line 1282
    .line 1283
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_28

    .line 1288
    .line 1289
    new-instance v1, Ly09;

    .line 1290
    .line 1291
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v1

    .line 1295
    :cond_28
    sget-object v1, Lfk4;->c:Lsm3;

    .line 1296
    .line 1297
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    check-cast v1, Lfk4;

    .line 1302
    .line 1303
    iget-object v1, v1, Lfk4;->a:Lo74;

    .line 1304
    .line 1305
    sget-object v2, Lwj4;->X:Lwj4;

    .line 1306
    .line 1307
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    sget-object v1, Lu88;->f:Lsm3;

    .line 1311
    .line 1312
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    check-cast v1, Lu88;

    .line 1317
    .line 1318
    new-instance v2, Ly09;

    .line 1319
    .line 1320
    new-instance v3, Lmn2;

    .line 1321
    .line 1322
    const/4 v4, 0x6

    .line 1323
    invoke-direct {v3, v1, v8, v14, v4}, Lmn2;-><init>(Lu88;Ljava/lang/String;Lw62;B)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v1, Lme3;

    .line 1327
    .line 1328
    sget-object v4, Ljl2;->d:Ljava/util/HashMap;

    .line 1329
    .line 1330
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    new-instance v5, Ldy;

    .line 1335
    .line 1336
    invoke-direct {v5, v14, v3, v14, v13}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    iput-object v4, v1, Lme3;->a:Ljl2;

    .line 1346
    .line 1347
    iput-object v5, v1, Lme3;->b:Ldy;

    .line 1348
    .line 1349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v2, v1, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v2

    .line 1356
    :cond_29
    sget-object v1, Lh4b;->a:Lh4b;

    .line 1357
    .line 1358
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_2b

    .line 1363
    .line 1364
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-nez v1, :cond_2a

    .line 1369
    .line 1370
    new-instance v1, Ly09;

    .line 1371
    .line 1372
    invoke-direct {v1, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :cond_2a
    iget-object v1, v5, Lgx7;->b:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-static {v1}, Leq0;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    sget-object v1, Lq1a;->e:Lal9;

    .line 1383
    .line 1384
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    move-object v7, v1

    .line 1389
    check-cast v7, Lq1a;

    .line 1390
    .line 1391
    new-instance v1, Ly09;

    .line 1392
    .line 1393
    new-instance v6, Lvqa;

    .line 1394
    .line 1395
    const/4 v11, 0x5

    .line 1396
    move-object v10, v14

    .line 1397
    invoke-direct/range {v6 .. v11}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v2, Lme3;

    .line 1401
    .line 1402
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 1403
    .line 1404
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    new-instance v4, Ldy;

    .line 1409
    .line 1410
    invoke-direct {v4, v10, v6, v10, v13}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 1420
    .line 1421
    iput-object v4, v2, Lme3;->b:Ldy;

    .line 1422
    .line 1423
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v1

    .line 1430
    :cond_2b
    invoke-static {}, Lm62;->a()V

    .line 1431
    .line 1432
    .line 1433
    const/4 v0, 0x0

    .line 1434
    return-object v0
.end method
