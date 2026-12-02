.class public final Lsga;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lvgb;

.field public b:Lxz9;

.field public c:Lw95;

.field public d:Z

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Lnh7;

.field public i:J

.field public j:D

.field public k:Lv09;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsga;->c:Lw95;

    .line 2
    .line 3
    iget-object v1, v0, Lw95;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpeb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lw95;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lsga;->h:Lnh7;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnh7;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v3, p0, Lsga;->c:Lw95;

    .line 2
    .line 3
    iget-object v0, p0, Lsga;->b:Lxz9;

    .line 4
    .line 5
    iget-object v1, p0, Lsga;->h:Lnh7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnh7;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lnh7;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v1, Lnh7;->q:Lu78;

    .line 16
    .line 17
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lsga;->a:Lvgb;

    .line 23
    .line 24
    invoke-interface {v5}, Lvgb;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lwaa;

    .line 29
    .line 30
    invoke-static {v5}, Lao8;->h0(Lwaa;)Lvaa;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lqga;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, v7}, Lqga;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v6, Lqga;->Y:Lsga;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lsga;->c()Lv09;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v9, v1, Lnh7;->o:Lv09;

    .line 50
    .line 51
    iget v10, v9, Lv09;->c:F

    .line 52
    .line 53
    iget v11, v9, Lv09;->a:F

    .line 54
    .line 55
    sub-float/2addr v10, v11

    .line 56
    const/4 v11, 0x0

    .line 57
    cmpl-float v10, v10, v11

    .line 58
    .line 59
    if-lez v10, :cond_0

    .line 60
    .line 61
    move-object v8, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v9, v8, Lv09;->c:F

    .line 64
    .line 65
    iget v10, v8, Lv09;->a:F

    .line 66
    .line 67
    sub-float/2addr v9, v10

    .line 68
    cmpl-float v9, v9, v11

    .line 69
    .line 70
    if-lez v9, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v8, v1, Lnh7;->n:Lv09;

    .line 74
    .line 75
    :goto_0
    iget-object v9, v1, Lnh7;->n:Lv09;

    .line 76
    .line 77
    iget v10, v9, Lv09;->c:F

    .line 78
    .line 79
    iget v12, v9, Lv09;->a:F

    .line 80
    .line 81
    sub-float/2addr v10, v12

    .line 82
    cmpl-float v10, v10, v11

    .line 83
    .line 84
    if-lez v10, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v9, v8

    .line 88
    :goto_1
    iget-object v10, v1, Lnh7;->a:Lki7;

    .line 89
    .line 90
    iget-object v10, v10, Lki7;->b:Lji7;

    .line 91
    .line 92
    sget-object v11, Lji7;->c0:Lji7;

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    if-ne v10, v11, :cond_3

    .line 96
    .line 97
    move v10, v12

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v10, v7

    .line 100
    :goto_2
    const/4 v11, 0x3

    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v14, 0x32

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iput-boolean v12, v1, Lnh7;->r:Z

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v9, v12, v7}, Lnh7;->k(Lv09;ZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {v1, v9, v12, v7, v6}, Lnh7;->c(Lnh7;Lv09;ZZLqga;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p0, v5}, Lsga;->f(Lvaa;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    iput-boolean v7, v1, Lnh7;->r:Z

    .line 126
    .line 127
    invoke-virtual {v1, v8, v7, v12}, Lnh7;->k(Lv09;ZZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lxz9;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    sget-object v0, Loc3;->Y:Lmib;

    .line 135
    .line 136
    sget-object v0, Ltc3;->c0:Ltc3;

    .line 137
    .line 138
    invoke-static {v14, v0}, Luda;->D0(ILtc3;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    new-instance v4, Lrga;

    .line 143
    .line 144
    invoke-direct {v4, v7}, Lrga;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v4, Lrga;->Y:Lsga;

    .line 148
    .line 149
    iput-object v5, v4, Lrga;->Z:Lvaa;

    .line 150
    .line 151
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 152
    .line 153
    .line 154
    iget-object p0, v3, Lw95;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lpeb;

    .line 157
    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v13}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iput-object v13, v3, Lw95;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p0, v3, Lw95;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ll82;

    .line 168
    .line 169
    new-instance v0, Ldb1;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x3

    .line 173
    invoke-direct/range {v0 .. v6}, Ldb1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v13, v13, v0, v11}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v3, Lw95;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    if-eqz v2, :cond_b

    .line 184
    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    invoke-virtual {v1, v9, v7, v12}, Lnh7;->k(Lv09;ZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-static {v1, v9, v7, v12, v6}, Lnh7;->c(Lnh7;Lv09;ZZLqga;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0, v5}, Lsga;->f(Lvaa;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1, v8, v7, v7}, Lnh7;->k(Lv09;ZZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    sget-object v0, Loc3;->Y:Lmib;

    .line 205
    .line 206
    sget-object v0, Ltc3;->c0:Ltc3;

    .line 207
    .line 208
    invoke-static {v14, v0}, Luda;->D0(ILtc3;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    new-instance v4, Lrga;

    .line 213
    .line 214
    invoke-direct {v4, v12}, Lrga;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object p0, v4, Lrga;->Y:Lsga;

    .line 218
    .line 219
    iput-object v5, v4, Lrga;->Z:Lvaa;

    .line 220
    .line 221
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 222
    .line 223
    .line 224
    iget-object p0, v3, Lw95;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lpeb;

    .line 227
    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    invoke-virtual {p0, v13}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iput-object v13, v3, Lw95;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object p0, v3, Lw95;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ll82;

    .line 238
    .line 239
    new-instance v0, Ldb1;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x3

    .line 243
    invoke-direct/range {v0 .. v6}, Ldb1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v13, v13, v0, v11}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v3, Lw95;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    if-eqz v4, :cond_d

    .line 254
    .line 255
    if-eqz v10, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1, v8, v7, v12}, Lnh7;->k(Lv09;ZZ)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    invoke-static {v1, v8, v7, v12, v6}, Lnh7;->c(Lnh7;Lv09;ZZLqga;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v0}, Lxz9;->a()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    if-nez v10, :cond_e

    .line 269
    .line 270
    invoke-static {v1, v8, v7, v7, v6}, Lnh7;->c(Lnh7;Lv09;ZZLqga;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    return-void
.end method

.method public final c()Lv09;
    .locals 10

    .line 1
    iget-object v0, p0, Lsga;->b:Lxz9;

    .line 2
    .line 3
    iget-object v0, v0, Lxz9;->y:Ljf4;

    .line 4
    .line 5
    iget-object v0, v0, Ljf4;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu78;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv09;

    .line 14
    .line 15
    iget v1, v0, Lv09;->c:F

    .line 16
    .line 17
    iget v2, v0, Lv09;->a:F

    .line 18
    .line 19
    sub-float/2addr v1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v1, v1, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lv09;->e:Lv09;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v1, Lv09;

    .line 29
    .line 30
    iget-wide v3, p0, Lsga;->i:J

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shr-long/2addr v3, v5

    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v2, v3

    .line 41
    iget v3, p0, Lsga;->e:F

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    iget v3, v0, Lv09;->b:F

    .line 45
    .line 46
    iget-wide v6, p0, Lsga;->i:J

    .line 47
    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, v8

    .line 54
    long-to-int v4, v6

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v3, v4

    .line 60
    iget v4, p0, Lsga;->e:F

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    iget v4, v0, Lv09;->c:F

    .line 64
    .line 65
    iget-wide v6, p0, Lsga;->i:J

    .line 66
    .line 67
    shr-long v5, v6, v5

    .line 68
    .line 69
    long-to-int v5, v5

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-float/2addr v4, v5

    .line 75
    iget v5, p0, Lsga;->e:F

    .line 76
    .line 77
    div-float/2addr v4, v5

    .line 78
    iget v0, v0, Lv09;->d:F

    .line 79
    .line 80
    iget-wide v5, p0, Lsga;->i:J

    .line 81
    .line 82
    and-long/2addr v5, v8

    .line 83
    long-to-int v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-float/2addr v0, v5

    .line 89
    iget p0, p0, Lsga;->e:F

    .line 90
    .line 91
    div-float/2addr v0, p0

    .line 92
    invoke-direct {v1, v2, v3, v4, v0}, Lv09;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsga;->a:Lvgb;

    .line 2
    .line 3
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwaa;

    .line 8
    .line 9
    invoke-static {p0}, Ln87;->S(Lwaa;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final e(Lv09;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsga;->b:Lxz9;

    .line 4
    .line 5
    iget-object v2, v0, Lsga;->h:Lnh7;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnh7;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lsga;->c:Lw95;

    .line 15
    .line 16
    iget-object v4, v3, Lw95;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lpeb;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v5, v3, Lw95;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxz9;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v1, Lxz9;->A:Lm74;

    .line 35
    .line 36
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v8, v2, Lnh7;->m:Lv09;

    .line 40
    .line 41
    iget v2, v8, Lv09;->a:F

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    add-float/2addr v2, v3

    .line 46
    iget v3, v8, Lv09;->d:F

    .line 47
    .line 48
    const/high16 v4, 0x42c00000    # 96.0f

    .line 49
    .line 50
    sub-float/2addr v3, v4

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v6, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v2, v2

    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    shl-long/2addr v6, v4

    .line 64
    const-wide v9, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v2, v9

    .line 70
    or-long/2addr v2, v6

    .line 71
    iget v6, v8, Lv09;->c:F

    .line 72
    .line 73
    iget v7, v8, Lv09;->a:F

    .line 74
    .line 75
    sub-float/2addr v6, v7

    .line 76
    const/high16 v7, 0x42200000    # 40.0f

    .line 77
    .line 78
    sub-float/2addr v6, v7

    .line 79
    const/high16 v7, 0x43480000    # 200.0f

    .line 80
    .line 81
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-long v6, v6

    .line 90
    const/high16 v11, 0x42600000    # 56.0f

    .line 91
    .line 92
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    int-to-long v11, v11

    .line 97
    shl-long/2addr v6, v4

    .line 98
    and-long/2addr v9, v11

    .line 99
    or-long/2addr v6, v9

    .line 100
    invoke-static {v2, v3, v6, v7}, Lo26;->V(JJ)Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lsga;->c()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1}, Lxz9;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v6, v0, Lsga;->h:Lnh7;

    .line 113
    .line 114
    iget v1, v3, Lv09;->c:F

    .line 115
    .line 116
    iget v4, v3, Lv09;->a:F

    .line 117
    .line 118
    sub-float/2addr v1, v4

    .line 119
    const/4 v4, 0x0

    .line 120
    cmpl-float v1, v1, v4

    .line 121
    .line 122
    if-lez v1, :cond_3

    .line 123
    .line 124
    move-object v7, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v7, v2

    .line 127
    :goto_0
    iget-wide v9, v0, Lsga;->j:D

    .line 128
    .line 129
    iget-object v1, v0, Lsga;->a:Lvgb;

    .line 130
    .line 131
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lwaa;

    .line 136
    .line 137
    iget-object v1, v1, Lwaa;->q1:Le0b;

    .line 138
    .line 139
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v11, v1

    .line 144
    check-cast v11, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    move-object v13, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object/from16 v13, p1

    .line 151
    .line 152
    :goto_1
    iget-boolean v1, v0, Lsga;->f:Z

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v1, Lfx6;->Y:Lfx6;

    .line 157
    .line 158
    :goto_2
    move-object v14, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    sget-object v1, Lfx6;->X:Lfx6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    iget-boolean v15, v0, Lsga;->d:Z

    .line 164
    .line 165
    new-instance v1, Lzl0;

    .line 166
    .line 167
    const/4 v2, 0x6

    .line 168
    invoke-direct {v1, v2}, Lzl0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-boolean v12, v1, Lzl0;->Y:Z

    .line 172
    .line 173
    iput-object v0, v1, Lzl0;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lqga;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-direct {v2, v3}, Lqga;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v2, Lqga;->Y:Lsga;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    move-object/from16 v17, v2

    .line 192
    .line 193
    invoke-virtual/range {v6 .. v17}, Lnh7;->i(Lv09;Lv09;DLjava/util/List;ZLv09;Lfx6;ZLm74;Lm74;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final f(Lvaa;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsga;->b:Lxz9;

    .line 2
    .line 3
    iget-object v1, p0, Lsga;->a:Lvgb;

    .line 4
    .line 5
    invoke-interface {v1}, Lvgb;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lwaa;

    .line 10
    .line 11
    invoke-static {v1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v1, Lwaa;->i0:Lit2;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lvaa;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lsga;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lsga;->h:Lnh7;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnh7;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lxz9;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lxz9;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lwaa;->U0:Lt79;

    .line 48
    .line 49
    invoke-virtual {p0}, Lt79;->h()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v3, Lit2;->h:Lbt2;

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lit2;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    iget-object p0, v3, Lit2;->a:Lgt2;

    .line 66
    .line 67
    sget-object p1, Let2;->a:Let2;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Lxz9;->b()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0
.end method
