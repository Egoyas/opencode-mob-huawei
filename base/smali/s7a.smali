.class public final synthetic Ls7a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lx7a;

.field public synthetic Y:F

.field public synthetic Z:Lpn;

.field public synthetic c0:J

.field public synthetic d0:F


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Laa4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v9

    .line 21
    invoke-virtual {v5, p1, p2}, Laa4;->Y(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Lw07;->X:Lw07;

    .line 28
    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p1, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lv7a;->b(Lz07;)Lz07;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ls7a;->X:Lx7a;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v10, p0, Ls7a;->Y:F

    .line 46
    .line 47
    invoke-virtual {v5, v10}, Laa4;->e(F)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    or-int/2addr v2, v3

    .line 52
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v11, Lkr1;->a:Llhb;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    if-ne v3, v11, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Lt87;

    .line 63
    .line 64
    invoke-direct {v3, v9}, Lt87;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lt87;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    iput v10, v3, Lt87;->Y:F

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v3, Ly84;

    .line 78
    .line 79
    invoke-static {v0, v3}, Lv7a;->c(Lz07;Ly84;)Lz07;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lil4;->Y:Lbo0;

    .line 84
    .line 85
    invoke-static {v1, v8}, Lcr0;->c(Lki;Z)Ltm6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v2, v5, Laa4;->U:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v5, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Ler1;->h:Lkq6;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Laa4;->m0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v4, v5, Laa4;->T:Z

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Lzm5;->S0:Lr95;

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Laa4;->m(Lg84;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v5}, Laa4;->v0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v4, Lkq6;->i0:Llq1;

    .line 125
    .line 126
    invoke-static {v4, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkq6;->h0:Llq1;

    .line 130
    .line 131
    invoke-static {v1, v5, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lkq6;->j0:Llq1;

    .line 139
    .line 140
    invoke-static {v2, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lkq6;->g0:Llq1;

    .line 147
    .line 148
    invoke-static {v1, v5, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lt62;->j:Lr62;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v6, 0x61b0

    .line 161
    .line 162
    const/16 v7, 0xe8

    .line 163
    .line 164
    iget-object v0, p0, Ls7a;->Z:Lpn;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    sget-object v3, Lr62;->f:Leqb;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v0 .. v7}, Lta7;->i(Lpn;Ljava/lang/String;Lz07;Lt62;Lcp0;Laa4;II)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-wide v0, p0, Ls7a;->c0:J

    .line 178
    .line 179
    invoke-virtual {v5, v0, v1}, Laa4;->g(J)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {v5, v10}, Laa4;->e(F)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr p2, v2

    .line 188
    iget p0, p0, Ls7a;->d0:F

    .line 189
    .line 190
    invoke-virtual {v5, p0}, Laa4;->e(F)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    or-int/2addr p2, v2

    .line 195
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez p2, :cond_4

    .line 200
    .line 201
    if-ne v2, v11, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v2, Lq7a;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-wide v0, v2, Lq7a;->X:J

    .line 209
    .line 210
    iput v10, v2, Lq7a;->Y:F

    .line 211
    .line 212
    iput p0, v2, Lq7a;->Z:F

    .line 213
    .line 214

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    check-cast v2, Li84;

    .line 221
    .line 222
    invoke-static {p1, v2}, Lzia;->I(Lz07;Li84;)Lz07;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0, v5, v8}, Lcr0;->a(Lz07;Laa4;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v9}, Laa4;->s(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v5}, Laa4;->b0()V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 237
    .line 238
    return-object p0
.end method
