.class public final Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lex8;

.field public b:Lwp;

.field public c:Ln41;

.field public d:Ljf4;


# virtual methods
.method public final a(Lscb;Lgp1;Lf35;Ljava/lang/Object;Lm28;Lvo6;Ly62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lah3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lah3;

    .line 7
    .line 8
    iget v1, v0, Lah3;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lah3;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lah3;-><init>(Lfh3;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lah3;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v1, v0, Lah3;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lah3;->i0:I

    .line 38
    .line 39
    iget-object p2, v0, Lah3;->h0:Lvo6;

    .line 40
    .line 41
    iget-object p3, v0, Lah3;->g0:Lm28;

    .line 42
    .line 43
    iget-object p4, v0, Lah3;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lah3;->e0:Lf35;

    .line 46
    .line 47
    iget-object p6, v0, Lah3;->d0:Lgp1;

    .line 48
    .line 49
    iget-object v1, v0, Lah3;->c0:Lscb;

    .line 50
    .line 51
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p6

    .line 55
    move-object p6, p2

    .line 56
    move-object p2, v5

    .line 57
    move-object v5, p5

    .line 58
    move-object p5, p3

    .line 59
    move-object p3, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_1
    iget-object v1, p2, Lgp1;->g:Lfnb;

    .line 72
    .line 73
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p0, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p2, Lgp1;->g:Lfnb;

    .line 86
    .line 87
    invoke-virtual {v4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lrd2;

    .line 98
    .line 99
    invoke-interface {v4, p1, p5}, Lrd2;->a(Lscb;Lm28;)Lsd2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Lw68;

    .line 110
    .line 111
    invoke-direct {v1, v4, p0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v1, v2

    .line 119
    :goto_3
    if-eqz v1, :cond_9

    .line 120
    .line 121
    iget-object p0, v1, Lw68;->X:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lsd2;

    .line 124
    .line 125
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v3

    .line 134
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lah3;->c0:Lscb;

    .line 138
    .line 139
    iput-object p2, v0, Lah3;->d0:Lgp1;

    .line 140
    .line 141
    iput-object p3, v0, Lah3;->e0:Lf35;

    .line 142
    .line 143
    iput-object p4, v0, Lah3;->f0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p5, v0, Lah3;->g0:Lm28;

    .line 146
    .line 147
    iput-object p6, v0, Lah3;->h0:Lvo6;

    .line 148
    .line 149
    iput v1, v0, Lah3;->i0:I

    .line 150
    .line 151
    iput v3, v0, Lah3;->l0:I

    .line 152
    .line 153
    invoke-interface {p0, v0}, Lsd2;->a(Lw62;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, p7, :cond_5

    .line 158
    .line 159
    return-object p7

    .line 160
    :cond_5
    move v5, v1

    .line 161
    move-object v1, p1

    .line 162
    move p1, v5

    .line 163
    :goto_4
    check-cast p0, Ljd2;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lzg3;

    .line 171
    .line 172
    iget-object p2, p0, Ljd2;->a:Luz4;

    .line 173
    .line 174
    iget-boolean p0, p0, Ljd2;->b:Z

    .line 175
    .line 176
    iget-object p3, v1, Lscb;->c:Lmb2;

    .line 177
    .line 178
    iget-object p4, v1, Lscb;->a:Lp35;

    .line 179
    .line 180
    instance-of p5, p4, Lqp3;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Lqp3;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v2

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v2, p4, Lqp3;->Z:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v2}, Lzg3;-><init>(Luz4;ZLmb2;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, v1

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 200
    .line 201
    invoke-static {p4, p0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

.method public final b(Lf35;Ljava/lang/Object;Lm28;Lvo6;Ly62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lbh3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbh3;

    .line 13
    .line 14
    iget v4, v3, Lbh3;->l0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbh3;->l0:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lbh3;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lbh3;-><init>(Lfh3;Ly62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lbh3;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v3, v6, Lbh3;->l0:I

    .line 38
    .line 39
    const/4 v7, 0x6

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    if-eq v3, v11, :cond_2

    .line 49
    .line 50
    if-ne v3, v10, :cond_1

    .line 51
    .line 52
    iget-object v0, v6, Lbh3;->i0:Lj19;

    .line 53
    .line 54
    check-cast v0, Lzg3;

    .line 55
    .line 56
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v12

    .line 67
    :cond_2
    iget-object v2, v6, Lbh3;->h0:Lj19;

    .line 68
    .line 69
    iget-object v0, v6, Lbh3;->f0:Lj19;

    .line 70
    .line 71
    iget-object v3, v6, Lbh3;->e0:Lvo6;

    .line 72
    .line 73
    iget-object v4, v6, Lbh3;->c0:Lf35;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v15, v6

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_3
    iget-object v2, v6, Lbh3;->i0:Lj19;

    .line 85
    .line 86
    iget-object v3, v6, Lbh3;->h0:Lj19;

    .line 87
    .line 88
    iget-object v4, v6, Lbh3;->g0:Lj19;

    .line 89
    .line 90
    iget-object v5, v6, Lbh3;->f0:Lj19;

    .line 91
    .line 92
    iget-object v8, v6, Lbh3;->e0:Lvo6;

    .line 93
    .line 94
    iget-object v13, v6, Lbh3;->d0:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v14, v6, Lbh3;->c0:Lf35;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v15, v6

    .line 102
    move v0, v7

    .line 103
    move-object v7, v8

    .line 104
    move-object v6, v5

    .line 105
    move-object v5, v13

    .line 106
    move-object v13, v4

    .line 107
    move-object v4, v14

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v2, v3

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    iput-object v1, v8, Lj19;->X:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v13, Lj19;

    .line 123
    .line 124
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lfh3;->a:Lex8;

    .line 128
    .line 129
    iget-object v1, v1, Lex8;->d:Lgp1;

    .line 130
    .line 131
    iput-object v1, v13, Lj19;->X:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v14, Lj19;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v1, v0, Lfh3;->c:Ln41;

    .line 139
    .line 140
    iget-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lm28;

    .line 143
    .line 144
    iget-object v5, v3, Lm28;->j:Lyn3;

    .line 145
    .line 146
    sget-object v5, Ll35;->b:Lxn3;

    .line 147
    .line 148
    invoke-static {v3, v5}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 153
    .line 154
    invoke-static {v5}, Lkca;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    iget-object v1, v1, Ln41;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ltn3;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :cond_5
    iput-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    .line 172
    iget-object v1, v2, Lf35;->g:Lyfb;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    :try_start_3
    iget-object v3, v13, Lj19;->X:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lgp1;

    .line 179
    .line 180
    invoke-virtual {v3}, Lgp1;->a()Lnd0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-object v5, v3, Lnd0;->d0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v15, Lq8c;

    .line 191
    .line 192
    invoke-direct {v15, v7}, Lq8c;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v15, Lq8c;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-virtual {v5, v1, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    move-object v2, v14

    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lnd0;->s()Lgp1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v13, Lj19;->X:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    :goto_4
    iget-object v1, v13, Lj19;->X:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lgp1;

    .line 220
    .line 221
    iget-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lm28;

    .line 224
    .line 225
    iput-object v2, v6, Lbh3;->c0:Lf35;

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    iput-object v5, v6, Lbh3;->d0:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v15, p4

    .line 232
    .line 233
    iput-object v15, v6, Lbh3;->e0:Lvo6;

    .line 234
    .line 235
    iput-object v8, v6, Lbh3;->f0:Lj19;

    .line 236
    .line 237
    iput-object v13, v6, Lbh3;->g0:Lj19;

    .line 238
    .line 239
    iput-object v14, v6, Lbh3;->h0:Lj19;

    .line 240
    .line 241
    iput-object v14, v6, Lbh3;->i0:Lj19;

    .line 242
    .line 243
    iput v4, v6, Lbh3;->l0:I

    .line 244
    .line 245
    move-object v4, v3

    .line 246
    move-object v3, v5

    .line 247
    move-object v5, v15

    .line 248
    invoke-virtual/range {v0 .. v6}, Lfh3;->c(Lgp1;Lf35;Ljava/lang/Object;Lm28;Lvo6;Ly62;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    move-object v15, v6

    .line 253
    if-ne v1, v9, :cond_8

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_8
    move-object/from16 v4, p1

    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    move v0, v7

    .line 262
    move-object v6, v8

    .line 263
    move-object v2, v14

    .line 264
    move-object v3, v2

    .line 265
    move-object/from16 v7, p4

    .line 266
    .line 267
    :goto_5
    :try_start_4
    iput-object v1, v2, Lj19;->X:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v1, v3, Lj19;->X:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    check-cast v2, Lxo3;

    .line 273
    .line 274
    instance-of v8, v2, Lscb;

    .line 275
    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    iget-object v14, v4, Lf35;->j:Lc82;

    .line 279
    .line 280
    new-instance v0, Lch3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object v2, v3

    .line 286
    move-object v3, v13

    .line 287
    :try_start_5
    invoke-direct/range {v0 .. v8}, Lch3;-><init>(Lfh3;Lj19;Lj19;Lf35;Ljava/lang/Object;Lj19;Lvo6;Lw62;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 288
    .line 289
    .line 290
    move-object v3, v2

    .line 291
    :try_start_6
    iput-object v4, v15, Lbh3;->c0:Lf35;

    .line 292
    .line 293
    iput-object v12, v15, Lbh3;->d0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, v15, Lbh3;->e0:Lvo6;

    .line 296
    .line 297
    iput-object v6, v15, Lbh3;->f0:Lj19;

    .line 298
    .line 299
    iput-object v12, v15, Lbh3;->g0:Lj19;

    .line 300
    .line 301
    iput-object v3, v15, Lbh3;->h0:Lj19;

    .line 302
    .line 303
    iput-object v12, v15, Lbh3;->i0:Lj19;

    .line 304
    .line 305
    iput v11, v15, Lbh3;->l0:I

    .line 306
    .line 307
    invoke-static {v14, v0, v15}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 311
    if-ne v1, v9, :cond_9

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_9
    move-object v2, v3

    .line 315
    move-object v0, v6

    .line 316
    move-object v3, v7

    .line 317
    :goto_6
    :try_start_7
    check-cast v1, Lzg3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    move-object v7, v3

    .line 321
    move-object v3, v2

    .line 322
    goto :goto_7

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    move-object v3, v2

    .line 325
    goto :goto_c

    .line 326
    :cond_a
    :try_start_8
    instance-of v2, v2, Lp15;

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    new-instance v0, Lzg3;

    .line 331
    .line 332
    move-object v2, v1

    .line 333
    check-cast v2, Lp15;

    .line 334
    .line 335
    iget-object v2, v2, Lp15;->a:Luz4;

    .line 336
    .line 337
    move-object v5, v1

    .line 338
    check-cast v5, Lp15;

    .line 339
    .line 340
    iget-boolean v5, v5, Lp15;->b:Z

    .line 341
    .line 342
    check-cast v1, Lp15;

    .line 343
    .line 344
    iget-object v1, v1, Lp15;->c:Lmb2;

    .line 345
    .line 346
    invoke-direct {v0, v2, v5, v1, v12}, Lzg3;-><init>(Luz4;ZLmb2;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 347
    .line 348
    .line 349
    move-object v1, v0

    .line 350
    :goto_7
    iget-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 351
    .line 352
    instance-of v2, v0, Lscb;

    .line 353
    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    check-cast v0, Lscb;

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_b
    move-object v0, v12

    .line 360
    :goto_8
    if-eqz v0, :cond_c

    .line 361
    .line 362
    iget-object v0, v0, Lscb;->a:Lp35;

    .line 363
    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    :try_start_9
    invoke-static {v0}, Lon9;->r(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :catch_0
    move-exception v0

    .line 371
    throw v0

    .line 372
    :catch_1
    :cond_c
    :goto_9
    iget-object v0, v6, Lj19;->X:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lm28;

    .line 375
    .line 376
    iput-object v12, v15, Lbh3;->c0:Lf35;

    .line 377
    .line 378
    iput-object v12, v15, Lbh3;->d0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v12, v15, Lbh3;->e0:Lvo6;

    .line 381
    .line 382
    iput-object v12, v15, Lbh3;->f0:Lj19;

    .line 383
    .line 384
    iput-object v12, v15, Lbh3;->g0:Lj19;

    .line 385
    .line 386
    iput-object v12, v15, Lbh3;->h0:Lj19;

    .line 387
    .line 388
    iput-object v12, v15, Lbh3;->i0:Lj19;

    .line 389
    .line 390
    iput v10, v15, Lbh3;->l0:I

    .line 391
    .line 392
    invoke-static {v1, v4, v0, v7, v15}, Lhq0;->v0(Lzg3;Lf35;Lm28;Lvo6;Ly62;)Lzg3;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v9, :cond_d

    .line 397
    .line 398
    :goto_a
    return-object v9

    .line 399
    :cond_d
    :goto_b
    check-cast v1, Lzg3;

    .line 400
    .line 401
    iget-object v0, v1, Lzg3;->a:Luz4;

    .line 402
    .line 403
    sget-object v2, Lepc;->a:[Landroid/graphics/Bitmap$Config;

    .line 404
    .line 405
    instance-of v2, v0, Lno0;

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    check-cast v0, Lno0;

    .line 410
    .line 411
    iget-object v0, v0, Lno0;->a:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 414
    .line 415
    .line 416
    :cond_e
    return-object v1

    .line 417
    :cond_f
    :try_start_a
    new-instance v1, Lgo1;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Lgo1;-><init>(B)V

    .line 420
    .line 421
    .line 422
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 423
    :goto_c
    iget-object v1, v2, Lj19;->X:Ljava/lang/Object;

    .line 424
    .line 425
    instance-of v2, v1, Lscb;

    .line 426
    .line 427
    if-eqz v2, :cond_10

    .line 428
    .line 429
    move-object v12, v1

    .line 430
    check-cast v12, Lscb;

    .line 431
    .line 432
    :cond_10
    if-eqz v12, :cond_11

    .line 433
    .line 434
    iget-object v1, v12, Lscb;->a:Lp35;

    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    :try_start_b
    invoke-static {v1}, Lon9;->r(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :catch_2
    move-exception v0

    .line 443
    throw v0

    .line 444
    :catch_3
    :cond_11
    :goto_d
    throw v0
.end method

.method public final c(Lgp1;Lf35;Ljava/lang/Object;Lm28;Lvo6;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Ldh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ldh3;

    .line 7
    .line 8
    iget v1, v0, Ldh3;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldh3;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ldh3;-><init>(Lfh3;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Ldh3;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ldh3;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Ldh3;->h0:I

    .line 38
    .line 39
    iget-object p2, v0, Ldh3;->g0:Lvo6;

    .line 40
    .line 41
    iget-object p3, v0, Ldh3;->f0:Lm28;

    .line 42
    .line 43
    iget-object p4, v0, Ldh3;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Ldh3;->d0:Lf35;

    .line 46
    .line 47
    iget-object v2, v0, Ldh3;->c0:Lgp1;

    .line 48
    .line 49
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v2

    .line 53
    move v2, p1

    .line 54
    move-object p1, v8

    .line 55
    move-object v8, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v8

    .line 58
    move-object v8, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v8

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p6, 0x0

    .line 73
    :goto_1
    iget-object v2, p0, Lfh3;->a:Lex8;

    .line 74
    .line 75
    iget-object v5, p1, Lgp1;->f:Lfnb;

    .line 76
    .line 77
    invoke-virtual {v5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_2
    if-ge p6, v5, :cond_4

    .line 88
    .line 89
    iget-object v6, p1, Lgp1;->f:Lfnb;

    .line 90
    .line 91
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lw68;

    .line 102
    .line 103
    iget-object v7, v6, Lw68;->X:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lyo3;

    .line 106
    .line 107
    iget-object v6, v6, Lw68;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lbh1;

    .line 110
    .line 111
    invoke-virtual {v6, p3}, Lbh1;->d(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, p3, p4, v2}, Lyo3;->a(Ljava/lang/Object;Lm28;Lex8;)Lzo3;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance v2, Lw68;

    .line 131
    .line 132
    invoke-direct {v2, v6, p6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v2, v3

    .line 140
    :goto_3
    if-eqz v2, :cond_9

    .line 141
    .line 142
    iget-object p6, v2, Lw68;->X:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p6, Lzo3;

    .line 145
    .line 146
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v4

    .line 155
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Ldh3;->c0:Lgp1;

    .line 159
    .line 160
    iput-object p2, v0, Ldh3;->d0:Lf35;

    .line 161
    .line 162
    iput-object p3, v0, Ldh3;->e0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p4, v0, Ldh3;->f0:Lm28;

    .line 165
    .line 166
    iput-object p5, v0, Ldh3;->g0:Lvo6;

    .line 167
    .line 168
    iput v2, v0, Ldh3;->h0:I

    .line 169
    .line 170
    iput v4, v0, Ldh3;->k0:I

    .line 171
    .line 172
    invoke-interface {p6, v0}, Lzo3;->a(Ldh3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p6

    .line 176
    if-ne p6, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_5
    :goto_4
    check-cast p6, Lxo3;

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    if-eqz p6, :cond_6

    .line 185
    .line 186
    return-object p6

    .line 187
    :cond_6
    move p6, v2

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    instance-of p1, p6, Lscb;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    move-object v3, p6

    .line 195
    check-cast v3, Lscb;

    .line 196
    .line 197
    :cond_7
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget-object p1, v3, Lscb;->a:Lp35;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    :try_start_1
    invoke-static {p1}, Lon9;->r(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catch_0
    move-exception p0

    .line 208
    throw p0

    .line 209
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 210
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 211
    .line 212
    invoke-static {p3, p0}, Lhz4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public final d(Lhx8;Ly62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lfh3;->d:Ljf4;

    .line 8
    .line 9
    instance-of v3, v0, Leh3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Leh3;

    .line 15
    .line 16
    iget v4, v3, Leh3;->f0:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Leh3;->f0:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Leh3;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Leh3;-><init>(Lfh3;Ly62;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Leh3;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lm82;->X:Lm82;

    .line 38
    .line 39
    iget v3, v9, Leh3;->f0:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v11, :cond_1

    .line 46
    .line 47
    iget-object v1, v9, Leh3;->c0:Lhx8;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, v7, Lhx8;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v14, v0

    .line 69
    check-cast v14, Lf35;

    .line 70
    .line 71
    iget-object v0, v14, Lf35;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v3, v7, Lhx8;->e0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lc8b;

    .line 76
    .line 77
    iget-object v5, v7, Lhx8;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lvo6;

    .line 80
    .line 81
    iget-object v6, v1, Lfh3;->c:Ln41;

    .line 82
    .line 83
    invoke-virtual {v6, v14, v3}, Ln41;->H(Lf35;Lc8b;)Lm28;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v8, v6, Lm28;->c:Lyl9;

    .line 88
    .line 89
    iget-object v12, v1, Lfh3;->a:Lex8;

    .line 90
    .line 91
    iget-object v12, v12, Lex8;->d:Lgp1;

    .line 92
    .line 93
    iget-object v12, v12, Lgp1;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_2
    if-ge v4, v13, :cond_4

    .line 101
    .line 102
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v15, v16

    .line 107
    .line 108
    check-cast v15, Lw68;

    .line 109
    .line 110
    iget-object v11, v15, Lw68;->X:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Lyq;

    .line 113
    .line 114
    iget-object v15, v15, Lw68;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v15, Lbh1;

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Lbh1;->d(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_3

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v0, v6}, Lyq;->a(Ljava/lang/Object;Lm28;)Lkmc;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    move-object v0, v11

    .line 134
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v2, v14, v0, v6, v5}, Ljf4;->l(Lf35;Ljava/lang/Object;Lm28;Lvo6;)Lhr6;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2, v14, v4, v3, v8}, Ljf4;->k(Lf35;Lhr6;Lc8b;Lyl9;)Lir6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_7

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_3
    if-eqz v2, :cond_9

    .line 153
    .line 154
    iget-object v0, v2, Lir6;->b:Ljava/util/Map;

    .line 155
    .line 156
    new-instance v12, Lyjb;

    .line 157
    .line 158
    iget-object v13, v2, Lir6;->a:Luz4;

    .line 159
    .line 160
    sget-object v15, Lmb2;->X:Lmb2;

    .line 161
    .line 162
    const-string v1, "coil#disk_cache_key"

    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    instance-of v2, v1, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v1, 0x0

    .line 176
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    const/4 v0, 0x0

    .line 190
    :goto_5
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move/from16 v18, v0

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    const/16 v18, 0x0

    .line 200
    .line 201
    :goto_6
    iget-boolean v0, v7, Lhx8;->X:Z

    .line 202
    .line 203
    move/from16 v19, v0

    .line 204
    .line 205
    move-object/from16 v17, v1

    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    invoke-direct/range {v12 .. v19}, Lyjb;-><init>(Luz4;Lf35;Lmb2;Lhr6;Ljava/lang/String;ZZ)V

    .line 210
    .line 211
    .line 212
    return-object v12

    .line 213
    :cond_9
    move-object/from16 v20, v6

    .line 214
    .line 215
    move-object v6, v4

    .line 216
    move-object/from16 v4, v20

    .line 217
    .line 218
    iget-object v11, v14, Lf35;->i:Lc82;

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    new-instance v0, Lch3;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object v2, v14

    .line 225
    invoke-direct/range {v0 .. v8}, Lch3;-><init>(Lfh3;Lf35;Ljava/lang/Object;Lm28;Lvo6;Lhr6;Lhx8;Lw62;)V

    .line 226
    .line 227
    .line 228
    iput-object v7, v9, Leh3;->c0:Lhx8;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    iput v1, v9, Leh3;->f0:I

    .line 232
    .line 233
    invoke-static {v11, v0, v9}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    if-ne v0, v10, :cond_a

    .line 238
    .line 239
    return-object v10

    .line 240
    :cond_a
    return-object v0

    .line 241
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    iget-object v1, v7, Lhx8;->d0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lf35;

    .line 248
    .line 249
    invoke-static {v1, v0}, Lfw4;->f(Lf35;Ljava/lang/Throwable;)Lfi3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_b
    throw v0
.end method
