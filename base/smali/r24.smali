.class public final Lr24;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic Z:B

.field public c0:B

.field public synthetic d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr24;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Lr24;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr24;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lla9;-><init>(ILw62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr24;->Z:B

    iput-object p1, p0, Lr24;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lla9;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr24;->Z:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lkmb;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr24;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr24;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lr24;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lr24;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lr24;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lr24;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr24;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lr24;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lr24;

    .line 9
    .line 10
    check-cast v1, Lz0d;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lr24;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lr24;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lr24;

    .line 20
    .line 21
    iget-object p0, p0, Lr24;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxh8;

    .line 24
    .line 25
    check-cast v1, Lj19;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lr24;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lr24;

    .line 35
    .line 36
    iget-object p0, p0, Lr24;->e0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lfs9;

    .line 39
    .line 40
    check-cast v1, Lhr9;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v0, p0, v1, p1, v2}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v0, Lr24;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Lr24;

    .line 50
    .line 51
    iget-object p0, p0, Lr24;->e0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lzh7;

    .line 54
    .line 55
    check-cast v1, Lbr5;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v0, p0, v1, p1, v2}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lr24;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance p0, Lr24;

    .line 65
    .line 66
    check-cast v1, Lzsb;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p0, v1, p1, v0}, Lr24;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lr24;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    new-instance v0, Lr24;

    .line 76
    .line 77
    iget-object p0, p0, Lr24;->e0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lc82;

    .line 80
    .line 81
    check-cast v1, Lc84;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, p0, v1, p1, v2}, Lr24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lr24;->d0:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lr24;->Z:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v4, Lelc;->a:Lelc;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, v1, Lr24;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lz0d;

    .line 19
    .line 20
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkmb;

    .line 23
    .line 24
    sget-object v3, Lm82;->X:Lm82;

    .line 25
    .line 26
    iget-byte v10, v1, Lr24;->c0:B

    .line 27
    .line 28
    const/high16 v11, 0x42200000    # 40.0f

    .line 29
    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    if-eq v10, v6, :cond_1

    .line 35
    .line 36
    if-ne v10, v7, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lr24;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lei8;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v9

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v6, v1, Lr24;->c0:B

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Ljqb;->a(Lkmb;Lw62;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    check-cast v2, Lei8;

    .line 75
    .line 76
    iget-wide v5, v2, Lei8;->c:J

    .line 77
    .line 78
    shr-long/2addr v5, v12

    .line 79
    long-to-int v5, v5

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v6, v0, Lkmb;->X:Llmb;

    .line 85
    .line 86
    invoke-virtual {v6}, Llmb;->b()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    div-float/2addr v5, v6

    .line 91
    div-float/2addr v5, v11

    .line 92
    float-to-double v5, v5

    .line 93
    invoke-virtual {v8, v5, v6}, Lz0d;->b(D)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lei8;->a()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v1, Lr24;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-byte v7, v1, Lr24;->c0:B

    .line 104
    .line 105
    sget-object v5, Lxh8;->Y:Lxh8;

    .line 106
    .line 107
    invoke-virtual {v0, v5, v1}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v3, :cond_4

    .line 112
    .line 113
    :goto_2
    move-object v4, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_4
    :goto_3
    check-cast v5, Lwh8;

    .line 116
    .line 117
    iget-object v5, v5, Lwh8;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v10, v6

    .line 134
    check-cast v10, Lei8;

    .line 135
    .line 136
    iget-wide v13, v10, Lei8;->a:J

    .line 137
    .line 138
    move v10, v11

    .line 139
    move v15, v12

    .line 140
    iget-wide v11, v2, Lei8;->a:J

    .line 141
    .line 142
    invoke-static {v13, v14, v11, v12}, Ldi8;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move v11, v10

    .line 150
    move v12, v15

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v10, v11

    .line 153
    move v15, v12

    .line 154
    move-object v6, v9

    .line 155
    :goto_5
    check-cast v6, Lei8;

    .line 156
    .line 157
    if-nez v6, :cond_7

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    iget-boolean v5, v6, Lei8;->d:Z

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    iget-wide v11, v6, Lei8;->c:J

    .line 165
    .line 166
    shr-long/2addr v11, v15

    .line 167
    long-to-int v5, v11

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v11, v0, Lkmb;->X:Llmb;

    .line 173
    .line 174
    invoke-virtual {v11}, Llmb;->b()F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    div-float/2addr v5, v11

    .line 179
    div-float/2addr v5, v10

    .line 180
    float-to-double v11, v5

    .line 181
    invoke-virtual {v8, v11, v12}, Lz0d;->b(D)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lei8;->a()V

    .line 185
    .line 186
    .line 187
    move v11, v10

    .line 188
    move v12, v15

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :goto_6
    return-object v4

    .line 191
    :pswitch_0
    check-cast v8, Lj19;

    .line 192
    .line 193
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkmb;

    .line 196
    .line 197
    sget-object v2, Lm82;->X:Lm82;

    .line 198
    .line 199
    iget-byte v10, v1, Lr24;->c0:B

    .line 200
    .line 201
    sget-object v11, Llf6;->a:Llf6;

    .line 202
    .line 203
    if-eqz v10, :cond_b

    .line 204
    .line 205
    if-eq v10, v6, :cond_a

    .line 206
    .line 207
    if-ne v10, v7, :cond_9

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, p1

    .line 213
    .line 214
    move-object v15, v4

    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_9
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v4, v9

    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v5, p1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    iget-object v5, v1, Lr24;->e0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Lxh8;

    .line 235
    .line 236
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-byte v6, v1, Lr24;->c0:B

    .line 239
    .line 240
    invoke-virtual {v0, v5, v1}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-ne v5, v2, :cond_c

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_c
    :goto_8
    check-cast v5, Lwh8;

    .line 248
    .line 249
    iget-object v9, v5, Lwh8;->a:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const/4 v12, 0x0

    .line 256
    :goto_9
    if-ge v12, v10, :cond_15

    .line 257
    .line 258
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lei8;

    .line 263
    .line 264
    invoke-static {v13}, Lfw4;->H(Lei8;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_14

    .line 269
    .line 270
    iget v5, v5, Lwh8;->c:I

    .line 271
    .line 272
    if-ne v5, v7, :cond_d

    .line 273
    .line 274
    sget-object v0, Lnf6;->a:Lnf6;

    .line 275
    .line 276
    iput-object v0, v8, Lj19;->X:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v15, v4

    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_d
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/4 v10, 0x0

    .line 286
    :goto_a
    if-ge v10, v5, :cond_10

    .line 287
    .line 288
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Lei8;

    .line 293
    .line 294
    invoke-virtual {v12}, Lei8;->c()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-nez v13, :cond_f

    .line 299
    .line 300
    iget-object v13, v0, Lkmb;->e0:Llmb;

    .line 301
    .line 302
    iget-wide v13, v13, Llmb;->x0:J

    .line 303
    .line 304
    move-object v15, v4

    .line 305
    invoke-virtual {v0}, Lkmb;->c()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-static {v12, v13, v14, v3, v4}, Lfw4;->T(Lei8;JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    move-object v4, v15

    .line 319
    goto :goto_a

    .line 320
    :cond_f
    move-object v15, v4

    .line 321
    :goto_b
    iput-object v11, v8, Lj19;->X:Ljava/lang/Object;

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_10
    move-object v15, v4

    .line 325
    sget-object v3, Lxh8;->Z:Lxh8;

    .line 326
    .line 327
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v7, v1, Lr24;->c0:B

    .line 330
    .line 331
    invoke-virtual {v0, v3, v1}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ne v3, v2, :cond_11

    .line 336
    .line 337
    :goto_c
    move-object v4, v2

    .line 338
    goto :goto_10

    .line 339
    :cond_11
    :goto_d
    check-cast v3, Lwh8;

    .line 340
    .line 341
    iget-object v3, v3, Lwh8;->a:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_e
    if-ge v5, v4, :cond_13

    .line 349
    .line 350
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lei8;

    .line 355
    .line 356
    invoke-virtual {v9}, Lei8;->c()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_12

    .line 361
    .line 362
    iput-object v11, v8, Lj19;->X:Ljava/lang/Object;

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_13
    move-object v4, v15

    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_14
    move-object v15, v4

    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_15
    move-object v15, v4

    .line 376
    new-instance v0, Lmf6;

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lei8;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Lmf6;->a:Lei8;

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, Lj19;->X:Ljava/lang/Object;

    .line 394
    .line 395
    :goto_f
    move-object v4, v15

    .line 396
    :goto_10
    return-object v4

    .line 397
    :pswitch_1
    move-object v15, v4

    .line 398
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lkmb;

    .line 401
    .line 402
    sget-object v2, Lm82;->X:Lm82;

    .line 403
    .line 404
    iget-byte v3, v1, Lr24;->c0:B

    .line 405
    .line 406
    if-eqz v3, :cond_18

    .line 407
    .line 408
    if-eq v3, v6, :cond_17

    .line 409
    .line 410
    if-ne v3, v7, :cond_16

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, p1

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_16
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v4, v9

    .line 422
    goto :goto_15

    .line 423
    :cond_17
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_18
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-byte v6, v1, Lr24;->c0:B

    .line 435
    .line 436
    sget-object v3, Ljqb;->a:Lpn7;

    .line 437
    .line 438
    sget-object v3, Lxh8;->Y:Lxh8;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static {v0, v4, v3, v6, v1}, Ljqb;->b(Lkmb;ZLxh8;ZLw62;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-ne v3, v2, :cond_19

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_19
    :goto_11
    check-cast v3, Lei8;

    .line 449
    .line 450
    sget-object v4, Lxh8;->X:Lxh8;

    .line 451
    .line 452
    iput-object v9, v1, Lr24;->d0:Ljava/lang/Object;

    .line 453
    .line 454
    iput-byte v7, v1, Lr24;->c0:B

    .line 455
    .line 456
    invoke-static {v0, v3, v4, v1}, Ln87;->g(Lkmb;Lei8;Lxh8;Lzk0;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v2, :cond_1a

    .line 461
    .line 462
    :goto_12
    move-object v4, v2

    .line 463
    goto :goto_15

    .line 464
    :cond_1a
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_1c

    .line 471
    .line 472
    iget-object v0, v1, Lr24;->e0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lfs9;

    .line 475
    .line 476
    invoke-virtual {v0}, Lfs9;->h()Lfj4;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_1b

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :cond_1b
    check-cast v8, Lhr9;

    .line 484
    .line 485
    invoke-virtual {v8}, Lhr9;->a()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_1c
    :goto_14
    move-object v4, v15

    .line 489
    :goto_15
    return-object v4

    .line 490
    :pswitch_2
    move-object v15, v4

    .line 491
    iget-object v0, v1, Lr24;->e0:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Lzh7;

    .line 495
    .line 496
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lkmb;

    .line 499
    .line 500
    sget-object v3, Lm82;->X:Lm82;

    .line 501
    .line 502
    iget-byte v4, v1, Lr24;->c0:B

    .line 503
    .line 504
    if-eqz v4, :cond_1f

    .line 505
    .line 506
    if-eq v4, v6, :cond_1e

    .line 507
    .line 508
    if-ne v4, v7, :cond_1d

    .line 509
    .line 510
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 511
    .line 512
    .line 513
    move-object/from16 v4, p1

    .line 514
    .line 515
    goto :goto_19

    .line 516
    :catch_0
    move-exception v0

    .line 517
    goto :goto_1c

    .line 518
    :cond_1d
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object v4, v9

    .line 522
    goto :goto_1b

    .line 523
    :cond_1e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_1f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v4, Lxh8;->X:Lxh8;

    .line 531
    .line 532
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 533
    .line 534
    iput-byte v6, v1, Lr24;->c0:B

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static {v0, v10, v4, v10, v1}, Ljqb;->b(Lkmb;ZLxh8;ZLw62;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-ne v4, v3, :cond_20

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_20
    :goto_16
    check-cast v8, Lbr5;

    .line 545
    .line 546
    invoke-virtual {v8}, Lbr5;->b()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    xor-int/2addr v4, v6

    .line 551
    iput-boolean v4, v2, Lzh7;->d:Z

    .line 552
    .line 553
    :goto_17
    :try_start_1
    sget-object v4, Lxh8;->X:Lxh8;

    .line 554
    .line 555
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 556
    .line 557
    iput-byte v7, v1, Lr24;->c0:B

    .line 558
    .line 559
    invoke-virtual {v0, v4, v1}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-ne v4, v3, :cond_21

    .line 564
    .line 565
    :goto_18
    move-object v4, v3

    .line 566
    goto :goto_1b

    .line 567
    :cond_21
    :goto_19
    check-cast v4, Lwh8;

    .line 568
    .line 569
    iget-object v4, v4, Lwh8;->a:Ljava/util/List;

    .line 570
    .line 571
    if-eqz v4, :cond_22

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_22

    .line 578
    .line 579
    goto :goto_1a

    .line 580
    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_24

    .line 589
    .line 590
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lei8;

    .line 595
    .line 596
    iget-boolean v5, v5, Lei8;->d:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 597
    .line 598
    if-eqz v5, :cond_23

    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_24
    :goto_1a
    move-object v4, v15

    .line 602
    :goto_1b
    return-object v4

    .line 603
    :goto_1c
    iget-boolean v1, v2, Lzh7;->e:Z

    .line 604
    .line 605
    if-eqz v1, :cond_25

    .line 606
    .line 607
    const-wide/16 v3, 0x0

    .line 608
    .line 609
    invoke-virtual {v2, v3, v4, v3, v4}, Lzh7;->a(DD)V

    .line 610
    .line 611
    .line 612
    :cond_25
    const/4 v1, 0x0

    .line 613
    iput v1, v2, Lzh7;->f:F

    .line 614
    .line 615
    throw v0

    .line 616
    :pswitch_3
    move-object v15, v4

    .line 617
    const/4 v10, 0x0

    .line 618
    check-cast v8, Lzsb;

    .line 619
    .line 620
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lkmb;

    .line 623
    .line 624
    sget-object v2, Lm82;->X:Lm82;

    .line 625
    .line 626
    iget-byte v3, v1, Lr24;->c0:B

    .line 627
    .line 628
    if-eqz v3, :cond_28

    .line 629
    .line 630
    if-eq v3, v6, :cond_27

    .line 631
    .line 632
    if-ne v3, v7, :cond_26

    .line 633
    .line 634
    iget-object v3, v1, Lr24;->e0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lei8;

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v4, p1

    .line 642
    .line 643
    goto :goto_20

    .line 644
    :cond_26
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object v4, v9

    .line 648
    goto :goto_22

    .line 649
    :cond_27
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, p1

    .line 653
    .line 654
    goto :goto_1d

    .line 655
    :cond_28
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 659
    .line 660
    iput-byte v6, v1, Lr24;->c0:B

    .line 661
    .line 662
    invoke-static {v0, v1, v7}, Ljqb;->a(Lkmb;Lw62;I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-ne v3, v2, :cond_29

    .line 667
    .line 668
    goto :goto_1f

    .line 669
    :cond_29
    :goto_1d
    check-cast v3, Lei8;

    .line 670
    .line 671
    iget-wide v4, v3, Lei8;->c:J

    .line 672
    .line 673
    invoke-interface {v8}, Lzsb;->d()V

    .line 674
    .line 675
    .line 676
    :goto_1e
    iput-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v3, v1, Lr24;->e0:Ljava/lang/Object;

    .line 679
    .line 680
    iput-byte v7, v1, Lr24;->c0:B

    .line 681
    .line 682
    sget-object v4, Lxh8;->Y:Lxh8;

    .line 683
    .line 684
    invoke-virtual {v0, v4, v1}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-ne v4, v2, :cond_2a

    .line 689
    .line 690
    :goto_1f
    move-object v4, v2

    .line 691
    goto :goto_22

    .line 692
    :cond_2a
    :goto_20
    check-cast v4, Lwh8;

    .line 693
    .line 694
    iget-object v4, v4, Lwh8;->a:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    move v6, v10

    .line 701
    :goto_21
    if-ge v6, v5, :cond_2c

    .line 702
    .line 703
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lei8;

    .line 708
    .line 709
    iget-wide v11, v9, Lei8;->a:J

    .line 710
    .line 711
    iget-wide v13, v3, Lei8;->a:J

    .line 712
    .line 713
    invoke-static {v11, v12, v13, v14}, Ldi8;->a(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_2b

    .line 718
    .line 719
    iget-boolean v9, v9, Lei8;->d:Z

    .line 720
    .line 721
    if-eqz v9, :cond_2b

    .line 722
    .line 723
    goto :goto_1e

    .line 724
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 725
    .line 726
    goto :goto_21

    .line 727
    :cond_2c
    invoke-interface {v8}, Lzsb;->c()V

    .line 728
    .line 729
    .line 730
    move-object v4, v15

    .line 731
    :goto_22
    return-object v4

    .line 732
    :pswitch_4
    move-object v15, v4

    .line 733
    iget-object v0, v1, Lr24;->e0:Ljava/lang/Object;

    .line 734
    .line 735
    move-object v3, v0

    .line 736
    check-cast v3, Lc82;

    .line 737
    .line 738
    iget-object v0, v1, Lr24;->d0:Ljava/lang/Object;

    .line 739
    .line 740
    move-object v4, v0

    .line 741
    check-cast v4, Lkmb;

    .line 742
    .line 743
    sget-object v10, Lm82;->X:Lm82;

    .line 744
    .line 745
    iget-byte v0, v1, Lr24;->c0:B

    .line 746
    .line 747
    if-eqz v0, :cond_30

    .line 748
    .line 749
    if-eq v0, v6, :cond_2f

    .line 750
    .line 751
    if-eq v0, v7, :cond_2e

    .line 752
    .line 753
    if-ne v0, v2, :cond_2d

    .line 754
    .line 755
    goto :goto_23

    .line 756
    :cond_2d
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move-object v4, v9

    .line 760
    goto :goto_28

    .line 761
    :cond_2e
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_24

    .line 765
    :catch_1
    move-exception v0

    .line 766
    goto :goto_26

    .line 767
    :cond_2f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 768
    .line 769
    .line 770
    goto :goto_25

    .line 771
    :cond_30
    :goto_23
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_31
    :goto_24
    invoke-static {v3}, Lh42;->L(Lc82;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_34

    .line 779
    .line 780
    :try_start_3
    move-object v0, v8

    .line 781
    check-cast v0, Lc84;

    .line 782
    .line 783
    iput-object v4, v1, Lr24;->d0:Ljava/lang/Object;

    .line 784
    .line 785
    iput-byte v6, v1, Lr24;->c0:B

    .line 786
    .line 787
    invoke-interface {v0, v4, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-ne v0, v10, :cond_32

    .line 792
    .line 793
    goto :goto_27

    .line 794
    :cond_32
    :goto_25
    iput-object v4, v1, Lr24;->d0:Ljava/lang/Object;

    .line 795
    .line 796
    iput-byte v7, v1, Lr24;->c0:B

    .line 797
    .line 798
    sget-object v0, Lxh8;->Z:Lxh8;

    .line 799
    .line 800
    invoke-static {v4, v0, v1}, Lo26;->h0(Lkmb;Lxh8;Lzk0;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 804
    if-ne v0, v10, :cond_31

    .line 805
    .line 806
    goto :goto_27

    .line 807
    :goto_26
    invoke-static {v3}, Lh42;->L(Lc82;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_33

    .line 812
    .line 813
    iput-object v4, v1, Lr24;->d0:Ljava/lang/Object;

    .line 814
    .line 815
    iput-byte v2, v1, Lr24;->c0:B

    .line 816
    .line 817
    sget-object v0, Lxh8;->Z:Lxh8;

    .line 818
    .line 819
    invoke-static {v4, v0, v1}, Lo26;->h0(Lkmb;Lxh8;Lzk0;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v10, :cond_31

    .line 824
    .line 825
    :goto_27
    move-object v4, v10

    .line 826
    goto :goto_28

    .line 827
    :cond_33
    throw v0

    .line 828
    :cond_34
    move-object v4, v15

    .line 829
    :goto_28
    return-object v4

    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
