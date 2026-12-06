.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/String;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li50;->X:F

    .line 2
    .line 3
    iget-object v1, p0, Li50;->Y:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Li50;->Z:F

    .line 6
    .line 7
    iget-object p0, p0, Li50;->c0:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lwm9;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    check-cast v6, Laa4;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p3, p2, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    and-int/lit8 p3, p2, 0x8

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x2

    .line 45
    :goto_1
    or-int/2addr p2, p1

    .line 46
    :cond_2
    and-int/lit8 p1, p2, 0x13

    .line 47
    .line 48
    const/16 p3, 0x12

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    move p1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move p1, v9

    .line 57
    :goto_2
    and-int/2addr p2, v3

    .line 58
    invoke-virtual {v6, p2, p1}, Laa4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-static {v1, p1}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move p2, v9

    .line 74
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_9

    .line 79
    .line 80
    add-int/lit8 p3, p2, 0x1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lkx4;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    move p2, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 p2, 0x41400000    # 12.0f

    .line 94
    .line 95
    :goto_4
    iget-object v4, v1, Lkx4;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    const v5, 0x40c66666    # 6.2f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v4, v5

    .line 110
    mul-float/2addr v4, v2

    .line 111
    const/high16 v5, 0x41f00000    # 30.0f

    .line 112
    .line 113
    add-float/2addr v4, v5

    .line 114
    add-float/2addr v5, p2

    .line 115
    const v7, 0x41c66666    # 24.8f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v7, v2

    .line 119
    add-float/2addr v7, v5

    .line 120
    cmpl-float v5, v7, v0

    .line 121
    .line 122
    if-gtz v5, :cond_9

    .line 123
    .line 124
    cmpl-float v5, p2, v3

    .line 125
    .line 126
    if-lez v5, :cond_6

    .line 127
    .line 128
    const v5, -0x996ba92

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Laa4;->i0(I)V

    .line 132
    .line 133
    .line 134
    add-float/2addr v3, p2

    .line 135
    invoke-static {v3}, Lrq0;->O0(F)Ltf4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v6, v9}, Lh66;->i(Ltf4;Laa4;I)V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const v3, -0x29401088

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Laa4;->i0(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    add-float/2addr p2, v4

    .line 154
    cmpl-float v3, p2, v0

    .line 155
    .line 156
    if-lez v3, :cond_7

    .line 157
    .line 158
    const p1, -0x293f7490

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, p1}, Laa4;->i0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lwm9;->a()Ltf4;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance p1, Lm50;

    .line 169
    .line 170
    invoke-direct {p1, v9}, Lm50;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object p0, p1, Lm50;->Z:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, p1, Lm50;->Y:Lkx4;

    .line 176
    .line 177

    .line 178
    .line 179
    .line 180
    const p0, 0x695b4863

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v7, 0x180

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static/range {v3 .. v8}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    const v3, -0x293d7608

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3}, Laa4;->i0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lkx4;->Companion:Ljx4;

    .line 208
    .line 209
    invoke-static {p0, v1, v6, v9}, Lob2;->q(Ljava/lang/String;Lkx4;Laa4;I)V

    .line 210
    .line 211
    .line 212
    sub-float/2addr v0, p2

    .line 213
    move p2, p3

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Laa4;->b0()V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_7
    sget-object p0, Lisc;->a:Lisc;

    .line 220
    .line 221
    return-object p0
.end method
