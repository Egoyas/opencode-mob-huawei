.class public final Lmx5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public final synthetic a:B

.field public synthetic b:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmx5;->a:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lmx5;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, Lkg3;->X:Lkg3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p3, p4}, Lw42;->i(J)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    new-instance p4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p2, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {p4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lzk6;

    .line 51
    .line 52
    invoke-static {v5, v0, v5, v5, v2}, Lx42;->b(IIIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-interface {v7, v8, v9}, Lzk6;->y(J)Lxe8;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p2, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lzk6;

    .line 90
    .line 91
    invoke-interface {v6}, Lzk6;->H()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    instance-of v9, v6, Lpsd;

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    check-cast v8, Lpsd;

    .line 101
    .line 102
    :cond_1
    if-nez v8, :cond_2

    .line 103
    .line 104
    new-instance v8, Lpsd;

    .line 105
    .line 106
    invoke-direct {v8, v1, v7}, Lpsd;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p4, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move v3, v5

    .line 127
    :goto_2
    if-ge v3, v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    add-int/lit8 v9, v5, 0x1

    .line 136
    .line 137
    if-ltz v5, :cond_4

    .line 138
    .line 139
    check-cast v6, Lxe8;

    .line 140
    .line 141
    iget v6, v6, Lxe8;->Y:I

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lpsd;

    .line 149
    .line 150
    iget v5, v5, Lpsd;->X:F

    .line 151
    .line 152
    mul-float/2addr v6, v5

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v5, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-static {}, Lrd5;->f0()V

    .line 163
    .line 164
    .line 165
    throw v8

    .line 166
    :cond_5
    iget p0, p0, Lmx5;->b:F

    .line 167
    .line 168
    add-float/2addr p0, v7

    .line 169
    invoke-interface {p1, p0}, Luk2;->x0(F)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    new-instance v1, Lhsd;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput p3, v1, Lhsd;->X:I

    .line 179
    .line 180
    iput-object p2, v1, Lhsd;->Y:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-object p4, v1, Lhsd;->Z:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput p0, v1, Lhsd;->c0:F

    .line 185
    .line 186
    iput-object v2, v1, Lhsd;->d0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v0, p3, v4, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_0
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    const/high16 p4, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-interface {p1, p4}, Luk2;->K0(F)I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    invoke-interface {p1, v1}, Luk2;->K0(F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ge v0, v6, :cond_6

    .line 211
    .line 212
    move v0, v6

    .line 213
    :cond_6
    mul-int/lit8 v1, p4, 0x2

    .line 214
    .line 215
    sub-int v1, p3, v1

    .line 216
    .line 217
    iget p0, p0, Lmx5;->b:F

    .line 218
    .line 219
    invoke-interface {p1, p0}, Luk2;->K0(F)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/4 v3, 0x2

    .line 224
    mul-int/2addr p0, v3

    .line 225
    sub-int p0, v1, p0

    .line 226
    .line 227
    if-gez p0, :cond_7

    .line 228
    .line 229
    move p0, v5

    .line 230
    :cond_7
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lzk6;

    .line 235
    .line 236
    invoke-static {v5, p0, v5, v5, v2}, Lx42;->b(IIIII)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    invoke-interface {v6, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget v2, p0, Lxe8;->X:I

    .line 245
    .line 246
    sub-int/2addr v1, v2

    .line 247
    div-int/2addr v1, v3

    .line 248
    if-gez v1, :cond_8

    .line 249
    .line 250
    move v1, v5

    .line 251
    :cond_8
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lzk6;

    .line 256
    .line 257
    invoke-static {v1, v0}, Leba;->P(II)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    invoke-interface {v2, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lzk6;

    .line 270
    .line 271
    invoke-static {v1, v0}, Leba;->P(II)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    invoke-interface {p2, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iget v3, p0, Lxe8;->Y:I

    .line 280
    .line 281
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Libc;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v2, v5, Libc;->X:Lxe8;

    .line 291
    .line 292
    iput v3, v5, Libc;->Y:I

    .line 293
    .line 294
    iput v0, v5, Libc;->Z:I

    .line 295
    .line 296
    iput-object p0, v5, Libc;->c0:Lxe8;

    .line 297
    .line 298
    iput v1, v5, Libc;->d0:I

    .line 299
    .line 300
    iput p4, v5, Libc;->e0:I

    .line 301
    .line 302
    iput-object p2, v5, Libc;->f0:Lxe8;

    .line 303
    .line 304
    iput p3, v5, Libc;->g0:I

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, p3, v3, v4, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_1
    invoke-static {p3, p4}, Lw42;->f(J)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    goto :goto_3

    .line 325
    :cond_9
    const/high16 p3, 0x43a00000    # 320.0f

    .line 326
    .line 327
    invoke-interface {p1, p3}, Luk2;->K0(F)I

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    :goto_3
    int-to-float p4, p3

    .line 332
    iget p0, p0, Lmx5;->b:F

    .line 333
    .line 334
    div-float/2addr p4, p0

    .line 335
    const/high16 p0, 0x43700000    # 240.0f

    .line 336
    .line 337
    invoke-interface {p1, p0}, Luk2;->x0(F)F

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    invoke-static {p0}, Lkk6;->S(F)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    new-instance p4, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {p2, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lzk6;

    .line 373
    .line 374
    if-ltz p3, :cond_a

    .line 375
    .line 376
    move v1, v6

    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move v1, v5

    .line 379
    :goto_5
    if-ltz p0, :cond_b

    .line 380
    .line 381
    move v2, v6

    .line 382
    goto :goto_6

    .line 383
    :cond_b
    move v2, v5

    .line 384
    :goto_6
    and-int/2addr v1, v2

    .line 385
    if-nez v1, :cond_c

    .line 386
    .line 387
    const-string v1, ") and height("

    .line 388
    .line 389
    const-string v2, ") must be >= 0"

    .line 390
    .line 391
    const-string v3, "width("

    .line 392
    .line 393
    invoke-static {v3, p3, v1, p0, v2}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-static {p3, p3, p0, p0}, Lx42;->h(IIII)J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    invoke-interface {v0, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_d
    new-instance p2, Lic;

    .line 409
    .line 410
    const/4 v0, 0x7

    .line 411
    invoke-direct {p2, v0}, Lic;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object p4, p2, Lic;->Y:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, p3, p0, v4, p2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
