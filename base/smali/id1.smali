.class public final Lid1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:B

.field public final synthetic e0:Lld1;

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:F

.field public final synthetic k0:F


# direct methods
.method public constructor <init>(Lld1;FFJJFFLw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid1;->e0:Lld1;

    .line 2
    .line 3
    iput p2, p0, Lid1;->f0:F

    .line 4
    .line 5
    iput p3, p0, Lid1;->g0:F

    .line 6
    .line 7
    iput-wide p4, p0, Lid1;->h0:J

    .line 8
    .line 9
    iput-wide p6, p0, Lid1;->i0:J

    .line 10
    .line 11
    iput p8, p0, Lid1;->j0:F

    .line 12
    .line 13
    iput p9, p0, Lid1;->k0:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lfmb;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lid1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lid1;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lid1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    new-instance v0, Lid1;

    .line 2
    .line 3
    iget v8, p0, Lid1;->j0:F

    .line 4
    .line 5
    iget v9, p0, Lid1;->k0:F

    .line 6
    .line 7
    iget-object v1, p0, Lid1;->e0:Lld1;

    .line 8
    .line 9
    iget v2, p0, Lid1;->f0:F

    .line 10
    .line 11
    iget v3, p0, Lid1;->g0:F

    .line 12
    .line 13
    iget-wide v4, p0, Lid1;->h0:J

    .line 14
    .line 15
    iget-wide v6, p0, Lid1;->i0:J

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lid1;-><init>(Lld1;FFJJFFLw62;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lm82;->X:Lm82;

    .line 4
    .line 5
    iget-byte v0, v4, Lid1;->d0:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v8, v4, Lid1;->e0:Lld1;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v8, Lld1;->a:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v0, v4, Lid1;->f0:F

    .line 46
    .line 47
    invoke-virtual {v8}, Lld1;->e()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-float/2addr v1, v0

    .line 52
    invoke-virtual {v8, v1, v5}, Lld1;->n(FZ)V

    .line 53
    .line 54
    .line 55
    sget-object v9, Lq07;->k0:Lq07;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v15, 0xd

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    invoke-static/range {v9 .. v15}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v0, Lgd1;

    .line 69
    .line 70
    invoke-direct {v0, v5}, Lgd1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v8, v0, Lgd1;->Y:Lld1;

    .line 74
    .line 75
    iget v1, v4, Lid1;->k0:F

    .line 76
    .line 77
    iput v1, v0, Lgd1;->Z:F

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    iput-byte v3, v4, Lid1;->d0:B

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    const/4 v0, 0x0

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v6, :cond_4

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    iget v0, v4, Lid1;->g0:F

    .line 98
    .line 99
    const v3, 0x3fa66666    # 1.3f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v0, v3

    .line 103
    new-instance v3, Lwr;

    .line 104
    .line 105
    iget-wide v9, v4, Lid1;->h0:J

    .line 106
    .line 107
    invoke-static {v9, v10}, Lxd7;->a(J)Lxd7;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lvpc;->f:Lnic;

    .line 112
    .line 113
    const/16 v11, 0xc

    .line 114
    .line 115
    invoke-direct {v3, v9, v10, v1, v11}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    neg-float v1, v0

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v9, v1

    .line 124
    const v1, -0x800001

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v11, v1

    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    shl-long/2addr v9, v1

    .line 135
    const-wide v13, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v11, v13

    .line 141
    or-long/2addr v9, v11

    .line 142
    invoke-static {v9, v10}, Lxd7;->a(J)Lxd7;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v10, v0

    .line 151
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move-wide v15, v13

    .line 159
    int-to-long v13, v0

    .line 160
    shl-long/2addr v10, v1

    .line 161
    and-long v12, v13, v15

    .line 162
    .line 163
    or-long/2addr v10, v12

    .line 164
    invoke-static {v10, v11}, Lxd7;->a(J)Lxd7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v9, v0}, Lwr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-wide v9, v4, Lid1;->i0:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Lxd7;->a(J)Lxd7;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v17, Lq07;->k0:Lq07;

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0xf

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const-wide/16 v20, 0x0

    .line 188
    .line 189
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget v10, v4, Lid1;->j0:F

    .line 194
    .line 195
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v10, v10

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    int-to-long v12, v12

    .line 206
    shl-long/2addr v10, v1

    .line 207
    and-long/2addr v12, v15

    .line 208
    or-long/2addr v10, v12

    .line 209
    invoke-static {v10, v11}, Lxd7;->a(J)Lxd7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v10, Lhd1;

    .line 214
    .line 215
    invoke-direct {v10, v5}, Lhd1;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object v8, v10, Lhd1;->Y:Lld1;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    iput-byte v2, v4, Lid1;->d0:B

    .line 224
    .line 225
    move-object v2, v1

    .line 226
    move-object v1, v0

    .line 227
    move-object v0, v3

    .line 228
    move-object v3, v2

    .line 229
    move-object v5, v4

    .line 230
    move-object v2, v9

    .line 231
    move-object v4, v10

    .line 232
    invoke-virtual/range {v0 .. v5}, Lwr;->a(Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v4, v5

    .line 237
    if-ne v0, v6, :cond_4

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    :goto_0
    iput-byte v7, v4, Lid1;->d0:B

    .line 241
    .line 242
    invoke-virtual {v8, v4}, Lld1;->g(Ly62;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v6, :cond_5

    .line 247
    .line 248
    :goto_1
    return-object v6

    .line 249
    :cond_5
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 250
    .line 251
    return-object v0
.end method
