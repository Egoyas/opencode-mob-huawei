.class public final Lp9b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lg02;
.implements Ljava/lang/Iterable;
.implements Lii5;


# instance fields
.field public X:[I

.field public Y:I

.field public Z:[Ljava/lang/Object;

.field public c0:I

.field public d0:I

.field public final e0:Ljava/lang/Object;

.field public f0:Z

.field public g0:I

.field public h0:Ljava/util/ArrayList;

.field public i0:Ljava/util/HashMap;

.field public j0:Ll37;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lp9b;->X:[I

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lp9b;->Z:[Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp9b;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lp9b;->h0:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static final f(Ls9b;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Ls9b;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls9b;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ls9b;->O()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ls9b;->k()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(La94;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp9b;->f0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {p0}, Lbw1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, La94;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {p0}, Lbj8;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p1, La94;->a:I

    .line 22
    .line 23
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp9b;->i0:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final e(Ll20;Lz37;)Li47;
    .locals 10

    .line 1
    iget-object v0, p2, Lz37;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Lz37;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    check-cast v4, Lm17;

    .line 12
    .line 13
    iget-object v4, v4, Lm17;->e:La94;

    .line 14
    .line 15
    invoke-static {v4}, Lt56;->k(La94;)La94;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Lp9b;->i(La94;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    new-instance v0, Lz37;

    .line 26
    .line 27
    invoke-direct {v0}, Lz37;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lz37;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p2, p2, Lz37;->b:I

    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    if-ge v3, p2, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lm17;

    .line 41
    .line 42
    iget-object v5, v5, Lm17;->e:La94;

    .line 43
    .line 44
    invoke-static {v5}, Lt56;->k(La94;)La94;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v5}, Lp9b;->i(La94;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lz37;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    new-instance v0, Liga;

    .line 66
    .line 67
    const/16 v1, 0xc

    .line 68
    .line 69
    invoke-direct {v0, v1}, Liga;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Liga;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    iget v1, p2, Lz37;->b:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-gt v1, v3, :cond_4

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_4
    invoke-virtual {p2, v2}, Lz37;->g(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Comparable;

    .line 92
    .line 93
    iget v4, p2, Lz37;->b:I

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_3
    if-ge v5, v4, :cond_9

    .line 97
    .line 98
    invoke-virtual {p2, v5}, Lz37;->g(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0, v6}, Liga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Comparable;

    .line 107
    .line 108
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_8

    .line 113
    .line 114
    new-instance v1, Lz37;

    .line 115
    .line 116
    iget v4, p2, Lz37;->b:I

    .line 117
    .line 118
    invoke-direct {v1, v4}, Lz37;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p2, Lz37;->a:[Ljava/lang/Object;

    .line 122
    .line 123
    iget p2, p2, Lz37;->b:I

    .line 124
    .line 125
    move v5, v2

    .line 126
    :goto_4
    if-ge v5, p2, :cond_5

    .line 127
    .line 128
    aget-object v6, v4, v5

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Lz37;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object p2, v1, Lz37;->c:Lx37;

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    new-instance p2, Lx37;

    .line 142
    .line 143
    invoke-direct {p2, v2}, Lx37;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p2, Lx37;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    iput-object p2, v1, Lz37;->c:Lx37;

    .line 152
    .line 153
    :goto_5
    iget-object v4, p2, Lx37;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lz37;

    .line 156
    .line 157
    iget v4, v4, Lz37;->b:I

    .line 158
    .line 159
    if-le v4, v3, :cond_7

    .line 160
    .line 161
    new-instance v4, Lit1;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Lit1;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v4, Lit1;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v4}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object p2, v1

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_6
    invoke-virtual {p2}, Lz37;->i()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    sget-object p0, Ldm9;->b:Li47;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_a
    sget-object v0, Ldm9;->a:[J

    .line 193
    .line 194
    new-instance v0, Li47;

    .line 195
    .line 196
    invoke-direct {v0}, Li47;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lp9b;->h()Ls9b;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :try_start_0
    iget-object v1, p2, Lz37;->a:[Ljava/lang/Object;

    .line 204
    .line 205
    iget p2, p2, Lz37;->b:I

    .line 206
    .line 207
    move v4, v2

    .line 208
    :goto_7
    if-ge v4, p2, :cond_f

    .line 209
    .line 210
    aget-object v5, v1, v4

    .line 211
    .line 212
    check-cast v5, Lm17;

    .line 213
    .line 214
    iget-object v6, v5, Lm17;->e:La94;

    .line 215
    .line 216
    invoke-static {v6}, Lt56;->k(La94;)La94;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {p0, v6}, Ls9b;->c(La94;)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget-object v7, p0, Ls9b;->b:[I

    .line 225
    .line 226
    invoke-virtual {p0, v6, v7}, Ls9b;->G(I[I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {p0, v7}, Lp9b;->f(Ls9b;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v7}, Lp9b;->f(Ls9b;I)V

    .line 234
    .line 235
    .line 236
    :goto_8
    iget v8, p0, Ls9b;->t:I

    .line 237
    .line 238
    if-eq v8, v7, :cond_d

    .line 239
    .line 240
    iget v9, p0, Ls9b;->u:I

    .line 241
    .line 242
    if-ne v8, v9, :cond_b

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-virtual {p0, v8}, Ls9b;->u(I)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    add-int/2addr v9, v8

    .line 250
    if-ge v7, v9, :cond_c

    .line 251
    .line 252
    invoke-virtual {p0}, Ls9b;->R()V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    invoke-virtual {p0}, Ls9b;->N()I

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_e
    const-string v7, "Unexpected slot table structure"

    .line 264
    .line 265
    invoke-static {v7}, Lbw1;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    invoke-virtual {p0}, Ls9b;->R()V

    .line 269
    .line 270
    .line 271
    iget v7, p0, Ls9b;->t:I

    .line 272
    .line 273
    sub-int/2addr v6, v7

    .line 274
    invoke-virtual {p0, v6}, Ls9b;->a(I)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v5, Lm17;->c:Ll02;

    .line 278
    .line 279
    invoke-static {v6, v5, p0, p1}, Lbw1;->c(Ll02;Lm17;Ls9b;Ll20;)Ll17;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v5, v6}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :catchall_0
    move-exception p1

    .line 290
    goto :goto_b

    .line 291
    :cond_f
    const p1, 0x7fffffff

    .line 292
    .line 293
    .line 294
    invoke-static {p0, p1}, Lp9b;->f(Ls9b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v3}, Ls9b;->f(Z)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :goto_b
    invoke-virtual {p0, v2}, Ls9b;->f(Z)V

    .line 302
    .line 303
    .line 304
    throw p1
.end method

.method public final g()Lo9b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp9b;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lp9b;->d0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lp9b;->d0:I

    .line 10
    .line 11
    new-instance v0, Lo9b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lo9b;->a:Lp9b;

    .line 17
    .line 18
    iget-object v2, p0, Lp9b;->X:[I

    .line 19
    .line 20
    iput-object v2, v0, Lo9b;->b:[I

    .line 21
    .line 22
    iget v2, p0, Lp9b;->Y:I

    .line 23
    .line 24
    iput v2, v0, Lo9b;->c:I

    .line 25
    .line 26
    iget-object v3, p0, Lp9b;->Z:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v3, v0, Lo9b;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lp9b;->c0:I

    .line 31
    .line 32
    iput p0, v0, Lo9b;->e:I

    .line 33
    .line 34
    iput v2, v0, Lo9b;->h:I

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    iput p0, v0, Lo9b;->i:I

    .line 38
    .line 39
    new-instance p0, Lyb5;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lyb5;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Lo9b;->j:Lyb5;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    .line 51
    .line 52
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final h()Ls9b;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp9b;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lp9b;->d0:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lp9b;->f0:Z

    .line 22
    .line 23
    iget v1, p0, Lp9b;->g0:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lp9b;->g0:I

    .line 27
    .line 28
    new-instance v1, Ls9b;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Ls9b;->a:Lp9b;

    .line 34
    .line 35
    iget-object v2, p0, Lp9b;->X:[I

    .line 36
    .line 37
    iput-object v2, v1, Ls9b;->b:[I

    .line 38
    .line 39
    iget-object v3, p0, Lp9b;->Z:[Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v3, v1, Ls9b;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, p0, Lp9b;->h0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v4, v1, Ls9b;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v4, p0, Lp9b;->i0:Ljava/util/HashMap;

    .line 48
    .line 49
    iput-object v4, v1, Ls9b;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v4, p0, Lp9b;->j0:Ll37;

    .line 52
    .line 53
    iput-object v4, v1, Ls9b;->f:Ll37;

    .line 54
    .line 55
    iget v4, p0, Lp9b;->Y:I

    .line 56
    .line 57
    iput v4, v1, Ls9b;->g:I

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    div-int/lit8 v2, v2, 0x5

    .line 61
    .line 62
    sub-int/2addr v2, v4

    .line 63
    iput v2, v1, Ls9b;->h:I

    .line 64
    .line 65
    iget p0, p0, Lp9b;->c0:I

    .line 66
    .line 67
    iput p0, v1, Ls9b;->k:I

    .line 68
    .line 69
    array-length v2, v3

    .line 70
    sub-int/2addr v2, p0

    .line 71
    iput v2, v1, Ls9b;->l:I

    .line 72
    .line 73
    iput v4, v1, Ls9b;->m:I

    .line 74
    .line 75
    new-instance p0, Lyb5;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lyb5;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Ls9b;->p:Lyb5;

    .line 81
    .line 82
    new-instance p0, Lyb5;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lyb5;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Ls9b;->q:Lyb5;

    .line 88
    .line 89
    new-instance p0, Lyb5;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lyb5;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v1, Ls9b;->r:Lyb5;

    .line 95
    .line 96
    iput v4, v1, Ls9b;->u:I

    .line 97
    .line 98
    const/4 p0, -0x1

    .line 99
    iput p0, v1, Ls9b;->v:I

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public final i(La94;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, La94;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp9b;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, La94;->a:I

    .line 10
    .line 11
    iget v2, p0, Lp9b;->Y:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lr9b;->d(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp9b;->h0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lwh4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lp9b;->Y:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lwh4;-><init>(Lp9b;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j(I)Li94;
    .locals 3

    .line 1
    iget-object v0, p0, Lp9b;->i0:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lp9b;->f0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 11
    .line 12
    invoke-static {v2}, Lbw1;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lp9b;->Y:I

    .line 18
    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lp9b;->h0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, p1, v2}, Lr9b;->d(Ljava/util/ArrayList;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, La94;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Li94;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method
