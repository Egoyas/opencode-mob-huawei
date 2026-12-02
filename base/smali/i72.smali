.class public final synthetic Li72;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Luvb;

.field public synthetic Y:Lwr5;

.field public synthetic Z:Z

.field public synthetic c0:Lhvd;

.field public synthetic d0:Ll82;

.field public synthetic e0:Lo74;

.field public synthetic f0:Lxwb;

.field public synthetic g0:Lae7;

.field public synthetic h0:Luk2;

.field public synthetic i0:Lor0;

.field public synthetic j0:I


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li72;->X:Luvb;

    .line 4
    .line 5
    iget-object v2, v0, Li72;->Y:Lwr5;

    .line 6
    .line 7
    iget-boolean v3, v0, Li72;->Z:Z

    .line 8
    .line 9
    iget-object v4, v0, Li72;->c0:Lhvd;

    .line 10
    .line 11
    iget-object v5, v0, Li72;->d0:Ll82;

    .line 12
    .line 13
    iget-object v6, v0, Li72;->e0:Lo74;

    .line 14
    .line 15
    iget-object v7, v0, Li72;->f0:Lxwb;

    .line 16
    .line 17
    iget-object v8, v0, Li72;->g0:Lae7;

    .line 18
    .line 19
    iget-object v9, v0, Li72;->h0:Luk2;

    .line 20
    .line 21
    iget-object v10, v0, Li72;->i0:Lor0;

    .line 22
    .line 23
    iget v0, v0, Li72;->j0:I

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lg94;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eq v13, v14, :cond_0

    .line 42
    .line 43
    move v13, v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v13, 0x0

    .line 46
    :goto_0
    and-int/2addr v12, v15

    .line 47
    invoke-virtual {v11, v12, v13}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_4

    .line 52
    .line 53
    new-instance v12, Lo72;

    .line 54
    .line 55
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v12, Lo72;->a:Lwr5;

    .line 59
    .line 60
    iput-object v1, v12, Lo72;->b:Luvb;

    .line 61
    .line 62
    iput-object v4, v12, Lo72;->c:Lhvd;

    .line 63
    .line 64
    iput-object v5, v12, Lo72;->d:Ll82;

    .line 65
    .line 66
    iput-object v6, v12, Lo72;->e:Lo74;

    .line 67
    .line 68
    iput-object v7, v12, Lo72;->f:Lxwb;

    .line 69
    .line 70
    iput-object v8, v12, Lo72;->g:Lae7;

    .line 71
    .line 72
    iput-object v9, v12, Lo72;->h:Luk2;

    .line 73
    .line 74
    iput-object v10, v12, Lo72;->i:Lor0;

    .line 75
    .line 76
    iput v0, v12, Lo72;->j:I

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    iget-wide v4, v11, Lg94;->U:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lez6;->X:Lez6;

    .line 92
    .line 93
    invoke-static {v11, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lsq1;->h:Lvo6;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Lg94;->l0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v11, Lg94;->T:Z

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    sget-object v6, Lol5;->S0:Lh85;

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lg94;->m(Lm74;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v11}, Lg94;->u0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 119
    .line 120
    invoke-static {v6, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 124
    .line 125
    invoke-static {v6, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 133
    .line 134
    invoke-static {v4, v11, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 141
    .line 142
    invoke-static {v0, v11, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lwr5;->b()Lhj4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v4, Lhj4;->X:Lhj4;

    .line 153
    .line 154
    if-eq v0, v4, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2}, Lwr5;->d()Lvk5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2}, Lwr5;->d()Lvk5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lvk5;->u()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const/4 v15, 0x0

    .line 179
    :goto_2
    const/16 v0, 0x8

    .line 180
    .line 181
    invoke-static {v1, v15, v11, v0}, Led2;->j(Luvb;ZLg94;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lwr5;->b()Lhj4;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Lhj4;->Z:Lhj4;

    .line 189
    .line 190
    if-ne v2, v4, :cond_3

    .line 191
    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    const v2, -0x2a86d276

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v11, v0}, Led2;->k(Luvb;Lg94;I)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const/4 v0, 0x0

    .line 209
    const v1, -0x2a85a626

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v11}, Lg94;->a0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 223
    .line 224
    return-object v0
.end method
