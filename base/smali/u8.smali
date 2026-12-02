.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lu8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljh4;Ld53;Ln83;Lo47;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lu8;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu8;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu8;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lu8;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lu8;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvz9;

    .line 6
    .line 7
    iget-object v2, v1, Lvz9;->c:Lyz9;

    .line 8
    .line 9
    iget-object v3, v0, Lu8;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Luk2;

    .line 12
    .line 13
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lat2;

    .line 16
    .line 17
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ll69;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lg94;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    and-int/lit8 v6, v5, 0x3

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v6, v7, :cond_0

    .line 39
    .line 40
    move v6, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v8

    .line 43
    :goto_0
    and-int/2addr v5, v9

    .line 44
    invoke-virtual {v11, v5, v6}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lyq1;->a:Llab;

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    invoke-static {v12, v13}, Lxd7;->a(J)Lxd7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v5, Lo47;

    .line 72
    .line 73
    iget-object v7, v2, Lyz9;->c:Lu78;

    .line 74
    .line 75
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lv09;

    .line 80
    .line 81
    sget-object v10, Lv09;->e:Lv09;

    .line 82
    .line 83
    invoke-static {v7, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    iget-object v2, v2, Lyz9;->d:Lu78;

    .line 90
    .line 91
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lv09;

    .line 96
    .line 97
    invoke-static {v2, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v7}, Lv09;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    const/16 v2, 0x20

    .line 109
    .line 110
    shr-long/2addr v12, v2

    .line 111
    long-to-int v10, v12

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lxd7;

    .line 121
    .line 122
    iget-wide v12, v12, Lxd7;->a:J

    .line 123
    .line 124
    shr-long/2addr v12, v2

    .line 125
    long-to-int v12, v12

    .line 126
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    sub-float/2addr v10, v12

    .line 131
    invoke-interface {v3}, Luk2;->b()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    div-float/2addr v10, v12

    .line 136
    invoke-virtual {v7}, Lv09;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const-wide v14, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v12, v14

    .line 146
    long-to-int v7, v12

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lxd7;

    .line 156
    .line 157
    iget-wide v12, v12, Lxd7;->a:J

    .line 158
    .line 159
    and-long/2addr v12, v14

    .line 160
    long-to-int v12, v12

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    sub-float/2addr v7, v12

    .line 166
    invoke-interface {v3}, Luk2;->b()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    div-float/2addr v7, v3

    .line 171
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-long v12, v3

    .line 176
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move/from16 p0, v2

    .line 181
    .line 182
    int-to-long v2, v3

    .line 183
    shl-long v12, v12, p0

    .line 184
    .line 185
    and-long/2addr v2, v14

    .line 186
    or-long/2addr v2, v12

    .line 187
    invoke-static {v2, v3}, Lxd7;->a(J)Lxd7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_1
    move-object v7, v2

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 194
    goto :goto_1

    .line 195
    :goto_3
    invoke-virtual {v1, v4}, Lvz9;->d(Lat2;)Lsr2;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, v1, Lvz9;->d:Lnx1;

    .line 200
    .line 201
    iget-boolean v3, v3, Lnx1;->c:Z

    .line 202
    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    move v8, v9

    .line 208
    :cond_4
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    if-ne v3, v6, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v3, Lnna;

    .line 221
    .line 222
    const/16 v0, 0x13

    .line 223
    .line 224
    invoke-direct {v3, v0}, Lnna;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v3, Lnna;->Y:Lvz9;

    .line 228
    .line 229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v3, Lm74;

    .line 236
    .line 237
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    if-ne v4, v6, :cond_8

    .line 248
    .line 249
    :cond_7
    new-instance v4, Lona;

    .line 250
    .line 251
    const/4 v0, 0x7

    .line 252
    invoke-direct {v4, v0}, Lona;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v4, Lona;->Y:Lvz9;

    .line 256
    .line 257
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    check-cast v4, Lo74;

    .line 264
    .line 265
    sget-object v0, Lez6;->X:Lez6;

    .line 266
    .line 267
    const/high16 v10, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v0, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/high16 v10, 0x40000000    # 2.0f

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    invoke-static {v0, v12, v10, v9}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-nez v9, :cond_9

    .line 289
    .line 290
    if-ne v10, v6, :cond_a

    .line 291
    .line 292
    :cond_9
    new-instance v10, Lqj8;

    .line 293
    .line 294
    const/16 v6, 0x19

    .line 295
    .line 296
    invoke-direct {v10, v6}, Lqj8;-><init>(B)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v10, Lqj8;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v5, v10, Lqj8;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    check-cast v10, Lo74;

    .line 310
    .line 311
    invoke-static {v0, v10}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const/4 v12, 0x0

    .line 316
    move-object v5, v2

    .line 317
    move-object v9, v4

    .line 318
    move v6, v8

    .line 319
    move-object v8, v3

    .line 320
    invoke-static/range {v5 .. v12}, Ltu2;->f(Lsr2;ZLxd7;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v11}, Lg94;->a0()V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 328
    .line 329
    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo47;

    .line 6
    .line 7
    iget-object v2, v0, Lu8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lo74;

    .line 14
    .line 15
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lm74;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lg94;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit8 v4, v0, 0x3

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v7

    .line 42
    :goto_0
    and-int/2addr v0, v8

    .line 43
    invoke-virtual {v13, v0, v4}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    sget-object v0, Ll16;->c:Le30;

    .line 50
    .line 51
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 52
    .line 53
    invoke-static {v0, v4, v13, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v4, v13, Lg94;->U:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v9, Lez6;->X:Lez6;

    .line 68
    .line 69
    invoke-static {v13, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lsq1;->h:Lvo6;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Lg94;->l0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v11, v13, Lg94;->T:Z

    .line 82
    .line 83
    sget-object v12, Lol5;->S0:Lh85;

    .line 84
    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    invoke-virtual {v13, v12}, Lg94;->m(Lm74;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v13}, Lg94;->u0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 95
    .line 96
    invoke-static {v11, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 100
    .line 101
    invoke-static {v0, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 109
    .line 110
    invoke-static {v5, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 117
    .line 118
    invoke-static {v4, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v9, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x8

    .line 130
    .line 131
    const/high16 v15, 0x41c00000    # 24.0f

    .line 132
    .line 133
    const/high16 v16, 0x41000000    # 8.0f

    .line 134
    .line 135
    move/from16 v17, v16

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    sget-object v15, Lnk4;->k0:Lon0;

    .line 142
    .line 143
    sget-object v7, Ll16;->a:Ld30;

    .line 144
    .line 145
    const/16 v8, 0x30

    .line 146
    .line 147
    invoke-static {v7, v15, v13, v8}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object/from16 p2, v11

    .line 152
    .line 153
    iget-wide v10, v13, Lg94;->U:J

    .line 154
    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v13, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v13}, Lg94;->l0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v15, v13, Lg94;->T:Z

    .line 171
    .line 172
    if-eqz v15, :cond_2

    .line 173
    .line 174
    invoke-virtual {v13, v12}, Lg94;->m(Lm74;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    move-object/from16 v12, p2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-virtual {v13}, Lg94;->u0()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    invoke-static {v12, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v0, 0x7f10077e

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v0, Lik6;->b:Lagb;

    .line 204
    .line 205
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lfk6;

    .line 210
    .line 211
    iget-object v0, v0, Lfk6;->b:Lzic;

    .line 212
    .line 213
    iget-object v0, v0, Lzic;->g:Lmyb;

    .line 214
    .line 215
    new-instance v4, Lin5;

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-direct {v4, v8, v5}, Lin5;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const/4 v11, 0x7

    .line 228
    sget-object v12, Lyq1;->a:Llab;

    .line 229
    .line 230
    if-ne v10, v12, :cond_3

    .line 231
    .line 232
    new-instance v10, Lfqa;

    .line 233
    .line 234
    invoke-direct {v10, v11}, Lfqa;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    check-cast v10, Lo74;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static {v4, v14, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const v28, 0x1fffc

    .line 250
    .line 251
    .line 252
    move-object v14, v9

    .line 253
    const-wide/16 v9, 0x0

    .line 254
    .line 255
    move v15, v11

    .line 256
    move-object/from16 v17, v12

    .line 257
    .line 258
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v13

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    move-object/from16 v20, v14

    .line 264
    .line 265
    move/from16 v19, v15

    .line 266
    .line 267
    const-wide/16 v14, 0x0

    .line 268
    .line 269
    move/from16 v21, v16

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v22, v17

    .line 274
    .line 275
    move-object/from16 v25, v18

    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    move/from16 v23, v19

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object/from16 v24, v20

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    move/from16 v26, v21

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    move-object/from16 v29, v22

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    move/from16 v30, v23

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    move/from16 v31, v26

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    move-object/from16 v32, v24

    .line 304
    .line 305
    move-object/from16 v24, v0

    .line 306
    .line 307
    move-object/from16 v0, v32

    .line 308
    .line 309
    move-object/from16 v32, v29

    .line 310
    .line 311
    move-object/from16 v29, v3

    .line 312
    .line 313
    move-object/from16 v3, v32

    .line 314
    .line 315
    move/from16 v32, v8

    .line 316
    .line 317
    move-object v8, v4

    .line 318
    move/from16 v4, v32

    .line 319
    .line 320
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 321
    .line 322
    .line 323
    move v8, v4

    .line 324
    move-object/from16 v13, v25

    .line 325
    .line 326
    sget-object v4, Lvg9;->j5:Lvg9;

    .line 327
    .line 328
    const v7, 0x7f100061

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    move v9, v8

    .line 336
    sget-object v8, Liq7;->X:Liq7;

    .line 337
    .line 338
    const/16 v14, 0x6006

    .line 339
    .line 340
    const/16 v15, 0x1e8

    .line 341
    .line 342
    move v10, v5

    .line 343
    move-object v5, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    move v11, v9

    .line 346
    const/4 v9, 0x0

    .line 347
    move v12, v10

    .line 348
    const/4 v10, 0x0

    .line 349
    move/from16 v16, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move/from16 v17, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v18, v2

    .line 356
    .line 357
    move/from16 v2, v17

    .line 358
    .line 359
    invoke-static/range {v4 .. v15}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v7, v4

    .line 370
    check-cast v7, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-nez v4, :cond_4

    .line 381
    .line 382
    if-ne v5, v3, :cond_5

    .line 383
    .line 384
    :cond_4
    new-instance v5, Lfk5;

    .line 385
    .line 386
    const/16 v4, 0x1d

    .line 387
    .line 388
    invoke-direct {v5, v4}, Lfk5;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v1, v5, Lfk5;->Y:Lo47;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    move-object v8, v5

    .line 400
    check-cast v8, Lo74;

    .line 401
    .line 402
    const v1, 0x7f100080

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/high16 v4, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v0, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/high16 v5, 0x41800000    # 16.0f

    .line 416
    .line 417
    const/high16 v6, 0x41000000    # 8.0f

    .line 418
    .line 419
    invoke-static {v1, v5, v6}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    const/4 v12, 0x0

    .line 424
    const/16 v14, 0xc00

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static/range {v7 .. v14}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const/4 v0, 0x0

    .line 435
    const/4 v15, 0x7

    .line 436
    invoke-static {v0, v0, v0, v6, v15}, Lsca;->g(FFFFI)Le58;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    move-object/from16 v0, v18

    .line 441
    .line 442
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    move-object/from16 v4, v29

    .line 447
    .line 448
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    or-int/2addr v1, v5

    .line 453
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v1, :cond_6

    .line 458
    .line 459
    if-ne v5, v3, :cond_7

    .line 460
    .line 461
    :cond_6
    new-instance v5, Lhqa;

    .line 462
    .line 463
    invoke-direct {v5, v2}, Lhqa;-><init>(B)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v5, Lhqa;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, v5, Lhqa;->Z:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_7
    move-object/from16 v17, v5

    .line 477
    .line 478
    check-cast v17, Lo74;

    .line 479
    .line 480
    const/16 v19, 0x186

    .line 481
    .line 482
    const/16 v20, 0x3fa

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    move-object/from16 v18, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    invoke-static/range {v7 .. v20}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v13, v18

    .line 499
    .line 500
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_8
    invoke-virtual {v13}, Lg94;->a0()V

    .line 505
    .line 506
    .line 507
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 508
    .line 509
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lu8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lo47;

    .line 5
    .line 6
    iget-object v0, p0, Lu8;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqd5;

    .line 9
    .line 10
    iget-object v1, p0, Lu8;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, La58;

    .line 14
    .line 15
    iget-object p0, p0, Lu8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lc84;

    .line 18
    .line 19
    check-cast p1, Lg94;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 v1, p2, 0x3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    move v1, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v8

    .line 37
    :goto_0
    and-int/2addr p2, v9

    .line 38
    invoke-virtual {p1, p2, v1}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p2, Lez6;->X:Lez6;

    .line 45
    .line 46
    const-string v1, "Container"

    .line 47
    .line 48
    invoke-static {p2, v1}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v1, Lkub;

    .line 53
    .line 54
    const-string v5, "getValue()Ljava/lang/Object;"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-class v3, Lo47;

    .line 58
    .line 59
    const-string v4, "value"

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lyr8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Luub;

    .line 65
    .line 66
    new-instance v0, Lu56;

    .line 67
    .line 68
    const/16 v2, 0x15

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lu56;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lu56;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, v0, Lu56;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 85
    .line 86
    invoke-static {v0, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v1, p1, Lg94;->U:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {p1, p2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v3, Lsq1;->h:Lvo6;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lg94;->l0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, p1, Lg94;->T:Z

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    sget-object v3, Lol5;->S0:Lh85;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lg94;->m(Lm74;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1}, Lg94;->u0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 126
    .line 127
    invoke-static {v3, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 131
    .line 132
    invoke-static {v0, p1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 140
    .line 141
    invoke-static {v1, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, p0, p1, v9}, Lej6;->t(ILc84;Lg94;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {p1}, Lg94;->a0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 160
    .line 161
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lu8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltxb;

    .line 4
    .line 5
    iget-object v1, p0, Lu8;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxt;

    .line 8
    .line 9
    iget-object v2, p0, Lu8;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ln37;

    .line 12
    .line 13
    iget-object p0, p0, Lu8;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llmc;

    .line 16
    .line 17
    check-cast p1, Lg94;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v3, p2, 0x3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    and-int/2addr p2, v5

    .line 36
    invoke-virtual {p1, p2, v3}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance p2, Lhqa;

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    invoke-direct {p2, v3}, Lhqa;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p2, Lhqa;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p2, Lhqa;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lez6;->X:Lez6;

    .line 57
    .line 58
    invoke-static {v3, p2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lyq1;->a:Llab;

    .line 67
    .line 68
    if-ne v3, v4, :cond_1

    .line 69
    .line 70
    new-instance v3, Loub;

    .line 71
    .line 72
    const/16 v5, 0xd

    .line 73
    .line 74
    invoke-direct {v3, v5}, Loub;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v3, Lo74;

    .line 81
    .line 82
    invoke-static {p2, v6, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v3, Lbyb;

    .line 87
    .line 88
    new-instance v5, La81;

    .line 89
    .line 90
    const/16 v7, 0x15

    .line 91
    .line 92
    invoke-direct {v5, v7}, La81;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v5, La81;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, v5, La81;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v5, v3, Lbyb;->X:La81;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2, v2}, Ly40;->O(Lhz6;Ln37;)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v3, Lbi8;->a:Lshd;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v3, Lf3e;->t:Lto;

    .line 124
    .line 125
    invoke-static {p2, v3}, Lya5;->J(Lhz6;Lto;)Lhz6;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/2addr v0, v3

    .line 138
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    if-ne v3, v4, :cond_3

    .line 150
    .line 151
    :cond_2
    new-instance v3, Lama;

    .line 152
    .line 153
    const/16 v0, 0x1b

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lama;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v3, Lama;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v3, Lama;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v3, Lm74;

    .line 169
    .line 170
    const/16 p0, 0x1fc

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-static {p2, v2, v0, v3, p0}, Lj5;->v(Lhz6;Ln37;Lm74;Lm74;I)Lhz6;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, p1, v6}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {p1}, Lg94;->a0()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 185
    .line 186
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu8;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lo7c;

    .line 5
    .line 6
    iget-object v0, p0, Lu8;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lu8;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmy7;

    .line 15
    .line 16
    iget-object p0, p0, Lu8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lg94;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x201

    .line 30
    .line 31
    invoke-static {p0}, Lqd5;->V(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, La2c;->k(Lo7c;Ljava/lang/String;Lmy7;Ljava/lang/String;Lg94;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lelc;->a:Lelc;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu8;->X:B

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/high16 v8, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/16 v9, 0x30

    .line 9
    .line 10
    const/16 v10, 0xe

    .line 11
    .line 12
    const/high16 v13, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v14, Lol5;->S0:Lh85;

    .line 15
    .line 16
    sget-object v15, Lez6;->X:Lez6;

    .line 17
    .line 18
    const/high16 v16, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v17, 0x31

    .line 22
    .line 23
    sget-object v7, Lyq1;->a:Llab;

    .line 24
    .line 25
    const/16 v18, 0xc01

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v20, 0x5

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v21, Lelc;->a:Lelc;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lo7c;

    .line 41
    .line 42
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Lgg9;

    .line 51
    .line 52
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lhz6;

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    check-cast v8, Lg94;

    .line 60
    .line 61
    move-object/from16 v0, p2

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lqd5;->V(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static/range {v4 .. v9}, Leq0;->j(Lo7c;Ljava/lang/String;Lgg9;Lhz6;Lg94;I)V

    .line 73
    .line 74
    .line 75
    return-object v21

    .line 76
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lu8;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lu8;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lu8;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v1

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    check-cast v3, Lm74;

    .line 105
    .line 106
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lhz6;

    .line 110
    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    check-cast v4, Lg94;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static/range {v18 .. v18}, Lqd5;->V(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static/range {v2 .. v7}, Ls87;->d(ILm74;Lg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v21

    .line 130
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lu8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lvgb;

    .line 139
    .line 140
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    check-cast v3, Lxz9;

    .line 144
    .line 145
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, v1

    .line 148
    check-cast v4, Lrz9;

    .line 149
    .line 150
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, v0

    .line 153
    check-cast v5, Lsz9;

    .line 154
    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    check-cast v6, Lg94;

    .line 158
    .line 159
    move-object/from16 v0, p2

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Lqd5;->V(I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static/range {v2 .. v7}, Leqa;->m(Lvgb;Lxz9;Lrz9;Lsz9;Lg94;I)V

    .line 171
    .line 172
    .line 173
    return-object v21

    .line 174
    :pswitch_6
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Lvgb;

    .line 178
    .line 179
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, v1

    .line 182
    check-cast v5, Lsz9;

    .line 183
    .line 184
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, v1

    .line 187
    check-cast v6, Lo74;

    .line 188
    .line 189
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    check-cast v7, Lm74;

    .line 193
    .line 194
    move-object/from16 v8, p1

    .line 195
    .line 196
    check-cast v8, Lg94;

    .line 197
    .line 198
    move-object/from16 v0, p2

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lqd5;->V(I)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static/range {v4 .. v9}, Leqa;->l(Lvgb;Lsz9;Lo74;Lm74;Lg94;I)V

    .line 210
    .line 211
    .line 212
    return-object v21

    .line 213
    :pswitch_7
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lcjb;

    .line 216
    .line 217
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v5, v0, Lu8;->c0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ll03;

    .line 228
    .line 229
    move-object/from16 v6, p1

    .line 230
    .line 231
    check-cast v6, Lg94;

    .line 232
    .line 233
    move-object/from16 v8, p2

    .line 234
    .line 235
    check-cast v8, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    and-int/lit8 v9, v8, 0x3

    .line 242
    .line 243
    if-eq v9, v11, :cond_0

    .line 244
    .line 245
    move v2, v3

    .line 246
    :cond_0
    and-int/2addr v3, v8

    .line 247
    invoke-virtual {v6, v3, v2}, Lg94;->X(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_3

    .line 252
    .line 253
    new-instance v2, Lr7;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v2, Lr7;->b:Lcjb;

    .line 259
    .line 260
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v1, :cond_1

    .line 274
    .line 275
    if-ne v3, v7, :cond_2

    .line 276
    .line 277
    :cond_1
    new-instance v3, Lbh;

    .line 278
    .line 279
    const/16 v1, 0x14

    .line 280
    .line 281
    invoke-direct {v3, v1}, Lbh;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v3, Lbh;->Y:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v5, v3, Lbh;->Z:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_2
    check-cast v3, Lo74;

    .line 295
    .line 296
    invoke-static {v15, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    iget v0, v0, Ll03;->X:F

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x8

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    move/from16 v24, v0

    .line 309
    .line 310
    move-object/from16 v22, v2

    .line 311
    .line 312
    move-object/from16 v26, v6

    .line 313
    .line 314
    invoke-static/range {v22 .. v28}, Lb7;->a(Lt7;Lhz6;FZLg94;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_3
    move-object/from16 v26, v6

    .line 319
    .line 320
    invoke-virtual/range {v26 .. v26}, Lg94;->a0()V

    .line 321
    .line 322
    .line 323
    :goto_0
    return-object v21

    .line 324
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lu8;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_9
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lvz9;

    .line 332
    .line 333
    iget-object v4, v0, Lu8;->c0:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lo47;

    .line 336
    .line 337
    iget-object v8, v0, Lu8;->d0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v8, Lo47;

    .line 340
    .line 341
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lo47;

    .line 344
    .line 345
    move-object/from16 v9, p1

    .line 346
    .line 347
    check-cast v9, Lg94;

    .line 348
    .line 349
    move-object/from16 v12, p2

    .line 350
    .line 351
    check-cast v12, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    and-int/lit8 v13, v12, 0x3

    .line 358
    .line 359
    if-eq v13, v11, :cond_4

    .line 360
    .line 361
    move v2, v3

    .line 362
    :cond_4
    and-int/2addr v3, v12

    .line 363
    invoke-virtual {v9, v3, v2}, Lg94;->X(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v22, v2

    .line 374
    .line 375
    check-cast v22, Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v23, v2

    .line 382
    .line 383
    check-cast v23, Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v24, v0

    .line 390
    .line 391
    check-cast v24, Ljava/util/List;

    .line 392
    .line 393
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v0, :cond_5

    .line 402
    .line 403
    if-ne v2, v7, :cond_6

    .line 404
    .line 405
    :cond_5
    new-instance v2, Lnna;

    .line 406
    .line 407
    invoke-direct {v2, v10}, Lnna;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v2, Lnna;->Y:Lvz9;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    move-object/from16 v25, v2

    .line 419
    .line 420
    check-cast v25, Lm74;

    .line 421
    .line 422
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v0, :cond_7

    .line 431
    .line 432
    if-ne v2, v7, :cond_8

    .line 433
    .line 434
    :cond_7
    new-instance v2, Lona;

    .line 435
    .line 436
    invoke-direct {v2, v6}, Lona;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v2, Lona;->Y:Lvz9;

    .line 440
    .line 441
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    move-object/from16 v26, v2

    .line 448
    .line 449
    check-cast v26, Lo74;

    .line 450
    .line 451
    const/high16 v0, 0x42000000    # 32.0f

    .line 452
    .line 453
    const/high16 v1, 0x42300000    # 44.0f

    .line 454
    .line 455
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const/high16 v1, 0x42400000    # 48.0f

    .line 460
    .line 461
    sub-float/2addr v1, v0

    .line 462
    div-float v1, v1, v16

    .line 463
    .line 464
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/high16 v1, 0x40c00000    # 6.0f

    .line 469
    .line 470
    sub-float/2addr v1, v0

    .line 471
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    add-float v28, v0, v5

    .line 476
    .line 477
    const/16 v30, 0x6

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    move-object/from16 v29, v9

    .line 482
    .line 483
    invoke-static/range {v22 .. v30}, Lpic;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lm74;Lo74;Lhz6;FLg94;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_9
    move-object/from16 v29, v9

    .line 488
    .line 489
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 490
    .line 491
    .line 492
    :goto_1
    return-object v21

    .line 493
    :pswitch_a
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v4, v1

    .line 496
    check-cast v4, Lo68;

    .line 497
    .line 498
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v5, v1

    .line 501
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v6, v1

    .line 506
    check-cast v6, Lo74;

    .line 507
    .line 508
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v7, v0

    .line 511
    check-cast v7, Lhz6;

    .line 512
    .line 513
    move-object/from16 v8, p1

    .line 514
    .line 515
    check-cast v8, Lg94;

    .line 516
    .line 517
    move-object/from16 v0, p2

    .line 518
    .line 519
    check-cast v0, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v3}, Lqd5;->V(I)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-static/range {v4 .. v9}, Ldda;->z(Lo68;Ljava/util/LinkedHashMap;Lo74;Lhz6;Lg94;I)V

    .line 529
    .line 530
    .line 531
    return-object v21

    .line 532
    :pswitch_b
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Ljh4;

    .line 535
    .line 536
    iget-object v4, v0, Lu8;->c0:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v4, Ld53;

    .line 539
    .line 540
    iget-object v5, v0, Lu8;->d0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v5, Ln83;

    .line 543
    .line 544
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lo47;

    .line 547
    .line 548
    move-object/from16 v6, p1

    .line 549
    .line 550
    check-cast v6, Lg94;

    .line 551
    .line 552
    move-object/from16 v8, p2

    .line 553
    .line 554
    check-cast v8, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    and-int/lit8 v10, v8, 0x3

    .line 561
    .line 562
    if-eq v10, v11, :cond_a

    .line 563
    .line 564
    move v10, v3

    .line 565
    goto :goto_2

    .line 566
    :cond_a
    move v10, v2

    .line 567
    :goto_2
    and-int/2addr v8, v3

    .line 568
    invoke-virtual {v6, v8, v10}, Lg94;->X(IZ)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_f

    .line 573
    .line 574
    invoke-static {v15, v13}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    if-nez v10, :cond_b

    .line 587
    .line 588
    if-ne v11, v7, :cond_c

    .line 589
    .line 590
    :cond_b
    new-instance v11, Lhh4;

    .line 591
    .line 592
    invoke-direct {v11, v3}, Lhh4;-><init>(B)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v11, Lhh4;->Y:Ljh4;

    .line 596
    .line 597
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_c
    check-cast v11, Lo74;

    .line 604
    .line 605
    invoke-static {v8, v11}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object v7, v4, Ld53;->l:Lu78;

    .line 610
    .line 611
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_d

    .line 622
    .line 623
    const v7, 0x6989c4f6

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v7}, Lg94;->h0(I)V

    .line 627
    .line 628
    .line 629
    sget-object v7, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 630
    .line 631
    invoke-static {v6}, Liwd;->b(Lg94;)Ljwd;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    iget-object v7, v7, Ljwd;->c:Lpr;

    .line 636
    .line 637
    invoke-static {v15, v7}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    :goto_3
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_d
    const v7, 0x6989ca39

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v7}, Lg94;->h0(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_3

    .line 652
    :goto_4
    invoke-interface {v1, v15}, Lhz6;->I(Lhz6;)Lhz6;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 657
    .line 658
    invoke-static {v7, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-wide v7, v6, Lg94;->U:J

    .line 663
    .line 664
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-static {v6, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v10, Lsq1;->h:Lvo6;

    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Lg94;->l0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v10, v6, Lg94;->T:Z

    .line 685
    .line 686
    if-eqz v10, :cond_e

    .line 687
    .line 688
    invoke-virtual {v6, v14}, Lg94;->m(Lm74;)V

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_e
    invoke-virtual {v6}, Lg94;->u0()V

    .line 693
    .line 694
    .line 695
    :goto_5
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 696
    .line 697
    invoke-static {v10, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 701
    .line 702
    invoke-static {v2, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 710
    .line 711
    invoke-static {v7, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 715
    .line 716
    .line 717
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 718
    .line 719
    invoke-static {v2, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lr93;->a:Lagb;

    .line 723
    .line 724
    invoke-virtual {v1, v4}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v2, Lr93;->b:Lagb;

    .line 729
    .line 730
    invoke-virtual {v2, v5}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    filled-new-array {v1, v2}, [Los8;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Ls8;

    .line 739
    .line 740
    const/16 v4, 0xc

    .line 741
    .line 742
    invoke-direct {v2, v4}, Ls8;-><init>(B)V

    .line 743
    .line 744
    .line 745
    iput-object v0, v2, Ls8;->Y:Lo47;

    .line 746
    .line 747
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 748
    .line 749
    .line 750
    const v0, -0x2b1a2ab5

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v2, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v1, v0, v6, v9}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_6

    .line 764
    :cond_f
    invoke-virtual {v6}, Lg94;->a0()V

    .line 765
    .line 766
    .line 767
    :goto_6
    return-object v21

    .line 768
    :pswitch_c
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v2, v1

    .line 771
    check-cast v2, Lxr7;

    .line 772
    .line 773
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v3, v1

    .line 776
    check-cast v3, Lm74;

    .line 777
    .line 778
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v4, v1

    .line 781
    check-cast v4, Lm74;

    .line 782
    .line 783
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v5, v0

    .line 786
    check-cast v5, Lhz6;

    .line 787
    .line 788
    move-object/from16 v6, p1

    .line 789
    .line 790
    check-cast v6, Lg94;

    .line 791
    .line 792
    move-object/from16 v0, p2

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const/16 v0, 0x9

    .line 800
    .line 801
    invoke-static {v0}, Lqd5;->V(I)I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-static/range {v2 .. v7}, Lh42;->l(Lxr7;Lm74;Lm74;Lhz6;Lg94;I)V

    .line 806
    .line 807
    .line 808
    return-object v21

    .line 809
    :pswitch_d
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Ll82;

    .line 812
    .line 813
    iget-object v6, v0, Lu8;->d0:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v6, Ljava/lang/String;

    .line 816
    .line 817
    iget-object v12, v0, Lu8;->c0:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v12, Luq6;

    .line 820
    .line 821
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lyt;

    .line 824
    .line 825
    move-object/from16 v10, p1

    .line 826
    .line 827
    check-cast v10, Lg94;

    .line 828
    .line 829
    move-object/from16 v16, p2

    .line 830
    .line 831
    check-cast v16, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v16

    .line 837
    and-int/lit8 v4, v16, 0x3

    .line 838
    .line 839
    if-eq v4, v11, :cond_10

    .line 840
    .line 841
    move v4, v3

    .line 842
    move/from16 v45, v4

    .line 843
    .line 844
    goto :goto_7

    .line 845
    :cond_10
    move v4, v2

    .line 846
    move/from16 v45, v3

    .line 847
    .line 848
    :goto_7
    and-int/lit8 v3, v16, 0x1

    .line 849
    .line 850
    invoke-virtual {v10, v3, v4}, Lg94;->X(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_19

    .line 855
    .line 856
    invoke-static {v15}, Lxe;->u0(Lhz6;)Lhz6;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    sget-object v4, Ll16;->c:Le30;

    .line 861
    .line 862
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 863
    .line 864
    invoke-static {v4, v9, v10, v2}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    move-object/from16 v16, v6

    .line 869
    .line 870
    iget-wide v5, v10, Lg94;->U:J

    .line 871
    .line 872
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    sget-object v17, Lsq1;->h:Lvo6;

    .line 885
    .line 886
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10}, Lg94;->l0()V

    .line 890
    .line 891
    .line 892
    iget-boolean v9, v10, Lg94;->T:Z

    .line 893
    .line 894
    if-eqz v9, :cond_11

    .line 895
    .line 896
    invoke-virtual {v10, v14}, Lg94;->m(Lm74;)V

    .line 897
    .line 898
    .line 899
    goto :goto_8

    .line 900
    :cond_11
    invoke-virtual {v10}, Lg94;->u0()V

    .line 901
    .line 902
    .line 903
    :goto_8
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 904
    .line 905
    invoke-static {v9, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 909
    .line 910
    invoke-static {v4, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 918
    .line 919
    invoke-static {v6, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 923
    .line 924
    .line 925
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 926
    .line 927
    invoke-static {v5, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v15, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    const/high16 v2, 0x42600000    # 56.0f

    .line 935
    .line 936
    invoke-static {v3, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const/4 v3, 0x0

    .line 941
    invoke-static {v2, v8, v3, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    sget-object v3, Lnk4;->k0:Lon0;

    .line 946
    .line 947
    sget-object v8, Ll16;->a:Ld30;

    .line 948
    .line 949
    const/16 v11, 0x30

    .line 950
    .line 951
    invoke-static {v8, v3, v10, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    move-object/from16 v47, v14

    .line 956
    .line 957
    iget-wide v13, v10, Lg94;->U:J

    .line 958
    .line 959
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v10}, Lg94;->l0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v13, v10, Lg94;->T:Z

    .line 975
    .line 976
    if-eqz v13, :cond_12

    .line 977
    .line 978
    move-object/from16 v13, v47

    .line 979
    .line 980
    invoke-virtual {v10, v13}, Lg94;->m(Lm74;)V

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_12
    move-object/from16 v13, v47

    .line 985
    .line 986
    invoke-virtual {v10}, Lg94;->u0()V

    .line 987
    .line 988
    .line 989
    :goto_9
    invoke-static {v9, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v4, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v8, v10, v6, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v5, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    move-object/from16 v3, v16

    .line 1006
    .line 1007
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    or-int/2addr v2, v8

    .line 1012
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    if-nez v2, :cond_13

    .line 1017
    .line 1018
    if-ne v8, v7, :cond_14

    .line 1019
    .line 1020
    :cond_13
    new-instance v8, Lil5;

    .line 1021
    .line 1022
    const/16 v2, 0x19

    .line 1023
    .line 1024
    invoke-direct {v8, v2}, Lil5;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v1, v8, Lil5;->Y:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v3, v8, Lil5;->Z:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_14
    move-object/from16 v23, v8

    .line 1038
    .line 1039
    check-cast v23, Lm74;

    .line 1040
    .line 1041
    sget-object v29, Lfw4;->b:Llp1;

    .line 1042
    .line 1043
    const/high16 v31, 0x30000000

    .line 1044
    .line 1045
    const/16 v32, 0x1fe

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    const/16 v25, 0x0

    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    move-object/from16 v30, v10

    .line 1058
    .line 1059
    invoke-static/range {v23 .. v32}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v1, v30

    .line 1063
    .line 1064
    const v2, 0x7f100273

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v23

    .line 1071
    sget-object v40, Lcy7;->e:Lmyb;

    .line 1072
    .line 1073
    new-instance v2, Lin5;

    .line 1074
    .line 1075
    move/from16 v8, v45

    .line 1076
    .line 1077
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    invoke-direct {v2, v3, v8}, Lin5;-><init>(FZ)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    if-ne v3, v7, :cond_15

    .line 1087
    .line 1088
    new-instance v3, Ltq6;

    .line 1089
    .line 1090
    const/4 v8, 0x6

    .line 1091
    invoke-direct {v3, v8}, Ltq6;-><init>(B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_15
    check-cast v3, Lo74;

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static {v2, v8, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v24

    .line 1104
    sget-object v29, Lm24;->g0:Lm24;

    .line 1105
    .line 1106
    const/4 v2, 0x3

    .line 1107
    invoke-static {v2}, Lprb;->a(I)Lprb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v32

    .line 1111
    const/16 v43, 0x0

    .line 1112
    .line 1113
    const v44, 0x1fbbc

    .line 1114
    .line 1115
    .line 1116
    const-wide/16 v25, 0x0

    .line 1117
    .line 1118
    const-wide/16 v27, 0x0

    .line 1119
    .line 1120
    const-wide/16 v30, 0x0

    .line 1121
    .line 1122
    const-wide/16 v33, 0x0

    .line 1123
    .line 1124
    const/16 v35, 0x0

    .line 1125
    .line 1126
    const/16 v36, 0x0

    .line 1127
    .line 1128
    const/16 v37, 0x0

    .line 1129
    .line 1130
    const/16 v38, 0x0

    .line 1131
    .line 1132
    const/16 v39, 0x0

    .line 1133
    .line 1134
    const/high16 v42, 0x180000

    .line 1135
    .line 1136
    move-object/from16 v41, v1

    .line 1137
    .line 1138
    invoke-static/range {v23 .. v44}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    if-nez v2, :cond_16

    .line 1150
    .line 1151
    if-ne v3, v7, :cond_17

    .line 1152
    .line 1153
    :cond_16
    new-instance v3, Lhs6;

    .line 1154
    .line 1155
    const/4 v8, 0x0

    .line 1156
    invoke-direct {v3, v8}, Lhs6;-><init>(B)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v12, v3, Lhs6;->Y:Luq6;

    .line 1160
    .line 1161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_17
    move-object/from16 v23, v3

    .line 1168
    .line 1169
    check-cast v23, Lm74;

    .line 1170
    .line 1171
    sget-object v29, Lfw4;->c:Llp1;

    .line 1172
    .line 1173
    const/high16 v31, 0x30000000

    .line 1174
    .line 1175
    const/16 v32, 0x1fe

    .line 1176
    .line 1177
    const/16 v24, 0x0

    .line 1178
    .line 1179
    const/16 v25, 0x0

    .line 1180
    .line 1181
    const/16 v26, 0x0

    .line 1182
    .line 1183
    const/16 v27, 0x0

    .line 1184
    .line 1185
    const/16 v28, 0x0

    .line 1186
    .line 1187
    move-object/from16 v30, v1

    .line 1188
    .line 1189
    invoke-static/range {v23 .. v32}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v8, 0x1

    .line 1193
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    invoke-static {v15, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const/4 v3, 0x0

    .line 1203
    invoke-static {v3, v8, v1}, Lts4;->S(IILg94;)Lko9;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    const/16 v10, 0xe

    .line 1208
    .line 1209
    invoke-static {v2, v7, v3, v10}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-static {v3, v8, v1}, Lts4;->S(IILg94;)Lko9;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {v2, v7}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const-string v7, "mermaid-source"

    .line 1222
    .line 1223
    invoke-static {v2, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 1228
    .line 1229
    invoke-static {v7, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    iget-wide v10, v1, Lg94;->U:J

    .line 1234
    .line 1235
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1248
    .line 1249
    .line 1250
    iget-boolean v10, v1, Lg94;->T:Z

    .line 1251
    .line 1252
    if-eqz v10, :cond_18

    .line 1253
    .line 1254
    invoke-virtual {v1, v13}, Lg94;->m(Lm74;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_a

    .line 1258
    :cond_18
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_a
    invoke-static {v9, v1, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v3, v1, v6, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v5, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v2, Lis6;

    .line 1274
    .line 1275
    const/4 v8, 0x0

    .line 1276
    invoke-direct {v2, v8}, Lis6;-><init>(B)V

    .line 1277
    .line 1278
    .line 1279
    iput-object v0, v2, Lis6;->Y:Lyt;

    .line 1280
    .line 1281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1282
    .line 1283
    .line 1284
    const v0, 0x31eb9913

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    const/4 v2, 0x0

    .line 1292
    const/4 v8, 0x1

    .line 1293
    const/16 v11, 0x30

    .line 1294
    .line 1295
    invoke-static {v2, v0, v1, v11, v8}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_b

    .line 1305
    :cond_19
    move-object v1, v10

    .line 1306
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1307
    .line 1308
    .line 1309
    :goto_b
    return-object v21

    .line 1310
    :pswitch_e
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1311
    .line 1312
    move-object v2, v1

    .line 1313
    check-cast v2, Lhz6;

    .line 1314
    .line 1315
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v3, v1

    .line 1318
    check-cast v3, Lq47;

    .line 1319
    .line 1320
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-object v4, v1

    .line 1323
    check-cast v4, Lm74;

    .line 1324
    .line 1325
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1326
    .line 1327
    move-object v5, v0

    .line 1328
    check-cast v5, Llp1;

    .line 1329
    .line 1330
    move-object/from16 v6, p1

    .line 1331
    .line 1332
    check-cast v6, Lg94;

    .line 1333
    .line 1334
    move-object/from16 v0, p2

    .line 1335
    .line 1336
    check-cast v0, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    const/16 v45, 0x1

    .line 1342
    .line 1343
    invoke-static/range {v45 .. v45}, Lqd5;->V(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    invoke-static/range {v2 .. v7}, Lpr6;->d(Lhz6;Lq47;Lm74;Llp1;Lg94;I)V

    .line 1348
    .line 1349
    .line 1350
    return-object v21

    .line 1351
    :pswitch_f
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object v12, v1

    .line 1354
    check-cast v12, Lhz6;

    .line 1355
    .line 1356
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object v13, v1

    .line 1359
    check-cast v13, Lq47;

    .line 1360
    .line 1361
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Lcc3;

    .line 1364
    .line 1365
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1366
    .line 1367
    move-object v15, v0

    .line 1368
    check-cast v15, Llp1;

    .line 1369
    .line 1370
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Lg94;

    .line 1373
    .line 1374
    move-object/from16 v2, p2

    .line 1375
    .line 1376
    check-cast v2, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    and-int/lit8 v3, v2, 0x3

    .line 1383
    .line 1384
    if-eq v3, v11, :cond_1a

    .line 1385
    .line 1386
    const/4 v3, 0x1

    .line 1387
    :goto_c
    const/16 v45, 0x1

    .line 1388
    .line 1389
    goto :goto_d

    .line 1390
    :cond_1a
    const/4 v3, 0x0

    .line 1391
    goto :goto_c

    .line 1392
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 1393
    .line 1394
    invoke-virtual {v0, v2, v3}, Lg94;->X(IZ)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_1d

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    if-nez v2, :cond_1b

    .line 1409
    .line 1410
    if-ne v3, v7, :cond_1c

    .line 1411
    .line 1412
    :cond_1b
    new-instance v3, Ll04;

    .line 1413
    .line 1414
    const/16 v2, 0x1c

    .line 1415
    .line 1416
    invoke-direct {v3, v2}, Ll04;-><init>(B)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v1, v3, Ll04;->Y:Ljava/lang/Object;

    .line 1420
    .line 1421
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_1c
    move-object v14, v3

    .line 1428
    check-cast v14, Lm74;

    .line 1429
    .line 1430
    const/16 v17, 0x0

    .line 1431
    .line 1432
    move-object/from16 v16, v0

    .line 1433
    .line 1434
    invoke-static/range {v12 .. v17}, Lpr6;->d(Lhz6;Lq47;Lm74;Llp1;Lg94;I)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_e

    .line 1438
    :cond_1d
    move-object/from16 v16, v0

    .line 1439
    .line 1440
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 1441
    .line 1442
    .line 1443
    :goto_e
    return-object v21

    .line 1444
    :pswitch_10
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lvbc;

    .line 1447
    .line 1448
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lmk6;

    .line 1451
    .line 1452
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Leo7;

    .line 1455
    .line 1456
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lts7;

    .line 1459
    .line 1460
    move-object/from16 v4, p1

    .line 1461
    .line 1462
    check-cast v4, Lg94;

    .line 1463
    .line 1464
    move-object/from16 v5, p2

    .line 1465
    .line 1466
    check-cast v5, Ljava/lang/Integer;

    .line 1467
    .line 1468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    and-int/lit8 v10, v5, 0x3

    .line 1473
    .line 1474
    if-eq v10, v11, :cond_1e

    .line 1475
    .line 1476
    const/4 v10, 0x1

    .line 1477
    :goto_f
    const/16 v45, 0x1

    .line 1478
    .line 1479
    goto :goto_10

    .line 1480
    :cond_1e
    const/4 v10, 0x0

    .line 1481
    goto :goto_f

    .line 1482
    :goto_10
    and-int/lit8 v5, v5, 0x1

    .line 1483
    .line 1484
    invoke-virtual {v4, v5, v10}, Lg94;->X(IZ)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_26

    .line 1489
    .line 1490
    if-eqz v1, :cond_1f

    .line 1491
    .line 1492
    const v5, -0xf30398e

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v5, Luac;->a:Lagb;

    .line 1499
    .line 1500
    invoke-virtual {v4, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    check-cast v5, Lpac;

    .line 1505
    .line 1506
    const/4 v10, 0x0

    .line 1507
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_11

    .line 1511
    :cond_1f
    const/4 v10, 0x0

    .line 1512
    const v5, 0x292939d2

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 1519
    .line 1520
    .line 1521
    const/4 v5, 0x0

    .line 1522
    :goto_11
    if-eqz v2, :cond_21

    .line 1523
    .line 1524
    const v0, 0x2929fb93

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 1528
    .line 1529
    .line 1530
    if-eqz v5, :cond_20

    .line 1531
    .line 1532
    if-eqz v1, :cond_20

    .line 1533
    .line 1534
    const/4 v0, 0x0

    .line 1535
    invoke-static {v1, v5, v0}, Luda;->H0(Lvbc;Lpac;Lm74;)Lhz6;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    goto :goto_12

    .line 1540
    :cond_20
    move-object v0, v15

    .line 1541
    :goto_12
    iget-object v1, v2, Lmk6;->a:Ljn;

    .line 1542
    .line 1543
    iget-wide v2, v3, Leo7;->l:J

    .line 1544
    .line 1545
    new-instance v5, Lqo0;

    .line 1546
    .line 1547
    new-instance v6, Landroid/graphics/BlendModeColorFilter;

    .line 1548
    .line 1549
    invoke-static {v2, v3}, Lo26;->W0(J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    invoke-static/range {v20 .. v20}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v10

    .line 1557
    invoke-direct {v6, v7, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    iput-object v6, v5, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 1564
    .line 1565
    iput-wide v2, v5, Lqo0;->b:J

    .line 1566
    .line 1567
    move/from16 v2, v20

    .line 1568
    .line 1569
    iput v2, v5, Lqo0;->c:I

    .line 1570
    .line 1571
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1572
    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    const/4 v9, 0x0

    .line 1576
    invoke-static {v15, v9, v8, v2}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-interface {v2, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v25

    .line 1584
    const/16 v29, 0x30

    .line 1585
    .line 1586
    const/16 v30, 0xb8

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    const/16 v26, 0x0

    .line 1591
    .line 1592
    move-object/from16 v23, v1

    .line 1593
    .line 1594
    move-object/from16 v28, v4

    .line 1595
    .line 1596
    move-object/from16 v27, v5

    .line 1597
    .line 1598
    invoke-static/range {v23 .. v30}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v2, v28

    .line 1602
    .line 1603
    const/4 v8, 0x0

    .line 1604
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_13

    .line 1608
    .line 1609
    :cond_21
    move-object v2, v4

    .line 1610
    if-eqz v5, :cond_25

    .line 1611
    .line 1612
    if-eqz v1, :cond_25

    .line 1613
    .line 1614
    const v4, 0x29321ec0

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2, v4}, Lg94;->h0(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    if-ne v4, v7, :cond_22

    .line 1625
    .line 1626
    const/16 v22, 0x0

    .line 1627
    .line 1628
    invoke-static/range {v22 .. v22}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_22
    check-cast v4, Lo47;

    .line 1636
    .line 1637
    iget-object v0, v0, Lts7;->b:Ljava/lang/String;

    .line 1638
    .line 1639
    sget v8, Lpj6;->d:I

    .line 1640
    .line 1641
    const/4 v9, 0x0

    .line 1642
    invoke-static {v9}, Lwh0;->A(F)Lmyb;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v40

    .line 1646
    iget-wide v8, v3, Leo7;->l:J

    .line 1647
    .line 1648
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    if-ne v3, v7, :cond_23

    .line 1653
    .line 1654
    new-instance v3, Lw64;

    .line 1655
    .line 1656
    const/16 v10, 0xd

    .line 1657
    .line 1658
    invoke-direct {v3, v10}, Lw64;-><init>(B)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v4, v3, Lw64;->Y:Lo47;

    .line 1662
    .line 1663
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_23
    check-cast v3, Lm74;

    .line 1670
    .line 1671
    invoke-static {v1, v5, v3}, Luda;->H0(Lvbc;Lpac;Lm74;)Lhz6;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v24

    .line 1675
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    if-ne v1, v7, :cond_24

    .line 1680
    .line 1681
    new-instance v1, Lfk5;

    .line 1682
    .line 1683
    invoke-direct {v1, v6}, Lfk5;-><init>(B)V

    .line 1684
    .line 1685
    .line 1686
    iput-object v4, v1, Lfk5;->Y:Lo47;

    .line 1687
    .line 1688
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_24
    move-object/from16 v39, v1

    .line 1695
    .line 1696
    check-cast v39, Lo74;

    .line 1697
    .line 1698
    const v43, 0x180c00

    .line 1699
    .line 1700
    .line 1701
    const v44, 0xdff8

    .line 1702
    .line 1703
    .line 1704
    const-wide/16 v27, 0x0

    .line 1705
    .line 1706
    const/16 v29, 0x0

    .line 1707
    .line 1708
    const-wide/16 v30, 0x0

    .line 1709
    .line 1710
    const/16 v32, 0x0

    .line 1711
    .line 1712
    const-wide/16 v33, 0x0

    .line 1713
    .line 1714
    const/16 v35, 0x0

    .line 1715
    .line 1716
    const/16 v36, 0x0

    .line 1717
    .line 1718
    const/16 v37, 0x0

    .line 1719
    .line 1720
    const/16 v38, 0x0

    .line 1721
    .line 1722
    const/16 v42, 0x0

    .line 1723
    .line 1724
    move-object/from16 v23, v0

    .line 1725
    .line 1726
    move-object/from16 v41, v2

    .line 1727
    .line 1728
    move-wide/from16 v25, v8

    .line 1729
    .line 1730
    invoke-static/range {v23 .. v44}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v8, 0x0

    .line 1734
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_13

    .line 1738
    :cond_25
    const v1, 0x2938bc20

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v1, Ley2;

    .line 1745
    .line 1746
    const/16 v4, 0x1b

    .line 1747
    .line 1748
    invoke-direct {v1, v4}, Ley2;-><init>(B)V

    .line 1749
    .line 1750
    .line 1751
    iput-object v0, v1, Ley2;->Y:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput-object v3, v1, Ley2;->Z:Ljava/lang/Object;

    .line 1754
    .line 1755
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1756
    .line 1757
    .line 1758
    const v0, 0x701cd672

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v0, v1, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const/4 v1, 0x0

    .line 1766
    const/4 v8, 0x1

    .line 1767
    const/16 v11, 0x30

    .line 1768
    .line 1769
    invoke-static {v1, v0, v2, v11, v8}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v8, 0x0

    .line 1773
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_13

    .line 1777
    :cond_26
    move-object v2, v4

    .line 1778
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1779
    .line 1780
    .line 1781
    :goto_13
    return-object v21

    .line 1782
    :pswitch_11
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1783
    .line 1784
    move-object v2, v1

    .line 1785
    check-cast v2, Lfm1;

    .line 1786
    .line 1787
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v3, v1

    .line 1790
    check-cast v3, Lxua;

    .line 1791
    .line 1792
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1793
    .line 1794
    move-object v4, v1

    .line 1795
    check-cast v4, Lzic;

    .line 1796
    .line 1797
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1798
    .line 1799
    move-object v5, v0

    .line 1800
    check-cast v5, Llp1;

    .line 1801
    .line 1802
    move-object/from16 v6, p1

    .line 1803
    .line 1804
    check-cast v6, Lg94;

    .line 1805
    .line 1806
    move-object/from16 v0, p2

    .line 1807
    .line 1808
    check-cast v0, Ljava/lang/Integer;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    invoke-static/range {v18 .. v18}, Lqd5;->V(I)I

    .line 1814
    .line 1815
    .line 1816
    move-result v7

    .line 1817
    invoke-static/range {v2 .. v7}, Lik6;->c(Lfm1;Lxua;Lzic;Llp1;Lg94;I)V

    .line 1818
    .line 1819
    .line 1820
    return-object v21

    .line 1821
    :pswitch_12
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1822
    .line 1823
    move-object v2, v1

    .line 1824
    check-cast v2, Lm74;

    .line 1825
    .line 1826
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1827
    .line 1828
    move-object v3, v1

    .line 1829
    check-cast v3, Lhz6;

    .line 1830
    .line 1831
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1832
    .line 1833
    move-object v4, v1

    .line 1834
    check-cast v4, Lzp5;

    .line 1835
    .line 1836
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1837
    .line 1838
    move-object v5, v0

    .line 1839
    check-cast v5, Lpp5;

    .line 1840
    .line 1841
    move-object/from16 v6, p1

    .line 1842
    .line 1843
    check-cast v6, Lg94;

    .line 1844
    .line 1845
    move-object/from16 v0, p2

    .line 1846
    .line 1847
    check-cast v0, Ljava/lang/Integer;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    const/16 v45, 0x1

    .line 1853
    .line 1854
    invoke-static/range {v45 .. v45}, Lqd5;->V(I)I

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    invoke-static/range {v2 .. v7}, Leqa;->d(Lm74;Lhz6;Lzp5;Lpp5;Lg94;I)V

    .line 1859
    .line 1860
    .line 1861
    return-object v21

    .line 1862
    :pswitch_13
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1863
    .line 1864
    move-object v2, v1

    .line 1865
    check-cast v2, Ljava/lang/String;

    .line 1866
    .line 1867
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1868
    .line 1869
    move-object v3, v1

    .line 1870
    check-cast v3, Ljava/lang/String;

    .line 1871
    .line 1872
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1873
    .line 1874
    move-object v4, v1

    .line 1875
    check-cast v4, Lhz6;

    .line 1876
    .line 1877
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1878
    .line 1879
    move-object v5, v0

    .line 1880
    check-cast v5, Llp1;

    .line 1881
    .line 1882
    move-object/from16 v6, p1

    .line 1883
    .line 1884
    check-cast v6, Lg94;

    .line 1885
    .line 1886
    move-object/from16 v0, p2

    .line 1887
    .line 1888
    check-cast v0, Ljava/lang/Integer;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    const/16 v0, 0xc31

    .line 1894
    .line 1895
    invoke-static {v0}, Lqd5;->V(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v7

    .line 1899
    invoke-static/range {v2 .. v7}, Loda;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 1900
    .line 1901
    .line 1902
    return-object v21

    .line 1903
    :pswitch_14
    const/4 v1, 0x0

    .line 1904
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v2, Lnp7;

    .line 1907
    .line 1908
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v3, Lxp7;

    .line 1911
    .line 1912
    iget-object v4, v0, Lu8;->Y:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v4, Leo7;

    .line 1915
    .line 1916
    iget-object v0, v0, Lu8;->Z:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Ljava/util/List;

    .line 1919
    .line 1920
    move-object/from16 v5, p1

    .line 1921
    .line 1922
    check-cast v5, Lg94;

    .line 1923
    .line 1924
    move-object/from16 v6, p2

    .line 1925
    .line 1926
    check-cast v6, Ljava/lang/Integer;

    .line 1927
    .line 1928
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1929
    .line 1930
    .line 1931
    move-result v6

    .line 1932
    and-int/lit8 v10, v6, 0x3

    .line 1933
    .line 1934
    if-eq v10, v11, :cond_27

    .line 1935
    .line 1936
    const/4 v10, 0x1

    .line 1937
    :goto_14
    const/16 v45, 0x1

    .line 1938
    .line 1939
    goto :goto_15

    .line 1940
    :cond_27
    const/4 v10, 0x0

    .line 1941
    goto :goto_14

    .line 1942
    :goto_15
    and-int/lit8 v6, v6, 0x1

    .line 1943
    .line 1944
    invoke-virtual {v5, v6, v10}, Lg94;->X(IZ)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v6

    .line 1948
    if-eqz v6, :cond_36

    .line 1949
    .line 1950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    iget-object v6, v2, Lnp7;->c:Ljava/lang/String;

    .line 1954
    .line 1955
    iget-object v10, v2, Lnp7;->d:Ljava/lang/String;

    .line 1956
    .line 1957
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v3}, Lxp7;->d()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v12

    .line 1964
    if-eqz v12, :cond_2e

    .line 1965
    .line 1966
    if-eqz v10, :cond_2a

    .line 1967
    .line 1968
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    if-nez v3, :cond_28

    .line 1973
    .line 1974
    move-object v10, v1

    .line 1975
    :cond_28
    if-nez v10, :cond_29

    .line 1976
    .line 1977
    goto :goto_17

    .line 1978
    :cond_29
    :goto_16
    move-object/from16 v22, v10

    .line 1979
    .line 1980
    goto :goto_1e

    .line 1981
    :cond_2a
    :goto_17
    if-eqz v6, :cond_2c

    .line 1982
    .line 1983
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1984
    .line 1985
    .line 1986
    move-result v3

    .line 1987
    if-nez v3, :cond_2b

    .line 1988
    .line 1989
    goto :goto_18

    .line 1990
    :cond_2b
    move-object v12, v6

    .line 1991
    goto :goto_19

    .line 1992
    :cond_2c
    :goto_18
    move-object v12, v1

    .line 1993
    :goto_19
    if-nez v12, :cond_2d

    .line 1994
    .line 1995
    iget-object v10, v2, Lnp7;->a:Ljava/lang/String;

    .line 1996
    .line 1997
    goto :goto_16

    .line 1998
    :cond_2d
    move-object/from16 v22, v12

    .line 1999
    .line 2000
    goto :goto_1e

    .line 2001
    :cond_2e
    if-eqz v6, :cond_31

    .line 2002
    .line 2003
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-nez v2, :cond_2f

    .line 2008
    .line 2009
    move-object v2, v1

    .line 2010
    goto :goto_1a

    .line 2011
    :cond_2f
    move-object v2, v6

    .line 2012
    :goto_1a
    if-nez v2, :cond_30

    .line 2013
    .line 2014
    goto :goto_1b

    .line 2015
    :cond_30
    move-object/from16 v22, v2

    .line 2016
    .line 2017
    goto :goto_1e

    .line 2018
    :cond_31
    :goto_1b
    if-eqz v10, :cond_33

    .line 2019
    .line 2020
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    if-nez v2, :cond_32

    .line 2025
    .line 2026
    goto :goto_1c

    .line 2027
    :cond_32
    move-object v12, v10

    .line 2028
    goto :goto_1d

    .line 2029
    :cond_33
    :goto_1c
    move-object v12, v1

    .line 2030
    :goto_1d
    if-nez v12, :cond_2d

    .line 2031
    .line 2032
    iget-object v10, v3, Lxp7;->c:Ljava/lang/String;

    .line 2033
    .line 2034
    goto :goto_16

    .line 2035
    :goto_1e
    sget-object v39, Lcy7;->f:Lmyb;

    .line 2036
    .line 2037
    iget-wide v1, v4, Leo7;->l:J

    .line 2038
    .line 2039
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2040
    .line 2041
    invoke-static {v15, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v23

    .line 2045
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    if-eqz v0, :cond_34

    .line 2050
    .line 2051
    const/high16 v8, 0x41200000    # 10.0f

    .line 2052
    .line 2053
    :cond_34
    move/from16 v27, v8

    .line 2054
    .line 2055
    const/16 v28, 0x7

    .line 2056
    .line 2057
    const/16 v24, 0x0

    .line 2058
    .line 2059
    const/16 v25, 0x0

    .line 2060
    .line 2061
    const/16 v26, 0x0

    .line 2062
    .line 2063
    invoke-static/range {v23 .. v28}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2068
    .line 2069
    const/4 v9, 0x0

    .line 2070
    invoke-static {v0, v3, v9, v11}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    if-ne v3, v7, :cond_35

    .line 2079
    .line 2080
    new-instance v3, Lsl2;

    .line 2081
    .line 2082
    const/16 v4, 0x18

    .line 2083
    .line 2084
    invoke-direct {v3, v4}, Lsl2;-><init>(B)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_35
    check-cast v3, Lo74;

    .line 2091
    .line 2092
    const/4 v8, 0x0

    .line 2093
    invoke-static {v0, v8, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v23

    .line 2097
    const/16 v42, 0x0

    .line 2098
    .line 2099
    const v43, 0x1fff8

    .line 2100
    .line 2101
    .line 2102
    const-wide/16 v26, 0x0

    .line 2103
    .line 2104
    const/16 v28, 0x0

    .line 2105
    .line 2106
    const-wide/16 v29, 0x0

    .line 2107
    .line 2108
    const/16 v31, 0x0

    .line 2109
    .line 2110
    const-wide/16 v32, 0x0

    .line 2111
    .line 2112
    const/16 v34, 0x0

    .line 2113
    .line 2114
    const/16 v35, 0x0

    .line 2115
    .line 2116
    const/16 v36, 0x0

    .line 2117
    .line 2118
    const/16 v37, 0x0

    .line 2119
    .line 2120
    const/16 v38, 0x0

    .line 2121
    .line 2122
    const/16 v41, 0x0

    .line 2123
    .line 2124
    move-wide/from16 v24, v1

    .line 2125
    .line 2126
    move-object/from16 v40, v5

    .line 2127
    .line 2128
    invoke-static/range {v22 .. v43}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_1f

    .line 2132
    :cond_36
    move-object/from16 v40, v5

    .line 2133
    .line 2134
    invoke-virtual/range {v40 .. v40}, Lg94;->a0()V

    .line 2135
    .line 2136
    .line 2137
    :goto_1f
    return-object v21

    .line 2138
    :pswitch_15
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2139
    .line 2140
    move-object v2, v1

    .line 2141
    check-cast v2, Lsr2;

    .line 2142
    .line 2143
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2144
    .line 2145
    move-object v3, v1

    .line 2146
    check-cast v3, Lv09;

    .line 2147
    .line 2148
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2149
    .line 2150
    move-object v4, v1

    .line 2151
    check-cast v4, Lv09;

    .line 2152
    .line 2153
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2154
    .line 2155
    move-object v5, v0

    .line 2156
    check-cast v5, Lhz6;

    .line 2157
    .line 2158
    move-object/from16 v6, p1

    .line 2159
    .line 2160
    check-cast v6, Lg94;

    .line 2161
    .line 2162
    move-object/from16 v0, p2

    .line 2163
    .line 2164
    check-cast v0, Ljava/lang/Integer;

    .line 2165
    .line 2166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    .line 2168
    .line 2169
    const/16 v45, 0x1

    .line 2170
    .line 2171
    invoke-static/range {v45 .. v45}, Lqd5;->V(I)I

    .line 2172
    .line 2173
    .line 2174
    move-result v7

    .line 2175
    invoke-static/range {v2 .. v7}, Ltu2;->c(Lsr2;Lv09;Lv09;Lhz6;Lg94;I)V

    .line 2176
    .line 2177
    .line 2178
    return-object v21

    .line 2179
    :pswitch_16
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v1, Ljava/lang/String;

    .line 2182
    .line 2183
    iget-object v2, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v2, Lo84;

    .line 2186
    .line 2187
    iget-object v3, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v3, Lm74;

    .line 2190
    .line 2191
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v0, Lo47;

    .line 2194
    .line 2195
    move-object/from16 v4, p1

    .line 2196
    .line 2197
    check-cast v4, Lg94;

    .line 2198
    .line 2199
    move-object/from16 v5, p2

    .line 2200
    .line 2201
    check-cast v5, Ljava/lang/Integer;

    .line 2202
    .line 2203
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2204
    .line 2205
    .line 2206
    move-result v5

    .line 2207
    and-int/lit8 v6, v5, 0x3

    .line 2208
    .line 2209
    if-eq v6, v11, :cond_37

    .line 2210
    .line 2211
    const/4 v6, 0x1

    .line 2212
    :goto_20
    const/16 v45, 0x1

    .line 2213
    .line 2214
    goto :goto_21

    .line 2215
    :cond_37
    const/4 v6, 0x0

    .line 2216
    goto :goto_20

    .line 2217
    :goto_21
    and-int/lit8 v5, v5, 0x1

    .line 2218
    .line 2219
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-eqz v5, :cond_38

    .line 2224
    .line 2225
    new-instance v5, Lxg;

    .line 2226
    .line 2227
    const/4 v6, 0x5

    .line 2228
    invoke-direct {v5, v6}, Lxg;-><init>(B)V

    .line 2229
    .line 2230
    .line 2231
    iput-object v1, v5, Lxg;->Y:Ljava/lang/String;

    .line 2232
    .line 2233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2234
    .line 2235
    .line 2236
    const v1, 0x21ebcbec

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v1, v5, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v22

    .line 2243
    new-instance v1, Lzc;

    .line 2244
    .line 2245
    const/16 v5, 0x11

    .line 2246
    .line 2247
    invoke-direct {v1, v5}, Lzc;-><init>(B)V

    .line 2248
    .line 2249
    .line 2250
    iput-object v2, v1, Lzc;->Y:Ljava/lang/Object;

    .line 2251
    .line 2252
    iput-object v3, v1, Lzc;->Z:Ljava/lang/Object;

    .line 2253
    .line 2254
    iput-object v0, v1, Lzc;->c0:Ljava/lang/Object;

    .line 2255
    .line 2256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2257
    .line 2258
    .line 2259
    const v3, -0x5342c7d6

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v3, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v24

    .line 2266
    new-instance v1, Ljh;

    .line 2267
    .line 2268
    const/16 v3, 0x8

    .line 2269
    .line 2270
    invoke-direct {v1, v3}, Ljh;-><init>(B)V

    .line 2271
    .line 2272
    .line 2273
    iput-object v2, v1, Ljh;->Y:Ljava/lang/Object;

    .line 2274
    .line 2275
    iput-object v0, v1, Ljh;->Z:Ljava/lang/Object;

    .line 2276
    .line 2277
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2278
    .line 2279
    .line 2280
    const v0, -0x2749685f

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v0, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v25

    .line 2287
    const/16 v35, 0xd86

    .line 2288
    .line 2289
    const/16 v36, 0x3f2

    .line 2290
    .line 2291
    const/16 v23, 0x0

    .line 2292
    .line 2293
    const/16 v26, 0x0

    .line 2294
    .line 2295
    const/16 v27, 0x0

    .line 2296
    .line 2297
    const-wide/16 v28, 0x0

    .line 2298
    .line 2299
    const-wide/16 v30, 0x0

    .line 2300
    .line 2301
    const/16 v32, 0x0

    .line 2302
    .line 2303
    const/16 v33, 0x0

    .line 2304
    .line 2305
    move-object/from16 v34, v4

    .line 2306
    .line 2307
    invoke-static/range {v22 .. v36}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_22

    .line 2311
    :cond_38
    move-object/from16 v34, v4

    .line 2312
    .line 2313
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 2314
    .line 2315
    .line 2316
    :goto_22
    return-object v21

    .line 2317
    :pswitch_17
    move v3, v13

    .line 2318
    move-object v13, v14

    .line 2319
    const/4 v1, 0x0

    .line 2320
    iget-object v2, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v2, Lwdc;

    .line 2323
    .line 2324
    iget-object v4, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2325
    .line 2326
    move-object/from16 v25, v4

    .line 2327
    .line 2328
    check-cast v25, Lfr3;

    .line 2329
    .line 2330
    iget-object v4, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2331
    .line 2332
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v0, Llp1;

    .line 2335
    .line 2336
    move-object/from16 v5, p1

    .line 2337
    .line 2338
    check-cast v5, Lg94;

    .line 2339
    .line 2340
    move-object/from16 v6, p2

    .line 2341
    .line 2342
    check-cast v6, Ljava/lang/Integer;

    .line 2343
    .line 2344
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2345
    .line 2346
    .line 2347
    move-result v6

    .line 2348
    const/16 v46, 0x0

    .line 2349
    .line 2350
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v8

    .line 2354
    and-int/lit8 v10, v6, 0x3

    .line 2355
    .line 2356
    if-eq v10, v11, :cond_39

    .line 2357
    .line 2358
    const/4 v10, 0x1

    .line 2359
    :goto_23
    const/16 v45, 0x1

    .line 2360
    .line 2361
    goto :goto_24

    .line 2362
    :cond_39
    const/4 v10, 0x0

    .line 2363
    goto :goto_23

    .line 2364
    :goto_24
    and-int/lit8 v6, v6, 0x1

    .line 2365
    .line 2366
    invoke-virtual {v5, v6, v10}, Lg94;->X(IZ)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v6

    .line 2370
    if-eqz v6, :cond_48

    .line 2371
    .line 2372
    sget-object v26, Lvpc;->a:Lnic;

    .line 2373
    .line 2374
    invoke-virtual {v2}, Lvdc;->h()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v6

    .line 2378
    iget-object v10, v2, Lvdc;->a:Lpq1;

    .line 2379
    .line 2380
    if-nez v6, :cond_3d

    .line 2381
    .line 2382
    const v6, 0x6355e4b0

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v5, v6}, Lg94;->h0(I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v6

    .line 2392
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v11

    .line 2396
    if-nez v6, :cond_3b

    .line 2397
    .line 2398
    if-ne v11, v7, :cond_3a

    .line 2399
    .line 2400
    goto :goto_26

    .line 2401
    :cond_3a
    :goto_25
    const/4 v14, 0x0

    .line 2402
    goto :goto_28

    .line 2403
    :cond_3b
    :goto_26
    invoke-static {}, Lsm9;->c()Lnab;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    if-eqz v6, :cond_3c

    .line 2408
    .line 2409
    invoke-virtual {v6}, Lnab;->e()Lo74;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v12

    .line 2413
    goto :goto_27

    .line 2414
    :cond_3c
    move-object v12, v1

    .line 2415
    :goto_27
    invoke-static {v6}, Lsm9;->j(Lnab;)Lnab;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    :try_start_0
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2423
    invoke-static {v6, v1, v12}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v5, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_25

    .line 2430
    :goto_28
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_29

    .line 2434
    :catchall_0
    move-exception v0

    .line 2435
    invoke-static {v6, v1, v12}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2436
    .line 2437
    .line 2438
    throw v0

    .line 2439
    :cond_3d
    const/4 v14, 0x0

    .line 2440
    const v1, 0x6359c50d

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v11

    .line 2453
    :goto_29
    const v1, 0x522f0047

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v11, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v6

    .line 2463
    if-eqz v6, :cond_3e

    .line 2464
    .line 2465
    move v6, v3

    .line 2466
    goto :goto_2a

    .line 2467
    :cond_3e
    const/4 v6, 0x0

    .line 2468
    :goto_2a
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v23

    .line 2475
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v6

    .line 2479
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v10

    .line 2483
    if-nez v6, :cond_3f

    .line 2484
    .line 2485
    if-ne v10, v7, :cond_40

    .line 2486
    .line 2487
    :cond_3f
    new-instance v6, Ll92;

    .line 2488
    .line 2489
    invoke-direct {v6, v14}, Ll92;-><init>(B)V

    .line 2490
    .line 2491
    .line 2492
    iput-object v2, v6, Ll92;->Y:Lwdc;

    .line 2493
    .line 2494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v10

    .line 2501
    invoke-virtual {v5, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    :cond_40
    check-cast v10, Lefb;

    .line 2505
    .line 2506
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v6

    .line 2510
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v6, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v1

    .line 2517
    if-eqz v1, :cond_41

    .line 2518
    .line 2519
    :goto_2b
    const/4 v14, 0x0

    .line 2520
    goto :goto_2c

    .line 2521
    :cond_41
    const/4 v3, 0x0

    .line 2522
    goto :goto_2b

    .line 2523
    :goto_2c
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v24

    .line 2530
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v1

    .line 2534
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    if-nez v1, :cond_42

    .line 2539
    .line 2540
    if-ne v3, v7, :cond_43

    .line 2541
    .line 2542
    :cond_42
    new-instance v1, Ll92;

    .line 2543
    .line 2544
    const/4 v3, 0x1

    .line 2545
    invoke-direct {v1, v3}, Ll92;-><init>(B)V

    .line 2546
    .line 2547
    .line 2548
    iput-object v2, v1, Ll92;->Y:Lwdc;

    .line 2549
    .line 2550
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v1}, Ldbb;->a(Lm74;)Lnl2;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    :cond_43
    check-cast v3, Lefb;

    .line 2561
    .line 2562
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    check-cast v1, Lsdc;

    .line 2567
    .line 2568
    const v1, 0x38f969d6

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 2572
    .line 2573
    .line 2574
    const/4 v14, 0x0

    .line 2575
    invoke-virtual {v5, v14}, Lg94;->s(Z)V

    .line 2576
    .line 2577
    .line 2578
    const/16 v28, 0x0

    .line 2579
    .line 2580
    move-object/from16 v22, v2

    .line 2581
    .line 2582
    move-object/from16 v27, v5

    .line 2583
    .line 2584
    invoke-static/range {v22 .. v28}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v1

    .line 2588
    move-object/from16 v2, v27

    .line 2589
    .line 2590
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v5

    .line 2598
    if-nez v3, :cond_44

    .line 2599
    .line 2600
    if-ne v5, v7, :cond_45

    .line 2601
    .line 2602
    :cond_44
    new-instance v5, Luh1;

    .line 2603
    .line 2604
    const/16 v3, 0x8

    .line 2605
    .line 2606
    invoke-direct {v5, v3}, Luh1;-><init>(B)V

    .line 2607
    .line 2608
    .line 2609
    iput-object v1, v5, Luh1;->Y:Ljava/lang/Object;

    .line 2610
    .line 2611
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    :cond_45
    check-cast v5, Lo74;

    .line 2618
    .line 2619
    invoke-static {v15, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 2624
    .line 2625
    const/4 v14, 0x0

    .line 2626
    invoke-static {v3, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    iget-wide v5, v2, Lg94;->U:J

    .line 2631
    .line 2632
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2633
    .line 2634
    .line 2635
    move-result v5

    .line 2636
    invoke-virtual {v2}, Lg94;->n()Ljd8;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v6

    .line 2640
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    sget-object v7, Lsq1;->h:Lvo6;

    .line 2645
    .line 2646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v2}, Lg94;->l0()V

    .line 2650
    .line 2651
    .line 2652
    iget-boolean v7, v2, Lg94;->T:Z

    .line 2653
    .line 2654
    if-eqz v7, :cond_46

    .line 2655
    .line 2656
    invoke-virtual {v2, v13}, Lg94;->m(Lm74;)V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_2d

    .line 2660
    :cond_46
    invoke-virtual {v2}, Lg94;->u0()V

    .line 2661
    .line 2662
    .line 2663
    :goto_2d
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 2664
    .line 2665
    invoke-static {v7, v2, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 2669
    .line 2670
    invoke-static {v3, v2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v3

    .line 2677
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 2678
    .line 2679
    iget-boolean v6, v2, Lg94;->T:Z

    .line 2680
    .line 2681
    if-eqz v6, :cond_47

    .line 2682
    .line 2683
    invoke-virtual {v2, v5, v3}, Lg94;->b(Lc84;Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    :cond_47
    invoke-static {v2}, Lf3e;->U(Lg94;)V

    .line 2687
    .line 2688
    .line 2689
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 2690
    .line 2691
    invoke-static {v3, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v0, v4, v2, v8}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    const/4 v8, 0x1

    .line 2698
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_2e

    .line 2702
    :cond_48
    move-object v2, v5

    .line 2703
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2704
    .line 2705
    .line 2706
    :goto_2e
    return-object v21

    .line 2707
    :pswitch_18
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2708
    .line 2709
    move-object v2, v1

    .line 2710
    check-cast v2, Lz32;

    .line 2711
    .line 2712
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2713
    .line 2714
    move-object v3, v1

    .line 2715
    check-cast v3, Ly32;

    .line 2716
    .line 2717
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2718
    .line 2719
    move-object v4, v1

    .line 2720
    check-cast v4, Lib1;

    .line 2721
    .line 2722
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2723
    .line 2724
    move-object v5, v0

    .line 2725
    check-cast v5, Lo74;

    .line 2726
    .line 2727
    move-object/from16 v6, p1

    .line 2728
    .line 2729
    check-cast v6, Lg94;

    .line 2730
    .line 2731
    move-object/from16 v0, p2

    .line 2732
    .line 2733
    check-cast v0, Ljava/lang/Integer;

    .line 2734
    .line 2735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    invoke-static/range {v17 .. v17}, Lqd5;->V(I)I

    .line 2739
    .line 2740
    .line 2741
    move-result v7

    .line 2742
    invoke-static/range {v2 .. v7}, Ll22;->e(Lz32;Ly32;Lib1;Lo74;Lg94;I)V

    .line 2743
    .line 2744
    .line 2745
    return-object v21

    .line 2746
    :pswitch_19
    move-object v13, v14

    .line 2747
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v1, Lax1;

    .line 2750
    .line 2751
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2752
    .line 2753
    check-cast v2, Ltwb;

    .line 2754
    .line 2755
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v3, Ljava/lang/String;

    .line 2758
    .line 2759
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2760
    .line 2761
    check-cast v0, Lm74;

    .line 2762
    .line 2763
    move-object/from16 v4, p1

    .line 2764
    .line 2765
    check-cast v4, Lg94;

    .line 2766
    .line 2767
    move-object/from16 v5, p2

    .line 2768
    .line 2769
    check-cast v5, Ljava/lang/Integer;

    .line 2770
    .line 2771
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2772
    .line 2773
    .line 2774
    move-result v5

    .line 2775
    and-int/lit8 v6, v5, 0x3

    .line 2776
    .line 2777
    if-eq v6, v11, :cond_49

    .line 2778
    .line 2779
    const/4 v6, 0x1

    .line 2780
    :goto_2f
    const/4 v8, 0x1

    .line 2781
    goto :goto_30

    .line 2782
    :cond_49
    const/4 v6, 0x0

    .line 2783
    goto :goto_2f

    .line 2784
    :goto_30
    and-int/2addr v5, v8

    .line 2785
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v5

    .line 2789
    if-eqz v5, :cond_4b

    .line 2790
    .line 2791
    const/high16 v5, 0x43f00000    # 480.0f

    .line 2792
    .line 2793
    sget-object v14, Lez6;->X:Lez6;

    .line 2794
    .line 2795
    const/4 v9, 0x0

    .line 2796
    invoke-static {v14, v9, v5, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v5

    .line 2800
    const/4 v10, 0x0

    .line 2801
    invoke-static {v10, v8, v4}, Lts4;->S(IILg94;)Lko9;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v6

    .line 2805
    const/16 v7, 0xe

    .line 2806
    .line 2807
    invoke-static {v5, v6, v10, v7}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v15

    .line 2811
    const/16 v19, 0x0

    .line 2812
    .line 2813
    const/16 v20, 0xc

    .line 2814
    .line 2815
    const/high16 v16, 0x41400000    # 12.0f

    .line 2816
    .line 2817
    const/high16 v17, 0x41400000    # 12.0f

    .line 2818
    .line 2819
    const/16 v18, 0x0

    .line 2820
    .line 2821
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v5

    .line 2825
    sget-object v6, Ll16;->c:Le30;

    .line 2826
    .line 2827
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 2828
    .line 2829
    invoke-static {v6, v7, v4, v10}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v6

    .line 2833
    iget-wide v7, v4, Lg94;->U:J

    .line 2834
    .line 2835
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2836
    .line 2837
    .line 2838
    move-result v7

    .line 2839
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v8

    .line 2843
    invoke-static {v4, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    sget-object v9, Lsq1;->h:Lvo6;

    .line 2848
    .line 2849
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2853
    .line 2854
    .line 2855
    iget-boolean v9, v4, Lg94;->T:Z

    .line 2856
    .line 2857
    if-eqz v9, :cond_4a

    .line 2858
    .line 2859
    invoke-virtual {v4, v13}, Lg94;->m(Lm74;)V

    .line 2860
    .line 2861
    .line 2862
    goto :goto_31

    .line 2863
    :cond_4a
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2864
    .line 2865
    .line 2866
    :goto_31
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 2867
    .line 2868
    invoke-static {v9, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 2872
    .line 2873
    invoke-static {v6, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v6

    .line 2880
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 2881
    .line 2882
    invoke-static {v7, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2886
    .line 2887
    .line 2888
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 2889
    .line 2890
    invoke-static {v6, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    iget-object v1, v1, Lax1;->b:Ljava/lang/String;

    .line 2894
    .line 2895
    const/16 v18, 0x0

    .line 2896
    .line 2897
    const/16 v19, 0xb

    .line 2898
    .line 2899
    const/4 v15, 0x0

    .line 2900
    const/16 v16, 0x0

    .line 2901
    .line 2902
    const/high16 v17, 0x41400000    # 12.0f

    .line 2903
    .line 2904
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v15

    .line 2908
    const/16 v18, 0x1b0

    .line 2909
    .line 2910
    const/16 v19, 0x0

    .line 2911
    .line 2912
    const/16 v16, 0x4

    .line 2913
    .line 2914
    move-object v14, v1

    .line 2915
    move-object/from16 v17, v4

    .line 2916
    .line 2917
    invoke-static/range {v14 .. v19}, Lnv8;->c(Ljava/lang/String;Lhz6;ILg94;II)V

    .line 2918
    .line 2919
    .line 2920
    move-object/from16 v1, v17

    .line 2921
    .line 2922
    const/4 v8, 0x0

    .line 2923
    invoke-static {v2, v3, v0, v1, v8}, Ldda;->e(Ltwb;Ljava/lang/String;Lm74;Lg94;I)V

    .line 2924
    .line 2925
    .line 2926
    const/4 v8, 0x1

    .line 2927
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_32

    .line 2931
    :cond_4b
    move-object v1, v4

    .line 2932
    invoke-virtual {v1}, Lg94;->a0()V

    .line 2933
    .line 2934
    .line 2935
    :goto_32
    return-object v21

    .line 2936
    :pswitch_1a
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v1, Lj7;

    .line 2939
    .line 2940
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 2941
    .line 2942
    check-cast v2, Lv09;

    .line 2943
    .line 2944
    iget-object v3, v0, Lu8;->d0:Ljava/lang/Object;

    .line 2945
    .line 2946
    check-cast v3, Llf9;

    .line 2947
    .line 2948
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 2949
    .line 2950
    move-object/from16 v23, v0

    .line 2951
    .line 2952
    check-cast v23, Lou0;

    .line 2953
    .line 2954
    move-object/from16 v22, p1

    .line 2955
    .line 2956
    check-cast v22, Ls33;

    .line 2957
    .line 2958
    move-object/from16 v0, p2

    .line 2959
    .line 2960
    check-cast v0, Ljava/lang/Float;

    .line 2961
    .line 2962
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2963
    .line 2964
    .line 2965
    move-result v0

    .line 2966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v2}, Lv09;->j()Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    iget v4, v2, Lv09;->d:F

    .line 2974
    .line 2975
    iget v5, v2, Lv09;->c:F

    .line 2976
    .line 2977
    iget v6, v2, Lv09;->b:F

    .line 2978
    .line 2979
    iget v7, v2, Lv09;->a:F

    .line 2980
    .line 2981
    if-eqz v1, :cond_4c

    .line 2982
    .line 2983
    goto/16 :goto_35

    .line 2984
    .line 2985
    :cond_4c
    const/4 v9, 0x0

    .line 2986
    cmpg-float v1, v0, v9

    .line 2987
    .line 2988
    if-gez v1, :cond_4d

    .line 2989
    .line 2990
    const/4 v0, 0x0

    .line 2991
    :cond_4d
    float-to-double v0, v0

    .line 2992
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v0

    .line 2996
    double-to-float v0, v0

    .line 2997
    invoke-virtual {v2}, Lv09;->e()F

    .line 2998
    .line 2999
    .line 3000
    move-result v1

    .line 3001
    div-float v1, v1, v16

    .line 3002
    .line 3003
    float-to-double v10, v1

    .line 3004
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 3005
    .line 3006
    .line 3007
    move-result-wide v10

    .line 3008
    double-to-float v1, v10

    .line 3009
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 3010
    .line 3011
    .line 3012
    move-result v0

    .line 3013
    const/4 v9, 0x0

    .line 3014
    cmpg-float v1, v0, v9

    .line 3015
    .line 3016
    if-gez v1, :cond_4e

    .line 3017
    .line 3018
    move/from16 v25, v9

    .line 3019
    .line 3020
    goto :goto_33

    .line 3021
    :cond_4e
    move/from16 v25, v0

    .line 3022
    .line 3023
    :goto_33
    div-float v0, v25, v16

    .line 3024
    .line 3025
    add-float v1, v7, v0

    .line 3026
    .line 3027
    add-float v8, v6, v0

    .line 3028
    .line 3029
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3030
    .line 3031
    .line 3032
    move-result v1

    .line 3033
    int-to-long v9, v1

    .line 3034
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3035
    .line 3036
    .line 3037
    move-result v1

    .line 3038
    int-to-long v11, v1

    .line 3039
    const/16 v1, 0x20

    .line 3040
    .line 3041
    shl-long v8, v9, v1

    .line 3042
    .line 3043
    const-wide v13, 0xffffffffL

    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    and-long v10, v11, v13

    .line 3049
    .line 3050
    or-long/2addr v8, v10

    .line 3051
    sub-float v10, v5, v7

    .line 3052
    .line 3053
    sub-float v10, v10, v25

    .line 3054
    .line 3055
    sub-float v11, v4, v6

    .line 3056
    .line 3057
    sub-float v11, v11, v25

    .line 3058
    .line 3059
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3060
    .line 3061
    .line 3062
    move-result v10

    .line 3063
    move/from16 p0, v1

    .line 3064
    .line 3065
    move-object v12, v2

    .line 3066
    int-to-long v1, v10

    .line 3067
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3068
    .line 3069
    .line 3070
    move-result v10

    .line 3071
    int-to-long v10, v10

    .line 3072
    shl-long v1, v1, p0

    .line 3073
    .line 3074
    and-long/2addr v10, v13

    .line 3075
    or-long/2addr v1, v10

    .line 3076
    mul-float v10, v25, v16

    .line 3077
    .line 3078
    invoke-virtual {v12}, Lv09;->e()F

    .line 3079
    .line 3080
    .line 3081
    move-result v11

    .line 3082
    cmpl-float v10, v10, v11

    .line 3083
    .line 3084
    if-lez v10, :cond_4f

    .line 3085
    .line 3086
    const/16 v45, 0x1

    .line 3087
    .line 3088
    goto :goto_34

    .line 3089
    :cond_4f
    const/16 v45, 0x0

    .line 3090
    .line 3091
    :goto_34
    iget-wide v10, v3, Llf9;->e:J

    .line 3092
    .line 3093
    new-instance v30, Llib;

    .line 3094
    .line 3095
    const/16 v29, 0x0

    .line 3096
    .line 3097
    move-object/from16 v24, v30

    .line 3098
    .line 3099
    const/16 v30, 0x1e

    .line 3100
    .line 3101
    const/16 v26, 0x0

    .line 3102
    .line 3103
    const/16 v27, 0x0

    .line 3104
    .line 3105
    const/16 v28, 0x0

    .line 3106
    .line 3107
    invoke-direct/range {v24 .. v30}, Llib;-><init>(FFIILno;I)V

    .line 3108
    .line 3109
    .line 3110
    if-eqz v45, :cond_50

    .line 3111
    .line 3112
    invoke-virtual {v12}, Lv09;->g()J

    .line 3113
    .line 3114
    .line 3115
    move-result-wide v24

    .line 3116
    invoke-virtual {v12}, Lv09;->f()J

    .line 3117
    .line 3118
    .line 3119
    move-result-wide v26

    .line 3120
    const/16 v30, 0x0

    .line 3121
    .line 3122
    const/16 v31, 0xf0

    .line 3123
    .line 3124
    move-wide/from16 v28, v10

    .line 3125
    .line 3126
    invoke-static/range {v22 .. v31}, Ls33;->a1(Ls33;Lou0;JJJLt33;I)V

    .line 3127
    .line 3128
    .line 3129
    goto :goto_35

    .line 3130
    :cond_50
    move-wide/from16 v28, v10

    .line 3131
    .line 3132
    shr-long v10, v28, p0

    .line 3133
    .line 3134
    long-to-int v3, v10

    .line 3135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3136
    .line 3137
    .line 3138
    move-result v3

    .line 3139
    cmpg-float v3, v3, v0

    .line 3140
    .line 3141
    if-gez v3, :cond_51

    .line 3142
    .line 3143
    add-float v14, v7, v25

    .line 3144
    .line 3145
    add-float v15, v6, v25

    .line 3146
    .line 3147
    sub-float v16, v5, v25

    .line 3148
    .line 3149
    sub-float v17, v4, v25

    .line 3150
    .line 3151
    invoke-interface/range {v22 .. v22}, Ls33;->B0()Laz;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v1

    .line 3155
    invoke-virtual {v1}, Laz;->B()J

    .line 3156
    .line 3157
    .line 3158
    move-result-wide v2

    .line 3159
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    invoke-interface {v0}, Lx81;->g()V

    .line 3164
    .line 3165
    .line 3166
    :try_start_1
    iget-object v0, v1, Laz;->Y:Ljava/lang/Object;

    .line 3167
    .line 3168
    move-object v13, v0

    .line 3169
    check-cast v13, Ldf9;

    .line 3170
    .line 3171
    const/16 v18, 0x0

    .line 3172
    .line 3173
    invoke-virtual/range {v13 .. v18}, Ldf9;->j(FFFFI)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v12}, Lv09;->g()J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v24

    .line 3180
    invoke-virtual {v12}, Lv09;->f()J

    .line 3181
    .line 3182
    .line 3183
    move-result-wide v26

    .line 3184
    const/16 v30, 0x0

    .line 3185
    .line 3186
    const/16 v31, 0xf0

    .line 3187
    .line 3188
    invoke-static/range {v22 .. v31}, Ls33;->a1(Ls33;Lou0;JJJLt33;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3189
    .line 3190
    .line 3191
    invoke-static {v1, v2, v3}, Lej6;->v(Laz;J)V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_35

    .line 3195
    :catchall_1
    move-exception v0

    .line 3196
    invoke-static {v1, v2, v3}, Lej6;->v(Laz;J)V

    .line 3197
    .line 3198
    .line 3199
    throw v0

    .line 3200
    :cond_51
    move-wide/from16 v3, v28

    .line 3201
    .line 3202
    invoke-static {v0, v3, v4}, Lsca;->F0(FJ)J

    .line 3203
    .line 3204
    .line 3205
    move-result-wide v28

    .line 3206
    const/16 v31, 0xd0

    .line 3207
    .line 3208
    move-wide/from16 v26, v1

    .line 3209
    .line 3210
    move-object/from16 v30, v24

    .line 3211
    .line 3212
    move-wide/from16 v24, v8

    .line 3213
    .line 3214
    invoke-static/range {v22 .. v31}, Ls33;->a1(Ls33;Lou0;JJJLt33;I)V

    .line 3215
    .line 3216
    .line 3217
    :goto_35
    return-object v21

    .line 3218
    :pswitch_1b
    move-object v13, v14

    .line 3219
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 3220
    .line 3221
    check-cast v1, Lhz6;

    .line 3222
    .line 3223
    iget-object v2, v0, Lu8;->c0:Ljava/lang/Object;

    .line 3224
    .line 3225
    check-cast v2, Lo47;

    .line 3226
    .line 3227
    iget-object v3, v0, Lu8;->Y:Ljava/lang/Object;

    .line 3228
    .line 3229
    check-cast v3, Llp1;

    .line 3230
    .line 3231
    iget-object v0, v0, Lu8;->d0:Ljava/lang/Object;

    .line 3232
    .line 3233
    check-cast v0, Lrl0;

    .line 3234
    .line 3235
    move-object/from16 v4, p1

    .line 3236
    .line 3237
    check-cast v4, Lg94;

    .line 3238
    .line 3239
    move-object/from16 v5, p2

    .line 3240
    .line 3241
    check-cast v5, Ljava/lang/Integer;

    .line 3242
    .line 3243
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3244
    .line 3245
    .line 3246
    move-result v5

    .line 3247
    and-int/lit8 v6, v5, 0x3

    .line 3248
    .line 3249
    if-eq v6, v11, :cond_52

    .line 3250
    .line 3251
    const/4 v6, 0x1

    .line 3252
    :goto_36
    const/16 v45, 0x1

    .line 3253
    .line 3254
    goto :goto_37

    .line 3255
    :cond_52
    const/4 v6, 0x0

    .line 3256
    goto :goto_36

    .line 3257
    :goto_37
    and-int/lit8 v5, v5, 0x1

    .line 3258
    .line 3259
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 3260
    .line 3261
    .line 3262
    move-result v5

    .line 3263
    if-eqz v5, :cond_56

    .line 3264
    .line 3265
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v5

    .line 3269
    if-ne v5, v7, :cond_53

    .line 3270
    .line 3271
    new-instance v5, Lma;

    .line 3272
    .line 3273
    const/4 v6, 0x7

    .line 3274
    invoke-direct {v5, v6}, Lma;-><init>(B)V

    .line 3275
    .line 3276
    .line 3277
    iput-object v2, v5, Lma;->Y:Lo47;

    .line 3278
    .line 3279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3283
    .line 3284
    .line 3285
    :cond_53
    check-cast v5, Lo74;

    .line 3286
    .line 3287
    invoke-static {v1, v5}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 3292
    .line 3293
    const/4 v8, 0x1

    .line 3294
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v5

    .line 3298
    iget-wide v8, v4, Lg94;->U:J

    .line 3299
    .line 3300
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3301
    .line 3302
    .line 3303
    move-result v6

    .line 3304
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v8

    .line 3308
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v1

    .line 3312
    sget-object v9, Lsq1;->h:Lvo6;

    .line 3313
    .line 3314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3315
    .line 3316
    .line 3317
    invoke-virtual {v4}, Lg94;->l0()V

    .line 3318
    .line 3319
    .line 3320
    iget-boolean v9, v4, Lg94;->T:Z

    .line 3321
    .line 3322
    if-eqz v9, :cond_54

    .line 3323
    .line 3324
    invoke-virtual {v4, v13}, Lg94;->m(Lm74;)V

    .line 3325
    .line 3326
    .line 3327
    goto :goto_38

    .line 3328
    :cond_54
    invoke-virtual {v4}, Lg94;->u0()V

    .line 3329
    .line 3330
    .line 3331
    :goto_38
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 3332
    .line 3333
    invoke-static {v9, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3334
    .line 3335
    .line 3336
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 3337
    .line 3338
    invoke-static {v5, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3339
    .line 3340
    .line 3341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v5

    .line 3345
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 3346
    .line 3347
    invoke-static {v6, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3348
    .line 3349
    .line 3350
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 3351
    .line 3352
    .line 3353
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 3354
    .line 3355
    invoke-static {v5, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 3356
    .line 3357
    .line 3358
    const/16 v46, 0x0

    .line 3359
    .line 3360
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v1

    .line 3364
    invoke-virtual {v3, v4, v1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v1

    .line 3371
    if-ne v1, v7, :cond_55

    .line 3372
    .line 3373
    new-instance v1, Lua;

    .line 3374
    .line 3375
    const/16 v3, 0xb

    .line 3376
    .line 3377
    invoke-direct {v1, v3}, Lua;-><init>(B)V

    .line 3378
    .line 3379
    .line 3380
    iput-object v2, v1, Lua;->Y:Lo47;

    .line 3381
    .line 3382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3383
    .line 3384
    .line 3385
    invoke-virtual {v4, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3386
    .line 3387
    .line 3388
    :cond_55
    check-cast v1, Lm74;

    .line 3389
    .line 3390
    const/4 v8, 0x6

    .line 3391
    invoke-virtual {v0, v8, v1, v4}, Lrl0;->b(ILm74;Lg94;)V

    .line 3392
    .line 3393
    .line 3394
    const/4 v8, 0x1

    .line 3395
    invoke-virtual {v4, v8}, Lg94;->s(Z)V

    .line 3396
    .line 3397
    .line 3398
    goto :goto_39

    .line 3399
    :cond_56
    invoke-virtual {v4}, Lg94;->a0()V

    .line 3400
    .line 3401
    .line 3402
    :goto_39
    return-object v21

    .line 3403
    :pswitch_1c
    iget-object v1, v0, Lu8;->Z:Ljava/lang/Object;

    .line 3404
    .line 3405
    move-object v2, v1

    .line 3406
    check-cast v2, Ljava/util/List;

    .line 3407
    .line 3408
    iget-object v1, v0, Lu8;->c0:Ljava/lang/Object;

    .line 3409
    .line 3410
    move-object v3, v1

    .line 3411
    check-cast v3, Lwv7;

    .line 3412
    .line 3413
    iget-object v1, v0, Lu8;->d0:Ljava/lang/Object;

    .line 3414
    .line 3415
    move-object v4, v1

    .line 3416
    check-cast v4, Ljava/lang/String;

    .line 3417
    .line 3418
    iget-object v0, v0, Lu8;->Y:Ljava/lang/Object;

    .line 3419
    .line 3420
    move-object v5, v0

    .line 3421
    check-cast v5, Llp1;

    .line 3422
    .line 3423
    move-object/from16 v6, p1

    .line 3424
    .line 3425
    check-cast v6, Lg94;

    .line 3426
    .line 3427
    move-object/from16 v0, p2

    .line 3428
    .line 3429
    check-cast v0, Ljava/lang/Integer;

    .line 3430
    .line 3431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3432
    .line 3433
    .line 3434
    invoke-static/range {v18 .. v18}, Lqd5;->V(I)I

    .line 3435
    .line 3436
    .line 3437
    move-result v7

    .line 3438
    invoke-static/range {v2 .. v7}, Lmca;->b(Ljava/util/List;Lwv7;Ljava/lang/String;Llp1;Lg94;I)V

    .line 3439
    .line 3440
    .line 3441
    return-object v21

    .line 3442
    nop

    .line 3443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
