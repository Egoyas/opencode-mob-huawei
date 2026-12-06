.class public final synthetic Lrua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrua;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lbnd;

    .line 7
    .line 8
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lvm9;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Laa4;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_1
    and-int/2addr v3, v8

    .line 56
    invoke-virtual {v6, v3, v4}, Laa4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v9, Lw07;->X:Lw07;

    .line 65
    .line 66
    invoke-interface {v1, v9, v3, v8}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x0

    .line 71
    const/high16 v4, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v8}, Lcja;->R(Lz07;FFI)Lz07;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v3, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lil4;->k0:Lao0;

    .line 84
    .line 85
    const/16 v5, 0x36

    .line 86
    .line 87
    invoke-static {v3, v4, v6, v5}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-wide v4, v6, Laa4;->U:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v6, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v7, Ler1;->h:Lkq6;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Laa4;->m0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v6, Laa4;->T:Z

    .line 114
    .line 115
    sget-object v10, Lzm5;->S0:Lr95;

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6, v10}, Laa4;->m(Lg84;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v6}, Laa4;->v0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v11, Lkq6;->i0:Llq1;

    .line 127
    .line 128
    invoke-static {v11, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lkq6;->h0:Llq1;

    .line 132
    .line 133
    invoke-static {v12, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v13, Lkq6;->j0:Llq1;

    .line 141
    .line 142
    invoke-static {v13, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 146
    .line 147
    .line 148
    sget-object v14, Lkq6;->g0:Llq1;

    .line 149
    .line 150
    invoke-static {v14, v6, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lmnd;->a:Lqmc;

    .line 154
    .line 155
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static/range {v2 .. v7}, Lsnd;->f(Lbnd;Lz07;DLaa4;I)V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-static {v1}, Lef5;->K0(F)Lj30;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v3, Lil4;->m0:Lzn0;

    .line 177
    .line 178
    const/4 v4, 0x6

    .line 179
    invoke-static {v1, v3, v6, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-wide v3, v6, Laa4;->U:J

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v6, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v6}, Laa4;->m0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v6, Laa4;->T:Z

    .line 201
    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    invoke-virtual {v6, v10}, Laa4;->m(Lg84;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v6}, Laa4;->v0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-static {v11, v6, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v6, v13, v6}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v20, Lv1b;->b:Lo5c;

    .line 224
    .line 225
    sget-object v1, Ldo7;->a:Lcnb;

    .line 226
    .line 227
    invoke-virtual {v6, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lco7;

    .line 232
    .line 233
    iget-wide v3, v3, Lco7;->n:J

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const v24, 0x1fffa

    .line 238
    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    move-wide v5, v3

    .line 243
    const/4 v4, 0x0

    .line 244
    move v3, v8

    .line 245
    const-wide/16 v7, 0x0

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const-wide/16 v13, 0x0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move/from16 v25, v3

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    move/from16 v0, v25

    .line 268
    .line 269
    invoke-static/range {v3 .. v24}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v6, v21

    .line 273
    .line 274
    invoke-virtual {v2}, Lbnd;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v20, Lyx7;->e:Lo5c;

    .line 279
    .line 280
    invoke-virtual {v6, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lco7;

    .line 285
    .line 286
    iget-wide v4, v1, Lco7;->l:J

    .line 287
    .line 288
    move-wide v5, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static/range {v3 .. v24}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v2, Lbnd;->c:Lend;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x6

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object/from16 v6, v21

    .line 299
    .line 300
    invoke-static/range {v3 .. v8}, Lsnd;->d(Lend;Lz07;ZLaa4;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0}, Laa4;->s(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Laa4;->s(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_5
    invoke-virtual {v6}, Laa4;->b0()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lisc;->a:Lisc;

    .line 314
    .line 315
    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lrua;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwnb;

    .line 4
    .line 5
    iget-object p0, p0, Lrua;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li84;

    .line 8
    .line 9
    check-cast p1, Len1;

    .line 10
    .line 11
    move-object v8, p2

    .line 12
    check-cast v8, Laa4;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    and-int/2addr p2, v1

    .line 34
    invoke-virtual {v8, p2, p1}, Laa4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const p1, 0x7f1004bc

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Leud;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v8, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v8, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    or-int/2addr p1, p2

    .line 60
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lkr1;->a:Llhb;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance p2, Lj22;

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-direct {p2, p1}, Lj22;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Lj22;->Y:Lwnb;

    .line 77
    .line 78
    iput-object p0, p2, Lj22;->Z:Li84;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v3, p2

    .line 87
    check-cast v3, Li84;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x78

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v1 .. v10}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v8}, Laa4;->b0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 104
    .line 105
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrua;->X:B

    .line 4
    .line 5
    sget-object v2, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/16 v7, 0x12

    .line 10
    .line 11
    const/4 v9, 0x7

    .line 12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x6

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x2

    .line 18
    sget-object v15, Lw07;->X:Lw07;

    .line 19
    .line 20
    sget-object v8, Lkr1;->a:Llhb;

    .line 21
    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    sget-object v18, Lisc;->a:Lisc;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljyd;

    .line 34
    .line 35
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lwnb;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Len1;

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    check-cast v7, Laa4;

    .line 46
    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    check-cast v9, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, v9, 0x11

    .line 59
    .line 60
    if-eq v2, v6, :cond_0

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v3

    .line 65
    :goto_0
    and-int/lit8 v6, v9, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v6, v2}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v1, v1, Ljyd;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move v2, v3

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v9, v2, 0x1

    .line 91
    .line 92
    if-ltz v2, :cond_5

    .line 93
    .line 94
    check-cast v6, Ldzd;

    .line 95
    .line 96
    if-lez v2, :cond_1

    .line 97
    .line 98
    const v2, -0x35fa3d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v7, v12, v3}, Lt1b;->d(ZLaa4;II)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    const v2, -0x6894698f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    iget-object v2, v6, Ldzd;->k:Lryd;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const v2, -0x68938625

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v7, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    or-int/2addr v2, v10

    .line 137
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    if-ne v10, v8, :cond_3

    .line 144
    .line 145
    :cond_2
    new-instance v10, Lw0c;

    .line 146
    .line 147
    const/16 v2, 0x19

    .line 148
    .line 149
    invoke-direct {v10, v2}, Lw0c;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v10, Lw0c;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v6, v10, Lw0c;->Z:Ljava/lang/Object;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v10, Lg84;

    .line 163
    .line 164
    invoke-static {v6, v10, v7, v5}, Lwzd;->g(Ldzd;Lg84;Laa4;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const v2, -0x689040c8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Laa4;->i0(I)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x38

    .line 178
    .line 179
    invoke-static {v6, v13, v7, v2}, Lwzd;->g(Ldzd;Lg84;Laa4;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 183
    .line 184
    .line 185
    :goto_4
    move v2, v9

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-static {}, Lh66;->x0()V

    .line 188
    .line 189
    .line 190
    throw v13

    .line 191
    :cond_6
    invoke-virtual {v7}, Laa4;->b0()V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-object v18

    .line 195
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lrua;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lrua;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_2
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lumd;

    .line 208
    .line 209
    iget-object v1, v1, Lumd;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lf67;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Lvm9;

    .line 218
    .line 219
    move-object/from16 v5, p2

    .line 220
    .line 221
    check-cast v5, Laa4;

    .line 222
    .line 223
    move-object/from16 v6, p3

    .line 224
    .line 225
    check-cast v6, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v8, v6, 0x6

    .line 235
    .line 236
    if-nez v8, :cond_9

    .line 237
    .line 238
    invoke-virtual {v5, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_8

    .line 243
    .line 244
    const/4 v8, 0x4

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move v8, v14

    .line 247
    :goto_5
    or-int/2addr v6, v8

    .line 248
    :cond_9
    and-int/lit8 v8, v6, 0x13

    .line 249
    .line 250
    if-eq v8, v7, :cond_a

    .line 251
    .line 252
    move v3, v4

    .line 253
    :cond_a
    and-int/2addr v6, v4

    .line 254
    invoke-virtual {v5, v6, v3}, Laa4;->Y(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_c

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v6, 0x7f0e0029

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v3, v1, v5}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    invoke-interface {v2, v15, v10, v4}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    sget-object v1, Lmnd;->c:Lqmc;

    .line 288
    .line 289
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    double-to-float v1, v1

    .line 300
    add-float/2addr v1, v11

    .line 301
    const/high16 v2, 0x41400000    # 12.0f

    .line 302
    .line 303
    add-float/2addr v1, v2

    .line 304
    add-float v21, v1, v11

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0xe

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    invoke-static/range {v20 .. v25}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    sget-object v36, Lv1b;->a:Lo5c;

    .line 319
    .line 320
    sget-object v1, Ldo7;->a:Lcnb;

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lco7;

    .line 327
    .line 328
    iget-wide v2, v2, Lco7;->n:J

    .line 329
    .line 330
    const/16 v39, 0x0

    .line 331
    .line 332
    const v40, 0x1fff8

    .line 333
    .line 334
    .line 335
    const-wide/16 v23, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const-wide/16 v26, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const-wide/16 v29, 0x0

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const/16 v33, 0x0

    .line 350
    .line 351
    const/16 v34, 0x0

    .line 352
    .line 353
    const/16 v35, 0x0

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    move-wide/from16 v21, v2

    .line 358
    .line 359
    move-object/from16 v37, v5

    .line 360
    .line 361
    invoke-static/range {v19 .. v40}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, v37

    .line 365
    .line 366
    sget-object v19, Lln9;->z1:Lln9;

    .line 367
    .line 368
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    const/high16 v11, 0x42b40000    # 90.0f

    .line 381
    .line 382
    :cond_b
    invoke-static {v11}, Lw26;->s0(F)Lz07;

    .line 383
    .line 384
    .line 385
    move-result-object v21

    .line 386
    invoke-virtual {v2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lco7;

    .line 391
    .line 392
    iget-wide v0, v0, Lco7;->o:J

    .line 393
    .line 394
    const/16 v26, 0xc36

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/high16 v22, 0x41900000    # 18.0f

    .line 401
    .line 402
    move-wide/from16 v23, v0

    .line 403
    .line 404
    move-object/from16 v25, v2

    .line 405
    .line 406
    invoke-static/range {v19 .. v27}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    move-object v2, v5

    .line 411
    invoke-virtual {v2}, Laa4;->b0()V

    .line 412
    .line 413
    .line 414
    :goto_6
    return-object v18

    .line 415
    :pswitch_3
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Leud;

    .line 418
    .line 419
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v14, v0

    .line 422
    check-cast v14, Lg84;

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Len1;

    .line 427
    .line 428
    move-object/from16 v15, p2

    .line 429
    .line 430
    check-cast v15, Laa4;

    .line 431
    .line 432
    move-object/from16 v2, p3

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    and-int/lit8 v0, v2, 0x11

    .line 444
    .line 445
    if-eq v0, v6, :cond_d

    .line 446
    .line 447
    move v3, v4

    .line 448
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 449
    .line 450
    invoke-virtual {v15, v0, v3}, Laa4;->Y(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    const v0, 0x7f1004b4

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v15}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v1}, Leud;->e()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const/16 v16, 0x30

    .line 468
    .line 469
    const/16 v17, 0x74

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-static/range {v7 .. v17}, Lt1b;->k(Ljava/lang/String;Ljava/lang/String;Lw1b;Ljava/lang/String;Lz07;ZLjava/lang/String;Lg84;Laa4;II)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_e
    invoke-virtual {v15}, Laa4;->b0()V

    .line 481
    .line 482
    .line 483
    :goto_7
    return-object v18

    .line 484
    :pswitch_4
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lo8d;

    .line 487
    .line 488
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Li84;

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    check-cast v2, Lkt;

    .line 495
    .line 496
    move-object/from16 v5, p2

    .line 497
    .line 498
    check-cast v5, Laa4;

    .line 499
    .line 500
    move-object/from16 v7, p3

    .line 501
    .line 502
    check-cast v7, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    and-int/lit8 v2, v7, 0x11

    .line 512
    .line 513
    if-eq v2, v6, :cond_f

    .line 514
    .line 515
    move v3, v4

    .line 516
    :cond_f
    and-int/lit8 v2, v7, 0x1

    .line 517
    .line 518
    invoke-virtual {v5, v2, v3}, Laa4;->Y(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_13

    .line 523
    .line 524
    iget-object v2, v1, Lo8d;->a:Lli1;

    .line 525
    .line 526
    if-nez v2, :cond_10

    .line 527
    .line 528
    iget-object v2, v1, Lo8d;->b:Lli1;

    .line 529
    .line 530
    :cond_10
    move-object/from16 v19, v2

    .line 531
    .line 532
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v8, :cond_11

    .line 537
    .line 538
    new-instance v1, Lc7d;

    .line 539
    .line 540
    const/16 v2, 0xc

    .line 541
    .line 542
    invoke-direct {v1, v2}, Lc7d;-><init>(B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_11
    move-object/from16 v21, v1

    .line 549
    .line 550
    check-cast v21, Li84;

    .line 551
    .line 552
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-ne v1, v8, :cond_12

    .line 557
    .line 558
    new-instance v1, Lc7d;

    .line 559
    .line 560
    const/16 v2, 0xd

    .line 561
    .line 562
    invoke-direct {v1, v2}, Lc7d;-><init>(B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_12
    move-object/from16 v24, v1

    .line 569
    .line 570
    check-cast v24, Li84;

    .line 571
    .line 572
    new-instance v1, Lro;

    .line 573
    .line 574
    invoke-direct {v1, v9}, Lro;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v1, Lro;->Y:Ljava/lang/Object;

    .line 578
    .line 579

    .line 580
    .line 581
    .line 582
    const v0, 0x31c663d1

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 586
    .line 587
    .line 588
    move-result-object v25

    .line 589
    sget-object v0, Lli1;->k:Ljava/util/UUID;

    .line 590
    .line 591
    const v27, 0x1b6188

    .line 592
    .line 593
    .line 594
    const/16 v28, 0xa

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const-string v23, "callRequest"

    .line 601
    .line 602
    move-object/from16 v26, v5

    .line 603
    .line 604
    invoke-static/range {v19 .. v28}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_13
    move-object/from16 v26, v5

    .line 609
    .line 610
    invoke-virtual/range {v26 .. v26}, Laa4;->b0()V

    .line 611
    .line 612
    .line 613
    :goto_8
    return-object v18

    .line 614
    :pswitch_5
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 615
    .line 616
    move-object/from16 v25, v1

    .line 617
    .line 618
    check-cast v25, Lg84;

    .line 619
    .line 620
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lt6d;

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Lvm9;

    .line 627
    .line 628
    move-object/from16 v5, p2

    .line 629
    .line 630
    check-cast v5, Laa4;

    .line 631
    .line 632
    move-object/from16 v7, p3

    .line 633
    .line 634
    check-cast v7, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    and-int/lit8 v1, v7, 0x11

    .line 644
    .line 645
    if-eq v1, v6, :cond_14

    .line 646
    .line 647
    move v1, v4

    .line 648
    goto :goto_9

    .line 649
    :cond_14
    move v1, v3

    .line 650
    :goto_9
    and-int/lit8 v6, v7, 0x1

    .line 651
    .line 652
    invoke-virtual {v5, v6, v1}, Laa4;->Y(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_17

    .line 657
    .line 658
    invoke-static {v15, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v6, Lxl6;->b:Lcnb;

    .line 663
    .line 664
    invoke-virtual {v5, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Lul6;

    .line 669
    .line 670
    iget-object v6, v6, Lul6;->a:Lsm1;

    .line 671
    .line 672
    iget-wide v6, v6, Lsm1;->p:J

    .line 673
    .line 674
    sget-object v8, Lx90;->m:Ljy4;

    .line 675
    .line 676
    invoke-static {v1, v6, v7, v8}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 677
    .line 678
    .line 679
    move-result-object v21

    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v26, 0xf

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x0

    .line 687
    .line 688
    invoke-static/range {v21 .. v26}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const/high16 v6, 0x42400000    # 48.0f

    .line 693
    .line 694
    invoke-static {v1, v6, v11, v14}, Llfb;->i(Lz07;FFI)Lz07;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const/high16 v6, 0x41200000    # 10.0f

    .line 699
    .line 700
    const/high16 v7, 0x41800000    # 16.0f

    .line 701
    .line 702
    invoke-static {v1, v7, v6}, Lcja;->Q(Lz07;FF)Lz07;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iget-object v6, v0, Lt6d;->a:Ljava/util/UUID;

    .line 707
    .line 708
    iget-object v7, v0, Lt6d;->d:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 718
    .line 719
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    const-string v8, "voice-call-log-"

    .line 727
    .line 728
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v1, v6}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/high16 v6, 0x40000000    # 2.0f

    .line 737
    .line 738
    invoke-static {v6}, Lef5;->K0(F)Lj30;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    sget-object v8, Lil4;->m0:Lzn0;

    .line 743
    .line 744
    invoke-static {v6, v8, v5, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    iget-wide v8, v5, Laa4;->U:J

    .line 749
    .line 750
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    invoke-static {v5, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v10, Ler1;->h:Lkq6;

    .line 763
    .line 764
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5}, Laa4;->m0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v10, v5, Laa4;->T:Z

    .line 771
    .line 772
    if-eqz v10, :cond_15

    .line 773
    .line 774
    invoke-virtual {v5, v2}, Laa4;->m(Lg84;)V

    .line 775
    .line 776
    .line 777
    goto :goto_a

    .line 778
    :cond_15
    invoke-virtual {v5}, Laa4;->v0()V

    .line 779
    .line 780
    .line 781
    :goto_a
    sget-object v2, Lkq6;->i0:Llq1;

    .line 782
    .line 783
    invoke-static {v2, v5, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Lkq6;->h0:Llq1;

    .line 787
    .line 788
    invoke-static {v2, v5, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    sget-object v6, Lkq6;->j0:Llq1;

    .line 796
    .line 797
    invoke-static {v6, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 801
    .line 802
    .line 803
    sget-object v2, Lkq6;->g0:Llq1;

    .line 804
    .line 805
    invoke-static {v2, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const-string v1, "New session"

    .line 809
    .line 810
    invoke-static {v7, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_16

    .line 815
    .line 816
    const v1, -0x40408b21

    .line 817
    .line 818
    .line 819
    const v2, 0x7f10088f

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v1, v2, v5, v3}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    :goto_b
    move-object/from16 v26, v7

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_16
    const v1, -0x4040840c

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v3}, Laa4;->s(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_b

    .line 839
    :goto_c
    sget-object v43, Lyx7;->f:Lo5c;

    .line 840
    .line 841
    sget-object v1, Ldo7;->a:Lcnb;

    .line 842
    .line 843
    invoke-virtual {v5, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Lco7;

    .line 848
    .line 849
    iget-wide v2, v2, Lco7;->l:J

    .line 850
    .line 851
    const/16 v46, 0x6180

    .line 852
    .line 853
    const v47, 0x1affa

    .line 854
    .line 855
    .line 856
    const/16 v27, 0x0

    .line 857
    .line 858
    const-wide/16 v30, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const-wide/16 v33, 0x0

    .line 863
    .line 864
    const/16 v35, 0x0

    .line 865
    .line 866
    const-wide/16 v36, 0x0

    .line 867
    .line 868
    const/16 v38, 0x2

    .line 869
    .line 870
    const/16 v39, 0x0

    .line 871
    .line 872
    const/16 v40, 0x1

    .line 873
    .line 874
    const/16 v41, 0x0

    .line 875
    .line 876
    const/16 v42, 0x0

    .line 877
    .line 878
    const/16 v45, 0x0

    .line 879
    .line 880
    move-wide/from16 v28, v2

    .line 881
    .line 882
    move-object/from16 v44, v5

    .line 883
    .line 884
    invoke-static/range {v26 .. v47}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v2, v44

    .line 888
    .line 889
    sget-object v3, Lz6d;->a:Ljava/time/format/DateTimeFormatter;

    .line 890
    .line 891
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    sget-object v5, Lz6d;->a:Ljava/time/format/DateTimeFormatter;

    .line 896
    .line 897
    invoke-virtual {v5, v3}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iget-object v5, v0, Lt6d;->b:Ljava/time/Instant;

    .line 902
    .line 903
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-virtual {v3, v5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lt6d;->c()D

    .line 919
    .line 920
    .line 921
    move-result-wide v5

    .line 922
    invoke-static {v5, v6}, Lz6d;->a(D)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string v5, " \u00b7 "

    .line 927
    .line 928
    invoke-static {v3, v5, v0}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v26

    .line 932
    sget-object v43, Lyx7;->i:Lo5c;

    .line 933
    .line 934
    invoke-virtual {v2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lco7;

    .line 939
    .line 940
    iget-wide v0, v0, Lco7;->n:J

    .line 941
    .line 942
    const/16 v46, 0x0

    .line 943
    .line 944
    const v47, 0x1fffa

    .line 945
    .line 946
    .line 947
    const/16 v38, 0x0

    .line 948
    .line 949
    const/16 v40, 0x0

    .line 950
    .line 951
    move-wide/from16 v28, v0

    .line 952
    .line 953
    invoke-static/range {v26 .. v47}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v4}, Laa4;->s(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_17
    move-object v2, v5

    .line 961
    invoke-virtual {v2}, Laa4;->b0()V

    .line 962
    .line 963
    .line 964
    :goto_d
    return-object v18

    .line 965
    :pswitch_6
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Ln8d;

    .line 968
    .line 969
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lf67;

    .line 972
    .line 973
    move-object/from16 v2, p1

    .line 974
    .line 975
    check-cast v2, Len1;

    .line 976
    .line 977
    move-object/from16 v5, p2

    .line 978
    .line 979
    check-cast v5, Laa4;

    .line 980
    .line 981
    move-object/from16 v7, p3

    .line 982
    .line 983
    check-cast v7, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    and-int/lit8 v2, v7, 0x11

    .line 993
    .line 994
    if-eq v2, v6, :cond_18

    .line 995
    .line 996
    move v3, v4

    .line 997
    :cond_18
    and-int/lit8 v2, v7, 0x1

    .line 998
    .line 999
    invoke-virtual {v5, v2, v3}, Laa4;->Y(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_1c

    .line 1004
    .line 1005
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 1006
    .line 1007
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1012
    .line 1013
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 1018
    .line 1019
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 1024
    .line 1025
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/Double;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_1d

    .line 1046
    .line 1047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v3

    .line 1057
    iget-object v6, v1, Ln8d;->d:Ln78;

    .line 1058
    .line 1059
    invoke-virtual {v6}, Ln78;->h()D

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v6

    .line 1063
    cmpg-double v6, v3, v6

    .line 1064
    .line 1065
    if-nez v6, :cond_19

    .line 1066
    .line 1067
    sget-object v6, Lvw4;->m:Lxp1;

    .line 1068
    .line 1069
    move-object/from16 v23, v6

    .line 1070
    .line 1071
    goto :goto_f

    .line 1072
    :cond_19
    move-object/from16 v23, v13

    .line 1073
    .line 1074
    :goto_f
    new-instance v6, Lao2;

    .line 1075
    .line 1076
    const/4 v7, 0x3

    .line 1077
    invoke-direct {v6, v7}, Lao2;-><init>(B)V

    .line 1078
    .line 1079
    .line 1080
    iput-wide v3, v6, Lao2;->Y:D

    .line 1081
    .line 1082

    .line 1083
    .line 1084
    .line 1085
    const v7, -0x35659cd6    # -5058965.0f

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v7, v6, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v19

    .line 1092
    invoke-virtual {v5, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    invoke-virtual {v5, v3, v4}, Laa4;->d(D)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    or-int/2addr v6, v7

    .line 1101
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-nez v6, :cond_1a

    .line 1106
    .line 1107
    if-ne v7, v8, :cond_1b

    .line 1108
    .line 1109
    :cond_1a
    new-instance v7, Ln7d;

    .line 1110
    .line 1111
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iput-object v1, v7, Ln7d;->X:Ln8d;

    .line 1115
    .line 1116
    iput-wide v3, v7, Ln7d;->Y:D

    .line 1117
    .line 1118
    iput-object v0, v7, Ln7d;->Z:Lf67;

    .line 1119
    .line 1120

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v5, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_1b
    move-object/from16 v20, v7

    .line 1127
    .line 1128
    check-cast v20, Lg84;

    .line 1129
    .line 1130
    const/16 v28, 0x6

    .line 1131
    .line 1132
    const/16 v29, 0x1ec

    .line 1133
    .line 1134
    const/16 v21, 0x0

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    const/16 v24, 0x0

    .line 1139
    .line 1140
    const/16 v25, 0x0

    .line 1141
    .line 1142
    const/16 v26, 0x0

    .line 1143
    .line 1144
    move-object/from16 v27, v5

    .line 1145
    .line 1146
    invoke-static/range {v19 .. v29}, Lef5;->N(Lw84;Lg84;Lz07;Lw84;Lw84;ZLzs6;Lb58;Laa4;II)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_e

    .line 1150
    :cond_1c
    move-object/from16 v27, v5

    .line 1151
    .line 1152
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 1153
    .line 1154
    .line 1155
    :cond_1d
    return-object v18

    .line 1156
    :pswitch_7
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lrm3;

    .line 1159
    .line 1160
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lp78;

    .line 1163
    .line 1164
    move-object/from16 v2, p1

    .line 1165
    .line 1166
    check-cast v2, Lkt;

    .line 1167
    .line 1168
    move-object/from16 v5, p2

    .line 1169
    .line 1170
    check-cast v5, Laa4;

    .line 1171
    .line 1172
    move-object/from16 v7, p3

    .line 1173
    .line 1174
    check-cast v7, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    and-int/lit8 v2, v7, 0x11

    .line 1184
    .line 1185
    if-eq v2, v6, :cond_1e

    .line 1186
    .line 1187
    move v3, v4

    .line 1188
    :cond_1e
    and-int/lit8 v2, v7, 0x1

    .line 1189
    .line 1190
    invoke-virtual {v5, v2, v3}, Laa4;->Y(IZ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_20

    .line 1195
    .line 1196
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-ne v2, v8, :cond_1f

    .line 1201
    .line 1202
    new-instance v2, Lx17;

    .line 1203
    .line 1204
    const/4 v7, 0x3

    .line 1205
    invoke-direct {v2, v7}, Lx17;-><init>(B)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v0, v2, Lx17;->Y:Lp78;

    .line 1209
    .line 1210

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1f
    check-cast v2, Lg84;

    .line 1217
    .line 1218
    const/16 v0, 0x30

    .line 1219
    .line 1220
    invoke-static {v1, v2, v5, v0}, Lb0d;->d(Lrm3;Lg84;Laa4;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_20
    invoke-virtual {v5}, Laa4;->b0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_10
    return-object v18

    .line 1228
    :pswitch_8
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lc0d;

    .line 1231
    .line 1232
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lfsc;

    .line 1235
    .line 1236
    move-object/from16 v2, p1

    .line 1237
    .line 1238
    check-cast v2, Lkt;

    .line 1239
    .line 1240
    move-object/from16 v5, p2

    .line 1241
    .line 1242
    check-cast v5, Laa4;

    .line 1243
    .line 1244
    move-object/from16 v7, p3

    .line 1245
    .line 1246
    check-cast v7, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    and-int/lit8 v2, v7, 0x11

    .line 1256
    .line 1257
    if-eq v2, v6, :cond_21

    .line 1258
    .line 1259
    move v2, v4

    .line 1260
    goto :goto_11

    .line 1261
    :cond_21
    move v2, v3

    .line 1262
    :goto_11
    and-int/2addr v4, v7

    .line 1263
    invoke-virtual {v5, v4, v2}, Laa4;->Y(IZ)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-eqz v2, :cond_22

    .line 1268
    .line 1269
    invoke-static {v1, v0, v5, v3}, Lb0d;->b(Lc0d;Lfsc;Laa4;I)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_12

    .line 1273
    :cond_22
    invoke-virtual {v5}, Laa4;->b0()V

    .line 1274
    .line 1275
    .line 1276
    :goto_12
    return-object v18

    .line 1277
    :pswitch_9
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v1, Ltgb;

    .line 1280
    .line 1281
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Li84;

    .line 1284
    .line 1285
    move-object/from16 v2, p1

    .line 1286
    .line 1287
    check-cast v2, Ltdb;

    .line 1288
    .line 1289
    move-object/from16 v5, p2

    .line 1290
    .line 1291
    check-cast v5, Laa4;

    .line 1292
    .line 1293
    move-object/from16 v6, p3

    .line 1294
    .line 1295
    check-cast v6, Ljava/lang/Integer;

    .line 1296
    .line 1297
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    and-int/lit8 v9, v6, 0x6

    .line 1305
    .line 1306
    if-nez v9, :cond_24

    .line 1307
    .line 1308
    invoke-virtual {v5, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v9

    .line 1312
    if-eqz v9, :cond_23

    .line 1313
    .line 1314
    const/16 v16, 0x4

    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_23
    move/from16 v16, v14

    .line 1318
    .line 1319
    :goto_13
    or-int v6, v6, v16

    .line 1320
    .line 1321
    :cond_24
    and-int/lit8 v9, v6, 0x13

    .line 1322
    .line 1323
    if-eq v9, v7, :cond_25

    .line 1324
    .line 1325
    move v7, v4

    .line 1326
    goto :goto_14

    .line 1327
    :cond_25
    move v7, v3

    .line 1328
    :goto_14
    and-int/lit8 v9, v6, 0x1

    .line 1329
    .line 1330
    invoke-virtual {v5, v9, v7}, Laa4;->Y(IZ)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    if-eqz v7, :cond_2a

    .line 1335
    .line 1336
    sget-object v7, Ltgb;->c:Ljava/util/List;

    .line 1337
    .line 1338
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    move v9, v3

    .line 1343
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    if-eqz v10, :cond_2b

    .line 1348
    .line 1349
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    add-int/lit8 v11, v9, 0x1

    .line 1354
    .line 1355
    if-ltz v9, :cond_29

    .line 1356
    .line 1357
    check-cast v10, Ljava/lang/Number;

    .line 1358
    .line 1359
    move-object/from16 v17, v13

    .line 1360
    .line 1361
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v13

    .line 1365
    iget-wide v3, v1, Ltgb;->a:D

    .line 1366
    .line 1367
    cmpg-double v3, v3, v13

    .line 1368
    .line 1369
    if-nez v3, :cond_26

    .line 1370
    .line 1371
    const/16 v20, 0x1

    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_26
    const/16 v20, 0x0

    .line 1375
    .line 1376
    :goto_16
    invoke-virtual {v5, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    invoke-virtual {v5, v13, v14}, Laa4;->d(D)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    or-int/2addr v3, v4

    .line 1385
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    if-nez v3, :cond_27

    .line 1390
    .line 1391
    if-ne v4, v8, :cond_28

    .line 1392
    .line 1393
    :cond_27
    new-instance v4, Loo2;

    .line 1394
    .line 1395
    const/4 v3, 0x1

    .line 1396
    invoke-direct {v4, v3}, Loo2;-><init>(B)V

    .line 1397
    .line 1398
    .line 1399
    iput-object v0, v4, Loo2;->Y:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-wide v13, v4, Loo2;->Z:D

    .line 1402
    .line 1403

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_28
    move-object/from16 v21, v4

    .line 1410
    .line 1411
    check-cast v21, Lg84;

    .line 1412
    .line 1413
    sget-object v3, Lyw9;->a:Lyw9;

    .line 1414
    .line 1415
    sget-object v3, Ltgb;->c:Ljava/util/List;

    .line 1416
    .line 1417
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    invoke-static {v9, v3, v5}, Lyw9;->c(IILaa4;)Lg2b;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v22

    .line 1425
    sget-object v28, Ljt4;->e:Lxp1;

    .line 1426
    .line 1427
    new-instance v3, Lao2;

    .line 1428
    .line 1429
    const/4 v12, 0x2

    .line 1430
    invoke-direct {v3, v12}, Lao2;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    iput-wide v13, v3, Lao2;->Y:D

    .line 1434
    .line 1435

    .line 1436
    .line 1437
    .line 1438
    const v4, -0x3759d2ae

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v4, v3, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v29

    .line 1445
    and-int/lit8 v31, v6, 0xe

    .line 1446
    .line 1447
    const/16 v32, 0x36

    .line 1448
    .line 1449
    const/16 v33, 0x1f8

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    const/16 v24, 0x0

    .line 1454
    .line 1455
    const/16 v25, 0x0

    .line 1456
    .line 1457
    const/16 v26, 0x0

    .line 1458
    .line 1459
    const/16 v27, 0x0

    .line 1460
    .line 1461
    move-object/from16 v19, v2

    .line 1462
    .line 1463
    move-object/from16 v30, v5

    .line 1464
    .line 1465
    invoke-static/range {v19 .. v33}, Lx90;->q(Ltdb;ZLg84;Lg2b;Lz07;ZLww9;Lxp0;Lb58;Lw84;Lxp1;Laa4;III)V

    .line 1466
    .line 1467
    .line 1468
    move v9, v11

    .line 1469
    move-object/from16 v13, v17

    .line 1470
    .line 1471
    const/4 v3, 0x0

    .line 1472
    const/4 v4, 0x1

    .line 1473
    const/4 v14, 0x2

    .line 1474
    goto/16 :goto_15

    .line 1475
    .line 1476
    :cond_29
    move-object/from16 v17, v13

    .line 1477
    .line 1478
    invoke-static {}, Lh66;->x0()V

    .line 1479
    .line 1480
    .line 1481
    throw v17

    .line 1482
    :cond_2a
    move-object/from16 v30, v5

    .line 1483
    .line 1484
    invoke-virtual/range {v30 .. v30}, Laa4;->b0()V

    .line 1485
    .line 1486
    .line 1487
    :cond_2b
    return-object v18

    .line 1488
    :pswitch_a
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1489
    .line 1490
    move-object v9, v1

    .line 1491
    check-cast v9, Ls5a;

    .line 1492
    .line 1493
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lf67;

    .line 1496
    .line 1497
    move-object/from16 v1, p1

    .line 1498
    .line 1499
    check-cast v1, Len1;

    .line 1500
    .line 1501
    move-object/from16 v13, p2

    .line 1502
    .line 1503
    check-cast v13, Laa4;

    .line 1504
    .line 1505
    move-object/from16 v2, p3

    .line 1506
    .line 1507
    check-cast v2, Ljava/lang/Integer;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    and-int/lit8 v1, v2, 0x11

    .line 1517
    .line 1518
    if-eq v1, v6, :cond_2c

    .line 1519
    .line 1520
    const/4 v3, 0x1

    .line 1521
    :goto_17
    const/16 v35, 0x1

    .line 1522
    .line 1523
    goto :goto_18

    .line 1524
    :cond_2c
    const/4 v3, 0x0

    .line 1525
    goto :goto_17

    .line 1526
    :goto_18
    and-int/lit8 v1, v2, 0x1

    .line 1527
    .line 1528
    invoke-virtual {v13, v1, v3}, Laa4;->Y(IZ)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-eqz v1, :cond_2e

    .line 1533
    .line 1534
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-ne v1, v8, :cond_2d

    .line 1539
    .line 1540
    new-instance v1, Lvjc;

    .line 1541
    .line 1542
    invoke-direct {v1, v5}, Lvjc;-><init>(B)V

    .line 1543
    .line 1544
    .line 1545
    iput-object v0, v1, Lvjc;->Y:Lf67;

    .line 1546
    .line 1547

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v13, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_2d
    move-object v11, v1

    .line 1554
    check-cast v11, Lg84;

    .line 1555
    .line 1556
    const/16 v14, 0x36

    .line 1557
    .line 1558
    const/4 v15, 0x4

    .line 1559
    const/4 v10, 0x0

    .line 1560
    const/4 v12, 0x0

    .line 1561
    invoke-virtual/range {v9 .. v15}, Ls5a;->g(Ljava/lang/String;Lg84;Lg84;Laa4;II)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_19

    .line 1565
    :cond_2e
    invoke-virtual {v13}, Laa4;->b0()V

    .line 1566
    .line 1567
    .line 1568
    :goto_19
    return-object v18

    .line 1569
    :pswitch_b
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v1, Lz07;

    .line 1572
    .line 1573
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Ljava/lang/Double;

    .line 1576
    .line 1577
    move-object/from16 v2, p1

    .line 1578
    .line 1579
    check-cast v2, Lkt;

    .line 1580
    .line 1581
    move-object/from16 v3, p2

    .line 1582
    .line 1583
    check-cast v3, Laa4;

    .line 1584
    .line 1585
    move-object/from16 v4, p3

    .line 1586
    .line 1587
    check-cast v4, Ljava/lang/Integer;

    .line 1588
    .line 1589
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    and-int/lit8 v2, v4, 0x11

    .line 1597
    .line 1598
    if-eq v2, v6, :cond_2f

    .line 1599
    .line 1600
    const/4 v2, 0x1

    .line 1601
    :goto_1a
    const/16 v35, 0x1

    .line 1602
    .line 1603
    goto :goto_1b

    .line 1604
    :cond_2f
    const/4 v2, 0x0

    .line 1605
    goto :goto_1a

    .line 1606
    :goto_1b
    and-int/lit8 v4, v4, 0x1

    .line 1607
    .line 1608
    invoke-virtual {v3, v4, v2}, Laa4;->Y(IZ)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-eqz v2, :cond_30

    .line 1613
    .line 1614
    const/4 v2, 0x0

    .line 1615
    invoke-static {v1, v0, v3, v2}, Lda8;->o(Lz07;Ljava/lang/Double;Laa4;I)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_1c

    .line 1619
    :cond_30
    invoke-virtual {v3}, Laa4;->b0()V

    .line 1620
    .line 1621
    .line 1622
    :goto_1c
    return-object v18

    .line 1623
    :pswitch_c
    move-object/from16 v17, v13

    .line 1624
    .line 1625
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Luu2;

    .line 1628
    .line 1629
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Le57;

    .line 1632
    .line 1633
    move-object/from16 v2, p1

    .line 1634
    .line 1635
    check-cast v2, Lz07;

    .line 1636
    .line 1637
    move-object/from16 v2, p2

    .line 1638
    .line 1639
    check-cast v2, Laa4;

    .line 1640
    .line 1641
    move-object/from16 v3, p3

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Integer;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    const v3, -0x620472b

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v2, v3}, Laa4;->i0(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    if-ne v3, v8, :cond_31

    .line 1659
    .line 1660
    invoke-static {v2}, Leja;->Q(Laa4;)Lx82;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_31
    check-cast v3, Lx82;

    .line 1668
    .line 1669
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    if-ne v4, v8, :cond_32

    .line 1674
    .line 1675
    invoke-static/range {v17 .. v17}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_32
    check-cast v4, Lf67;

    .line 1683
    .line 1684
    invoke-static {v1, v2}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    if-nez v5, :cond_33

    .line 1697
    .line 1698
    if-ne v6, v8, :cond_34

    .line 1699
    .line 1700
    :cond_33
    new-instance v6, Ldua;

    .line 1701
    .line 1702
    const/16 v5, 0x18

    .line 1703
    .line 1704
    invoke-direct {v6, v5}, Ldua;-><init>(B)V

    .line 1705
    .line 1706
    .line 1707
    iput-object v4, v6, Ldua;->Y:Ljava/lang/Object;

    .line 1708
    .line 1709
    iput-object v0, v6, Ldua;->Z:Ljava/lang/Object;

    .line 1710
    .line 1711

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    :cond_34
    check-cast v6, Li84;

    .line 1718
    .line 1719
    invoke-static {v0, v6, v2}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    or-int/2addr v5, v6

    .line 1731
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v6

    .line 1735
    or-int/2addr v5, v6

    .line 1736
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-nez v5, :cond_35

    .line 1741
    .line 1742
    if-ne v6, v8, :cond_36

    .line 1743
    .line 1744
    :cond_35
    new-instance v6, Ljgb;

    .line 1745
    .line 1746
    const/4 v5, 0x1

    .line 1747
    invoke-direct {v6, v5}, Ljgb;-><init>(B)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v3, v6, Ljgb;->e:Ljava/lang/Object;

    .line 1751
    .line 1752
    iput-object v4, v6, Ljgb;->b:Lf67;

    .line 1753
    .line 1754
    iput-object v0, v6, Ljgb;->c:Le57;

    .line 1755
    .line 1756
    iput-object v1, v6, Ljgb;->d:Lf67;

    .line 1757
    .line 1758

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_36
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1765
    .line 1766
    invoke-static {v15, v0, v6}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    const/4 v1, 0x0

    .line 1771
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 1772
    .line 1773
    .line 1774
    return-object v0

    .line 1775
    :pswitch_d
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v1, Lz84;

    .line 1778
    .line 1779
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v0, Lowb;

    .line 1782
    .line 1783
    move-object/from16 v2, p1

    .line 1784
    .line 1785
    check-cast v2, Lxm6;

    .line 1786
    .line 1787
    move-object/from16 v3, p2

    .line 1788
    .line 1789
    check-cast v3, Lom6;

    .line 1790
    .line 1791
    move-object/from16 v4, p3

    .line 1792
    .line 1793
    check-cast v4, Lh52;

    .line 1794
    .line 1795
    iget-object v0, v0, Lowb;->a:Ls78;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-interface {v1, v2, v3, v4, v0}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    check-cast v0, Lum6;

    .line 1806
    .line 1807
    return-object v0

    .line 1808
    :pswitch_e
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v1, Landroid/text/Spannable;

    .line 1811
    .line 1812
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Lro;

    .line 1815
    .line 1816
    move-object/from16 v2, p1

    .line 1817
    .line 1818
    check-cast v2, Ldkb;

    .line 1819
    .line 1820
    move-object/from16 v3, p2

    .line 1821
    .line 1822
    check-cast v3, Ljava/lang/Integer;

    .line 1823
    .line 1824
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    move-object/from16 v4, p3

    .line 1829
    .line 1830
    check-cast v4, Ljava/lang/Integer;

    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    new-instance v5, Lg24;

    .line 1837
    .line 1838
    iget-object v6, v2, Ldkb;->g:Ld24;

    .line 1839
    .line 1840
    iget-object v7, v2, Ldkb;->d:Lh34;

    .line 1841
    .line 1842
    if-nez v7, :cond_37

    .line 1843
    .line 1844
    sget-object v7, Lh34;->e0:Lh34;

    .line 1845
    .line 1846
    :cond_37
    iget-object v8, v2, Ldkb;->e:Lc34;

    .line 1847
    .line 1848
    if-eqz v8, :cond_38

    .line 1849
    .line 1850
    iget v8, v8, Lc34;->a:I

    .line 1851
    .line 1852
    move/from16 v34, v8

    .line 1853
    .line 1854
    goto :goto_1d

    .line 1855
    :cond_38
    const/16 v34, 0x0

    .line 1856
    .line 1857
    :goto_1d
    invoke-static/range {v34 .. v34}, Lc34;->a(I)Lc34;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v8

    .line 1861
    iget-object v2, v2, Ldkb;->f:Ld34;

    .line 1862
    .line 1863
    if-eqz v2, :cond_39

    .line 1864
    .line 1865
    iget v2, v2, Ld34;->a:I

    .line 1866
    .line 1867
    goto :goto_1e

    .line 1868
    :cond_39
    const v2, 0xffff

    .line 1869
    .line 1870
    .line 1871
    :goto_1e
    invoke-static {v2}, Ld34;->a(I)Ld34;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-virtual {v0, v6, v7, v8, v2}, Lro;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    check-cast v0, Landroid/graphics/Typeface;

    .line 1880
    .line 1881
    const/4 v2, 0x1

    .line 1882
    invoke-direct {v5, v2}, Lg24;-><init>(B)V

    .line 1883
    .line 1884
    .line 1885
    iput-object v0, v5, Lg24;->Y:Ljava/lang/Object;

    .line 1886
    .line 1887

    .line 1888
    .line 1889
    .line 1890
    const/16 v0, 0x21

    .line 1891
    .line 1892
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1893
    .line 1894
    .line 1895
    return-object v18

    .line 1896
    :pswitch_f
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Ll4b;

    .line 1899
    .line 1900
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Li84;

    .line 1903
    .line 1904
    move-object/from16 v2, p1

    .line 1905
    .line 1906
    check-cast v2, Ldq5;

    .line 1907
    .line 1908
    move-object/from16 v3, p2

    .line 1909
    .line 1910
    check-cast v3, Laa4;

    .line 1911
    .line 1912
    move-object/from16 v4, p3

    .line 1913
    .line 1914
    check-cast v4, Ljava/lang/Integer;

    .line 1915
    .line 1916
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    and-int/lit8 v2, v4, 0x11

    .line 1924
    .line 1925
    if-eq v2, v6, :cond_3a

    .line 1926
    .line 1927
    const/4 v2, 0x1

    .line 1928
    :goto_1f
    const/16 v35, 0x1

    .line 1929
    .line 1930
    goto :goto_20

    .line 1931
    :cond_3a
    const/4 v2, 0x0

    .line 1932
    goto :goto_1f

    .line 1933
    :goto_20
    and-int/lit8 v4, v4, 0x1

    .line 1934
    .line 1935
    invoke-virtual {v3, v4, v2}, Laa4;->Y(IZ)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-eqz v2, :cond_3b

    .line 1940
    .line 1941
    sget v2, Ll4b;->m:I

    .line 1942
    .line 1943
    const/4 v2, 0x0

    .line 1944
    invoke-static {v1, v0, v3, v2}, Leja;->s(Ll4b;Li84;Laa4;I)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_21

    .line 1948
    :cond_3b
    invoke-virtual {v3}, Laa4;->b0()V

    .line 1949
    .line 1950
    .line 1951
    :goto_21
    return-object v18

    .line 1952
    :pswitch_10
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lp2b;

    .line 1955
    .line 1956
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Lco7;

    .line 1959
    .line 1960
    move-object/from16 v2, p1

    .line 1961
    .line 1962
    check-cast v2, Lkt;

    .line 1963
    .line 1964
    move-object/from16 v3, p2

    .line 1965
    .line 1966
    check-cast v3, Laa4;

    .line 1967
    .line 1968
    move-object/from16 v4, p3

    .line 1969
    .line 1970
    check-cast v4, Ljava/lang/Integer;

    .line 1971
    .line 1972
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    and-int/lit8 v2, v4, 0x11

    .line 1980
    .line 1981
    if-eq v2, v6, :cond_3c

    .line 1982
    .line 1983
    const/4 v2, 0x1

    .line 1984
    :goto_22
    const/16 v35, 0x1

    .line 1985
    .line 1986
    goto :goto_23

    .line 1987
    :cond_3c
    const/4 v2, 0x0

    .line 1988
    goto :goto_22

    .line 1989
    :goto_23
    and-int/lit8 v4, v4, 0x1

    .line 1990
    .line 1991
    invoke-virtual {v3, v4, v2}, Laa4;->Y(IZ)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-eqz v2, :cond_3f

    .line 1996
    .line 1997
    if-eqz v1, :cond_3d

    .line 1998
    .line 1999
    invoke-interface {v1}, Lp2b;->getTitle()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    if-nez v1, :cond_3e

    .line 2004
    .line 2005
    :cond_3d
    const-string v1, ""

    .line 2006
    .line 2007
    :cond_3e
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    const v2, 0x7f1007a6

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v2, v1, v3}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v36

    .line 2018
    sget-object v53, Lyx7;->f:Lo5c;

    .line 2019
    .line 2020
    iget-wide v0, v0, Lco7;->n:J

    .line 2021
    .line 2022
    const/16 v56, 0x6180

    .line 2023
    .line 2024
    const v57, 0x1affa

    .line 2025
    .line 2026
    .line 2027
    const/16 v37, 0x0

    .line 2028
    .line 2029
    const-wide/16 v40, 0x0

    .line 2030
    .line 2031
    const/16 v42, 0x0

    .line 2032
    .line 2033
    const-wide/16 v43, 0x0

    .line 2034
    .line 2035
    const/16 v45, 0x0

    .line 2036
    .line 2037
    const-wide/16 v46, 0x0

    .line 2038
    .line 2039
    const/16 v48, 0x2

    .line 2040
    .line 2041
    const/16 v49, 0x0

    .line 2042
    .line 2043
    const/16 v50, 0x1

    .line 2044
    .line 2045
    const/16 v51, 0x0

    .line 2046
    .line 2047
    const/16 v52, 0x0

    .line 2048
    .line 2049
    const/16 v55, 0x0

    .line 2050
    .line 2051
    move-wide/from16 v38, v0

    .line 2052
    .line 2053
    move-object/from16 v54, v3

    .line 2054
    .line 2055
    invoke-static/range {v36 .. v57}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_24

    .line 2059
    :cond_3f
    move-object/from16 v54, v3

    .line 2060
    .line 2061
    invoke-virtual/range {v54 .. v54}, Laa4;->b0()V

    .line 2062
    .line 2063
    .line 2064
    :goto_24
    return-object v18

    .line 2065
    :pswitch_11
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v1, [Li4b;

    .line 2068
    .line 2069
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, Lh7;

    .line 2072
    .line 2073
    move-object/from16 v3, p1

    .line 2074
    .line 2075
    check-cast v3, Lkt;

    .line 2076
    .line 2077
    move-object/from16 v4, p2

    .line 2078
    .line 2079
    check-cast v4, Laa4;

    .line 2080
    .line 2081
    move-object/from16 v5, p3

    .line 2082
    .line 2083
    check-cast v5, Ljava/lang/Integer;

    .line 2084
    .line 2085
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v5

    .line 2089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    and-int/lit8 v3, v5, 0x11

    .line 2093
    .line 2094
    if-eq v3, v6, :cond_40

    .line 2095
    .line 2096
    const/4 v3, 0x1

    .line 2097
    :goto_25
    const/16 v35, 0x1

    .line 2098
    .line 2099
    goto :goto_26

    .line 2100
    :cond_40
    const/4 v3, 0x0

    .line 2101
    goto :goto_25

    .line 2102
    :goto_26
    and-int/lit8 v5, v5, 0x1

    .line 2103
    .line 2104
    invoke-virtual {v4, v5, v3}, Laa4;->Y(IZ)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    if-eqz v3, :cond_44

    .line 2109
    .line 2110
    invoke-static {v15, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2115
    .line 2116
    const/4 v12, 0x2

    .line 2117
    invoke-static {v3, v5, v11, v12}, Lcja;->R(Lz07;FFI)Lz07;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v20

    .line 2121
    const/high16 v24, 0x41400000    # 12.0f

    .line 2122
    .line 2123
    const/16 v25, 0x7

    .line 2124
    .line 2125
    const/16 v21, 0x0

    .line 2126
    .line 2127
    const/16 v22, 0x0

    .line 2128
    .line 2129
    const/16 v23, 0x0

    .line 2130
    .line 2131
    invoke-static/range {v20 .. v25}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    sget-object v5, Lil4;->k0:Lao0;

    .line 2136
    .line 2137
    const/high16 v19, 0x41200000    # 10.0f

    .line 2138
    .line 2139
    invoke-static/range {v19 .. v19}, Lef5;->K0(F)Lj30;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v6

    .line 2143
    const/16 v7, 0x36

    .line 2144
    .line 2145
    invoke-static {v6, v5, v4, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    iget-wide v6, v4, Laa4;->U:J

    .line 2150
    .line 2151
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v7

    .line 2159
    invoke-static {v4, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    sget-object v8, Ler1;->h:Lkq6;

    .line 2164
    .line 2165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v4}, Laa4;->m0()V

    .line 2169
    .line 2170
    .line 2171
    iget-boolean v8, v4, Laa4;->T:Z

    .line 2172
    .line 2173
    if-eqz v8, :cond_41

    .line 2174
    .line 2175
    invoke-virtual {v4, v2}, Laa4;->m(Lg84;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_27

    .line 2179
    :cond_41
    invoke-virtual {v4}, Laa4;->v0()V

    .line 2180
    .line 2181
    .line 2182
    :goto_27
    sget-object v2, Lkq6;->i0:Llq1;

    .line 2183
    .line 2184
    invoke-static {v2, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    sget-object v2, Lkq6;->h0:Llq1;

    .line 2188
    .line 2189
    invoke-static {v2, v4, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    sget-object v5, Lkq6;->j0:Llq1;

    .line 2197
    .line 2198
    invoke-static {v5, v4, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 2202
    .line 2203
    .line 2204
    sget-object v2, Lkq6;->g0:Llq1;

    .line 2205
    .line 2206
    invoke-static {v2, v4, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    const/16 v34, 0x0

    .line 2210
    .line 2211
    aget-object v1, v1, v34

    .line 2212
    .line 2213
    instance-of v2, v1, Lf4b;

    .line 2214
    .line 2215
    sget-object v3, Lxm9;->a:Lxm9;

    .line 2216
    .line 2217
    if-eqz v2, :cond_43

    .line 2218
    .line 2219
    const v2, 0x6a68c56b

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v4, v2}, Laa4;->i0(I)V

    .line 2223
    .line 2224
    .line 2225
    check-cast v1, Lf4b;

    .line 2226
    .line 2227
    iget-object v1, v1, Lf4b;->a:Lq2b;

    .line 2228
    .line 2229
    iget-object v2, v1, Lq2b;->a:Ljava/lang/String;

    .line 2230
    .line 2231
    sget-object v36, Lyx7;->h:Lo5c;

    .line 2232
    .line 2233
    sget-object v41, Lh34;->g0:Lh34;

    .line 2234
    .line 2235
    const/16 v50, 0x0

    .line 2236
    .line 2237
    const v51, 0xfffffb

    .line 2238
    .line 2239
    .line 2240
    const-wide/16 v37, 0x0

    .line 2241
    .line 2242
    const-wide/16 v39, 0x0

    .line 2243
    .line 2244
    const/16 v42, 0x0

    .line 2245
    .line 2246
    const/16 v43, 0x0

    .line 2247
    .line 2248
    const-wide/16 v44, 0x0

    .line 2249
    .line 2250
    const/16 v46, 0x0

    .line 2251
    .line 2252
    const-wide/16 v47, 0x0

    .line 2253
    .line 2254
    const/16 v49, 0x0

    .line 2255
    .line 2256
    invoke-static/range {v36 .. v51}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v53

    .line 2260
    const/4 v5, 0x1

    .line 2261
    invoke-virtual {v3, v15, v10, v5}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v37

    .line 2265
    const/16 v56, 0x0

    .line 2266
    .line 2267
    const v57, 0x1fffc

    .line 2268
    .line 2269
    .line 2270
    const-wide/16 v38, 0x0

    .line 2271
    .line 2272
    const-wide/16 v40, 0x0

    .line 2273
    .line 2274
    const-wide/16 v43, 0x0

    .line 2275
    .line 2276
    const/16 v45, 0x0

    .line 2277
    .line 2278
    const-wide/16 v46, 0x0

    .line 2279
    .line 2280
    const/16 v48, 0x0

    .line 2281
    .line 2282
    const/16 v49, 0x0

    .line 2283
    .line 2284
    const/16 v51, 0x0

    .line 2285
    .line 2286
    const/16 v52, 0x0

    .line 2287
    .line 2288
    const/16 v55, 0x0

    .line 2289
    .line 2290
    move-object/from16 v36, v2

    .line 2291
    .line 2292
    move-object/from16 v54, v4

    .line 2293
    .line 2294
    invoke-static/range {v36 .. v57}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v30, v54

    .line 2298
    .line 2299
    iget-object v2, v0, Lh7;->e:Ljava/lang/Object;

    .line 2300
    .line 2301
    move-object/from16 v20, v2

    .line 2302
    .line 2303
    check-cast v20, Lg84;

    .line 2304
    .line 2305
    sget-object v23, Lzw7;->b:Lbm9;

    .line 2306
    .line 2307
    sget-object v29, Lrq0;->j:Lxp1;

    .line 2308
    .line 2309
    const/high16 v31, 0x30000000

    .line 2310
    .line 2311
    const/16 v32, 0x1f6

    .line 2312
    .line 2313
    const/16 v21, 0x0

    .line 2314
    .line 2315
    const/16 v22, 0x0

    .line 2316
    .line 2317
    const/16 v24, 0x0

    .line 2318
    .line 2319
    const/16 v25, 0x0

    .line 2320
    .line 2321
    const/16 v26, 0x0

    .line 2322
    .line 2323
    const/16 v27, 0x0

    .line 2324
    .line 2325
    const/16 v28, 0x0

    .line 2326
    .line 2327
    invoke-static/range {v20 .. v32}, Lrd2;->h(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Lxp1;Laa4;II)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v2, v30

    .line 2331
    .line 2332
    iget-boolean v1, v1, Lq2b;->b:Z

    .line 2333
    .line 2334
    if-eqz v1, :cond_42

    .line 2335
    .line 2336
    const v1, -0x25db698f

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v0, v0, Lh7;->d:Ljava/lang/Object;

    .line 2343
    .line 2344
    move-object/from16 v20, v0

    .line 2345
    .line 2346
    check-cast v20, Lg84;

    .line 2347
    .line 2348
    sget-object v29, Lrq0;->k:Lxp1;

    .line 2349
    .line 2350
    const/high16 v31, 0x30000000

    .line 2351
    .line 2352
    const/16 v32, 0x1f6

    .line 2353
    .line 2354
    const/16 v21, 0x0

    .line 2355
    .line 2356
    const/16 v22, 0x0

    .line 2357
    .line 2358
    const/16 v24, 0x0

    .line 2359
    .line 2360
    const/16 v25, 0x0

    .line 2361
    .line 2362
    const/16 v26, 0x0

    .line 2363
    .line 2364
    const/16 v27, 0x0

    .line 2365
    .line 2366
    const/16 v28, 0x0

    .line 2367
    .line 2368
    move-object/from16 v30, v2

    .line 2369
    .line 2370
    invoke-static/range {v20 .. v32}, Lrd2;->e(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Ly84;Laa4;II)V

    .line 2371
    .line 2372
    .line 2373
    const/4 v1, 0x0

    .line 2374
    :goto_28
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_29

    .line 2378
    :cond_42
    const/4 v1, 0x0

    .line 2379
    const v0, 0x6a6ff668

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_28

    .line 2386
    :goto_29
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 2387
    .line 2388
    .line 2389
    :goto_2a
    const/4 v5, 0x1

    .line 2390
    goto :goto_2b

    .line 2391
    :cond_43
    move-object v2, v4

    .line 2392
    const v1, 0x6a70c6b0

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 2396
    .line 2397
    .line 2398
    const v1, 0x7f1007a1

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v1, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v36

    .line 2405
    sget-object v37, Lyx7;->h:Lo5c;

    .line 2406
    .line 2407
    sget-object v42, Lh34;->g0:Lh34;

    .line 2408
    .line 2409
    const/16 v51, 0x0

    .line 2410
    .line 2411
    const v52, 0xfffffb

    .line 2412
    .line 2413
    .line 2414
    const-wide/16 v38, 0x0

    .line 2415
    .line 2416
    const-wide/16 v40, 0x0

    .line 2417
    .line 2418
    const/16 v43, 0x0

    .line 2419
    .line 2420
    const/16 v44, 0x0

    .line 2421
    .line 2422
    const-wide/16 v45, 0x0

    .line 2423
    .line 2424
    const/16 v47, 0x0

    .line 2425
    .line 2426
    const-wide/16 v48, 0x0

    .line 2427
    .line 2428
    const/16 v50, 0x0

    .line 2429
    .line 2430
    invoke-static/range {v37 .. v52}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v53

    .line 2434
    const/4 v5, 0x1

    .line 2435
    invoke-virtual {v3, v15, v10, v5}, Lxm9;->a(Lz07;FZ)Lz07;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v37

    .line 2439
    const/16 v56, 0x0

    .line 2440
    .line 2441
    const v57, 0x1fffc

    .line 2442
    .line 2443
    .line 2444
    const/16 v42, 0x0

    .line 2445
    .line 2446
    const-wide/16 v43, 0x0

    .line 2447
    .line 2448
    const/16 v45, 0x0

    .line 2449
    .line 2450
    const-wide/16 v46, 0x0

    .line 2451
    .line 2452
    const/16 v48, 0x0

    .line 2453
    .line 2454
    const/16 v49, 0x0

    .line 2455
    .line 2456
    const/16 v50, 0x0

    .line 2457
    .line 2458
    const/16 v52, 0x0

    .line 2459
    .line 2460
    const/16 v55, 0x0

    .line 2461
    .line 2462
    move-object/from16 v54, v2

    .line 2463
    .line 2464
    invoke-static/range {v36 .. v57}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2465
    .line 2466
    .line 2467
    move-object/from16 v30, v54

    .line 2468
    .line 2469
    iget-object v0, v0, Lh7;->g:Ljava/lang/Object;

    .line 2470
    .line 2471
    move-object/from16 v20, v0

    .line 2472
    .line 2473
    check-cast v20, Lg84;

    .line 2474
    .line 2475
    sget-object v23, Lzw7;->b:Lbm9;

    .line 2476
    .line 2477
    sget-object v29, Lrq0;->l:Lxp1;

    .line 2478
    .line 2479
    const/high16 v31, 0x30000000

    .line 2480
    .line 2481
    const/16 v32, 0x1f6

    .line 2482
    .line 2483
    const/16 v21, 0x0

    .line 2484
    .line 2485
    const/16 v22, 0x0

    .line 2486
    .line 2487
    const/16 v24, 0x0

    .line 2488
    .line 2489
    const/16 v25, 0x0

    .line 2490
    .line 2491
    const/16 v26, 0x0

    .line 2492
    .line 2493
    const/16 v27, 0x0

    .line 2494
    .line 2495
    const/16 v28, 0x0

    .line 2496
    .line 2497
    invoke-static/range {v20 .. v32}, Lrd2;->e(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Ly84;Laa4;II)V

    .line 2498
    .line 2499
    .line 2500
    move-object/from16 v2, v30

    .line 2501
    .line 2502
    const/4 v1, 0x0

    .line 2503
    invoke-virtual {v2, v1}, Laa4;->s(Z)V

    .line 2504
    .line 2505
    .line 2506
    goto :goto_2a

    .line 2507
    :goto_2b
    invoke-virtual {v2, v5}, Laa4;->s(Z)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_2c

    .line 2511
    :cond_44
    move-object v2, v4

    .line 2512
    invoke-virtual {v2}, Laa4;->b0()V

    .line 2513
    .line 2514
    .line 2515
    :goto_2c
    return-object v18

    .line 2516
    :pswitch_12
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2517
    .line 2518
    check-cast v1, Lwnb;

    .line 2519
    .line 2520
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v0, Lk1b;

    .line 2523
    .line 2524
    move-object/from16 v2, p1

    .line 2525
    .line 2526
    check-cast v2, Lk1b;

    .line 2527
    .line 2528
    move-object/from16 v3, p2

    .line 2529
    .line 2530
    check-cast v3, Laa4;

    .line 2531
    .line 2532
    move-object/from16 v4, p3

    .line 2533
    .line 2534
    check-cast v4, Ljava/lang/Integer;

    .line 2535
    .line 2536
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2537
    .line 2538
    .line 2539
    move-result v4

    .line 2540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2541
    .line 2542
    .line 2543
    and-int/lit8 v2, v4, 0x11

    .line 2544
    .line 2545
    if-eq v2, v6, :cond_45

    .line 2546
    .line 2547
    const/4 v2, 0x1

    .line 2548
    :goto_2d
    const/16 v35, 0x1

    .line 2549
    .line 2550
    goto :goto_2e

    .line 2551
    :cond_45
    const/4 v2, 0x0

    .line 2552
    goto :goto_2d

    .line 2553
    :goto_2e
    and-int/lit8 v4, v4, 0x1

    .line 2554
    .line 2555
    invoke-virtual {v3, v4, v2}, Laa4;->Y(IZ)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    if-eqz v2, :cond_46

    .line 2560
    .line 2561
    check-cast v0, Li1b;

    .line 2562
    .line 2563
    iget-object v0, v0, Li1b;->b:La1b;

    .line 2564
    .line 2565
    const/4 v2, 0x0

    .line 2566
    invoke-static {v1, v0, v3, v2}, Lda8;->q(Lwnb;La1b;Laa4;I)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_2f

    .line 2570
    :cond_46
    invoke-virtual {v3}, Laa4;->b0()V

    .line 2571
    .line 2572
    .line 2573
    :goto_2f
    return-object v18

    .line 2574
    :pswitch_13
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v1, Lh1b;

    .line 2577
    .line 2578
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v0, Li84;

    .line 2581
    .line 2582
    move-object/from16 v2, p1

    .line 2583
    .line 2584
    check-cast v2, Len1;

    .line 2585
    .line 2586
    move-object/from16 v3, p2

    .line 2587
    .line 2588
    check-cast v3, Laa4;

    .line 2589
    .line 2590
    move-object/from16 v4, p3

    .line 2591
    .line 2592
    check-cast v4, Ljava/lang/Integer;

    .line 2593
    .line 2594
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2595
    .line 2596
    .line 2597
    move-result v4

    .line 2598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    and-int/lit8 v2, v4, 0x11

    .line 2602
    .line 2603
    if-eq v2, v6, :cond_47

    .line 2604
    .line 2605
    const/4 v2, 0x1

    .line 2606
    :goto_30
    const/16 v35, 0x1

    .line 2607
    .line 2608
    goto :goto_31

    .line 2609
    :cond_47
    const/4 v2, 0x0

    .line 2610
    goto :goto_30

    .line 2611
    :goto_31
    and-int/lit8 v4, v4, 0x1

    .line 2612
    .line 2613
    invoke-virtual {v3, v4, v2}, Laa4;->Y(IZ)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    if-eqz v2, :cond_4a

    .line 2618
    .line 2619
    const v2, 0x7f1004d7

    .line 2620
    .line 2621
    .line 2622
    invoke-static {v2, v3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v19

    .line 2626
    sget-object v21, Lw1b;->c0:Lw1b;

    .line 2627
    .line 2628
    sget-object v2, Lx0b;->a:Lx0b;

    .line 2629
    .line 2630
    invoke-virtual {v1, v2}, Lh1b;->a(La1b;)Lz07;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v23

    .line 2634
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    if-nez v1, :cond_48

    .line 2643
    .line 2644
    if-ne v2, v8, :cond_49

    .line 2645
    .line 2646
    :cond_48
    new-instance v2, Lpva;

    .line 2647
    .line 2648
    const/16 v1, 0xb

    .line 2649
    .line 2650
    invoke-direct {v2, v1}, Lpva;-><init>(B)V

    .line 2651
    .line 2652
    .line 2653
    iput-object v0, v2, Lpva;->Y:Li84;

    .line 2654
    .line 2655

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    :cond_49
    move-object/from16 v26, v2

    .line 2662
    .line 2663
    check-cast v26, Lg84;

    .line 2664
    .line 2665
    const/16 v28, 0x1b0

    .line 2666
    .line 2667
    const/16 v29, 0x68

    .line 2668
    .line 2669
    const-string v20, "sparkles"

    .line 2670
    .line 2671
    const/16 v22, 0x0

    .line 2672
    .line 2673
    const/16 v24, 0x0

    .line 2674
    .line 2675
    const/16 v25, 0x0

    .line 2676
    .line 2677
    move-object/from16 v27, v3

    .line 2678
    .line 2679
    invoke-static/range {v19 .. v29}, Lt1b;->k(Ljava/lang/String;Ljava/lang/String;Lw1b;Ljava/lang/String;Lz07;ZLjava/lang/String;Lg84;Laa4;II)V

    .line 2680
    .line 2681
    .line 2682
    goto :goto_32

    .line 2683
    :cond_4a
    move-object/from16 v27, v3

    .line 2684
    .line 2685
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 2686
    .line 2687
    .line 2688
    :goto_32
    return-object v18

    .line 2689
    :pswitch_14
    move-object/from16 v17, v13

    .line 2690
    .line 2691
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2692
    .line 2693
    move-object/from16 v21, v1

    .line 2694
    .line 2695
    check-cast v21, Lwnb;

    .line 2696
    .line 2697
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v0, Lh1b;

    .line 2700
    .line 2701
    move-object/from16 v1, p1

    .line 2702
    .line 2703
    check-cast v1, Ldq5;

    .line 2704
    .line 2705
    move-object/from16 v2, p2

    .line 2706
    .line 2707
    check-cast v2, Laa4;

    .line 2708
    .line 2709
    move-object/from16 v3, p3

    .line 2710
    .line 2711
    check-cast v3, Ljava/lang/Integer;

    .line 2712
    .line 2713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2714
    .line 2715
    .line 2716
    move-result v3

    .line 2717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2718
    .line 2719
    .line 2720
    and-int/lit8 v1, v3, 0x11

    .line 2721
    .line 2722
    if-eq v1, v6, :cond_4b

    .line 2723
    .line 2724
    const/4 v1, 0x1

    .line 2725
    :goto_33
    const/16 v35, 0x1

    .line 2726
    .line 2727
    goto :goto_34

    .line 2728
    :cond_4b
    const/4 v1, 0x0

    .line 2729
    goto :goto_33

    .line 2730
    :goto_34
    and-int/lit8 v3, v3, 0x1

    .line 2731
    .line 2732
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v1

    .line 2736
    if-eqz v1, :cond_4f

    .line 2737
    .line 2738
    const/high16 v1, 0x41000000    # 8.0f

    .line 2739
    .line 2740
    const/high16 v7, 0x41800000    # 16.0f

    .line 2741
    .line 2742
    invoke-static {v15, v7, v1}, Lcja;->Q(Lz07;FF)Lz07;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v22

    .line 2746
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v1

    .line 2750
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v3

    .line 2754
    if-nez v1, :cond_4c

    .line 2755
    .line 2756
    if-ne v3, v8, :cond_4d

    .line 2757
    .line 2758
    :cond_4c
    new-instance v3, Lf1a;

    .line 2759
    .line 2760
    invoke-direct {v3, v9}, Lf1a;-><init>(B)V

    .line 2761
    .line 2762
    .line 2763
    iput-object v0, v3, Lf1a;->Y:Ljava/lang/Object;

    .line 2764
    .line 2765

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    :cond_4d
    move-object/from16 v23, v3

    .line 2772
    .line 2773
    check-cast v23, Lg84;

    .line 2774
    .line 2775
    iget-object v1, v0, Lh1b;->c:Lw2;

    .line 2776
    .line 2777
    const-string v3, "Server"

    .line 2778
    .line 2779
    iget-object v0, v0, Lh1b;->b:Ljava/lang/String;

    .line 2780
    .line 2781
    invoke-static {v3, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v0

    .line 2785
    if-eqz v0, :cond_4e

    .line 2786
    .line 2787
    move-object/from16 v24, v1

    .line 2788
    .line 2789
    goto :goto_35

    .line 2790
    :cond_4e
    move-object/from16 v24, v17

    .line 2791
    .line 2792
    :goto_35
    const/16 v26, 0x30

    .line 2793
    .line 2794
    move-object/from16 v25, v2

    .line 2795
    .line 2796
    invoke-static/range {v21 .. v26}, Lw22;->c(Lwnb;Lz07;Lg84;Lw2;Laa4;I)V

    .line 2797
    .line 2798
    .line 2799
    goto :goto_36

    .line 2800
    :cond_4f
    move-object/from16 v25, v2

    .line 2801
    .line 2802
    invoke-virtual/range {v25 .. v25}, Laa4;->b0()V

    .line 2803
    .line 2804
    .line 2805
    :goto_36
    return-object v18

    .line 2806
    :pswitch_15
    move v12, v14

    .line 2807
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2808
    .line 2809
    check-cast v1, Lms5;

    .line 2810
    .line 2811
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2812
    .line 2813
    move-object/from16 v29, v0

    .line 2814
    .line 2815
    check-cast v29, Li84;

    .line 2816
    .line 2817
    move-object/from16 v0, p1

    .line 2818
    .line 2819
    check-cast v0, Lb58;

    .line 2820
    .line 2821
    move-object/from16 v2, p2

    .line 2822
    .line 2823
    check-cast v2, Laa4;

    .line 2824
    .line 2825
    move-object/from16 v3, p3

    .line 2826
    .line 2827
    check-cast v3, Ljava/lang/Integer;

    .line 2828
    .line 2829
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2830
    .line 2831
    .line 2832
    move-result v3

    .line 2833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2834
    .line 2835
    .line 2836
    and-int/lit8 v4, v3, 0x6

    .line 2837
    .line 2838
    if-nez v4, :cond_51

    .line 2839
    .line 2840
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v4

    .line 2844
    if-eqz v4, :cond_50

    .line 2845
    .line 2846
    const/4 v8, 0x4

    .line 2847
    goto :goto_37

    .line 2848
    :cond_50
    move v8, v12

    .line 2849
    :goto_37
    or-int/2addr v3, v8

    .line 2850
    :cond_51
    and-int/lit8 v4, v3, 0x13

    .line 2851
    .line 2852
    if-eq v4, v7, :cond_52

    .line 2853
    .line 2854
    const/4 v4, 0x1

    .line 2855
    :goto_38
    const/16 v35, 0x1

    .line 2856
    .line 2857
    goto :goto_39

    .line 2858
    :cond_52
    const/4 v4, 0x0

    .line 2859
    goto :goto_38

    .line 2860
    :goto_39
    and-int/lit8 v3, v3, 0x1

    .line 2861
    .line 2862
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v3

    .line 2866
    if-eqz v3, :cond_53

    .line 2867
    .line 2868
    invoke-interface {v0}, Lb58;->d()F

    .line 2869
    .line 2870
    .line 2871
    move-result v3

    .line 2872
    invoke-interface {v0}, Lb58;->a()F

    .line 2873
    .line 2874
    .line 2875
    move-result v0

    .line 2876
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2877
    .line 2878
    add-float/2addr v0, v4

    .line 2879
    add-float/2addr v0, v11

    .line 2880
    const/4 v4, 0x5

    .line 2881
    invoke-static {v11, v3, v11, v0, v4}, Lcja;->d(FFFFI)Lf58;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v21

    .line 2885
    invoke-static {v15, v10}, Llfb;->d(Lz07;F)Lz07;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v19

    .line 2889
    invoke-static {v1, v2}, Lc46;->W(Ljv9;Laa4;)Lan;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v27

    .line 2893
    const/16 v31, 0x6

    .line 2894
    .line 2895
    const/16 v32, 0x2f8

    .line 2896
    .line 2897
    const/16 v22, 0x0

    .line 2898
    .line 2899
    const/16 v23, 0x0

    .line 2900
    .line 2901
    const/16 v24, 0x0

    .line 2902
    .line 2903
    const/16 v25, 0x0

    .line 2904
    .line 2905
    const/16 v26, 0x0

    .line 2906
    .line 2907
    const/16 v28, 0x0

    .line 2908
    .line 2909
    move-object/from16 v20, v1

    .line 2910
    .line 2911
    move-object/from16 v30, v2

    .line 2912
    .line 2913
    invoke-static/range {v19 .. v32}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 2914
    .line 2915
    .line 2916
    goto :goto_3a

    .line 2917
    :cond_53
    move-object/from16 v30, v2

    .line 2918
    .line 2919
    invoke-virtual/range {v30 .. v30}, Laa4;->b0()V

    .line 2920
    .line 2921
    .line 2922
    :goto_3a
    return-object v18

    .line 2923
    :pswitch_16
    iget-object v1, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2924
    .line 2925
    check-cast v1, Lg84;

    .line 2926
    .line 2927
    iget-object v0, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2928
    .line 2929
    check-cast v0, Lh6a;

    .line 2930
    .line 2931
    move-object/from16 v2, p1

    .line 2932
    .line 2933
    check-cast v2, Lxm6;

    .line 2934
    .line 2935
    move-object/from16 v3, p2

    .line 2936
    .line 2937
    check-cast v3, Lom6;

    .line 2938
    .line 2939
    move-object/from16 v4, p3

    .line 2940
    .line 2941
    check-cast v4, Lh52;

    .line 2942
    .line 2943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2947
    .line 2948
    .line 2949
    iget-wide v5, v4, Lh52;->a:J

    .line 2950
    .line 2951
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v7

    .line 2955
    check-cast v7, Ljava/lang/Number;

    .line 2956
    .line 2957
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2958
    .line 2959
    .line 2960
    move-result v7

    .line 2961
    add-float/2addr v7, v11

    .line 2962
    invoke-interface {v2, v7}, Lhl2;->I0(F)I

    .line 2963
    .line 2964
    .line 2965
    move-result v7

    .line 2966
    neg-int v7, v7

    .line 2967
    const/4 v8, 0x1

    .line 2968
    const/4 v10, 0x0

    .line 2969
    invoke-static {v10, v7, v8, v5, v6}, Li52;->j(IIIJ)J

    .line 2970
    .line 2971
    .line 2972
    move-result-wide v5

    .line 2973
    invoke-interface {v3, v5, v6}, Lom6;->y(J)Lye8;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v3

    .line 2977
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    check-cast v1, Ljava/lang/Number;

    .line 2982
    .line 2983
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2984
    .line 2985
    .line 2986
    move-result v1

    .line 2987
    add-float/2addr v1, v11

    .line 2988
    invoke-interface {v2, v1}, Lhl2;->I0(F)I

    .line 2989
    .line 2990
    .line 2991
    move-result v1

    .line 2992
    iget-wide v4, v4, Lh52;->a:J

    .line 2993
    .line 2994
    iget v6, v3, Lye8;->Y:I

    .line 2995
    .line 2996
    add-int/2addr v6, v1

    .line 2997
    invoke-static {v6, v4, v5}, Li52;->f(IJ)I

    .line 2998
    .line 2999
    .line 3000
    move-result v4

    .line 3001
    iget-object v0, v0, Lh6a;->c:Lj6a;

    .line 3002
    .line 3003
    iget v5, v3, Lye8;->Y:I

    .line 3004
    .line 3005
    sub-int v5, v4, v5

    .line 3006
    .line 3007
    iput v5, v0, Lj6a;->o:I

    .line 3008
    .line 3009
    iget v0, v3, Lye8;->X:I

    .line 3010
    .line 3011
    new-instance v5, Lr3;

    .line 3012
    .line 3013
    invoke-direct {v5, v9}, Lr3;-><init>(B)V

    .line 3014
    .line 3015
    .line 3016
    iput-object v3, v5, Lr3;->Y:Lye8;

    .line 3017
    .line 3018
    iput v1, v5, Lr3;->Z:I

    .line 3019
    .line 3020

    .line 3021
    .line 3022
    .line 3023
    sget-object v1, Lwg3;->X:Lwg3;

    .line 3024
    .line 3025
    invoke-interface {v2, v0, v4, v1, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    return-object v0

    .line 3030
    :pswitch_17
    move v10, v3

    .line 3031
    iget-object v1, v0, Lrua;->Y:Ljava/lang/Object;

    .line 3032
    .line 3033
    check-cast v1, Lh6a;

    .line 3034
    .line 3035
    iget-object v0, v0, Lrua;->Z:Ljava/lang/Object;

    .line 3036
    .line 3037
    check-cast v0, Lp78;

    .line 3038
    .line 3039
    move-object/from16 v2, p1

    .line 3040
    .line 3041
    check-cast v2, Lkt;

    .line 3042
    .line 3043
    move-object/from16 v3, p2

    .line 3044
    .line 3045
    check-cast v3, Laa4;

    .line 3046
    .line 3047
    move-object/from16 v4, p3

    .line 3048
    .line 3049
    check-cast v4, Ljava/lang/Integer;

    .line 3050
    .line 3051
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3052
    .line 3053
    .line 3054
    move-result v4

    .line 3055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3056
    .line 3057
    .line 3058
    and-int/lit8 v2, v4, 0x11

    .line 3059
    .line 3060
    if-eq v2, v6, :cond_54

    .line 3061
    .line 3062
    const/4 v10, 0x1

    .line 3063
    :cond_54
    const/16 v35, 0x1

    .line 3064
    .line 3065
    and-int/lit8 v2, v4, 0x1

    .line 3066
    .line 3067
    invoke-virtual {v3, v2, v10}, Laa4;->Y(IZ)Z

    .line 3068
    .line 3069
    .line 3070
    move-result v2

    .line 3071
    if-eqz v2, :cond_56

    .line 3072
    .line 3073
    iget-object v2, v1, Lh6a;->b:Li6a;

    .line 3074
    .line 3075
    invoke-virtual {v2}, Li6a;->c()Z

    .line 3076
    .line 3077
    .line 3078
    move-result v19

    .line 3079
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v2

    .line 3083
    if-ne v2, v8, :cond_55

    .line 3084
    .line 3085
    new-instance v2, Lj20;

    .line 3086
    .line 3087
    invoke-direct {v2, v9}, Lj20;-><init>(B)V

    .line 3088
    .line 3089
    .line 3090
    iput-object v0, v2, Lj20;->Y:Lp78;

    .line 3091
    .line 3092

    .line 3093
    .line 3094
    .line 3095
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 3096
    .line 3097
    .line 3098
    :cond_55
    check-cast v2, Li84;

    .line 3099
    .line 3100
    invoke-static {v15, v2}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v20

    .line 3104
    new-instance v0, Llua;

    .line 3105
    .line 3106
    const/4 v7, 0x3

    .line 3107
    invoke-direct {v0, v7}, Llua;-><init>(B)V

    .line 3108
    .line 3109
    .line 3110
    iput-object v1, v0, Llua;->Y:Lh6a;

    .line 3111
    .line 3112

    .line 3113
    .line 3114
    .line 3115
    const v1, 0x4df8c773    # 5.21727584E8f

    .line 3116
    .line 3117
    .line 3118
    invoke-static {v1, v0, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v21

    .line 3122
    const/16 v23, 0x1b0

    .line 3123
    .line 3124
    const/16 v24, 0x0

    .line 3125
    .line 3126
    move-object/from16 v22, v3

    .line 3127
    .line 3128
    invoke-static/range {v19 .. v24}, Llva;->j(ZLz07;Lxp1;Laa4;II)V

    .line 3129
    .line 3130
    .line 3131
    goto :goto_3b

    .line 3132
    :cond_56
    move-object/from16 v22, v3

    .line 3133
    .line 3134
    invoke-virtual/range {v22 .. v22}, Laa4;->b0()V

    .line 3135
    .line 3136
    .line 3137
    :goto_3b
    return-object v18

    .line 3138
    nop

    .line 3139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
