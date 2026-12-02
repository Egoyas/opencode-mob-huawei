.class public final synthetic Lmw9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:J

.field public synthetic Z:Z

.field public synthetic c0:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmw9;->X:Lhz6;

    .line 2
    .line 3
    iget-wide v1, p0, Lmw9;->Y:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lmw9;->Z:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lmw9;->c0:J

    .line 8
    .line 9
    check-cast p1, Lui;

    .line 10
    .line 11
    check-cast p2, Lg94;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p3, p0, 0x6

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    and-int/lit8 p3, p0, 0x8

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    :goto_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    move p3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p3, 0x2

    .line 45
    :goto_1
    or-int/2addr p0, p3

    .line 46
    :cond_2
    and-int/lit8 p3, p0, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq p3, v7, :cond_3

    .line 53
    .line 54
    move p3, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move p3, v8

    .line 57
    :goto_2
    and-int/lit8 v7, p0, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, v7, p3}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_9

    .line 64
    .line 65
    sget-object p3, Lod3;->a:Ln92;

    .line 66
    .line 67
    iget-wide v10, p1, Lui;->b:D

    .line 68
    .line 69
    double-to-float v7, v10

    .line 70
    invoke-virtual {p3, v7}, Ln92;->d(F)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v0, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lel2;->s(Lhz6;)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v10, Lyq1;->a:Llab;

    .line 95
    .line 96
    if-ne v7, v10, :cond_4

    .line 97
    .line 98
    new-instance v7, Lsl9;

    .line 99
    .line 100
    const/16 v11, 0x1c

    .line 101
    .line 102
    invoke-direct {v7, v11}, Lsl9;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v7, Lo74;

    .line 109
    .line 110
    invoke-static {v0, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, v1, v2}, Lg94;->g(J)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {p2, v3}, Lg94;->i(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    or-int/2addr v7, v11

    .line 123
    and-int/lit8 v11, p0, 0xe

    .line 124
    .line 125
    if-eq v11, v6, :cond_6

    .line 126
    .line 127
    and-int/lit8 p0, p0, 0x8

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move p0, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    :goto_3
    move p0, v9

    .line 141
    :goto_4
    or-int/2addr p0, v7

    .line 142
    invoke-virtual {p2, v4, v5}, Lg94;->g(J)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr p0, v6

    .line 147
    invoke-virtual {p2, p3}, Lg94;->e(F)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr p0, v6

    .line 152
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    if-ne v6, v10, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v6, Ln63;

    .line 161
    .line 162
    invoke-direct {v6, v9}, Ln63;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-wide v1, v6, Ln63;->Y:J

    .line 166
    .line 167
    iput-boolean v3, v6, Ln63;->Z:Z

    .line 168
    .line 169
    iput-object p1, v6, Ln63;->e0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-wide v4, v6, Ln63;->c0:J

    .line 172
    .line 173
    iput p3, v6, Ln63;->d0:F

    .line 174
    .line 175
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v6, Lo74;

    .line 182
    .line 183
    invoke-static {v0, v6, p2, v8}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-virtual {p2}, Lg94;->a0()V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object p0, Lelc;->a:Lelc;

    .line 191
    .line 192
    return-object p0
.end method
