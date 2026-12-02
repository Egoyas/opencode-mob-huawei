.class public abstract Lefd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Lvgb;Lg94;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x6b0a6733

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v4, v0, 0x3

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v4, v2, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v6

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    and-int/lit8 v2, v0, 0xe

    .line 40
    .line 41
    invoke-static {p0, p1, v2}, Lnmd;->l(Lvgb;Lg94;I)Lvgb;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, p1}, Lnmd;->k(Lvgb;Lg94;)Lfmd;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_2
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lyq1;->a:Llab;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    if-ne v2, v3, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v2, Leoa;

    .line 63
    .line 64
    const/16 v5, 0x16

    .line 65
    .line 66
    invoke-direct {v2, v5}, Leoa;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v2, Leoa;->Y:Lvgb;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v2, Lo74;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Lomd;->f:Le1b;

    .line 83
    .line 84
    invoke-static {v5}, Lkk6;->V(Le1b;)Le0b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Le0b;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ldjd;

    .line 93
    .line 94
    sget-object v8, Lajd;->a:Lajd;

    .line 95
    .line 96
    invoke-static {v5, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v6, p1}, Ls46;->e(ILg94;)V

    .line 101
    .line 102
    .line 103
    const v6, 0x7f1004ad

    .line 104
    .line 105
    .line 106
    invoke-static {v6, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v8, 0x7f1004b1

    .line 111
    .line 112
    .line 113
    invoke-static {v8, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {p1, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {p1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v10, v11

    .line 126
    invoke-virtual {p1, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    or-int/2addr v10, v11

    .line 131
    invoke-virtual {p1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    or-int/2addr v10, v11

    .line 136
    invoke-virtual {p1, v5}, Lg94;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    or-int/2addr v10, v11

    .line 141
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v10, :cond_5

    .line 146
    .line 147
    if-ne v11, v3, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v11, Lt8;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v3}, Lt8;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v11, Lt8;->d0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v7, v11, Lt8;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean v5, v11, Lt8;->Y:Z

    .line 161
    .line 162
    iput-object v4, v11, Lt8;->c0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v11, Lt8;->e0:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v11, Lo74;

    .line 173
    .line 174
    shl-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    and-int/lit8 v10, v0, 0x70

    .line 177
    .line 178
    move-object v0, v8

    .line 179
    move-object v8, v11

    .line 180
    const/16 v11, 0xfc

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v1, p0

    .line 189
    move-object v9, p1

    .line 190
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {p1}, Lg94;->a0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    new-instance v2, Ljna;

    .line 204
    .line 205
    const/16 v3, 0xf

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ljna;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object p0, v2, Ljna;->Y:Lvgb;

    .line 211
    .line 212
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Li09;->d:Lc84;

    .line 216
    .line 217
    :cond_8
    return-void
.end method

.method public static final b(Lvgb;ZLg94;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x711f03e9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p3, v0

    .line 27
    .line 28
    invoke-virtual {v9, v12}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v5, v3}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_12

    .line 57
    .line 58
    and-int/lit8 v3, v0, 0xe

    .line 59
    .line 60
    invoke-static {v1, v9, v3}, Lnmd;->l(Lvgb;Lg94;I)Lvgb;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v9}, Lnmd;->k(Lvgb;Lg94;)Lfmd;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eq v3, v2, :cond_3

    .line 69
    .line 70
    move v10, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v10, 0x1

    .line 73
    :goto_3
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v14, Lyq1;->a:Llab;

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    if-ne v11, v14, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v11, Leoa;

    .line 84
    .line 85
    const/16 v10, 0x15

    .line 86
    .line 87
    invoke-direct {v11, v10}, Leoa;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v11, Leoa;->Y:Lvgb;

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v11, Lo74;

    .line 99
    .line 100
    invoke-static {v8}, Lejd;->i(Lfmd;)Lted;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v15, v10, Lted;->a:Lafd;

    .line 105
    .line 106
    new-array v6, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v14, :cond_6

    .line 113
    .line 114
    new-instance v13, Ln1d;

    .line 115
    .line 116
    const/16 v4, 0x1b

    .line 117
    .line 118
    invoke-direct {v13, v4}, Ln1d;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v13, Lm74;

    .line 125
    .line 126
    invoke-static {v6, v13, v9}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lo47;

    .line 131
    .line 132
    new-array v6, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v14, :cond_7

    .line 139
    .line 140
    new-instance v13, Ln1d;

    .line 141
    .line 142
    const/16 v7, 0x1c

    .line 143
    .line 144
    invoke-direct {v13, v7}, Ln1d;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v13, Lm74;

    .line 151
    .line 152
    invoke-static {v6, v13, v9}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lo47;

    .line 157
    .line 158
    if-eq v3, v2, :cond_8

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    const/4 v2, 0x1

    .line 163
    :goto_4
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    if-ne v3, v14, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v3, Ld5b;

    .line 172
    .line 173
    const/16 v2, 0xb

    .line 174
    .line 175
    invoke-direct {v3, v2}, Ld5b;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v3, Ld5b;->Y:Lvgb;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v3, Lm74;

    .line 187
    .line 188
    invoke-virtual {v9, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/4 v13, 0x0

    .line 197
    if-nez v2, :cond_b

    .line 198
    .line 199
    if-ne v7, v14, :cond_c

    .line 200
    .line 201
    :cond_b
    new-instance v7, Lio2;

    .line 202
    .line 203
    const/16 v2, 0x9

    .line 204
    .line 205
    invoke-direct {v7, v5, v13, v2}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    check-cast v7, Lc84;

    .line 212
    .line 213
    invoke-static {v7, v9, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    and-int/lit8 v5, v0, 0x70

    .line 221
    .line 222
    const/16 v7, 0x20

    .line 223
    .line 224
    if-ne v5, v7, :cond_d

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    const/16 v16, 0x0

    .line 230
    .line 231
    :goto_5
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int v5, v16, v5

    .line 236
    .line 237
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    or-int/2addr v5, v7

    .line 242
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-nez v5, :cond_e

    .line 247
    .line 248
    if-ne v7, v14, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v7, Lt8c;

    .line 251
    .line 252
    invoke-direct {v7, v12, v3, v6, v13}, Lt8c;-><init>(ZLm74;Lo47;Lw62;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    check-cast v7, Lc84;

    .line 259
    .line 260
    invoke-static {v7, v9, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15}, Lafd;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v5, 0x7f1004c8

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v2, v9}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const v5, 0x7f1004ca

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const v6, 0x7f1004cd

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    or-int/2addr v7, v13

    .line 301
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    or-int/2addr v7, v13

    .line 306
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    or-int/2addr v7, v13

    .line 311
    invoke-virtual {v9, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    or-int/2addr v7, v13

    .line 316
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    or-int/2addr v7, v13

    .line 321
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    or-int/2addr v7, v13

    .line 326
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    or-int/2addr v7, v13

    .line 331
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    move/from16 p3, v0

    .line 336
    .line 337
    const/4 v0, 0x3

    .line 338
    if-nez v7, :cond_10

    .line 339
    .line 340
    if-ne v13, v14, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v13, Lw20;

    .line 343
    .line 344
    invoke-direct {v13, v0}, Lw20;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v15, v13, Lw20;->d0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v13, Lw20;->c0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v13, Lw20;->e0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v13, Lw20;->f0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v3, v13, Lw20;->g0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v10, v13, Lw20;->h0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v11, v13, Lw20;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v4, v13, Lw20;->Z:Lo47;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    move-object v8, v13

    .line 370
    check-cast v8, Lo74;

    .line 371
    .line 372
    shl-int/lit8 v0, p3, 0x3

    .line 373
    .line 374
    and-int/lit8 v10, v0, 0x70

    .line 375
    .line 376
    const/16 v11, 0xfc

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v5, 0x0

    .line 382
    move-object v0, v6

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    new-instance v2, Ltu3;

    .line 399
    .line 400
    const/4 v3, 0x2

    .line 401
    invoke-direct {v2, v3}, Ltu3;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v2, Ltu3;->Y:Lvgb;

    .line 405
    .line 406
    iput-boolean v12, v2, Ltu3;->Z:Z

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    iput-object v2, v0, Li09;->d:Lc84;

    .line 412
    .line 413
    :cond_13
    return-void
.end method

.method public static final c(Lo74;Lafd;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lfmd;->j()Luy9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Luy9;->Z:Luy9;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lou4;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lou4;->a:Luy9;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Lxu4;

    .line 25
    .line 26
    sget-object v0, Lxid;->a:Lxid;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lxu4;->a:Ldjd;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p1, Lafd;->e:Luy9;

    .line 38
    .line 39
    invoke-static {}, Lfmd;->j()Luy9;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lou4;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lou4;->a:Luy9;

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v0, Lxu4;

    .line 59
    .line 60
    iget-object p1, p1, Lafd;->d:Ldjd;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lxu4;->a:Ldjd;

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final d(Lafd;Ljava/lang/String;Ljava/lang/String;Lffd;Lg94;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    const v1, 0x1556f65e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v15, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v15

    .line 33
    :goto_1
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v15, 0xc00

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_4
    invoke-virtual {v12, v2}, Lg94;->f(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v1, v2

    .line 82
    :cond_6
    move v8, v1

    .line 83
    and-int/lit16 v1, v8, 0x493

    .line 84
    .line 85
    const/16 v2, 0x492

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v1, v2, :cond_7

    .line 90
    .line 91
    move v1, v9

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move v1, v10

    .line 94
    :goto_6
    and-int/lit8 v2, v8, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v2, v1}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_f

    .line 101
    .line 102
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v11, Lez6;->X:Lez6;

    .line 105
    .line 106
    invoke-static {v11, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x41800000    # 16.0f

    .line 111
    .line 112
    const/high16 v13, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v1, v2, v13}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v14, Lyq1;->a:Llab;

    .line 123
    .line 124
    if-ne v2, v14, :cond_8

    .line 125
    .line 126
    new-instance v2, Lz4d;

    .line 127
    .line 128
    invoke-direct {v2, v3}, Lz4d;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v2, Lo74;

    .line 135
    .line 136
    invoke-static {v1, v9, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lnk4;->n0:Lnn0;

    .line 141
    .line 142
    sget-object v3, Ll16;->c:Le30;

    .line 143
    .line 144
    const/16 v4, 0x30

    .line 145
    .line 146
    invoke-static {v3, v2, v12, v4}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v4, v12, Lg94;->U:J

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v16, Lsq1;->h:Lvo6;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Lg94;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v3, v12, Lg94;->T:Z

    .line 173
    .line 174
    sget-object v6, Lol5;->S0:Lh85;

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {v12, v6}, Lg94;->m(Lm74;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v12}, Lg94;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 186
    .line 187
    invoke-static {v3, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 191
    .line 192
    invoke-static {v2, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 200
    .line 201
    invoke-static {v5, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 208
    .line 209
    invoke-static {v4, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    const v1, -0x71eab0d0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lnfd;->b:Lnfc;

    .line 221
    .line 222
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v17

    .line 232
    move-object v1, v5

    .line 233
    and-int/lit8 v5, v8, 0xe

    .line 234
    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    move-object/from16 v22, v2

    .line 239
    .line 240
    move-object/from16 v24, v4

    .line 241
    .line 242
    move-object v4, v12

    .line 243
    move-object/from16 v23, v19

    .line 244
    .line 245
    const/16 v25, 0x30

    .line 246
    .line 247
    move-object v12, v3

    .line 248
    move-wide/from16 v2, v17

    .line 249
    .line 250
    invoke-static/range {v0 .. v5}, Lufd;->f(Lafd;Lhz6;DLg94;I)V

    .line 251
    .line 252
    .line 253
    move-object v3, v4

    .line 254
    invoke-virtual {v3, v10}, Lg94;->s(Z)V

    .line 255
    .line 256
    .line 257
    move/from16 v26, v8

    .line 258
    .line 259
    move v1, v9

    .line 260
    move v2, v10

    .line 261
    move-object/from16 v16, v11

    .line 262
    .line 263
    move-object v0, v12

    .line 264
    move/from16 v27, v13

    .line 265
    .line 266
    move-object v4, v14

    .line 267
    move-object v12, v3

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    move-object/from16 v22, v12

    .line 270
    .line 271
    move-object v12, v3

    .line 272
    move-object/from16 v3, v22

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    move-object/from16 v24, v4

    .line 277
    .line 278
    move-object/from16 v23, v5

    .line 279
    .line 280
    const/16 v25, 0x30

    .line 281
    .line 282
    const v0, -0x71eaa6f3

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lnfd;->b:Lnfc;

    .line 289
    .line 290
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    move v2, v13

    .line 301
    const/4 v13, 0x6

    .line 302
    move-object v4, v14

    .line 303
    const/4 v14, 0x2

    .line 304
    move v5, v8

    .line 305
    sget-object v8, Lkfd;->a:Lkfd;

    .line 306
    .line 307
    move/from16 v16, v9

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move/from16 v27, v2

    .line 311
    .line 312
    move/from16 v26, v5

    .line 313
    .line 314
    move v2, v10

    .line 315
    move-object/from16 v48, v12

    .line 316
    .line 317
    move-object v12, v3

    .line 318
    move/from16 v49, v16

    .line 319
    .line 320
    move-object/from16 v16, v11

    .line 321
    .line 322
    move-wide v10, v0

    .line 323
    move-object/from16 v0, v48

    .line 324
    .line 325
    move/from16 v1, v49

    .line 326
    .line 327
    invoke-static/range {v8 .. v14}, Lufd;->g(Lmfd;Lhz6;DLg94;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v2}, Lg94;->s(Z)V

    .line 331
    .line 332
    .line 333
    :goto_8
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0xd

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/high16 v18, 0x41600000    # 14.0f

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object/from16 v28, v16

    .line 348
    .line 349
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v4, :cond_b

    .line 354
    .line 355
    new-instance v5, Lz4d;

    .line 356
    .line 357
    const/16 v4, 0x11

    .line 358
    .line 359
    invoke-direct {v5, v4}, Lz4d;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    check-cast v5, Lo74;

    .line 366
    .line 367
    invoke-static {v3, v2, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v29, Lcy7;->c:Lmyb;

    .line 372
    .line 373
    sget-object v34, Lm24;->g0:Lm24;

    .line 374
    .line 375
    const/16 v43, 0x0

    .line 376
    .line 377
    const v44, 0xfffffb

    .line 378
    .line 379
    .line 380
    const-wide/16 v30, 0x0

    .line 381
    .line 382
    const-wide/16 v32, 0x0

    .line 383
    .line 384
    const/16 v35, 0x0

    .line 385
    .line 386
    const/16 v36, 0x0

    .line 387
    .line 388
    const-wide/16 v37, 0x0

    .line 389
    .line 390
    const/16 v39, 0x0

    .line 391
    .line 392
    const-wide/16 v40, 0x0

    .line 393
    .line 394
    const/16 v42, 0x0

    .line 395
    .line 396
    invoke-static/range {v29 .. v44}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    sget-object v4, Lfo7;->a:Lagb;

    .line 401
    .line 402
    invoke-virtual {v12, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Leo7;

    .line 407
    .line 408
    iget-wide v8, v5, Leo7;->l:J

    .line 409
    .line 410
    const/4 v5, 0x3

    .line 411
    invoke-static {v5}, Lprb;->a(I)Lprb;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    shr-int/lit8 v10, v26, 0x3

    .line 416
    .line 417
    and-int/lit8 v19, v10, 0xe

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const v21, 0x1fbf8

    .line 422
    .line 423
    .line 424
    move/from16 v16, v1

    .line 425
    .line 426
    move-object v1, v3

    .line 427
    move-object v10, v4

    .line 428
    move-wide/from16 v48, v8

    .line 429
    .line 430
    move v8, v2

    .line 431
    move-object v9, v5

    .line 432
    move-wide/from16 v2, v48

    .line 433
    .line 434
    const-wide/16 v4, 0x0

    .line 435
    .line 436
    move-object v11, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    move v13, v8

    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    move-object v14, v10

    .line 442
    move-object/from16 v18, v11

    .line 443
    .line 444
    const-wide/16 v10, 0x0

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move/from16 v29, v13

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    move-object/from16 v30, v14

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v31, v16

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    move-object/from16 v45, v0

    .line 459
    .line 460
    move-object/from16 v47, v18

    .line 461
    .line 462
    move-object/from16 v46, v30

    .line 463
    .line 464
    move-object/from16 v0, p1

    .line 465
    .line 466
    move-object/from16 v18, p4

    .line 467
    .line 468
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, v18

    .line 472
    .line 473
    if-eqz p2, :cond_c

    .line 474
    .line 475
    const v0, 0x349c8780

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0xd

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    const/high16 v13, 0x40000000    # 2.0f

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    move-object/from16 v11, v28

    .line 489
    .line 490
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v17, Lcy7;->h:Lmyb;

    .line 495
    .line 496
    move-object/from16 v10, v46

    .line 497
    .line 498
    invoke-virtual {v3, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Leo7;

    .line 503
    .line 504
    iget-wide v4, v0, Leo7;->n:J

    .line 505
    .line 506
    shr-int/lit8 v0, v26, 0x6

    .line 507
    .line 508
    and-int/lit8 v0, v0, 0xe

    .line 509
    .line 510
    or-int/lit8 v19, v0, 0x30

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const v21, 0x1fff8

    .line 515
    .line 516
    .line 517
    move-wide v2, v4

    .line 518
    const-wide/16 v4, 0x0

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const-wide/16 v7, 0x0

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    const-wide/16 v10, 0x0

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-object/from16 v0, p2

    .line 533
    .line 534
    move-object/from16 v18, p4

    .line 535
    .line 536
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 537
    .line 538
    .line 539
    move-object v7, v0

    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 544
    .line 545
    .line 546
    :goto_9
    move-object/from16 v0, p3

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_c
    move-object/from16 v7, p2

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    const v0, 0x349fe09a

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :goto_a
    if-eqz v0, :cond_e

    .line 563
    .line 564
    sget-object v1, Lffd;->Y:Lffd;

    .line 565
    .line 566
    if-eq v0, v1, :cond_e

    .line 567
    .line 568
    const v1, 0x34a0f12f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 572
    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0xd

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    move/from16 v13, v27

    .line 580
    .line 581
    move-object/from16 v11, v28

    .line 582
    .line 583
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 588
    .line 589
    invoke-static {v2, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-wide v4, v3, Lg94;->U:J

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v3, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v3}, Lg94;->l0()V

    .line 608
    .line 609
    .line 610
    iget-boolean v6, v3, Lg94;->T:Z

    .line 611
    .line 612
    if-eqz v6, :cond_d

    .line 613
    .line 614
    move-object/from16 v11, v47

    .line 615
    .line 616
    invoke-virtual {v3, v11}, Lg94;->m(Lm74;)V

    .line 617
    .line 618
    .line 619
    :goto_b
    move-object/from16 v12, v45

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_d
    invoke-virtual {v3}, Lg94;->u0()V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :goto_c
    invoke-static {v12, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, v22

    .line 630
    .line 631
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v2, v23

    .line 635
    .line 636
    invoke-static {v4, v3, v2, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v24

    .line 640
    .line 641
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    shr-int/lit8 v1, v26, 0x9

    .line 645
    .line 646
    and-int/lit8 v1, v1, 0xe

    .line 647
    .line 648
    or-int/lit16 v4, v1, 0x180

    .line 649
    .line 650
    const/4 v5, 0x2

    .line 651
    const/4 v1, 0x0

    .line 652
    const/4 v2, 0x1

    .line 653
    invoke-static/range {v0 .. v5}, Lufd;->d(Lffd;Lhz6;ZLg94;II)V

    .line 654
    .line 655
    .line 656
    const/4 v1, 0x1

    .line 657
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_e
    const/4 v1, 0x1

    .line 665
    const v2, 0x34a282da

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 672
    .line 673
    .line 674
    :goto_d
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_f
    move-object/from16 v0, p3

    .line 679
    .line 680
    move-object v3, v12

    .line 681
    invoke-virtual {v3}, Lg94;->a0()V

    .line 682
    .line 683
    .line 684
    :goto_e
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_10

    .line 689
    .line 690
    new-instance v2, Lcfd;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v3, p0

    .line 696
    .line 697
    iput-object v3, v2, Lcfd;->X:Lafd;

    .line 698
    .line 699
    move-object/from16 v6, p1

    .line 700
    .line 701
    iput-object v6, v2, Lcfd;->Y:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v7, v2, Lcfd;->Z:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v0, v2, Lcfd;->c0:Lffd;

    .line 706
    .line 707
    move/from16 v15, p5

    .line 708
    .line 709
    iput-short v15, v2, Lcfd;->d0:S

    .line 710
    .line 711
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 712
    .line 713
    .line 714
    iput-object v2, v1, Li09;->d:Lc84;

    .line 715
    .line 716
    :cond_10
    return-void
.end method

.method public static final e(Lafd;ZLm74;Llp1;Lg94;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    const v1, 0x32187a74

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v9

    .line 26
    and-int/lit8 v3, v10, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    and-int/lit8 v4, v9, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lg94;->i(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v4

    .line 49
    :cond_3
    :goto_2
    and-int/lit8 v4, v10, 0x4

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v7

    .line 72
    :goto_4
    and-int/lit16 v7, v1, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v7, v8, :cond_6

    .line 79
    .line 80
    move v7, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v7, v11

    .line 83
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v8, v7}, Lg94;->X(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_b

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    move p1, v12

    .line 94
    :cond_7
    const/4 v3, 0x0

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    :cond_8
    iget-object v4, p0, Lafd;->b:Lved;

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    move v4, v12

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v4, v11

    .line 105
    :goto_6
    if-nez v5, :cond_a

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    invoke-static {v11}, Lvd9;->a(I)Lvd9;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_7
    new-instance v7, Lz10;

    .line 113
    .line 114
    invoke-direct {v7, v2}, Lz10;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-boolean p1, v7, Lz10;->Y:Z

    .line 118
    .line 119
    iput-object p0, v7, Lz10;->c0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v7, Lz10;->d0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v4, v7, Lz10;->Z:Z

    .line 124
    .line 125
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 126
    .line 127
    .line 128
    const v2, 0x19296ee5

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v7, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    shr-int/lit8 v1, v1, 0x3

    .line 136
    .line 137
    and-int/lit8 v1, v1, 0x70

    .line 138
    .line 139
    or-int/lit16 v7, v1, 0x6000

    .line 140
    .line 141
    const/4 v8, 0x5

    .line 142
    const/4 v1, 0x0

    .line 143
    move-object v4, v3

    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v13, v5

    .line 146
    move-object v5, v2

    .line 147
    move-object v2, v13

    .line 148
    invoke-static/range {v1 .. v8}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 153
    .line 154
    .line 155
    move-object v2, v5

    .line 156
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    new-instance v3, Lho2;

    .line 163
    .line 164
    invoke-direct {v3, v12}, Lho2;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v3, Lho2;->e0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean p1, v3, Lho2;->Y:Z

    .line 170
    .line 171
    iput-object v2, v3, Lho2;->Z:Lm74;

    .line 172
    .line 173
    iput-object v0, v3, Lho2;->f0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-short v9, v3, Lho2;->c0:S

    .line 176
    .line 177
    iput-byte v10, v3, Lho2;->d0:B

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    iput-object v3, v1, Li09;->d:Lc84;

    .line 183
    .line 184
    :cond_c
    return-void
.end method

.method public static final f(Lfmd;Lm74;Lg94;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x8ca4d6d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lejd;->i(Lfmd;)Lted;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lted;->a:Lafd;

    .line 55
    .line 56
    const v3, 0x7f1004cd

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p2, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/2addr v4, v6

    .line 72
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/16 v7, 0x15

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    sget-object v4, Lyq1;->a:Llab;

    .line 81
    .line 82
    if-ne v6, v4, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v6, Lebc;

    .line 85
    .line 86
    invoke-direct {v6, v7}, Lebc;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v6, Lebc;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v6, Lebc;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lo74;

    .line 100
    .line 101
    sget-object v4, Lez6;->X:Lez6;

    .line 102
    .line 103
    invoke-static {v4, v8, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Ldoa;

    .line 108
    .line 109
    invoke-direct {v6, v7}, Ldoa;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v6, Ldoa;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v3, v6, Ldoa;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    const v2, -0x11835162

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    and-int/lit8 v0, v0, 0x70

    .line 127
    .line 128
    or-int/lit16 v6, v0, 0x6000

    .line 129
    .line 130
    const/16 v7, 0xc

    .line 131
    .line 132
    move-object v0, v4

    .line 133
    move-object v4, v2

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v1, p1

    .line 137
    move-object v5, p2

    .line 138
    invoke-static/range {v0 .. v7}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v2, Lu3d;

    .line 152
    .line 153
    invoke-direct {v2, v8}, Lu3d;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v2, Lu3d;->Y:Lfmd;

    .line 157
    .line 158
    iput-object p1, v2, Lu3d;->Z:Lm74;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Li09;->d:Lc84;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final g()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100575

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100574

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "first-run-pairing-fixes"

    .line 41
    .line 42
    const-string v9, "qrcode.viewfinder"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final h()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100618

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100617

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-16"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "plus-menu-photo-sheet"

    .line 41
    .line 42
    const-string v9, "photo.on.rectangle"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final i()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100709

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100708

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-08"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "voice-webrtc-weak-connection"

    .line 41
    .line 42
    const-string v9, "antenna.radiowaves.left.and.right"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method
