.class public final Llja;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Z

.field public final synthetic h0:Lsv7;

.field public final synthetic i0:I

.field public final synthetic j0:Lcsc;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Llha;Lsv7;Ltw7;Ljava/util/ArrayList;ZLcsc;ILi72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llja;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Llja;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llja;->h0:Lsv7;

    .line 7
    .line 8
    iput-object p3, p0, Llja;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llja;->m0:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-boolean p5, p0, Llja;->g0:Z

    .line 13
    .line 14
    iput-object p6, p0, Llja;->j0:Lcsc;

    .line 15
    .line 16
    iput p7, p0, Llja;->i0:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lgtb;-><init>(ILi72;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ZLsn7;Lsv7;Ljava/lang/String;Ljava/lang/String;ILcsc;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llja;->d0:B

    .line 23
    iput-boolean p1, p0, Llja;->g0:Z

    iput-object p2, p0, Llja;->k0:Ljava/lang/Object;

    iput-object p3, p0, Llja;->h0:Lsv7;

    iput-object p4, p0, Llja;->l0:Ljava/lang/Object;

    iput-object p5, p0, Llja;->m0:Ljava/io/Serializable;

    iput p6, p0, Llja;->i0:I

    iput-object p7, p0, Llja;->j0:Lcsc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llja;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lef3;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llja;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llja;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llja;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llja;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llja;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llja;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Llja;->d0:B

    .line 6
    .line 7
    iget-object v3, v0, Llja;->m0:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, v0, Llja;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llja;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Llja;

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, Lsn7;

    .line 20
    .line 21
    move-object v10, v4

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v3

    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    iget v12, v0, Llja;->i0:I

    .line 28
    .line 29
    iget-object v13, v0, Llja;->j0:Lcsc;

    .line 30
    .line 31
    iget-boolean v7, v0, Llja;->g0:Z

    .line 32
    .line 33
    iget-object v9, v0, Llja;->h0:Lsv7;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    invoke-direct/range {v6 .. v14}, Llja;-><init>(ZLsn7;Lsv7;Ljava/lang/String;Ljava/lang/String;ILcsc;Li72;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v6, Llja;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    new-instance v7, Llja;

    .line 44
    .line 45
    move-object v8, v5

    .line 46
    check-cast v8, Llha;

    .line 47
    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Ltw7;

    .line 50
    .line 51
    move-object v11, v3

    .line 52
    check-cast v11, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v13, v0, Llja;->j0:Lcsc;

    .line 55
    .line 56
    iget v14, v0, Llja;->i0:I

    .line 57
    .line 58
    iget-object v9, v0, Llja;->h0:Lsv7;

    .line 59
    .line 60
    iget-boolean v12, v0, Llja;->g0:Z

    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    invoke-direct/range {v7 .. v15}, Llja;-><init>(Llha;Lsv7;Ltw7;Ljava/util/ArrayList;ZLcsc;ILi72;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v7, Llja;->f0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v7

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Llja;->d0:B

    .line 4
    .line 5
    iget-object v6, v5, Llja;->j0:Lcsc;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v9, v5, Llja;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v10, Lisc;->a:Lisc;

    .line 13
    .line 14
    iget-boolean v11, v5, Llja;->g0:Z

    .line 15
    .line 16
    iget v12, v5, Llja;->i0:I

    .line 17
    .line 18
    iget-object v14, v5, Llja;->m0:Ljava/io/Serializable;

    .line 19
    .line 20
    iget-object v15, v5, Llja;->l0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lsn7;

    .line 26
    .line 27
    move-object v2, v15

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v5, Llja;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lef3;

    .line 34
    .line 35
    sget-object v4, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget-byte v0, v5, Llja;->e0:B

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn7; {:try_start_0 .. :try_end_0} :catch_4

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-object v8, v2

    .line 59
    move-object v13, v3

    .line 60
    move-object v7, v4

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v2

    .line 67
    move-object v13, v3

    .line 68
    move-object v7, v4

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, v2

    .line 75
    move-object v13, v3

    .line 76
    move-object v7, v4

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v2

    .line 83
    move-object v13, v3

    .line 84
    move-object v7, v4

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object v8, v2

    .line 89
    move-object v13, v3

    .line 90
    move-object v7, v4

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez v11, :cond_0

    .line 101
    .line 102
    :try_start_2
    iget-object v0, v9, Lsn7;->A:La94;

    .line 103
    .line 104
    iget-object v1, v5, Llja;->h0:Lsv7;
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    :try_start_3
    move-object v2, v15

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v17, v14

    .line 112
    .line 113
    check-cast v17, Ljava/lang/String;
    :try_end_3
    .catch Ltn7; {:try_start_3 .. :try_end_3} :catch_3

    .line 114
    .line 115
    move-object/from16 v18, v4

    .line 116
    .line 117
    :try_start_4
    sget-object v4, Loo7;->c0:Loo7;

    .line 118
    .line 119
    iput-object v3, v5, Llja;->f0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-byte v8, v5, Llja;->e0:B
    :try_end_4
    .catch Ltn7; {:try_start_4 .. :try_end_4} :catch_2

    .line 122
    .line 123
    move-object v13, v3

    .line 124
    move-object/from16 v8, v16

    .line 125
    .line 126
    move-object/from16 v3, v17

    .line 127
    .line 128
    move-object/from16 v7, v18

    .line 129
    .line 130
    :try_start_5
    invoke-interface/range {v0 .. v5}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v7, :cond_1

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :catch_2
    move-exception v0

    .line 142
    move-object v13, v3

    .line 143
    move-object/from16 v8, v16

    .line 144
    .line 145
    move-object/from16 v7, v18

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :catch_3
    move-exception v0

    .line 150
    move-object v13, v3

    .line 151
    move-object v7, v4

    .line 152
    move-object/from16 v8, v16

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_0
    :goto_0
    move-object v8, v2

    .line 156
    move-object v13, v3

    .line 157
    move-object v7, v4

    .line 158
    :cond_1
    iget-object v0, v9, Lsn7;->A:La94;

    .line 159
    .line 160
    iget-object v1, v5, Llja;->h0:Lsv7;

    .line 161
    .line 162
    move-object v2, v15

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    move-object v3, v14

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v4, Loo7;->Z:Loo7;

    .line 169
    .line 170
    iput-object v13, v5, Llja;->f0:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v15, 0x2

    .line 173
    iput-byte v15, v5, Llja;->e0:B

    .line 174
    .line 175
    invoke-interface/range {v0 .. v5}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_5
    .catch Ltn7; {:try_start_5 .. :try_end_5} :catch_1

    .line 179
    if-ne v0, v7, :cond_2

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_2
    :goto_1
    new-instance v0, Leba;

    .line 184
    .line 185
    invoke-direct {v0, v8}, Leba;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v13, v5, Llja;->f0:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    iput-byte v1, v5, Llja;->e0:B

    .line 192
    .line 193
    invoke-virtual {v13, v5, v0}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v7, :cond_3

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_3
    :goto_2
    sget-object v0, Llha;->y0:Lbga;

    .line 201
    .line 202
    invoke-static {v0}, Lyja;->C(Lbga;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    iput-object v13, v5, Llja;->f0:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v2, 0x5

    .line 209
    iput-byte v2, v5, Llja;->e0:B

    .line 210
    .line 211
    invoke-virtual {v6, v0, v1, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v7, :cond_4

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_4
    :goto_3
    :try_start_6
    iget-object v0, v9, Lsn7;->p:Ly84;

    .line 219
    .line 220
    iget-object v1, v5, Llja;->h0:Lsv7;

    .line 221
    .line 222
    iput-object v13, v5, Llja;->f0:Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v2, 0x6

    .line 225
    iput-byte v2, v5, Llja;->e0:B

    .line 226
    .line 227
    invoke-interface {v0, v1, v8, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_5

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_6
    .catch Ltn7; {:try_start_6 .. :try_end_6} :catch_4

    .line 240
    new-instance v1, Ljca;

    .line 241
    .line 242
    invoke-direct {v1, v8, v12, v0}, Ljca;-><init>(Ljava/lang/String;IZ)V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    iput-object v2, v5, Llja;->f0:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v0, 0x7

    .line 249
    iput-byte v0, v5, Llja;->e0:B

    .line 250
    .line 251
    invoke-virtual {v13, v5, v1}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v7, :cond_7

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_5
    new-instance v1, Ljda;

    .line 259
    .line 260
    check-cast v14, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    sget-object v2, Loo7;->c0:Loo7;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    const/4 v2, 0x0

    .line 268
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v8, v1, Ljda;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput v12, v1, Ljda;->b:I

    .line 280
    .line 281
    iput-object v14, v1, Ljda;->c:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v0, v1, Ljda;->d:Ltn7;

    .line 284
    .line 285
    iput-object v2, v1, Ljda;->e:Loo7;

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    iput-object v2, v5, Llja;->f0:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v0, 0x3

    .line 294
    iput-byte v0, v5, Llja;->e0:B

    .line 295
    .line 296
    invoke-virtual {v13, v5, v1}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v7, :cond_7

    .line 301
    .line 302
    :goto_7
    move-object v10, v7

    .line 303
    :catch_4
    :cond_7
    :goto_8
    return-object v10

    .line 304
    :pswitch_7
    const/4 v2, 0x0

    .line 305
    iget-object v0, v5, Llja;->f0:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v4, v0

    .line 308
    check-cast v4, Lef3;

    .line 309
    .line 310
    sget-object v7, Ly82;->X:Ly82;

    .line 311
    .line 312
    iget-byte v0, v5, Llja;->e0:B

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    if-eq v0, v8, :cond_9

    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    if-ne v0, v3, :cond_8

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    goto :goto_9

    .line 326
    :cond_8
    invoke-static {v1}, Lfc3;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v10, v2

    .line 330
    goto :goto_c

    .line 331
    :cond_9
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_9
    iget-object v0, v5, Lk72;->Y:Lo82;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lef5;->t0(Lo82;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    move-object v0, v9

    .line 350
    check-cast v0, Llha;

    .line 351
    .line 352
    move-object v2, v15

    .line 353
    check-cast v2, Ltw7;

    .line 354
    .line 355
    move-object v3, v14

    .line 356
    check-cast v3, Ljava/util/ArrayList;

    .line 357
    .line 358
    iput-object v4, v5, Llja;->f0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-byte v8, v5, Llja;->e0:B

    .line 361
    .line 362
    iget-object v1, v5, Llja;->h0:Lsv7;

    .line 363
    .line 364
    invoke-static/range {v0 .. v5}, Ldka;->Y(Llha;Lsv7;Ltw7;Ljava/util/ArrayList;Lef3;Lk72;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v7, :cond_c

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_c
    :goto_a
    if-nez v11, :cond_d

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_d
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 375
    .line 376
    sget-object v0, Lfd3;->d0:Lfd3;

    .line 377
    .line 378
    invoke-static {v12, v0}, Lcf;->j0(ILfd3;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    iput-object v4, v5, Llja;->f0:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    iput-byte v3, v5, Llja;->e0:B

    .line 386
    .line 387
    invoke-virtual {v6, v0, v1, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v7, :cond_b

    .line 392
    .line 393
    :goto_b
    move-object v10, v7

    .line 394
    :cond_e
    :goto_c
    return-object v10

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
