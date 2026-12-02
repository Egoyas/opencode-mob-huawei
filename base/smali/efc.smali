.class public final Lefc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrn3;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lc88;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Ldf9;

.field public final f:Ltjb;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Llt8;

.field public k:Lfs3;

.field public l:Lun3;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILtjb;Lu0c;Ldf9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lefc;->e:Ldf9;

    .line 5
    .line 6
    iput p1, p0, Lefc;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lefc;->f:Ltjb;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lefc;->b:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lc88;

    .line 17
    .line 18
    const/16 p2, 0x24b8

    .line 19
    .line 20
    new-array p2, p2, [B

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p3, p2}, Lc88;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lefc;->c:Lc88;

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lefc;->h:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lefc;->i:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    new-instance p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lefc;->g:Landroid/util/SparseArray;

    .line 48
    .line 49
    new-instance p4, Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lefc;->d:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    new-instance p4, Llt8;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p4, v0}, Llt8;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lu0c;

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lu0c;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p4, Llt8;->b:Lu0c;

    .line 70
    .line 71
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v0, p4, Llt8;->g:J

    .line 77
    .line 78
    iput-wide v0, p4, Llt8;->h:J

    .line 79
    .line 80
    iput-wide v0, p4, Llt8;->i:J

    .line 81
    .line 82
    new-instance v0, Lc88;

    .line 83
    .line 84
    invoke-direct {v0}, Lc88;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p4, Llt8;->c:Lc88;

    .line 88
    .line 89
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 90
    .line 91
    .line 92
    iput-object p4, p0, Lefc;->j:Llt8;

    .line 93
    .line 94
    sget-object p4, Lun3;->k:Ltn3;

    .line 95
    .line 96
    iput-object p4, p0, Lefc;->l:Lun3;

    .line 97
    .line 98
    const/4 p4, -0x1

    .line 99
    iput p4, p0, Lefc;->q:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    move v0, p3

    .line 117
    :goto_0
    if-ge v0, p4, :cond_0

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lhfc;

    .line 128
    .line 129
    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    new-instance p1, Lip9;

    .line 136
    .line 137
    new-instance p4, Lzc8;

    .line 138
    .line 139
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p0, p4, Lzc8;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance p0, Lge1;

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    new-array v1, v0, [B

    .line 148
    .line 149
    invoke-direct {p0, v0, v1}, Lge1;-><init>(I[B)V

    .line 150
    .line 151
    .line 152
    iput-object p0, p4, Lzc8;->X:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p4}, Lip9;-><init>(Lhp9;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a(Lsn3;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lefc;->c:Lc88;

    .line 2
    .line 3
    iget-object p0, p0, Lc88;->a:[B

    .line 4
    .line 5
    check-cast p1, Lkf2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Lkf2;->g([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v0}, Lkf2;->e(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final b(Lsn3;Lep;)I
    .locals 24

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
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    iget-boolean v3, v0, Lefc;->n:Z

    .line 12
    .line 13
    const/16 v4, 0x47

    .line 14
    .line 15
    const-wide/16 v17, -0x1

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_14

    .line 20
    .line 21
    cmp-long v3, v12, v17

    .line 22
    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-object v9, v0, Lefc;->j:Llt8;

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_f

    .line 33
    .line 34
    iget-boolean v3, v9, Llt8;->d:Z

    .line 35
    .line 36
    if-nez v3, :cond_f

    .line 37
    .line 38
    iget v0, v0, Lefc;->q:I

    .line 39
    .line 40
    iget-object v3, v9, Llt8;->b:Lu0c;

    .line 41
    .line 42
    iget-object v12, v9, Llt8;->c:Lc88;

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Llt8;->a(Lsn3;)V

    .line 47
    .line 48
    .line 49
    return v6

    .line 50
    :cond_0
    iget-boolean v13, v9, Llt8;->f:Z

    .line 51
    .line 52
    const-wide/32 v14, 0x1b8a0

    .line 53
    .line 54
    .line 55
    if-nez v13, :cond_7

    .line 56
    .line 57
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    long-to-int v3, v13

    .line 66
    int-to-long v13, v3

    .line 67
    sub-long/2addr v10, v13

    .line 68
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    cmp-long v13, v13, v10

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    iput-wide v10, v2, Lep;->a:J

    .line 77
    .line 78
    return v5

    .line 79
    :cond_1
    invoke-virtual {v12, v3}, Lc88;->J(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lsn3;->m()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v12, Lc88;->a:[B

    .line 86
    .line 87
    invoke-interface {v1, v2, v6, v3}, Lsn3;->w([BII)V

    .line 88
    .line 89
    .line 90
    iget v1, v12, Lc88;->b:I

    .line 91
    .line 92
    iget v2, v12, Lc88;->c:I

    .line 93
    .line 94
    add-int/lit16 v3, v2, -0xbc

    .line 95
    .line 96
    :goto_0
    if-lt v3, v1, :cond_6

    .line 97
    .line 98
    iget-object v10, v12, Lc88;->a:[B

    .line 99
    .line 100
    const/4 v11, -0x4

    .line 101
    move v13, v6

    .line 102
    :goto_1
    const/4 v14, 0x4

    .line 103
    if-gt v11, v14, :cond_5

    .line 104
    .line 105
    mul-int/lit16 v14, v11, 0xbc

    .line 106
    .line 107
    add-int/2addr v14, v3

    .line 108
    if-lt v14, v1, :cond_3

    .line 109
    .line 110
    if-ge v14, v2, :cond_3

    .line 111
    .line 112
    aget-byte v14, v10, v14

    .line 113
    .line 114
    if-eq v14, v4, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    add-int/2addr v13, v5

    .line 118
    const/4 v14, 0x5

    .line 119
    if-ne v13, v14, :cond_4

    .line 120
    .line 121
    invoke-static {v12, v3, v0}, Lf88;->o0(Lc88;II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    cmp-long v13, v10, v7

    .line 126
    .line 127
    if-eqz v13, :cond_5

    .line 128
    .line 129
    move-wide v7, v10

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    move v13, v6

    .line 132
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :goto_3
    iput-wide v7, v9, Llt8;->h:J

    .line 139
    .line 140
    iput-boolean v5, v9, Llt8;->f:Z

    .line 141
    .line 142
    return v6

    .line 143
    :cond_7
    move-wide/from16 v19, v7

    .line 144
    .line 145
    iget-wide v7, v9, Llt8;->h:J

    .line 146
    .line 147
    cmp-long v7, v7, v19

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Llt8;->a(Lsn3;)V

    .line 152
    .line 153
    .line 154
    return v6

    .line 155
    :cond_8
    iget-boolean v7, v9, Llt8;->e:Z

    .line 156
    .line 157
    if-nez v7, :cond_d

    .line 158
    .line 159
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    long-to-int v3, v7

    .line 168
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    cmp-long v7, v7, v10

    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    iput-wide v10, v2, Lep;->a:J

    .line 177
    .line 178
    return v5

    .line 179
    :cond_9
    invoke-virtual {v12, v3}, Lc88;->J(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lsn3;->m()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v12, Lc88;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v2, v6, v3}, Lsn3;->w([BII)V

    .line 188
    .line 189
    .line 190
    iget v1, v12, Lc88;->b:I

    .line 191
    .line 192
    iget v2, v12, Lc88;->c:I

    .line 193
    .line 194
    :goto_4
    if-ge v1, v2, :cond_c

    .line 195
    .line 196
    iget-object v3, v12, Lc88;->a:[B

    .line 197
    .line 198
    aget-byte v3, v3, v1

    .line 199
    .line 200
    if-eq v3, v4, :cond_a

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-static {v12, v1, v0}, Lf88;->o0(Lc88;II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    cmp-long v3, v7, v19

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    move-wide/from16 v7, v19

    .line 216
    .line 217
    :goto_6
    iput-wide v7, v9, Llt8;->g:J

    .line 218
    .line 219
    iput-boolean v5, v9, Llt8;->e:Z

    .line 220
    .line 221
    return v6

    .line 222
    :cond_d
    iget-wide v4, v9, Llt8;->g:J

    .line 223
    .line 224
    cmp-long v0, v4, v19

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v9, v1}, Llt8;->a(Lsn3;)V

    .line 229
    .line 230
    .line 231
    return v6

    .line 232
    :cond_e
    invoke-virtual {v3, v4, v5}, Lu0c;->b(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    iget-wide v7, v9, Llt8;->h:J

    .line 237
    .line 238
    invoke-virtual {v3, v7, v8}, Lu0c;->c(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    sub-long/2addr v2, v4

    .line 243
    iput-wide v2, v9, Llt8;->i:J

    .line 244
    .line 245
    invoke-virtual {v9, v1}, Llt8;->a(Lsn3;)V

    .line 246
    .line 247
    .line 248
    return v6

    .line 249
    :cond_f
    move-wide/from16 v19, v7

    .line 250
    .line 251
    iget-boolean v3, v0, Lefc;->o:Z

    .line 252
    .line 253
    if-nez v3, :cond_11

    .line 254
    .line 255
    iput-boolean v5, v0, Lefc;->o:Z

    .line 256
    .line 257
    iget-wide v7, v9, Llt8;->i:J

    .line 258
    .line 259
    cmp-long v3, v7, v19

    .line 260
    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    new-instance v3, Lfs3;

    .line 264
    .line 265
    iget-object v9, v9, Llt8;->b:Lu0c;

    .line 266
    .line 267
    iget v14, v0, Lefc;->q:I

    .line 268
    .line 269
    move v15, v4

    .line 270
    new-instance v4, Llab;

    .line 271
    .line 272
    const/16 v5, 0xe

    .line 273
    .line 274
    invoke-direct {v4, v5}, Llab;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lwy;

    .line 278
    .line 279
    const/16 v10, 0xd

    .line 280
    .line 281
    invoke-direct {v5, v10, v6}, Lwy;-><init>(BZ)V

    .line 282
    .line 283
    .line 284
    iput v14, v5, Lwy;->Y:I

    .line 285
    .line 286
    iput-object v9, v5, Lwy;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v9, Lc88;

    .line 289
    .line 290
    invoke-direct {v9}, Lc88;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v9, v5, Lwy;->c0:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    const-wide/16 v9, 0x1

    .line 299
    .line 300
    add-long/2addr v9, v7

    .line 301
    move v11, v15

    .line 302
    const-wide/16 v14, 0xbc

    .line 303
    .line 304
    const/16 v21, 0x1

    .line 305
    .line 306
    const/16 v16, 0x3ac

    .line 307
    .line 308
    move/from16 v23, v6

    .line 309
    .line 310
    move-wide v6, v7

    .line 311
    move-wide v8, v9

    .line 312
    move/from16 v22, v11

    .line 313
    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    move/from16 v1, v23

    .line 317
    .line 318
    invoke-direct/range {v3 .. v16}, Lfs3;-><init>(Lvn0;Lxn0;JJJJJI)V

    .line 319
    .line 320
    .line 321
    iput-object v3, v0, Lefc;->k:Lfs3;

    .line 322
    .line 323
    iget-object v4, v0, Lefc;->l:Lun3;

    .line 324
    .line 325
    iget-object v3, v3, Lfs3;->a:Ltn0;

    .line 326
    .line 327
    invoke-interface {v4, v3}, Lun3;->t(Llp9;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_10
    move/from16 v21, v5

    .line 332
    .line 333
    move v1, v6

    .line 334
    move-wide v6, v7

    .line 335
    iget-object v3, v0, Lefc;->l:Lun3;

    .line 336
    .line 337
    new-instance v4, Lqg0;

    .line 338
    .line 339
    invoke-direct {v4, v6, v7}, Lqg0;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v4}, Lun3;->t(Llp9;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_11
    move/from16 v21, v5

    .line 347
    .line 348
    move v1, v6

    .line 349
    :goto_7
    iget-boolean v3, v0, Lefc;->p:Z

    .line 350
    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    iput-boolean v1, v0, Lefc;->p:Z

    .line 354
    .line 355
    const-wide/16 v3, 0x0

    .line 356
    .line 357
    invoke-virtual {v0, v3, v4, v3, v4}, Lefc;->c(JJ)V

    .line 358
    .line 359
    .line 360
    invoke-interface/range {p1 .. p1}, Lsn3;->getPosition()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    cmp-long v5, v5, v3

    .line 365
    .line 366
    if-eqz v5, :cond_12

    .line 367
    .line 368
    iput-wide v3, v2, Lep;->a:J

    .line 369
    .line 370
    return v21

    .line 371
    :cond_12
    iget-object v3, v0, Lefc;->k:Lfs3;

    .line 372
    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    iget-object v4, v3, Lfs3;->c:Lun0;

    .line 376
    .line 377
    if-eqz v4, :cond_13

    .line 378
    .line 379
    move-object/from16 v4, p1

    .line 380
    .line 381
    invoke-virtual {v3, v4, v2}, Lfs3;->a(Lsn3;Lep;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    return v0

    .line 386
    :cond_13
    move-object/from16 v4, p1

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_14
    move-object v4, v1

    .line 390
    move/from16 v21, v5

    .line 391
    .line 392
    move v1, v6

    .line 393
    :goto_8
    iget-object v2, v0, Lefc;->c:Lc88;

    .line 394
    .line 395
    iget-object v3, v2, Lc88;->a:[B

    .line 396
    .line 397
    iget v5, v2, Lc88;->b:I

    .line 398
    .line 399
    rsub-int v5, v5, 0x24b8

    .line 400
    .line 401
    const/16 v6, 0xbc

    .line 402
    .line 403
    if-ge v5, v6, :cond_16

    .line 404
    .line 405
    invoke-virtual {v2}, Lc88;->a()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-lez v5, :cond_15

    .line 410
    .line 411
    iget v7, v2, Lc88;->b:I

    .line 412
    .line 413
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    :cond_15
    invoke-virtual {v2, v5, v3}, Lc88;->K(I[B)V

    .line 417
    .line 418
    .line 419
    :cond_16
    :goto_9
    invoke-virtual {v2}, Lc88;->a()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iget-object v7, v0, Lefc;->g:Landroid/util/SparseArray;

    .line 424
    .line 425
    if-ge v5, v6, :cond_1c

    .line 426
    .line 427
    iget v5, v2, Lc88;->c:I

    .line 428
    .line 429
    rsub-int v8, v5, 0x24b8

    .line 430
    .line 431
    invoke-interface {v4, v3, v5, v8}, Ljb2;->read([BII)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    const/4 v9, -0x1

    .line 436
    if-ne v8, v9, :cond_1b

    .line 437
    .line 438
    move v6, v1

    .line 439
    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-ge v6, v0, :cond_1a

    .line 444
    .line 445
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lhfc;

    .line 450
    .line 451
    instance-of v1, v0, Lce8;

    .line 452
    .line 453
    if-eqz v1, :cond_19

    .line 454
    .line 455
    check-cast v0, Lce8;

    .line 456
    .line 457
    iget v1, v0, Lce8;->c:I

    .line 458
    .line 459
    const/4 v2, 0x3

    .line 460
    if-ne v1, v2, :cond_17

    .line 461
    .line 462
    iget v2, v0, Lce8;->j:I

    .line 463
    .line 464
    if-eq v2, v9, :cond_18

    .line 465
    .line 466
    :cond_17
    move/from16 v2, v21

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_18
    move/from16 v2, v21

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :goto_b
    if-ne v1, v2, :cond_19

    .line 473
    .line 474
    :goto_c
    new-instance v1, Lc88;

    .line 475
    .line 476
    invoke-direct {v1}, Lc88;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v1}, Lce8;->a(ILc88;)V

    .line 480
    .line 481
    .line 482
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 483
    .line 484
    const/16 v21, 0x1

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1a
    return v9

    .line 488
    :cond_1b
    add-int/2addr v5, v8

    .line 489
    invoke-virtual {v2, v5}, Lc88;->L(I)V

    .line 490
    .line 491
    .line 492
    const/16 v21, 0x1

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_1c
    iget v3, v2, Lc88;->b:I

    .line 496
    .line 497
    iget v4, v2, Lc88;->c:I

    .line 498
    .line 499
    iget-object v5, v2, Lc88;->a:[B

    .line 500
    .line 501
    :goto_d
    if-ge v3, v4, :cond_1d

    .line 502
    .line 503
    aget-byte v8, v5, v3

    .line 504
    .line 505
    const/16 v15, 0x47

    .line 506
    .line 507
    if-eq v8, v15, :cond_1d

    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_1d
    invoke-virtual {v2, v3}, Lc88;->M(I)V

    .line 513
    .line 514
    .line 515
    add-int/2addr v3, v6

    .line 516
    iget v4, v2, Lc88;->c:I

    .line 517
    .line 518
    if-le v3, v4, :cond_1e

    .line 519
    .line 520
    return v1

    .line 521
    :cond_1e
    invoke-virtual {v2}, Lc88;->m()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    const/high16 v6, 0x800000

    .line 526
    .line 527
    and-int/2addr v6, v5

    .line 528
    if-eqz v6, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lc88;->M(I)V

    .line 531
    .line 532
    .line 533
    return v1

    .line 534
    :cond_1f
    const/high16 v6, 0x400000

    .line 535
    .line 536
    and-int/2addr v6, v5

    .line 537
    if-eqz v6, :cond_20

    .line 538
    .line 539
    const/4 v6, 0x1

    .line 540
    goto :goto_e

    .line 541
    :cond_20
    move v6, v1

    .line 542
    :goto_e
    const v8, 0x1fff00

    .line 543
    .line 544
    .line 545
    and-int/2addr v8, v5

    .line 546
    shr-int/lit8 v8, v8, 0x8

    .line 547
    .line 548
    and-int/lit8 v9, v5, 0x20

    .line 549
    .line 550
    if-eqz v9, :cond_21

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    goto :goto_f

    .line 554
    :cond_21
    move v9, v1

    .line 555
    :goto_f
    and-int/lit8 v10, v5, 0x10

    .line 556
    .line 557
    if-eqz v10, :cond_22

    .line 558
    .line 559
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lhfc;

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_22
    const/4 v7, 0x0

    .line 567
    :goto_10
    if-nez v7, :cond_23

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Lc88;->M(I)V

    .line 570
    .line 571
    .line 572
    return v1

    .line 573
    :cond_23
    and-int/lit8 v5, v5, 0xf

    .line 574
    .line 575
    add-int/lit8 v10, v5, -0x1

    .line 576
    .line 577
    iget-object v11, v0, Lefc;->d:Landroid/util/SparseIntArray;

    .line 578
    .line 579
    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 584
    .line 585
    .line 586
    if-ne v10, v5, :cond_24

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Lc88;->M(I)V

    .line 589
    .line 590
    .line 591
    return v1

    .line 592
    :cond_24
    const/16 v21, 0x1

    .line 593
    .line 594
    add-int/lit8 v10, v10, 0x1

    .line 595
    .line 596
    and-int/lit8 v10, v10, 0xf

    .line 597
    .line 598
    if-eq v5, v10, :cond_25

    .line 599
    .line 600
    invoke-interface {v7}, Lhfc;->b()V

    .line 601
    .line 602
    .line 603
    :cond_25
    if-eqz v9, :cond_27

    .line 604
    .line 605
    invoke-virtual {v2}, Lc88;->z()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v2}, Lc88;->z()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    and-int/lit8 v9, v9, 0x40

    .line 614
    .line 615
    if-eqz v9, :cond_26

    .line 616
    .line 617
    const/4 v9, 0x2

    .line 618
    goto :goto_11

    .line 619
    :cond_26
    move v9, v1

    .line 620
    :goto_11
    or-int/2addr v6, v9

    .line 621
    const/16 v21, 0x1

    .line 622
    .line 623
    add-int/lit8 v5, v5, -0x1

    .line 624
    .line 625
    invoke-virtual {v2, v5}, Lc88;->N(I)V

    .line 626
    .line 627
    .line 628
    :cond_27
    iget-boolean v5, v0, Lefc;->n:Z

    .line 629
    .line 630
    if-nez v5, :cond_28

    .line 631
    .line 632
    iget-object v9, v0, Lefc;->i:Landroid/util/SparseBooleanArray;

    .line 633
    .line 634
    invoke-virtual {v9, v8, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-nez v8, :cond_29

    .line 639
    .line 640
    :cond_28
    invoke-virtual {v2, v3}, Lc88;->L(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v7, v6, v2}, Lhfc;->a(ILc88;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Lc88;->L(I)V

    .line 647
    .line 648
    .line 649
    :cond_29
    if-nez v5, :cond_2a

    .line 650
    .line 651
    iget-boolean v4, v0, Lefc;->n:Z

    .line 652
    .line 653
    if-eqz v4, :cond_2a

    .line 654
    .line 655
    cmp-long v4, v12, v17

    .line 656
    .line 657
    if-eqz v4, :cond_2a

    .line 658
    .line 659
    const/4 v4, 0x1

    .line 660
    iput-boolean v4, v0, Lefc;->p:Z

    .line 661
    .line 662
    :cond_2a
    invoke-virtual {v2, v3}, Lc88;->M(I)V

    .line 663
    .line 664
    .line 665
    return v1
.end method

.method public final c(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lefc;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v4, v0, Lefc;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move v7, v6

    .line 15
    :goto_0
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    if-ge v7, v5, :cond_4

    .line 18
    .line 19
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    check-cast v10, Lu0c;

    .line 24
    .line 25
    monitor-enter v10

    .line 26
    :try_start_0
    iget-wide v11, v10, Lu0c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v10

    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v11, v11, v13

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    if-nez v11, :cond_0

    .line 38
    .line 39
    move v11, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v11, v6

    .line 42
    :goto_1
    if-nez v11, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10}, Lu0c;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    cmp-long v11, v15, v13

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    cmp-long v8, v15, v8

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    cmp-long v8, v15, v1

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v12, v6

    .line 62
    :goto_2
    move v11, v12

    .line 63
    :cond_2
    if-eqz v11, :cond_3

    .line 64
    .line 65
    invoke-virtual {v10, v1, v2}, Lu0c;->e(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :cond_4
    cmp-long v4, v1, v8

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v4, v0, Lefc;->k:Lfs3;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4, v1, v2}, Lfs3;->d(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, v0, Lefc;->c:Lc88;

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lc88;->J(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lefc;->d:Landroid/util/SparseIntArray;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v6, v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lhfc;

    .line 106
    .line 107
    invoke-interface {v0}, Lhfc;->b()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    return-void
.end method

.method public final e(Lun3;)V
    .locals 2

    .line 1
    iget v0, p0, Lefc;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldr3;

    .line 8
    .line 9
    iget-object v1, p0, Lefc;->f:Ltjb;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ldr3;-><init>(Lun3;Ltjb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lefc;->l:Lun3;

    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
