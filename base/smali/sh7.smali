.class public final synthetic Lsh7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lex6;

.field public synthetic Y:I

.field public synthetic Z:Lo74;

.field public synthetic c0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsh7;->X:Lex6;

    .line 4
    .line 5
    iget-object v2, v1, Lex6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, v0, Lsh7;->Y:I

    .line 8
    .line 9
    iget-object v4, v0, Lsh7;->Z:Lo74;

    .line 10
    .line 11
    iget-object v0, v0, Lsh7;->c0:Lo47;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Lsm1;

    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    check-cast v14, Lg94;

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
    const/4 v7, 0x0

    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    if-eq v5, v8, :cond_0

    .line 40
    .line 41
    move/from16 v5, v17

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v7

    .line 45
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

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
    invoke-static {v7, v5}, Lhq0;->y0(II)Lsb5;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lhq0;->k0(Lsb5;)Lqb5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v5, Lqb5;->X:I

    .line 66
    .line 67
    iget v9, v5, Lqb5;->Y:I

    .line 68
    .line 69
    iget v5, v5, Lqb5;->Z:I

    .line 70
    .line 71
    if-lez v5, :cond_1

    .line 72
    .line 73
    if-le v6, v9, :cond_2

    .line 74
    .line 75
    :cond_1
    if-gez v5, :cond_8

    .line 76
    .line 77
    if-gt v9, v6, :cond_8

    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    add-int/lit8 v10, v10, -0x1

    .line 84
    .line 85
    invoke-static {v6, v7, v10}, Lhq0;->C(III)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    if-ne v6, v3, :cond_3

    .line 96
    .line 97
    sget-object v11, Ls46;->c:Llp1;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v11, 0x0

    .line 101
    :goto_2
    if-nez v10, :cond_4

    .line 102
    .line 103
    const-string v12, "default"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v12, v10

    .line 107
    :goto_3
    const-string v13, "model-stack-level-"

    .line 108
    .line 109
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v13, Lez6;->X:Lez6;

    .line 114
    .line 115
    invoke-static {v13, v12}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    new-instance v13, Lxg;

    .line 120
    .line 121
    invoke-direct {v13, v8}, Lxg;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v10, v13, Lxg;->Y:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    const v15, -0x34c938b2    # -1.1978574E7f

    .line 130
    .line 131
    .line 132
    invoke-static {v15, v13, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    or-int v15, v15, v16

    .line 145
    .line 146
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v15, :cond_5

    .line 151
    .line 152
    sget-object v15, Lyq1;->a:Llab;

    .line 153
    .line 154
    if-ne v7, v15, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v7, Le00;

    .line 157
    .line 158
    const/4 v15, 0x3

    .line 159
    invoke-direct {v7, v15}, Le00;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v7, Le00;->Y:Lo74;

    .line 163
    .line 164
    iput-object v10, v7, Le00;->Z:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v0, v7, Le00;->c0:Lo47;

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v7, Lm74;

    .line 175
    .line 176
    new-instance v15, Lj07;

    .line 177
    .line 178
    const/4 v8, 0x7

    .line 179
    invoke-direct {v15, v8}, Lj07;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v15, Lj07;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v10, v15, Lj07;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    const v8, 0x6d6d7aab

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v15, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v15, 0xc06

    .line 197
    .line 198
    const/16 v16, 0x1e0

    .line 199
    .line 200
    move-object v10, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move/from16 v18, v9

    .line 203
    .line 204
    move-object v9, v8

    .line 205
    move-object v8, v12

    .line 206
    const/4 v12, 0x0

    .line 207
    move/from16 v19, v6

    .line 208
    .line 209
    move-object v6, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move-object/from16 v20, v0

    .line 212
    .line 213
    move/from16 v0, v18

    .line 214
    .line 215
    const/16 v21, 0x10

    .line 216
    .line 217
    move-object/from16 v18, v1

    .line 218
    .line 219
    move/from16 v1, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    invoke-static/range {v6 .. v16}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 224
    .line 225
    .line 226
    if-eq v1, v0, :cond_8

    .line 227
    .line 228
    add-int v6, v1, v5

    .line 229
    .line 230
    move v9, v0

    .line 231
    move-object/from16 v1, v18

    .line 232
    .line 233
    move/from16 v7, v19

    .line 234
    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    move/from16 v8, v21

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_7
    invoke-virtual {v14}, Lg94;->a0()V

    .line 242
    .line 243
    .line 244
    :cond_8
    sget-object v0, Lelc;->a:Lelc;

    .line 245
    .line 246
    return-object v0
.end method
