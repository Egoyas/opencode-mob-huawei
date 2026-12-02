.class public final synthetic Lo17;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:J

.field public synthetic Y:Z

.field public synthetic Z:Lbm3;

.field public synthetic c0:Lo47;

.field public synthetic d0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-wide v0, p0, Lo17;->X:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lo17;->Y:Z

    .line 4
    .line 5
    iget-object v3, p0, Lo17;->Z:Lbm3;

    .line 6
    .line 7
    iget-object v4, p0, Lo17;->c0:Lo47;

    .line 8
    .line 9
    iget-object p0, p0, Lo17;->d0:Lo47;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lgr6;

    .line 13
    .line 14
    move-object/from16 v11, p2

    .line 15
    .line 16
    check-cast v11, Lg94;

    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    check-cast v6, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v7, v6, 0x6

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v11, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    move v7, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v7

    .line 44
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 45
    .line 46
    const/16 v9, 0x12

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    move v7, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v7, v10

    .line 55
    :goto_1
    and-int/lit8 v9, v6, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v9, v7}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_a

    .line 62
    .line 63
    invoke-virtual {v11, v0, v1}, Lg94;->g(J)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    and-int/lit8 v6, v6, 0xe

    .line 68
    .line 69
    if-ne v6, v8, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v12, v10

    .line 73
    :goto_2
    or-int v6, v7, v12

    .line 74
    .line 75
    invoke-virtual {v11, v2}, Lg94;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/2addr v6, v7

    .line 80
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    if-ne v7, v8, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v7, Lp17;

    .line 91
    .line 92
    invoke-direct {v7, v10}, Lp17;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-wide v0, v7, Lp17;->Z:J

    .line 96
    .line 97
    iput-object v5, v7, Lp17;->c0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v2, v7, Lp17;->Y:Z

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v7, Le84;

    .line 108
    .line 109
    sget-object v0, Lez6;->X:Lez6;

    .line 110
    .line 111
    invoke-static {v0, v7}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    if-ne v1, v8, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v1, Lu56;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lu56;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v1, Lu56;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, v1, Lu56;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v6, v1

    .line 145
    check-cast v6, Lo74;

    .line 146
    .line 147
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    if-ne v1, v8, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v1, Lo93;

    .line 160
    .line 161
    const/16 v0, 0x1a

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lo93;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v1, Lo93;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v1, Lo93;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p0, v1, Lo93;->c0:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object v9, v1

    .line 179
    check-cast v9, Lo74;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/16 v13, 0x14

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-static/range {v6 .. v13}, Led2;->a(Lo74;Lhz6;Lo74;Lo74;Lo74;Lg94;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-virtual {v11}, Lg94;->a0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 194
    .line 195
    return-object p0
.end method
