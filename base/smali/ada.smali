.class public final Lada;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:J

.field public f0:I

.field public g0:B

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldpd;Lykc;ILw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lada;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lada;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lada;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lada;->f0:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lm9c;Lm74;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lada;->d0:B

    .line 15
    iput-object p1, p0, Lada;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lada;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lada;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lada;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lada;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lada;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lada;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lada;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lada;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lada;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lada;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lada;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lada;

    .line 11
    .line 12
    check-cast v2, Lm9c;

    .line 13
    .line 14
    check-cast v1, Lm74;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Lada;-><init>(Lm9c;Lm74;Lw62;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Lada;

    .line 21
    .line 22
    check-cast v2, Ldpd;

    .line 23
    .line 24
    check-cast v1, Lykc;

    .line 25
    .line 26
    iget p0, p0, Lada;->f0:I

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, p0, p1}, Lada;-><init>(Ldpd;Lykc;ILw62;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lada;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lada;->d0:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object v3, v0, Lada;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lada;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lm9c;

    .line 20
    .line 21
    sget-object v1, Lm82;->X:Lm82;

    .line 22
    .line 23
    iget-byte v9, v0, Lada;->g0:B

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v5, :cond_1

    .line 30
    .line 31
    if-ne v9, v7, :cond_0

    .line 32
    .line 33
    iget v4, v0, Lada;->f0:I

    .line 34
    .line 35
    iget-wide v8, v0, Lada;->e0:J

    .line 36
    .line 37
    iget-object v12, v0, Lada;->h0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v12, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v13, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v8

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lb2;

    .line 63
    .line 64
    invoke-direct {v4, v10}, Lb2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-byte v5, v0, Lada;->g0:B

    .line 68
    .line 69
    invoke-static {v4, v0}, Lf3e;->g0(Lo74;Lfmb;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v4, v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    sget-object v4, Lm9c;->p:Ln92;

    .line 83
    .line 84
    invoke-virtual {v6}, Lm9c;->k()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v12, v4

    .line 89
    move v4, v11

    .line 90
    :goto_1
    iget-object v13, v6, Lm9c;->a:Lbr5;

    .line 91
    .line 92
    iget-object v13, v13, Lbr5;->j:Lxg2;

    .line 93
    .line 94
    invoke-virtual {v13}, Lxg2;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-nez v13, :cond_8

    .line 99
    .line 100
    move-object v13, v3

    .line 101
    check-cast v13, Lm74;

    .line 102
    .line 103
    invoke-interface {v13}, Lm74;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v13, Lb2;

    .line 107
    .line 108
    invoke-direct {v13, v10}, Lb2;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v12, v0, Lada;->h0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-wide v8, v0, Lada;->e0:J

    .line 114
    .line 115
    iput v4, v0, Lada;->f0:I

    .line 116
    .line 117
    iput-byte v7, v0, Lada;->g0:B

    .line 118
    .line 119
    invoke-static {v13, v0}, Lf3e;->g0(Lo74;Lfmb;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-ne v13, v1, :cond_4

    .line 124
    .line 125
    :goto_2
    move-object v2, v1

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    :goto_3
    check-cast v13, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    sget-object v15, Lm9c;->p:Ln92;

    .line 134
    .line 135
    invoke-virtual {v6}, Lm9c;->k()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_5

    .line 144
    .line 145
    add-int/2addr v4, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v4, v11

    .line 148
    :goto_4
    const/4 v12, 0x3

    .line 149
    if-lt v4, v12, :cond_6

    .line 150
    .line 151
    sub-long v16, v13, v8

    .line 152
    .line 153
    const-wide/16 v18, 0x64

    .line 154
    .line 155
    cmp-long v12, v16, v18

    .line 156
    .line 157
    if-gtz v12, :cond_8

    .line 158
    .line 159
    :cond_6
    sub-long/2addr v13, v8

    .line 160
    const-wide/16 v16, 0x1388

    .line 161
    .line 162
    cmp-long v12, v13, v16

    .line 163
    .line 164
    if-lez v12, :cond_7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v12, v15

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    :goto_5
    return-object v2

    .line 170
    :pswitch_0
    check-cast v3, Lykc;

    .line 171
    .line 172
    iget-object v1, v0, Lada;->h0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lte3;

    .line 175
    .line 176
    sget-object v9, Lm82;->X:Lm82;

    .line 177
    .line 178
    iget-byte v10, v0, Lada;->g0:B

    .line 179
    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    if-eq v10, v5, :cond_a

    .line 183
    .line 184
    if-ne v10, v7, :cond_9

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    invoke-static {v4}, Lub3;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v8

    .line 194
    goto :goto_9

    .line 195
    :cond_a
    iget-wide v3, v0, Lada;->e0:J

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    check-cast v6, Ldpd;

    .line 205
    .line 206
    iget-wide v10, v6, Ldpd;->c:J

    .line 207
    .line 208
    invoke-virtual {v3}, Lykc;->a()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    invoke-static {v10, v11, v12, v13}, Loc3;->m(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-static {v10, v11}, Loc3;->l(J)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    move-wide v12, v10

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    const-wide/16 v12, 0x0

    .line 225
    .line 226
    :goto_6
    iput-object v1, v0, Lada;->h0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v10, v0, Lada;->e0:J

    .line 229
    .line 230
    iput-byte v5, v0, Lada;->g0:B

    .line 231
    .line 232
    invoke-virtual {v3, v12, v13, v0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v9, :cond_d

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    move-wide v3, v10

    .line 240
    :goto_7
    new-instance v5, Lk7a;

    .line 241
    .line 242
    iget v6, v0, Lada;->f0:I

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput v6, v5, Lk7a;->a:I

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    iput-object v8, v0, Lada;->h0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-wide v3, v0, Lada;->e0:J

    .line 255
    .line 256
    iput-byte v7, v0, Lada;->g0:B

    .line 257
    .line 258
    invoke-virtual {v1, v0, v5}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v9, :cond_e

    .line 263
    .line 264
    :goto_8
    move-object v2, v9

    .line 265
    :cond_e
    :goto_9
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
