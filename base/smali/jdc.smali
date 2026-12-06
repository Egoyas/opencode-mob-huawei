.class public abstract Ljdc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;

.field public static final b:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcjb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcjb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ljdc;->a:Ll12;

    .line 13
    .line 14
    new-instance v0, Lxt8;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lxt8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ljdc;->b:Lxt8;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(ZLz07;Lxp1;Laa4;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const v0, -0x6eca0234

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Laa4;->i(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v9

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    and-int/lit16 v3, v0, 0x93

    .line 27
    .line 28
    const/16 v4, 0x92

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v10

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v4, v3}, Laa4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_d

    .line 44
    .line 45
    invoke-static {v8}, Lob2;->p0(Laa4;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v11, Lkr1;->a:Llhb;

    .line 54
    .line 55
    if-ne v4, v11, :cond_3

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v4, 0x0

    .line 63
    :goto_2
    invoke-static {v4}, Lts4;->a(F)Lds;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v8, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v4, Lds;

    .line 71
    .line 72
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    if-ne v12, v11, :cond_4

    .line 77
    .line 78
    new-instance v12, Lpg0;

    .line 79
    .line 80
    const/4 v13, 0x7

    .line 81
    invoke-direct {v12, v13}, Lpg0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v12, Lpg0;->Y:Lds;

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Ldib;->a(Lg84;)Lam2;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v8, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v12, Lgmb;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    move v12, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v12, v10

    .line 117
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    and-int/lit8 v0, v0, 0xe

    .line 126
    .line 127
    if-ne v0, v2, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v5, v10

    .line 131
    :goto_4
    invoke-virtual {v8, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    or-int/2addr v0, v5

    .line 136
    invoke-virtual {v8, v3}, Laa4;->i(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    or-int/2addr v0, v2

    .line 141
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    if-ne v2, v11, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v0, v2

    .line 151
    move-object v2, v4

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_5
    new-instance v0, Luf9;

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    move-object v2, v4

    .line 157
    const/4 v4, 0x0

    .line 158
    move v1, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Luf9;-><init>(ZLjava/lang/Object;ZLi72;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    check-cast v0, Lw84;

    .line 166
    .line 167
    invoke-static {v13, v14, v0, v8}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    if-ne v3, v11, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v3, Lpg0;

    .line 183
    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-direct {v3, v0}, Lpg0;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v3, Lpg0;->Y:Lds;

    .line 190
    .line 191

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v3, Lg84;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    const v0, 0x1bae2310

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Laa4;->i0(I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljdc;->a:Ll12;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Lci;

    .line 214
    .line 215
    const/16 v3, 0xb

    .line 216
    .line 217
    invoke-direct {v2, v3}, Lci;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v6, v2, Lci;->Y:Lz07;

    .line 221
    .line 222
    iput-object v7, v2, Lci;->Z:Lxp1;

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    const v3, -0x13bf45fc

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v3, 0x38

    .line 235
    .line 236
    invoke-static {v0, v2, v8, v3}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v10}, Laa4;->s(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    if-eqz v12, :cond_c

    .line 244
    .line 245
    const v0, 0x1bae3633

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v0}, Laa4;->i0(I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lwua;

    .line 252
    .line 253
    const/16 v2, 0x10

    .line 254
    .line 255
    invoke-direct {v0, v2}, Lwua;-><init>(B)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v0, Lwua;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v7, v0, Lwua;->Z:Ljava/lang/Object;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    const v2, -0x2e534c05

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v0, v8}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v2, 0x1b0

    .line 273
    .line 274
    invoke-static {v6, v0, v8, v2}, Ljdc;->b(Lz07;Lxp1;Laa4;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v10}, Laa4;->s(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    const v0, 0x5a1b1a56

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v0}, Laa4;->i0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v10}, Laa4;->s(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    invoke-virtual {v8}, Laa4;->b0()V

    .line 292
    .line 293
    .line 294
    :goto_7
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    new-instance v2, Ld7b;

    .line 301
    .line 302
    invoke-direct {v2, v9}, Ld7b;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-boolean p0, v2, Ld7b;->Y:Z

    .line 306
    .line 307
    iput-object v6, v2, Ld7b;->Z:Lz07;

    .line 308
    .line 309
    iput-object v7, v2, Ld7b;->c0:Lxp1;

    .line 310
    .line 311

    .line 312
    .line 313
    .line 314
    iput-object v2, v0, Lg29;->d:Lw84;

    .line 315
    .line 316
    :cond_e
    return-void
.end method

.method public static final b(Lz07;Lxp1;Laa4;I)V
    .locals 8

    .line 1
    const v0, -0x5fc22198

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Laa4;->e(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p3, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v2, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p2, v3, v2}, Laa4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    and-int/lit8 v2, v0, 0xe

    .line 78
    .line 79
    if-ne v2, v1, :cond_7

    .line 80
    .line 81
    move v4, v5

    .line 82
    :cond_7
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget-object v3, Lkr1;->a:Llhb;

    .line 91
    .line 92
    if-ne v1, v3, :cond_9

    .line 93
    .line 94
    :cond_8
    new-instance v1, Lsm;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lsm;-><init>(B)V

    .line 97
    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    check-cast v1, Ltm6;

    .line 106
    .line 107
    shr-int/lit8 v3, v0, 0x6

    .line 108
    .line 109
    and-int/2addr v3, v2

    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    or-int/2addr v0, v3

    .line 113
    iget-wide v3, p2, Laa4;->U:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p2}, Laa4;->n()Lkd8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p2, p0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Ler1;->h:Lkq6;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    shl-int/lit8 v0, v0, 0x6

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x380

    .line 135
    .line 136
    invoke-virtual {p2}, Laa4;->m0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v7, p2, Laa4;->T:Z

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    sget-object v7, Lzm5;->S0:Lr95;

    .line 144
    .line 145
    invoke-virtual {p2, v7}, Laa4;->m(Lg84;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-virtual {p2}, Laa4;->v0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v7, Lkq6;->i0:Llq1;

    .line 153
    .line 154
    invoke-static {v7, p2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lkq6;->h0:Llq1;

    .line 158
    .line 159
    invoke-static {v1, p2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lkq6;->j0:Llq1;

    .line 167
    .line 168
    invoke-static {v3, p2, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lef5;->F0(Laa4;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkq6;->g0:Llq1;

    .line 175
    .line 176
    invoke-static {v1, p2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    shr-int/lit8 v0, v0, 0x6

    .line 180
    .line 181
    and-int/2addr v0, v2

    .line 182
    invoke-static {v0, p1, p2, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-virtual {p2}, Laa4;->b0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_c

    .line 194
    .line 195
    new-instance v0, Llq;

    .line 196
    .line 197
    const/4 v1, 0x5

    .line 198
    invoke-direct {v0, v1}, Llq;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v0, Llq;->Y:Lz07;

    .line 202
    .line 203
    iput-object p1, v0, Llq;->Z:Lxp1;

    .line 204
    .line 205
    iput p3, v0, Llq;->c0:I

    .line 206
    .line 207

    .line 208
    .line 209
    .line 210
    iput-object v0, p2, Lg29;->d:Lw84;

    .line 211
    .line 212
    :cond_c
    return-void
.end method

.method public static final c(ZLz07;Lxp1;Laa4;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const v1, 0x5469a98d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v0}, Laa4;->i(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p4, v1

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x30

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/2addr v1, v10

    .line 37
    invoke-virtual {v7, v1, v3}, Laa4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-static {v7}, Lob2;->p0(Laa4;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    sget-object v1, Lyw2;->a:Lcnb;

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Llm9;

    .line 54
    .line 55
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lkr1;->a:Llhb;

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    new-instance v3, Lh67;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v3, v6}, Lh67;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lh67;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Lh67;->t(Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lh67;->s()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    xor-int/2addr v6, v10

    .line 89
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v6}, Laa4;->i(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v9, v11

    .line 102
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    if-ne v11, v4, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v11, Lhw9;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v11, v1, v6, v4}, Lhw9;-><init>(Llm9;ZLi72;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v11, Lw84;

    .line 120
    .line 121
    invoke-static {v11, v7, v8}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide v8, 0x100000001L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lzl6;->z0()Lmhb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v10}, Li76;->J(Z)Ln27;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v8, v9}, Ljd5;->a(J)Ljd5;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_2
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lzl6;->z0()Lmhb;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-static {v5}, Li76;->J(Z)Ln27;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v8, v9}, Ljd5;->a(J)Ljd5;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_3
    sget-object v11, Li17;->d:Lh27;

    .line 168
    .line 169
    invoke-static {v7}, Lob2;->p0(Laa4;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0xd

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    move-object v14, v11

    .line 181
    invoke-static/range {v14 .. v20}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static {v5, v6, v2}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v8, Lil4;->j0:Lao0;

    .line 191
    .line 192
    const/16 v9, 0xc

    .line 193
    .line 194
    invoke-static {v1, v8, v9}, Lzh3;->d(Lwr3;Lao0;I)Lfi3;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v5, v1}, Lfi3;->a(Lfi3;)Lfi3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v12, Lu17;->Y:Lu17;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0xc

    .line 207
    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    invoke-static/range {v11 .. v17}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v6, v2}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v4, v8, v9}, Lzh3;->o(Lwr3;Lao0;I)Lul3;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v4}, Lul3;->a(Lul3;)Lul3;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const v8, 0x30030

    .line 227
    .line 228
    .line 229
    const/16 v9, 0x10

    .line 230
    .line 231
    sget-object v2, Lw07;->X:Lw07;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object v6, v3

    .line 235
    move-object v3, v1

    .line 236
    move-object v1, v6

    .line 237
    move-object/from16 v6, p2

    .line 238
    .line 239
    invoke-static/range {v1 .. v9}, Lfj6;->f(Lh67;Lz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    :goto_4
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    new-instance v3, Ld7b;

    .line 255
    .line 256
    invoke-direct {v3, v10}, Ld7b;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-boolean v0, v3, Ld7b;->Y:Z

    .line 260
    .line 261
    iput-object v2, v3, Ld7b;->Z:Lz07;

    .line 262
    .line 263
    move-object/from16 v6, p2

    .line 264
    .line 265
    iput-object v6, v3, Ld7b;->c0:Lxp1;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 271
    .line 272
    :cond_8
    return-void
.end method

.method public static final d(Lz07;FLg84;Lxp1;Laa4;I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x4b6cff5a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v3, p5, 0x6

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Laa4;->e(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v4, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v3, v4

    .line 27
    or-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x493

    .line 30
    .line 31
    const/16 v5, 0x492

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/2addr v3, v7

    .line 41
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    invoke-virtual {v2}, Laa4;->d0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v3, p5, 0x1

    .line 51
    .line 52
    sget-object v5, Lw07;->X:Lw07;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Laa4;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v2}, Laa4;->b0()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v3, p0

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v3, Ljdc;->a:Ll12;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lg84;

    .line 78
    .line 79
    move-object v8, v3

    .line 80
    move-object v3, v5

    .line 81
    :goto_3
    invoke-virtual {v2}, Laa4;->t()V

    .line 82
    .line 83
    .line 84
    sget-object v9, Ldo7;->a:Lcnb;

    .line 85
    .line 86
    invoke-virtual {v2, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lco7;

    .line 91
    .line 92
    invoke-static {v2}, Lob2;->p0(Laa4;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sget-object v11, Lf12;->d:Ll12;

    .line 97
    .line 98
    invoke-virtual {v2, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lhl2;

    .line 103
    .line 104
    const/high16 v13, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-interface {v12, v13}, Lhl2;->i0(F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v2, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lhl2;

    .line 115
    .line 116
    const/high16 v14, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-interface {v11, v14}, Lhl2;->w0(F)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v3, v13}, Llfb;->f(Lz07;F)Lz07;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-virtual {v2, v10}, Laa4;->i(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    or-int/2addr v14, v15

    .line 135
    invoke-virtual {v2, v12}, Laa4;->e(F)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    or-int/2addr v14, v15

    .line 140
    invoke-virtual {v2, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    or-int/2addr v14, v15

    .line 145
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x6

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    sget-object v7, Lkr1;->a:Llhb;

    .line 153
    .line 154
    if-nez v14, :cond_4

    .line 155
    .line 156
    if-ne v15, v7, :cond_5

    .line 157
    .line 158
    :cond_4
    new-instance v15, Lc73;

    .line 159
    .line 160
    invoke-direct {v15, v4}, Lc73;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object v8, v15, Lc73;->c0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v10, v15, Lc73;->Y:Z

    .line 166
    .line 167
    iput v12, v15, Lc73;->Z:F

    .line 168
    .line 169
    iput-object v9, v15, Lc73;->d0:Ljava/lang/Object;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    check-cast v15, Li84;

    .line 178
    .line 179
    invoke-static {v13, v15}, Lzia;->I(Lz07;Li84;)Lz07;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v2, v10}, Laa4;->i(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    or-int/2addr v13, v14

    .line 192
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-nez v13, :cond_6

    .line 197
    .line 198
    if-ne v14, v7, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v14, Lu53;

    .line 201
    .line 202
    const/4 v13, 0x3

    .line 203
    invoke-direct {v14, v13}, Lu53;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v8, v14, Lu53;->Z:Lg84;

    .line 207
    .line 208
    iput-boolean v10, v14, Lu53;->Y:Z

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    check-cast v14, Li84;

    .line 217
    .line 218
    invoke-static {v9, v14}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v9, v12}, Lcja;->P(Lz07;F)Lz07;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/high16 v12, 0x41400000    # 12.0f

    .line 227
    .line 228
    invoke-static {v9, v12, v0}, Lcja;->Q(Lz07;FF)Lz07;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v12, Lil4;->Y:Lbo0;

    .line 233
    .line 234
    invoke-static {v12, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget-wide v14, v2, Laa4;->U:J

    .line 239
    .line 240
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v2, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    sget-object v17, Ler1;->h:Lkq6;

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Laa4;->m0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v6, v2, Laa4;->T:Z

    .line 261
    .line 262
    sget-object v4, Lzm5;->S0:Lr95;

    .line 263
    .line 264
    if-eqz v6, :cond_8

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Laa4;->m(Lg84;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    invoke-virtual {v2}, Laa4;->v0()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v6, Lkq6;->i0:Llq1;

    .line 274
    .line 275
    invoke-static {v6, v2, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v13, Lkq6;->h0:Llq1;

    .line 279
    .line 280
    invoke-static {v13, v2, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    sget-object v15, Lkq6;->j0:Llq1;

    .line 288
    .line 289
    invoke-static {v15, v2, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lkq6;->g0:Llq1;

    .line 296
    .line 297
    invoke-static {v14, v2, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v2, v10}, Laa4;->i(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    or-int v9, v9, v18

    .line 309
    .line 310
    invoke-virtual {v2, v11}, Laa4;->e(F)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    or-int v9, v9, v18

    .line 315
    .line 316
    move-object/from16 v18, v3

    .line 317
    .line 318
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v9, :cond_9

    .line 323
    .line 324
    if-ne v3, v7, :cond_a

    .line 325
    .line 326
    :cond_9
    new-instance v3, Lwu2;

    .line 327
    .line 328
    const/4 v7, 0x2

    .line 329
    invoke-direct {v3, v7}, Lwu2;-><init>(B)V

    .line 330
    .line 331
    .line 332
    iput-object v8, v3, Lwu2;->c0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-boolean v10, v3, Lwu2;->Z:Z

    .line 335
    .line 336
    iput v11, v3, Lwu2;->Y:F

    .line 337
    .line 338

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    check-cast v3, Li84;

    .line 345
    .line 346
    invoke-static {v5, v3}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-static {v12, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-wide v9, v2, Laa4;->U:J

    .line 356
    .line 357
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v2, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2}, Laa4;->m0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v10, v2, Laa4;->T:Z

    .line 373
    .line 374
    if-eqz v10, :cond_b

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Laa4;->m(Lg84;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-virtual {v2}, Laa4;->v0()V

    .line 381
    .line 382
    .line 383
    :goto_5
    invoke-static {v6, v2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v2, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v7, v2, v15, v2}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v14, v2, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v2, v3}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-virtual {v2, v3}, Laa4;->s(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3}, Laa4;->s(Z)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v18

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_c
    const/16 v16, 0x6

    .line 413
    .line 414
    invoke-virtual {v2}, Laa4;->b0()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, p0

    .line 418
    .line 419
    move-object/from16 v8, p2

    .line 420
    .line 421
    :goto_6
    invoke-virtual {v2}, Laa4;->w()Lg29;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_d

    .line 426
    .line 427
    new-instance v4, Lbv2;

    .line 428
    .line 429
    move/from16 v5, v16

    .line 430
    .line 431
    invoke-direct {v4, v5}, Lbv2;-><init>(B)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v4, Lbv2;->Z:Ljava/lang/Object;

    .line 435
    .line 436
    iput v0, v4, Lbv2;->Y:F

    .line 437
    .line 438
    iput-object v8, v4, Lbv2;->d0:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v1, v4, Lbv2;->c0:Ljava/lang/Object;

    .line 441
    .line 442

    .line 443
    .line 444
    .line 445
    iput-object v4, v2, Lg29;->d:Lw84;

    .line 446
    .line 447
    :cond_d
    return-void
.end method
