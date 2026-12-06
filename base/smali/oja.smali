.class public final Loja;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:J

.field public f0:I

.field public g0:B

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcxd;Lcsc;ILi72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loja;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Loja;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loja;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Loja;->f0:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lsgc;Lg84;Li72;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loja;->d0:B

    .line 15
    iput-object p1, p0, Loja;->i0:Ljava/lang/Object;

    iput-object p2, p0, Loja;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loja;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx82;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Loja;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loja;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loja;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lef3;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Loja;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loja;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Loja;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 3

    .line 1
    iget-byte v0, p0, Loja;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Loja;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loja;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Loja;

    .line 11
    .line 12
    check-cast v2, Lsgc;

    .line 13
    .line 14
    check-cast v1, Lg84;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Loja;-><init>(Lsgc;Lg84;Li72;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Loja;

    .line 21
    .line 22
    check-cast v2, Lcxd;

    .line 23
    .line 24
    check-cast v1, Lcsc;

    .line 25
    .line 26
    iget p0, p0, Loja;->f0:I

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, p0, p1}, Loja;-><init>(Lcxd;Lcsc;ILi72;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Loja;->h0:Ljava/lang/Object;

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loja;->d0:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    iget-object v3, v0, Loja;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Loja;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lsgc;

    .line 20
    .line 21
    iget-object v1, v5, Lsgc;->a:Lms5;

    .line 22
    .line 23
    sget-object v9, Ly82;->X:Ly82;

    .line 24
    .line 25
    iget-byte v10, v0, Loja;->g0:B

    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v10, :cond_2

    .line 30
    .line 31
    if-eq v10, v6, :cond_1

    .line 32
    .line 33
    if-ne v10, v7, :cond_0

    .line 34
    .line 35
    iget v4, v0, Loja;->f0:I

    .line 36
    .line 37
    iget-wide v13, v0, Loja;->e0:J

    .line 38
    .line 39
    iget-object v8, v0, Loja;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v8

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, La2;

    .line 65
    .line 66
    invoke-direct {v4, v11}, La2;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-byte v6, v0, Loja;->g0:B

    .line 70
    .line 71
    invoke-static {v4, v0}, Ls42;->s0(Li84;Lgtb;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v9, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    sget-object v4, Lsgc;->q:Lz92;

    .line 85
    .line 86
    invoke-virtual {v5}, Lsgc;->k()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v8, v4

    .line 91
    move v4, v12

    .line 92
    :goto_1
    iget-object v10, v1, Lms5;->j:Lkh2;

    .line 93
    .line 94
    invoke-virtual {v10}, Lkh2;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    move-object v10, v3

    .line 101
    check-cast v10, Lg84;

    .line 102
    .line 103
    invoke-interface {v10}, Lg84;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v10, La2;

    .line 107
    .line 108
    invoke-direct {v10, v11}, La2;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v8, v0, Loja;->h0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-wide v13, v0, Loja;->e0:J

    .line 114
    .line 115
    iput v4, v0, Loja;->f0:I

    .line 116
    .line 117
    iput-byte v7, v0, Loja;->g0:B

    .line 118
    .line 119
    invoke-static {v10, v0}, Ls42;->s0(Li84;Lgtb;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v9, :cond_4

    .line 124
    .line 125
    :goto_2
    move-object v2, v9

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    :goto_3
    check-cast v10, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    iget-object v10, v1, Lms5;->j:Lkh2;

    .line 134
    .line 135
    invoke-virtual {v10}, Lkh2;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_8

    .line 140
    .line 141
    invoke-virtual {v5}, Lsgc;->k()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    add-int/2addr v4, v6

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move v4, v12

    .line 154
    :goto_4
    const/4 v8, 0x3

    .line 155
    if-lt v4, v8, :cond_6

    .line 156
    .line 157
    sub-long v17, v15, v13

    .line 158
    .line 159
    const-wide/16 v19, 0x64

    .line 160
    .line 161
    cmp-long v8, v17, v19

    .line 162
    .line 163
    if-gtz v8, :cond_8

    .line 164
    .line 165
    :cond_6
    sub-long/2addr v15, v13

    .line 166
    const-wide/16 v17, 0x1388

    .line 167
    .line 168
    cmp-long v8, v15, v17

    .line 169
    .line 170
    if-lez v8, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object v8, v10

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    :goto_5
    return-object v2

    .line 176
    :pswitch_0
    check-cast v3, Lcsc;

    .line 177
    .line 178
    iget-object v1, v0, Loja;->h0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lef3;

    .line 181
    .line 182
    sget-object v9, Ly82;->X:Ly82;

    .line 183
    .line 184
    iget-byte v10, v0, Loja;->g0:B

    .line 185
    .line 186
    if-eqz v10, :cond_b

    .line 187
    .line 188
    if-eq v10, v6, :cond_a

    .line 189
    .line 190
    if-ne v10, v7, :cond_9

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    invoke-static {v4}, Lfc3;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v8

    .line 200
    goto :goto_9

    .line 201
    :cond_a
    iget-wide v3, v0, Loja;->e0:J

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast v5, Lcxd;

    .line 211
    .line 212
    iget-wide v4, v5, Lcxd;->c:J

    .line 213
    .line 214
    invoke-virtual {v3}, Lcsc;->a()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-static {v4, v5, v10, v11}, Lzc3;->m(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    invoke-static {v4, v5}, Lzc3;->l(J)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_c

    .line 227
    .line 228
    move-wide v10, v4

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    :goto_6
    iput-object v1, v0, Loja;->h0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v4, v0, Loja;->e0:J

    .line 235
    .line 236
    iput-byte v6, v0, Loja;->g0:B

    .line 237
    .line 238
    invoke-virtual {v3, v10, v11, v0}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v9, :cond_d

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move-wide v3, v4

    .line 246
    :goto_7
    new-instance v5, Lxda;

    .line 247
    .line 248
    iget v6, v0, Loja;->f0:I

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput v6, v5, Lxda;->a:I

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    iput-object v8, v0, Loja;->h0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-wide v3, v0, Loja;->e0:J

    .line 261
    .line 262
    iput-byte v7, v0, Loja;->g0:B

    .line 263
    .line 264
    invoke-virtual {v1, v0, v5}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v9, :cond_e

    .line 269
    .line 270
    :goto_8
    move-object v2, v9

    .line 271
    :cond_e
    :goto_9
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
