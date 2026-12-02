.class public final Lot8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrn3;


# instance fields
.field public final a:Lu0c;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lc88;

.field public final d:Llt8;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lfs3;

.field public j:Lun3;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lu0c;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lu0c;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lot8;->a:Lu0c;

    .line 12
    .line 13
    new-instance v0, Lc88;

    .line 14
    .line 15
    const/16 v3, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v3}, Lc88;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lot8;->c:Lc88;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lot8;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Llt8;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3}, Llt8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lu0c;

    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Lu0c;-><init>(J)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Llt8;->b:Lu0c;

    .line 41
    .line 42
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v1, v0, Llt8;->g:J

    .line 48
    .line 49
    iput-wide v1, v0, Llt8;->h:J

    .line 50
    .line 51
    iput-wide v1, v0, Llt8;->i:J

    .line 52
    .line 53
    new-instance v1, Lc88;

    .line 54
    .line 55
    invoke-direct {v1}, Lc88;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Llt8;->c:Lc88;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lot8;->d:Llt8;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lsn3;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lkf2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lkf2;->g([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lkf2;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Lkf2;->g([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final b(Lsn3;Lep;)I
    .locals 29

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
    iget-object v3, v0, Lot8;->j:Lun3;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v3, v13, v18

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v9, 0x1ba

    .line 28
    .line 29
    iget-object v10, v0, Lot8;->d:Llt8;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    const/16 v16, 0x3

    .line 37
    .line 38
    iget-boolean v4, v10, Llt8;->d:Z

    .line 39
    .line 40
    if-nez v4, :cond_a

    .line 41
    .line 42
    iget-object v0, v10, Llt8;->b:Lu0c;

    .line 43
    .line 44
    iget-object v3, v10, Llt8;->c:Lc88;

    .line 45
    .line 46
    iget-boolean v4, v10, Llt8;->f:Z

    .line 47
    .line 48
    const-wide/16 v13, 0x4e20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    long-to-int v0, v13

    .line 61
    int-to-long v13, v0

    .line 62
    sub-long/2addr v4, v13

    .line 63
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    cmp-long v6, v13, v4

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    iput-wide v4, v2, Lep;->a:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v3, v0}, Lc88;->J(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lsn3;->m()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v3, Lc88;->a:[B

    .line 81
    .line 82
    invoke-interface {v1, v2, v15, v0}, Lsn3;->w([BII)V

    .line 83
    .line 84
    .line 85
    iget v0, v3, Lc88;->b:I

    .line 86
    .line 87
    iget v1, v3, Lc88;->c:I

    .line 88
    .line 89
    sub-int/2addr v1, v11

    .line 90
    :goto_0
    if-lt v1, v0, :cond_2

    .line 91
    .line 92
    iget-object v2, v3, Lc88;->a:[B

    .line 93
    .line 94
    invoke-static {v1, v2}, Llt8;->b(I[B)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v9, :cond_1

    .line 99
    .line 100
    add-int/lit8 v2, v1, 0x4

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lc88;->M(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Llt8;->c(Lc88;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v2, v4, v7

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move-wide v7, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :goto_1
    iput-wide v7, v10, Llt8;->h:J

    .line 119
    .line 120
    iput-boolean v12, v10, Llt8;->f:Z

    .line 121
    .line 122
    return v15

    .line 123
    :cond_3
    move-wide/from16 v20, v7

    .line 124
    .line 125
    iget-wide v7, v10, Llt8;->h:J

    .line 126
    .line 127
    cmp-long v4, v7, v20

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v10, v1}, Llt8;->a(Lsn3;)V

    .line 132
    .line 133
    .line 134
    return v15

    .line 135
    :cond_4
    iget-boolean v4, v10, Llt8;->e:Z

    .line 136
    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    long-to-int v0, v7

    .line 148
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    cmp-long v4, v7, v5

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iput-wide v5, v2, Lep;->a:J

    .line 157
    .line 158
    return v12

    .line 159
    :cond_5
    invoke-virtual {v3, v0}, Lc88;->J(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lsn3;->m()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v3, Lc88;->a:[B

    .line 166
    .line 167
    invoke-interface {v1, v2, v15, v0}, Lsn3;->w([BII)V

    .line 168
    .line 169
    .line 170
    iget v0, v3, Lc88;->b:I

    .line 171
    .line 172
    iget v1, v3, Lc88;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v2, v1, -0x3

    .line 175
    .line 176
    if-ge v0, v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v3, Lc88;->a:[B

    .line 179
    .line 180
    invoke-static {v0, v2}, Llt8;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v2, v9, :cond_6

    .line 185
    .line 186
    add-int/lit8 v2, v0, 0x4

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lc88;->M(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Llt8;->c(Lc88;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v2, v4, v20

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    move-wide v7, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-wide/from16 v7, v20

    .line 205
    .line 206
    :goto_3
    iput-wide v7, v10, Llt8;->g:J

    .line 207
    .line 208
    iput-boolean v12, v10, Llt8;->e:Z

    .line 209
    .line 210
    return v15

    .line 211
    :cond_8
    iget-wide v2, v10, Llt8;->g:J

    .line 212
    .line 213
    cmp-long v4, v2, v20

    .line 214
    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v1}, Llt8;->a(Lsn3;)V

    .line 218
    .line 219
    .line 220
    return v15

    .line 221
    :cond_9
    invoke-virtual {v0, v2, v3}, Lu0c;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    iget-wide v4, v10, Llt8;->h:J

    .line 226
    .line 227
    invoke-virtual {v0, v4, v5}, Lu0c;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sub-long/2addr v4, v2

    .line 232
    iput-wide v4, v10, Llt8;->i:J

    .line 233
    .line 234
    invoke-virtual {v10, v1}, Llt8;->a(Lsn3;)V

    .line 235
    .line 236
    .line 237
    return v15

    .line 238
    :cond_a
    :goto_4
    move-wide/from16 v20, v7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    const/16 v16, 0x3

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    iget-boolean v4, v0, Lot8;->k:Z

    .line 245
    .line 246
    const/16 v7, 0xe

    .line 247
    .line 248
    if-nez v4, :cond_d

    .line 249
    .line 250
    iput-boolean v12, v0, Lot8;->k:Z

    .line 251
    .line 252
    iget-wide v5, v10, Llt8;->i:J

    .line 253
    .line 254
    cmp-long v4, v5, v20

    .line 255
    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    new-instance v4, Lfs3;

    .line 259
    .line 260
    iget-object v8, v10, Llt8;->b:Lu0c;

    .line 261
    .line 262
    move-wide/from16 v20, v5

    .line 263
    .line 264
    new-instance v5, Llab;

    .line 265
    .line 266
    invoke-direct {v5, v7}, Llab;-><init>(B)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Lff8;

    .line 270
    .line 271
    invoke-direct {v6, v12}, Lff8;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v6, Lff8;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    new-instance v8, Lc88;

    .line 277
    .line 278
    invoke-direct {v8}, Lc88;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v8, v6, Lff8;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    const-wide/16 v24, 0x1

    .line 287
    .line 288
    add-long v24, v20, v24

    .line 289
    .line 290
    move v10, v15

    .line 291
    move/from16 v8, v16

    .line 292
    .line 293
    const-wide/16 v15, 0xbc

    .line 294
    .line 295
    const/16 v17, 0x3e8

    .line 296
    .line 297
    move/from16 v26, v11

    .line 298
    .line 299
    move/from16 v27, v12

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move-wide/from16 v9, v20

    .line 304
    .line 305
    move/from16 v20, v7

    .line 306
    .line 307
    move-wide v7, v9

    .line 308
    move/from16 v21, v3

    .line 309
    .line 310
    move-wide/from16 v9, v24

    .line 311
    .line 312
    move/from16 v3, v26

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    invoke-direct/range {v4 .. v17}, Lfs3;-><init>(Lvn0;Lxn0;JJJJJI)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v0, Lot8;->i:Lfs3;

    .line 320
    .line 321
    iget-object v5, v0, Lot8;->j:Lun3;

    .line 322
    .line 323
    iget-object v4, v4, Lfs3;->a:Ltn0;

    .line 324
    .line 325
    invoke-interface {v5, v4}, Lun3;->t(Llp9;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move/from16 v21, v3

    .line 330
    .line 331
    move/from16 v20, v7

    .line 332
    .line 333
    move v3, v11

    .line 334
    const-wide/16 v22, 0x0

    .line 335
    .line 336
    move-wide v7, v5

    .line 337
    iget-object v4, v0, Lot8;->j:Lun3;

    .line 338
    .line 339
    new-instance v5, Lqg0;

    .line 340
    .line 341
    invoke-direct {v5, v7, v8}, Lqg0;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v5}, Lun3;->t(Llp9;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    move/from16 v21, v3

    .line 349
    .line 350
    move-wide/from16 v22, v5

    .line 351
    .line 352
    move/from16 v20, v7

    .line 353
    .line 354
    move v3, v11

    .line 355
    :goto_6
    iget-object v4, v0, Lot8;->i:Lfs3;

    .line 356
    .line 357
    if-eqz v4, :cond_e

    .line 358
    .line 359
    iget-object v5, v4, Lfs3;->c:Lun0;

    .line 360
    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    invoke-virtual {v4, v1, v2}, Lfs3;->a(Lsn3;Lep;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    return v0

    .line 368
    :cond_e
    invoke-interface {v1}, Lsn3;->m()V

    .line 369
    .line 370
    .line 371
    if-eqz v21, :cond_f

    .line 372
    .line 373
    invoke-interface {v1}, Lsn3;->h()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    sub-long/2addr v13, v4

    .line 378
    goto :goto_7

    .line 379
    :cond_f
    move-wide/from16 v13, v18

    .line 380
    .line 381
    :goto_7
    cmp-long v2, v13, v18

    .line 382
    .line 383
    const/4 v4, -0x1

    .line 384
    if-eqz v2, :cond_10

    .line 385
    .line 386
    const-wide/16 v5, 0x4

    .line 387
    .line 388
    cmp-long v2, v13, v5

    .line 389
    .line 390
    if-gez v2, :cond_10

    .line 391
    .line 392
    invoke-virtual {v0}, Lot8;->f()V

    .line 393
    .line 394
    .line 395
    return v4

    .line 396
    :cond_10
    iget-object v2, v0, Lot8;->c:Lc88;

    .line 397
    .line 398
    iget-object v5, v2, Lc88;->a:[B

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-interface {v1, v5, v10, v3, v6}, Lsn3;->g([BIIZ)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_11

    .line 407
    .line 408
    invoke-virtual {v0}, Lot8;->f()V

    .line 409
    .line 410
    .line 411
    return v4

    .line 412
    :cond_11
    invoke-virtual {v2, v10}, Lc88;->M(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lc88;->m()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/16 v7, 0x1b9

    .line 420
    .line 421
    if-ne v5, v7, :cond_12

    .line 422
    .line 423
    invoke-virtual {v0}, Lot8;->f()V

    .line 424
    .line 425
    .line 426
    return v4

    .line 427
    :cond_12
    const/16 v4, 0x1ba

    .line 428
    .line 429
    if-ne v5, v4, :cond_13

    .line 430
    .line 431
    iget-object v0, v2, Lc88;->a:[B

    .line 432
    .line 433
    const/16 v3, 0xa

    .line 434
    .line 435
    invoke-interface {v1, v0, v10, v3}, Lsn3;->w([BII)V

    .line 436
    .line 437
    .line 438
    const/16 v0, 0x9

    .line 439
    .line 440
    invoke-virtual {v2, v0}, Lc88;->M(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Lc88;->z()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    and-int/lit8 v0, v0, 0x7

    .line 448
    .line 449
    add-int/lit8 v0, v0, 0xe

    .line 450
    .line 451
    invoke-interface {v1, v0}, Lsn3;->o(I)V

    .line 452
    .line 453
    .line 454
    return v10

    .line 455
    :cond_13
    const/16 v4, 0x1bb

    .line 456
    .line 457
    const/4 v7, 0x2

    .line 458
    const/4 v8, 0x6

    .line 459
    if-ne v5, v4, :cond_14

    .line 460
    .line 461
    iget-object v0, v2, Lc88;->a:[B

    .line 462
    .line 463
    invoke-interface {v1, v0, v10, v7}, Lsn3;->w([BII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v10}, Lc88;->M(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lc88;->G()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    add-int/2addr v0, v8

    .line 474
    invoke-interface {v1, v0}, Lsn3;->o(I)V

    .line 475
    .line 476
    .line 477
    return v10

    .line 478
    :cond_14
    and-int/lit16 v4, v5, -0x100

    .line 479
    .line 480
    const/16 v9, 0x8

    .line 481
    .line 482
    shr-int/2addr v4, v9

    .line 483
    if-eq v4, v6, :cond_15

    .line 484
    .line 485
    invoke-interface {v1, v6}, Lsn3;->o(I)V

    .line 486
    .line 487
    .line 488
    return v10

    .line 489
    :cond_15
    and-int/lit16 v4, v5, 0xff

    .line 490
    .line 491
    iget-object v11, v0, Lot8;->b:Landroid/util/SparseArray;

    .line 492
    .line 493
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lnt8;

    .line 498
    .line 499
    iget-boolean v13, v0, Lot8;->e:Z

    .line 500
    .line 501
    if-nez v13, :cond_1b

    .line 502
    .line 503
    if-nez v12, :cond_19

    .line 504
    .line 505
    const/16 v13, 0xbd

    .line 506
    .line 507
    const-string v14, "video/mp2p"

    .line 508
    .line 509
    if-ne v4, v13, :cond_16

    .line 510
    .line 511
    new-instance v5, Li2;

    .line 512
    .line 513
    invoke-direct {v5, v14}, Li2;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iput-boolean v6, v0, Lot8;->f:Z

    .line 517
    .line 518
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 519
    .line 520
    .line 521
    move-result-wide v13

    .line 522
    iput-wide v13, v0, Lot8;->h:J

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_16
    and-int/lit16 v13, v5, 0xe0

    .line 526
    .line 527
    const/16 v15, 0xc0

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    if-ne v13, v15, :cond_17

    .line 531
    .line 532
    new-instance v5, Lc27;

    .line 533
    .line 534
    invoke-direct {v5, v3, v10, v14}, Lc27;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iput-boolean v6, v0, Lot8;->f:Z

    .line 538
    .line 539
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 540
    .line 541
    .line 542
    move-result-wide v13

    .line 543
    iput-wide v13, v0, Lot8;->h:J

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_17
    and-int/lit16 v5, v5, 0xf0

    .line 547
    .line 548
    const/16 v13, 0xe0

    .line 549
    .line 550
    if-ne v5, v13, :cond_18

    .line 551
    .line 552
    new-instance v5, Lwi4;

    .line 553
    .line 554
    invoke-direct {v5, v3, v14}, Lwi4;-><init>(Lpq9;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput-boolean v6, v0, Lot8;->g:Z

    .line 558
    .line 559
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 560
    .line 561
    .line 562
    move-result-wide v13

    .line 563
    iput-wide v13, v0, Lot8;->h:J

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_18
    move-object v5, v3

    .line 567
    :goto_8
    if-eqz v5, :cond_19

    .line 568
    .line 569
    new-instance v3, Lgfc;

    .line 570
    .line 571
    const/16 v12, 0x100

    .line 572
    .line 573
    invoke-direct {v3, v4, v12}, Lgfc;-><init>(II)V

    .line 574
    .line 575
    .line 576
    iget-object v12, v0, Lot8;->j:Lun3;

    .line 577
    .line 578
    invoke-interface {v5, v12, v3}, Lcf3;->f(Lun3;Lgfc;)V

    .line 579
    .line 580
    .line 581
    new-instance v12, Lnt8;

    .line 582
    .line 583
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v5, v12, Lnt8;->a:Lcf3;

    .line 587
    .line 588
    iget-object v3, v0, Lot8;->a:Lu0c;

    .line 589
    .line 590
    iput-object v3, v12, Lnt8;->b:Lu0c;

    .line 591
    .line 592
    new-instance v3, Lge1;

    .line 593
    .line 594
    const/16 v5, 0x40

    .line 595
    .line 596
    new-array v13, v5, [B

    .line 597
    .line 598
    invoke-direct {v3, v5, v13}, Lge1;-><init>(I[B)V

    .line 599
    .line 600
    .line 601
    iput-object v3, v12, Lnt8;->c:Lge1;

    .line 602
    .line 603
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_19
    iget-boolean v3, v0, Lot8;->f:Z

    .line 610
    .line 611
    if-eqz v3, :cond_1a

    .line 612
    .line 613
    iget-boolean v3, v0, Lot8;->g:Z

    .line 614
    .line 615
    if-eqz v3, :cond_1a

    .line 616
    .line 617
    iget-wide v3, v0, Lot8;->h:J

    .line 618
    .line 619
    const-wide/16 v13, 0x2000

    .line 620
    .line 621
    add-long/2addr v3, v13

    .line 622
    goto :goto_9

    .line 623
    :cond_1a
    const-wide/32 v3, 0x100000

    .line 624
    .line 625
    .line 626
    :goto_9
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 627
    .line 628
    .line 629
    move-result-wide v13

    .line 630
    cmp-long v3, v13, v3

    .line 631
    .line 632
    if-lez v3, :cond_1b

    .line 633
    .line 634
    iput-boolean v6, v0, Lot8;->e:Z

    .line 635
    .line 636
    iget-object v0, v0, Lot8;->j:Lun3;

    .line 637
    .line 638
    invoke-interface {v0}, Lun3;->k()V

    .line 639
    .line 640
    .line 641
    :cond_1b
    iget-object v0, v2, Lc88;->a:[B

    .line 642
    .line 643
    invoke-interface {v1, v0, v10, v7}, Lsn3;->w([BII)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v10}, Lc88;->M(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Lc88;->G()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    add-int/2addr v0, v8

    .line 654
    if-nez v12, :cond_1c

    .line 655
    .line 656
    invoke-interface {v1, v0}, Lsn3;->o(I)V

    .line 657
    .line 658
    .line 659
    return v10

    .line 660
    :cond_1c
    invoke-virtual {v2, v0}, Lc88;->J(I)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v2, Lc88;->a:[B

    .line 664
    .line 665
    invoke-interface {v1, v3, v10, v0}, Lsn3;->readFully([BII)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v8}, Lc88;->M(I)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v12, Lnt8;->a:Lcf3;

    .line 672
    .line 673
    iget-object v1, v12, Lnt8;->c:Lge1;

    .line 674
    .line 675
    iget-object v3, v1, Lge1;->b:[B

    .line 676
    .line 677
    const/4 v4, 0x3

    .line 678
    invoke-virtual {v2, v3, v10, v4}, Lc88;->k([BII)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v10}, Lge1;->m(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v9}, Lge1;->o(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Lge1;->f()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    iput-boolean v3, v12, Lnt8;->d:Z

    .line 692
    .line 693
    invoke-virtual {v1}, Lge1;->f()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    iput-boolean v3, v12, Lnt8;->e:Z

    .line 698
    .line 699
    invoke-virtual {v1, v8}, Lge1;->o(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v9}, Lge1;->g(I)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    iget-object v4, v1, Lge1;->b:[B

    .line 707
    .line 708
    invoke-virtual {v2, v4, v10, v3}, Lc88;->k([BII)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v10}, Lge1;->m(I)V

    .line 712
    .line 713
    .line 714
    iget-object v3, v12, Lnt8;->b:Lu0c;

    .line 715
    .line 716
    iget-boolean v4, v12, Lnt8;->d:Z

    .line 717
    .line 718
    if-eqz v4, :cond_1e

    .line 719
    .line 720
    const/4 v4, 0x4

    .line 721
    invoke-virtual {v1, v4}, Lge1;->o(I)V

    .line 722
    .line 723
    .line 724
    const/4 v4, 0x3

    .line 725
    invoke-virtual {v1, v4}, Lge1;->g(I)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    int-to-long v4, v5

    .line 730
    const/16 v7, 0x1e

    .line 731
    .line 732
    shl-long/2addr v4, v7

    .line 733
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 734
    .line 735
    .line 736
    const/16 v8, 0xf

    .line 737
    .line 738
    invoke-virtual {v1, v8}, Lge1;->g(I)I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    shl-int/2addr v9, v8

    .line 743
    int-to-long v13, v9

    .line 744
    or-long/2addr v4, v13

    .line 745
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v8}, Lge1;->g(I)I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    int-to-long v13, v9

    .line 753
    or-long/2addr v4, v13

    .line 754
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 755
    .line 756
    .line 757
    iget-boolean v9, v12, Lnt8;->f:Z

    .line 758
    .line 759
    if-nez v9, :cond_1d

    .line 760
    .line 761
    iget-boolean v9, v12, Lnt8;->e:Z

    .line 762
    .line 763
    if-eqz v9, :cond_1d

    .line 764
    .line 765
    const/4 v9, 0x4

    .line 766
    invoke-virtual {v1, v9}, Lge1;->o(I)V

    .line 767
    .line 768
    .line 769
    const/4 v9, 0x3

    .line 770
    invoke-virtual {v1, v9}, Lge1;->g(I)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    int-to-long v13, v9

    .line 775
    shl-long/2addr v13, v7

    .line 776
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v8}, Lge1;->g(I)I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    shl-int/2addr v7, v8

    .line 784
    move/from16 v28, v10

    .line 785
    .line 786
    int-to-long v10, v7

    .line 787
    or-long v9, v13, v10

    .line 788
    .line 789
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v8}, Lge1;->g(I)I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    int-to-long v7, v7

    .line 797
    or-long/2addr v7, v9

    .line 798
    invoke-virtual {v1, v6}, Lge1;->o(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v7, v8}, Lu0c;->b(J)J

    .line 802
    .line 803
    .line 804
    iput-boolean v6, v12, Lnt8;->f:Z

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_1d
    move/from16 v28, v10

    .line 808
    .line 809
    :goto_a
    invoke-virtual {v3, v4, v5}, Lu0c;->b(J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v5

    .line 813
    :goto_b
    const/4 v3, 0x4

    .line 814
    goto :goto_c

    .line 815
    :cond_1e
    move/from16 v28, v10

    .line 816
    .line 817
    move-wide/from16 v5, v22

    .line 818
    .line 819
    goto :goto_b

    .line 820
    :goto_c
    invoke-interface {v0, v3, v5, v6}, Lcf3;->e(IJ)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0, v2}, Lcf3;->a(Lc88;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Lcf3;->c()V

    .line 827
    .line 828
    .line 829
    iget-object v0, v2, Lc88;->a:[B

    .line 830
    .line 831
    array-length v0, v0

    .line 832
    invoke-virtual {v2, v0}, Lc88;->L(I)V

    .line 833
    .line 834
    .line 835
    return v28
.end method

.method public final c(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lot8;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lot8;->a:Lu0c;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lu0c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lu0c;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lu0c;->e(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lot8;->i:Lfs3;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4}, Lfs3;->d(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move p0, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p0, p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lnt8;

    .line 70
    .line 71
    iput-boolean v4, p2, Lnt8;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lnt8;->a:Lcf3;

    .line 74
    .line 75
    invoke-interface {p2}, Lcf3;->b()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final e(Lun3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot8;->j:Lun3;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lot8;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lnt8;

    .line 15
    .line 16
    iget-object v1, v1, Lnt8;->a:Lcf3;

    .line 17
    .line 18
    invoke-interface {v1}, Lcf3;->d()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
