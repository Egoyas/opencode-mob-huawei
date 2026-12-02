.class public abstract Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 5
    .line 6
    .line 7
    const v0, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ll03;->a(F)Ll03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v2, v2, v0, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    shl-long/2addr v1, v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v6

    .line 39
    or-long/2addr v1, v3

    .line 40
    invoke-static {v1, v2}, Ld8b;->a(J)Ld8b;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v3, v0

    .line 53
    shl-long v0, v1, v5

    .line 54
    .line 55
    and-long v2, v3, v6

    .line 56
    .line 57
    or-long/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 59
    .line 60
    .line 61
    const-wide v0, 0x100000001L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "DpAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    invoke-static {p0}, Ll03;->a(F)Ll03;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lvpc;->c:Lnic;

    .line 13
    .line 14
    shl-int/lit8 p0, p4, 0x3

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0x380

    .line 17
    .line 18
    shl-int/lit8 p2, p4, 0x6

    .line 19
    .line 20
    const p4, 0xe000

    .line 21
    .line 22
    .line 23
    and-int/2addr p2, p4

    .line 24
    or-int v7, p0, p2

    .line 25
    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v6, p3

    .line 32
    invoke-static/range {v0 .. v8}, Lzr;->c(Ljava/lang/Object;Lnic;Lkt;Ljava/lang/Float;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "FloatAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    and-int/lit8 p2, p6, 0x10

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v5, p3

    .line 16
    :goto_0
    const p2, 0x4434f3a5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2}, Lg94;->h0(I)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p4, p2}, Lg94;->s(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lvpc;->a:Lnic;

    .line 31
    .line 32
    const p0, 0xe000

    .line 33
    .line 34
    .line 35
    shl-int/lit8 p2, p5, 0x3

    .line 36
    .line 37
    and-int v7, p2, p0

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v2, p1

    .line 41
    move-object v6, p4

    .line 42
    invoke-static/range {v0 .. v8}, Lzr;->c(Ljava/lang/Object;Lnic;Lkt;Ljava/lang/Float;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lnic;Lkt;Ljava/lang/Float;Ljava/lang/String;Lo74;Lg94;II)Lxr;
    .locals 7

    .line 1
    and-int/lit8 p8, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p8

    .line 11
    sget-object v1, Lyq1;->a:Llab;

    .line 12
    .line 13
    if-ne p8, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lpca;->z(Lg94;)Ll82;

    .line 16
    .line 17
    .line 18
    move-result-object p8

    .line 19
    invoke-virtual {p6, p8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p8, Ll82;

    .line 23
    .line 24
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-ne v2, v1, :cond_3

    .line 31
    .line 32
    new-instance v2, Lxr;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p5, v2, Lxr;->X:Lo74;

    .line 38
    .line 39
    iput-object p8, v2, Lxr;->Y:Ll82;

    .line 40
    .line 41
    new-instance p8, Lwr;

    .line 42
    .line 43
    invoke-direct {p8, p0, p1, p3, p4}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p8, v2, Lxr;->Z:Lwr;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    instance-of p8, p2, Ldeb;

    .line 51
    .line 52
    if-eqz p8, :cond_2

    .line 53
    .line 54
    move-object p8, p2

    .line 55
    check-cast p8, Ldeb;

    .line 56
    .line 57
    iget-object p8, p8, Ldeb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p8, p3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    :cond_2
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 64
    .line 65
    .line 66
    move-result-object p8

    .line 67
    iput-object p8, v2, Lxr;->d0:Lu78;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p8, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move p8, v3

    .line 78
    :goto_0
    check-cast v2, Lxr;

    .line 79
    .line 80
    if-eqz p8, :cond_f

    .line 81
    .line 82
    const p8, -0x7de03949

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6, p8}, Lg94;->h0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p6, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p8

    .line 92
    invoke-virtual {p6, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p8, v0

    .line 97
    and-int/lit16 v0, p7, 0x380

    .line 98
    .line 99
    xor-int/lit16 v0, v0, 0x180

    .line 100
    .line 101
    const/16 v5, 0x100

    .line 102
    .line 103
    if-le v0, v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {p6, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    :cond_4
    and-int/lit16 v0, p7, 0x180

    .line 112
    .line 113
    if-ne v0, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    move v0, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v0, v4

    .line 118
    :goto_1
    or-int/2addr p8, v0

    .line 119
    invoke-virtual {p6, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    or-int/2addr p8, v0

    .line 124
    const v0, 0xe000

    .line 125
    .line 126
    .line 127
    and-int/2addr v0, p7

    .line 128
    xor-int/lit16 v0, v0, 0x6000

    .line 129
    .line 130
    const/16 v5, 0x4000

    .line 131
    .line 132
    if-le v0, v5, :cond_7

    .line 133
    .line 134
    invoke-virtual {p6, p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    :cond_7
    and-int/lit16 v0, p7, 0x6000

    .line 141
    .line 142
    if-ne v0, v5, :cond_9

    .line 143
    .line 144
    :cond_8
    move v0, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move v0, v4

    .line 147
    :goto_2
    or-int/2addr p8, v0

    .line 148
    const/high16 v0, 0x70000

    .line 149
    .line 150
    and-int/2addr v0, p7

    .line 151
    const/high16 v5, 0x30000

    .line 152
    .line 153
    xor-int/2addr v0, v5

    .line 154
    const/high16 v6, 0x20000

    .line 155
    .line 156
    if-le v0, v6, :cond_a

    .line 157
    .line 158
    invoke-virtual {p6, p5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    :cond_a
    and-int/2addr p7, v5

    .line 165
    if-ne p7, v6, :cond_b

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    move v3, v4

    .line 169
    :cond_c
    :goto_3
    or-int p7, p8, v3

    .line 170
    .line 171
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p8

    .line 175
    if-nez p7, :cond_d

    .line 176
    .line 177
    if-ne p8, v1, :cond_e

    .line 178
    .line 179
    :cond_d
    new-instance p8, Lyr;

    .line 180
    .line 181
    invoke-direct {p8, v4}, Lyr;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p8, Lyr;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p0, p8, Lyr;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, p8, Lyr;->d0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p2, p8, Lyr;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p3, p8, Lyr;->c0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p4, p8, Lyr;->f0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p5, p8, Lyr;->g0:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p6, p8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    check-cast p8, Lm74;

    .line 205
    .line 206
    invoke-static {p8, p6}, Lpca;->o(Lm74;Lg94;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p6, v4}, Lg94;->s(Z)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_f
    const p0, -0x7ddc5e02

    .line 214
    .line 215
    .line 216
    invoke-virtual {p6, p0}, Lg94;->h0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p6, v4}, Lg94;->s(Z)V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method
