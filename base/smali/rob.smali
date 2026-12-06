.class public final Lrob;
.super Lnl0;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public d0:Luy8;

.field public e0:Ltg9;

.field public f0:Ljava/io/InputStream;

.field public g0:Landroid/net/Uri;

.field public h0:J

.field public i0:Z

.field public final synthetic j0:Lcp2;


# direct methods
.method public constructor <init>(Lcp2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrob;->j0:Lcp2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lnl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lrob;->h0:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrob;->f0:Ljava/io/InputStream;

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
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lrob;->e0:Ltg9;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ltg9;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lrob;->d0:Luy8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lrob;->j0:Lcp2;

    .line 25
    .line 26
    iget-object v2, v1, Lcp2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_1
    iget-object v1, v1, Lcp2;->g:Ljava/lang/Object;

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
    iput-object v0, p0, Lrob;->f0:Ljava/io/InputStream;

    .line 43
    .line 44
    iput-object v0, p0, Lrob;->e0:Ltg9;

    .line 45
    .line 46
    iput-object v0, p0, Lrob;->d0:Luy8;

    .line 47
    .line 48
    iget-boolean v0, p0, Lrob;->i0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lrob;->i0:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lnl0;->b()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final d(Lcc2;)J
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
    iget-object v2, v1, Lcc2;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v2, v0, Lrob;->g0:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnl0;->f()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lcc2;->f:J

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
    iget-object v7, v0, Lrob;->j0:Lcp2;

    .line 29
    .line 30
    iget-object v7, v7, Lcp2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Lb89;

    .line 33
    .line 34
    invoke-virtual {v7}, Lb89;->a()Lke0;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "Range"

    .line 39
    .line 40
    iget-wide v9, v1, Lcc2;->e:J

    .line 41
    .line 42
    iget-wide v11, v1, Lcc2;->f:J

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
    invoke-static {v9, v10, v14, v13}, Lpp9;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v9, v10, v14, v13}, Lv00;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_2
    invoke-virtual {v7, v8, v9}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lb89;

    .line 81
    .line 82
    invoke-direct {v8, v7}, Lb89;-><init>(Lke0;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lrob;->j0:Lcp2;

    .line 86
    .line 87
    iget-object v7, v7, Lcp2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Luf7;

    .line 90
    .line 91
    new-instance v9, Luy8;

    .line 92
    .line 93
    invoke-direct {v9, v7, v8, v3}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lrob;->j0:Lcp2;

    .line 97
    .line 98
    iget-object v8, v7, Lcp2;->f:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v8

    .line 101
    :try_start_0
    iget-boolean v10, v7, Lcp2;->b:Z

    .line 102
    .line 103
    if-nez v10, :cond_9

    .line 104
    .line 105
    iget-object v7, v7, Lcp2;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit v8

    .line 113
    iput-object v9, v0, Lrob;->d0:Luy8;

    .line 114
    .line 115
    invoke-virtual {v9}, Luy8;->e()Ltg9;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v0, Lrob;->e0:Ltg9;

    .line 120
    .line 121
    iget v8, v7, Ltg9;->c0:I

    .line 122
    .line 123
    const/16 v9, 0xce

    .line 124
    .line 125
    if-eq v8, v9, :cond_5

    .line 126
    .line 127
    new-instance v0, Lsob;

    .line 128
    .line 129
    sget v1, Ll9;->X:I

    .line 130
    .line 131
    invoke-static {v8}, Lbja;->A(I)Ll9;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    new-instance v1, Li9;

    .line 138
    .line 139
    iget v2, v7, Ltg9;->c0:I

    .line 140
    .line 141
    invoke-direct {v1, v2}, Li9;-><init>(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object v2, Lh9;->Y:Lh9;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const v2, 0x7f10022f

    .line 153
    .line 154
    .line 155
    new-array v3, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const v2, 0x7f100230

    .line 163
    .line 164
    .line 165
    new-array v3, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_3
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lsob;->X:Ll9;

    .line 175
    .line 176

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    iget-object v3, v0, Lrob;->j0:Lcp2;

    .line 181
    .line 182
    iget-object v8, v3, Lcp2;->a:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    iget-object v3, v3, Lcp2;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Ll1a;

    .line 189
    .line 190
    iget-object v9, v7, Ltg9;->X:Lb89;

    .line 191
    .line 192
    iget-object v9, v9, Lb89;->a:Ld05;

    .line 193
    .line 194
    invoke-virtual {v3, v9, v8}, Ll1a;->a(Ld05;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-static {v7}, Leja;->w0(Ltg9;)Lz9;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v3, v3, Lz9;->a:Ljava/lang/Long;

    .line 202
    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    iget-wide v4, v1, Lcc2;->f:J

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    if-eqz v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    iget-wide v8, v1, Lcc2;->e:J

    .line 215
    .line 216
    sub-long/2addr v2, v8

    .line 217
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const-wide/16 v4, -0x1

    .line 223
    .line 224
    :goto_4
    iput-wide v4, v0, Lrob;->h0:J

    .line 225
    .line 226
    iget-object v2, v7, Ltg9;->f0:Lvg9;

    .line 227
    .line 228
    invoke-virtual {v2}, Lvg9;->e0()Lsv0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, Lsv0;->i0()Ljava/io/InputStream;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v0, Lrob;->f0:Ljava/io/InputStream;

    .line 237
    .line 238
    iput-boolean v6, v0, Lrob;->i0:Z

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p1}, Lnl0;->j(Lcc2;)V

    .line 241
    .line 242
    .line 243
    iget-wide v0, v0, Lrob;->h0:J

    .line 244
    .line 245
    return-wide v0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v1, "Streaming stopped"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :goto_5
    monitor-exit v8

    .line 257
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
    iget-wide v0, p0, Lrob;->h0:J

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
    iget-object v0, p0, Lrob;->f0:Ljava/io/InputStream;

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
    iget-wide p2, p0, Lrob;->h0:J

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
    iput-wide p2, p0, Lrob;->h0:J

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lnl0;->a(I)V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :cond_5
    return v3
.end method

.method public final w()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lrob;->g0:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
