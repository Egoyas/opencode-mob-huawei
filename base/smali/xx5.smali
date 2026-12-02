.class public final Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public final synthetic a:B

.field public b:Lm74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxx5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxx5;->a:B

    .line 6
    .line 7
    sget-object v3, Lkg3;->X:Lkg3;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_11

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lzk6;

    .line 31
    .line 32
    invoke-static {v4}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v7, Lxlb;->Z:Lxlb;

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v14, 0xb

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    move-wide/from16 v8, p3

    .line 47
    .line 48
    invoke-static/range {v8 .. v14}, Lw42;->c(JIIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-interface {v4, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v4, v2, Lxe8;->X:I

    .line 57
    .line 58
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v8, v7

    .line 73
    check-cast v8, Lzk6;

    .line 74
    .line 75
    invoke-static {v8}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lxlb;->c0:Lxlb;

    .line 80
    .line 81
    if-ne v8, v9, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v7, v5

    .line 85
    :goto_0
    check-cast v7, Lzk6;

    .line 86
    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-static {v4, v4, v8, v8, v6}, Lx42;->b(IIIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-interface {v7, v9, v10}, Lzk6;->y(J)Lxe8;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_3
    iget-object v0, v0, Lxx5;->b:Lm74;

    .line 101
    .line 102
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v7, 0x0

    .line 113
    add-float/2addr v0, v7

    .line 114
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Lzk6;

    .line 139
    .line 140
    invoke-static {v11}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Lxlb;->Z:Lxlb;

    .line 145
    .line 146
    if-eq v11, v12, :cond_4

    .line 147
    .line 148
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v10, 0xa

    .line 155
    .line 156
    invoke-static {v7, v10}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    move v11, v8

    .line 168
    :goto_2
    if-ge v11, v10, :cond_10

    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    add-int/lit8 v11, v11, 0x1

    .line 175
    .line 176
    check-cast v13, Lzk6;

    .line 177
    .line 178
    invoke-static {v13}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget-object v15, Lxlb;->Y:Lxlb;

    .line 183
    .line 184
    const-string v12, ") must be >= 0"

    .line 185
    .line 186
    const-string v6, ") and height("

    .line 187
    .line 188
    const-string v8, "width("

    .line 189
    .line 190
    if-ne v14, v15, :cond_9

    .line 191
    .line 192
    iget v14, v2, Lxe8;->Y:I

    .line 193
    .line 194
    add-int/2addr v14, v0

    .line 195
    if-ltz v4, :cond_6

    .line 196
    .line 197
    const/4 v15, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const/4 v15, 0x0

    .line 200
    :goto_3
    if-ltz v14, :cond_7

    .line 201
    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/16 v16, 0x0

    .line 206
    .line 207
    :goto_4
    and-int v15, v15, v16

    .line 208
    .line 209
    if-nez v15, :cond_8

    .line 210
    .line 211
    invoke-static {v8, v4, v6, v14, v12}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-static {v4, v4, v14, v14}, Lx42;->h(IIII)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    move-object/from16 p3, v5

    .line 219
    .line 220
    move-object/from16 p4, v7

    .line 221
    .line 222
    move-wide v6, v14

    .line 223
    const/16 v15, 0xc

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    sget-object v15, Lxlb;->c0:Lxlb;

    .line 227
    .line 228
    if-ne v14, v15, :cond_a

    .line 229
    .line 230
    move-object/from16 p3, v5

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/16 v15, 0xc

    .line 234
    .line 235
    invoke-static {v4, v4, v5, v5, v15}, Lx42;->b(IIIII)J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    :goto_5
    move-object/from16 p4, v7

    .line 240
    .line 241
    move-wide/from16 v6, v16

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move-object/from16 p3, v5

    .line 245
    .line 246
    const/16 v15, 0xc

    .line 247
    .line 248
    sget-object v5, Lxlb;->d0:Lxlb;

    .line 249
    .line 250
    if-ne v14, v5, :cond_e

    .line 251
    .line 252
    iget v5, v2, Lxe8;->Y:I

    .line 253
    .line 254
    add-int/2addr v5, v0

    .line 255
    if-ltz v4, :cond_b

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const/4 v14, 0x0

    .line 260
    :goto_6
    if-ltz v5, :cond_c

    .line 261
    .line 262
    const/16 v16, 0x1

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const/16 v16, 0x0

    .line 266
    .line 267
    :goto_7
    and-int v14, v14, v16

    .line 268
    .line 269
    if-nez v14, :cond_d

    .line 270
    .line 271
    invoke-static {v8, v4, v6, v5, v12}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-static {v4, v4, v5, v5}, Lx42;->h(IIII)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    move-object/from16 p4, v7

    .line 279
    .line 280
    move-wide v6, v5

    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const/16 v5, 0xf

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v6, v6, v6, v6, v5}, Lx42;->b(IIIII)J

    .line 286
    .line 287
    .line 288
    move-result-wide v16

    .line 289
    goto :goto_5

    .line 290
    :goto_8
    invoke-static {v13}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v13}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    sget-object v14, Lxlb;->c0:Lxlb;

    .line 299
    .line 300
    if-ne v12, v14, :cond_f

    .line 301
    .line 302
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, p3

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    invoke-interface {v13, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_9
    new-instance v7, Lw68;

    .line 313
    .line 314
    invoke-direct {v7, v8, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    move-object/from16 v7, p4

    .line 323
    .line 324
    move v6, v15

    .line 325
    const/4 v8, 0x0

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_10
    iget v5, v2, Lxe8;->Y:I

    .line 329
    .line 330
    new-instance v6, Ll27;

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    invoke-direct {v6, v7}, Ll27;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object v9, v6, Ll27;->c0:Ljava/lang/Object;

    .line 337
    .line 338
    iput v4, v6, Ll27;->Y:I

    .line 339
    .line 340
    iput-object v2, v6, Ll27;->d0:Ljava/lang/Object;

    .line 341
    .line 342
    iput v0, v6, Ll27;->Z:I

    .line 343
    .line 344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v4, v5, v3, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    goto :goto_a

    .line 352
    :cond_11
    const-string v0, "Collection contains no element matching the predicate."

    .line 353
    .line 354
    invoke-static {v0}, Lmt8;->q(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    return-object v5

    .line 358
    :pswitch_0
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    new-instance v5, Lo04;

    .line 367
    .line 368
    const/16 v6, 0x1c

    .line 369
    .line 370
    invoke-direct {v5, v6}, Lo04;-><init>(B)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v6, p2

    .line 374
    .line 375
    iput-object v6, v5, Lo04;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v0, v5, Lo04;->Z:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2, v4, v3, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
