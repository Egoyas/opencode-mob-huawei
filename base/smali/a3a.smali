.class public final synthetic La3a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:J

.field public synthetic Z:Z

.field public synthetic c0:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La3a;->X:Lz07;

    .line 2
    .line 3
    iget-wide v1, p0, La3a;->Y:J

    .line 4
    .line 5
    iget-boolean v3, p0, La3a;->Z:Z

    .line 6
    .line 7
    iget-wide v4, p0, La3a;->c0:J

    .line 8
    .line 9
    check-cast p1, Lzi;

    .line 10
    .line 11
    check-cast p2, Laa4;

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
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, v7, p3}, Laa4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_9

    .line 64
    .line 65
    sget-object p3, Lae3;->a:Lz92;

    .line 66
    .line 67
    iget-wide v10, p1, Lzi;->b:D

    .line 68
    .line 69
    double-to-float v7, v10

    .line 70
    invoke-virtual {p3, v7}, Lz92;->d(F)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v0, v7}, Llfb;->h(Lz07;F)Lz07;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lvw4;->z(Lz07;)Lz07;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v10, Lkr1;->a:Llhb;

    .line 95
    .line 96
    if-ne v7, v10, :cond_4

    .line 97
    .line 98
    new-instance v7, Lt2a;

    .line 99
    .line 100
    const/4 v11, 0x7

    .line 101
    invoke-direct {v7, v11}, Lt2a;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v7, Li84;

    .line 108
    .line 109
    invoke-static {v0, v7}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v1, v2}, Laa4;->g(J)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {p2, v3}, Laa4;->i(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    or-int/2addr v7, v11

    .line 122
    and-int/lit8 v11, p0, 0xe

    .line 123
    .line 124
    if-eq v11, v6, :cond_6

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0x8

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move p0, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    move p0, v9

    .line 140
    :goto_4
    or-int/2addr p0, v7

    .line 141
    invoke-virtual {p2, v4, v5}, Laa4;->g(J)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr p0, v6

    .line 146
    invoke-virtual {p2, p3}, Laa4;->e(F)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr p0, v6

    .line 151
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    if-ne v6, v10, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v6, Lu63;

    .line 160
    .line 161
    invoke-direct {v6, v9}, Lu63;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-wide v1, v6, Lu63;->Y:J

    .line 165
    .line 166
    iput-boolean v3, v6, Lu63;->Z:Z

    .line 167
    .line 168
    iput-object p1, v6, Lu63;->e0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-wide v4, v6, Lu63;->c0:J

    .line 171
    .line 172
    iput p3, v6, Lu63;->d0:F

    .line 173
    .line 174

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v6, Li84;

    .line 181
    .line 182
    invoke-static {v0, v6, p2, v8}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-virtual {p2}, Laa4;->b0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object p0, Lisc;->a:Lisc;

    .line 190
    .line 191
    return-object p0
.end method
