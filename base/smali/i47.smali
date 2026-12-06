.class public final Li47;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lfu;

.field public b:Lc24;

.field public c:Lhf6;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lczb;

.field public j:Ljx6;

.field public k:J

.field public l:Lhl2;

.field public m:Lo5c;

.field public n:Lke0;

.field public o:Lim5;

.field public p:Lq4c;

.field public q:I

.field public r:I

.field public s:Lh47;

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Lfu;Lo5c;Lc24;Lhf6;IZIILjava/util/List;Lczb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li47;->a:Lfu;

    .line 5
    .line 6
    iput-object p3, p0, Li47;->b:Lc24;

    .line 7
    .line 8
    iput-object p4, p0, Li47;->c:Lhf6;

    .line 9
    .line 10
    iput p5, p0, Li47;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Li47;->e:Z

    .line 13
    .line 14
    iput p7, p0, Li47;->f:I

    .line 15
    .line 16
    iput p8, p0, Li47;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Li47;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Li47;->i:Lczb;

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    invoke-static {p1, p1}, Lzcb;->z(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Li47;->k:J

    .line 29
    .line 30
    iput-object p2, p0, Li47;->m:Lo5c;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Li47;->q:I

    .line 34
    .line 35
    iput p1, p0, Li47;->r:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(ILim5;)I
    .locals 4

    .line 1
    iget v0, p0, Li47;->q:I

    .line 2
    .line 3
    iget v1, p0, Li47;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Li47;->o:Lim5;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Li47;->n:Lke0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lke0;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Li52;->a(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p0, Li47;->g:I

    .line 36
    .line 37
    if-le v3, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p2}, Li47;->i(JLim5;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0, v0, v1, p2}, Li47;->b(JLim5;)Lf47;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget p2, p2, Lf47;->e:F

    .line 48
    .line 49
    invoke-static {p2}, Ls86;->k(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {v0, v1}, Lh52;->k(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p2, v0, :cond_3

    .line 58
    .line 59
    move p2, v0

    .line 60
    :cond_3
    iput p1, p0, Li47;->q:I

    .line 61
    .line 62
    iput p2, p0, Li47;->r:I

    .line 63
    .line 64
    return p2
.end method

.method public final b(JLim5;)Lf47;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Li47;->e(Lim5;)Lke0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lf47;

    .line 6
    .line 7
    iget-boolean p3, p0, Li47;->e:Z

    .line 8
    .line 9
    iget v2, p0, Li47;->d:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lke0;->m()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lrja;->H(JZIF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Li47;->e:Z

    .line 20
    .line 21
    iget v5, p0, Li47;->d:I

    .line 22
    .line 23
    iget p0, p0, Li47;->f:I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v5, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne v5, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    if-ne v5, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p0, p2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, p0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Lf47;-><init>(Lke0;JII)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c(JLim5;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Li47;->t:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x3

    .line 10
    .line 11
    or-long/2addr v2, v4

    .line 12
    iput-wide v2, v0, Li47;->t:J

    .line 13
    .line 14
    iget v2, v0, Li47;->g:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p3}, Li47;->i(JLim5;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v4, p1

    .line 25
    .line 26
    :goto_0
    iget-object v2, v0, Li47;->p:Lq4c;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v7, v2, Lq4c;->b:Lf47;

    .line 33
    .line 34
    iget-object v2, v2, Lq4c;->a:Lp4c;

    .line 35
    .line 36
    iget-boolean v8, v0, Li47;->u:Z

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v8, v7, Lf47;->a:Lke0;

    .line 42
    .line 43
    invoke-virtual {v8}, Lke0;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v8, v2, Lp4c;->h:Lim5;

    .line 51
    .line 52
    iget-wide v9, v2, Lp4c;->k:J

    .line 53
    .line 54
    if-eq v1, v8, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-static {v4, v5, v9, v10}, Lh52;->d(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {v4, v5}, Lh52;->j(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v9, v10}, Lh52;->j(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eq v2, v8, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-static {v4, v5}, Lh52;->l(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v9, v10}, Lh52;->l(J)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eq v2, v8, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-static {v4, v5}, Lh52;->i(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    iget v8, v7, Lf47;->e:F

    .line 92
    .line 93
    cmpg-float v2, v2, v8

    .line 94
    .line 95
    if-ltz v2, :cond_a

    .line 96
    .line 97
    iget-boolean v2, v7, Lf47;->c:Z

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    :goto_1
    iget-object v2, v0, Li47;->p:Lq4c;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lq4c;->a:Lp4c;

    .line 108
    .line 109
    iget-wide v7, v2, Lp4c;->k:J

    .line 110
    .line 111
    invoke-static {v4, v5, v7, v8}, Lh52;->d(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    return v6

    .line 118
    :cond_9
    iget-object v2, v0, Li47;->p:Lq4c;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lq4c;->b:Lf47;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4, v5, v2}, Li47;->g(Lim5;JLf47;)Lq4c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Li47;->p:Lq4c;

    .line 130
    .line 131
    return v3

    .line 132
    :cond_a
    :goto_2
    iget-object v2, v0, Li47;->i:Lczb;

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    iput-object v1, v0, Li47;->o:Lim5;

    .line 137
    .line 138
    iget-object v7, v0, Li47;->m:Lo5c;

    .line 139
    .line 140
    iget-object v7, v7, Lo5c;->a:Ldkb;

    .line 141
    .line 142
    iget-wide v7, v7, Ldkb;->c:J

    .line 143
    .line 144
    iget-object v9, v0, Li47;->s:Lh47;

    .line 145
    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    new-instance v9, Lh47;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, v9, Lh47;->Y:Li47;

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    iput-object v9, v0, Li47;->s:Lh47;

    .line 159
    .line 160
    :cond_b
    iget-object v10, v0, Li47;->a:Lfu;

    .line 161
    .line 162
    move-wide/from16 v11, p1

    .line 163
    .line 164
    invoke-interface {v2, v9, v11, v12, v10}, Lczb;->a(Lh47;JLfu;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-static {v9, v10}, Lv5c;->e(J)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    invoke-static {v7, v8, v9, v10}, Ls86;->W(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    :cond_c
    move-wide v14, v9

    .line 179
    iget-object v2, v0, Li47;->s:Lh47;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    new-instance v2, Lh47;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v2, Lh47;->Y:Li47;

    .line 189
    .line 190

    .line 191
    .line 192
    .line 193
    iput-object v2, v0, Li47;->s:Lh47;

    .line 194
    .line 195
    :cond_d
    iget-object v2, v2, Lh47;->X:Lq4c;

    .line 196
    .line 197
    if-eqz v2, :cond_e

    .line 198
    .line 199
    iget-object v7, v2, Lq4c;->a:Lp4c;

    .line 200
    .line 201
    iget-object v8, v7, Lp4c;->b:Lo5c;

    .line 202
    .line 203
    iget-object v8, v8, Lo5c;->a:Ldkb;

    .line 204
    .line 205
    iget-wide v8, v8, Ldkb;->c:J

    .line 206
    .line 207
    invoke-static {v14, v15, v8, v9}, Lv5c;->b(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_e

    .line 212
    .line 213
    iget v7, v7, Lp4c;->f:I

    .line 214
    .line 215
    iget v8, v0, Li47;->d:I

    .line 216
    .line 217
    if-ne v7, v8, :cond_e

    .line 218
    .line 219
    iput-object v2, v0, Li47;->p:Lq4c;

    .line 220
    .line 221
    return v3

    .line 222
    :cond_e
    iget-object v11, v0, Li47;->m:Lo5c;

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const v26, 0xfffffd

    .line 227
    .line 228
    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const-wide/16 v19, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const-wide/16 v22, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    invoke-static/range {v11 .. v26}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Li47;->f(Lo5c;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    invoke-virtual {v0, v4, v5, v1}, Li47;->b(JLim5;)Lf47;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v1, v4, v5, v2}, Li47;->g(Lim5;JLf47;)Lq4c;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Li47;->p:Lq4c;

    .line 261
    .line 262
    iput-boolean v6, v0, Li47;->u:Z

    .line 263
    .line 264
    return v3
.end method

.method public final d(Lhl2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li47;->l:Lhl2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lhl2;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lhl2;->o0()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lzcb;->z(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    invoke-static {v1, v1}, Lzcb;->z(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Li47;->l:Lhl2;

    .line 27
    .line 28
    iput-wide v1, p0, Li47;->k:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Li47;->k:J

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Li47;->l:Lhl2;

    .line 41
    .line 42
    iput-wide v1, p0, Li47;->k:J

    .line 43
    .line 44
    iget-wide v0, p0, Li47;->t:J

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Li47;->t:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Li47;->n:Lke0;

    .line 55
    .line 56
    iput-object p1, p0, Li47;->p:Lq4c;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Li47;->r:I

    .line 60
    .line 61
    iput v0, p0, Li47;->q:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Li47;->u:Z

    .line 65
    .line 66
    iput-object p1, p0, Li47;->s:Lh47;

    .line 67
    .line 68
    return-void
.end method

.method public final e(Lim5;)Lke0;
    .locals 9

    .line 1
    iget-object v0, p0, Li47;->n:Lke0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Li47;->o:Lim5;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lke0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lke0;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Li47;->u:Z

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Li47;->o:Lim5;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Li47;->q:I

    .line 30
    .line 31
    iput v0, p0, Li47;->r:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Li47;->j:Ljx6;

    .line 35
    .line 36
    iget-object v2, p0, Li47;->a:Lfu;

    .line 37
    .line 38
    iget-object v0, p0, Li47;->m:Lo5c;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lni0;->b0(Lo5c;Lim5;)Lo5c;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v3, p0, Li47;->l:Lhl2;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Li47;->b:Lc24;

    .line 50
    .line 51
    iget-object v5, p0, Li47;->c:Lhf6;

    .line 52
    .line 53
    iget-object p1, p0, Li47;->h:Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lvg3;->X:Lvg3;

    .line 58
    .line 59
    :cond_2
    move-object v7, p1

    .line 60
    iget-boolean v8, p0, Li47;->e:Z

    .line 61
    .line 62
    new-instance v1, Lke0;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Lke0;-><init>(Lfu;Lhl2;Lc24;Lhf6;Lo5c;Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_3
    iput-object v0, p0, Li47;->n:Lke0;

    .line 69
    .line 70
    return-object v0
.end method

.method public final f(Lo5c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li47;->m:Lo5c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lo5c;->d(Lo5c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Li47;->m:Lo5c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Li47;->t:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Li47;->t:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Li47;->n:Lke0;

    .line 19
    .line 20
    iput-object p1, p0, Li47;->p:Lq4c;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Li47;->r:I

    .line 24
    .line 25
    iput p1, p0, Li47;->q:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Li47;->u:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g(Lim5;JLf47;)Lq4c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Lf47;->a:Lke0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lke0;->m()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Lf47;->d:F

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lq4c;

    .line 18
    .line 19
    new-instance v4, Lp4c;

    .line 20
    .line 21
    iget-object v5, v0, Li47;->a:Lfu;

    .line 22
    .line 23
    iget-object v6, v0, Li47;->m:Lo5c;

    .line 24
    .line 25
    iget-object v7, v0, Li47;->h:Ljava/util/List;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget-object v7, Lvg3;->X:Lvg3;

    .line 30
    .line 31
    :cond_0
    iget v8, v0, Li47;->f:I

    .line 32
    .line 33
    iget-boolean v9, v0, Li47;->e:Z

    .line 34
    .line 35
    iget v10, v0, Li47;->d:I

    .line 36
    .line 37
    iget-object v11, v0, Li47;->l:Lhl2;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v13, v0, Li47;->b:Lc24;

    .line 43
    .line 44
    iget-object v14, v0, Li47;->c:Lhf6;

    .line 45
    .line 46
    move-object/from16 v12, p1

    .line 47
    .line 48
    move-wide/from16 v15, p2

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lp4c;-><init>(Lfu;Lo5c;Ljava/util/List;IZILhl2;Lim5;Lc24;Lhf6;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ls86;->k(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, v1, Lf47;->e:F

    .line 58
    .line 59
    invoke-static {v2}, Ls86;->k(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v5, v0

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    shl-long/2addr v5, v0

    .line 67
    int-to-long v7, v2

    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v9

    .line 74
    or-long/2addr v5, v7

    .line 75
    move-wide/from16 v7, p2

    .line 76
    .line 77
    invoke-static {v7, v8, v5, v6}, Li52;->d(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct {v3, v4, v1, v5, v6}, Lq4c;-><init>(Lp4c;Lf47;J)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public final h(Lfu;Lo5c;Lc24;Lhf6;IZIILjava/util/List;Lczb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li47;->a:Lfu;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Li47;->f(Lo5c;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Li47;->b:Lc24;

    .line 7
    .line 8
    iput-object p4, p0, Li47;->c:Lhf6;

    .line 9
    .line 10
    iput p5, p0, Li47;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Li47;->e:Z

    .line 13
    .line 14
    iput p7, p0, Li47;->f:I

    .line 15
    .line 16
    iput p8, p0, Li47;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Li47;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Li47;->i:Lczb;

    .line 21
    .line 22
    iget-wide p1, p0, Li47;->t:J

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    shl-long/2addr p1, p3

    .line 26
    const-wide/16 p3, 0x2

    .line 27
    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Li47;->t:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Li47;->n:Lke0;

    .line 33
    .line 34
    iput-object p1, p0, Li47;->p:Lq4c;

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Li47;->r:I

    .line 38
    .line 39
    iput p2, p0, Li47;->q:I

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Li47;->u:Z

    .line 43
    .line 44
    iput-object p1, p0, Li47;->s:Lh47;

    .line 45
    .line 46
    return-void
.end method

.method public final i(JLim5;)J
    .locals 6

    .line 1
    iget-object v0, p0, Li47;->j:Ljx6;

    .line 2
    .line 3
    iget-object v2, p0, Li47;->m:Lo5c;

    .line 4
    .line 5
    iget-object v3, p0, Li47;->l:Lhl2;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Li47;->b:Lc24;

    .line 11
    .line 12
    iget-object v5, p0, Li47;->c:Lhf6;

    .line 13
    .line 14
    move-object v1, p3

    .line 15
    invoke-static/range {v0 .. v5}, Ls7e;->J(Ljx6;Lim5;Lo5c;Lhl2;Lc24;Lhf6;)Ljx6;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Li47;->j:Ljx6;

    .line 20
    .line 21
    iget p0, p0, Li47;->g:I

    .line 22
    .line 23
    invoke-virtual {p3, p0, p1, p2}, Ljx6;->a(IJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Li47;->p:Lq4c;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Li47;->k:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lzcb;->n0(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Li47;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Li47;->p:Lq4c;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lq4c;->a:Lp4c;

    .line 24
    .line 25
    iget-wide v5, p0, Lp4c;->k:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Lh52;->a(J)Lh52;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    const-string p0, ", lastDensity="

    .line 32
    .line 33
    const-string v5, ", history="

    .line 34
    .line 35
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 36
    .line 37
    invoke-static {v6, v0, p0, v2, v5}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", constraints="

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
