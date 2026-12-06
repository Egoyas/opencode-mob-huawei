.class public final synthetic Lkw4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lww4;

.field public synthetic Z:Z

.field public synthetic c0:Lwnb;

.field public synthetic d0:F

.field public synthetic e0:Z

.field public synthetic f0:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkw4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkw4;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Lkw4;->Y:Lww4;

    .line 12
    .line 13
    iget-boolean v7, p0, Lkw4;->Z:Z

    .line 14
    .line 15
    iget-object v5, p0, Lkw4;->c0:Lwnb;

    .line 16
    .line 17
    iget v8, p0, Lkw4;->d0:F

    .line 18
    .line 19
    iget-boolean v9, p0, Lkw4;->e0:Z

    .line 20
    .line 21
    iget-object p0, p0, Lkw4;->f0:Lf67;

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Laa4;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p2, p1, 0x3

    .line 33
    .line 34
    if-eq p2, v2, :cond_0

    .line 35
    .line 36
    move p2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v3

    .line 39
    :goto_0
    and-int/2addr p1, v4

    .line 40
    invoke-virtual {v10, p1, p2}, Laa4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    sget-object p1, Lw07;->X:Lw07;

    .line 47
    .line 48
    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, p2}, Llfb;->d(Lz07;F)Lz07;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lil4;->Y:Lbo0;

    .line 55
    .line 56
    invoke-static {p2, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-wide v11, v10, Laa4;->U:J

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v10, p1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v11, Ler1;->h:Lkq6;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Laa4;->m0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v11, v10, Laa4;->T:Z

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    sget-object v11, Lzm5;->S0:Lr95;

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Laa4;->m(Lg84;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v10}, Laa4;->v0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v11, Lkq6;->i0:Llq1;

    .line 96
    .line 97
    invoke-static {v11, v10, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lkq6;->h0:Llq1;

    .line 101
    .line 102
    invoke-static {p2, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Lkq6;->j0:Llq1;

    .line 110
    .line 111
    invoke-static {v0, v10, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Lkq6;->g0:Llq1;

    .line 118
    .line 119
    invoke-static {p2, v10, p1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v10, v7}, Laa4;->i(Z)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    or-int/2addr p1, p2

    .line 131
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    sget-object p1, Lkr1;->a:Llhb;

    .line 138
    .line 139
    if-ne p2, p1, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance p2, Lmm0;

    .line 142
    .line 143
    const/4 p1, 0x5

    .line 144
    invoke-direct {p2, p1}, Lmm0;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v6, p2, Lmm0;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v7, p2, Lmm0;->Y:Z

    .line 150
    .line 151

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    check-cast p2, Lg84;

    .line 158
    .line 159
    invoke-static {p2, v10}, Leja;->z(Lg84;Laa4;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    const p0, -0xd7a084f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, p0}, Laa4;->i0(I)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v5 .. v11}, Lvw4;->e(Lwnb;Lww4;ZFZLaa4;I)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {v10, v3}, Laa4;->s(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const p0, 0x5e39eeb1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, p0}, Laa4;->i0(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    invoke-static {v5, v6, v7, v10, v3}, Lvw4;->l(Lwnb;Lww4;ZLaa4;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {v10}, Laa4;->b0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-object v1

    .line 206
    :pswitch_0
    iget-object v0, p0, Lkw4;->Y:Lww4;

    .line 207
    .line 208
    iget-boolean v5, p0, Lkw4;->Z:Z

    .line 209
    .line 210
    iget-object v6, p0, Lkw4;->c0:Lwnb;

    .line 211
    .line 212
    iget v7, p0, Lkw4;->d0:F

    .line 213
    .line 214
    iget-boolean v8, p0, Lkw4;->e0:Z

    .line 215
    .line 216
    iget-object p0, p0, Lkw4;->f0:Lf67;

    .line 217
    .line 218
    check-cast p1, Laa4;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    and-int/lit8 v9, p2, 0x3

    .line 227
    .line 228
    if-eq v9, v2, :cond_6

    .line 229
    .line 230
    move v3, v4

    .line 231
    :cond_6
    and-int/2addr p2, v4

    .line 232
    invoke-virtual {p1, p2, v3}, Laa4;->Y(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    new-instance p2, Lkw4;

    .line 239
    .line 240
    invoke-direct {p2, v4}, Lkw4;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p2, Lkw4;->Y:Lww4;

    .line 244
    .line 245
    iput-boolean v5, p2, Lkw4;->Z:Z

    .line 246
    .line 247
    iput-object v6, p2, Lkw4;->c0:Lwnb;

    .line 248
    .line 249
    iput v7, p2, Lkw4;->d0:F

    .line 250
    .line 251
    iput-boolean v8, p2, Lkw4;->e0:Z

    .line 252
    .line 253
    iput-object p0, p2, Lkw4;->f0:Lf67;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    const p0, -0x2a3901b5

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p2, p1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/4 p2, 0x6

    .line 266
    invoke-static {p0, p1, p2}, Lik7;->d(Lxp1;Laa4;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    invoke-virtual {p1}, Laa4;->b0()V

    .line 271
    .line 272
    .line 273
    :goto_5
    return-object v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
