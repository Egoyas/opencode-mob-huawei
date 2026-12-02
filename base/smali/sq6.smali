.class public final Lsq6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public A:J

.field public B:F

.field public C:Z

.field public D:Ljq6;

.field public a:Luq6;

.field public b:Z

.field public c:Z

.field public d:Ll82;

.field public e:Luk2;

.field public f:Lw64;

.field public g:Lu78;

.field public h:J

.field public i:J

.field public j:Lq78;

.field public k:Lq78;

.field public l:Lu78;

.field public m:Lu78;

.field public n:Lu78;

.field public o:Z

.field public p:Lu78;

.field public q:Lq78;

.field public r:Lu78;

.field public s:Lq78;

.field public t:Lkm6;

.field public u:Lq78;

.field public v:Lu78;

.field public w:Z

.field public x:Lpeb;

.field public y:Lpeb;

.field public z:J


# direct methods
.method public static synthetic A(Lsq6;Lq07;FLo74;Lfmb;I)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lc07;->Y:Lc07;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    move v3, p2

    .line 9
    and-int/lit8 p2, p5, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lc07;->X:Lc07;

    .line 14
    .line 15
    :cond_1
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v4, v0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lsq6;->z(Lq07;FLc07;Lo74;Ly62;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static C(JLv09;Lv09;)F
    .locals 5

    .line 1
    invoke-virtual {p3}, Lv09;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Lv09;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    shr-long v1, v3, v2

    .line 18
    .line 19
    long-to-int v1, v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p3}, Lv09;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v3

    .line 35
    long-to-int p3, v1

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2}, Lv09;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    and-long/2addr v1, v3

    .line 45
    long-to-int p2, v1

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-float/2addr p3, p2

    .line 51
    mul-float p2, v0, v0

    .line 52
    .line 53
    mul-float v1, p3, p3

    .line 54
    .line 55
    add-float/2addr v1, p2

    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float p2, v1, p2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-gtz p2, :cond_0

    .line 62
    .line 63
    return v2

    .line 64
    :cond_0
    invoke-static {p0, p1}, Lmqc;->c(J)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    mul-float/2addr p2, v0

    .line 69
    invoke-static {p0, p1}, Lmqc;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    mul-float/2addr p0, p3

    .line 74
    add-float/2addr p0, p2

    .line 75
    div-float/2addr p0, v1

    .line 76
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static b(Lsq6;JI)V
    .locals 15

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v2, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v0, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, v4

    .line 19
    :goto_1
    iget-boolean v6, p0, Lsq6;->b:Z

    .line 20
    .line 21
    iget-object v7, p0, Lsq6;->d:Ll82;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsq6;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v8, p0, Lsq6;->m:Lu78;

    .line 31
    .line 32
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v8, p0, Lsq6;->c:Z

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lsq6;->k:Lq78;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq78;->h()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lsq6;->x:Lpeb;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v10}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v2, Lkq6;

    .line 57
    .line 58
    invoke-direct {v2, v0, p0, v10, v5}, Lkq6;-><init>(FLsq6;Lw62;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v10, v10, v2, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lsq6;->x:Lpeb;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lsq6;->x()V

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lsq6;->y:Lpeb;

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {p0}, Lsq6;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lsq6;->n()Lv09;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-virtual {p0}, Lsq6;->m()Lv09;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_2
    invoke-virtual {p0, v8}, Lsq6;->f(Lv09;)Lv09;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v11, 0x0

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lsq6;->p()Lxq6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-object v0, v10

    .line 108
    :goto_3
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget v13, v12, Lv09;->d:F

    .line 113
    .line 114
    iget v12, v12, Lv09;->b:F

    .line 115
    .line 116
    sub-float/2addr v13, v12

    .line 117
    const/high16 v12, 0x3e800000    # 0.25f

    .line 118
    .line 119
    mul-float/2addr v13, v12

    .line 120
    const v12, 0x3f4ccccd    # 0.8f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v8, v12, v13}, Lsq6;->q(Lxq6;Lv09;FF)Lfq6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lsq6;->p()Lxq6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    move-object v0, v10

    .line 136
    :goto_4
    const v12, 0x3f70a3d7    # 0.94f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v8, v12, v11}, Lsq6;->q(Lxq6;Lv09;FF)Lfq6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_5
    iget-object v12, v0, Lfq6;->a:Lxq6;

    .line 144
    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    move v13, v5

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    move v13, v4

    .line 150
    :goto_6
    if-nez v13, :cond_b

    .line 151
    .line 152
    sget-object v14, Lyq6;->c:Lyq6;

    .line 153
    .line 154
    invoke-virtual {v14, v10}, Lyq6;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    if-nez v6, :cond_c

    .line 158
    .line 159
    sget-object v14, Lon6;->a:Lq07;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    if-eqz v13, :cond_d

    .line 163
    .line 164
    sget-object v14, Lon6;->c:Lq07;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_d
    sget-object v14, Lon6;->d:Lq07;

    .line 168
    .line 169
    :goto_7
    if-eqz v6, :cond_e

    .line 170
    .line 171
    if-nez v13, :cond_e

    .line 172
    .line 173
    sget-object v6, Lc07;->Y:Lc07;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_e
    sget-object v6, Lc07;->X:Lc07;

    .line 177
    .line 178
    :goto_8
    invoke-virtual {p0, v5, v10}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lsq6;->D(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz v13, :cond_11

    .line 185
    .line 186
    if-eqz v12, :cond_f

    .line 187
    .line 188
    invoke-virtual {p0, v12}, Lsq6;->y(Lxq6;)Lv09;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v4, :cond_10

    .line 193
    .line 194
    :cond_f
    iget-object v4, v0, Lfq6;->b:Lv09;

    .line 195
    .line 196
    :cond_10
    invoke-static {v2, v3, v8, v4}, Lsq6;->C(JLv09;Lv09;)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    move v3, v2

    .line 201
    goto :goto_9

    .line 202
    :cond_11
    move v3, v11

    .line 203
    :goto_9
    iget-object v2, p0, Lsq6;->j:Lq78;

    .line 204
    .line 205
    invoke-virtual {v2}, Lq78;->h()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget-object v2, p0, Lsq6;->v:Lu78;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v11}, Lsq6;->w(F)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Liq6;

    .line 218
    .line 219
    move-object v4, v6

    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v1, p0

    .line 222
    move-object v2, v14

    .line 223
    invoke-direct/range {v0 .. v6}, Liq6;-><init>(Lsq6;Lq07;FLc07;FLw62;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v10, v10, v0, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lsq6;->x:Lpeb;

    .line 231
    .line 232
    return-void
.end method

.method public static s(Lv09;Lv09;F)Lv09;
    .locals 5

    .line 1
    new-instance v0, Lv09;

    .line 2
    .line 3
    iget v1, p0, Lv09;->a:F

    .line 4
    .line 5
    iget v2, p1, Lv09;->a:F

    .line 6
    .line 7
    invoke-static {v2, v1, p2, v1}, Lej6;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lv09;->b:F

    .line 12
    .line 13
    iget v3, p1, Lv09;->b:F

    .line 14
    .line 15
    invoke-static {v3, v2, p2, v2}, Lej6;->a(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lv09;->c:F

    .line 20
    .line 21
    iget v4, p1, Lv09;->c:F

    .line 22
    .line 23
    invoke-static {v4, v3, p2, v3}, Lej6;->a(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p0, p0, Lv09;->d:F

    .line 28
    .line 29
    iget p1, p1, Lv09;->d:F

    .line 30
    .line 31
    invoke-static {p1, p0, p2, p0}, Lej6;->a(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lv09;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final B(J)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lsq6;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsq6;->n()Lv09;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lsq6;->m()Lv09;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object v1, p0, Lsq6;->q:Lq78;

    .line 17
    .line 18
    invoke-virtual {v1}, Lq78;->h()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p0}, Lsq6;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget-object v1, p0, Lsq6;->s:Lq78;

    .line 27
    .line 28
    invoke-virtual {v1}, Lq78;->h()F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, Lsq6;->j:Lq78;

    .line 33
    .line 34
    invoke-virtual {v1}, Lq78;->h()F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {p0, v0}, Lsq6;->f(Lv09;)Lv09;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1, p2, v1, v0}, Lsq6;->C(JLv09;Lv09;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-boolean p1, p0, Lsq6;->b:Z

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p2}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lsq6;->D(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lsq6;->x:Lpeb;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lsq6;->d:Ll82;

    .line 67
    .line 68
    new-instance v2, Lrq6;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v2 .. v10}, Lrq6;-><init>(Lsq6;FFJFFLw62;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {p1, p2, p2, v2, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v3, Lsq6;->x:Lpeb;

    .line 81
    .line 82
    return-void
.end method

.method public final D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsq6;->l:Lu78;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsq6;->o:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lgq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgq6;

    .line 7
    .line 8
    iget v1, v0, Lgq6;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgq6;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgq6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgq6;-><init>(Lsq6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgq6;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgq6;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lelc;->a:Lelc;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lsq6;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lsq6;->a:Luq6;

    .line 57
    .line 58
    iget-object p1, p1, Luq6;->c:Lu78;

    .line 59
    .line 60
    invoke-virtual {p1}, Lu78;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p1, Lhq6;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {p1, p0, v3, v2}, Lhq6;-><init>(Lsq6;Lw62;B)V

    .line 77
    .line 78
    .line 79
    iput v5, v0, Lgq6;->e0:I

    .line 80
    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    invoke-static {v2, v3, p1, v0}, Lpic;->s0(JLc84;Ly62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    return-object v4
.end method

.method public final c(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsq6;->q:Lq78;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsq6;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lsq6;->x()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsq6;->y:Lpeb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/16 v1, 0x20

    .line 21
    .line 22
    shr-long v3, p1, v1

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lsq6;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    shr-long/2addr v4, v1

    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-float/2addr v3, v4

    .line 40
    invoke-virtual {v0}, Lq78;->h()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    div-float/2addr v3, v4

    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v6, p1, v4

    .line 51
    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0}, Lsq6;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    and-long/2addr v7, v4

    .line 62
    long-to-int v7, v7

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-float/2addr v6, v7

    .line 68
    invoke-virtual {v0}, Lq78;->h()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    div-float/2addr v6, v7

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v7, v3

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v9, v3

    .line 83
    shl-long v6, v7, v1

    .line 84
    .line 85
    and-long v3, v9, v4

    .line 86
    .line 87
    or-long/2addr v3, v6

    .line 88
    iput-wide v3, p0, Lsq6;->z:J

    .line 89
    .line 90
    iput-wide p1, p0, Lsq6;->A:J

    .line 91
    .line 92
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Lq78;->h()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float p2, v0, p2

    .line 103
    .line 104
    const v1, 0x3ecccccc    # 0.39999998f

    .line 105
    .line 106
    .line 107
    div-float/2addr p2, v1

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget p1, p1, Llm6;->b:F

    .line 118
    .line 119
    mul-float/2addr p2, p1

    .line 120
    iput p2, p0, Lsq6;->B:F

    .line 121
    .line 122
    invoke-virtual {p0}, Lsq6;->p()Lxq6;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p1, Lxq6;->d:Lkm6;

    .line 129
    .line 130
    iput-object p1, p0, Lsq6;->t:Lkm6;

    .line 131
    .line 132
    :cond_2
    iget-boolean p1, p0, Lsq6;->b:Z

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-virtual {p0, p1, v2}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(J)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsq6;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-long/2addr p1, v5

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Llm6;->b:F

    .line 30
    .line 31
    div-float p2, p1, p2

    .line 32
    .line 33
    invoke-static {p2, v4}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float p2, v3, p2

    .line 42
    .line 43
    sub-float p2, v3, p2

    .line 44
    .line 45
    const v0, 0x3f333333    # 0.7f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p2, v0

    .line 49
    sub-float/2addr v3, p2

    .line 50
    iget-object p2, p0, Lsq6;->k:Lq78;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lq78;->i(F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lsq6;->e:Luk2;

    .line 56
    .line 57
    invoke-interface {p2}, Luk2;->b()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    div-float/2addr p1, p2

    .line 62
    const/high16 p2, 0x41400000    # 12.0f

    .line 63
    .line 64
    cmpl-float p1, p1, p2

    .line 65
    .line 66
    if-lez p1, :cond_0

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, v1, p1}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    and-long v7, p1, v5

    .line 75
    .line 76
    long-to-int v0, v7

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget v8, p0, Lsq6;->B:F

    .line 82
    .line 83
    add-float/2addr v7, v8

    .line 84
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget v8, v8, Llm6;->b:F

    .line 89
    .line 90
    div-float v8, v7, v8

    .line 91
    .line 92
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const v9, 0x3ecccccc    # 0.39999998f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v8, v9

    .line 104
    sub-float v8, v3, v8

    .line 105
    .line 106
    iget-object v9, p0, Lsq6;->q:Lq78;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lq78;->i(F)V

    .line 109
    .line 110
    .line 111
    iget-wide v9, p0, Lsq6;->A:J

    .line 112
    .line 113
    const/16 v11, 0x20

    .line 114
    .line 115
    shr-long/2addr v9, v11

    .line 116
    long-to-int v9, v9

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    shr-long/2addr p1, v11

    .line 122
    long-to-int p1, p1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-float/2addr p1, v9

    .line 128
    iget-wide v9, p0, Lsq6;->z:J

    .line 129
    .line 130
    shr-long/2addr v9, v11

    .line 131
    long-to-int p2, v9

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    mul-float/2addr p2, v8

    .line 137
    sub-float/2addr p1, p2

    .line 138
    iget-wide v9, p0, Lsq6;->A:J

    .line 139
    .line 140
    and-long/2addr v9, v5

    .line 141
    long-to-int p2, v9

    .line 142
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-float/2addr v0, p2

    .line 151
    iget-wide v9, p0, Lsq6;->z:J

    .line 152
    .line 153
    and-long/2addr v9, v5

    .line 154
    long-to-int p2, v9

    .line 155
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    mul-float/2addr p2, v8

    .line 160
    sub-float/2addr v0, p2

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    int-to-long p1, p1

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v8, v0

    .line 171
    shl-long/2addr p1, v11

    .line 172
    and-long/2addr v5, v8

    .line 173
    or-long/2addr p1, v5

    .line 174
    iget-object v0, p0, Lsq6;->r:Lu78;

    .line 175
    .line 176
    invoke-static {p1, p2}, Lxd7;->a(J)Lxd7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0}, Lsq6;->p()Lxq6;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_2

    .line 192
    .line 193
    iget v0, p2, Lxq6;->c:F

    .line 194
    .line 195
    iget p2, p2, Lxq6;->e:F

    .line 196
    .line 197
    mul-float/2addr v0, p2

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    move v0, v4

    .line 200
    :goto_0
    iget p1, p1, Llm6;->b:F

    .line 201
    .line 202
    div-float p1, v7, p1

    .line 203
    .line 204
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    mul-float/2addr p1, v0

    .line 213
    iget-object p2, p0, Lsq6;->s:Lq78;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lq78;->i(F)V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lsq6;->b:Z

    .line 219
    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    invoke-virtual {p0}, Lsq6;->j()Llm6;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget p1, p1, Llm6;->b:F

    .line 227
    .line 228
    div-float/2addr v7, p1

    .line 229
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    sub-float/2addr v3, p1

    .line 238
    invoke-virtual {p0, v3}, Lsq6;->u(F)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lsq6;->j:Lq78;

    .line 242
    .line 243
    invoke-virtual {p1}, Lq78;->h()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const/high16 p2, 0x3f000000    # 0.5f

    .line 248
    .line 249
    cmpl-float p1, p1, p2

    .line 250
    .line 251
    if-lez p1, :cond_3

    .line 252
    .line 253
    move v1, v2

    .line 254
    :cond_3
    invoke-virtual {p0, v1}, Lsq6;->D(Z)V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-void
.end method

.method public final e(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsq6;->e:Luk2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsq6;->c:Z

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    and-long/2addr p1, v2

    .line 13
    long-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p3, p4}, Lmqc;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Lsq6;->g(FF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    and-long/2addr p1, v2

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lsq6;->B:F

    .line 38
    .line 39
    add-float/2addr p1, p2

    .line 40
    invoke-interface {v0}, Luk2;->b()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    div-float/2addr p1, p2

    .line 45
    invoke-static {p3, p4}, Lmqc;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v0}, Luk2;->b()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-float/2addr p2, v0

    .line 54
    const/high16 v0, 0x42f00000    # 120.0f

    .line 55
    .line 56
    cmpl-float p1, p1, v0

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    const/high16 p1, -0x3c6a0000    # -300.0f

    .line 61
    .line 62
    cmpl-float p1, p2, p1

    .line 63
    .line 64
    if-gtz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    const/high16 p1, 0x44610000    # 900.0f

    .line 67
    .line 68
    cmpl-float p1, p2, p1

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    :cond_2
    const/4 p1, 0x2

    .line 73
    invoke-static {p0, p3, p4, p1}, Lsq6;->b(Lsq6;JI)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0, p3, p4}, Lsq6;->B(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final f(Lv09;)Lv09;
    .locals 12

    .line 1
    new-instance v0, Lv09;

    .line 2
    .line 3
    iget v1, p1, Lv09;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lsq6;->q:Lq78;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq78;->h()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    mul-float/2addr v3, v1

    .line 12
    invoke-virtual {p0}, Lsq6;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr v4, v1

    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-float/2addr v4, v3

    .line 25
    iget v3, p1, Lv09;->b:F

    .line 26
    .line 27
    invoke-virtual {v2}, Lq78;->h()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    mul-float/2addr v5, v3

    .line 32
    invoke-virtual {p0}, Lsq6;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v6, v8

    .line 42
    long-to-int v3, v6

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-float/2addr v3, v5

    .line 48
    iget v5, p1, Lv09;->c:F

    .line 49
    .line 50
    invoke-virtual {v2}, Lq78;->h()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    mul-float/2addr v6, v5

    .line 55
    invoke-virtual {p0}, Lsq6;->k()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    shr-long/2addr v10, v1

    .line 60
    long-to-int v1, v10

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-float/2addr v1, v6

    .line 66
    iget p1, p1, Lv09;->d:F

    .line 67
    .line 68
    invoke-virtual {v2}, Lq78;->h()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    mul-float/2addr v2, p1

    .line 73
    invoke-virtual {p0}, Lsq6;->k()J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    and-long/2addr p0, v8

    .line 78
    long-to-int p0, p0

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-float/2addr p0, v2

    .line 84
    invoke-direct {v0, v4, v3, v1, p0}, Lv09;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final g(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsq6;->e:Luk2;

    .line 2
    .line 3
    invoke-interface {v0}, Luk2;->b()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-interface {v0}, Luk2;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-float/2addr p2, v0

    .line 13
    const/high16 v0, 0x42f00000    # 120.0f

    .line 14
    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const/high16 p1, -0x3c6a0000    # -300.0f

    .line 21
    .line 22
    cmpl-float p1, p2, p1

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/high16 p1, 0x44610000    # 900.0f

    .line 27
    .line 28
    cmpl-float p1, p2, p1

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    invoke-static {p0, p1, p2, v0}, Lsq6;->b(Lsq6;JI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lsq6;->k:Lq78;

    .line 39
    .line 40
    invoke-virtual {p1}, Lq78;->h()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p2, p0, Lsq6;->x:Lpeb;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Lsq6;->d:Ll82;

    .line 53
    .line 54
    new-instance v2, Lkq6;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p1, p0, v1, v3}, Lkq6;-><init>(FLsq6;Lw62;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1, v1, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lsq6;->x:Lpeb;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h(Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Llq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llq6;

    .line 7
    .line 8
    iget v1, v0, Llq6;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llq6;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llq6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llq6;-><init>(Lsq6;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llq6;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Llq6;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v0, Llq6;->d0:I

    .line 38
    .line 39
    iget v5, v0, Llq6;->c0:I

    .line 40
    .line 41
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lyq6;->c:Lyq6;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lyq6;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    move v5, p1

    .line 62
    :goto_1
    if-ge v2, v5, :cond_4

    .line 63
    .line 64
    new-instance p1, Lc76;

    .line 65
    .line 66
    const/16 v6, 0x1b

    .line 67
    .line 68
    invoke-direct {p1, v6}, Lc76;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput v5, v0, Llq6;->c0:I

    .line 72
    .line 73
    iput v2, v0, Llq6;->d0:I

    .line 74
    .line 75
    iput v4, v0, Llq6;->g0:I

    .line 76
    .line 77
    iget-object v6, v0, Ly62;->Y:Lc82;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lf3e;->K(Lc82;)Loz6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6, p1, v0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_2
    add-int/2addr v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-boolean p1, p0, Lsq6;->w:Z

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v4, p0, Lsq6;->w:Z

    .line 101
    .line 102
    sget-object p1, Lyq6;->c:Lyq6;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lyq6;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lsq6;->f:Lw64;

    .line 108
    .line 109
    invoke-virtual {p0}, Lw64;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 113
    .line 114
    return-object p0
.end method

.method public final i()Lv09;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq6;->g:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv09;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Llm6;
    .locals 2

    .line 1
    new-instance v0, Llm6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v1, p0, Lv09;->d:F

    .line 8
    .line 9
    iget p0, p0, Lv09;->b:F

    .line 10
    .line 11
    sub-float/2addr v1, p0

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v1, v0, Llm6;->a:F

    .line 16
    .line 17
    const/high16 p0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float/2addr v1, p0

    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Llm6;->b:F

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsq6;->r:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxd7;

    .line 8
    .line 9
    iget-wide v0, p0, Lxd7;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsq6;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsq6;->a:Luq6;

    .line 6
    .line 7
    iget-object p0, p0, Luq6;->b:Lu78;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final m()Lv09;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsq6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lsq6;->a:Luq6;

    .line 6
    .line 7
    invoke-virtual {v0}, Luq6;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Luq6;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv09;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final n()Lv09;
    .locals 10

    .line 1
    iget-object v0, p0, Lsq6;->a:Luq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Luq6;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Luq6;->k:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lv09;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, v0, Luq6;->b:Lu78;

    .line 23
    .line 24
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gtz v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v3, v0

    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    shl-long/2addr v1, v0

    .line 73
    const-wide v5, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v3, v5

    .line 79
    or-long/2addr v1, v3

    .line 80
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lv09;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v1, v2, v3, v4}, Lf88;->C(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lv09;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    shr-long/2addr v3, v0

    .line 101
    long-to-int v3, v3

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    shr-long v7, v1, v0

    .line 107
    .line 108
    long-to-int v4, v7

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v4, v7

    .line 116
    sub-float/2addr v3, v4

    .line 117
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lv09;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    and-long/2addr v8, v5

    .line 126
    long-to-int p0, v8

    .line 127
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    and-long v8, v1, v5

    .line 132
    .line 133
    long-to-int v4, v8

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    div-float/2addr v4, v7

    .line 139
    sub-float/2addr p0, v4

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v3, v3

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v7, p0

    .line 150
    shl-long/2addr v3, v0

    .line 151
    and-long/2addr v5, v7

    .line 152
    or-long/2addr v3, v5

    .line 153
    invoke-static {v3, v4, v1, v2}, Lo26;->V(JJ)Lv09;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lsq6;->i()Lv09;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsq6;->p:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p()Lxq6;
    .locals 1

    .line 1
    sget-object v0, Lyq6;->c:Lyq6;

    .line 2
    .line 3
    iget-object p0, p0, Lsq6;->a:Luq6;

    .line 4
    .line 5
    invoke-virtual {p0}, Luq6;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lyq6;->b(Ljava/lang/String;)Lxq6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q(Lxq6;Lv09;FF)Lfq6;
    .locals 16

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
    iget-object v3, v0, Lsq6;->a:Luq6;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v9, v1, Lxq6;->b:Ll97;

    .line 21
    .line 22
    if-eqz v9, :cond_2

    .line 23
    .line 24
    invoke-virtual {v9}, Ll97;->m1()Lgz6;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget-boolean v10, v10, Lgz6;->m0:Z

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v9, v5

    .line 34
    :goto_0
    if-nez v9, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v9, v4}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-wide v11, v9, Lxe8;->Z:J

    .line 42
    .line 43
    shr-long v13, v11, v8

    .line 44
    .line 45
    long-to-int v9, v13

    .line 46
    int-to-float v9, v9

    .line 47
    and-long/2addr v11, v6

    .line 48
    long-to-int v11, v11

    .line 49
    int-to-float v11, v11

    .line 50
    mul-float/2addr v9, v11

    .line 51
    const/4 v11, 0x0

    .line 52
    cmpl-float v11, v9, v11

    .line 53
    .line 54
    if-lez v11, :cond_2

    .line 55
    .line 56
    iget v11, v10, Lv09;->c:F

    .line 57
    .line 58
    iget v12, v10, Lv09;->a:F

    .line 59
    .line 60
    sub-float/2addr v11, v12

    .line 61
    iget v12, v10, Lv09;->d:F

    .line 62
    .line 63
    iget v10, v10, Lv09;->b:F

    .line 64
    .line 65
    sub-float/2addr v12, v10

    .line 66
    mul-float/2addr v12, v11

    .line 67
    const v10, 0x3f7ae148    # 0.98f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v9, v10

    .line 71
    cmpl-float v9, v12, v9

    .line 72
    .line 73
    if-ltz v9, :cond_2

    .line 74
    .line 75
    move-object v9, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    move-object v9, v5

    .line 78
    :goto_2
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Lsq6;->y(Lxq6;)Lv09;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v0, v5

    .line 86
    :goto_3
    sget-object v15, Ljg3;->X:Ljg3;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v3}, Luq6;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v3, v3, Luq6;->m:Lo74;

    .line 99
    .line 100
    invoke-interface {v3, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    :cond_4
    if-nez v5, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v15, v5

    .line 111
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    invoke-static {v15, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lxm6;

    .line 137
    .line 138
    iget-object v7, v5, Lxm6;->a:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    new-instance v8, Ljn;

    .line 141
    .line 142
    invoke-direct {v8, v7}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lw68;

    .line 146
    .line 147
    invoke-direct {v7, v5, v8}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    iget-boolean v3, v1, Lxq6;->f:Z

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-object v3, v1, Lxq6;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v3}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    :goto_6
    move-object v2, v0

    .line 171
    move v5, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/4 v4, 0x0

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    new-instance v0, Lfq6;

    .line 176
    .line 177
    iget v3, v1, Lxq6;->c:F

    .line 178
    .line 179
    iget v4, v1, Lxq6;->e:F

    .line 180
    .line 181
    mul-float/2addr v3, v4

    .line 182
    iget-object v4, v1, Lxq6;->d:Lkm6;

    .line 183
    .line 184
    invoke-direct/range {v0 .. v6}, Lfq6;-><init>(Lxq6;Lv09;FLkm6;ZLjava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_8
    iget v0, v2, Lv09;->c:F

    .line 189
    .line 190
    iget v1, v2, Lv09;->a:F

    .line 191
    .line 192
    sub-float/2addr v0, v1

    .line 193
    mul-float v0, v0, p3

    .line 194
    .line 195
    iget v1, v2, Lv09;->d:F

    .line 196
    .line 197
    iget v3, v2, Lv09;->b:F

    .line 198
    .line 199
    sub-float/2addr v1, v3

    .line 200
    mul-float v1, v1, p3

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v3, v0

    .line 207
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    shl-long/2addr v3, v8

    .line 213
    and-long/2addr v0, v6

    .line 214
    or-long/2addr v0, v3

    .line 215
    invoke-virtual {v2}, Lv09;->d()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    shr-long/2addr v3, v8

    .line 220
    long-to-int v3, v3

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    shr-long v4, v0, v8

    .line 226
    .line 227
    long-to-int v4, v4

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/high16 v5, 0x40000000    # 2.0f

    .line 233
    .line 234
    div-float/2addr v4, v5

    .line 235
    sub-float/2addr v3, v4

    .line 236
    invoke-virtual {v2}, Lv09;->d()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    and-long/2addr v9, v6

    .line 241
    long-to-int v2, v9

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    and-long v9, v0, v6

    .line 247
    .line 248
    long-to-int v4, v9

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    div-float/2addr v4, v5

    .line 254
    sub-float/2addr v2, v4

    .line 255
    add-float v2, v2, p4

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v3, v3

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v9, v2

    .line 267
    shl-long v2, v3, v8

    .line 268
    .line 269
    and-long v4, v9, v6

    .line 270
    .line 271
    or-long/2addr v2, v4

    .line 272
    invoke-static {v2, v3, v0, v1}, Lo26;->V(JJ)Lv09;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    new-instance v9, Lfq6;

    .line 277
    .line 278
    sget-object v13, Lkm6;->a:Lkm6;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-direct/range {v9 .. v15}, Lfq6;-><init>(Lxq6;Lv09;FLkm6;ZLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    return-object v9
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsq6;->m:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(Lv09;)Lun6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsq6;->s:Lq78;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lv09;->a:F

    .line 11
    .line 12
    invoke-virtual {v0}, Lsq6;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v5, Lun6;

    .line 19
    .line 20
    sget-object v11, Lkm6;->a:Lkm6;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct/range {v5 .. v12}, Lun6;-><init>(FJLv09;FLkm6;F)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lsq6;->f(Lv09;)Lv09;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0}, Lsq6;->i()Lv09;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v5}, Lsq6;->f(Lv09;)Lv09;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Lv09;->i(Lv09;)Lv09;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v0, Lsq6;->v:Lu78;

    .line 50
    .line 51
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lfq6;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lq78;->h()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v3, 0x3f000000    # 0.5f

    .line 64
    .line 65
    cmpl-float v1, v1, v3

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    :goto_0
    move-object v10, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v5, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    new-instance v6, Lun6;

    .line 74
    .line 75
    iget-object v1, v0, Lsq6;->q:Lq78;

    .line 76
    .line 77
    invoke-virtual {v1}, Lq78;->h()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v0}, Lsq6;->k()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-virtual {v2}, Lq78;->h()F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v12, v0, Lsq6;->t:Lkm6;

    .line 90
    .line 91
    const/high16 v13, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-direct/range {v6 .. v13}, Lun6;-><init>(FJLv09;FLkm6;F)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :cond_2
    iget-object v7, v0, Lsq6;->u:Lq78;

    .line 98
    .line 99
    invoke-virtual {v7}, Lq78;->h()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget-object v8, v6, Lfq6;->a:Lxq6;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lsq6;->y(Lxq6;)Lv09;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    :cond_3
    iget-object v8, v6, Lfq6;->b:Lv09;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1}, Lv09;->f()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    iget-boolean v0, v0, Lsq6;->b:Z

    .line 120
    .line 121
    iget v11, v8, Lv09;->c:F

    .line 122
    .line 123
    iget v12, v8, Lv09;->a:F

    .line 124
    .line 125
    sub-float/2addr v11, v12

    .line 126
    const/16 v12, 0x20

    .line 127
    .line 128
    shr-long v13, v9, v12

    .line 129
    .line 130
    long-to-int v13, v13

    .line 131
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const/high16 v15, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    div-float/2addr v11, v14

    .line 142
    iget v14, v8, Lv09;->d:F

    .line 143
    .line 144
    move/from16 p0, v12

    .line 145
    .line 146
    iget v12, v8, Lv09;->b:F

    .line 147
    .line 148
    sub-float/2addr v14, v12

    .line 149
    const-wide v16, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v9, v9, v16

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    div-float/2addr v14, v10

    .line 166
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    mul-float/2addr v11, v10

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    mul-float/2addr v9, v10

    .line 180
    const/high16 v10, 0x40000000    # 2.0f

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {v8}, Lv09;->d()J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    and-long v12, v12, v16

    .line 190
    .line 191
    long-to-int v0, v12

    .line 192
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    div-float v12, v9, v10

    .line 197
    .line 198
    sub-float v12, v0, v12

    .line 199
    .line 200
    :goto_2
    invoke-virtual {v8}, Lv09;->d()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    shr-long v13, v13, p0

    .line 205
    .line 206
    long-to-int v0, v13

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    div-float v10, v11, v10

    .line 212
    .line 213
    sub-float/2addr v0, v10

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v13, v0

    .line 219
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move-object v12, v2

    .line 224
    move v10, v3

    .line 225
    int-to-long v2, v0

    .line 226
    shl-long v13, v13, p0

    .line 227
    .line 228
    and-long v2, v2, v16

    .line 229
    .line 230
    or-long/2addr v2, v13

    .line 231
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v13, v0

    .line 236
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    move v11, v10

    .line 241
    int-to-long v9, v0

    .line 242
    shl-long v13, v13, p0

    .line 243
    .line 244
    and-long v9, v9, v16

    .line 245
    .line 246
    or-long/2addr v9, v13

    .line 247
    invoke-static {v2, v3, v9, v10}, Lo26;->V(JJ)Lv09;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v4, v0, v7}, Lsq6;->s(Lv09;Lv09;F)Lv09;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v2, v0, Lv09;->a:F

    .line 256
    .line 257
    iget v3, v0, Lv09;->c:F

    .line 258
    .line 259
    sub-float/2addr v3, v2

    .line 260
    iget v4, v1, Lv09;->c:F

    .line 261
    .line 262
    sub-float/2addr v4, v11

    .line 263
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    div-float v19, v3, v4

    .line 268
    .line 269
    mul-float v3, v11, v19

    .line 270
    .line 271
    sub-float/2addr v2, v3

    .line 272
    iget v0, v0, Lv09;->b:F

    .line 273
    .line 274
    iget v1, v1, Lv09;->b:F

    .line 275
    .line 276
    mul-float v1, v1, v19

    .line 277
    .line 278
    sub-float/2addr v0, v1

    .line 279
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v1, v1

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-long v3, v0

    .line 289
    shl-long v0, v1, p0

    .line 290
    .line 291
    and-long v2, v3, v16

    .line 292
    .line 293
    or-long v20, v0, v2

    .line 294
    .line 295
    iget-boolean v0, v6, Lfq6;->e:Z

    .line 296
    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    :goto_3
    move/from16 v25, v15

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    sub-float v0, v15, v7

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static {v0, v1, v15}, Lhq0;->B(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    goto :goto_3

    .line 310
    :goto_4
    new-instance v18, Lun6;

    .line 311
    .line 312
    invoke-static {v5, v8, v7}, Lsq6;->s(Lv09;Lv09;F)Lv09;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    invoke-virtual {v12}, Lq78;->h()F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget v1, v6, Lfq6;->c:F

    .line 321
    .line 322
    invoke-virtual {v12}, Lq78;->h()F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    sub-float/2addr v1, v2

    .line 327
    mul-float/2addr v1, v7

    .line 328
    add-float v23, v1, v0

    .line 329
    .line 330
    iget-object v0, v6, Lfq6;->d:Lkm6;

    .line 331
    .line 332
    move-object/from16 v24, v0

    .line 333
    .line 334
    invoke-direct/range {v18 .. v25}, Lun6;-><init>(FJLv09;FLkm6;F)V

    .line 335
    .line 336
    .line 337
    return-object v18
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsq6;->j:Lq78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq78;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(ZLjava/lang/Double;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsq6;->a:Luq6;

    .line 2
    .line 3
    iget-object v0, p0, Luq6;->f:Lu78;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 34
    .line 35
    :goto_0
    iput-wide v1, p0, Luq6;->g:D

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsq6;->u:Lq78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq78;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsq6;->v:Lu78;

    .line 2
    .line 3
    iget-object v1, p0, Lsq6;->x:Lpeb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfq6;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lsq6;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lsq6;->n()Lv09;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lsq6;->m()Lv09;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-virtual {p0, v3}, Lsq6;->t(Lv09;)Lun6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v3, Lun6;->a:F

    .line 40
    .line 41
    iget-object v5, p0, Lsq6;->q:Lq78;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lq78;->i(F)V

    .line 44
    .line 45
    .line 46
    iget-wide v4, v3, Lun6;->b:J

    .line 47
    .line 48
    iget-object v6, p0, Lsq6;->r:Lu78;

    .line 49
    .line 50
    invoke-static {v4, v5}, Lxd7;->a(J)Lxd7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v6, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v3, v3, Lun6;->d:F

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v5, p0, Lsq6;->s:Lq78;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lq78;->i(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lfq6;->d:Lkm6;

    .line 70
    .line 71
    iput-object v1, p0, Lsq6;->t:Lkm6;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lsq6;->w(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final y(Lxq6;)Lv09;
    .locals 11

    .line 1
    iget-object p1, p1, Lxq6;->b:Ll97;

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ll97;->m1()Lgz6;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-boolean v4, v4, Lgz6;->m0:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v3

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5}, Ll97;->f(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, p1, Lxe8;->Z:J

    .line 33
    .line 34
    shr-long v8, v6, v2

    .line 35
    .line 36
    long-to-int p1, v8

    .line 37
    int-to-float p1, p1

    .line 38
    and-long/2addr v6, v0

    .line 39
    long-to-int v6, v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long v7, p1

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v9, p1

    .line 51
    shl-long v6, v7, v2

    .line 52
    .line 53
    and-long v8, v9, v0

    .line 54
    .line 55
    or-long/2addr v6, v8

    .line 56
    invoke-static {v4, v5, v6, v7}, Lo26;->V(JJ)Lv09;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move-object p1, v3

    .line 62
    :goto_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-wide v3, p0, Lsq6;->h:J

    .line 65
    .line 66
    shr-long v2, v3, v2

    .line 67
    .line 68
    long-to-int v2, v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    neg-float v2, v2

    .line 74
    iget-wide v3, p0, Lsq6;->h:J

    .line 75
    .line 76
    and-long/2addr v0, v3

    .line 77
    long-to-int p0, v0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    neg-float p0, p0

    .line 83
    invoke-virtual {p1, v2, p0}, Lv09;->l(FF)Lv09;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v3
.end method

.method public final z(Lq07;FLc07;Lo74;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpq6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpq6;

    .line 13
    .line 14
    iget v4, v3, Lpq6;->f0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpq6;->f0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpq6;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lpq6;-><init>(Lsq6;Ly62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lpq6;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v4, v9, Lpq6;->f0:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v9, Lpq6;->c0:Lo74;

    .line 45
    .line 46
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v12, v0, Lsq6;->c:Z

    .line 61
    .line 62
    new-instance v15, Ljava/lang/Float;

    .line 63
    .line 64
    const v2, 0x3a03126f    # 5.0E-4f

    .line 65
    .line 66
    .line 67
    invoke-direct {v15, v2}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    move-object/from16 v10, p1

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-boolean v0, v0, Lsq6;->c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move v6, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move/from16 v6, p2

    .line 90
    .line 91
    :goto_2
    new-instance v8, Lui0;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-direct {v8, v0}, Lui0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v8, Lui0;->Y:Lo74;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    iput-object v1, v9, Lpq6;->c0:Lo74;

    .line 103
    .line 104
    iput v5, v9, Lpq6;->f0:I

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static/range {v4 .. v9}, Lj5;->k(FFFLkt;Lc84;Lw62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v3, :cond_4

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_4
    move-object v0, v1

    .line 117
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 118
    .line 119
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lelc;->a:Lelc;

    .line 128
    .line 129
    return-object v0
.end method
