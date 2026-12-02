.class public final Lvzb;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;


# instance fields
.field public n0:Ln37;

.field public o0:Z

.field public p0:Lfr3;

.field public q0:Z

.field public r0:Lwr;

.field public s0:Lwr;

.field public t0:F

.field public u0:F


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll1a;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Lw42;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lzk6;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lw42;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Lzk6;->v(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lvzb;->q0:Z

    .line 27
    .line 28
    const/high16 v0, 0x41c00000    # 24.0f

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    const/high16 p3, 0x41e00000    # 28.0f

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-boolean p3, p0, Lvzb;->o0:Z

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/high16 p3, 0x41800000    # 16.0f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move p3, v0

    .line 46
    :goto_2
    invoke-interface {p1, p3}, Luk2;->x0(F)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object p4, p0, Lvzb;->s0:Lwr;

    .line 51
    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p4}, Lwr;->e()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, p3

    .line 66
    :goto_3
    float-to-int p4, p4

    .line 67
    if-ltz p4, :cond_5

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v3, v1

    .line 72
    :goto_4
    if-ltz p4, :cond_6

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move v4, v1

    .line 77
    :goto_5
    and-int/2addr v3, v4

    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    const-string v3, ") and height("

    .line 81
    .line 82
    const-string v4, ") must be >= 0"

    .line 83
    .line 84
    const-string v5, "width("

    .line 85
    .line 86
    invoke-static {v5, p4, v3, p4, v4}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-static {p4, p4, p4, p4}, Lx42;->h(IIII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-interface {p2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/high16 v3, 0x42000000    # 32.0f

    .line 98
    .line 99
    invoke-interface {p1, p3}, Luk2;->j0(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-float/2addr v3, v4

    .line 104
    const/high16 v4, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v3, v4

    .line 107
    invoke-interface {p1, v3}, Luk2;->x0(F)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {p1, v0}, Luk2;->x0(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-boolean v5, p0, Lvzb;->q0:Z

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    iget-boolean v6, p0, Lvzb;->o0:Z

    .line 120
    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    invoke-interface {p1, v4}, Luk2;->x0(F)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-float v3, v0, v3

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    if-eqz v5, :cond_9

    .line 131
    .line 132
    iget-boolean v5, p0, Lvzb;->o0:Z

    .line 133
    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    invoke-interface {p1, v4}, Luk2;->x0(F)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    iget-boolean v4, p0, Lvzb;->o0:Z

    .line 142
    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    move v3, v0

    .line 146
    :cond_a
    :goto_6
    iget-object v0, p0, Lvzb;->s0:Lwr;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object v0, v0, Lwr;->f:Lu78;

    .line 152
    .line 153
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Float;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    move-object v0, v4

    .line 161
    :goto_7
    const/4 v5, 0x3

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    cmpl-float v0, v0, p3

    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v6, Luzb;

    .line 178
    .line 179
    invoke-direct {v6, p0, p3, v4, v1}, Luzb;-><init>(Lvzb;FLw62;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v4, v4, v6, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 183
    .line 184
    .line 185
    :goto_8
    iget-object v0, p0, Lvzb;->r0:Lwr;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    iget-object v0, v0, Lwr;->f:Lu78;

    .line 190
    .line 191
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move-object v0, v4

    .line 199
    :goto_9
    if-eqz v0, :cond_e

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    cmpl-float v0, v0, v3

    .line 206
    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_e
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Luzb;

    .line 215
    .line 216
    invoke-direct {v1, p0, v3, v4, v2}, Luzb;-><init>(Lvzb;FLw62;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v4, v4, v1, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 220
    .line 221
    .line 222
    :goto_a
    iget v0, p0, Lvzb;->u0:F

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    iget v0, p0, Lvzb;->t0:F

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iput p3, p0, Lvzb;->u0:F

    .line 239
    .line 240
    iput v3, p0, Lvzb;->t0:F

    .line 241
    .line 242
    :cond_f
    new-instance p3, Lim;

    .line 243
    .line 244
    const/4 v0, 0x7

    .line 245
    invoke-direct {p3, v0}, Lim;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p3, Lim;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p0, p3, Lim;->c0:Ljava/lang/Object;

    .line 251
    .line 252
    iput v3, p3, Lim;->Y:F

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lkg3;->X:Lkg3;

    .line 258
    .line 259
    invoke-interface {p1, p4, p4, p0, p3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvzb;->r0:Lwr;

    .line 3
    .line 4
    iput-object v0, p0, Lvzb;->s0:Lwr;

    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput v0, p0, Lvzb;->u0:F

    .line 9
    .line 10
    iput v0, p0, Lvzb;->t0:F

    .line 11
    .line 12
    return-void
.end method
