.class public final Lrac;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfsb;


# instance fields
.field public synthetic X:Lpac;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lo47;

.field public synthetic e0:Lo47;


# virtual methods
.method public final f0()Lesb;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llsb;

    .line 7
    .line 8
    sget-object v2, Lkca;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lrac;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lrac;->X:Lpac;

    .line 13
    .line 14
    iget-object v5, p0, Lrac;->d0:Lo47;

    .line 15
    .line 16
    new-instance v6, Lhqa;

    .line 17
    .line 18
    const/16 v7, 0x1d

    .line 19
    .line 20
    invoke-direct {v6, v7}, Lhqa;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v4, v6, Lhqa;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v5, v6, Lhqa;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v1, v2, v3, v5, v6}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lpac;->r()Layb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v4, Lpac;->d:Lnd0;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v3, v1, v2}, Lnd0;->K(Layb;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lxe;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Llsb;

    .line 63
    .line 64
    sget-object v3, Lshd;->u0:Lshd;

    .line 65
    .line 66
    iget-object v6, p0, Lrac;->Z:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lrac;->e0:Lo47;

    .line 69
    .line 70
    new-instance v8, Lpub;

    .line 71
    .line 72
    const/4 v9, 0x7

    .line 73
    invoke-direct {v8, v9}, Lpub;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v8, Lpub;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v8, Lpub;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v7, v8, Lpub;->c0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v6, v5, v8}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v4}, Lpac;->r()Layb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v4, Lpac;->d:Lnd0;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v2, Lnd0;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v2, v5

    .line 109
    :goto_1
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget v1, v1, Layb;->b:I

    .line 112
    .line 113
    if-ge v1, v2, :cond_4

    .line 114
    .line 115
    new-instance v1, Llsb;

    .line 116
    .line 117
    sget-object v2, Lkca;->i:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, p0, Lrac;->c0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Lm8c;

    .line 122
    .line 123
    const/4 v6, 0x3

    .line 124
    invoke-direct {v3, v6}, Lm8c;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v4, v3, Lm8c;->Y:Lpac;

    .line 128
    .line 129
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2, p0, v5, v3}, Llsb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILo74;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    new-instance p0, Lesb;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lesb;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public final n(Lvk5;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrac;->u(Lvk5;)Lv09;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lv09;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lv09;->b:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v2, p0

    .line 32
    shl-long p0, v0, p1

    .line 33
    .line 34
    const-wide v0, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    or-long/2addr p0, v0

    .line 41
    return-wide p0
.end method

.method public final u(Lvk5;)Lv09;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lrac;->X:Lpac;

    .line 7
    .line 8
    iget-object v1, v0, Lpac;->c:Lvk5;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_f

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lpac;->g()Loac;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_2
    iget-object v4, v0, Lpac;->d:Lnd0;

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iget-object v5, v0, Lpac;->c:Lvk5;

    .line 29
    .line 30
    if-nez v5, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    invoke-static {v4, v2}, Lpac;->s(Lnd0;Loac;)Layb;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    iget-object v6, v0, Lpac;->a:Ln9c;

    .line 41
    .line 42
    if-eqz v6, :cond_6

    .line 43
    .line 44
    iget v8, v6, Ln9c;->h:F

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_6
    const/4 v8, 0x0

    .line 48
    :goto_1
    const-wide v9, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_7

    .line 54
    .line 55
    iget-object v11, v6, Ln9c;->a:Lm9c;

    .line 56
    .line 57
    iget-object v11, v11, Lm9c;->a:Lbr5;

    .line 58
    .line 59
    invoke-virtual {v11}, Lbr5;->j()Lsq5;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Lsq5;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    and-long/2addr v11, v9

    .line 68
    long-to-int v11, v11

    .line 69
    int-to-float v11, v11

    .line 70
    iget v6, v6, Ln9c;->i:F

    .line 71
    .line 72
    sub-float/2addr v11, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    invoke-interface {v5}, Lvk5;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    and-long/2addr v11, v9

    .line 79
    long-to-int v6, v11

    .line 80
    int-to-float v11, v6

    .line 81
    :goto_2
    iget v6, v2, Layb;->a:I

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Lnd0;->M(I)Lw68;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    iget-object v6, v6, Lw68;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2}, Layb;->a()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v4, v2}, Lnd0;->M(I)Lw68;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    iget-object v2, v2, Lw68;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-gt v6, v2, :cond_16

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    :goto_3
    iget-object v13, v4, Lnd0;->X:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lubc;

    .line 127
    .line 128
    iget-object v14, v0, Lpac;->o:Ljava/util/HashMap;

    .line 129
    .line 130
    iget-object v15, v13, Lubc;->a:Lvbc;

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lkbc;

    .line 137
    .line 138
    if-nez v14, :cond_8

    .line 139
    .line 140
    :goto_4
    move v14, v8

    .line 141
    move-wide/from16 v18, v9

    .line 142
    .line 143
    :goto_5
    const/4 v10, 0x0

    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_8
    iget-object v13, v13, Lubc;->a:Lvbc;

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Lpac;->f(Lvbc;)Layb;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-nez v13, :cond_9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    iget-object v15, v14, Lkbc;->q0:Lvk5;

    .line 156
    .line 157
    if-nez v15, :cond_a

    .line 158
    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    move-wide/from16 v18, v9

    .line 162
    .line 163
    :goto_6
    const/4 v3, 0x0

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-virtual {v14}, Lkbc;->q1()Loxb;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    new-instance v3, Lv09;

    .line 172
    .line 173
    invoke-interface {v15}, Lvk5;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    const/16 v13, 0x20

    .line 178
    .line 179
    move-wide/from16 v18, v9

    .line 180
    .line 181
    shr-long v9, v16, v13

    .line 182
    .line 183
    long-to-int v9, v9

    .line 184
    int-to-float v9, v9

    .line 185
    invoke-interface {v15}, Lvk5;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    move/from16 v17, v8

    .line 190
    .line 191
    and-long v7, v15, v18

    .line 192
    .line 193
    long-to-int v7, v7

    .line 194
    int-to-float v7, v7

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-direct {v3, v10, v10, v9, v7}, Lv09;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move/from16 v17, v8

    .line 201
    .line 202
    move-wide/from16 v18, v9

    .line 203
    .line 204
    iget-object v7, v3, Loxb;->a:Lnxb;

    .line 205
    .line 206
    iget-object v7, v7, Lnxb;->a:Lyt;

    .line 207
    .line 208
    iget-object v7, v7, Lyt;->Y:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iget v8, v13, Layb;->a:I

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static {v8, v9, v7}, Lhq0;->C(III)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v13}, Layb;->a()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v13, v9, v7}, Lhq0;->C(III)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-gt v7, v8, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    invoke-virtual {v3, v8, v7}, Loxb;->m(II)Lmo;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lmo;->d()Lv09;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_7
    if-nez v3, :cond_d

    .line 241
    .line 242
    :goto_8
    move/from16 v14, v17

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    invoke-virtual {v14, v5, v3}, Lkbc;->r1(Lvk5;Lv09;)Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_e

    .line 250
    .line 251
    :goto_9
    goto :goto_8

    .line 252
    :cond_e
    iget-object v7, v14, Lkbc;->q0:Lvk5;

    .line 253
    .line 254
    if-nez v7, :cond_f

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_f
    invoke-interface {v7}, Lvk5;->u()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_11

    .line 262
    .line 263
    invoke-interface {v5}, Lvk5;->u()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_10

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_10
    const/4 v8, 0x1

    .line 271
    invoke-interface {v5, v7, v8}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_b

    .line 276
    :cond_11
    :goto_a
    const/4 v7, 0x0

    .line 277
    :goto_b
    if-nez v7, :cond_12

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_12
    invoke-virtual {v3, v7}, Lv09;->i(Lv09;)Lv09;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget v7, v3, Lv09;->c:F

    .line 285
    .line 286
    iget v8, v3, Lv09;->a:F

    .line 287
    .line 288
    new-instance v9, Lv09;

    .line 289
    .line 290
    invoke-static {v8, v8}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    iget v13, v3, Lv09;->b:F

    .line 295
    .line 296
    move/from16 v14, v17

    .line 297
    .line 298
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-static {v7, v7}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    iget v3, v3, Lv09;->d:F

    .line 307
    .line 308
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-direct {v9, v8, v13, v7, v3}, Lv09;-><init>(FFFF)V

    .line 313
    .line 314
    .line 315
    sub-float v15, v7, v8

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    cmpg-float v15, v15, v10

    .line 319
    .line 320
    if-ltz v15, :cond_15

    .line 321
    .line 322
    sub-float v15, v3, v13

    .line 323
    .line 324
    cmpg-float v15, v15, v10

    .line 325
    .line 326
    if-gtz v15, :cond_13

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_13
    if-nez v12, :cond_14

    .line 330
    .line 331
    :goto_c
    move-object v12, v9

    .line 332
    goto :goto_d

    .line 333
    :cond_14
    new-instance v9, Lv09;

    .line 334
    .line 335
    iget v15, v12, Lv09;->a:F

    .line 336
    .line 337
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    iget v15, v12, Lv09;->b:F

    .line 342
    .line 343
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    iget v15, v12, Lv09;->c:F

    .line 348
    .line 349
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget v12, v12, Lv09;->d:F

    .line 354
    .line 355
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-direct {v9, v8, v13, v7, v3}, Lv09;-><init>(FFFF)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_15
    :goto_d
    if-eq v6, v2, :cond_17

    .line 364
    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    move v8, v14

    .line 368
    move-wide/from16 v9, v18

    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_16
    move v14, v8

    .line 373
    const/4 v12, 0x0

    .line 374
    :cond_17
    if-nez v12, :cond_18

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_18
    iget v2, v12, Lv09;->d:F

    .line 379
    .line 380
    iget v3, v12, Lv09;->b:F

    .line 381
    .line 382
    sub-float/2addr v2, v3

    .line 383
    sub-float v3, v11, v14

    .line 384
    .line 385
    const v4, 0x3f19999a    # 0.6f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v3, v4

    .line 389
    cmpg-float v2, v2, v3

    .line 390
    .line 391
    if-gtz v2, :cond_19

    .line 392
    .line 393
    move-object v3, v12

    .line 394
    goto :goto_e

    .line 395
    :cond_19
    iget-boolean v2, v0, Lpac;->h:Z

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lpac;->c(Z)Lv09;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_1a

    .line 402
    .line 403
    iget v0, v3, Lv09;->b:F

    .line 404
    .line 405
    cmpl-float v0, v0, v14

    .line 406
    .line 407
    if-ltz v0, :cond_1a

    .line 408
    .line 409
    iget v0, v3, Lv09;->d:F

    .line 410
    .line 411
    cmpg-float v0, v0, v11

    .line 412
    .line 413
    if-gtz v0, :cond_1a

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_1a
    add-float v8, v14, v11

    .line 417
    .line 418
    const/high16 v0, 0x40000000    # 2.0f

    .line 419
    .line 420
    div-float/2addr v8, v0

    .line 421
    new-instance v3, Lv09;

    .line 422
    .line 423
    iget v0, v12, Lv09;->a:F

    .line 424
    .line 425
    iget v2, v12, Lv09;->c:F

    .line 426
    .line 427
    invoke-direct {v3, v0, v8, v2, v8}, Lv09;-><init>(FFFF)V

    .line 428
    .line 429
    .line 430
    :goto_e
    if-nez v3, :cond_1b

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_1b
    invoke-interface {v1}, Lvk5;->u()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1d

    .line 438
    .line 439
    invoke-interface/range {p1 .. p1}, Lvk5;->u()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_1c

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_1c
    invoke-virtual {v3}, Lv09;->g()J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    invoke-interface {v0, v1, v4, v5}, Lvk5;->N(Lvk5;J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    invoke-virtual {v3}, Lv09;->f()J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    invoke-static {v0, v1, v2, v3}, Lo26;->V(JJ)Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :cond_1d
    :goto_f
    sget-object v0, Lv09;->e:Lv09;

    .line 466
    .line 467
    return-object v0
.end method
