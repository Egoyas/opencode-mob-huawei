.class public final Lm34;
.super Lch9;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic Z:B

.field public c0:B

.field public synthetic d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb0c;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm34;->Z:B

    .line 12
    iput-object p1, p0, Lm34;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lch9;-><init>(ILi72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm34;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Lm34;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm34;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lch9;-><init>(ILi72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm34;->Z:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lltb;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lm34;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm34;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm34;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm34;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm34;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm34;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm34;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lm34;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lm34;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lm34;->s(Li72;Ljava/lang/Object;)Li72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lm34;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lm34;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lm34;->s(Li72;Ljava/lang/Object;)Li72;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lm34;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lm34;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm34;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lm34;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm34;

    .line 9
    .line 10
    iget-object p0, p0, Lm34;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luh8;

    .line 13
    .line 14
    check-cast v1, Lh39;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lm34;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lm34;

    .line 24
    .line 25
    iget-object p0, p0, Lm34;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lry9;

    .line 28
    .line 29
    check-cast v1, Lvx9;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p0, v1, p1, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lm34;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lm34;

    .line 39
    .line 40
    iget-object p0, p0, Lm34;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqh7;

    .line 43
    .line 44
    check-cast v1, Lms5;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, p0, v1, p1, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lm34;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance p0, Lm34;

    .line 54
    .line 55
    check-cast v1, Lb0c;

    .line 56
    .line 57
    invoke-direct {p0, v1, p1}, Lm34;-><init>(Lb0c;Li72;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lm34;->d0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance v0, Lm34;

    .line 64
    .line 65
    iget-object p0, p0, Lm34;->e0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lo82;

    .line 68
    .line 69
    check-cast v1, Lw84;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p0, v1, p1, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lm34;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lm34;->Z:B

    .line 4
    .line 5
    sget-object v3, Lisc;->a:Lisc;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lm34;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lh39;

    .line 18
    .line 19
    iget-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lltb;

    .line 22
    .line 23
    sget-object v9, Ly82;->X:Ly82;

    .line 24
    .line 25
    iget-byte v10, v1, Lm34;->c0:B

    .line 26
    .line 27
    sget-object v11, Lyg6;->a:Lyg6;

    .line 28
    .line 29
    if-eqz v10, :cond_2

    .line 30
    .line 31
    if-eq v10, v5, :cond_1

    .line 32
    .line 33
    if-ne v10, v7, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    move-object v15, v3

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v8

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v4, v1, Lm34;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Luh8;

    .line 61
    .line 62
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v5, v1, Lm34;->c0:B

    .line 65
    .line 66
    invoke-virtual {v0, v4, v1}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v9, :cond_3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    :goto_1
    check-cast v4, Lth8;

    .line 74
    .line 75
    iget-object v8, v4, Lth8;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v10, :cond_c

    .line 83
    .line 84
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lbi8;

    .line 89
    .line 90
    invoke-static {v13}, Lx56;->o(Lbi8;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-nez v13, :cond_b

    .line 95
    .line 96
    iget v4, v4, Lth8;->c:I

    .line 97
    .line 98
    if-ne v4, v7, :cond_4

    .line 99
    .line 100
    sget-object v0, Lah6;->a:Lah6;

    .line 101
    .line 102
    iput-object v0, v6, Lh39;->X:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v15, v3

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    if-ge v10, v4, :cond_7

    .line 113
    .line 114
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lbi8;

    .line 119
    .line 120
    invoke-virtual {v12}, Lbi8;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_6

    .line 125
    .line 126
    iget-object v13, v0, Lltb;->e0:Lmtb;

    .line 127
    .line 128
    iget-wide v13, v13, Lmtb;->x0:J

    .line 129
    .line 130
    move-object v15, v3

    .line 131
    invoke-virtual {v0}, Lltb;->c()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v12, v13, v14, v2, v3}, Lx56;->G(Lbi8;JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    move-object v3, v15

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v15, v3

    .line 147
    :goto_4
    iput-object v11, v6, Lh39;->X:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    move-object v15, v3

    .line 151
    sget-object v2, Luh8;->Z:Luh8;

    .line 152
    .line 153
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v7, v1, Lm34;->c0:B

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v9, :cond_8

    .line 162
    .line 163
    :goto_5
    move-object v3, v9

    .line 164
    goto :goto_9

    .line 165
    :cond_8
    :goto_6
    check-cast v2, Lth8;

    .line 166
    .line 167
    iget-object v2, v2, Lth8;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_7
    if-ge v4, v3, :cond_a

    .line 175
    .line 176
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lbi8;

    .line 181
    .line 182
    invoke-virtual {v8}, Lbi8;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iput-object v11, v6, Lh39;->X:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    move-object v3, v15

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    move-object v15, v3

    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_c
    move-object v15, v3

    .line 202
    new-instance v0, Lzg6;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lbi8;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lzg6;->a:Lbi8;

    .line 215
    .line 216

    .line 217
    .line 218
    .line 219
    iput-object v0, v6, Lh39;->X:Ljava/lang/Object;

    .line 220
    .line 221
    :goto_8
    move-object v3, v15

    .line 222
    :goto_9
    return-object v3

    .line 223
    :pswitch_0
    move-object v15, v3

    .line 224
    iget-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lltb;

    .line 227
    .line 228
    sget-object v2, Ly82;->X:Ly82;

    .line 229
    .line 230
    iget-byte v3, v1, Lm34;->c0:B

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    if-eq v3, v5, :cond_e

    .line 235
    .line 236
    if-ne v3, v7, :cond_d

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_d
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v8

    .line 248
    goto :goto_e

    .line 249
    :cond_e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p1

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-byte v5, v1, Lm34;->c0:B

    .line 261
    .line 262
    sget-object v3, Llxb;->a:Lnn7;

    .line 263
    .line 264
    sget-object v3, Luh8;->Y:Luh8;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v0, v4, v3, v5, v1}, Llxb;->b(Lltb;ZLuh8;ZLi72;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v2, :cond_10

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_10
    :goto_a
    check-cast v3, Lbi8;

    .line 275
    .line 276
    sget-object v4, Luh8;->X:Luh8;

    .line 277
    .line 278
    iput-object v8, v1, Lm34;->d0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v7, v1, Lm34;->c0:B

    .line 281
    .line 282
    invoke-static {v0, v3, v4, v1}, Lzia;->q(Lltb;Lbi8;Luh8;Lml0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v2, :cond_11

    .line 287
    .line 288
    :goto_b
    move-object v3, v2

    .line 289
    goto :goto_e

    .line 290
    :cond_11
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_13

    .line 297
    .line 298
    iget-object v0, v1, Lm34;->e0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lry9;

    .line 301
    .line 302
    invoke-virtual {v0}, Lry9;->h()Lzj4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_12

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_12
    check-cast v6, Lvx9;

    .line 310
    .line 311
    invoke-virtual {v6}, Lvx9;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_13
    :goto_d
    move-object v3, v15

    .line 315
    :goto_e
    return-object v3

    .line 316
    :pswitch_1
    move-object v15, v3

    .line 317
    iget-object v0, v1, Lm34;->e0:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v2, v0

    .line 320
    check-cast v2, Lqh7;

    .line 321
    .line 322
    iget-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lltb;

    .line 325
    .line 326
    sget-object v3, Ly82;->X:Ly82;

    .line 327
    .line 328
    iget-byte v9, v1, Lm34;->c0:B

    .line 329
    .line 330
    if-eqz v9, :cond_16

    .line 331
    .line 332
    if-eq v9, v5, :cond_15

    .line 333
    .line 334
    if-ne v9, v7, :cond_14

    .line 335
    .line 336
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    move-object/from16 v4, p1

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :catch_0
    move-exception v0

    .line 343
    goto :goto_14

    .line 344
    :cond_14
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v3, v8

    .line 348
    goto :goto_13

    .line 349
    :cond_15
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_16
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Luh8;->X:Luh8;

    .line 357
    .line 358
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-byte v5, v1, Lm34;->c0:B

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static {v0, v8, v4, v8, v1}, Llxb;->b(Lltb;ZLuh8;ZLi72;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v4, v3, :cond_17

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :cond_17
    :goto_f
    check-cast v6, Lms5;

    .line 371
    .line 372
    invoke-virtual {v6}, Lms5;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    xor-int/2addr v4, v5

    .line 377
    iput-boolean v4, v2, Lqh7;->d:Z

    .line 378
    .line 379
    :goto_10
    :try_start_1
    sget-object v4, Luh8;->X:Luh8;

    .line 380
    .line 381
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 382
    .line 383
    iput-byte v7, v1, Lm34;->c0:B

    .line 384
    .line 385
    invoke-virtual {v0, v4, v1}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v3, :cond_18

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_18
    :goto_11
    check-cast v4, Lth8;

    .line 393
    .line 394
    iget-object v4, v4, Lth8;->a:Ljava/util/List;

    .line 395
    .line 396
    if-eqz v4, :cond_19

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_19

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_1b

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lbi8;

    .line 420
    .line 421
    iget-boolean v5, v5, Lbi8;->d:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 422
    .line 423
    if-eqz v5, :cond_1a

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_1b
    :goto_12
    move-object v3, v15

    .line 427
    :goto_13
    return-object v3

    .line 428
    :goto_14
    iget-boolean v1, v2, Lqh7;->e:Z

    .line 429
    .line 430
    if-eqz v1, :cond_1c

    .line 431
    .line 432
    const-wide/16 v3, 0x0

    .line 433
    .line 434
    invoke-virtual {v2, v3, v4, v3, v4}, Lqh7;->a(DD)V

    .line 435
    .line 436
    .line 437
    :cond_1c
    const/4 v1, 0x0

    .line 438
    iput v1, v2, Lqh7;->f:F

    .line 439
    .line 440
    throw v0

    .line 441
    :pswitch_2
    move-object v15, v3

    .line 442
    check-cast v6, Lb0c;

    .line 443
    .line 444
    iget-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lltb;

    .line 447
    .line 448
    sget-object v2, Ly82;->X:Ly82;

    .line 449
    .line 450
    iget-byte v3, v1, Lm34;->c0:B

    .line 451
    .line 452
    if-eqz v3, :cond_1f

    .line 453
    .line 454
    if-eq v3, v5, :cond_1e

    .line 455
    .line 456
    if-ne v3, v7, :cond_1d

    .line 457
    .line 458
    iget-object v3, v1, Lm34;->e0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v3, Lbi8;

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v5, p1

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    goto :goto_18

    .line 469
    :cond_1d
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object v3, v8

    .line 473
    goto :goto_1a

    .line 474
    :cond_1e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, p1

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    goto :goto_15

    .line 481
    :cond_1f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-byte v5, v1, Lm34;->c0:B

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-static {v0, v4, v1, v7}, Llxb;->a(Lltb;ZLi72;I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-ne v3, v2, :cond_20

    .line 494
    .line 495
    goto :goto_17

    .line 496
    :cond_20
    :goto_15
    check-cast v3, Lbi8;

    .line 497
    .line 498
    iget-wide v8, v3, Lbi8;->c:J

    .line 499
    .line 500
    invoke-interface {v6}, Lb0c;->d()V

    .line 501
    .line 502
    .line 503
    :goto_16
    iput-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v3, v1, Lm34;->e0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-byte v7, v1, Lm34;->c0:B

    .line 508
    .line 509
    sget-object v5, Luh8;->Y:Luh8;

    .line 510
    .line 511
    invoke-virtual {v0, v5, v1}, Lltb;->a(Luh8;Li72;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-ne v5, v2, :cond_21

    .line 516
    .line 517
    :goto_17
    move-object v3, v2

    .line 518
    goto :goto_1a

    .line 519
    :cond_21
    :goto_18
    check-cast v5, Lth8;

    .line 520
    .line 521
    iget-object v5, v5, Lth8;->a:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    move v9, v4

    .line 528
    :goto_19
    if-ge v9, v8, :cond_23

    .line 529
    .line 530
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Lbi8;

    .line 535
    .line 536
    iget-wide v11, v10, Lbi8;->a:J

    .line 537
    .line 538
    iget-wide v13, v3, Lbi8;->a:J

    .line 539
    .line 540
    invoke-static {v11, v12, v13, v14}, Lai8;->a(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-eqz v11, :cond_22

    .line 545
    .line 546
    iget-boolean v10, v10, Lbi8;->d:Z

    .line 547
    .line 548
    if-eqz v10, :cond_22

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_23
    invoke-interface {v6}, Lb0c;->c()V

    .line 555
    .line 556
    .line 557
    move-object v3, v15

    .line 558
    :goto_1a
    return-object v3

    .line 559
    :pswitch_3
    move-object v15, v3

    .line 560
    iget-object v0, v1, Lm34;->e0:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v2, v0

    .line 563
    check-cast v2, Lo82;

    .line 564
    .line 565
    iget-object v0, v1, Lm34;->d0:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v3, v0

    .line 568
    check-cast v3, Lltb;

    .line 569
    .line 570
    sget-object v9, Ly82;->X:Ly82;

    .line 571
    .line 572
    iget-byte v0, v1, Lm34;->c0:B

    .line 573
    .line 574
    const/4 v10, 0x3

    .line 575
    if-eqz v0, :cond_27

    .line 576
    .line 577
    if-eq v0, v5, :cond_26

    .line 578
    .line 579
    if-eq v0, v7, :cond_25

    .line 580
    .line 581
    if-ne v0, v10, :cond_24

    .line 582
    .line 583
    goto :goto_1b

    .line 584
    :cond_24
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object v3, v8

    .line 588
    goto :goto_20

    .line 589
    :cond_25
    :try_start_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto :goto_1c

    .line 593
    :catch_1
    move-exception v0

    .line 594
    goto :goto_1e

    .line 595
    :cond_26
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 596
    .line 597
    .line 598
    goto :goto_1d

    .line 599
    :cond_27
    :goto_1b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_28
    :goto_1c
    invoke-static {v2}, Lef5;->t0(Lo82;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_2b

    .line 607
    .line 608
    :try_start_3
    move-object v0, v6

    .line 609
    check-cast v0, Lw84;

    .line 610
    .line 611
    iput-object v3, v1, Lm34;->d0:Ljava/lang/Object;

    .line 612
    .line 613
    iput-byte v5, v1, Lm34;->c0:B

    .line 614
    .line 615
    invoke-interface {v0, v3, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v9, :cond_29

    .line 620
    .line 621
    goto :goto_1f

    .line 622
    :cond_29
    :goto_1d
    iput-object v3, v1, Lm34;->d0:Ljava/lang/Object;

    .line 623
    .line 624
    iput-byte v7, v1, Lm34;->c0:B

    .line 625
    .line 626
    sget-object v0, Luh8;->Z:Luh8;

    .line 627
    .line 628
    invoke-static {v3, v0, v1}, Lx67;->Q(Lltb;Luh8;Lml0;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 632
    if-ne v0, v9, :cond_28

    .line 633
    .line 634
    goto :goto_1f

    .line 635
    :goto_1e
    invoke-static {v2}, Lef5;->t0(Lo82;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_2a

    .line 640
    .line 641
    iput-object v3, v1, Lm34;->d0:Ljava/lang/Object;

    .line 642
    .line 643
    iput-byte v10, v1, Lm34;->c0:B

    .line 644
    .line 645
    sget-object v0, Luh8;->Z:Luh8;

    .line 646
    .line 647
    invoke-static {v3, v0, v1}, Lx67;->Q(Lltb;Luh8;Lml0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v9, :cond_28

    .line 652
    .line 653
    :goto_1f
    move-object v3, v9

    .line 654
    goto :goto_20

    .line 655
    :cond_2a
    throw v0

    .line 656
    :cond_2b
    move-object v3, v15

    .line 657
    :goto_20
    return-object v3

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
