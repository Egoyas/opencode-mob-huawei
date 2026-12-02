.class public final synthetic Lc13;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Z

.field public synthetic Z:I

.field public synthetic c0:Z

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/Integer;

.field public synthetic f0:F

.field public synthetic g0:Lm74;

.field public synthetic h0:Lo74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc13;->X:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, v0, Lc13;->Y:Z

    .line 6
    .line 7
    iget v3, v0, Lc13;->Z:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lc13;->c0:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lc13;->d0:Z

    .line 12
    .line 13
    iget-object v6, v0, Lc13;->e0:Ljava/lang/Integer;

    .line 14
    .line 15
    iget v7, v0, Lc13;->f0:F

    .line 16
    .line 17
    iget-object v8, v0, Lc13;->g0:Lm74;

    .line 18
    .line 19
    iget-object v0, v0, Lc13;->h0:Lo74;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lg94;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eq v11, v12, :cond_0

    .line 38
    .line 39
    move v11, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v11, 0x0

    .line 42
    :goto_0
    and-int/2addr v10, v13

    .line 43
    invoke-virtual {v9, v10, v11}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_b

    .line 48
    .line 49
    const v10, -0x94e9b43

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    sget-object v15, Lez6;->X:Lez6;

    .line 65
    .line 66
    const/4 v13, 0x6

    .line 67
    if-eqz v12, :cond_7

    .line 68
    .line 69
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    add-int/lit8 v16, v11, 0x1

    .line 74
    .line 75
    if-ltz v11, :cond_6

    .line 76
    .line 77
    check-cast v12, Lku7;

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ne v11, v14, :cond_2

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 91
    :goto_3
    if-eqz v2, :cond_4

    .line 92
    .line 93
    if-ne v11, v3, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const v11, -0x26dc8a2d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11}, Lg94;->h0(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v15, v9, v13}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    :goto_4
    const v13, -0x26e929ed

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v13}, Lg94;->h0(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    if-eq v11, v3, :cond_5

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/4 v11, 0x0

    .line 123
    :goto_5
    new-instance v13, Le13;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v12, v13, Le13;->X:Lku7;

    .line 129
    .line 130
    iput-boolean v14, v13, Le13;->Y:Z

    .line 131
    .line 132
    iput-boolean v5, v13, Le13;->Z:Z

    .line 133
    .line 134
    iput v7, v13, Le13;->c0:F

    .line 135
    .line 136
    iput-boolean v4, v13, Le13;->d0:Z

    .line 137
    .line 138
    iput-object v8, v13, Le13;->e0:Lm74;

    .line 139
    .line 140
    iput-object v0, v13, Le13;->f0:Lo74;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    const v12, 0x61614d0e

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v13, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/16 v13, 0x180

    .line 153
    .line 154
    invoke-static {v11, v5, v12, v9, v13}, Lm13;->a(ZZLlp1;Lg94;I)V

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    move/from16 v11, v16

    .line 162
    .line 163
    const/4 v13, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-static {}, Lrd5;->f0()V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    throw v0

    .line 170
    :cond_7
    const/4 v11, 0x0

    .line 171
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v3, v0, :cond_8

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const v0, -0x20680de0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v9, v13}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    :goto_7
    const v0, -0x20740efe

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq v3, v0, :cond_a

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_a
    const/4 v13, 0x0

    .line 213
    :goto_8
    new-instance v0, Lf13;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-direct {v0, v11}, Lf13;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lf13;->c0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean v5, v0, Lf13;->Y:Z

    .line 222
    .line 223
    iput v7, v0, Lf13;->Z:F

    .line 224
    .line 225
    iput-object v8, v0, Lf13;->d0:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    const v1, -0x14f1e99f

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v1, 0x180

    .line 238
    .line 239
    invoke-static {v13, v5, v0, v9, v1}, Lm13;->a(ZZLlp1;Lg94;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v11}, Lg94;->s(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_b
    invoke-virtual {v9}, Lg94;->a0()V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 250
    .line 251
    return-object v0
.end method
