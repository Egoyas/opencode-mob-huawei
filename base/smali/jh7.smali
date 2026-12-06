.class public final synthetic Ljh7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lvy6;

.field public synthetic Y:I

.field public synthetic Z:Li84;

.field public synthetic c0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh7;->X:Lvy6;

    .line 4
    .line 5
    iget-object v2, v1, Lvy6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, v0, Ljh7;->Y:I

    .line 8
    .line 9
    iget-object v4, v0, Ljh7;->Z:Li84;

    .line 10
    .line 11
    iget-object v0, v0, Ljh7;->c0:Lf67;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Len1;

    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    check-cast v14, Laa4;

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v6, 0x11

    .line 33
    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    if-eq v5, v7, :cond_0

    .line 40
    .line 41
    move/from16 v5, v17

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v8

    .line 45
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    invoke-virtual {v14, v6, v5}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v8, v5}, Ljc5;->m0(II)Led5;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Ljc5;->b0(Led5;)Lcd5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v5, Lcd5;->X:I

    .line 66
    .line 67
    iget v7, v5, Lcd5;->Y:I

    .line 68
    .line 69
    iget v5, v5, Lcd5;->Z:I

    .line 70
    .line 71
    if-lez v5, :cond_1

    .line 72
    .line 73
    if-le v6, v7, :cond_2

    .line 74
    .line 75
    :cond_1
    if-gez v5, :cond_8

    .line 76
    .line 77
    if-gt v7, v6, :cond_8

    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/lit8 v9, v9, -0x1

    .line 84
    .line 85
    invoke-static {v6, v8, v9}, Ljc5;->p(III)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    if-ne v6, v3, :cond_3

    .line 96
    .line 97
    sget-object v10, Lx56;->d:Lxp1;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v10, 0x0

    .line 101
    :goto_2
    if-nez v9, :cond_4

    .line 102
    .line 103
    const-string v11, "default"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v11, v9

    .line 107
    :goto_3
    const-string v12, "model-stack-level-"

    .line 108
    .line 109
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lw07;->X:Lw07;

    .line 114
    .line 115
    invoke-static {v12, v11}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    new-instance v12, Lch;

    .line 120
    .line 121
    const/16 v13, 0x12

    .line 122
    .line 123
    invoke-direct {v12, v13}, Lch;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v9, v12, Lch;->Y:Ljava/lang/String;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    const v13, -0x34c938b2    # -1.1978574E7f

    .line 132
    .line 133
    .line 134
    invoke-static {v13, v12, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v14, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-virtual {v14, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    or-int/2addr v13, v15

    .line 147
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-nez v13, :cond_5

    .line 152
    .line 153
    sget-object v13, Lkr1;->a:Llhb;

    .line 154
    .line 155
    if-ne v15, v13, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v15, Lkl1;

    .line 158
    .line 159
    const/4 v13, 0x2

    .line 160
    invoke-direct {v15, v13}, Lkl1;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v15, Lkl1;->Y:Li84;

    .line 164
    .line 165
    iput-object v9, v15, Lkl1;->Z:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v0, v15, Lkl1;->c0:Lf67;

    .line 168
    .line 169

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    check-cast v15, Lg84;

    .line 176
    .line 177
    new-instance v13, La27;

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    invoke-direct {v13, v8}, La27;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v13, La27;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v13, La27;->Z:Ljava/lang/Object;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    const v8, 0x6d6d7aab

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v13, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move v8, v7

    .line 198
    move-object v7, v15

    .line 199
    const/16 v15, 0xc06

    .line 200
    .line 201
    const/16 v16, 0x1e0

    .line 202
    .line 203
    move v13, v8

    .line 204
    move-object v8, v11

    .line 205
    const/4 v11, 0x0

    .line 206
    move/from16 v18, v6

    .line 207
    .line 208
    move-object v6, v12

    .line 209
    const/4 v12, 0x0

    .line 210
    move/from16 v19, v13

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    move/from16 v20, v18

    .line 214
    .line 215
    move-object/from16 v18, v1

    .line 216
    .line 217
    move/from16 v1, v20

    .line 218
    .line 219
    move-object/from16 v20, v0

    .line 220
    .line 221
    move/from16 v0, v19

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    invoke-static/range {v6 .. v16}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 226
    .line 227
    .line 228
    if-eq v1, v0, :cond_8

    .line 229
    .line 230
    add-int v6, v1, v5

    .line 231
    .line 232
    move v7, v0

    .line 233
    move-object/from16 v1, v18

    .line 234
    .line 235
    move/from16 v8, v19

    .line 236
    .line 237
    move-object/from16 v0, v20

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_7
    invoke-virtual {v14}, Laa4;->b0()V

    .line 242
    .line 243
    .line 244
    :cond_8
    sget-object v0, Lisc;->a:Lisc;

    .line 245
    .line 246
    return-object v0
.end method
