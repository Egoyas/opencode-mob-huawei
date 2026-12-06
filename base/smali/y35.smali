.class public final synthetic Ly35;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:I

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/io/Serializable;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly35;->X:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ly35;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly35;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lds;

    .line 12
    .line 13
    iget-object v3, p0, Ly35;->d0:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    iget-object v4, p0, Ly35;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lmvc;

    .line 20
    .line 21
    iget v5, p0, Ly35;->Y:F

    .line 22
    .line 23
    iget-object v6, p0, Ly35;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lxp1;

    .line 26
    .line 27
    iget p0, p0, Ly35;->Z:I

    .line 28
    .line 29
    check-cast p1, Laa4;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    and-int/lit8 v7, p2, 0x3

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    move v7, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v9

    .line 46
    :goto_0
    and-int/2addr p2, v2

    .line 47
    invoke-virtual {p1, p2, v7}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    or-int/2addr p2, v7

    .line 62
    invoke-virtual {p1, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    or-int/2addr p2, v7

    .line 67
    invoke-virtual {p1, v5}, Laa4;->e(F)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr p2, v7

    .line 72
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    sget-object p2, Lkr1;->a:Llhb;

    .line 79
    .line 80
    if-ne v7, p2, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v7, Lwz1;

    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    invoke-direct {v7, p2}, Lwz1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v7, Lwz1;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, v7, Lwz1;->c0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, v7, Lwz1;->d0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v7, Lwz1;->Y:F

    .line 95
    .line 96

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v7, Li84;

    .line 103
    .line 104
    sget-object p2, Lw07;->X:Lw07;

    .line 105
    .line 106
    invoke-static {p2, v7}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v0, Lil4;->Y:Lbo0;

    .line 111
    .line 112
    invoke-static {v0, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v3, p1, Laa4;->U:J

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Laa4;->n()Lkd8;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {p1, p2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v5, Ler1;->h:Lkq6;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Laa4;->m0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v5, p1, Laa4;->T:Z

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    sget-object v5, Lzm5;->S0:Lr95;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Laa4;->m(Lg84;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {p1}, Laa4;->v0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v5, Lkq6;->i0:Llq1;

    .line 152
    .line 153
    invoke-static {v5, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkq6;->h0:Llq1;

    .line 157
    .line 158
    invoke-static {v0, p1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Lkq6;->j0:Llq1;

    .line 166
    .line 167
    invoke-static {v3, p1, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lef5;->F0(Laa4;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkq6;->g0:Llq1;

    .line 174
    .line 175
    invoke-static {v0, p1, p2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v6, p0, p1, p2}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Laa4;->s(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {p1}, Laa4;->b0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v1

    .line 197
    :pswitch_0
    iget-object v0, p0, Ly35;->c0:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Ljava/util/List;

    .line 201
    .line 202
    iget-object v0, p0, Ly35;->d0:Ljava/io/Serializable;

    .line 203
    .line 204
    move-object v4, v0

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    iget v5, p0, Ly35;->Y:F

    .line 208
    .line 209
    iget-object v0, p0, Ly35;->e0:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v6, v0

    .line 212
    check-cast v6, Li84;

    .line 213
    .line 214
    iget-object v0, p0, Ly35;->f0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, v0

    .line 217
    check-cast v7, Lz07;

    .line 218
    .line 219
    iget p0, p0, Ly35;->Z:I

    .line 220
    .line 221
    move-object v8, p1

    .line 222
    check-cast v8, Laa4;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    or-int/2addr p0, v2

    .line 230
    invoke-static {p0}, Ls86;->c0(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static/range {v3 .. v9}, Lda8;->h(Ljava/util/List;Ljava/lang/String;FLi84;Lz07;Laa4;I)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
