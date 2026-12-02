.class public final synthetic Lcga;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lwr;

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Lo47;

.field public synthetic e0:Lr78;

.field public synthetic f0:Lvgb;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcga;->X:Lwr;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcga;->Y:Z

    .line 4
    .line 5
    iget v2, p0, Lcga;->Z:F

    .line 6
    .line 7
    iget v3, p0, Lcga;->c0:F

    .line 8
    .line 9
    iget-object v4, p0, Lcga;->d0:Lo47;

    .line 10
    .line 11
    iget-object v5, p0, Lcga;->e0:Lr78;

    .line 12
    .line 13
    iget-object p0, p0, Lcga;->f0:Lvgb;

    .line 14
    .line 15
    check-cast p1, Lct;

    .line 16
    .line 17
    check-cast p2, Lg94;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq p1, v6, :cond_0

    .line 35
    .line 36
    move p1, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v8

    .line 39
    :goto_0
    and-int/2addr p3, v7

    .line 40
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p3, Lyq1;->a:Llab;

    .line 51
    .line 52
    if-ne p1, p3, :cond_1

    .line 53
    .line 54
    new-array p1, v7, [Ltfa;

    .line 55
    .line 56
    sget-object v6, Ltfa;->Y:Ltfa;

    .line 57
    .line 58
    aput-object v6, p1, v8

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast p1, [Ltfa;

    .line 64
    .line 65
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ltfa;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    aput-object v4, p1, v8

    .line 74
    .line 75
    :cond_2
    const v4, 0x7f100381

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lez6;->X:Lez6;

    .line 83
    .line 84
    const/high16 v9, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v6, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    if-ne v10, p3, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v10, Li59;

    .line 103
    .line 104
    const/16 v9, 0xc

    .line 105
    .line 106
    invoke-direct {v10, v9}, Li59;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v10, Li59;->Y:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v10, Lo74;

    .line 118
    .line 119
    invoke-static {v6, v8, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {p2, v1}, Lg94;->i(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    or-int/2addr v6, v9

    .line 132
    invoke-virtual {p2, v2}, Lg94;->e(F)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    or-int/2addr v6, v9

    .line 137
    invoke-virtual {p2, v3}, Lg94;->e(F)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    or-int/2addr v6, v9

    .line 142
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    if-ne v9, p3, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v9, Lp73;

    .line 151
    .line 152
    const/4 p3, 0x3

    .line 153
    invoke-direct {v9, p3}, Lp73;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v9, Lp73;->d0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v1, v9, Lp73;->Y:Z

    .line 159
    .line 160
    iput v2, v9, Lp73;->Z:F

    .line 161
    .line 162
    iput v3, v9, Lp73;->c0:F

    .line 163
    .line 164
    iput-object v5, v9, Lp73;->e0:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v9, Lo74;

    .line 173
    .line 174
    invoke-static {v4, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 179
    .line 180
    invoke-static {v0, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-wide v1, p2, Lg94;->U:J

    .line 185
    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {p2, p3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    sget-object v3, Lsq1;->h:Lvo6;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lg94;->l0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v3, p2, Lg94;->T:Z

    .line 207
    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    sget-object v3, Lol5;->S0:Lh85;

    .line 211
    .line 212
    invoke-virtual {p2, v3}, Lg94;->m(Lm74;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-virtual {p2}, Lg94;->u0()V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 220
    .line 221
    invoke-static {v3, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 225
    .line 226
    invoke-static {v0, p2, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 234
    .line 235
    invoke-static {v1, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 242
    .line 243
    invoke-static {v0, p2, p3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aget-object p1, p1, v8

    .line 247
    .line 248
    invoke-static {p0, p1, p2, v8}, Ldda;->w(Lvgb;Ltfa;Lg94;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v7}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-virtual {p2}, Lg94;->a0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 259
    .line 260
    return-object p0
.end method
