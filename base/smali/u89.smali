.class public final Lu89;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf27;


# static fields
.field public static final b:Lu89;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu89;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu89;->b:Lu89;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu89;->a:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lu89;->a:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    sget-object v3, Lkg3;->X:Lkg3;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object p0, p2

    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v5}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lzk6;

    .line 38
    .line 39
    invoke-static {p0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lzk6;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0xe

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-wide/from16 v6, p3

    .line 54
    .line 55
    invoke-static/range {v6 .. v12}, Lw42;->c(JIIIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-interface {v5, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget v2, p0, Lxe8;->Y:I

    .line 64
    .line 65
    new-instance v4, Lf0;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lf0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v4, Lf0;->Y:Lxe8;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v2, v3, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 82
    .line 83
    invoke-interface {p1, v0}, Luk2;->K0(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int v0, v1, v0

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    move v0, v4

    .line 92
    :cond_1
    invoke-interface {v5, v2}, Lzk6;->v(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {p0, v2}, Lzk6;->v(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-gt v6, v2, :cond_2

    .line 101
    .line 102
    div-int/lit8 v7, v0, 0x2

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sub-int/2addr v0, v6

    .line 113
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lw68;

    .line 122
    .line 123
    invoke-direct {v2, v7, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    div-int/lit8 v7, v0, 0x2

    .line 128
    .line 129
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v0, v2

    .line 134
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v6, Lw68;

    .line 147
    .line 148
    invoke-direct {v6, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v6

    .line 152
    :goto_0
    iget-object v0, v2, Lw68;->X:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gez v0, :cond_3

    .line 169
    .line 170
    move v0, v4

    .line 171
    :cond_3
    const/16 v6, 0xd

    .line 172
    .line 173
    invoke-static {v4, v0, v4, v4, v6}, Lx42;->b(IIIII)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-interface {v5, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-gez v2, :cond_4

    .line 182
    .line 183
    move v2, v4

    .line 184
    :cond_4
    invoke-static {v4, v2, v4, v4, v6}, Lx42;->b(IIIII)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-interface {p0, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget v2, v0, Lxe8;->Y:I

    .line 193
    .line 194
    iget v5, p0, Lxe8;->Y:I

    .line 195
    .line 196
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    new-instance v5, Lcg0;

    .line 201
    .line 202
    invoke-direct {v5, v4}, Lcg0;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v5, Lcg0;->Y:Lxe8;

    .line 206
    .line 207
    iput v2, v5, Lcg0;->Z:I

    .line 208
    .line 209
    iput-object p0, v5, Lcg0;->c0:Lxe8;

    .line 210
    .line 211
    iput v1, v5, Lcg0;->d0:I

    .line 212
    .line 213
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v1, v2, v3, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_1
    return-object p0

    .line 221
    :pswitch_0
    move-object p0, p2

    .line 222
    check-cast p0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/util/List;

    .line 235
    .line 236
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/16 v6, 0xc

    .line 241
    .line 242
    invoke-static {v4, v1, v4, v4, v6}, Lx42;->b(IIIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    new-instance v8, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v9, 0xa

    .line 249
    .line 250
    invoke-static {p0, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, Lzk6;

    .line 272
    .line 273
    invoke-interface {v10, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    move v6, v4

    .line 286
    move v7, v6

    .line 287
    :goto_3
    if-ge v7, p0, :cond_6

    .line 288
    .line 289
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    check-cast v10, Lxe8;

    .line 296
    .line 297
    iget v10, v10, Lxe8;->Y:I

    .line 298
    .line 299
    add-int/2addr v6, v10

    .line 300
    goto :goto_3

    .line 301
    :cond_6
    invoke-static/range {p3 .. p4}, Lw42;->e(J)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_7

    .line 306
    .line 307
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    sub-int/2addr p0, v6

    .line 312
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v5, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-direct {p0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_8

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lzk6;

    .line 340
    .line 341
    invoke-static {v4, v1, v4, v2, v0}, Lx42;->b(IIIII)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-interface {v7, v9, v10}, Lzk6;->y(J)Lxe8;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    move v2, v4

    .line 358
    move v5, v2

    .line 359
    :goto_5
    if-ge v5, v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    check-cast v7, Lxe8;

    .line 368
    .line 369
    iget v7, v7, Lxe8;->Y:I

    .line 370
    .line 371
    add-int/2addr v2, v7

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    add-int/2addr v2, v6

    .line 374
    new-instance v0, Lt89;

    .line 375
    .line 376
    invoke-direct {v0, v4}, Lt89;-><init>(B)V

    .line 377
    .line 378
    .line 379
    iput-object p0, v0, Lt89;->Y:Ljava/util/ArrayList;

    .line 380
    .line 381
    iput-object v8, v0, Lt89;->Z:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1, v1, v2, v3, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
