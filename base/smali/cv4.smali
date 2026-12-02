.class public final Lcv4;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public final synthetic f0:I

.field public final synthetic g0:Z

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILo74;Ljava/util/List;ZLbr5;Lr78;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcv4;->d0:B

    .line 3
    .line 4
    iput p1, p0, Lcv4;->f0:I

    .line 5
    .line 6
    iput-object p2, p0, Lcv4;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcv4;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcv4;->g0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcv4;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcv4;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLwv7;Lyx9;ILwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcv4;->d0:B

    .line 21
    iput-boolean p1, p0, Lcv4;->g0:Z

    iput-object p2, p0, Lcv4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lcv4;->k0:Ljava/lang/Object;

    iput p4, p0, Lcv4;->f0:I

    iput-object p5, p0, Lcv4;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcv4;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcv4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcv4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcv4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lte3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcv4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcv4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcv4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcv4;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lcv4;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcv4;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcv4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcv4;

    .line 13
    .line 14
    iget-object p2, p0, Lcv4;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, p2

    .line 17
    check-cast v6, Lo74;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lbr5;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lr78;

    .line 27
    .line 28
    iget v5, p0, Lcv4;->f0:I

    .line 29
    .line 30
    iget-boolean v8, p0, Lcv4;->g0:Z

    .line 31
    .line 32
    move-object v11, p1

    .line 33
    invoke-direct/range {v4 .. v11}, Lcv4;-><init>(ILo74;Ljava/util/List;ZLbr5;Lr78;Lw62;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    move-object v11, p1

    .line 38
    new-instance v5, Lcv4;

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Lwv7;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lyx9;

    .line 45
    .line 46
    iget v9, p0, Lcv4;->f0:I

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lwv7;

    .line 50
    .line 51
    iget-boolean v6, p0, Lcv4;->g0:Z

    .line 52
    .line 53
    invoke-direct/range {v5 .. v11}, Lcv4;-><init>(ZLwv7;Lyx9;ILwv7;Lw62;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v5, Lcv4;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv4;->d0:B

    .line 4
    .line 5
    iget-object v2, v0, Lcv4;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcv4;->g0:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lcv4;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    iget v8, v0, Lcv4;->f0:I

    .line 16
    .line 17
    iget-object v9, v0, Lcv4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v10, Lelc;->a:Lelc;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lr78;

    .line 26
    .line 27
    check-cast v6, Ljava/util/List;

    .line 28
    .line 29
    sget-object v1, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget-byte v12, v0, Lcv4;->e0:B

    .line 32
    .line 33
    if-eqz v12, :cond_2

    .line 34
    .line 35
    if-eq v12, v5, :cond_0

    .line 36
    .line 37
    if-ne v12, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9}, Lr78;->h()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v8, v4, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v9, v8}, Lr78;->i(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lo74;

    .line 64
    .line 65
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v4, v8}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    check-cast v2, Lbr5;

    .line 77
    .line 78
    const v4, 0x3fffffff    # 1.9999999f

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, v5

    .line 88
    iput-byte v5, v0, Lcv4;->e0:B

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v0}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v3, v5

    .line 102
    iput-byte v7, v0, Lcv4;->e0:B

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4, v0}, Lbr5;->f(IILy62;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_0
    move-object v10, v1

    .line 111
    :cond_5
    :goto_1
    return-object v10

    .line 112
    :pswitch_0
    check-cast v2, Lwv7;

    .line 113
    .line 114
    check-cast v9, Lyx9;

    .line 115
    .line 116
    check-cast v6, Lwv7;

    .line 117
    .line 118
    iget-object v1, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lte3;

    .line 121
    .line 122
    sget-object v12, Lm82;->X:Lm82;

    .line 123
    .line 124
    iget-byte v13, v0, Lcv4;->e0:B

    .line 125
    .line 126
    const/4 v14, 0x4

    .line 127
    const/4 v15, 0x3

    .line 128
    if-eqz v13, :cond_a

    .line 129
    .line 130
    if-eq v13, v5, :cond_9

    .line 131
    .line 132
    if-eq v13, v7, :cond_8

    .line 133
    .line 134
    if-eq v13, v15, :cond_7

    .line 135
    .line 136
    if-ne v13, v14, :cond_6

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_6
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v10, v11

    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v3, p1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    if-eqz v6, :cond_d

    .line 171
    .line 172
    iget-object v3, v9, Lyx9;->b:Lc84;

    .line 173
    .line 174
    iput-object v1, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-byte v5, v0, Lcv4;->e0:B

    .line 177
    .line 178
    invoke-interface {v3, v6, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-ne v3, v12, :cond_b

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v6}, Lwv7;->j()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    new-instance v5, Lqy9;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v5, Lqy9;->a:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    sget-object v5, Lry9;->INSTANCE:Lry9;

    .line 205
    .line 206
    :goto_3
    new-instance v3, Lwu4;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v4, v3, Lwu4;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput v8, v3, Lwu4;->b:I

    .line 217
    .line 218
    iput-object v5, v3, Lwu4;->c:Lsy9;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-byte v7, v0, Lcv4;->e0:B

    .line 226
    .line 227
    invoke-virtual {v1, v0, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v12, :cond_d

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    :goto_4
    if-nez v2, :cond_e

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    iget-object v3, v9, Lyx9;->a:Lc84;

    .line 238
    .line 239
    iput-object v1, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-byte v15, v0, Lcv4;->e0:B

    .line 242
    .line 243
    invoke-interface {v3, v2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v12, :cond_f

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    :goto_5
    check-cast v3, Lxy9;

    .line 251
    .line 252
    new-instance v4, Lpu4;

    .line 253
    .line 254
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v2, v4, Lpu4;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v3, v4, Lpu4;->b:Lxy9;

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    iput-object v11, v0, Lcv4;->h0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v14, v0, Lcv4;->e0:B

    .line 274
    .line 275
    invoke-virtual {v1, v0, v4}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v12, :cond_10

    .line 280
    .line 281
    :goto_6
    move-object v10, v12

    .line 282
    :cond_10
    :goto_7
    return-object v10

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
