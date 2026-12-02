.class public Lv51;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ll3;
.implements Lnd7;
.implements Ljw8;
.implements Lga5;
.implements Ln20;
.implements Lq84;
.implements Lxi5;


# static fields
.field public static final Z:Ljc4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljc4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv51;->Z:Ljc4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lv51;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lybb;

    .line 9
    .line 10
    sget-object v1, Lj5;->c:Lm04;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lv51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static S(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "gcm.n."

    .line 16
    .line 17
    const-string v3, "gcm.notification."

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method


# virtual methods
.method public A(Lrb3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Lol5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lol5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lybb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public C(IILsn3;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lv51;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lxk6;

    .line 13
    .line 14
    iget-object v2, v4, Lxk6;->b:Lqpc;

    .line 15
    .line 16
    iget-object v5, v4, Lxk6;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lxk6;->m:Lc88;

    .line 19
    .line 20
    iget-object v7, v4, Lxk6;->k:Lc88;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_e

    .line 32
    .line 33
    if-eq v0, v9, :cond_e

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lxk6;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lxk6;->B:Lwk6;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lwk6;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Lsn3;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lxk6;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lxk6;->B:Lwk6;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lwk6;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Lsn3;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lc88;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lc88;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lsn3;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lc88;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lc88;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lxk6;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Lsn3;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lxk6;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lxk6;->B:Lwk6;

    .line 140
    .line 141
    new-instance v1, Li4c;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Li4c;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lwk6;->l:Li4c;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lxk6;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lxk6;->B:Lwk6;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lwk6;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Lsn3;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lxk6;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lxk6;->B:Lwk6;

    .line 166
    .line 167
    iget v2, v0, Lwk6;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lsn3;->o(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lwk6;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Lsn3;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget-byte v0, v4, Lxk6;->V:B

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lxk6;->b0:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lwk6;

    .line 205
    .line 206
    iget v2, v4, Lxk6;->e0:I

    .line 207
    .line 208
    iget-object v5, v4, Lxk6;->r:Lc88;

    .line 209
    .line 210
    if-ne v2, v12, :cond_d

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lwk6;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lc88;->J(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lc88;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Lsn3;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v4, Lxk6;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v5, Lc88;->a:[B

    .line 235
    .line 236
    sget-object v2, Lbl1;->d:[B

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v13

    .line 244
    :goto_1
    array-length v3, v2

    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    aget-byte v3, v0, v1

    .line 248
    .line 249
    aget-byte v4, v2, v1

    .line 250
    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v5, v13}, Lc88;->J(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Lsn3;->o(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget-byte v6, v4, Lxk6;->V:B

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, v3, v13, v14, v8}, Lqpc;->g(Lsn3;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    iput v9, v4, Lxk6;->b0:I

    .line 278
    .line 279
    iget v2, v2, Lqpc;->a:I

    .line 280
    .line 281
    iput v2, v4, Lxk6;->c0:I

    .line 282
    .line 283
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v9, v4, Lxk6;->X:J

    .line 289
    .line 290
    iput-byte v14, v4, Lxk6;->V:B

    .line 291
    .line 292
    invoke-virtual {v7, v13}, Lc88;->J(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v2, v4, Lxk6;->b0:I

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v5, v2

    .line 302
    check-cast v5, Lwk6;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    iget v0, v4, Lxk6;->c0:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Lsn3;->o(I)V

    .line 311
    .line 312
    .line 313
    iput-byte v13, v4, Lxk6;->V:B

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v2, v5, Lwk6;->d0:Lj4c;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-byte v2, v4, Lxk6;->V:B

    .line 322
    .line 323
    if-ne v2, v14, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v4, v3, v2}, Lxk6;->o(Lsn3;I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v7, Lc88;->a:[B

    .line 330
    .line 331
    aget-byte v9, v9, v11

    .line 332
    .line 333
    and-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    shr-int/2addr v9, v14

    .line 336
    const/16 v10, 0xff

    .line 337
    .line 338
    if-nez v9, :cond_13

    .line 339
    .line 340
    iput v14, v4, Lxk6;->Z:I

    .line 341
    .line 342
    iget-object v6, v4, Lxk6;->a0:[I

    .line 343
    .line 344
    if-nez v6, :cond_11

    .line 345
    .line 346
    new-array v6, v14, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v9, v6

    .line 350
    if-lt v9, v14, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v6, v6

    .line 354
    mul-int/2addr v6, v11

    .line 355
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-array v6, v6, [I

    .line 360
    .line 361
    :goto_2
    iput-object v6, v4, Lxk6;->a0:[I

    .line 362
    .line 363
    iget v9, v4, Lxk6;->c0:I

    .line 364
    .line 365
    sub-int/2addr v1, v9

    .line 366
    sub-int/2addr v1, v2

    .line 367
    aput v1, v6, v13

    .line 368
    .line 369
    :goto_3
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v17, v13

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v4, v3, v12}, Lxk6;->o(Lsn3;I)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v7, Lc88;->a:[B

    .line 381
    .line 382
    aget-byte v15, v15, v2

    .line 383
    .line 384
    and-int/2addr v15, v10

    .line 385
    add-int/2addr v15, v14

    .line 386
    iput v15, v4, Lxk6;->Z:I

    .line 387
    .line 388
    iget-object v6, v4, Lxk6;->a0:[I

    .line 389
    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    new-array v6, v15, [I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move/from16 v17, v12

    .line 398
    .line 399
    array-length v12, v6

    .line 400
    if-lt v12, v15, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    array-length v6, v6

    .line 404
    mul-int/2addr v6, v11

    .line 405
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-array v6, v6, [I

    .line 410
    .line 411
    :goto_4
    iput-object v6, v4, Lxk6;->a0:[I

    .line 412
    .line 413
    if-ne v9, v11, :cond_16

    .line 414
    .line 415
    iget v2, v4, Lxk6;->c0:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    add-int/lit8 v1, v1, -0x4

    .line 419
    .line 420
    iget v2, v4, Lxk6;->Z:I

    .line 421
    .line 422
    div-int/2addr v1, v2

    .line 423
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v9, v14, :cond_19

    .line 428
    .line 429
    move v2, v13

    .line 430
    move v6, v2

    .line 431
    move/from16 v12, v17

    .line 432
    .line 433
    :goto_5
    iget v9, v4, Lxk6;->Z:I

    .line 434
    .line 435
    sub-int/2addr v9, v14

    .line 436
    iget-object v15, v4, Lxk6;->a0:[I

    .line 437
    .line 438
    if-ge v2, v9, :cond_18

    .line 439
    .line 440
    aput v13, v15, v2

    .line 441
    .line 442
    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v3, v9}, Lxk6;->o(Lsn3;I)V

    .line 445
    .line 446
    .line 447
    iget-object v15, v7, Lc88;->a:[B

    .line 448
    .line 449
    aget-byte v12, v15, v12

    .line 450
    .line 451
    and-int/2addr v12, v10

    .line 452
    iget-object v15, v4, Lxk6;->a0:[I

    .line 453
    .line 454
    aget v16, v15, v2

    .line 455
    .line 456
    add-int v16, v16, v12

    .line 457
    .line 458
    aput v16, v15, v2

    .line 459
    .line 460
    if-eq v12, v10, :cond_17

    .line 461
    .line 462
    add-int v6, v6, v16

    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move v12, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    move v12, v9

    .line 469
    goto :goto_6

    .line 470
    :cond_18
    iget v2, v4, Lxk6;->c0:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    sub-int/2addr v1, v12

    .line 474
    sub-int/2addr v1, v6

    .line 475
    aput v1, v15, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v9, v2, :cond_25

    .line 479
    .line 480
    move v2, v13

    .line 481
    move v6, v2

    .line 482
    move/from16 v12, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v4, Lxk6;->Z:I

    .line 485
    .line 486
    sub-int/2addr v9, v14

    .line 487
    iget-object v15, v4, Lxk6;->a0:[I

    .line 488
    .line 489
    if-ge v2, v9, :cond_21

    .line 490
    .line 491
    aput v13, v15, v2

    .line 492
    .line 493
    add-int/lit8 v9, v12, 0x1

    .line 494
    .line 495
    invoke-virtual {v4, v3, v9}, Lxk6;->o(Lsn3;I)V

    .line 496
    .line 497
    .line 498
    iget-object v15, v7, Lc88;->a:[B

    .line 499
    .line 500
    aget-byte v15, v15, v12

    .line 501
    .line 502
    if-eqz v15, :cond_20

    .line 503
    .line 504
    move v15, v13

    .line 505
    :goto_8
    if-ge v15, v8, :cond_1c

    .line 506
    .line 507
    rsub-int/lit8 v17, v15, 0x7

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    shl-int v8, v14, v17

    .line 512
    .line 513
    move/from16 v17, v13

    .line 514
    .line 515
    iget-object v13, v7, Lc88;->a:[B

    .line 516
    .line 517
    aget-byte v13, v13, v12

    .line 518
    .line 519
    and-int/2addr v13, v8

    .line 520
    if-eqz v13, :cond_1b

    .line 521
    .line 522
    add-int v13, v9, v15

    .line 523
    .line 524
    invoke-virtual {v4, v3, v13}, Lxk6;->o(Lsn3;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v19, v11

    .line 528
    .line 529
    iget-object v11, v7, Lc88;->a:[B

    .line 530
    .line 531
    aget-byte v11, v11, v12

    .line 532
    .line 533
    and-int/2addr v11, v10

    .line 534
    not-int v8, v8

    .line 535
    and-int/2addr v8, v11

    .line 536
    int-to-long v11, v8

    .line 537
    :goto_9
    if-ge v9, v13, :cond_1a

    .line 538
    .line 539
    shl-long v11, v11, v18

    .line 540
    .line 541
    iget-object v8, v7, Lc88;->a:[B

    .line 542
    .line 543
    add-int/lit8 v20, v9, 0x1

    .line 544
    .line 545
    aget-byte v8, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v10

    .line 548
    int-to-long v8, v8

    .line 549
    or-long/2addr v11, v8

    .line 550
    move/from16 v9, v20

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    if-lez v2, :cond_1d

    .line 554
    .line 555
    mul-int/lit8 v15, v15, 0x7

    .line 556
    .line 557
    add-int/lit8 v15, v15, 0x6

    .line 558
    .line 559
    const-wide/16 v8, 0x1

    .line 560
    .line 561
    shl-long v20, v8, v15

    .line 562
    .line 563
    sub-long v20, v20, v8

    .line 564
    .line 565
    sub-long v11, v11, v20

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move/from16 v19, v11

    .line 569
    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, v17

    .line 573
    .line 574
    move/from16 v8, v18

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    move/from16 v18, v8

    .line 578
    .line 579
    move/from16 v19, v11

    .line 580
    .line 581
    move/from16 v17, v13

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move v13, v9

    .line 586
    :cond_1d
    :goto_a
    const-wide/32 v8, -0x80000000

    .line 587
    .line 588
    .line 589
    cmp-long v8, v11, v8

    .line 590
    .line 591
    if-ltz v8, :cond_1f

    .line 592
    .line 593
    const-wide/32 v8, 0x7fffffff

    .line 594
    .line 595
    .line 596
    cmp-long v8, v11, v8

    .line 597
    .line 598
    if-gtz v8, :cond_1f

    .line 599
    .line 600
    long-to-int v8, v11

    .line 601
    iget-object v9, v4, Lxk6;->a0:[I

    .line 602
    .line 603
    if-nez v2, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    add-int/lit8 v11, v2, -0x1

    .line 607
    .line 608
    aget v11, v9, v11

    .line 609
    .line 610
    add-int/2addr v8, v11

    .line 611
    :goto_b
    aput v8, v9, v2

    .line 612
    .line 613
    add-int/2addr v6, v8

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    move v12, v13

    .line 617
    move/from16 v13, v17

    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move/from16 v11, v19

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v6, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_20
    const/4 v6, 0x0

    .line 634
    const-string v0, "No valid varint length mask found"

    .line 635
    .line 636
    invoke-static {v6, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    throw v0

    .line 641
    :cond_21
    move/from16 v18, v8

    .line 642
    .line 643
    move/from16 v19, v11

    .line 644
    .line 645
    move/from16 v17, v13

    .line 646
    .line 647
    iget v2, v4, Lxk6;->c0:I

    .line 648
    .line 649
    sub-int/2addr v1, v2

    .line 650
    sub-int/2addr v1, v12

    .line 651
    sub-int/2addr v1, v6

    .line 652
    aput v1, v15, v9

    .line 653
    .line 654
    :goto_c
    iget-object v1, v7, Lc88;->a:[B

    .line 655
    .line 656
    aget-byte v2, v1, v17

    .line 657
    .line 658
    shl-int/lit8 v2, v2, 0x8

    .line 659
    .line 660
    aget-byte v1, v1, v14

    .line 661
    .line 662
    and-int/2addr v1, v10

    .line 663
    or-int/2addr v1, v2

    .line 664
    iget-wide v8, v4, Lxk6;->T:J

    .line 665
    .line 666
    int-to-long v1, v1

    .line 667
    invoke-virtual {v4, v1, v2}, Lxk6;->q(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    add-long/2addr v1, v8

    .line 672
    iput-wide v1, v4, Lxk6;->W:J

    .line 673
    .line 674
    iget v1, v5, Lwk6;->f:I

    .line 675
    .line 676
    if-eq v1, v14, :cond_23

    .line 677
    .line 678
    const/16 v1, 0xa3

    .line 679
    .line 680
    if-ne v0, v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v7, Lc88;->a:[B

    .line 683
    .line 684
    aget-byte v1, v1, v19

    .line 685
    .line 686
    const/16 v2, 0x80

    .line 687
    .line 688
    and-int/2addr v1, v2

    .line 689
    if-ne v1, v2, :cond_22

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_22
    move/from16 v1, v17

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_23
    :goto_d
    move v1, v14

    .line 696
    :goto_e
    iput v1, v4, Lxk6;->d0:I

    .line 697
    .line 698
    move/from16 v1, v19

    .line 699
    .line 700
    iput-byte v1, v4, Lxk6;->V:B

    .line 701
    .line 702
    move/from16 v1, v17

    .line 703
    .line 704
    iput v1, v4, Lxk6;->Y:I

    .line 705
    .line 706
    :cond_24
    const/16 v1, 0xa3

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v1, "Unexpected lacing value: "

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v6, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-ne v0, v1, :cond_27

    .line 730
    .line 731
    :goto_10
    iget v0, v4, Lxk6;->Y:I

    .line 732
    .line 733
    iget v1, v4, Lxk6;->Z:I

    .line 734
    .line 735
    if-ge v0, v1, :cond_26

    .line 736
    .line 737
    iget-object v1, v4, Lxk6;->a0:[I

    .line 738
    .line 739
    aget v0, v1, v0

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v4, v3, v5, v0, v1}, Lxk6;->s(Lsn3;Lwk6;IZ)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iget-wide v0, v4, Lxk6;->W:J

    .line 747
    .line 748
    iget v2, v4, Lxk6;->Y:I

    .line 749
    .line 750
    iget v6, v5, Lwk6;->g:I

    .line 751
    .line 752
    mul-int/2addr v2, v6

    .line 753
    div-int/lit16 v2, v2, 0x3e8

    .line 754
    .line 755
    int-to-long v6, v2

    .line 756
    add-long/2addr v6, v0

    .line 757
    iget v8, v4, Lxk6;->d0:I

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-virtual/range {v4 .. v10}, Lxk6;->h(Lwk6;JIII)V

    .line 761
    .line 762
    .line 763
    iget v0, v4, Lxk6;->Y:I

    .line 764
    .line 765
    add-int/2addr v0, v14

    .line 766
    iput v0, v4, Lxk6;->Y:I

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_26
    const/4 v1, 0x0

    .line 770
    iput-byte v1, v4, Lxk6;->V:B

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    :goto_11
    iget v0, v4, Lxk6;->Y:I

    .line 774
    .line 775
    iget v1, v4, Lxk6;->Z:I

    .line 776
    .line 777
    if-ge v0, v1, :cond_28

    .line 778
    .line 779
    iget-object v1, v4, Lxk6;->a0:[I

    .line 780
    .line 781
    aget v2, v1, v0

    .line 782
    .line 783
    invoke-virtual {v4, v3, v5, v2, v14}, Lxk6;->s(Lsn3;Lwk6;IZ)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    aput v2, v1, v0

    .line 788
    .line 789
    iget v0, v4, Lxk6;->Y:I

    .line 790
    .line 791
    add-int/2addr v0, v14

    .line 792
    iput v0, v4, Lxk6;->Y:I

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_28
    :goto_12
    return-void
.end method

.method public D()Lix8;
    .locals 9

    .line 1
    new-instance v0, Lho1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lho1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lho1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lm74;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance p0, Lyu3;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lyu3;->X:J

    .line 40
    .line 41
    iput-object v0, p0, Lyu3;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v4, Lvq0;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v4, Lvq0;->c0:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/high16 v7, 0x3f400000    # 0.75f

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v5, v6, v7, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v4, Lvq0;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    iput-wide v2, v4, Lvq0;->X:J

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v2, v2, v5

    .line 66
    .line 67
    if-lez v2, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lyu3;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lix8;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lix8;->a:Lyu3;

    .line 83
    .line 84
    iput-object v0, v1, Lix8;->b:Lho1;

    .line 85
    .line 86
    new-instance p0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lix8;->c:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 98
    .line 99
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    const-string p0, "maxSizeBytesFactory == null"

    .line 104
    .line 105
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public E(Leo0;Ljava/util/Map;)Lbe2;
    .locals 9

    .line 1
    new-instance v0, Ldr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Leo0;->Y:I

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    iput-object p1, v0, Ldr3;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lv51;->F(Ldr3;Ljava/util/Map;)Lbe2;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ln34; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldg1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    move-object v3, v1

    .line 30
    move-object v1, p1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v1

    .line 33
    move-object v3, p1

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ldr3;->z()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ldr3;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, v0, Ldr3;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v2, v0, Ldr3;->X:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Ldr3;->y()Ltqc;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ldr3;->w()Lo34;

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ldr3;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Leo0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_1
    iget v5, p1, Leo0;->X:I

    .line 55
    .line 56
    if-ge v4, v5, :cond_2

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    move v6, v5

    .line 61
    :goto_2
    iget v7, p1, Leo0;->Y:I

    .line 62
    .line 63
    if-ge v6, v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v4, v6}, Leo0;->b(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p1, v6, v4}, Leo0;->b(II)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eq v7, v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v6, v4}, Leo0;->a(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4, v6}, Leo0;->a(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v4, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0, v0, p2}, Lv51;->F(Ldr3;Ljava/util/Map;)Lbe2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Llu8;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p1, Llu8;->a:Z

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lbe2;->g:Ljava/lang/Object;
    :try_end_1
    .catch Ln34; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ldg1; {:try_start_1 .. :try_end_1} :catch_2

    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    throw v1

    .line 106
    :cond_3
    throw v3

    .line 107
    :cond_4
    invoke-static {}, Ln34;->a()Ln34;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0
.end method

.method public F(Ldr3;Ljava/util/Map;)Lbe2;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ldr3;->y()Ltqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Ldr3;->w()Lo34;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lo34;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ldr3;->w()Lo34;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Ldr3;->y()Ltqc;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Li31;->D(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lo34;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Ldr3;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Leo0;

    .line 34
    .line 35
    iget v6, v5, Leo0;->Y:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lr32;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Leo0;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Ltqc;->a:B

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Ltqc;->d:I

    .line 66
    .line 67
    new-instance v11, Leo0;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Leo0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Leo0;->i(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Leo0;->i(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Leo0;->i(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Ltqc;->b:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x2

    .line 90
    const/4 v8, 0x5

    .line 91
    if-ge v14, v13, :cond_7

    .line 92
    .line 93
    aget v16, v12, v14

    .line 94
    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 96
    .line 97
    move/from16 v16, v15

    .line 98
    .line 99
    move v15, v7

    .line 100
    :goto_3
    if-ge v15, v13, :cond_6

    .line 101
    .line 102
    if-nez v14, :cond_3

    .line 103
    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 107
    .line 108
    if-eq v15, v7, :cond_5

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 111
    .line 112
    if-ne v14, v7, :cond_4

    .line 113
    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    :cond_4
    aget v7, v12, v15

    .line 117
    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 119
    .line 120
    invoke-virtual {v11, v7, v4, v8, v8}, Leo0;->i(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v15

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Leo0;->i(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Leo0;->i(IIII)V

    .line 142
    .line 143
    .line 144
    iget-byte v3, v3, Ltqc;->a:B

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 148
    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v12, v4}, Leo0;->i(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v3, v2, v4, v12}, Leo0;->i(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 158
    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 160
    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 168
    .line 169
    if-ne v9, v4, :cond_9

    .line 170
    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 175
    .line 176
    if-eqz v18, :cond_a

    .line 177
    .line 178
    sub-int v19, v3, v4

    .line 179
    .line 180
    move/from16 v8, v19

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v8, v4

    .line 184
    :goto_6
    move/from16 v21, v7

    .line 185
    .line 186
    move/from16 v7, v16

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    :goto_7
    if-ge v12, v7, :cond_d

    .line 190
    .line 191
    sub-int v7, v9, v12

    .line 192
    .line 193
    invoke-virtual {v11, v7, v8}, Leo0;->b(II)Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-nez v22, :cond_c

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    shl-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Leo0;->b(II)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    or-int/lit8 v7, v15, 0x1

    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 213
    .line 214
    if-ne v14, v7, :cond_c

    .line 215
    .line 216
    add-int/lit8 v7, v13, 0x1

    .line 217
    .line 218
    int-to-byte v14, v15

    .line 219
    aput-byte v14, v2, v13

    .line 220
    .line 221
    move v13, v7

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move/from16 v7, v21

    .line 231
    .line 232
    const/4 v8, 0x5

    .line 233
    const/4 v12, 0x3

    .line 234
    const/16 v16, 0x2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v21, v7

    .line 238
    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 240
    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x5

    .line 245
    const/4 v12, 0x3

    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v21, v7

    .line 250
    .line 251
    if-ne v13, v10, :cond_4b

    .line 252
    .line 253
    iget v3, v0, Ltqc;->d:I

    .line 254
    .line 255
    iget-byte v4, v0, Ltqc;->a:B

    .line 256
    .line 257
    if-ne v10, v3, :cond_4a

    .line 258
    .line 259
    iget-object v0, v0, Ltqc;->c:[Lua2;

    .line 260
    .line 261
    invoke-static {v1}, Li31;->C(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    aget-object v0, v0, v3

    .line 266
    .line 267
    iget-object v3, v0, Lua2;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, [Lrqc;

    .line 270
    .line 271
    iget-byte v0, v0, Lua2;->X:B

    .line 272
    .line 273
    array-length v6, v3

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_8
    if-ge v8, v6, :cond_10

    .line 277
    .line 278
    aget-object v9, v3, v8

    .line 279
    .line 280
    iget-byte v9, v9, Lrqc;->a:B

    .line 281
    .line 282
    add-int/2addr v7, v9

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    new-array v6, v7, [Lua2;

    .line 287
    .line 288
    array-length v8, v3

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    :goto_9
    if-ge v10, v8, :cond_12

    .line 292
    .line 293
    aget-object v11, v3, v10

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    iget-byte v13, v11, Lrqc;->a:B

    .line 297
    .line 298
    if-ge v12, v13, :cond_11

    .line 299
    .line 300
    iget-byte v13, v11, Lrqc;->b:B

    .line 301
    .line 302
    add-int v14, v0, v13

    .line 303
    .line 304
    add-int/lit8 v15, v9, 0x1

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    new-instance v5, Lua2;

    .line 309
    .line 310
    new-array v14, v14, [B

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-byte v13, v5, Lua2;->X:B

    .line 316
    .line 317
    iput-object v14, v5, Lua2;->Y:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 320
    .line 321
    .line 322
    aput-object v5, v6, v9

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    .line 326
    move v9, v15

    .line 327
    goto :goto_a

    .line 328
    :cond_11
    const/16 v18, 0x0

    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    aget-object v3, v6, v17

    .line 338
    .line 339
    iget-object v3, v3, Lua2;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, [B

    .line 342
    .line 343
    array-length v3, v3

    .line 344
    add-int/lit8 v5, v7, -0x1

    .line 345
    .line 346
    :goto_b
    if-ltz v5, :cond_14

    .line 347
    .line 348
    aget-object v8, v6, v5

    .line 349
    .line 350
    iget-object v8, v8, Lua2;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v8, [B

    .line 353
    .line 354
    array-length v8, v8

    .line 355
    if-ne v8, v3, :cond_13

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    sub-int/2addr v3, v0

    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    :goto_d
    if-ge v0, v3, :cond_16

    .line 367
    .line 368
    move v10, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_e
    if-ge v8, v9, :cond_15

    .line 371
    .line 372
    aget-object v11, v6, v8

    .line 373
    .line 374
    iget-object v11, v11, Lua2;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v11, [B

    .line 377
    .line 378
    add-int/lit8 v12, v10, 0x1

    .line 379
    .line 380
    aget-byte v10, v2, v10

    .line 381
    .line 382
    aput-byte v10, v11, v0

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    move v10, v12

    .line 387
    goto :goto_e

    .line 388
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    move v8, v10

    .line 391
    goto :goto_d

    .line 392
    :cond_16
    move v0, v5

    .line 393
    :goto_f
    if-ge v0, v9, :cond_17

    .line 394
    .line 395
    aget-object v10, v6, v0

    .line 396
    .line 397
    iget-object v10, v10, Lua2;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v10, [B

    .line 400
    .line 401
    add-int/lit8 v11, v8, 0x1

    .line 402
    .line 403
    aget-byte v8, v2, v8

    .line 404
    .line 405
    aput-byte v8, v10, v3

    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x1

    .line 408
    .line 409
    move v8, v11

    .line 410
    goto :goto_f

    .line 411
    :cond_17
    const/16 v17, 0x0

    .line 412
    .line 413
    aget-object v0, v6, v17

    .line 414
    .line 415
    iget-object v0, v0, Lua2;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, [B

    .line 418
    .line 419
    array-length v0, v0

    .line 420
    :goto_10
    if-ge v3, v0, :cond_1a

    .line 421
    .line 422
    move v10, v8

    .line 423
    move/from16 v8, v17

    .line 424
    .line 425
    :goto_11
    if-ge v8, v9, :cond_19

    .line 426
    .line 427
    if-ge v8, v5, :cond_18

    .line 428
    .line 429
    move v11, v3

    .line 430
    goto :goto_12

    .line 431
    :cond_18
    add-int/lit8 v11, v3, 0x1

    .line 432
    .line 433
    :goto_12
    aget-object v12, v6, v8

    .line 434
    .line 435
    iget-object v12, v12, Lua2;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v12, [B

    .line 438
    .line 439
    add-int/lit8 v13, v10, 0x1

    .line 440
    .line 441
    aget-byte v10, v2, v10

    .line 442
    .line 443
    aput-byte v10, v12, v11

    .line 444
    .line 445
    add-int/lit8 v8, v8, 0x1

    .line 446
    .line 447
    move v10, v13

    .line 448
    goto :goto_11

    .line 449
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    move v8, v10

    .line 452
    goto :goto_10

    .line 453
    :cond_1a
    move/from16 v0, v17

    .line 454
    .line 455
    move v3, v0

    .line 456
    :goto_13
    if-ge v3, v7, :cond_1b

    .line 457
    .line 458
    aget-object v2, v6, v3

    .line 459
    .line 460
    iget-byte v2, v2, Lua2;->X:B

    .line 461
    .line 462
    add-int/2addr v0, v2

    .line 463
    add-int/lit8 v3, v3, 0x1

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_1b
    new-array v9, v0, [B

    .line 467
    .line 468
    move/from16 v0, v17

    .line 469
    .line 470
    move v2, v0

    .line 471
    move v3, v2

    .line 472
    :goto_14
    if-ge v3, v7, :cond_1f

    .line 473
    .line 474
    aget-object v5, v6, v3

    .line 475
    .line 476
    iget-object v8, v5, Lua2;->Y:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v8, [B

    .line 479
    .line 480
    iget-byte v5, v5, Lua2;->X:B

    .line 481
    .line 482
    array-length v10, v8

    .line 483
    new-array v11, v10, [I

    .line 484
    .line 485
    move/from16 v12, v17

    .line 486
    .line 487
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 488
    .line 489
    aget-byte v13, v8, v12

    .line 490
    .line 491
    and-int/lit16 v13, v13, 0xff

    .line 492
    .line 493
    aput v13, v11, v12

    .line 494
    .line 495
    add-int/lit8 v12, v12, 0x1

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1c
    move-object/from16 v12, p0

    .line 499
    .line 500
    :try_start_0
    iget-object v10, v12, Lv51;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v10, Ll68;

    .line 503
    .line 504
    array-length v13, v8

    .line 505
    sub-int/2addr v13, v5

    .line 506
    invoke-virtual {v10, v13, v11}, Ll68;->p(I[I)I

    .line 507
    .line 508
    .line 509
    move-result v10
    :try_end_0
    .catch Ld19; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    move/from16 v13, v17

    .line 511
    .line 512
    :goto_16
    if-ge v13, v5, :cond_1d

    .line 513
    .line 514
    aget v14, v11, v13

    .line 515
    .line 516
    int-to-byte v14, v14

    .line 517
    aput-byte v14, v8, v13

    .line 518
    .line 519
    add-int/lit8 v13, v13, 0x1

    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_1d
    add-int/2addr v0, v10

    .line 523
    move/from16 v10, v17

    .line 524
    .line 525
    :goto_17
    if-ge v10, v5, :cond_1e

    .line 526
    .line 527
    add-int/lit8 v11, v2, 0x1

    .line 528
    .line 529
    aget-byte v13, v8, v10

    .line 530
    .line 531
    aput-byte v13, v9, v2

    .line 532
    .line 533
    add-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    move v2, v11

    .line 536
    goto :goto_17

    .line 537
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :catch_0
    invoke-static {}, Ldg1;->a()Ldg1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :cond_1f
    new-instance v10, Lge7;

    .line 546
    .line 547
    invoke-direct {v10, v9}, Lge7;-><init>([B)V

    .line 548
    .line 549
    .line 550
    new-instance v11, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const/16 v2, 0x32

    .line 553
    .line 554
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 555
    .line 556
    .line 557
    new-instance v14, Ljava/util/ArrayList;

    .line 558
    .line 559
    move/from16 v2, v21

    .line 560
    .line 561
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    const/4 v2, -0x1

    .line 565
    move v3, v2

    .line 566
    move/from16 v5, v17

    .line 567
    .line 568
    move v6, v5

    .line 569
    move v7, v6

    .line 570
    move-object/from16 v13, v18

    .line 571
    .line 572
    :goto_18
    :try_start_1
    invoke-virtual {v10}, Lge7;->o()I

    .line 573
    .line 574
    .line 575
    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 576
    sget-object v15, Lhw6;->Y:Lhw6;

    .line 577
    .line 578
    const/4 v12, 0x4

    .line 579
    if-ge v8, v12, :cond_21

    .line 580
    .line 581
    :cond_20
    move-object v8, v15

    .line 582
    goto :goto_19

    .line 583
    :cond_21
    :try_start_2
    invoke-virtual {v10, v12}, Lge7;->t(I)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_20

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    if-eq v8, v12, :cond_2a

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    if-eq v8, v12, :cond_29

    .line 594
    .line 595
    const/4 v12, 0x3

    .line 596
    if-eq v8, v12, :cond_28

    .line 597
    .line 598
    const/4 v12, 0x4

    .line 599
    if-eq v8, v12, :cond_27

    .line 600
    .line 601
    const/4 v12, 0x5

    .line 602
    if-eq v8, v12, :cond_26

    .line 603
    .line 604
    const/4 v12, 0x7

    .line 605
    if-eq v8, v12, :cond_25

    .line 606
    .line 607
    const/16 v12, 0x8

    .line 608
    .line 609
    if-eq v8, v12, :cond_24

    .line 610
    .line 611
    const/16 v12, 0x9

    .line 612
    .line 613
    if-eq v8, v12, :cond_23

    .line 614
    .line 615
    const/16 v12, 0xd

    .line 616
    .line 617
    if-ne v8, v12, :cond_22

    .line 618
    .line 619
    sget-object v8, Lhw6;->j0:Lhw6;

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_23
    sget-object v8, Lhw6;->i0:Lhw6;

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_24
    sget-object v8, Lhw6;->g0:Lhw6;

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_25
    sget-object v8, Lhw6;->f0:Lhw6;

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_26
    sget-object v8, Lhw6;->h0:Lhw6;

    .line 638
    .line 639
    goto :goto_19

    .line 640
    :cond_27
    sget-object v8, Lhw6;->e0:Lhw6;

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_28
    sget-object v8, Lhw6;->d0:Lhw6;

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_29
    sget-object v8, Lhw6;->c0:Lhw6;

    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_2a
    sget-object v8, Lhw6;->Z:Lhw6;

    .line 650
    .line 651
    :goto_19
    iget-object v12, v8, Lhw6;->X:[I

    .line 652
    .line 653
    move/from16 v22, v0

    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_3e

    .line 660
    .line 661
    move/from16 v23, v2

    .line 662
    .line 663
    const/4 v2, 0x3

    .line 664
    if-eq v0, v2, :cond_3c

    .line 665
    .line 666
    const/4 v2, 0x5

    .line 667
    if-eq v0, v2, :cond_37

    .line 668
    .line 669
    const/4 v2, 0x7

    .line 670
    if-eq v0, v2, :cond_36

    .line 671
    .line 672
    const/16 v2, 0x8

    .line 673
    .line 674
    if-eq v0, v2, :cond_35

    .line 675
    .line 676
    const/16 v2, 0x9

    .line 677
    .line 678
    if-eq v0, v2, :cond_32

    .line 679
    .line 680
    if-gt v4, v2, :cond_2b

    .line 681
    .line 682
    move/from16 v0, v17

    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_2b
    const/16 v0, 0x1a

    .line 686
    .line 687
    if-gt v4, v0, :cond_2c

    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    goto :goto_1a

    .line 691
    :cond_2c
    const/4 v0, 0x2

    .line 692
    :goto_1a
    aget v0, v12, v0

    .line 693
    .line 694
    invoke-virtual {v10, v0}, Lge7;->t(I)I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    const/4 v2, 0x1

    .line 703
    if-eq v0, v2, :cond_31

    .line 704
    .line 705
    const/4 v2, 0x2

    .line 706
    if-eq v0, v2, :cond_30

    .line 707
    .line 708
    const/4 v2, 0x4

    .line 709
    if-eq v0, v2, :cond_2f

    .line 710
    .line 711
    const/4 v2, 0x6

    .line 712
    if-ne v0, v2, :cond_2e

    .line 713
    .line 714
    invoke-static {v10, v11, v12}, Ln87;->w(Lge7;Ljava/lang/StringBuilder;I)V

    .line 715
    .line 716
    .line 717
    :goto_1b
    move-object v0, v15

    .line 718
    :cond_2d
    :goto_1c
    const/16 v2, 0x8

    .line 719
    .line 720
    goto/16 :goto_1f

    .line 721
    .line 722
    :cond_2e
    invoke-static {}, Ln34;->a()Ln34;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_2f
    move-object v0, v15

    .line 728
    const/4 v2, 0x6

    .line 729
    move-object/from16 v15, p2

    .line 730
    .line 731
    invoke-static/range {v10 .. v15}, Ln87;->u(Lge7;Ljava/lang/StringBuilder;ILbg1;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    goto :goto_1c

    .line 735
    :cond_30
    move-object v0, v15

    .line 736
    const/4 v2, 0x6

    .line 737
    invoke-static {v10, v11, v12, v5}, Ln87;->t(Lge7;Ljava/lang/StringBuilder;IZ)V

    .line 738
    .line 739
    .line 740
    goto :goto_1c

    .line 741
    :cond_31
    move-object v0, v15

    .line 742
    const/4 v2, 0x6

    .line 743
    invoke-static {v10, v11, v12}, Ln87;->x(Lge7;Ljava/lang/StringBuilder;I)V

    .line 744
    .line 745
    .line 746
    goto :goto_1c

    .line 747
    :cond_32
    move-object v0, v15

    .line 748
    const/4 v15, 0x4

    .line 749
    invoke-virtual {v10, v15}, Lge7;->t(I)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/16 v15, 0x9

    .line 754
    .line 755
    if-gt v4, v15, :cond_33

    .line 756
    .line 757
    move/from16 v15, v17

    .line 758
    .line 759
    goto :goto_1d

    .line 760
    :cond_33
    const/16 v15, 0x1a

    .line 761
    .line 762
    if-gt v4, v15, :cond_34

    .line 763
    .line 764
    const/4 v15, 0x1

    .line 765
    goto :goto_1d

    .line 766
    :cond_34
    const/4 v15, 0x2

    .line 767
    :goto_1d
    aget v12, v12, v15

    .line 768
    .line 769
    invoke-virtual {v10, v12}, Lge7;->t(I)I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    const/4 v15, 0x1

    .line 774
    if-ne v2, v15, :cond_2d

    .line 775
    .line 776
    invoke-static {v10, v11, v12}, Ln87;->v(Lge7;Ljava/lang/StringBuilder;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_1c

    .line 780
    :cond_35
    move-object v0, v15

    .line 781
    move-object v12, v13

    .line 782
    move/from16 v13, v23

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    const/4 v7, 0x1

    .line 786
    goto/16 :goto_20

    .line 787
    .line 788
    :cond_36
    move-object v0, v15

    .line 789
    move-object v12, v13

    .line 790
    move/from16 v13, v23

    .line 791
    .line 792
    const/16 v2, 0x8

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    const/4 v6, 0x1

    .line 796
    goto/16 :goto_20

    .line 797
    .line 798
    :cond_37
    move-object v0, v15

    .line 799
    const/16 v2, 0x8

    .line 800
    .line 801
    invoke-virtual {v10, v2}, Lge7;->t(I)I

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    and-int/lit16 v2, v12, 0x80

    .line 806
    .line 807
    if-nez v2, :cond_38

    .line 808
    .line 809
    and-int/lit8 v2, v12, 0x7f

    .line 810
    .line 811
    goto :goto_1e

    .line 812
    :cond_38
    and-int/lit16 v2, v12, 0xc0

    .line 813
    .line 814
    const/16 v13, 0x80

    .line 815
    .line 816
    if-ne v2, v13, :cond_39

    .line 817
    .line 818
    const/16 v2, 0x8

    .line 819
    .line 820
    invoke-virtual {v10, v2}, Lge7;->t(I)I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    and-int/lit8 v12, v12, 0x3f

    .line 825
    .line 826
    shl-int/2addr v12, v2

    .line 827
    or-int v2, v12, v13

    .line 828
    .line 829
    goto :goto_1e

    .line 830
    :cond_39
    and-int/lit16 v2, v12, 0xe0

    .line 831
    .line 832
    const/16 v13, 0xc0

    .line 833
    .line 834
    if-ne v2, v13, :cond_3b

    .line 835
    .line 836
    const/16 v2, 0x10

    .line 837
    .line 838
    invoke-virtual {v10, v2}, Lge7;->t(I)I

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    and-int/lit8 v12, v12, 0x1f

    .line 843
    .line 844
    shl-int/lit8 v2, v12, 0x10

    .line 845
    .line 846
    or-int/2addr v2, v13

    .line 847
    :goto_1e
    invoke-static {v2}, Lbg1;->a(I)Lbg1;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    if-eqz v13, :cond_3a

    .line 852
    .line 853
    move-object v12, v13

    .line 854
    move/from16 v13, v23

    .line 855
    .line 856
    const/16 v2, 0x8

    .line 857
    .line 858
    goto :goto_20

    .line 859
    :cond_3a
    invoke-static {}, Ln34;->a()Ln34;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    throw v0

    .line 864
    :cond_3b
    invoke-static {}, Ln34;->a()Ln34;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_3c
    move-object v0, v15

    .line 870
    invoke-virtual {v10}, Lge7;->o()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/16 v3, 0x10

    .line 875
    .line 876
    if-lt v2, v3, :cond_3d

    .line 877
    .line 878
    const/16 v2, 0x8

    .line 879
    .line 880
    invoke-virtual {v10, v2}, Lge7;->t(I)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v10, v2}, Lge7;->t(I)I

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    move-object/from16 v24, v13

    .line 889
    .line 890
    move v13, v3

    .line 891
    move v3, v12

    .line 892
    move-object/from16 v12, v24

    .line 893
    .line 894
    goto :goto_20

    .line 895
    :cond_3d
    invoke-static {}, Ln34;->a()Ln34;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 900
    :cond_3e
    move/from16 v23, v2

    .line 901
    .line 902
    goto/16 :goto_1b

    .line 903
    .line 904
    :goto_1f
    move-object v12, v13

    .line 905
    move/from16 v13, v23

    .line 906
    .line 907
    :goto_20
    if-ne v8, v0, :cond_49

    .line 908
    .line 909
    if-eqz v12, :cond_41

    .line 910
    .line 911
    if-eqz v6, :cond_3f

    .line 912
    .line 913
    const/4 v15, 0x4

    .line 914
    goto :goto_21

    .line 915
    :cond_3f
    if-eqz v7, :cond_40

    .line 916
    .line 917
    const/4 v15, 0x6

    .line 918
    goto :goto_21

    .line 919
    :cond_40
    const/4 v15, 0x2

    .line 920
    goto :goto_21

    .line 921
    :cond_41
    if-eqz v6, :cond_42

    .line 922
    .line 923
    const/4 v15, 0x3

    .line 924
    goto :goto_21

    .line 925
    :cond_42
    if-eqz v7, :cond_43

    .line 926
    .line 927
    const/4 v15, 0x5

    .line 928
    goto :goto_21

    .line 929
    :cond_43
    const/4 v15, 0x1

    .line 930
    :goto_21
    new-instance v8, Lbe2;

    .line 931
    .line 932
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_44

    .line 941
    .line 942
    move-object/from16 v11, v18

    .line 943
    .line 944
    :goto_22
    const/4 v0, 0x1

    .line 945
    goto :goto_23

    .line 946
    :cond_44
    move-object v11, v14

    .line 947
    goto :goto_22

    .line 948
    :goto_23
    if-eq v1, v0, :cond_48

    .line 949
    .line 950
    const/4 v0, 0x2

    .line 951
    if-eq v1, v0, :cond_47

    .line 952
    .line 953
    const/4 v0, 0x3

    .line 954
    if-eq v1, v0, :cond_46

    .line 955
    .line 956
    const/4 v0, 0x4

    .line 957
    if-ne v1, v0, :cond_45

    .line 958
    .line 959
    const-string v0, "H"

    .line 960
    .line 961
    :goto_24
    move-object v12, v0

    .line 962
    move v14, v3

    .line 963
    goto :goto_25

    .line 964
    :cond_45
    throw v18

    .line 965
    :cond_46
    const-string v0, "Q"

    .line 966
    .line 967
    goto :goto_24

    .line 968
    :cond_47
    const-string v0, "M"

    .line 969
    .line 970
    goto :goto_24

    .line 971
    :cond_48
    const-string v0, "L"

    .line 972
    .line 973
    goto :goto_24

    .line 974
    :goto_25
    invoke-direct/range {v8 .. v15}, Lbe2;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 975
    .line 976
    .line 977
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iput-object v0, v8, Lbe2;->e:Ljava/lang/Integer;

    .line 982
    .line 983
    return-object v8

    .line 984
    :cond_49
    const/16 v16, 0x2

    .line 985
    .line 986
    const/16 v20, 0x3

    .line 987
    .line 988
    move v2, v13

    .line 989
    move/from16 v0, v22

    .line 990
    .line 991
    move-object v13, v12

    .line 992
    goto/16 :goto_18

    .line 993
    .line 994
    :catch_1
    invoke-static {}, Ln34;->a()Ln34;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    throw v0

    .line 999
    :cond_4a
    const/16 v18, 0x0

    .line 1000
    .line 1001
    invoke-static {}, Lmt8;->h()V

    .line 1002
    .line 1003
    .line 1004
    return-object v18

    .line 1005
    :cond_4b
    invoke-static {}, Ln34;->a()Ln34;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    throw v0
.end method

.method public G(ID)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxk6;

    .line 4
    .line 5
    const/16 v0, 0xb5

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4489

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 24
    .line 25
    double-to-float p1, p2

    .line 26
    iput p1, p0, Lwk6;->x:F

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 33
    .line 34
    double-to-float p1, p2

    .line 35
    iput p1, p0, Lwk6;->w:F

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 42
    .line 43
    double-to-float p1, p2

    .line 44
    iput p1, p0, Lwk6;->v:F

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 51
    .line 52
    double-to-float p1, p2

    .line 53
    iput p1, p0, Lwk6;->O:F

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 60
    .line 61
    double-to-float p1, p2

    .line 62
    iput p1, p0, Lwk6;->N:F

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 69
    .line 70
    double-to-float p1, p2

    .line 71
    iput p1, p0, Lwk6;->M:F

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 78
    .line 79
    double-to-float p1, p2

    .line 80
    iput p1, p0, Lwk6;->L:F

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_7
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 87
    .line 88
    double-to-float p1, p2

    .line 89
    iput p1, p0, Lwk6;->K:F

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 96
    .line 97
    double-to-float p1, p2

    .line 98
    iput p1, p0, Lwk6;->J:F

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_9
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 105
    .line 106
    double-to-float p1, p2

    .line 107
    iput p1, p0, Lwk6;->I:F

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 114
    .line 115
    double-to-float p1, p2

    .line 116
    iput p1, p0, Lwk6;->H:F

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_b
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 123
    .line 124
    double-to-float p1, p2

    .line 125
    iput p1, p0, Lwk6;->G:F

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_c
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 132
    .line 133
    double-to-float p1, p2

    .line 134
    iput p1, p0, Lwk6;->F:F

    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    double-to-long p1, p2

    .line 138
    iput-wide p1, p0, Lxk6;->w:J

    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 145
    .line 146
    double-to-int p1, p2

    .line 147
    iput p1, p0, Lwk6;->T:I

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv51;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public I()Lb54;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public J()Lpb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpb3;

    .line 4
    .line 5
    return-object p0
.end method

.method public K()Lefb;
    .locals 6

    .line 1
    invoke-static {}, Luf3;->a()Luf3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luf3;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    new-instance p0, Landroid/view/inputmethod/EditorInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Luf3;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v3, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object p0, Lsca;->e0:Lj45;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lj45;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lj45;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Laz;

    .line 52
    .line 53
    const/16 v5, 0x15

    .line 54
    .line 55
    invoke-direct {v4, v5, v2}, Laz;-><init>(BZ)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v4, Laz;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, v4, Laz;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, v4, Laz;->c0:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lc12;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Lc12;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v5, Lc12;->Y:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lsf3;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lsf3;->a:Laz;

    .line 94
    .line 95
    iput-object v5, p0, Lsf3;->b:Lc12;

    .line 96
    .line 97
    iget-object v4, v0, Luf3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-byte v4, v0, Luf3;->c:B

    .line 107
    .line 108
    if-ne v4, v3, :cond_3

    .line 109
    .line 110
    new-instance v3, Lrf3;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Lrf3;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v3, Lrf3;->Y:Lsf3;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Lc12;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-byte v2, v0, Luf3;->c:B

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-ne v2, v4, :cond_4

    .line 128
    .line 129
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v4, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 132
    .line 133
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lrf3;

    .line 137
    .line 138
    invoke-direct {v2, v3}, Lrf3;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v2, Lrf3;->Y:Lsf3;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Lc12;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v2, v0, Luf3;->b:Lw30;

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Lw30;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p0, v0, Luf3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :goto_1
    iget-object v0, v0, Luf3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public L(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lv51;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Couldn\'t parse value of "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lv51;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "("

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ") into an int"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "NotificationParams"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public M(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lv51;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Malformed JSON for key "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lv51;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", falling back to default"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "NotificationParams"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public N(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lv51;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "_loc_key"

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lv51;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const-string v2, "string"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string v1, " Default value will be used."

    .line 37
    .line 38
    const-string v2, "NotificationParams"

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lv51;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, " resource not found: "

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    const-string v0, "_loc_args"

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lv51;->M(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-array v4, v0, [Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    :goto_0
    if-ge v5, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aput-object v6, v4, v5

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-object p0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p2, "Missing format argument for "

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lv51;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p2, ": "

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public O()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lpw0;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public P()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "gcm.n."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "gcm.notification."

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public R(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxk6;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_1e

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_19

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_15

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lwk6;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lwk6;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Lzl1;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_1d

    .line 92
    .line 93
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 94
    .line 95
    iput p1, p0, Lwk6;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Lzl1;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_1d

    .line 107
    .line 108
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 109
    .line 110
    iput p1, p0, Lwk6;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_1

    .line 118
    .line 119
    if-eq p1, v8, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 124
    .line 125
    iput v4, p0, Lwk6;->C:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 129
    .line 130
    iput v8, p0, Lwk6;->C:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, p0, Lxk6;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 140
    .line 141
    long-to-int p1, p2

    .line 142
    iput p1, p0, Lwk6;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v4, :cond_4

    .line 152
    .line 153
    if-eq p1, v8, :cond_3

    .line 154
    .line 155
    if-eq p1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 160
    .line 161
    iput v7, p0, Lwk6;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 165
    .line 166
    iput v8, p0, Lwk6;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 170
    .line 171
    iput v4, p0, Lwk6;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 175
    .line 176
    iput v1, p0, Lwk6;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, p0, Lxk6;->g0:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 186
    .line 187
    long-to-int p1, p2

    .line 188
    iput p1, p0, Lwk6;->R:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 195
    .line 196
    iput-wide p2, p0, Lwk6;->V:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 203
    .line 204
    iput-wide p2, p0, Lwk6;->U:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 211
    .line 212
    long-to-int p1, p2

    .line 213
    iput p1, p0, Lwk6;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Lwk6;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 229
    .line 230
    cmp-long p1, p2, v2

    .line 231
    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    move v1, v4

    .line 235
    :cond_6
    iput-boolean v1, p0, Lwk6;->a0:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Lwk6;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 251
    .line 252
    long-to-int p1, p2

    .line 253
    iput p1, p0, Lwk6;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 260
    .line 261
    long-to-int p1, p2

    .line 262
    iput p1, p0, Lwk6;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v4, :cond_9

    .line 272
    .line 273
    if-eq p2, v7, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 282
    .line 283
    iput v7, p0, Lwk6;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 287
    .line 288
    iput v4, p0, Lwk6;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 292
    .line 293
    iput v8, p0, Lwk6;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 297
    .line 298
    iput v1, p0, Lwk6;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v0, p0, Lxk6;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v0

    .line 304
    iput-wide p2, p0, Lxk6;->E:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p0, p2, v2

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p1, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 336
    .line 337
    cmp-long p0, p2, p0

    .line 338
    .line 339
    if-nez p0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_11
    cmp-long p0, p2, v2

    .line 366
    .line 367
    if-nez p0, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string p1, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    throw p0

    .line 393
    :sswitch_12
    cmp-long p0, p2, v2

    .line 394
    .line 395
    if-ltz p0, :cond_e

    .line 396
    .line 397
    const-wide/16 p0, 0x2

    .line 398
    .line 399
    cmp-long p0, p2, p0

    .line 400
    .line 401
    if-gtz p0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string p1, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    throw p0

    .line 427
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 428
    .line 429
    cmp-long p0, p2, p0

    .line 430
    .line 431
    if-nez p0, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string p1, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :sswitch_14
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 461
    .line 462
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lwk6;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v4, p0, Lxk6;->f0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v0, p0, Lxk6;->C:Z

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lxk6;->f(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Lxk6;->I:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lxk6;->e0:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lxk6;->q(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, p0, Lxk6;->T:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 495
    .line 496
    long-to-int p1, p2

    .line 497
    iput p1, p0, Lwk6;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 504
    .line 505
    long-to-int p1, p2

    .line 506
    iput p1, p0, Lwk6;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v0, p0, Lxk6;->C:Z

    .line 510
    .line 511
    if-nez v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lxk6;->f(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p2, p3}, Lxk6;->q(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lxk6;->H:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 527
    .line 528
    long-to-int p1, p2

    .line 529
    iput p1, p0, Lwk6;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 536
    .line 537
    long-to-int p1, p2

    .line 538
    iput p1, p0, Lwk6;->Q:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lxk6;->q(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, p0, Lxk6;->X:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    cmp-long p1, p2, v2

    .line 553
    .line 554
    if-nez p1, :cond_10

    .line 555
    .line 556
    move v1, v4

    .line 557
    :cond_10
    iput-boolean v1, p0, Ltk6;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v4, :cond_14

    .line 562
    .line 563
    if-eq p2, v8, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 577
    .line 578
    iput v0, p0, Lwk6;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 585
    .line 586
    const/4 p1, 0x5

    .line 587
    iput p1, p0, Lwk6;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 594
    .line 595
    iput v7, p0, Lwk6;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 602
    .line 603
    iput v4, p0, Lwk6;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 610
    .line 611
    iput v8, p0, Lwk6;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 618
    .line 619
    iput-wide p2, p0, Lwk6;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iput-wide p2, p0, Ltk6;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p0, p2, v2

    .line 630
    .line 631
    if-nez p0, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string p1, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    throw p0

    .line 656
    :cond_19
    const-wide/16 p0, 0x0

    .line 657
    .line 658
    cmp-long p0, p2, p0

    .line 659
    .line 660
    if-nez p0, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string p1, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {v5, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    throw p0

    .line 685
    :cond_1b
    iget-boolean v0, p0, Lxk6;->C:Z

    .line 686
    .line 687
    if-nez v0, :cond_1d

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lxk6;->f(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p0, Lxk6;->J:J

    .line 693
    .line 694
    cmp-long p1, v0, v5

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, p0, Lxk6;->J:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v0, p0, Lxk6;->C:Z

    .line 702
    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lxk6;->f(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v0, p0, Lxk6;->K:J

    .line 709
    .line 710
    cmp-long p1, v0, v5

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, p0, Lxk6;->K:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-wide p2, p0, Ltk6;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    iput-wide p2, p0, Ltk6;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-wide p2, p0, Ltk6;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 742
    .line 743
    cmp-long p1, p2, v2

    .line 744
    .line 745
    if-nez p1, :cond_22

    .line 746
    .line 747
    move v1, v4

    .line 748
    :cond_22
    iput-boolean v1, p0, Lwk6;->b0:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "google.c.a."

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "from"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public U(Lrb3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Lol5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lol5;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lybb;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public W(JIJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxk6;

    .line 4
    .line 5
    iget-object v0, p0, Lxk6;->q0:Lun3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p3, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p3, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p3, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p3, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p3, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p3, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p3, v0, :cond_5

    .line 51
    .line 52
    const p1, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p3, p1, :cond_4

    .line 56
    .line 57
    const p1, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p3, p1, :cond_2

    .line 61
    .line 62
    const/16 p1, 0xb6

    .line 63
    .line 64
    if-eq p3, p1, :cond_1

    .line 65
    .line 66
    const/16 p1, 0xb7

    .line 67
    .line 68
    if-eq p3, p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p1, p0, Lxk6;->C:Z

    .line 72
    .line 73
    if-nez p1, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lxk6;->f(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lxk6;->I:I

    .line 79
    .line 80
    iput-wide v7, p0, Lxk6;->J:J

    .line 81
    .line 82
    iput-wide v7, p0, Lxk6;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Ltk6;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Ltk6;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Ltk6;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lxk6;->A:Ltk6;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lxk6;->P:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lxk6;->S:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lxk6;->Q:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lxk6;->l()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lxk6;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lxk6;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lxk6;->u:J

    .line 122
    .line 123
    cmp-long p3, v2, v7

    .line 124
    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    cmp-long p3, v2, p1

    .line 128
    .line 129
    if-nez p3, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {v1, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p1, p0, Lxk6;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lxk6;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p3}, Lxk6;->g(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 148
    .line 149
    iput-boolean v6, p0, Lwk6;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lxk6;->D:I

    .line 153
    .line 154
    iput-wide v7, p0, Lxk6;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p1, p0, Lxk6;->C:Z

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Lxk6;->f(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lxk6;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lwk6;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Lwk6;->o:I

    .line 173
    .line 174
    iput v5, p1, Lwk6;->p:I

    .line 175
    .line 176
    iput v5, p1, Lwk6;->q:I

    .line 177
    .line 178
    iput v5, p1, Lwk6;->r:I

    .line 179
    .line 180
    iput v5, p1, Lwk6;->s:I

    .line 181
    .line 182
    iput v4, p1, Lwk6;->t:I

    .line 183
    .line 184
    iput v5, p1, Lwk6;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Lwk6;->v:F

    .line 188
    .line 189
    iput p2, p1, Lwk6;->w:F

    .line 190
    .line 191
    iput p2, p1, Lwk6;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Lwk6;->y:[B

    .line 194
    .line 195
    iput v5, p1, Lwk6;->z:I

    .line 196
    .line 197
    iput v5, p1, Lwk6;->A:I

    .line 198
    .line 199
    iput v5, p1, Lwk6;->B:I

    .line 200
    .line 201
    iput v5, p1, Lwk6;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Lwk6;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Lwk6;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Lwk6;->F:F

    .line 214
    .line 215
    iput p2, p1, Lwk6;->G:F

    .line 216
    .line 217
    iput p2, p1, Lwk6;->H:F

    .line 218
    .line 219
    iput p2, p1, Lwk6;->I:F

    .line 220
    .line 221
    iput p2, p1, Lwk6;->J:F

    .line 222
    .line 223
    iput p2, p1, Lwk6;->K:F

    .line 224
    .line 225
    iput p2, p1, Lwk6;->L:F

    .line 226
    .line 227
    iput p2, p1, Lwk6;->M:F

    .line 228
    .line 229
    iput p2, p1, Lwk6;->N:F

    .line 230
    .line 231
    iput p2, p1, Lwk6;->O:F

    .line 232
    .line 233
    iput v6, p1, Lwk6;->Q:I

    .line 234
    .line 235
    iput v5, p1, Lwk6;->R:I

    .line 236
    .line 237
    iput v5, p1, Lwk6;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Lwk6;->T:I

    .line 242
    .line 243
    iput-wide v2, p1, Lwk6;->U:J

    .line 244
    .line 245
    iput-wide v2, p1, Lwk6;->V:J

    .line 246
    .line 247
    iput-boolean v4, p1, Lwk6;->X:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Lwk6;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Lwk6;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lxk6;->B:Lwk6;

    .line 256
    .line 257
    iget-boolean p0, p0, Lxk6;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Lwk6;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lxk6;->f0:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lxk6;->g0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p3}, Lxk6;->j(I)Ltk6;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object v1, p1, Ltk6;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p3}, Lxk6;->j(I)Ltk6;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Ltk6;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public X(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxk6;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 35
    .line 36
    iput-object p2, p0, Lwk6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 43
    .line 44
    iput-object p2, p0, Lwk6;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Ltk6;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1, p0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lxk6;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lxk6;->g(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lxk6;->B:Lwk6;

    .line 107
    .line 108
    iput-object p2, p0, Lwk6;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lxk6;->j(I)Ltk6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Ltk6;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo01;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lo01;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getConfig()Lj12;
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj12;

    .line 4
    .line 5
    return-object p0
.end method

.method public k(Letb;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmt1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmt1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Letb;->b()Lw95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lw95;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr47;

    .line 18
    .line 19
    iget v0, v0, Lr47;->Z:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Letb;->b()Lw95;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lw95;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lr47;

    .line 33
    .line 34
    iget-object v0, v0, Lr47;->X:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    check-cast v0, Lqe1;

    .line 40
    .line 41
    iget v3, v0, Lqe1;->a:I

    .line 42
    .line 43
    iget v0, v0, Lqe1;->b:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Loe1;->i(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p1}, Letb;->b()Lw95;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lw95;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lr47;

    .line 56
    .line 57
    iget-object v0, v0, Lr47;->X:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    check-cast v0, Lqe1;

    .line 62
    .line 63
    iget v2, v0, Lqe1;->c:I

    .line 64
    .line 65
    iget v0, v0, Lqe1;->d:I

    .line 66
    .line 67
    invoke-static {v2, v0}, Loe1;->i(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-object v0, p1, Letb;->Z:Lm88;

    .line 72
    .line 73
    sget v2, Lzxb;->c:I

    .line 74
    .line 75
    const/16 v2, 0x20

    .line 76
    .line 77
    shr-long v7, v3, v2

    .line 78
    .line 79
    long-to-int v7, v7

    .line 80
    const-wide v8, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v8

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v0, v7, v3}, Lm88;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v3, p1, Letb;->X:Lftb;

    .line 96
    .line 97
    iget-object v3, v3, Lftb;->Z:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    shr-long v7, v5, v2

    .line 104
    .line 105
    long-to-int v2, v7

    .line 106
    invoke-static {v5, v6}, Lzxb;->f(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lmt1;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lmt1;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Lmt1;->c:Lu78;

    .line 131
    .line 132
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    const-string v5, "\n"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_2

    .line 151
    .line 152
    const-string v5, "\r"

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    const-string v5, "\t"

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    :cond_2
    iget-object p0, p0, Lmt1;->h:Llt1;

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Llt1;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    if-ne v4, v1, :cond_7

    .line 183
    .line 184
    sget-object v0, Lmf0;->f:Lx19;

    .line 185
    .line 186
    iget-object v0, p0, Lmt1;->e:Lu78;

    .line 187
    .line 188
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v3, v0}, Lk46;->k0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lkf0;

    .line 213
    .line 214
    add-int v3, v2, v4

    .line 215
    .line 216
    iget v5, v1, Lkf0;->c:I

    .line 217
    .line 218
    iget v6, v1, Lkf0;->b:I

    .line 219
    .line 220
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    sub-int/2addr v3, v5

    .line 229
    if-lez v3, :cond_4

    .line 230
    .line 231
    if-ne v2, v6, :cond_5

    .line 232
    .line 233
    iget v3, v1, Lkf0;->c:I

    .line 234
    .line 235
    sub-int/2addr v3, v6

    .line 236
    if-eq v4, v3, :cond_4

    .line 237
    .line 238
    :cond_5
    iget-object p0, p0, Lmt1;->j:Lkt1;

    .line 239
    .line 240
    if-eqz p0, :cond_6

    .line 241
    .line 242
    iget-object v0, v1, Lkf0;->a:Lts1;

    .line 243
    .line 244
    iget-object v0, v0, Lts1;->a:Ljava/util/UUID;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lkt1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_0
    invoke-virtual {p1}, Letb;->g()V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li61;

    .line 6
    .line 7
    iget-object v0, v0, Li61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Li61;

    .line 20
    .line 21
    iget-object v1, v0, Li61;->f:Lxj;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Li61;->g:Ln61;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_2
    iget-object v0, v0, Li61;->i:Lvo0;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_3
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ly41;

    .line 67
    .line 68
    invoke-virtual {v5}, Ly41;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v4, Ljg3;->X:Ljg3;

    .line 77
    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :try_start_0
    iget-object v5, p0, Lv51;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Li61;

    .line 82
    .line 83
    iget-object v5, v5, Li61;->k:Ljava/util/List;

    .line 84
    .line 85
    iget-object v6, v1, Lxj;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    sget-object v6, Ljg3;->X:Ljg3;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {v1, v4}, Lxj;->c(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v8, p1, p1}, Ln87;->r(Ljava/lang/String;Ljava/lang/String;Lqc0;)Ly41;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {v5}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v7}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v5, v6}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Ln61;->c()Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2, v5}, Lvo0;->g(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    const-string v0, "CameraPresencePrvdr"

    .line 178
    .line 179
    const-string v2, "Camera removal update invalid. Aborting."

    .line 180
    .line 181
    invoke-static {v0, v2}, Lsca;->Q0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_3
    const-string v2, "CameraPresencePrvdr"

    .line 186
    .line 187
    const-string v5, "Failed to interrogate camera factory. Falling back to full update."

    .line 188
    .line 189
    invoke-static {v2, v5, v0}, Lsca;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :try_start_1
    invoke-virtual {v1, v4}, Lxj;->k(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lxj;->g()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2, p1, p1}, Ln87;->r(Ljava/lang/String;Ljava/lang/String;Lqc0;)Ly41;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    iget-object v0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Li61;

    .line 240
    .line 241
    iget-object v0, v0, Li61;->k:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_a
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Li61;

    .line 254
    .line 255
    iget-object v0, p0, Li61;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_b
    iget-object v2, p0, Li61;->d:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_2
    iget-object v4, p0, Li61;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    if-eqz v4, :cond_c

    .line 276
    .line 277
    const-string v4, "CameraPresencePrvdr"

    .line 278
    .line 279
    const-string v6, "Camera list updated. Cancelling any pending retries."

    .line 280
    .line 281
    invoke-static {v4, v6}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Li61;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Li61;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_c
    :goto_5
    monitor-exit v2

    .line 299
    invoke-static {v0}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v4, p1

    .line 308
    check-cast v4, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v2, v4}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v2, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-static {p1, v2}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    move v8, v5

    .line 339
    :goto_6
    if-ge v8, v7, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    check-cast v9, Ly41;

    .line 348
    .line 349
    invoke-virtual {v9}, Ly41;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    :try_start_3
    move-object v7, p1

    .line 358
    check-cast v7, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ly41;

    .line 375
    .line 376
    invoke-virtual {v8}, Ly41;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {p0, v8}, Li61;->c(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :catch_1
    move-exception v1

    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_e
    iget-object v7, p0, Li61;->g:Ln61;

    .line 388
    .line 389
    if-eqz v7, :cond_f

    .line 390
    .line 391
    const-string v8, "CameraPresencePrvdr"

    .line 392
    .line 393
    const-string v9, "Updating CameraRepository..."

    .line 394
    .line 395
    invoke-static {v8, v9}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v6}, Ln61;->a(Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    const-string v7, "CameraPresencePrvdr"

    .line 405
    .line 406
    const-string v8, "CameraRepository updated successfully."

    .line 407
    .line 408
    invoke-static {v7, v8}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    iget-object v7, p0, Li61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_10

    .line 418
    .line 419
    const-string v7, "CameraPresencePrvdr"

    .line 420
    .line 421
    new-instance v8, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v9, "Updating "

    .line 427
    .line 428
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v9, p0, Li61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v9, " dependent listeners..."

    .line 441
    .line 442
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v7, v8}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v7, p0, Li61;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_10

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lzc5;

    .line 469
    .line 470
    invoke-interface {v8, v6}, Lzc5;->a(Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_10
    iput-object v1, p0, Li61;->k:Ljava/util/List;

    .line 478
    .line 479
    move-object v1, v4

    .line 480
    check-cast v1, Ljava/lang/Iterable;

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_11

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ly41;

    .line 497
    .line 498
    invoke-virtual {v6}, Ly41;->a()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {p0, v6}, Li61;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_11
    invoke-virtual {p0, v4, p1}, Li61;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 507
    .line 508
    .line 509
    goto/16 :goto_10

    .line 510
    .line 511
    :goto_a
    const-string v6, "CameraPresencePrvdr"

    .line 512
    .line 513
    const-string v7, "A core module failed to update. Rolling back changes."

    .line 514
    .line 515
    invoke-static {v6, v7, v1}, Lsca;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-static {v0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_12

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ly41;

    .line 542
    .line 543
    invoke-virtual {v3}, Ly41;->a()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_12
    new-instance v0, Llc9;

    .line 552
    .line 553
    invoke-direct {v0, v2}, Llc9;-><init>(Ljava/util/ArrayList;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5}, Llc9;->listIterator(I)Ljava/util/ListIterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_c
    move-object v2, v0

    .line 561
    check-cast v2, Lkc9;

    .line 562
    .line 563
    iget-object v3, v2, Lkc9;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Ljava/util/ListIterator;

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_13

    .line 572
    .line 573
    iget-object v2, v2, Lkc9;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/util/ListIterator;

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lzc5;

    .line 582
    .line 583
    :try_start_4
    invoke-interface {v2, v1}, Lzc5;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :catch_2
    move-exception v3

    .line 588
    const-string v5, "CameraPresencePrvdr"

    .line 589
    .line 590
    new-instance v6, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v7, "Failed to rollback listener: "

    .line 593
    .line 594
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v5, v2, v3}, Lsca;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    check-cast p1, Ljava/lang/Iterable;

    .line 609
    .line 610
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ly41;

    .line 625
    .line 626
    invoke-virtual {v0}, Ly41;->a()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {p0, v0}, Li61;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_14
    check-cast v4, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Ly41;

    .line 651
    .line 652
    invoke-virtual {v0}, Ly41;->a()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p0, v0}, Li61;->c(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :goto_f
    monitor-exit v2

    .line 661
    throw p0

    .line 662
    :catch_3
    move-exception p0

    .line 663
    const-string p1, "CameraPresencePrvdr"

    .line 664
    .line 665
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 666
    .line 667
    invoke-static {p1, v0, p0}, Lsca;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_15
    :goto_10
    return-void
.end method

.method public o(Landroid/view/KeyEvent;)Lri5;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Ls46;->N(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    shl-long/2addr v1, v3

    .line 13
    const-wide v4, 0x4300000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v4, v5}, Lo26;->y0(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v0, v7, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0xc

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object v0, Lri5;->u0:Lri5;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    if-ne v0, v6, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ne v0, v5, :cond_4

    .line 46
    .line 47
    :goto_1
    sget-object v0, Lri5;->w0:Lri5;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    const-wide v9, 0x4200000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v9, v10}, Lo26;->y0(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    const-wide v9, 0xa000000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v9, v10}, Lo26;->y0(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :cond_6
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    if-ne v0, v7, :cond_8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_8
    if-ne v0, v6, :cond_9

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_9
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    :goto_2
    sget-object v0, Lri5;->S0:Lri5;

    .line 86
    .line 87
    :goto_3
    if-eqz v0, :cond_a

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_a
    invoke-static/range {p1 .. p1}, Ls46;->N(Landroid/view/KeyEvent;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-wide v11, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v13, 0x1300000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    move v15, v3

    .line 105
    const-wide v3, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v7, 0x1600000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v9, 0x1500000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-ne v0, v5, :cond_13

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v5, v0

    .line 132
    shl-long/2addr v5, v15

    .line 133
    invoke-static {v5, v6, v9, v10}, Lo26;->y0(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_12

    .line 138
    .line 139
    invoke-static {v5, v6, v1, v2}, Lo26;->y0(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    invoke-static {v5, v6, v7, v8}, Lo26;->y0(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    invoke-static {v5, v6, v3, v4}, Lo26;->y0(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    invoke-static {v5, v6, v13, v14}, Lo26;->y0(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_10

    .line 164
    .line 165
    invoke-static {v5, v6, v11, v12}, Lo26;->y0(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_d
    const-wide v0, 0x1400000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_f

    .line 182
    .line 183
    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_e
    const/4 v8, 0x0

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_f
    :goto_4
    sget-object v8, Lri5;->L0:Lri5;

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_10
    :goto_5
    sget-object v8, Lri5;->M0:Lri5;

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_11
    :goto_6
    sget-object v8, Lri5;->K0:Lri5;

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_12
    :goto_7
    sget-object v8, Lri5;->J0:Lri5;

    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_13
    const-wide v11, 0x7000000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-ne v0, v6, :cond_1e

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v5, v0

    .line 226
    shl-long/2addr v5, v15

    .line 227
    invoke-static {v5, v6, v9, v10}, Lo26;->y0(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_1d

    .line 232
    .line 233
    invoke-static {v5, v6, v1, v2}, Lo26;->y0(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_14
    invoke-static {v5, v6, v7, v8}, Lo26;->y0(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1c

    .line 246
    .line 247
    invoke-static {v5, v6, v3, v4}, Lo26;->y0(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_15
    invoke-static {v5, v6, v13, v14}, Lo26;->y0(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_1b

    .line 259
    .line 260
    const-wide v0, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_16

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_16
    const-wide v0, 0x1400000000L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    const-wide v0, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_17

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_17
    const-wide v0, 0x2400000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    sget-object v8, Lri5;->u0:Lri5;

    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :cond_18
    invoke-static {v5, v6, v11, v12}, Lo26;->y0(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    sget-object v8, Lri5;->x0:Lri5;

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :cond_19
    const-wide v0, 0x4900000000L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6, v0, v1}, Lo26;->y0(JJ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    sget-object v8, Lri5;->R0:Lri5;

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_1a
    :goto_8
    sget-object v8, Lri5;->e0:Lri5;

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_1b
    :goto_9
    sget-object v8, Lri5;->f0:Lri5;

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_1c
    :goto_a
    sget-object v8, Lri5;->c0:Lri5;

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_1d
    :goto_b
    sget-object v8, Lri5;->d0:Lri5;

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_1e
    const/16 v1, 0x8

    .line 347
    .line 348
    if-ne v0, v1, :cond_22

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v0, v0

    .line 355
    shl-long/2addr v0, v15

    .line 356
    const-wide v2, 0x7a00000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v2, v3}, Lo26;->y0(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_21

    .line 366
    .line 367
    const-wide v2, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1, v2, v3}, Lo26;->y0(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_1f

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_1f
    const-wide v2, 0x7b00000000L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1, v2, v3}, Lo26;->y0(JJ)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_20

    .line 389
    .line 390
    const-wide v2, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v2, v3}, Lo26;->y0(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    :cond_20
    sget-object v8, Lri5;->O0:Lri5;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_21
    :goto_c
    sget-object v8, Lri5;->N0:Lri5;

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_22
    const/4 v1, 0x1

    .line 408
    if-ne v0, v1, :cond_e

    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-long v0, v0

    .line 415
    shl-long/2addr v0, v15

    .line 416
    invoke-static {v0, v1, v11, v12}, Lo26;->y0(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    sget-object v8, Lri5;->z0:Lri5;

    .line 423
    .line 424
    :goto_d
    if-nez v8, :cond_23

    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lqm3;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lqm3;->o(Landroid/view/KeyEvent;)Lri5;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :cond_23
    return-object v8
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li61;

    .line 7
    .line 8
    iget-object v0, p0, Li61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 18
    .line 19
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lsca;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li61;->h:Lyec;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p1, Llq5;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p1, v0}, Llq5;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Llq5;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lk46;->V(Lp01;)Lr01;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv51;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lybb;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lv51;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lj7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxe3;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lxe3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lxe3;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Luda;->X()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lxe3;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lho8;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lho8;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v4, Lho8;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v4, Lho8;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string v0, "Unable to post to main thread"

    .line 67
    .line 68
    invoke-static {v0, p1}, Le76;->N(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-wide/16 v3, 0x7530

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lj7;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lc81;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lc81;->n:Li61;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Li61;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    new-instance v0, Lz;

    .line 98
    .line 99
    const/16 v1, 0x1a

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lz;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Lz;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lj7;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lc81;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lc81;->b:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v0

    .line 122
    :try_start_1
    iget-object v1, p1, Lc81;->e:Landroid/os/Handler;

    .line 123
    .line 124
    const-string v3, "retry_token"

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lc81;->p:I

    .line 130
    .line 131
    invoke-static {v1}, Li31;->C(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v3, 0x5

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    if-eq v1, v2, :cond_2

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-eq v1, v2, :cond_1

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    if-eq v1, v2, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iput v3, p1, Lc81;->p:I

    .line 148
    .line 149
    iget-object v1, p1, Lc81;->r:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v1}, Lc81;->a(Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lq5;

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v1, Lq5;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lk46;->V(Lp01;)Lr01;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p1, Lc81;->q:Ljy5;

    .line 170
    .line 171
    :goto_1
    iget-object p1, p1, Lc81;->q:Ljy5;

    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_3
    iput v3, p1, Lc81;->p:I

    .line 186
    .line 187
    sget-object p1, Lh45;->Z:Lh45;

    .line 188
    .line 189
    monitor-exit v0

    .line 190
    goto :goto_3

    .line 191
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :cond_4
    sget-object p1, Lh45;->Z:Lh45;

    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lj7;->a:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v0

    .line 201
    const/4 v1, 0x0

    .line 202
    :try_start_2
    iput-object v1, p0, Lj7;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, p0, Lj7;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p1, p0, Lj7;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lj7;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    .line 220
    monitor-exit v0

    .line 221
    invoke-virtual {p0, v1, v1}, Lj7;->d(Lc81;Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    monitor-exit v0

    .line 227
    throw p0

    .line 228
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string p1, "Timeout to wait main thread execution"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 236
    :catch_0
    move-exception p0

    .line 237
    new-instance p1, Lgo1;

    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    invoke-direct {p1, p0, v0}, Lgo1;-><init>(Ljava/lang/Throwable;B)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :pswitch_0
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lu25;

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_1
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lo01;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lio9;Ljava/lang/Float;Ljava/lang/Float;Lo74;Lfab;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Ls87;->a(FFI)Llt;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgd2;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Luda;->r(Lio9;FLlt;Lgd2;Lo74;Ly62;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lm82;->X:Lm82;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lgt;

    .line 35
    .line 36
    return-object p0
.end method
