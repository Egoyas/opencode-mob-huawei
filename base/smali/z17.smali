.class public final Lz17;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrn3;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lun3;

.field public G:[Ly17;

.field public H:[[J

.field public I:I

.field public final a:Ltjb;

.field public final b:I

.field public final c:Z

.field public final d:Lc88;

.field public final e:Lc88;

.field public final f:Lc88;

.field public final g:Lc88;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ldq9;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:La29;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lc88;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ltjb;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz17;->a:Ltjb;

    .line 5
    .line 6
    iput p2, p0, Lz17;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lz17;->c:Z

    .line 17
    .line 18
    sget-object p1, Ls45;->Y:Lp45;

    .line 19
    .line 20
    sget-object p1, La29;->d0:La29;

    .line 21
    .line 22
    iput-object p1, p0, Lz17;->m:La29;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lz17;->n:I

    .line 32
    .line 33
    new-instance p1, Ldq9;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p1, Ldq9;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-byte v0, p1, Ldq9;->b:B

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lz17;->i:Ldq9;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lz17;->j:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Lc88;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lc88;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lz17;->g:Lc88;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lz17;->h:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    new-instance p1, Lc88;

    .line 76
    .line 77
    sget-object p2, Lf88;->d:[B

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lc88;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lz17;->d:Lc88;

    .line 83
    .line 84
    new-instance p1, Lc88;

    .line 85
    .line 86
    const/4 p2, 0x6

    .line 87
    invoke-direct {p1, p2}, Lc88;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lz17;->e:Lc88;

    .line 91
    .line 92
    new-instance p1, Lc88;

    .line 93
    .line 94
    invoke-direct {p1}, Lc88;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lz17;->f:Lc88;

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    iput p1, p0, Lz17;->s:I

    .line 101
    .line 102
    sget-object p1, Lun3;->k:Ltn3;

    .line 103
    .line 104
    iput-object p1, p0, Lz17;->F:Lun3;

    .line 105
    .line 106
    new-array p1, v0, [Ly17;

    .line 107
    .line 108
    iput-object p1, p0, Lz17;->G:[Ly17;

    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lz17;->k:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lz17;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(Lsn3;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lg57;->w0(Lsn3;Z)Lmbb;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ls45;->p(Ljava/lang/Object;)La29;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ls45;->Y:Lp45;

    .line 14
    .line 15
    sget-object v1, La29;->d0:La29;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lz17;->m:La29;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final b(Lsn3;Lep;)I
    .locals 41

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
    iget-boolean v3, v0, Lz17;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lz17;->B:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_35

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Lz17;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lz17;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v0, Lz17;->f:Lc88;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_5f

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_52

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_2c

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_10

    .line 50
    .line 51
    if-ne v3, v7, :cond_f

    .line 52
    .line 53
    iget v3, v0, Lz17;->C:I

    .line 54
    .line 55
    iget-object v4, v0, Lz17;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lk4c;

    .line 62
    .line 63
    iget v6, v0, Lz17;->D:I

    .line 64
    .line 65
    iget v7, v3, Lk4c;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lk4c;->f:[J

    .line 68
    .line 69
    iget-object v10, v0, Lz17;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_5

    .line 72
    .line 73
    iget-object v4, v3, Lk4c;->c:[J

    .line 74
    .line 75
    aget-wide v4, v4, v6

    .line 76
    .line 77
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v6, v6, v4

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    iput-wide v4, v2, Lep;->a:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lk4c;->d:[I

    .line 89
    .line 90
    iget v4, v0, Lz17;->D:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lc88;->J(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Lc88;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v14, v2}, Lsn3;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lc88;->G()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v12}, Lc88;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Lc88;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v0, Lz17;->D:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lxoc;->N(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget v2, v0, Lz17;->D:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v6, v3, Lk4c;->b:I

    .line 132
    .line 133
    if-ge v2, v6, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lxoc;->N(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    iget-wide v2, v3, Lk4c;->i:J

    .line 143
    .line 144
    invoke-static {v2, v3}, Lxoc;->N(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    :goto_2
    new-instance v6, Lak5;

    .line 149
    .line 150
    invoke-direct {v6, v13, v1}, Lak5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lkf1;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmp-long v9, v4, v7

    .line 164
    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    cmp-long v7, v2, v7

    .line 168
    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    cmp-long v7, v4, v2

    .line 172
    .line 173
    if-gtz v7, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move v7, v14

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    :goto_3
    move v7, v15

    .line 179
    :goto_4
    invoke-static {v7}, Lk46;->z(Z)V

    .line 180
    .line 181
    .line 182
    iput-wide v4, v1, Lkf1;->a:J

    .line 183
    .line 184
    iput-wide v2, v1, Lkf1;->b:J

    .line 185
    .line 186
    iput-boolean v14, v1, Lkf1;->c:Z

    .line 187
    .line 188
    iput-object v6, v1, Lkf1;->d:Lak5;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget v1, v0, Lz17;->D:I

    .line 197
    .line 198
    add-int/2addr v1, v15

    .line 199
    iput v1, v0, Lz17;->D:I

    .line 200
    .line 201
    return v14

    .line 202
    :cond_5
    iget-object v1, v0, Lz17;->G:[Ly17;

    .line 203
    .line 204
    array-length v2, v1

    .line 205
    move v6, v14

    .line 206
    :goto_5
    if-ge v6, v2, :cond_d

    .line 207
    .line 208
    aget-object v7, v1, v6

    .line 209
    .line 210
    iget-object v9, v7, Ly17;->a:Ld4c;

    .line 211
    .line 212
    iget v9, v9, Ld4c;->l:I

    .line 213
    .line 214
    iget-object v11, v3, Lk4c;->a:Ld4c;

    .line 215
    .line 216
    iget v11, v11, Ld4c;->a:I

    .line 217
    .line 218
    if-ne v9, v11, :cond_c

    .line 219
    .line 220
    iget-object v9, v7, Ly17;->h:Lm34;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v11, v9, Lm34;->m:Lqu6;

    .line 226
    .line 227
    new-instance v12, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v11, :cond_9

    .line 233
    .line 234
    move/from16 v22, v15

    .line 235
    .line 236
    invoke-static {}, Ls45;->k()Lo45;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v11, v11, Lqu6;->a:[Lou6;

    .line 241
    .line 242
    array-length v8, v11

    .line 243
    :goto_6
    if-ge v14, v8, :cond_8

    .line 244
    .line 245
    aget-object v13, v11, v14

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move/from16 v17, v2

    .line 254
    .line 255
    const-class v2, Lou6;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lou6;

    .line 268
    .line 269
    instance-of v2, v1, Lif1;

    .line 270
    .line 271
    if-nez v2, :cond_6

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    const/4 v1, 0x0

    .line 275
    :goto_7
    if-eqz v1, :cond_7

    .line 276
    .line 277
    invoke-virtual {v15, v1}, Lk45;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    move-object/from16 v1, v16

    .line 283
    .line 284
    move/from16 v2, v17

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move-object/from16 v16, v1

    .line 289
    .line 290
    move/from16 v17, v2

    .line 291
    .line 292
    invoke-virtual {v15}, Lo45;->f()La29;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_9
    move-object/from16 v16, v1

    .line 301
    .line 302
    move/from16 v17, v2

    .line 303
    .line 304
    move/from16 v22, v15

    .line 305
    .line 306
    :goto_8
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Lm34;->a()Ll34;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Lqu6;

    .line 314
    .line 315
    invoke-direct {v2, v12}, Lqu6;-><init>(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Ll34;->l:Lqu6;

    .line 319
    .line 320
    invoke-virtual {v1}, Ll34;->a()Lm34;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, v1, Lm34;->p:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_b

    .line 331
    .line 332
    invoke-static {v2}, Lmca;->O(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_a
    iget-object v2, v7, Ly17;->c:Lj4c;

    .line 340
    .line 341
    invoke-interface {v2, v1}, Lj4c;->g(Lm34;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    iput-object v1, v7, Ly17;->h:Lm34;

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_b
    :goto_9
    iput-object v1, v7, Ly17;->h:Lm34;

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    move-object/from16 v16, v1

    .line 352
    .line 353
    move/from16 v17, v2

    .line 354
    .line 355
    move/from16 v22, v15

    .line 356
    .line 357
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-object/from16 v1, v16

    .line 360
    .line 361
    move/from16 v2, v17

    .line 362
    .line 363
    move/from16 v15, v22

    .line 364
    .line 365
    const/4 v8, 0x2

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_d
    move/from16 v22, v15

    .line 371
    .line 372
    iget v1, v0, Lz17;->C:I

    .line 373
    .line 374
    add-int/lit8 v1, v1, 0x1

    .line 375
    .line 376
    iput v1, v0, Lz17;->C:I

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    iput v1, v0, Lz17;->D:I

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    iget v2, v0, Lz17;->C:I

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ne v2, v3, :cond_e

    .line 391
    .line 392
    const/4 v2, 0x2

    .line 393
    iput v2, v0, Lz17;->n:I

    .line 394
    .line 395
    :cond_e
    return v1

    .line 396
    :cond_f
    move v1, v14

    .line 397
    invoke-static {}, Lmt8;->n()V

    .line 398
    .line 399
    .line 400
    return v1

    .line 401
    :cond_10
    move/from16 v22, v15

    .line 402
    .line 403
    iget-object v3, v0, Lz17;->i:Ldq9;

    .line 404
    .line 405
    iget-object v5, v3, Ldq9;->a:Ljava/util/ArrayList;

    .line 406
    .line 407
    iget-byte v8, v3, Ldq9;->b:B

    .line 408
    .line 409
    if-eqz v8, :cond_29

    .line 410
    .line 411
    move/from16 v12, v22

    .line 412
    .line 413
    if-eq v8, v12, :cond_27

    .line 414
    .line 415
    const/16 v12, 0xb01

    .line 416
    .line 417
    const/16 v13, 0xb04

    .line 418
    .line 419
    const/16 v14, 0xb00

    .line 420
    .line 421
    const/16 v15, 0xb03

    .line 422
    .line 423
    const/16 v4, 0x890

    .line 424
    .line 425
    const/4 v11, 0x2

    .line 426
    const/16 v26, 0x8

    .line 427
    .line 428
    if-eq v8, v11, :cond_21

    .line 429
    .line 430
    if-ne v8, v6, :cond_20

    .line 431
    .line 432
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 433
    .line 434
    .line 435
    move-result-wide v16

    .line 436
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 437
    .line 438
    .line 439
    move-result-wide v18

    .line 440
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 441
    .line 442
    .line 443
    move-result-wide v20

    .line 444
    sub-long v18, v18, v20

    .line 445
    .line 446
    iget v3, v3, Ldq9;->c:I

    .line 447
    .line 448
    int-to-long v9, v3

    .line 449
    sub-long v8, v18, v9

    .line 450
    .line 451
    long-to-int v3, v8

    .line 452
    new-instance v8, Lc88;

    .line 453
    .line 454
    invoke-direct {v8, v3}, Lc88;-><init>(I)V

    .line 455
    .line 456
    .line 457
    iget-object v9, v8, Lc88;->a:[B

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-interface {v1, v9, v10, v3}, Lsn3;->readFully([BII)V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-ge v1, v3, :cond_1f

    .line 469
    .line 470
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lcq9;

    .line 475
    .line 476
    iget-wide v9, v3, Lcq9;->a:J

    .line 477
    .line 478
    sub-long v9, v9, v16

    .line 479
    .line 480
    long-to-int v9, v9

    .line 481
    invoke-virtual {v8, v9}, Lc88;->M(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v7}, Lc88;->N(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Lc88;->o()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 492
    .line 493
    invoke-virtual {v8, v9, v10}, Lc88;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v18

    .line 501
    sparse-switch v18, :sswitch_data_0

    .line 502
    .line 503
    .line 504
    :goto_c
    const/4 v7, -0x1

    .line 505
    goto :goto_d

    .line 506
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 507
    .line 508
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_11

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_11
    const/4 v7, 0x4

    .line 516
    goto :goto_d

    .line 517
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 518
    .line 519
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_12

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_12
    move v7, v6

    .line 527
    goto :goto_d

    .line 528
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 529
    .line 530
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_13

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_13
    const/4 v7, 0x2

    .line 538
    goto :goto_d

    .line 539
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 540
    .line 541
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-nez v7, :cond_14

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_14
    const/4 v7, 0x1

    .line 549
    goto :goto_d

    .line 550
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 551
    .line 552
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-nez v7, :cond_15

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_15
    const/4 v7, 0x0

    .line 560
    :goto_d
    packed-switch v7, :pswitch_data_0

    .line 561
    .line 562
    .line 563
    const-string v0, "Invalid SEF name"

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-static {v1, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    throw v0

    .line 571
    :pswitch_0
    move v7, v12

    .line 572
    goto :goto_e

    .line 573
    :pswitch_1
    move v7, v13

    .line 574
    goto :goto_e

    .line 575
    :pswitch_2
    move v7, v14

    .line 576
    goto :goto_e

    .line 577
    :pswitch_3
    move v7, v15

    .line 578
    goto :goto_e

    .line 579
    :pswitch_4
    move v7, v4

    .line 580
    :goto_e
    iget v3, v3, Lcq9;->b:I

    .line 581
    .line 582
    add-int/lit8 v9, v9, 0x8

    .line 583
    .line 584
    sub-int/2addr v3, v9

    .line 585
    if-eq v7, v4, :cond_17

    .line 586
    .line 587
    if-eq v7, v14, :cond_1e

    .line 588
    .line 589
    if-eq v7, v12, :cond_1e

    .line 590
    .line 591
    if-eq v7, v15, :cond_1e

    .line 592
    .line 593
    if-ne v7, v13, :cond_16

    .line 594
    .line 595
    goto/16 :goto_13

    .line 596
    .line 597
    :cond_16
    invoke-static {}, Lmt8;->n()V

    .line 598
    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    return v24

    .line 603
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v3, v10}, Lc88;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    sget-object v9, Ldq9;->e:Lyw8;

    .line 613
    .line 614
    invoke-virtual {v9, v3}, Lyw8;->p(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/4 v9, 0x0

    .line 619
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-ge v9, v10, :cond_1a

    .line 624
    .line 625
    sget-object v10, Ldq9;->d:Lyw8;

    .line 626
    .line 627
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Ljava/lang/CharSequence;

    .line 632
    .line 633
    invoke-virtual {v10, v11}, Lyw8;->p(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-ne v11, v6, :cond_19

    .line 642
    .line 643
    const/4 v11, 0x0

    .line 644
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v18

    .line 648
    check-cast v18, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    const/4 v11, 0x1

    .line 655
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v20

    .line 659
    check-cast v20, Ljava/lang/String;

    .line 660
    .line 661
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v14

    .line 665
    const/4 v11, 0x2

    .line 666
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    check-cast v10, Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    const/16 v22, 0x1

    .line 677
    .line 678
    add-int/lit8 v10, v10, -0x1

    .line 679
    .line 680
    shl-int v10, v22, v10

    .line 681
    .line 682
    new-instance v11, Lu9b;

    .line 683
    .line 684
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    cmp-long v26, v12, v14

    .line 688
    .line 689
    if-gez v26, :cond_18

    .line 690
    .line 691
    const/16 v26, 0x1

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_18
    const/16 v26, 0x0

    .line 695
    .line 696
    :goto_10
    invoke-static/range {v26 .. v26}, Lk46;->z(Z)V

    .line 697
    .line 698
    .line 699
    iput-wide v12, v11, Lu9b;->a:J

    .line 700
    .line 701
    iput-wide v14, v11, Lu9b;->b:J

    .line 702
    .line 703
    iput v10, v11, Lu9b;->c:I

    .line 704
    .line 705
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 709
    .line 710
    .line 711
    add-int/lit8 v9, v9, 0x1

    .line 712
    .line 713
    const/16 v12, 0xb01

    .line 714
    .line 715
    const/16 v13, 0xb04

    .line 716
    .line 717
    const/16 v14, 0xb00

    .line 718
    .line 719
    const/16 v15, 0xb03

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :catch_0
    move-exception v0

    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-static {v0, v1}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :cond_19
    const/4 v1, 0x0

    .line 730
    invoke-static {v1, v1}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :cond_1a
    new-instance v3, Lv9b;

    .line 736
    .line 737
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object v7, v3, Lv9b;->a:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    if-eqz v9, :cond_1c

    .line 747
    .line 748
    :cond_1b
    const/4 v11, 0x1

    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_1c
    const/4 v10, 0x0

    .line 753
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Lu9b;

    .line 758
    .line 759
    iget-wide v9, v9, Lu9b;->b:J

    .line 760
    .line 761
    const/4 v11, 0x1

    .line 762
    :goto_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-ge v11, v12, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    check-cast v12, Lu9b;

    .line 773
    .line 774
    iget-wide v12, v12, Lu9b;->a:J

    .line 775
    .line 776
    cmp-long v9, v12, v9

    .line 777
    .line 778
    if-gez v9, :cond_1d

    .line 779
    .line 780
    const/4 v11, 0x1

    .line 781
    const/16 v22, 0x1

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_1d
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Lu9b;

    .line 789
    .line 790
    iget-wide v9, v9, Lu9b;->b:J

    .line 791
    .line 792
    add-int/lit8 v11, v11, 0x1

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :goto_12
    xor-int/lit8 v7, v22, 0x1

    .line 796
    .line 797
    invoke-static {v7}, Lk46;->z(Z)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 801
    .line 802
    .line 803
    iget-object v7, v0, Lz17;->j:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    :cond_1e
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 809
    .line 810
    const/4 v7, 0x4

    .line 811
    const/16 v12, 0xb01

    .line 812
    .line 813
    const/16 v13, 0xb04

    .line 814
    .line 815
    const/16 v14, 0xb00

    .line 816
    .line 817
    const/16 v15, 0xb03

    .line 818
    .line 819
    goto/16 :goto_b

    .line 820
    .line 821
    :cond_1f
    const-wide/16 v9, 0x0

    .line 822
    .line 823
    iput-wide v9, v2, Lep;->a:J

    .line 824
    .line 825
    const-wide/16 v9, 0x0

    .line 826
    .line 827
    const/4 v11, 0x1

    .line 828
    const-wide/16 v27, 0x0

    .line 829
    .line 830
    goto/16 :goto_1d

    .line 831
    .line 832
    :cond_20
    invoke-static {}, Lmt8;->n()V

    .line 833
    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    return v10

    .line 837
    :cond_21
    const/4 v10, 0x0

    .line 838
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    iget v9, v3, Ldq9;->c:I

    .line 843
    .line 844
    add-int/lit8 v9, v9, -0x14

    .line 845
    .line 846
    new-instance v11, Lc88;

    .line 847
    .line 848
    invoke-direct {v11, v9}, Lc88;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iget-object v12, v11, Lc88;->a:[B

    .line 852
    .line 853
    invoke-interface {v1, v12, v10, v9}, Lsn3;->readFully([BII)V

    .line 854
    .line 855
    .line 856
    const/4 v1, 0x0

    .line 857
    :goto_14
    div-int/lit8 v10, v9, 0xc

    .line 858
    .line 859
    if-ge v1, v10, :cond_25

    .line 860
    .line 861
    const/4 v10, 0x2

    .line 862
    invoke-virtual {v11, v10}, Lc88;->N(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v10}, Lc88;->f(I)V

    .line 866
    .line 867
    .line 868
    iget-object v12, v11, Lc88;->a:[B

    .line 869
    .line 870
    iget v13, v11, Lc88;->b:I

    .line 871
    .line 872
    add-int/lit8 v14, v13, 0x1

    .line 873
    .line 874
    iput v14, v11, Lc88;->b:I

    .line 875
    .line 876
    aget-byte v15, v12, v13

    .line 877
    .line 878
    and-int/lit16 v15, v15, 0xff

    .line 879
    .line 880
    add-int/2addr v13, v10

    .line 881
    iput v13, v11, Lc88;->b:I

    .line 882
    .line 883
    aget-byte v10, v12, v14

    .line 884
    .line 885
    and-int/lit16 v10, v10, 0xff

    .line 886
    .line 887
    shl-int/lit8 v10, v10, 0x8

    .line 888
    .line 889
    or-int/2addr v10, v15

    .line 890
    int-to-short v10, v10

    .line 891
    const/16 v12, 0xb00

    .line 892
    .line 893
    const/16 v13, 0xb01

    .line 894
    .line 895
    if-eq v10, v4, :cond_23

    .line 896
    .line 897
    if-eq v10, v12, :cond_23

    .line 898
    .line 899
    const/16 v14, 0xb03

    .line 900
    .line 901
    if-eq v10, v13, :cond_22

    .line 902
    .line 903
    const/16 v15, 0xb04

    .line 904
    .line 905
    if-eq v10, v14, :cond_24

    .line 906
    .line 907
    if-eq v10, v15, :cond_24

    .line 908
    .line 909
    move/from16 v10, v26

    .line 910
    .line 911
    invoke-virtual {v11, v10}, Lc88;->N(I)V

    .line 912
    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_22
    :goto_15
    const/16 v15, 0xb04

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_23
    const/16 v14, 0xb03

    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_24
    :goto_16
    iget v10, v3, Ldq9;->c:I

    .line 922
    .line 923
    int-to-long v12, v10

    .line 924
    sub-long v12, v7, v12

    .line 925
    .line 926
    invoke-virtual {v11}, Lc88;->o()I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    int-to-long v14, v10

    .line 931
    sub-long/2addr v12, v14

    .line 932
    invoke-virtual {v11}, Lc88;->o()I

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    new-instance v14, Lcq9;

    .line 937
    .line 938
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-wide v12, v14, Lcq9;->a:J

    .line 942
    .line 943
    iput v10, v14, Lcq9;->b:I

    .line 944
    .line 945
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 952
    .line 953
    const/16 v26, 0x8

    .line 954
    .line 955
    goto :goto_14

    .line 956
    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_26

    .line 961
    .line 962
    const-wide/16 v9, 0x0

    .line 963
    .line 964
    iput-wide v9, v2, Lep;->a:J

    .line 965
    .line 966
    const-wide/16 v3, 0x0

    .line 967
    .line 968
    const/4 v10, 0x0

    .line 969
    goto :goto_18

    .line 970
    :cond_26
    iput-byte v6, v3, Ldq9;->b:B

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Lcq9;

    .line 978
    .line 979
    iget-wide v3, v1, Lcq9;->a:J

    .line 980
    .line 981
    iput-wide v3, v2, Lep;->a:J

    .line 982
    .line 983
    :goto_18
    move-wide/from16 v27, v3

    .line 984
    .line 985
    :goto_19
    const-wide/16 v9, 0x0

    .line 986
    .line 987
    const/4 v11, 0x1

    .line 988
    goto :goto_1d

    .line 989
    :cond_27
    const/4 v10, 0x0

    .line 990
    new-instance v4, Lc88;

    .line 991
    .line 992
    const/16 v5, 0x8

    .line 993
    .line 994
    invoke-direct {v4, v5}, Lc88;-><init>(I)V

    .line 995
    .line 996
    .line 997
    iget-object v6, v4, Lc88;->a:[B

    .line 998
    .line 999
    invoke-interface {v1, v6, v10, v5}, Lsn3;->readFully([BII)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4}, Lc88;->o()I

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    add-int/2addr v6, v5

    .line 1007
    iput v6, v3, Ldq9;->c:I

    .line 1008
    .line 1009
    invoke-virtual {v4}, Lc88;->m()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    const v5, 0x53454654

    .line 1014
    .line 1015
    .line 1016
    if-eq v4, v5, :cond_28

    .line 1017
    .line 1018
    const-wide/16 v9, 0x0

    .line 1019
    .line 1020
    iput-wide v9, v2, Lep;->a:J

    .line 1021
    .line 1022
    const-wide/16 v4, 0x0

    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :cond_28
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v4

    .line 1029
    iget v1, v3, Ldq9;->c:I

    .line 1030
    .line 1031
    add-int/lit8 v1, v1, -0xc

    .line 1032
    .line 1033
    int-to-long v6, v1

    .line 1034
    sub-long/2addr v4, v6

    .line 1035
    iput-wide v4, v2, Lep;->a:J

    .line 1036
    .line 1037
    const/4 v11, 0x2

    .line 1038
    iput-byte v11, v3, Ldq9;->b:B

    .line 1039
    .line 1040
    :goto_1a
    move-wide/from16 v27, v4

    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_29
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    cmp-long v1, v4, v18

    .line 1048
    .line 1049
    if-eqz v1, :cond_2b

    .line 1050
    .line 1051
    cmp-long v1, v4, v20

    .line 1052
    .line 1053
    if-gez v1, :cond_2a

    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_2a
    sub-long v4, v4, v20

    .line 1057
    .line 1058
    goto :goto_1c

    .line 1059
    :cond_2b
    :goto_1b
    const-wide/16 v4, 0x0

    .line 1060
    .line 1061
    :goto_1c
    iput-wide v4, v2, Lep;->a:J

    .line 1062
    .line 1063
    const/4 v11, 0x1

    .line 1064
    iput-byte v11, v3, Ldq9;->b:B

    .line 1065
    .line 1066
    move-wide/from16 v27, v4

    .line 1067
    .line 1068
    const-wide/16 v9, 0x0

    .line 1069
    .line 1070
    :goto_1d
    cmp-long v1, v27, v9

    .line 1071
    .line 1072
    if-nez v1, :cond_5e

    .line 1073
    .line 1074
    const/4 v10, 0x0

    .line 1075
    iput v10, v0, Lz17;->n:I

    .line 1076
    .line 1077
    iput v10, v0, Lz17;->q:I

    .line 1078
    .line 1079
    return v11

    .line 1080
    :cond_2c
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v3

    .line 1084
    iget v6, v0, Lz17;->s:I

    .line 1085
    .line 1086
    const/4 v7, -0x1

    .line 1087
    if-ne v6, v7, :cond_3a

    .line 1088
    .line 1089
    const-wide v6, 0x7fffffffffffffffL

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    const/4 v8, 0x1

    .line 1095
    const/4 v9, 0x1

    .line 1096
    const/4 v10, 0x0

    .line 1097
    const/4 v11, -0x1

    .line 1098
    const/4 v13, -0x1

    .line 1099
    const/4 v14, -0x1

    .line 1100
    const-wide v18, 0x7fffffffffffffffL

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    const-wide v29, 0x7fffffffffffffffL

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    const-wide v31, 0x7fffffffffffffffL

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    const-wide v33, 0x7fffffffffffffffL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    const-wide v35, 0x7fffffffffffffffL

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :goto_1e
    iget-object v15, v0, Lz17;->G:[Ly17;

    .line 1126
    .line 1127
    move-wide/from16 v37, v3

    .line 1128
    .line 1129
    array-length v3, v15

    .line 1130
    if-ge v10, v3, :cond_36

    .line 1131
    .line 1132
    aget-object v3, v15, v10

    .line 1133
    .line 1134
    iget v4, v3, Ly17;->g:I

    .line 1135
    .line 1136
    iget-object v15, v3, Ly17;->b:Lk4c;

    .line 1137
    .line 1138
    move/from16 v26, v8

    .line 1139
    .line 1140
    iget v8, v15, Lk4c;->b:I

    .line 1141
    .line 1142
    if-ne v4, v8, :cond_2d

    .line 1143
    .line 1144
    move/from16 v8, v26

    .line 1145
    .line 1146
    goto/16 :goto_23

    .line 1147
    .line 1148
    :cond_2d
    iget-object v8, v15, Lk4c;->f:[J

    .line 1149
    .line 1150
    move/from16 v39, v13

    .line 1151
    .line 1152
    move/from16 v40, v14

    .line 1153
    .line 1154
    aget-wide v13, v8, v4

    .line 1155
    .line 1156
    iget-boolean v8, v3, Ly17;->e:Z

    .line 1157
    .line 1158
    if-eqz v8, :cond_2e

    .line 1159
    .line 1160
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v6

    .line 1164
    goto :goto_1f

    .line 1165
    :cond_2e
    iget-boolean v3, v3, Ly17;->f:Z

    .line 1166
    .line 1167
    if-eqz v3, :cond_2f

    .line 1168
    .line 1169
    cmp-long v3, v13, v29

    .line 1170
    .line 1171
    if-gez v3, :cond_2f

    .line 1172
    .line 1173
    move v11, v10

    .line 1174
    move-wide/from16 v29, v13

    .line 1175
    .line 1176
    :cond_2f
    :goto_1f
    iget-object v3, v15, Lk4c;->c:[J

    .line 1177
    .line 1178
    aget-wide v13, v3, v4

    .line 1179
    .line 1180
    iget-object v3, v0, Lz17;->H:[[J

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    aget-object v3, v3, v10

    .line 1186
    .line 1187
    aget-wide v3, v3, v4

    .line 1188
    .line 1189
    sub-long v13, v13, v37

    .line 1190
    .line 1191
    const-wide/16 v27, 0x0

    .line 1192
    .line 1193
    cmp-long v8, v13, v27

    .line 1194
    .line 1195
    if-ltz v8, :cond_31

    .line 1196
    .line 1197
    cmp-long v8, v13, v16

    .line 1198
    .line 1199
    if-ltz v8, :cond_30

    .line 1200
    .line 1201
    goto :goto_20

    .line 1202
    :cond_30
    const/4 v8, 0x0

    .line 1203
    goto :goto_21

    .line 1204
    :cond_31
    :goto_20
    const/4 v8, 0x1

    .line 1205
    :goto_21
    if-nez v8, :cond_32

    .line 1206
    .line 1207
    if-nez v9, :cond_33

    .line 1208
    .line 1209
    :cond_32
    if-ne v8, v9, :cond_34

    .line 1210
    .line 1211
    cmp-long v15, v13, v35

    .line 1212
    .line 1213
    if-gez v15, :cond_34

    .line 1214
    .line 1215
    :cond_33
    move-wide/from16 v31, v3

    .line 1216
    .line 1217
    move v9, v8

    .line 1218
    move-wide/from16 v35, v13

    .line 1219
    .line 1220
    move v14, v10

    .line 1221
    goto :goto_22

    .line 1222
    :cond_34
    move/from16 v14, v40

    .line 1223
    .line 1224
    :goto_22
    cmp-long v13, v3, v33

    .line 1225
    .line 1226
    if-gez v13, :cond_35

    .line 1227
    .line 1228
    move-wide/from16 v33, v3

    .line 1229
    .line 1230
    move v13, v10

    .line 1231
    goto :goto_23

    .line 1232
    :cond_35
    move/from16 v8, v26

    .line 1233
    .line 1234
    move/from16 v13, v39

    .line 1235
    .line 1236
    :goto_23
    add-int/lit8 v10, v10, 0x1

    .line 1237
    .line 1238
    move-wide/from16 v3, v37

    .line 1239
    .line 1240
    goto :goto_1e

    .line 1241
    :cond_36
    move/from16 v26, v8

    .line 1242
    .line 1243
    move/from16 v39, v13

    .line 1244
    .line 1245
    move/from16 v40, v14

    .line 1246
    .line 1247
    cmp-long v3, v6, v18

    .line 1248
    .line 1249
    if-eqz v3, :cond_37

    .line 1250
    .line 1251
    const/4 v3, -0x1

    .line 1252
    if-eq v11, v3, :cond_37

    .line 1253
    .line 1254
    cmp-long v3, v29, v6

    .line 1255
    .line 1256
    if-gtz v3, :cond_37

    .line 1257
    .line 1258
    move v6, v11

    .line 1259
    goto :goto_25

    .line 1260
    :cond_37
    cmp-long v3, v33, v18

    .line 1261
    .line 1262
    if-eqz v3, :cond_39

    .line 1263
    .line 1264
    if-eqz v26, :cond_39

    .line 1265
    .line 1266
    const-wide/32 v3, 0xa00000

    .line 1267
    .line 1268
    .line 1269
    add-long v33, v33, v3

    .line 1270
    .line 1271
    cmp-long v3, v31, v33

    .line 1272
    .line 1273
    if-gez v3, :cond_38

    .line 1274
    .line 1275
    goto :goto_24

    .line 1276
    :cond_38
    move/from16 v6, v39

    .line 1277
    .line 1278
    goto :goto_25

    .line 1279
    :cond_39
    :goto_24
    move/from16 v6, v40

    .line 1280
    .line 1281
    :goto_25
    iput v6, v0, Lz17;->s:I

    .line 1282
    .line 1283
    const/4 v3, -0x1

    .line 1284
    if-ne v6, v3, :cond_3b

    .line 1285
    .line 1286
    move/from16 v25, v3

    .line 1287
    .line 1288
    goto/16 :goto_35

    .line 1289
    .line 1290
    :cond_3a
    move-wide/from16 v37, v3

    .line 1291
    .line 1292
    :cond_3b
    iget-object v3, v0, Lz17;->G:[Ly17;

    .line 1293
    .line 1294
    aget-object v3, v3, v6

    .line 1295
    .line 1296
    iget-object v4, v3, Ly17;->c:Lj4c;

    .line 1297
    .line 1298
    iget-object v6, v3, Ly17;->b:Lk4c;

    .line 1299
    .line 1300
    iget-object v7, v3, Ly17;->a:Ld4c;

    .line 1301
    .line 1302
    iget v8, v3, Ly17;->g:I

    .line 1303
    .line 1304
    iget-object v9, v6, Lk4c;->c:[J

    .line 1305
    .line 1306
    iget-object v10, v6, Lk4c;->d:[I

    .line 1307
    .line 1308
    aget-wide v13, v9, v8

    .line 1309
    .line 1310
    move v11, v8

    .line 1311
    iget-wide v8, v0, Lz17;->E:J

    .line 1312
    .line 1313
    add-long/2addr v13, v8

    .line 1314
    aget v8, v10, v11

    .line 1315
    .line 1316
    iget-object v9, v3, Ly17;->d:Lcfc;

    .line 1317
    .line 1318
    sub-long v18, v13, v37

    .line 1319
    .line 1320
    iget v15, v0, Lz17;->t:I

    .line 1321
    .line 1322
    move-object/from16 v26, v10

    .line 1323
    .line 1324
    move/from16 v37, v11

    .line 1325
    .line 1326
    int-to-long v10, v15

    .line 1327
    add-long v18, v18, v10

    .line 1328
    .line 1329
    const-wide/16 v27, 0x0

    .line 1330
    .line 1331
    cmp-long v10, v18, v27

    .line 1332
    .line 1333
    if-ltz v10, :cond_3c

    .line 1334
    .line 1335
    cmp-long v10, v18, v16

    .line 1336
    .line 1337
    if-ltz v10, :cond_3d

    .line 1338
    .line 1339
    :cond_3c
    const/16 v22, 0x1

    .line 1340
    .line 1341
    goto/16 :goto_2e

    .line 1342
    .line 1343
    :cond_3d
    iget-boolean v2, v7, Ld4c;->h:Z

    .line 1344
    .line 1345
    iget v10, v7, Ld4c;->k:I

    .line 1346
    .line 1347
    iget-object v7, v7, Ld4c;->g:Lm34;

    .line 1348
    .line 1349
    const/4 v11, 0x1

    .line 1350
    if-ne v2, v11, :cond_3e

    .line 1351
    .line 1352
    add-long v18, v18, v20

    .line 1353
    .line 1354
    add-int/lit8 v8, v8, -0x8

    .line 1355
    .line 1356
    :cond_3e
    move-wide/from16 v13, v18

    .line 1357
    .line 1358
    long-to-int v2, v13

    .line 1359
    invoke-interface {v1, v2}, Lsn3;->o(I)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v7, Lm34;->p:Ljava/lang/String;

    .line 1363
    .line 1364
    iget-object v11, v7, Lm34;->p:Ljava/lang/String;

    .line 1365
    .line 1366
    const-string v13, "video/avc"

    .line 1367
    .line 1368
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    iget v14, v0, Lz17;->b:I

    .line 1373
    .line 1374
    if-eqz v13, :cond_40

    .line 1375
    .line 1376
    and-int/lit8 v2, v14, 0x20

    .line 1377
    .line 1378
    if-eqz v2, :cond_3f

    .line 1379
    .line 1380
    :goto_26
    const/4 v2, 0x1

    .line 1381
    goto :goto_27

    .line 1382
    :cond_3f
    const/4 v2, 0x0

    .line 1383
    goto :goto_27

    .line 1384
    :cond_40
    const-string v13, "video/hevc"

    .line 1385
    .line 1386
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v13

    .line 1390
    if-eqz v13, :cond_41

    .line 1391
    .line 1392
    and-int/lit16 v2, v14, 0x80

    .line 1393
    .line 1394
    if-eqz v2, :cond_3f

    .line 1395
    .line 1396
    goto :goto_26

    .line 1397
    :cond_41
    const-string v13, "video/apv"

    .line 1398
    .line 1399
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    :goto_27
    if-nez v2, :cond_42

    .line 1404
    .line 1405
    const/4 v2, 0x1

    .line 1406
    iput-boolean v2, v0, Lz17;->w:Z

    .line 1407
    .line 1408
    goto :goto_28

    .line 1409
    :cond_42
    const/4 v2, 0x1

    .line 1410
    :goto_28
    if-eqz v10, :cond_48

    .line 1411
    .line 1412
    iget-object v5, v0, Lz17;->e:Lc88;

    .line 1413
    .line 1414
    iget-object v11, v5, Lc88;->a:[B

    .line 1415
    .line 1416
    const/16 v24, 0x0

    .line 1417
    .line 1418
    aput-byte v24, v11, v24

    .line 1419
    .line 1420
    aput-byte v24, v11, v2

    .line 1421
    .line 1422
    const/16 v23, 0x2

    .line 1423
    .line 1424
    aput-byte v24, v11, v23

    .line 1425
    .line 1426
    rsub-int/lit8 v2, v10, 0x4

    .line 1427
    .line 1428
    add-int/2addr v8, v2

    .line 1429
    :cond_43
    :goto_29
    iget v12, v0, Lz17;->u:I

    .line 1430
    .line 1431
    if-ge v12, v8, :cond_47

    .line 1432
    .line 1433
    iget v12, v0, Lz17;->v:I

    .line 1434
    .line 1435
    if-nez v12, :cond_46

    .line 1436
    .line 1437
    iget-boolean v12, v0, Lz17;->w:Z

    .line 1438
    .line 1439
    if-nez v12, :cond_44

    .line 1440
    .line 1441
    invoke-static {v7}, Lf88;->b0(Lm34;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v12

    .line 1445
    add-int/2addr v12, v10

    .line 1446
    aget v13, v26, v37

    .line 1447
    .line 1448
    iget v14, v0, Lz17;->t:I

    .line 1449
    .line 1450
    sub-int/2addr v13, v14

    .line 1451
    if-gt v12, v13, :cond_44

    .line 1452
    .line 1453
    invoke-static {v7}, Lf88;->b0(Lm34;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v12

    .line 1457
    add-int v13, v10, v12

    .line 1458
    .line 1459
    goto :goto_2a

    .line 1460
    :cond_44
    move v13, v10

    .line 1461
    const/4 v12, 0x0

    .line 1462
    :goto_2a
    invoke-interface {v1, v11, v2, v13}, Lsn3;->readFully([BII)V

    .line 1463
    .line 1464
    .line 1465
    iget v14, v0, Lz17;->t:I

    .line 1466
    .line 1467
    add-int/2addr v14, v13

    .line 1468
    iput v14, v0, Lz17;->t:I

    .line 1469
    .line 1470
    const/4 v13, 0x0

    .line 1471
    invoke-virtual {v5, v13}, Lc88;->M(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v5}, Lc88;->m()I

    .line 1475
    .line 1476
    .line 1477
    move-result v14

    .line 1478
    if-ltz v14, :cond_45

    .line 1479
    .line 1480
    sub-int/2addr v14, v12

    .line 1481
    iput v14, v0, Lz17;->v:I

    .line 1482
    .line 1483
    iget-object v14, v0, Lz17;->d:Lc88;

    .line 1484
    .line 1485
    invoke-virtual {v14, v13}, Lc88;->M(I)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v13, 0x4

    .line 1489
    invoke-interface {v4, v13, v14}, Lj4c;->e(ILc88;)V

    .line 1490
    .line 1491
    .line 1492
    iget v14, v0, Lz17;->u:I

    .line 1493
    .line 1494
    add-int/2addr v14, v13

    .line 1495
    iput v14, v0, Lz17;->u:I

    .line 1496
    .line 1497
    if-lez v12, :cond_43

    .line 1498
    .line 1499
    invoke-interface {v4, v12, v5}, Lj4c;->e(ILc88;)V

    .line 1500
    .line 1501
    .line 1502
    iget v13, v0, Lz17;->u:I

    .line 1503
    .line 1504
    add-int/2addr v13, v12

    .line 1505
    iput v13, v0, Lz17;->u:I

    .line 1506
    .line 1507
    invoke-static {v11, v12, v7}, Lf88;->T([BILm34;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v12

    .line 1511
    if-eqz v12, :cond_43

    .line 1512
    .line 1513
    const/4 v12, 0x1

    .line 1514
    iput-boolean v12, v0, Lz17;->w:Z

    .line 1515
    .line 1516
    goto :goto_29

    .line 1517
    :cond_45
    const-string v0, "Invalid NAL length"

    .line 1518
    .line 1519
    const/4 v1, 0x0

    .line 1520
    invoke-static {v1, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    throw v0

    .line 1525
    :cond_46
    const/4 v13, 0x0

    .line 1526
    invoke-interface {v4, v1, v12, v13}, Lj4c;->c(Ljb2;IZ)I

    .line 1527
    .line 1528
    .line 1529
    move-result v12

    .line 1530
    iget v13, v0, Lz17;->t:I

    .line 1531
    .line 1532
    add-int/2addr v13, v12

    .line 1533
    iput v13, v0, Lz17;->t:I

    .line 1534
    .line 1535
    iget v13, v0, Lz17;->u:I

    .line 1536
    .line 1537
    add-int/2addr v13, v12

    .line 1538
    iput v13, v0, Lz17;->u:I

    .line 1539
    .line 1540
    iget v13, v0, Lz17;->v:I

    .line 1541
    .line 1542
    sub-int/2addr v13, v12

    .line 1543
    iput v13, v0, Lz17;->v:I

    .line 1544
    .line 1545
    goto :goto_29

    .line 1546
    :cond_47
    move/from16 v33, v8

    .line 1547
    .line 1548
    goto/16 :goto_2c

    .line 1549
    .line 1550
    :cond_48
    iget-object v2, v3, Ly17;->h:Lm34;

    .line 1551
    .line 1552
    const-string v7, "audio/ac4"

    .line 1553
    .line 1554
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    if-eqz v7, :cond_4a

    .line 1559
    .line 1560
    iget v2, v0, Lz17;->u:I

    .line 1561
    .line 1562
    if-nez v2, :cond_49

    .line 1563
    .line 1564
    invoke-static {v8, v12}, Lwh0;->G(ILc88;)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v2, 0x7

    .line 1568
    invoke-interface {v4, v2, v12}, Lj4c;->e(ILc88;)V

    .line 1569
    .line 1570
    .line 1571
    iget v5, v0, Lz17;->u:I

    .line 1572
    .line 1573
    add-int/2addr v5, v2

    .line 1574
    iput v5, v0, Lz17;->u:I

    .line 1575
    .line 1576
    :cond_49
    add-int/lit8 v8, v8, 0x7

    .line 1577
    .line 1578
    goto :goto_2b

    .line 1579
    :cond_4a
    if-eqz v2, :cond_4c

    .line 1580
    .line 1581
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_4c

    .line 1586
    .line 1587
    const/4 v13, 0x4

    .line 1588
    invoke-virtual {v12, v13}, Lc88;->J(I)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v5, v12, Lc88;->a:[B

    .line 1592
    .line 1593
    const/4 v10, 0x0

    .line 1594
    invoke-interface {v1, v5, v10, v13}, Lsn3;->w([BII)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v1}, Lsn3;->m()V

    .line 1598
    .line 1599
    .line 1600
    new-instance v5, Ld27;

    .line 1601
    .line 1602
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v12}, Lc88;->m()I

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    invoke-virtual {v5, v7}, Ld27;->d(I)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v7

    .line 1613
    if-eqz v7, :cond_4b

    .line 1614
    .line 1615
    iget-object v7, v2, Lm34;->p:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v10, v5, Ld27;->g:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v10, Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v7

    .line 1625
    if-nez v7, :cond_4b

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lm34;->a()Ll34;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    iget-object v5, v5, Ld27;->g:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v5, Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v5}, Lqv6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    iput-object v5, v2, Ll34;->o:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ll34;->a()Lm34;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    :cond_4b
    invoke-interface {v4, v2}, Lj4c;->g(Lm34;)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v5, 0x0

    .line 1652
    iput-object v5, v3, Ly17;->h:Lm34;

    .line 1653
    .line 1654
    goto :goto_2b

    .line 1655
    :cond_4c
    const/4 v5, 0x0

    .line 1656
    if-eqz v2, :cond_4d

    .line 1657
    .line 1658
    invoke-static {v11}, Lmca;->O(Ljava/lang/String;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v7

    .line 1662
    if-eqz v7, :cond_4d

    .line 1663
    .line 1664
    invoke-static {v1, v8, v2}, Lmca;->s0(Lsn3;ILm34;)Lm34;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-interface {v4, v2}, Lj4c;->g(Lm34;)V

    .line 1669
    .line 1670
    .line 1671
    iput-object v5, v3, Ly17;->h:Lm34;

    .line 1672
    .line 1673
    goto :goto_2b

    .line 1674
    :cond_4d
    if-eqz v9, :cond_4e

    .line 1675
    .line 1676
    invoke-virtual {v9, v1}, Lcfc;->c(Lsn3;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_4e
    :goto_2b
    iget v2, v0, Lz17;->u:I

    .line 1680
    .line 1681
    if-ge v2, v8, :cond_47

    .line 1682
    .line 1683
    sub-int v2, v8, v2

    .line 1684
    .line 1685
    const/4 v10, 0x0

    .line 1686
    invoke-interface {v4, v1, v2, v10}, Lj4c;->c(Ljb2;IZ)I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    iget v5, v0, Lz17;->t:I

    .line 1691
    .line 1692
    add-int/2addr v5, v2

    .line 1693
    iput v5, v0, Lz17;->t:I

    .line 1694
    .line 1695
    iget v5, v0, Lz17;->u:I

    .line 1696
    .line 1697
    add-int/2addr v5, v2

    .line 1698
    iput v5, v0, Lz17;->u:I

    .line 1699
    .line 1700
    iget v5, v0, Lz17;->v:I

    .line 1701
    .line 1702
    sub-int/2addr v5, v2

    .line 1703
    iput v5, v0, Lz17;->v:I

    .line 1704
    .line 1705
    goto :goto_2b

    .line 1706
    :goto_2c
    iget-object v1, v6, Lk4c;->f:[J

    .line 1707
    .line 1708
    aget-wide v30, v1, v37

    .line 1709
    .line 1710
    iget-object v1, v6, Lk4c;->g:[I

    .line 1711
    .line 1712
    aget v1, v1, v37

    .line 1713
    .line 1714
    iget-boolean v2, v0, Lz17;->w:Z

    .line 1715
    .line 1716
    if-nez v2, :cond_4f

    .line 1717
    .line 1718
    const/high16 v2, 0x4000000

    .line 1719
    .line 1720
    or-int/2addr v1, v2

    .line 1721
    :cond_4f
    move/from16 v32, v1

    .line 1722
    .line 1723
    if-eqz v9, :cond_50

    .line 1724
    .line 1725
    const/16 v35, 0x0

    .line 1726
    .line 1727
    const/16 v36, 0x0

    .line 1728
    .line 1729
    move-object/from16 v29, v9

    .line 1730
    .line 1731
    move/from16 v34, v33

    .line 1732
    .line 1733
    move/from16 v33, v32

    .line 1734
    .line 1735
    move-wide/from16 v31, v30

    .line 1736
    .line 1737
    move-object/from16 v30, v4

    .line 1738
    .line 1739
    invoke-virtual/range {v29 .. v36}, Lcfc;->b(Lj4c;JIIILi4c;)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v2, v29

    .line 1743
    .line 1744
    move-object/from16 v1, v30

    .line 1745
    .line 1746
    const/16 v22, 0x1

    .line 1747
    .line 1748
    add-int/lit8 v8, v37, 0x1

    .line 1749
    .line 1750
    iget v4, v6, Lk4c;->b:I

    .line 1751
    .line 1752
    if-ne v8, v4, :cond_51

    .line 1753
    .line 1754
    const/4 v5, 0x0

    .line 1755
    invoke-virtual {v2, v1, v5}, Lcfc;->a(Lj4c;Li4c;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_2d

    .line 1759
    :cond_50
    move-object v1, v4

    .line 1760
    const/16 v22, 0x1

    .line 1761
    .line 1762
    const/16 v34, 0x0

    .line 1763
    .line 1764
    const/16 v35, 0x0

    .line 1765
    .line 1766
    move-object/from16 v29, v1

    .line 1767
    .line 1768
    invoke-interface/range {v29 .. v35}, Lj4c;->a(JIIILi4c;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_51
    :goto_2d
    iget v1, v3, Ly17;->g:I

    .line 1772
    .line 1773
    add-int/lit8 v1, v1, 0x1

    .line 1774
    .line 1775
    iput v1, v3, Ly17;->g:I

    .line 1776
    .line 1777
    const/4 v3, -0x1

    .line 1778
    iput v3, v0, Lz17;->s:I

    .line 1779
    .line 1780
    const/4 v10, 0x0

    .line 1781
    iput v10, v0, Lz17;->t:I

    .line 1782
    .line 1783
    iput v10, v0, Lz17;->u:I

    .line 1784
    .line 1785
    iput v10, v0, Lz17;->v:I

    .line 1786
    .line 1787
    iput-boolean v10, v0, Lz17;->w:Z

    .line 1788
    .line 1789
    return v10

    .line 1790
    :goto_2e
    iput-wide v13, v2, Lep;->a:J

    .line 1791
    .line 1792
    return v22

    .line 1793
    :cond_52
    iget-wide v3, v0, Lz17;->p:J

    .line 1794
    .line 1795
    iget v7, v0, Lz17;->q:I

    .line 1796
    .line 1797
    int-to-long v7, v7

    .line 1798
    sub-long/2addr v3, v7

    .line 1799
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v7

    .line 1803
    add-long/2addr v7, v3

    .line 1804
    iget-object v9, v0, Lz17;->r:Lc88;

    .line 1805
    .line 1806
    if-eqz v9, :cond_59

    .line 1807
    .line 1808
    iget-object v10, v9, Lc88;->a:[B

    .line 1809
    .line 1810
    iget v11, v0, Lz17;->q:I

    .line 1811
    .line 1812
    long-to-int v3, v3

    .line 1813
    invoke-interface {v1, v10, v11, v3}, Lsn3;->readFully([BII)V

    .line 1814
    .line 1815
    .line 1816
    iget v3, v0, Lz17;->o:I

    .line 1817
    .line 1818
    if-ne v3, v5, :cond_58

    .line 1819
    .line 1820
    const/4 v11, 0x1

    .line 1821
    iput-boolean v11, v0, Lz17;->x:Z

    .line 1822
    .line 1823
    const/16 v5, 0x8

    .line 1824
    .line 1825
    invoke-virtual {v9, v5}, Lc88;->M(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v9}, Lc88;->m()I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    const v4, 0x71742020

    .line 1833
    .line 1834
    .line 1835
    if-eq v3, v4, :cond_53

    .line 1836
    .line 1837
    const/4 v3, 0x0

    .line 1838
    goto :goto_2f

    .line 1839
    :cond_53
    const/4 v3, 0x1

    .line 1840
    :goto_2f
    if-eqz v3, :cond_54

    .line 1841
    .line 1842
    goto :goto_31

    .line 1843
    :cond_54
    const/4 v13, 0x4

    .line 1844
    invoke-virtual {v9, v13}, Lc88;->N(I)V

    .line 1845
    .line 1846
    .line 1847
    :cond_55
    invoke-virtual {v9}, Lc88;->a()I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    if-lez v3, :cond_57

    .line 1852
    .line 1853
    invoke-virtual {v9}, Lc88;->m()I

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-eq v3, v4, :cond_56

    .line 1858
    .line 1859
    const/4 v3, 0x0

    .line 1860
    goto :goto_30

    .line 1861
    :cond_56
    const/4 v3, 0x1

    .line 1862
    :goto_30
    if-eqz v3, :cond_55

    .line 1863
    .line 1864
    goto :goto_31

    .line 1865
    :cond_57
    const/4 v3, 0x0

    .line 1866
    :goto_31
    iput v3, v0, Lz17;->I:I

    .line 1867
    .line 1868
    goto :goto_32

    .line 1869
    :cond_58
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    if-nez v3, :cond_5b

    .line 1874
    .line 1875
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Lv17;

    .line 1880
    .line 1881
    new-instance v4, Lw17;

    .line 1882
    .line 1883
    iget v5, v0, Lz17;->o:I

    .line 1884
    .line 1885
    invoke-direct {v4, v5, v9}, Lw17;-><init>(ILc88;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v3, v3, Lv17;->c0:Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    goto :goto_32

    .line 1894
    :cond_59
    iget-boolean v5, v0, Lz17;->x:Z

    .line 1895
    .line 1896
    if-nez v5, :cond_5a

    .line 1897
    .line 1898
    iget v5, v0, Lz17;->o:I

    .line 1899
    .line 1900
    const v6, 0x6d646174

    .line 1901
    .line 1902
    .line 1903
    if-ne v5, v6, :cond_5a

    .line 1904
    .line 1905
    const/4 v11, 0x1

    .line 1906
    iput v11, v0, Lz17;->I:I

    .line 1907
    .line 1908
    :cond_5a
    cmp-long v5, v3, v16

    .line 1909
    .line 1910
    if-gez v5, :cond_5c

    .line 1911
    .line 1912
    long-to-int v3, v3

    .line 1913
    invoke-interface {v1, v3}, Lsn3;->o(I)V

    .line 1914
    .line 1915
    .line 1916
    :cond_5b
    :goto_32
    const/4 v3, 0x0

    .line 1917
    goto :goto_33

    .line 1918
    :cond_5c
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v5

    .line 1922
    add-long/2addr v5, v3

    .line 1923
    iput-wide v5, v2, Lep;->a:J

    .line 1924
    .line 1925
    const/4 v3, 0x1

    .line 1926
    :goto_33
    invoke-virtual {v0, v7, v8}, Lz17;->f(J)V

    .line 1927
    .line 1928
    .line 1929
    iget-boolean v4, v0, Lz17;->y:Z

    .line 1930
    .line 1931
    const/4 v11, 0x1

    .line 1932
    if-eqz v4, :cond_5d

    .line 1933
    .line 1934
    iput-boolean v11, v0, Lz17;->A:Z

    .line 1935
    .line 1936
    iget-wide v3, v0, Lz17;->z:J

    .line 1937
    .line 1938
    iput-wide v3, v2, Lep;->a:J

    .line 1939
    .line 1940
    const/4 v10, 0x0

    .line 1941
    iput-boolean v10, v0, Lz17;->y:Z

    .line 1942
    .line 1943
    move/from16 v22, v11

    .line 1944
    .line 1945
    goto :goto_34

    .line 1946
    :cond_5d
    move/from16 v22, v3

    .line 1947
    .line 1948
    :goto_34
    if-eqz v22, :cond_0

    .line 1949
    .line 1950
    iget v3, v0, Lz17;->n:I

    .line 1951
    .line 1952
    const/4 v10, 0x2

    .line 1953
    if-eq v3, v10, :cond_0

    .line 1954
    .line 1955
    :cond_5e
    return v11

    .line 1956
    :cond_5f
    move v11, v15

    .line 1957
    const-wide/16 v18, -0x1

    .line 1958
    .line 1959
    iget v3, v0, Lz17;->q:I

    .line 1960
    .line 1961
    iget-object v4, v0, Lz17;->g:Lc88;

    .line 1962
    .line 1963
    if-nez v3, :cond_61

    .line 1964
    .line 1965
    iget-object v3, v4, Lc88;->a:[B

    .line 1966
    .line 1967
    const/16 v10, 0x8

    .line 1968
    .line 1969
    const/4 v13, 0x0

    .line 1970
    invoke-interface {v1, v3, v13, v10, v11}, Lsn3;->c([BIIZ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v3

    .line 1974
    if-nez v3, :cond_60

    .line 1975
    .line 1976
    goto/16 :goto_0

    .line 1977
    .line 1978
    :goto_35
    return v25

    .line 1979
    :cond_60
    const/16 v25, -0x1

    .line 1980
    .line 1981
    iput v10, v0, Lz17;->q:I

    .line 1982
    .line 1983
    invoke-virtual {v4, v13}, Lc88;->M(I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v4}, Lc88;->B()J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v7

    .line 1990
    iput-wide v7, v0, Lz17;->p:J

    .line 1991
    .line 1992
    invoke-virtual {v4}, Lc88;->m()I

    .line 1993
    .line 1994
    .line 1995
    move-result v3

    .line 1996
    iput v3, v0, Lz17;->o:I

    .line 1997
    .line 1998
    goto :goto_36

    .line 1999
    :cond_61
    const/16 v25, -0x1

    .line 2000
    .line 2001
    :goto_36
    iget-wide v7, v0, Lz17;->p:J

    .line 2002
    .line 2003
    const-wide/16 v9, 0x1

    .line 2004
    .line 2005
    cmp-long v3, v7, v9

    .line 2006
    .line 2007
    if-nez v3, :cond_62

    .line 2008
    .line 2009
    iget-object v3, v4, Lc88;->a:[B

    .line 2010
    .line 2011
    const/16 v10, 0x8

    .line 2012
    .line 2013
    invoke-interface {v1, v3, v10, v10}, Lsn3;->readFully([BII)V

    .line 2014
    .line 2015
    .line 2016
    iget v3, v0, Lz17;->q:I

    .line 2017
    .line 2018
    add-int/2addr v3, v10

    .line 2019
    iput v3, v0, Lz17;->q:I

    .line 2020
    .line 2021
    invoke-virtual {v4}, Lc88;->F()J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v7

    .line 2025
    iput-wide v7, v0, Lz17;->p:J

    .line 2026
    .line 2027
    goto :goto_37

    .line 2028
    :cond_62
    const-wide/16 v27, 0x0

    .line 2029
    .line 2030
    cmp-long v3, v7, v27

    .line 2031
    .line 2032
    if-nez v3, :cond_64

    .line 2033
    .line 2034
    invoke-interface {v1}, Lsn3;->getLength()J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v7

    .line 2038
    cmp-long v3, v7, v18

    .line 2039
    .line 2040
    if-nez v3, :cond_63

    .line 2041
    .line 2042
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    check-cast v3, Lv17;

    .line 2047
    .line 2048
    if-eqz v3, :cond_63

    .line 2049
    .line 2050
    iget-wide v7, v3, Lv17;->Z:J

    .line 2051
    .line 2052
    :cond_63
    cmp-long v3, v7, v18

    .line 2053
    .line 2054
    if-eqz v3, :cond_64

    .line 2055
    .line 2056
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v9

    .line 2060
    sub-long/2addr v7, v9

    .line 2061
    iget v3, v0, Lz17;->q:I

    .line 2062
    .line 2063
    int-to-long v9, v3

    .line 2064
    add-long/2addr v7, v9

    .line 2065
    iput-wide v7, v0, Lz17;->p:J

    .line 2066
    .line 2067
    :cond_64
    :goto_37
    iget-wide v7, v0, Lz17;->p:J

    .line 2068
    .line 2069
    iget v3, v0, Lz17;->q:I

    .line 2070
    .line 2071
    int-to-long v9, v3

    .line 2072
    cmp-long v7, v7, v9

    .line 2073
    .line 2074
    if-gez v7, :cond_66

    .line 2075
    .line 2076
    iget v7, v0, Lz17;->o:I

    .line 2077
    .line 2078
    const v8, 0x66726565

    .line 2079
    .line 2080
    .line 2081
    if-ne v7, v8, :cond_65

    .line 2082
    .line 2083
    const/16 v7, 0x8

    .line 2084
    .line 2085
    if-ne v3, v7, :cond_65

    .line 2086
    .line 2087
    iput-wide v9, v0, Lz17;->p:J

    .line 2088
    .line 2089
    goto :goto_38

    .line 2090
    :cond_65
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2091
    .line 2092
    invoke-static {v0}, Lk88;->b(Ljava/lang/String;)Lk88;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    throw v0

    .line 2097
    :cond_66
    :goto_38
    iget v7, v0, Lz17;->o:I

    .line 2098
    .line 2099
    const v8, 0x6d6f6f76

    .line 2100
    .line 2101
    .line 2102
    const v9, 0x6d657461

    .line 2103
    .line 2104
    .line 2105
    if-eq v7, v8, :cond_6c

    .line 2106
    .line 2107
    const v8, 0x7472616b

    .line 2108
    .line 2109
    .line 2110
    if-eq v7, v8, :cond_6c

    .line 2111
    .line 2112
    const v8, 0x6d646961

    .line 2113
    .line 2114
    .line 2115
    if-eq v7, v8, :cond_6c

    .line 2116
    .line 2117
    const v8, 0x6d696e66

    .line 2118
    .line 2119
    .line 2120
    if-eq v7, v8, :cond_6c

    .line 2121
    .line 2122
    const v8, 0x7374626c

    .line 2123
    .line 2124
    .line 2125
    if-eq v7, v8, :cond_6c

    .line 2126
    .line 2127
    const v8, 0x65647473

    .line 2128
    .line 2129
    .line 2130
    if-eq v7, v8, :cond_6c

    .line 2131
    .line 2132
    if-eq v7, v9, :cond_6c

    .line 2133
    .line 2134
    const v8, 0x61787465

    .line 2135
    .line 2136
    .line 2137
    if-eq v7, v8, :cond_6c

    .line 2138
    .line 2139
    const v8, 0x74726566

    .line 2140
    .line 2141
    .line 2142
    if-ne v7, v8, :cond_67

    .line 2143
    .line 2144
    goto/16 :goto_3c

    .line 2145
    .line 2146
    :cond_67
    const v6, 0x6d646864

    .line 2147
    .line 2148
    .line 2149
    if-eq v7, v6, :cond_68

    .line 2150
    .line 2151
    const v6, 0x6d766864

    .line 2152
    .line 2153
    .line 2154
    if-eq v7, v6, :cond_68

    .line 2155
    .line 2156
    const v6, 0x68646c72    # 4.3148E24f

    .line 2157
    .line 2158
    .line 2159
    if-eq v7, v6, :cond_68

    .line 2160
    .line 2161
    const v6, 0x73747364

    .line 2162
    .line 2163
    .line 2164
    if-eq v7, v6, :cond_68

    .line 2165
    .line 2166
    const v6, 0x73747473

    .line 2167
    .line 2168
    .line 2169
    if-eq v7, v6, :cond_68

    .line 2170
    .line 2171
    const v6, 0x73747373

    .line 2172
    .line 2173
    .line 2174
    if-eq v7, v6, :cond_68

    .line 2175
    .line 2176
    const v6, 0x63747473

    .line 2177
    .line 2178
    .line 2179
    if-eq v7, v6, :cond_68

    .line 2180
    .line 2181
    const v6, 0x656c7374

    .line 2182
    .line 2183
    .line 2184
    if-eq v7, v6, :cond_68

    .line 2185
    .line 2186
    const v6, 0x73747363

    .line 2187
    .line 2188
    .line 2189
    if-eq v7, v6, :cond_68

    .line 2190
    .line 2191
    const v6, 0x7374737a

    .line 2192
    .line 2193
    .line 2194
    if-eq v7, v6, :cond_68

    .line 2195
    .line 2196
    const v6, 0x73747a32

    .line 2197
    .line 2198
    .line 2199
    if-eq v7, v6, :cond_68

    .line 2200
    .line 2201
    const v6, 0x7374636f

    .line 2202
    .line 2203
    .line 2204
    if-eq v7, v6, :cond_68

    .line 2205
    .line 2206
    const v6, 0x636f3634

    .line 2207
    .line 2208
    .line 2209
    if-eq v7, v6, :cond_68

    .line 2210
    .line 2211
    const v6, 0x746b6864

    .line 2212
    .line 2213
    .line 2214
    if-eq v7, v6, :cond_68

    .line 2215
    .line 2216
    if-eq v7, v5, :cond_68

    .line 2217
    .line 2218
    const v5, 0x75647461

    .line 2219
    .line 2220
    .line 2221
    if-eq v7, v5, :cond_68

    .line 2222
    .line 2223
    const v5, 0x6b657973

    .line 2224
    .line 2225
    .line 2226
    if-eq v7, v5, :cond_68

    .line 2227
    .line 2228
    const v5, 0x696c7374

    .line 2229
    .line 2230
    .line 2231
    if-eq v7, v5, :cond_68

    .line 2232
    .line 2233
    const v5, 0x63686170

    .line 2234
    .line 2235
    .line 2236
    if-ne v7, v5, :cond_69

    .line 2237
    .line 2238
    :cond_68
    const/16 v10, 0x8

    .line 2239
    .line 2240
    goto :goto_39

    .line 2241
    :cond_69
    const/4 v5, 0x0

    .line 2242
    iput-object v5, v0, Lz17;->r:Lc88;

    .line 2243
    .line 2244
    const/4 v11, 0x1

    .line 2245
    iput v11, v0, Lz17;->n:I

    .line 2246
    .line 2247
    goto/16 :goto_1

    .line 2248
    .line 2249
    :goto_39
    if-ne v3, v10, :cond_6a

    .line 2250
    .line 2251
    const/4 v3, 0x1

    .line 2252
    goto :goto_3a

    .line 2253
    :cond_6a
    const/4 v3, 0x0

    .line 2254
    :goto_3a
    invoke-static {v3}, Lk46;->H(Z)V

    .line 2255
    .line 2256
    .line 2257
    iget-wide v5, v0, Lz17;->p:J

    .line 2258
    .line 2259
    const-wide/32 v7, 0x7fffffff

    .line 2260
    .line 2261
    .line 2262
    cmp-long v3, v5, v7

    .line 2263
    .line 2264
    if-gtz v3, :cond_6b

    .line 2265
    .line 2266
    const/4 v3, 0x1

    .line 2267
    goto :goto_3b

    .line 2268
    :cond_6b
    const/4 v3, 0x0

    .line 2269
    :goto_3b
    invoke-static {v3}, Lk46;->H(Z)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v3, Lc88;

    .line 2273
    .line 2274
    iget-wide v5, v0, Lz17;->p:J

    .line 2275
    .line 2276
    long-to-int v5, v5

    .line 2277
    invoke-direct {v3, v5}, Lc88;-><init>(I)V

    .line 2278
    .line 2279
    .line 2280
    iget-object v4, v4, Lc88;->a:[B

    .line 2281
    .line 2282
    iget-object v5, v3, Lc88;->a:[B

    .line 2283
    .line 2284
    const/16 v10, 0x8

    .line 2285
    .line 2286
    const/4 v13, 0x0

    .line 2287
    invoke-static {v4, v13, v5, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2288
    .line 2289
    .line 2290
    iput-object v3, v0, Lz17;->r:Lc88;

    .line 2291
    .line 2292
    const/4 v11, 0x1

    .line 2293
    iput v11, v0, Lz17;->n:I

    .line 2294
    .line 2295
    goto/16 :goto_1

    .line 2296
    .line 2297
    :cond_6c
    :goto_3c
    invoke-interface {v1}, Lsn3;->getPosition()J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v3

    .line 2301
    iget-wide v7, v0, Lz17;->p:J

    .line 2302
    .line 2303
    add-long/2addr v3, v7

    .line 2304
    iget v5, v0, Lz17;->q:I

    .line 2305
    .line 2306
    int-to-long v10, v5

    .line 2307
    sub-long/2addr v3, v10

    .line 2308
    cmp-long v5, v7, v10

    .line 2309
    .line 2310
    if-eqz v5, :cond_6d

    .line 2311
    .line 2312
    iget v5, v0, Lz17;->o:I

    .line 2313
    .line 2314
    if-ne v5, v9, :cond_6d

    .line 2315
    .line 2316
    const/16 v10, 0x8

    .line 2317
    .line 2318
    invoke-virtual {v12, v10}, Lc88;->J(I)V

    .line 2319
    .line 2320
    .line 2321
    iget-object v5, v12, Lc88;->a:[B

    .line 2322
    .line 2323
    const/4 v13, 0x0

    .line 2324
    invoke-interface {v1, v5, v13, v10}, Lsn3;->w([BII)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v12}, Lbr0;->a(Lc88;)V

    .line 2328
    .line 2329
    .line 2330
    iget v5, v12, Lc88;->b:I

    .line 2331
    .line 2332
    invoke-interface {v1, v5}, Lsn3;->o(I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-interface {v1}, Lsn3;->m()V

    .line 2336
    .line 2337
    .line 2338
    :cond_6d
    new-instance v5, Lv17;

    .line 2339
    .line 2340
    iget v7, v0, Lz17;->o:I

    .line 2341
    .line 2342
    invoke-direct {v5, v7, v3, v4}, Lv17;-><init>(IJ)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    iget-wide v5, v0, Lz17;->p:J

    .line 2349
    .line 2350
    iget v7, v0, Lz17;->q:I

    .line 2351
    .line 2352
    int-to-long v7, v7

    .line 2353
    cmp-long v5, v5, v7

    .line 2354
    .line 2355
    if-nez v5, :cond_6e

    .line 2356
    .line 2357
    invoke-virtual {v0, v3, v4}, Lz17;->f(J)V

    .line 2358
    .line 2359
    .line 2360
    goto/16 :goto_1

    .line 2361
    .line 2362
    :cond_6e
    const/4 v10, 0x0

    .line 2363
    iput v10, v0, Lz17;->n:I

    .line 2364
    .line 2365
    iput v10, v0, Lz17;->q:I

    .line 2366
    .line 2367
    goto/16 :goto_1

    .line 2368
    .line 2369
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz17;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lz17;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lz17;->s:I

    .line 11
    .line 12
    iput v0, p0, Lz17;->t:I

    .line 13
    .line 14
    iput v0, p0, Lz17;->u:I

    .line 15
    .line 16
    iput v0, p0, Lz17;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lz17;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lz17;->B:Z

    .line 21
    .line 22
    iput v0, p0, Lz17;->C:I

    .line 23
    .line 24
    iput v0, p0, Lz17;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Lz17;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lz17;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lz17;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lz17;->n:I

    .line 48
    .line 49
    iput v0, p0, Lz17;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lz17;->i:Ldq9;

    .line 53
    .line 54
    iget-object p2, p1, Ldq9;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-byte v0, p1, Ldq9;->b:B

    .line 60
    .line 61
    iget-object p0, p0, Lz17;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lz17;->G:[Ly17;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Ly17;->b:Lk4c;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lk4c;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lk4c;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Ly17;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Ly17;->d:Lcfc;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Lcfc;->b:Z

    .line 94
    .line 95
    iput v0, v2, Lcfc;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz17;->m:La29;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lun3;)V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldr3;

    .line 8
    .line 9
    iget-object v1, p0, Lz17;->a:Ltjb;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ldr3;-><init>(Lun3;Ltjb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lz17;->F:Lun3;

    .line 16
    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lz17;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_47

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lv17;

    .line 17
    .line 18
    iget-wide v6, v2, Lv17;->Z:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_47

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lv17;

    .line 30
    .line 31
    iget v2, v6, Luu0;->Y:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_46

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lv17;->m(I)Lv17;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v9, v0, Lz17;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-boolean v10, v0, Lz17;->c:Z

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    iget v11, v0, Lz17;->b:I

    .line 58
    .line 59
    if-eqz v2, :cond_15

    .line 60
    .line 61
    invoke-static {v2}, Lbr0;->g(Lv17;)Lqu6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v12, v0, Lz17;->A:Z

    .line 66
    .line 67
    const-class v13, Lyk6;

    .line 68
    .line 69
    if-eqz v12, :cond_e

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lqu6;->a:[Lou6;

    .line 75
    .line 76
    array-length v12, v7

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_1
    if-ge v14, v12, :cond_4

    .line 79
    .line 80
    aget-object v15, v7, v14

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lou6;

    .line 97
    .line 98
    move-object v15, v4

    .line 99
    check-cast v15, Lyk6;

    .line 100
    .line 101
    iget-object v15, v15, Lyk6;->a:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const-string v3, "auxiliary.tracks.interleaved"

    .line 106
    .line 107
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v19, 0x0

    .line 115
    .line 116
    :cond_2
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v19, 0x0

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_3
    check-cast v4, Lyk6;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-object v3, v4, Lyk6;->b:[B

    .line 131
    .line 132
    aget-byte v3, v3, v19

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget-wide v3, v0, Lz17;->z:J

    .line 137
    .line 138
    const-wide/16 v14, 0x10

    .line 139
    .line 140
    add-long/2addr v3, v14

    .line 141
    iput-wide v3, v0, Lz17;->E:J

    .line 142
    .line 143
    :cond_5
    array-length v3, v7

    .line 144
    move/from16 v4, v19

    .line 145
    .line 146
    :goto_4
    if-ge v4, v3, :cond_8

    .line 147
    .line 148
    aget-object v12, v7, v4

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lou6;

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    check-cast v14, Lyk6;

    .line 168
    .line 169
    iget-object v14, v14, Lyk6;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string v15, "auxiliary.tracks.map"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const/4 v12, 0x0

    .line 181
    :goto_5
    if-eqz v12, :cond_7

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v12, 0x0

    .line 188
    :goto_6
    check-cast v12, Lyk6;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lyk6;->d()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, v19

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-ge v4, v12, :cond_d

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_b

    .line 225
    .line 226
    if-eq v12, v8, :cond_a

    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    if-eq v12, v5, :cond_c

    .line 230
    .line 231
    if-eq v12, v13, :cond_9

    .line 232
    .line 233
    move/from16 v13, v19

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    const/4 v13, 0x4

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    move v13, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    move v13, v8

    .line 241
    :cond_c
    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_9
    move-object v3, v7

    .line 252
    goto :goto_d

    .line 253
    :cond_e
    const/16 v19, 0x0

    .line 254
    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    and-int/lit8 v3, v11, 0x40

    .line 258
    .line 259
    if-nez v3, :cond_f

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    iget-object v3, v2, Lqu6;->a:[Lou6;

    .line 263
    .line 264
    array-length v4, v3

    .line 265
    move/from16 v12, v19

    .line 266
    .line 267
    :goto_a
    if-ge v12, v4, :cond_12

    .line 268
    .line 269
    aget-object v14, v3, v12

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_10

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lou6;

    .line 286
    .line 287
    move-object v15, v14

    .line 288
    check-cast v15, Lyk6;

    .line 289
    .line 290
    iget-object v15, v15, Lyk6;->a:Ljava/lang/String;

    .line 291
    .line 292
    const-string v5, "auxiliary.tracks.offset"

    .line 293
    .line 294
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_10

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const/4 v14, 0x0

    .line 302
    :goto_b
    if-eqz v14, :cond_11

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    const/4 v14, 0x0

    .line 310
    :goto_c
    check-cast v14, Lyk6;

    .line 311
    .line 312
    if-nez v14, :cond_13

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_13
    new-instance v3, Lc88;

    .line 316
    .line 317
    iget-object v4, v14, Lyk6;->b:[B

    .line 318
    .line 319
    invoke-direct {v3, v4}, Lc88;-><init>([B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lc88;->F()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    cmp-long v5, v3, v16

    .line 327
    .line 328
    if-gtz v5, :cond_14

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_14
    iput-wide v3, v0, Lz17;->z:J

    .line 332
    .line 333
    iput-boolean v8, v0, Lz17;->y:Z

    .line 334
    .line 335
    move-object/from16 v24, v1

    .line 336
    .line 337
    move-object v14, v9

    .line 338
    move/from16 v23, v10

    .line 339
    .line 340
    goto/16 :goto_38

    .line 341
    .line 342
    :cond_15
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object v3, v7

    .line 345
    const/4 v2, 0x0

    .line 346
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    iget v5, v0, Lz17;->I:I

    .line 352
    .line 353
    if-ne v5, v8, :cond_16

    .line 354
    .line 355
    move v12, v8

    .line 356
    goto :goto_e

    .line 357
    :cond_16
    move/from16 v12, v19

    .line 358
    .line 359
    :goto_e
    new-instance v7, Ll94;

    .line 360
    .line 361
    invoke-direct {v7}, Ll94;-><init>()V

    .line 362
    .line 363
    .line 364
    const v5, 0x75647461

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v5}, Lv17;->n(I)Lw17;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_18

    .line 372
    .line 373
    and-int/lit16 v13, v11, 0x200

    .line 374
    .line 375
    if-eqz v13, :cond_17

    .line 376
    .line 377
    move v13, v8

    .line 378
    goto :goto_f

    .line 379
    :cond_17
    move/from16 v13, v19

    .line 380
    .line 381
    :goto_f
    invoke-static {v5, v13}, Lbr0;->l(Lw17;Z)Lqu6;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v7, v5}, Ll94;->b(Lqu6;)V

    .line 386
    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_18
    const/4 v5, 0x0

    .line 390
    :goto_10
    new-instance v15, Lqu6;

    .line 391
    .line 392
    const v13, 0x6d766864

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v13}, Lv17;->n(I)Lw17;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v13, v13, Lw17;->Z:Lc88;

    .line 403
    .line 404
    invoke-static {v13}, Lbr0;->h(Lc88;)Lb27;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    new-array v14, v8, [Lou6;

    .line 409
    .line 410
    aput-object v13, v14, v19

    .line 411
    .line 412
    invoke-direct {v15, v14}, Lqu6;-><init>([Lou6;)V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v13, v11, 0x1

    .line 416
    .line 417
    if-eqz v13, :cond_19

    .line 418
    .line 419
    move v13, v11

    .line 420
    move v11, v8

    .line 421
    goto :goto_11

    .line 422
    :cond_19
    move v13, v11

    .line 423
    move/from16 v11, v19

    .line 424
    .line 425
    :goto_11
    new-instance v14, Llq5;

    .line 426
    .line 427
    const/4 v8, 0x5

    .line 428
    invoke-direct {v14, v8}, Llq5;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v14, Llq5;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 434
    .line 435
    .line 436
    move v8, v13

    .line 437
    move-object v13, v14

    .line 438
    iget-boolean v14, v0, Lz17;->c:Z

    .line 439
    .line 440
    move/from16 v22, v8

    .line 441
    .line 442
    move-object/from16 v21, v9

    .line 443
    .line 444
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    move/from16 v23, v10

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    move-object/from16 v24, v1

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    invoke-static/range {v6 .. v14}, Lbr0;->k(Lv17;Ll94;JLob3;ZZLy74;Z)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iget-boolean v8, v0, Lz17;->A:Z

    .line 460
    .line 461
    if-eqz v8, :cond_1b

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-ne v8, v9, :cond_1a

    .line 472
    .line 473
    move v8, v1

    .line 474
    goto :goto_12

    .line 475
    :cond_1a
    move/from16 v8, v19

    .line 476
    .line 477
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 478
    .line 479
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 488
    .line 489
    const-string v12, ")"

    .line 490
    .line 491
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 492
    .line 493
    invoke-static {v13, v9, v11, v10, v12}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-static {v9, v8}, Lk46;->G(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    move/from16 v10, v19

    .line 510
    .line 511
    :cond_1c
    :goto_13
    const/4 v11, -0x1

    .line 512
    if-ge v10, v9, :cond_1d

    .line 513
    .line 514
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    add-int/lit8 v10, v10, 0x1

    .line 519
    .line 520
    check-cast v12, Lk4c;

    .line 521
    .line 522
    iget-object v13, v12, Lk4c;->a:Ld4c;

    .line 523
    .line 524
    iget v13, v13, Ld4c;->l:I

    .line 525
    .line 526
    if-eq v13, v11, :cond_1c

    .line 527
    .line 528
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    if-nez v11, :cond_1c

    .line 537
    .line 538
    iget-object v11, v12, Lk4c;->a:Ld4c;

    .line 539
    .line 540
    iget v11, v11, Ld4c;->l:I

    .line 541
    .line 542
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    move/from16 v10, v19

    .line 558
    .line 559
    :goto_14
    if-ge v10, v9, :cond_1f

    .line 560
    .line 561
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    check-cast v12, Lk4c;

    .line 568
    .line 569
    iget-object v13, v12, Lk4c;->a:Ld4c;

    .line 570
    .line 571
    iget v13, v13, Ld4c;->a:I

    .line 572
    .line 573
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-eqz v13, :cond_1e

    .line 582
    .line 583
    move-object/from16 v13, v21

    .line 584
    .line 585
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_1e
    move-object/from16 v13, v21

    .line 590
    .line 591
    :goto_15
    move-object/from16 v21, v13

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_1f
    move-object/from16 v13, v21

    .line 595
    .line 596
    invoke-static {v6}, Lpca;->H(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    move v1, v11

    .line 601
    move/from16 v12, v19

    .line 602
    .line 603
    move v14, v12

    .line 604
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-ge v12, v11, :cond_3e

    .line 619
    .line 620
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    check-cast v11, Lk4c;

    .line 625
    .line 626
    move-object/from16 v26, v6

    .line 627
    .line 628
    iget v6, v11, Lk4c;->b:I

    .line 629
    .line 630
    move/from16 v27, v6

    .line 631
    .line 632
    iget-object v6, v11, Lk4c;->f:[J

    .line 633
    .line 634
    move-object/from16 v28, v8

    .line 635
    .line 636
    iget-object v8, v11, Lk4c;->a:Ld4c;

    .line 637
    .line 638
    if-nez v27, :cond_20

    .line 639
    .line 640
    move-object/from16 v27, v4

    .line 641
    .line 642
    move-object/from16 v30, v13

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_20
    move-object/from16 v27, v4

    .line 646
    .line 647
    iget-boolean v4, v8, Ld4c;->m:Z

    .line 648
    .line 649
    move/from16 v29, v4

    .line 650
    .line 651
    iget-object v4, v8, Ld4c;->g:Lm34;

    .line 652
    .line 653
    move-object/from16 v30, v13

    .line 654
    .line 655
    iget v13, v8, Ld4c;->l:I

    .line 656
    .line 657
    move/from16 v31, v13

    .line 658
    .line 659
    iget v13, v8, Ld4c;->b:I

    .line 660
    .line 661
    if-nez v29, :cond_21

    .line 662
    .line 663
    :goto_17
    move-object v8, v2

    .line 664
    move-object/from16 v38, v3

    .line 665
    .line 666
    move-object v6, v5

    .line 667
    move/from16 v33, v14

    .line 668
    .line 669
    move-object v11, v15

    .line 670
    move-object/from16 v4, v27

    .line 671
    .line 672
    move-object/from16 v14, v30

    .line 673
    .line 674
    const/4 v3, -0x1

    .line 675
    goto/16 :goto_33

    .line 676
    .line 677
    :cond_21
    move-object/from16 v29, v2

    .line 678
    .line 679
    new-instance v2, Ly17;

    .line 680
    .line 681
    move-object/from16 v32, v5

    .line 682
    .line 683
    iget-object v5, v0, Lz17;->F:Lun3;

    .line 684
    .line 685
    add-int/lit8 v33, v14, 0x1

    .line 686
    .line 687
    invoke-interface {v5, v14, v13}, Lun3;->p(II)Lj4c;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-object v8, v2, Ly17;->a:Ld4c;

    .line 695
    .line 696
    iput-object v11, v2, Ly17;->b:Lk4c;

    .line 697
    .line 698
    iput-object v5, v2, Ly17;->c:Lj4c;

    .line 699
    .line 700
    const/4 v14, 0x2

    .line 701
    if-ne v13, v14, :cond_22

    .line 702
    .line 703
    const/4 v14, 0x1

    .line 704
    goto :goto_18

    .line 705
    :cond_22
    move/from16 v14, v19

    .line 706
    .line 707
    :goto_18
    iput-boolean v14, v2, Ly17;->e:Z

    .line 708
    .line 709
    iget-object v14, v4, Lm34;->p:Ljava/lang/String;

    .line 710
    .line 711
    move-object/from16 v34, v15

    .line 712
    .line 713
    const-string v15, "application/x-itut-t35"

    .line 714
    .line 715
    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    iput-boolean v15, v2, Ly17;->f:Z

    .line 720
    .line 721
    const-string v15, "audio/true-hd"

    .line 722
    .line 723
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v35

    .line 727
    if-eqz v35, :cond_23

    .line 728
    .line 729
    new-instance v35, Lcfc;

    .line 730
    .line 731
    invoke-direct/range {v35 .. v35}, Lcfc;-><init>()V

    .line 732
    .line 733
    .line 734
    move-object/from16 v45, v35

    .line 735
    .line 736
    move-object/from16 v35, v7

    .line 737
    .line 738
    move-object/from16 v7, v45

    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_23
    move-object/from16 v35, v7

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_19
    iput-object v7, v2, Ly17;->d:Lcfc;

    .line 745
    .line 746
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 747
    .line 748
    .line 749
    iget-wide v7, v8, Ld4c;->e:J

    .line 750
    .line 751
    cmp-long v36, v7, v20

    .line 752
    .line 753
    if-eqz v36, :cond_24

    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_24
    iget-wide v7, v11, Lk4c;->i:J

    .line 757
    .line 758
    :goto_1a
    invoke-interface {v5, v7, v8}, Lj4c;->d(J)V

    .line 759
    .line 760
    .line 761
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v9

    .line 765
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    iget v15, v11, Lk4c;->e:I

    .line 770
    .line 771
    if-eqz v5, :cond_25

    .line 772
    .line 773
    mul-int/lit8 v15, v15, 0x10

    .line 774
    .line 775
    goto :goto_1b

    .line 776
    :cond_25
    add-int/lit8 v15, v15, 0x1e

    .line 777
    .line 778
    :goto_1b
    invoke-virtual {v4}, Lm34;->a()Ll34;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    iput v15, v5, Ll34;->p:I

    .line 783
    .line 784
    const/4 v15, 0x2

    .line 785
    if-ne v13, v15, :cond_29

    .line 786
    .line 787
    iget v15, v4, Lm34;->f:I

    .line 788
    .line 789
    and-int/lit8 v36, v22, 0x8

    .line 790
    .line 791
    if-eqz v36, :cond_27

    .line 792
    .line 793
    move-wide/from16 v36, v9

    .line 794
    .line 795
    const/4 v9, -0x1

    .line 796
    if-ne v1, v9, :cond_26

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    goto :goto_1c

    .line 800
    :cond_26
    const/4 v9, 0x2

    .line 801
    :goto_1c
    or-int/2addr v15, v9

    .line 802
    goto :goto_1d

    .line 803
    :cond_27
    move-wide/from16 v36, v9

    .line 804
    .line 805
    :goto_1d
    iget-boolean v9, v0, Lz17;->A:Z

    .line 806
    .line 807
    if-eqz v9, :cond_28

    .line 808
    .line 809
    const v9, 0x8000

    .line 810
    .line 811
    .line 812
    or-int/2addr v15, v9

    .line 813
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    iput v9, v5, Ll34;->h:I

    .line 824
    .line 825
    :cond_28
    iput v15, v5, Ll34;->f:I

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_29
    move-wide/from16 v36, v9

    .line 829
    .line 830
    :goto_1e
    iget-object v9, v11, Lk4c;->h:[I

    .line 831
    .line 832
    iget-boolean v10, v11, Lk4c;->j:Z

    .line 833
    .line 834
    iget-object v15, v4, Lm34;->p:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v15}, Lqv6;->i(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    if-eqz v15, :cond_32

    .line 841
    .line 842
    array-length v15, v6

    .line 843
    if-lez v15, :cond_32

    .line 844
    .line 845
    if-eqz v10, :cond_2a

    .line 846
    .line 847
    iget v15, v11, Lk4c;->b:I

    .line 848
    .line 849
    :goto_1f
    move-object/from16 v38, v3

    .line 850
    .line 851
    goto :goto_20

    .line 852
    :cond_2a
    array-length v15, v9

    .line 853
    goto :goto_1f

    .line 854
    :goto_20
    const/16 v3, 0x14

    .line 855
    .line 856
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    cmp-long v15, v7, v20

    .line 861
    .line 862
    if-eqz v15, :cond_2b

    .line 863
    .line 864
    const/4 v15, 0x1

    .line 865
    goto :goto_21

    .line 866
    :cond_2b
    move/from16 v15, v19

    .line 867
    .line 868
    :goto_21
    invoke-static {v15}, Lk46;->H(Z)V

    .line 869
    .line 870
    .line 871
    move-object v15, v9

    .line 872
    move/from16 v39, v10

    .line 873
    .line 874
    const-wide/32 v9, 0x989680

    .line 875
    .line 876
    .line 877
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 878
    .line 879
    .line 880
    move-result-wide v7

    .line 881
    move-object/from16 v40, v6

    .line 882
    .line 883
    move/from16 v9, v19

    .line 884
    .line 885
    move v10, v9

    .line 886
    const/4 v6, -0x1

    .line 887
    :goto_22
    if-ge v9, v3, :cond_2d

    .line 888
    .line 889
    if-eqz v39, :cond_2c

    .line 890
    .line 891
    move/from16 v41, v9

    .line 892
    .line 893
    goto :goto_23

    .line 894
    :cond_2c
    aget v41, v15, v9

    .line 895
    .line 896
    :goto_23
    aget-wide v42, v40, v41

    .line 897
    .line 898
    cmp-long v44, v42, v7

    .line 899
    .line 900
    if-lez v44, :cond_2e

    .line 901
    .line 902
    :cond_2d
    const/4 v9, -0x1

    .line 903
    goto :goto_25

    .line 904
    :cond_2e
    cmp-long v42, v42, v16

    .line 905
    .line 906
    if-ltz v42, :cond_2f

    .line 907
    .line 908
    move/from16 v42, v3

    .line 909
    .line 910
    iget-object v3, v11, Lk4c;->d:[I

    .line 911
    .line 912
    aget v3, v3, v41

    .line 913
    .line 914
    if-le v3, v10, :cond_30

    .line 915
    .line 916
    move v10, v3

    .line 917
    move/from16 v6, v41

    .line 918
    .line 919
    goto :goto_24

    .line 920
    :cond_2f
    move/from16 v42, v3

    .line 921
    .line 922
    :cond_30
    :goto_24
    add-int/lit8 v9, v9, 0x1

    .line 923
    .line 924
    move/from16 v3, v42

    .line 925
    .line 926
    goto :goto_22

    .line 927
    :goto_25
    if-ne v6, v9, :cond_31

    .line 928
    .line 929
    :goto_26
    move-wide/from16 v6, v20

    .line 930
    .line 931
    goto :goto_27

    .line 932
    :cond_31
    aget-wide v6, v40, v6

    .line 933
    .line 934
    goto :goto_27

    .line 935
    :cond_32
    move-object/from16 v38, v3

    .line 936
    .line 937
    goto :goto_26

    .line 938
    :goto_27
    cmp-long v3, v6, v20

    .line 939
    .line 940
    if-eqz v3, :cond_33

    .line 941
    .line 942
    new-instance v3, Lqu6;

    .line 943
    .line 944
    new-instance v8, Lwzb;

    .line 945
    .line 946
    invoke-direct {v8, v6, v7}, Lwzb;-><init>(J)V

    .line 947
    .line 948
    .line 949
    const/4 v6, 0x1

    .line 950
    new-array v7, v6, [Lou6;

    .line 951
    .line 952
    aput-object v8, v7, v19

    .line 953
    .line 954
    invoke-direct {v3, v7}, Lqu6;-><init>([Lou6;)V

    .line 955
    .line 956
    .line 957
    goto :goto_28

    .line 958
    :cond_33
    const/4 v6, 0x1

    .line 959
    const/4 v3, 0x0

    .line 960
    :goto_28
    if-ne v13, v6, :cond_34

    .line 961
    .line 962
    move-object/from16 v7, v35

    .line 963
    .line 964
    iget v6, v7, Ll94;->a:I

    .line 965
    .line 966
    const/4 v9, -0x1

    .line 967
    if-eq v6, v9, :cond_35

    .line 968
    .line 969
    iget v8, v7, Ll94;->b:I

    .line 970
    .line 971
    if-eq v8, v9, :cond_35

    .line 972
    .line 973
    iput v6, v5, Ll34;->M:I

    .line 974
    .line 975
    iput v8, v5, Ll34;->N:I

    .line 976
    .line 977
    goto :goto_29

    .line 978
    :cond_34
    move-object/from16 v7, v35

    .line 979
    .line 980
    :cond_35
    :goto_29
    iget-object v4, v4, Lm34;->m:Lqu6;

    .line 981
    .line 982
    iget-object v6, v0, Lz17;->j:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-eqz v8, :cond_36

    .line 989
    .line 990
    const/4 v8, 0x0

    .line 991
    :goto_2a
    move-object/from16 v6, v32

    .line 992
    .line 993
    move-object/from16 v11, v34

    .line 994
    .line 995
    goto :goto_2b

    .line 996
    :cond_36
    new-instance v8, Lqu6;

    .line 997
    .line 998
    invoke-direct {v8, v6}, Lqu6;-><init>(Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_2a

    .line 1002
    :goto_2b
    filled-new-array {v8, v6, v11, v3}, [Lqu6;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    move-object/from16 v8, v29

    .line 1007
    .line 1008
    invoke-static {v13, v8, v5, v4, v3}, Lmca;->j0(ILqu6;Ll34;Lqu6;[Lqu6;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static/range {v28 .. v28}, Lqv6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    iput-object v3, v5, Ll34;->n:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v5}, Ll34;->a()Lm34;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    const-string v4, "audio/mpeg"

    .line 1022
    .line 1023
    invoke-static {v14, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-nez v4, :cond_38

    .line 1028
    .line 1029
    invoke-static {v14}, Lmca;->O(Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_37

    .line 1034
    .line 1035
    goto :goto_2c

    .line 1036
    :cond_37
    move/from16 v4, v19

    .line 1037
    .line 1038
    goto :goto_2d

    .line 1039
    :cond_38
    :goto_2c
    const/4 v4, 0x1

    .line 1040
    :goto_2d
    if-nez v23, :cond_3a

    .line 1041
    .line 1042
    move/from16 v5, v31

    .line 1043
    .line 1044
    const/4 v9, -0x1

    .line 1045
    if-eq v5, v9, :cond_3a

    .line 1046
    .line 1047
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    move/from16 v10, v19

    .line 1052
    .line 1053
    :goto_2e
    if-ge v10, v9, :cond_3a

    .line 1054
    .line 1055
    move-object/from16 v14, v30

    .line 1056
    .line 1057
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    add-int/lit8 v10, v10, 0x1

    .line 1062
    .line 1063
    check-cast v15, Lk4c;

    .line 1064
    .line 1065
    iget-object v15, v15, Lk4c;->a:Ld4c;

    .line 1066
    .line 1067
    iget v15, v15, Ld4c;->a:I

    .line 1068
    .line 1069
    if-ne v15, v5, :cond_39

    .line 1070
    .line 1071
    const/4 v5, 0x1

    .line 1072
    goto :goto_2f

    .line 1073
    :cond_39
    move-object/from16 v30, v14

    .line 1074
    .line 1075
    goto :goto_2e

    .line 1076
    :cond_3a
    move-object/from16 v14, v30

    .line 1077
    .line 1078
    move/from16 v5, v19

    .line 1079
    .line 1080
    :goto_2f
    if-nez v4, :cond_3c

    .line 1081
    .line 1082
    if-eqz v5, :cond_3b

    .line 1083
    .line 1084
    goto :goto_31

    .line 1085
    :cond_3b
    iget-object v4, v2, Ly17;->c:Lj4c;

    .line 1086
    .line 1087
    invoke-interface {v4, v3}, Lj4c;->g(Lm34;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_30
    const/4 v15, 0x2

    .line 1091
    goto :goto_32

    .line 1092
    :cond_3c
    :goto_31
    iput-object v3, v2, Ly17;->h:Lm34;

    .line 1093
    .line 1094
    goto :goto_30

    .line 1095
    :goto_32
    const/4 v3, -0x1

    .line 1096
    if-ne v13, v15, :cond_3d

    .line 1097
    .line 1098
    if-ne v1, v3, :cond_3d

    .line 1099
    .line 1100
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    :cond_3d
    move-object/from16 v4, v27

    .line 1105
    .line 1106
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-wide/from16 v9, v36

    .line 1110
    .line 1111
    :goto_33
    add-int/lit8 v12, v12, 0x1

    .line 1112
    .line 1113
    move-object v5, v6

    .line 1114
    move-object v2, v8

    .line 1115
    move-object v15, v11

    .line 1116
    move-object v13, v14

    .line 1117
    move-object/from16 v6, v26

    .line 1118
    .line 1119
    move-object/from16 v8, v28

    .line 1120
    .line 1121
    move/from16 v14, v33

    .line 1122
    .line 1123
    move-object/from16 v3, v38

    .line 1124
    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :cond_3e
    move-object v14, v13

    .line 1128
    move/from16 v2, v19

    .line 1129
    .line 1130
    const/4 v3, -0x1

    .line 1131
    new-array v5, v2, [Ly17;

    .line 1132
    .line 1133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, [Ly17;

    .line 1138
    .line 1139
    iput-object v2, v0, Lz17;->G:[Ly17;

    .line 1140
    .line 1141
    if-nez v23, :cond_43

    .line 1142
    .line 1143
    array-length v4, v2

    .line 1144
    new-array v15, v4, [[J

    .line 1145
    .line 1146
    array-length v4, v2

    .line 1147
    new-array v4, v4, [I

    .line 1148
    .line 1149
    array-length v5, v2

    .line 1150
    new-array v5, v5, [J

    .line 1151
    .line 1152
    array-length v6, v2

    .line 1153
    new-array v6, v6, [Z

    .line 1154
    .line 1155
    const/4 v7, 0x0

    .line 1156
    :goto_34
    array-length v8, v2

    .line 1157
    if-ge v7, v8, :cond_3f

    .line 1158
    .line 1159
    aget-object v8, v2, v7

    .line 1160
    .line 1161
    iget-object v8, v8, Ly17;->b:Lk4c;

    .line 1162
    .line 1163
    iget v8, v8, Lk4c;->b:I

    .line 1164
    .line 1165
    new-array v8, v8, [J

    .line 1166
    .line 1167
    aput-object v8, v15, v7

    .line 1168
    .line 1169
    aget-object v8, v2, v7

    .line 1170
    .line 1171
    iget-object v8, v8, Ly17;->b:Lk4c;

    .line 1172
    .line 1173
    iget-object v8, v8, Lk4c;->f:[J

    .line 1174
    .line 1175
    const/16 v19, 0x0

    .line 1176
    .line 1177
    aget-wide v11, v8, v19

    .line 1178
    .line 1179
    aput-wide v11, v5, v7

    .line 1180
    .line 1181
    add-int/lit8 v7, v7, 0x1

    .line 1182
    .line 1183
    goto :goto_34

    .line 1184
    :cond_3f
    const/4 v7, 0x0

    .line 1185
    :goto_35
    array-length v8, v2

    .line 1186
    if-ge v7, v8, :cond_44

    .line 1187
    .line 1188
    const-wide v11, 0x7fffffffffffffffL

    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    move-wide v12, v11

    .line 1194
    const/4 v8, 0x0

    .line 1195
    move v11, v3

    .line 1196
    :goto_36
    array-length v3, v2

    .line 1197
    if-ge v8, v3, :cond_41

    .line 1198
    .line 1199
    aget-boolean v3, v6, v8

    .line 1200
    .line 1201
    if-nez v3, :cond_40

    .line 1202
    .line 1203
    aget-wide v20, v5, v8

    .line 1204
    .line 1205
    cmp-long v3, v20, v12

    .line 1206
    .line 1207
    if-gtz v3, :cond_40

    .line 1208
    .line 1209
    move v11, v8

    .line 1210
    move-wide/from16 v12, v20

    .line 1211
    .line 1212
    :cond_40
    add-int/lit8 v8, v8, 0x1

    .line 1213
    .line 1214
    goto :goto_36

    .line 1215
    :cond_41
    aget v3, v4, v11

    .line 1216
    .line 1217
    aget-object v8, v15, v11

    .line 1218
    .line 1219
    aput-wide v16, v8, v3

    .line 1220
    .line 1221
    aget-object v12, v2, v11

    .line 1222
    .line 1223
    iget-object v12, v12, Ly17;->b:Lk4c;

    .line 1224
    .line 1225
    iget-object v13, v12, Lk4c;->d:[I

    .line 1226
    .line 1227
    aget v13, v13, v3

    .line 1228
    .line 1229
    move-object/from16 v20, v2

    .line 1230
    .line 1231
    move/from16 v18, v3

    .line 1232
    .line 1233
    int-to-long v2, v13

    .line 1234
    add-long v16, v16, v2

    .line 1235
    .line 1236
    const/16 v25, 0x1

    .line 1237
    .line 1238
    add-int/lit8 v3, v18, 0x1

    .line 1239
    .line 1240
    aput v3, v4, v11

    .line 1241
    .line 1242
    array-length v2, v8

    .line 1243
    if-ge v3, v2, :cond_42

    .line 1244
    .line 1245
    iget-object v2, v12, Lk4c;->f:[J

    .line 1246
    .line 1247
    aget-wide v2, v2, v3

    .line 1248
    .line 1249
    aput-wide v2, v5, v11

    .line 1250
    .line 1251
    goto :goto_37

    .line 1252
    :cond_42
    aput-boolean v25, v6, v11

    .line 1253
    .line 1254
    add-int/lit8 v7, v7, 0x1

    .line 1255
    .line 1256
    :goto_37
    move-object/from16 v2, v20

    .line 1257
    .line 1258
    const/4 v3, -0x1

    .line 1259
    goto :goto_35

    .line 1260
    :cond_43
    const/4 v15, 0x0

    .line 1261
    :cond_44
    iput-object v15, v0, Lz17;->H:[[J

    .line 1262
    .line 1263
    iget-object v2, v0, Lz17;->F:Lun3;

    .line 1264
    .line 1265
    invoke-interface {v2}, Lun3;->k()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v0, Lz17;->F:Lun3;

    .line 1269
    .line 1270
    new-instance v3, Lx17;

    .line 1271
    .line 1272
    iget-object v4, v0, Lz17;->G:[Ly17;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    iput-wide v9, v3, Lx17;->a:J

    .line 1278
    .line 1279
    iput-object v4, v3, Lx17;->b:[Ly17;

    .line 1280
    .line 1281
    iput v1, v3, Lx17;->c:I

    .line 1282
    .line 1283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v2, v3}, Lun3;->t(Llp9;)V

    .line 1287
    .line 1288
    .line 1289
    :goto_38
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    .line 1290
    .line 1291
    .line 1292
    const/4 v1, 0x1

    .line 1293
    iput-boolean v1, v0, Lz17;->B:Z

    .line 1294
    .line 1295
    iget-boolean v1, v0, Lz17;->y:Z

    .line 1296
    .line 1297
    if-nez v1, :cond_0

    .line 1298
    .line 1299
    if-nez v23, :cond_0

    .line 1300
    .line 1301
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-nez v1, :cond_45

    .line 1306
    .line 1307
    const/4 v4, 0x4

    .line 1308
    goto :goto_39

    .line 1309
    :cond_45
    const/4 v4, 0x2

    .line 1310
    :goto_39
    iput v4, v0, Lz17;->n:I

    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :cond_46
    move-object/from16 v24, v1

    .line 1315
    .line 1316
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_0

    .line 1321
    .line 1322
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Lv17;

    .line 1327
    .line 1328
    iget-object v1, v1, Lv17;->d0:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_0

    .line 1334
    .line 1335
    :cond_47
    iget v1, v0, Lz17;->n:I

    .line 1336
    .line 1337
    const/4 v2, 0x4

    .line 1338
    if-eq v1, v2, :cond_48

    .line 1339
    .line 1340
    const/4 v15, 0x2

    .line 1341
    if-eq v1, v15, :cond_48

    .line 1342
    .line 1343
    const/4 v2, 0x0

    .line 1344
    iput v2, v0, Lz17;->n:I

    .line 1345
    .line 1346
    iput v2, v0, Lz17;->q:I

    .line 1347
    .line 1348
    :cond_48
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
