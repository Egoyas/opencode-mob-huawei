.class public final Lv52;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:J

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgmc;Lx52;Lwr0;JLdf5;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv52;->d0:B

    .line 21
    iput-object p1, p0, Lv52;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lv52;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lv52;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Lv52;->f0:J

    iput-object p6, p0, Lv52;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lrf8;Ljava/lang/String;JLzxb;Luvb;Lae7;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv52;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lv52;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv52;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lv52;->f0:J

    .line 9
    .line 10
    iput-object p5, p0, Lv52;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lv52;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lv52;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lfmb;-><init>(ILw62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv52;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lv52;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv52;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lap9;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv52;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv52;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv52;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv52;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lv52;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv52;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv52;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lv52;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lv52;

    .line 15
    .line 16
    iget-object v0, p0, Lv52;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lrf8;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lzxb;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Luvb;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lae7;

    .line 32
    .line 33
    iget-wide v8, p0, Lv52;->f0:J

    .line 34
    .line 35
    move-object v13, p1

    .line 36
    invoke-direct/range {v5 .. v13}, Lv52;-><init>(Lrf8;Ljava/lang/String;JLzxb;Luvb;Lae7;Lw62;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    new-instance v6, Lv52;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Lgmc;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Lx52;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Lwr0;

    .line 50
    .line 51
    iget-wide v10, p0, Lv52;->f0:J

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Ldf5;

    .line 55
    .line 56
    move-object v13, p1

    .line 57
    invoke-direct/range {v6 .. v13}, Lv52;-><init>(Lgmc;Lx52;Lwr0;JLdf5;Lw62;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p0, p2

    .line 61
    .line 62
    iput-object p0, v6, Lv52;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lv52;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lv52;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lv52;->f0:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lv52;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lv52;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lv52;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lae7;

    .line 23
    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v5, Luvb;

    .line 27
    .line 28
    sget-object v0, Lm82;->X:Lm82;

    .line 29
    .line 30
    iget-boolean v11, p0, Lv52;->e0:Z

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    if-ne v11, v6, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v9, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv52;->g0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lrf8;

    .line 51
    .line 52
    iput-boolean v6, p0, Lv52;->e0:Z

    .line 53
    .line 54
    invoke-virtual {p1, v7, v2, v3, p0}, Lrf8;->e(Ljava/lang/CharSequence;JLfmb;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v9, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lzxb;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-wide p0, p1, Lzxb;->a:J

    .line 67
    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    shr-long v2, p0, v0

    .line 71
    .line 72
    long-to-int v0, v2

    .line 73
    invoke-interface {v8, v0}, Lae7;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-wide v2, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr p0, v2

    .line 83
    long-to-int p0, p0

    .line 84
    invoke-interface {v8, p0}, Lae7;->e(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v0, p0}, Loe1;->i(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    check-cast v1, Lzxb;

    .line 93
    .line 94
    invoke-static {p0, p1, v1}, Lzxb;->c(JLjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v5}, Luvb;->l()Lxwb;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lxwb;->a:Lyt;

    .line 105
    .line 106
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v5, Luvb;->b:Lae7;

    .line 115
    .line 116
    if-ne v8, v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v5, Luvb;->c:Lo74;

    .line 119
    .line 120
    invoke-virtual {v5}, Luvb;->l()Lxwb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lxwb;->a:Lyt;

    .line 125
    .line 126
    invoke-static {v1, p0, p1}, Luvb;->b(Lyt;J)Lxwb;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Lzxb;->a(J)Lzxb;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v5, Luvb;->w:Lzxb;

    .line 138
    .line 139
    :cond_3
    :goto_1
    return-object v9

    .line 140
    :pswitch_0
    check-cast v5, Lwr0;

    .line 141
    .line 142
    check-cast v1, Lx52;

    .line 143
    .line 144
    check-cast v7, Lgmc;

    .line 145
    .line 146
    iget-object v0, p0, Lv52;->g0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lap9;

    .line 149
    .line 150
    sget-object v11, Lm82;->X:Lm82;

    .line 151
    .line 152
    iget-boolean v12, p0, Lv52;->e0:Z

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    if-ne v12, v6, :cond_4

    .line 157
    .line 158
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v9, v10

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5, v2, v3}, Lx52;->o1(Lwr0;J)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v7, Lgmc;->e:F

    .line 175
    .line 176
    check-cast v8, Ldf5;

    .line 177
    .line 178
    new-instance p1, Le4;

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    invoke-direct {p1, v2}, Le4;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object v1, p1, Le4;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, p1, Le4;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v0, p1, Le4;->c0:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lzz;

    .line 195
    .line 196
    const/16 v2, 0xd

    .line 197
    .line 198
    invoke-direct {v0, v2}, Lzz;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lzz;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, v0, Lzz;->c0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v5, v0, Lzz;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    iput-object v10, p0, Lv52;->g0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean v6, p0, Lv52;->e0:Z

    .line 213
    .line 214
    invoke-virtual {v7, p1, v0, p0}, Lgmc;->a(Le4;Lzz;Ly62;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v11, :cond_6

    .line 219
    .line 220
    move-object v9, v11

    .line 221
    :cond_6
    :goto_2
    return-object v9

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
