.class public final Lp77;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:F

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp77;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lp77;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lp77;->f0:F

    .line 6
    .line 7
    iput-object p3, p0, Lp77;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzkc;Li72;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp77;->d0:B

    .line 14
    iput-object p1, p0, Lp77;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp77;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp77;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp77;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp77;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp77;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp77;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp77;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp77;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp77;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp77;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp77;->s(Li72;Ljava/lang/Object;)Li72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp77;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp77;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    iget-byte v0, p0, Lp77;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lp77;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lp77;

    .line 9
    .line 10
    check-cast v1, Lzkc;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lp77;-><init>(Lzkc;Li72;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lp77;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lp77;

    .line 19
    .line 20
    iget-object p2, p0, Lp77;->g0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lx7a;

    .line 24
    .line 25
    iget v4, p0, Lp77;->f0:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lwr3;

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lp77;-><init>(Ljava/lang/Object;FLjava/lang/Object;Li72;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v7, p1

    .line 37
    new-instance v3, Lp77;

    .line 38
    .line 39
    iget-object p1, p0, Lp77;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lpp;

    .line 43
    .line 44
    iget v5, p0, Lp77;->f0:F

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lrt;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-direct/range {v3 .. v8}, Lp77;-><init>(Ljava/lang/Object;FLjava/lang/Object;Li72;B)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_2
    move-object v7, p1

    .line 55
    new-instance v3, Lp77;

    .line 56
    .line 57
    iget-object p1, p0, Lp77;->g0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lnw9;

    .line 61
    .line 62
    iget v5, p0, Lp77;->f0:F

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    check-cast v6, Lvdb;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v3 .. v8}, Lp77;-><init>(Ljava/lang/Object;FLjava/lang/Object;Li72;B)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp77;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object v2, p0, Lp77;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp77;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lx82;

    .line 17
    .line 18
    sget-object v6, Ly82;->X:Ly82;

    .line 19
    .line 20
    iget-boolean v7, p0, Lp77;->e0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lp77;->f0:F

    .line 27
    .line 28
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lx82;->y()Lo82;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ln4e;->k0(Lo82;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    move v3, p1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v0}, Lfj6;->r0(Lx82;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    check-cast p1, Lzkc;

    .line 57
    .line 58
    new-instance v5, Lr70;

    .line 59
    .line 60
    const/4 v7, 0x7

    .line 61
    invoke-direct {v5, v7}, Lr70;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v5, Lr70;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v5, Lr70;->Y:F

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lp77;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lp77;->f0:F

    .line 74
    .line 75
    iput-boolean v4, p0, Lp77;->e0:Z

    .line 76
    .line 77
    iget-object p1, p0, Lk72;->Y:Lo82;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ls42;->K(Lo82;)Lg17;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v5, p0}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_2

    .line 91
    .line 92
    move-object v1, v6

    .line 93
    :cond_3
    :goto_1
    return-object v1

    .line 94
    :pswitch_0
    iget-object v0, p0, Lp77;->g0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lx7a;

    .line 97
    .line 98
    sget-object v6, Ly82;->X:Ly82;

    .line 99
    .line 100
    iget-boolean v7, p0, Lp77;->e0:Z

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    if-ne v7, v4, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lx7a;->H:Lo78;

    .line 119
    .line 120
    invoke-virtual {p1}, Lo78;->h()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v8, p0, Lp77;->f0:F

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    check-cast v9, Lwr3;

    .line 128
    .line 129
    new-instance v10, Lwf9;

    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    invoke-direct {v10, p1}, Lwf9;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v10, Lwf9;->Y:Ljava/lang/Object;

    .line 137
    .line 138

    .line 139
    .line 140
    .line 141
    iput-boolean v4, p0, Lp77;->e0:Z

    .line 142
    .line 143
    const/4 v12, 0x4

    .line 144
    move-object v11, p0

    .line 145
    invoke-static/range {v7 .. v12}, Ln4e;->C(FFLrt;Lw84;Li72;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v6, :cond_6

    .line 150
    .line 151
    move-object v1, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    iput-object v5, v0, Lx7a;->E:Lrlb;

    .line 154
    .line 155
    iget-object p0, v0, Lx7a;->G:Lg84;

    .line 156
    .line 157
    iput-object v5, v0, Lx7a;->G:Lg84;

    .line 158
    .line 159
    iget-object p1, v0, Lx7a;->D:Ls78;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_3
    return-object v1

    .line 170
    :pswitch_1
    move-object v7, p0

    .line 171
    sget-object p0, Ly82;->X:Ly82;

    .line 172
    .line 173
    iget-boolean v0, v7, Lp77;->e0:Z

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    if-ne v0, v4, :cond_8

    .line 178
    .line 179
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v1, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v7, Lp77;->g0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lpp;

    .line 194
    .line 195
    iget-object p1, p1, Lpp;->t0:Lds;

    .line 196
    .line 197
    iget v0, v7, Lp77;->f0:F

    .line 198
    .line 199
    new-instance v3, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 202
    .line 203
    .line 204
    check-cast v2, Lrt;

    .line 205
    .line 206
    iput-boolean v4, v7, Lp77;->e0:Z

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    move-object v2, p1

    .line 214
    invoke-static/range {v2 .. v8}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, p0, :cond_a

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    :cond_a
    :goto_4
    return-object v1

    .line 222
    :pswitch_2
    move-object v7, p0

    .line 223
    sget-object p0, Ly82;->X:Ly82;

    .line 224
    .line 225
    iget-boolean v0, v7, Lp77;->e0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    if-ne v0, v4, :cond_b

    .line 230
    .line 231
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-static {v3}, Lfc3;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v1, v5

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v7, Lp77;->g0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lnw9;

    .line 246
    .line 247
    iget v0, v7, Lp77;->f0:F

    .line 248
    .line 249
    check-cast v2, Lvdb;

    .line 250
    .line 251
    iput-boolean v4, v7, Lp77;->e0:Z

    .line 252
    .line 253
    invoke-virtual {p1, v0, v2, v7}, Lnw9;->y(FLjava/lang/Object;Lk72;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, p0, :cond_d

    .line 258
    .line 259
    move-object v1, p0

    .line 260
    :cond_d
    :goto_5
    return-object v1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
