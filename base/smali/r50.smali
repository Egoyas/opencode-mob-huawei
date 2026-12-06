.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Lkx4;

.field public synthetic Z:Z

.field public synthetic c0:J

.field public synthetic d0:Ljava/util/List;

.field public synthetic e0:Z

.field public synthetic f0:Lyw4;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr50;->X:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lr50;->Y:Lkx4;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-boolean v2, v0, Lr50;->Z:Z

    .line 10
    .line 11
    iget-wide v4, v0, Lr50;->c0:J

    .line 12
    .line 13
    iget-object v8, v0, Lr50;->d0:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v6, v0, Lr50;->e0:Z

    .line 16
    .line 17
    iget-object v9, v0, Lr50;->f0:Lyw4;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ldn1;

    .line 22
    .line 23
    move-object/from16 v14, p2

    .line 24
    .line 25
    check-cast v14, Laa4;

    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v7, 0x6

    .line 39
    .line 40
    if-nez v10, :cond_2

    .line 41
    .line 42
    and-int/lit8 v10, v7, 0x8

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    :goto_1
    or-int/2addr v7, v0

    .line 61
    :cond_2
    and-int/lit8 v0, v7, 0x13

    .line 62
    .line 63
    const/16 v10, 0x12

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eq v0, v10, :cond_3

    .line 68
    .line 69
    move v0, v12

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v0, v11

    .line 72
    :goto_2
    and-int/2addr v7, v12

    .line 73
    invoke-virtual {v14, v7, v0}, Laa4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v17, Lrf4;->a:Lrf4;

    .line 80
    .line 81
    invoke-static/range {v17 .. v17}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ldn1;->a(Ltf4;)Ltf4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v14}, Lob2;->v(Laa4;)Lslb;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v0, v7}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v4, v5}, Lb13;->c(J)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/high16 v5, 0x42400000    # 48.0f

    .line 102
    .line 103
    sub-float/2addr v4, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    add-float/2addr v4, v5

    .line 106
    invoke-static {v4}, Ly03;->a(F)Ly03;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v4, 0x0

    .line 114
    :goto_3
    sget-object v5, Lkx4;->Companion:Ljx4;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v5, v3

    .line 119
    move-object v3, v0

    .line 120
    move-object v0, v5

    .line 121
    move-object v5, v14

    .line 122
    invoke-static/range {v0 .. v7}, Lob2;->f(Ljava/lang/String;Lkx4;ZLtf4;Ly03;Laa4;II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lkx4;

    .line 140
    .line 141
    invoke-static/range {v17 .. v17}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/high16 v4, 0x42380000    # 46.0f

    .line 146
    .line 147
    invoke-static {v3, v4}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/high16 v4, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-static {v3, v4}, Lyja;->Z(Ltf4;F)Ltf4;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v3, Lg50;

    .line 158
    .line 159
    invoke-direct {v3, v11}, Lg50;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v9, v3, Lg50;->c0:Lyw4;

    .line 163
    .line 164
    iput-object v0, v3, Lg50;->Z:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v3, Lg50;->Y:Lkx4;

    .line 167
    .line 168

    .line 169
    .line 170
    .line 171
    const v2, -0x14880295

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/16 v15, 0xc00

    .line 179
    .line 180
    const/16 v16, 0x6

    .line 181
    .line 182
    move v2, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-static/range {v10 .. v16}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 186
    .line 187
    .line 188
    move v11, v2

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v14}, Laa4;->b0()V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v0, Lisc;->a:Lisc;

    .line 194
    .line 195
    return-object v0
.end method
