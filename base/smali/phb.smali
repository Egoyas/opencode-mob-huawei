.class public final Lphb;
.super Lal0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public d0:Lvw8;

.field public e0:Lca9;

.field public f0:Ljava/io/InputStream;

.field public g0:Landroid/net/Uri;

.field public h0:J

.field public i0:Z

.field public final synthetic j0:Lro2;


# direct methods
.method public constructor <init>(Lro2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lphb;->j0:Lro2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lal0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lphb;->h0:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lphb;->f0:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lphb;->e0:Lca9;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lca9;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lphb;->d0:Lvw8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lphb;->j0:Lro2;

    .line 25
    .line 26
    iget-object v2, v1, Lro2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_1
    iget-object v1, v1, Lro2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    monitor-exit v2

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    monitor-exit v2

    .line 40
    throw p0

    .line 41
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lphb;->f0:Ljava/io/InputStream;

    .line 43
    .line 44
    iput-object v0, p0, Lphb;->e0:Lca9;

    .line 45
    .line 46
    iput-object v0, p0, Lphb;->d0:Lvw8;

    .line 47
    .line 48
    iget-boolean v0, p0, Lphb;->i0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lphb;->i0:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lal0;->b()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final d(Lpb2;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lpb2;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v2, v0, Lphb;->g0:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v0}, Lal0;->f()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lpb2;->f:J

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v2, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    iget-object v7, v0, Lphb;->j0:Lro2;

    .line 29
    .line 30
    iget-object v7, v7, Lro2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Lf69;

    .line 33
    .line 34
    invoke-virtual {v7}, Lf69;->a()Lnd0;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "Range"

    .line 39
    .line 40
    iget-wide v9, v1, Lpb2;->e:J

    .line 41
    .line 42
    iget-wide v11, v1, Lpb2;->f:J

    .line 43
    .line 44
    const-string v13, "-"

    .line 45
    .line 46
    const-string v14, "bytes="

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    cmp-long v15, v11, v4

    .line 53
    .line 54
    if-gtz v15, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-long/2addr v11, v9

    .line 58
    const-wide/16 v15, 0x1

    .line 59
    .line 60
    sub-long/2addr v11, v15

    .line 61
    invoke-static {v9, v10, v14, v13}, Lon9;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :goto_2
    invoke-virtual {v7, v8, v9}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lf69;

    .line 92
    .line 93
    invoke-direct {v8, v7}, Lf69;-><init>(Lnd0;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lphb;->j0:Lro2;

    .line 97
    .line 98
    iget-object v7, v7, Lro2;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lme7;

    .line 101
    .line 102
    new-instance v9, Lvw8;

    .line 103
    .line 104
    invoke-direct {v9, v7, v8, v3}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v0, Lphb;->j0:Lro2;

    .line 108
    .line 109
    iget-object v8, v7, Lro2;->f:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v8

    .line 112
    :try_start_0
    iget-boolean v10, v7, Lro2;->b:Z

    .line 113
    .line 114
    if-nez v10, :cond_9

    .line 115
    .line 116
    iget-object v7, v7, Lro2;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v8

    .line 124
    iput-object v9, v0, Lphb;->d0:Lvw8;

    .line 125
    .line 126
    invoke-virtual {v9}, Lvw8;->e()Lca9;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iput-object v7, v0, Lphb;->e0:Lca9;

    .line 131
    .line 132
    iget v8, v7, Lca9;->c0:I

    .line 133
    .line 134
    const/16 v9, 0xce

    .line 135
    .line 136
    if-eq v8, v9, :cond_5

    .line 137
    .line 138
    new-instance v0, Lqhb;

    .line 139
    .line 140
    sget v1, Lj9;->X:I

    .line 141
    .line 142
    invoke-static {v8}, Lpca;->E(I)Lj9;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Lg9;

    .line 149
    .line 150
    iget v2, v7, Lca9;->c0:I

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object v2, Lf9;->Y:Lf9;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    const v2, 0x7f10022d

    .line 164
    .line 165
    .line 166
    new-array v3, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const v2, 0x7f10022e

    .line 174
    .line 175
    .line 176
    new-array v3, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_3
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lqhb;->X:Lj9;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_5
    iget-object v3, v0, Lphb;->j0:Lro2;

    .line 192
    .line 193
    iget-object v8, v3, Lro2;->a:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    iget-object v3, v3, Lro2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lwu9;

    .line 200
    .line 201
    iget-object v9, v7, Lca9;->X:Lf69;

    .line 202
    .line 203
    iget-object v9, v9, Lf69;->a:Lky4;

    .line 204
    .line 205
    invoke-virtual {v3, v9, v8}, Lwu9;->a(Lky4;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-static {v7}, Ldda;->w0(Lca9;)Lw9;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v3, v3, Lw9;->a:Ljava/lang/Long;

    .line 213
    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    iget-wide v4, v1, Lpb2;->f:J

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    if-eqz v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    iget-wide v8, v1, Lpb2;->e:J

    .line 226
    .line 227
    sub-long/2addr v2, v8

    .line 228
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    const-wide/16 v4, -0x1

    .line 234
    .line 235
    :goto_4
    iput-wide v4, v0, Lphb;->h0:J

    .line 236
    .line 237
    iget-object v2, v7, Lca9;->f0:Lea9;

    .line 238
    .line 239
    invoke-virtual {v2}, Lea9;->c0()Lhv0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Lhv0;->g0()Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v0, Lphb;->f0:Ljava/io/InputStream;

    .line 248
    .line 249
    iput-boolean v6, v0, Lphb;->i0:Z

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p1}, Lal0;->k(Lpb2;)V

    .line 252
    .line 253
    .line 254
    iget-wide v0, v0, Lphb;->h0:J

    .line 255
    .line 256
    return-wide v0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_5

    .line 259
    :cond_9
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v1, "Streaming stopped"

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    :goto_5
    monitor-exit v8

    .line 268
    throw v0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-wide v0, p0, Lphb;->h0:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v2, v0, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    int-to-long v6, p3

    .line 26
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p3, v0

    .line 31
    :goto_0
    iget-object v0, p0, Lphb;->f0:Ljava/io/InputStream;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gez p1, :cond_3

    .line 40
    .line 41
    return v3

    .line 42
    :cond_3
    iget-wide p2, p0, Lphb;->h0:J

    .line 43
    .line 44
    cmp-long v0, p2, v4

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    int-to-long v0, p1

    .line 49
    sub-long/2addr p2, v0

    .line 50
    iput-wide p2, p0, Lphb;->h0:J

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lal0;->a(I)V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :cond_5
    return v3
.end method

.method public final u()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lphb;->g0:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
