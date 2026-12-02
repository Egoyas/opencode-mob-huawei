.class public final Llqc;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;


# instance fields
.field public n0:Lrdc;

.field public o0:Lth3;

.field public p0:Lel3;

.field public q0:Lb2b;


# virtual methods
.method public final H0(Lql5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lql5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Llqc;->n0:Lrdc;

    .line 7
    .line 8
    new-instance v2, Lp8c;

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lp8c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Lp8c;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Llqc;->q0:Lb2b;

    .line 21
    .line 22
    invoke-virtual {v3}, Lb2b;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-wide v3, v3, Lb2b;->e:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Lwl1;->a(J)Lwl1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v5

    .line 37
    :goto_0
    new-instance v4, Lbp;

    .line 38
    .line 39
    const/16 v6, 0xe

    .line 40
    .line 41
    invoke-direct {v4, v6}, Lbp;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v4, Lbp;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v5, v4}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Llqc;->q0:Lb2b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqdc;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lwl1;

    .line 60
    .line 61
    iget-wide v3, v1, Lwl1;->a:J

    .line 62
    .line 63
    iget-object v1, v2, Lb2b;->c:Lj7;

    .line 64
    .line 65
    iget-object v5, v2, Lb2b;->v:Lkn5;

    .line 66
    .line 67
    iput-wide v3, v2, Lb2b;->m:J

    .line 68
    .line 69
    invoke-virtual {v2}, Lb2b;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lj7;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    move v6, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v6, 0x0

    .line 85
    :goto_1
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lb2b;->a()Lw47;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lw47;->Z:Lw47;

    .line 92
    .line 93
    if-ne v8, v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v5}, Lkn5;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lwr;

    .line 100
    .line 101
    invoke-virtual {v8}, Lwr;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Lkn5;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lwr;

    .line 112
    .line 113
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lwl1;

    .line 118
    .line 119
    iget-wide v3, v1, Lwl1;->a:J

    .line 120
    .line 121
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-eqz v6, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Lb2b;->a()Lw47;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lw47;->Z:Lw47;

    .line 130
    .line 131
    if-eq v5, v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lb2b;->a()Lw47;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lw47;->c0:Lw47;

    .line 138
    .line 139
    if-ne v5, v6, :cond_2

    .line 140
    .line 141
    :cond_4
    iget-object v1, v1, Lj7;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lu78;

    .line 144
    .line 145
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lwl1;

    .line 150
    .line 151
    iget-wide v3, v1, Lwl1;->a:J

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    invoke-virtual {v2}, Lb2b;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iput-wide v9, v2, Lb2b;->e:J

    .line 161
    .line 162
    :cond_5
    invoke-static {v9, v10}, Lwl1;->d(J)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x0

    .line 167
    cmpg-float v1, v1, v2

    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    iget-object v1, v0, Llqc;->o0:Lth3;

    .line 173
    .line 174
    iget-object v1, v1, Lth3;->a:Ljh3;

    .line 175
    .line 176
    iget-object v1, v1, Ljh3;->e:Ljqc;

    .line 177
    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    iget-object v1, v0, Llqc;->p0:Lel3;

    .line 181
    .line 182
    iget-object v1, v1, Lel3;->a:Ljh3;

    .line 183
    .line 184
    iget-object v1, v1, Ljh3;->e:Ljqc;

    .line 185
    .line 186
    :cond_7
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iget-boolean v1, v1, Ljqc;->d:Z

    .line 189
    .line 190
    if-ne v1, v7, :cond_a

    .line 191
    .line 192
    invoke-static {v0}, Loda;->a0(Lej2;)Ll97;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ll97;->I()Lvk5;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    check-cast v1, Ll97;

    .line 205
    .line 206
    iget-wide v4, v1, Lxe8;->Z:J

    .line 207
    .line 208
    const/16 v1, 0x20

    .line 209
    .line 210
    shr-long v6, v4, v1

    .line 211
    .line 212
    long-to-int v6, v6

    .line 213
    int-to-float v6, v6

    .line 214
    const-wide v7, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v4, v7

    .line 220
    long-to-int v4, v4

    .line 221
    int-to-float v4, v4

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-long v5, v5

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-long v11, v4

    .line 232
    shl-long v4, v5, v1

    .line 233
    .line 234
    and-long v6, v11, v7

    .line 235
    .line 236
    or-long/2addr v4, v6

    .line 237
    move-wide v13, v4

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move-wide v13, v2

    .line 240
    :goto_4
    invoke-virtual {v0}, Ll97;->I()Lvk5;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    check-cast v1, Ll97;

    .line 247
    .line 248
    invoke-virtual {v1, v0, v2, v3}, Ll97;->P(Lvk5;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    xor-long v11, v2, v0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x78

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v8, p1

    .line 265
    .line 266
    invoke-static/range {v8 .. v17}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_a
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x7e

    .line 273
    .line 274
    const-wide/16 v11, 0x0

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    move-object/from16 v8, p1

    .line 280
    .line 281
    invoke-static/range {v8 .. v17}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
