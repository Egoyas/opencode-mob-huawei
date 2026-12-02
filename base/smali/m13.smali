.class public abstract Lm13;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lx19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx19;

    .line 2
    .line 3
    const-string v1, "\\p{Mn}+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx19;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm13;->a:Lx19;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ZZLlp1;Lg94;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v1, 0x2146fa2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v10

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    invoke-virtual {v9, v3}, Lg94;->i(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v11, v1, v2

    .line 39
    .line 40
    and-int/lit16 v1, v11, 0x93

    .line 41
    .line 42
    const/16 v2, 0x92

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    move v1, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v13

    .line 51
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v2, v1}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_3
    move v14, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v1, Lqz6;->d:Lq07;

    .line 70
    .line 71
    sget-object v2, Lc07;->Y:Lc07;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move/from16 v15, p1

    .line 83
    .line 84
    :goto_5
    move-object v2, v1

    .line 85
    goto :goto_6

    .line 86
    :cond_4
    sget-object v1, Lqz6;->a:Lq07;

    .line 87
    .line 88
    sget-object v1, Lqz6;->d:Lq07;

    .line 89
    .line 90
    invoke-static {}, Lqz6;->d()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x9

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    move/from16 v3, p1

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move v15, v3

    .line 105
    goto :goto_5

    .line 106
    :goto_6
    const/16 v6, 0xc00

    .line 107
    .line 108
    const/16 v7, 0x14

    .line 109
    .line 110
    const-string v3, "draftProjectFade"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    move-object v5, v9

    .line 114
    move v1, v14

    .line 115
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_5
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    :goto_7
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sget-object v2, Lez6;->X:Lez6;

    .line 142
    .line 143
    invoke-static {v2, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const v3, -0x148e99c6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lyq1;->a:Llab;

    .line 163
    .line 164
    if-ne v3, v4, :cond_6

    .line 165
    .line 166
    new-instance v3, Ly03;

    .line 167
    .line 168
    invoke-direct {v3, v10}, Ly03;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v3, Lo74;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_8
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_7
    const v3, -0x148e932e

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :goto_9
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 196
    .line 197
    invoke-static {v2, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-wide v3, v5, Lg94;->U:J

    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v6, Lsq1;->h:Lvo6;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lg94;->l0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v6, v5, Lg94;->T:Z

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    sget-object v6, Lol5;->S0:Lh85;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Lg94;->m(Lm74;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_8
    invoke-virtual {v5}, Lg94;->u0()V

    .line 234
    .line 235
    .line 236
    :goto_a
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 237
    .line 238
    invoke-static {v6, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 242
    .line 243
    invoke-static {v2, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 251
    .line 252
    invoke-static {v3, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 259
    .line 260
    invoke-static {v2, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    and-int/lit8 v2, v11, 0xe

    .line 268
    .line 269
    or-int/lit8 v2, v2, 0x30

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v8, v1, v5, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_9
    move v15, v3

    .line 283
    move-object v5, v9

    .line 284
    invoke-virtual {v5}, Lg94;->a0()V

    .line 285
    .line 286
    .line 287
    :goto_b
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    new-instance v2, Lfu2;

    .line 294
    .line 295
    invoke-direct {v2, v12}, Lfu2;-><init>(B)V

    .line 296
    .line 297
    .line 298
    iput-boolean v0, v2, Lfu2;->Y:Z

    .line 299
    .line 300
    iput-boolean v15, v2, Lfu2;->Z:Z

    .line 301
    .line 302
    iput-object v8, v2, Lfu2;->c0:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Li09;->d:Lc84;

    .line 308
    .line 309
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/util/List;Lku7;ZLo74;Lm74;Lhz6;Lg94;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v3, 0x2e32f2f2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p8, v3

    .line 37
    .line 38
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    invoke-virtual {v7, v5}, Lg94;->i(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    invoke-virtual {v7, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v4

    .line 86
    invoke-virtual {v7, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const/high16 v4, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v4, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v4

    .line 98
    const/high16 v4, 0x180000

    .line 99
    .line 100
    or-int/2addr v3, v4

    .line 101
    const v4, 0x92493

    .line 102
    .line 103
    .line 104
    and-int/2addr v4, v3

    .line 105
    const v8, 0x92492

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-eq v4, v8, :cond_6

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move v4, v12

    .line 114
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v8, v4}, Lg94;->X(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_32

    .line 121
    .line 122
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v13, Ljg3;->X:Ljg3;

    .line 131
    .line 132
    sget-object v14, Lyq1;->a:Llab;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    if-ne v8, v14, :cond_7

    .line 136
    .line 137
    new-instance v8, Lq03;

    .line 138
    .line 139
    invoke-direct {v8, v13, v15, v12}, Lq03;-><init>(Ljava/util/List;Ljava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v8, Lo47;

    .line 150
    .line 151
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v12, v16

    .line 156
    .line 157
    check-cast v12, Lq03;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-boolean v15, v12, Lq03;->c:Z

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    iget-object v15, v12, Lq03;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v15, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-nez v15, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    iget-object v13, v12, Lq03;->a:Ljava/util/List;

    .line 176
    .line 177
    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    const/4 v15, 0x5

    .line 182
    if-eqz v12, :cond_c

    .line 183
    .line 184
    new-instance v12, Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    :cond_a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_b

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object v9, v6

    .line 209
    check-cast v9, Lku7;

    .line 210
    .line 211
    iget-object v9, v9, Lku7;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    invoke-static {v13, v15}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    goto/16 :goto_11

    .line 228
    .line 229
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v9, 0xa

    .line 232
    .line 233
    invoke-static {v13, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_10

    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Lku7;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v16, :cond_e

    .line 265
    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    move-object/from16 v15, v16

    .line 271
    .line 272
    check-cast v15, Lku7;

    .line 273
    .line 274
    iget-object v15, v15, Lku7;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v5, v12, Lku7;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v15, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_d
    move/from16 v5, p3

    .line 286
    .line 287
    const/4 v15, 0x5

    .line 288
    goto :goto_a

    .line 289
    :cond_e
    const/16 v16, 0x0

    .line 290
    .line 291
    :goto_b
    check-cast v16, Lku7;

    .line 292
    .line 293
    if-nez v16, :cond_f

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_f
    move-object/from16 v12, v16

    .line 297
    .line 298
    :goto_c
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move/from16 v5, p3

    .line 302
    .line 303
    const/4 v15, 0x5

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_14

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lku7;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    const/4 v13, 0x5

    .line 331
    if-ge v12, v13, :cond_14

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_12

    .line 338
    .line 339
    :cond_11
    move-object/from16 v16, v6

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    const/4 v13, 0x0

    .line 347
    :goto_e
    if-ge v13, v12, :cond_11

    .line 348
    .line 349
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    check-cast v15, Lku7;

    .line 356
    .line 357
    iget-object v15, v15, Lku7;->c:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v16, v6

    .line 360
    .line 361
    iget-object v6, v9, Lku7;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v15, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_13

    .line 368
    .line 369
    :goto_f
    move-object/from16 v6, v16

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_13
    move-object/from16 v6, v16

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :goto_10
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_14
    move-object v6, v5

    .line 380
    :goto_11
    if-eqz v2, :cond_19

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_15

    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_17

    .line 398
    .line 399
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lku7;

    .line 404
    .line 405
    iget-object v9, v9, Lku7;->c:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v12, v2, Lku7;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v9, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_16

    .line 414
    .line 415
    goto :goto_13

    .line 416
    :cond_17
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    const/4 v13, 0x5

    .line 421
    if-ne v5, v13, :cond_18

    .line 422
    .line 423
    invoke-static {v6}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :cond_18
    invoke-static {v6, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    :cond_19
    :goto_13
    move-object v5, v6

    .line 432
    new-instance v6, Lq03;

    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    invoke-direct {v6, v5, v0, v9}, Lq03;-><init>(Ljava/util/List;Ljava/lang/Object;Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    if-nez v12, :cond_1a

    .line 447
    .line 448
    if-ne v13, v14, :cond_1b

    .line 449
    .line 450
    :cond_1a
    new-instance v13, Ly01;

    .line 451
    .line 452
    const/16 v12, 0x1c

    .line 453
    .line 454
    invoke-direct {v13, v12}, Ly01;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iput-object v6, v13, Ly01;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v8, v13, Ly01;->Z:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    check-cast v13, Lm74;

    .line 468
    .line 469
    invoke-static {v13, v7}, Lpca;->o(Lm74;Lg94;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const/4 v8, 0x0

    .line 477
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_1d

    .line 482
    .line 483
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, Lku7;

    .line 488
    .line 489
    if-eqz v2, :cond_1c

    .line 490
    .line 491
    iget-object v13, v12, Lku7;->a:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v15, v2, Lku7;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v13, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_1e

    .line 500
    .line 501
    iget-object v12, v12, Lku7;->c:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v13, v2, Lku7;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v12, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_1c

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_1d
    const/4 v8, -0x1

    .line 516
    :cond_1e
    :goto_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-ltz v8, :cond_1f

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_1f
    const/4 v6, 0x0

    .line 524
    :goto_16
    if-eqz v6, :cond_20

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    goto :goto_17

    .line 531
    :cond_20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    :goto_17
    sget-object v12, Lu02;->d:Lz02;

    .line 536
    .line 537
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    check-cast v12, Luk2;

    .line 542
    .line 543
    const/high16 v13, 0x41b00000    # 22.0f

    .line 544
    .line 545
    invoke-interface {v12}, Luk2;->p0()F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    mul-float/2addr v12, v13

    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    add-float v12, v12, v20

    .line 553
    .line 554
    const/high16 v21, 0x3f800000    # 1.0f

    .line 555
    .line 556
    move v13, v12

    .line 557
    if-eqz p3, :cond_21

    .line 558
    .line 559
    move/from16 v12, v21

    .line 560
    .line 561
    goto :goto_18

    .line 562
    :cond_21
    move/from16 v12, v20

    .line 563
    .line 564
    :goto_18
    if-eqz v4, :cond_22

    .line 565
    .line 566
    invoke-static {}, Ln87;->k0()Lmab;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    goto :goto_1b

    .line 571
    :cond_22
    sget-object v22, Lqz6;->e:Lq07;

    .line 572
    .line 573
    if-eqz p3, :cond_23

    .line 574
    .line 575
    sget-object v15, Lc07;->Y:Lc07;

    .line 576
    .line 577
    :goto_19
    move-object/from16 v23, v15

    .line 578
    .line 579
    goto :goto_1a

    .line 580
    :cond_23
    sget-object v15, Lc07;->X:Lc07;

    .line 581
    .line 582
    goto :goto_19

    .line 583
    :goto_1a
    const/16 v27, 0x0

    .line 584
    .line 585
    const/16 v28, 0xe

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const-wide/16 v25, 0x0

    .line 590
    .line 591
    invoke-static/range {v22 .. v28}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    :goto_1b
    const/16 v17, 0xc00

    .line 596
    .line 597
    const/16 v18, 0x14

    .line 598
    .line 599
    move-object/from16 v16, v14

    .line 600
    .line 601
    const-string v14, "draftProjectFold"

    .line 602
    .line 603
    move/from16 v22, v13

    .line 604
    .line 605
    move-object v13, v15

    .line 606
    const/4 v15, 0x0

    .line 607
    move-object/from16 v9, v16

    .line 608
    .line 609
    move/from16 v29, v22

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    move-object/from16 v16, v7

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    invoke-static/range {v12 .. v18}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    move-object/from16 v13, v16

    .line 620
    .line 621
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    if-ne v14, v9, :cond_25

    .line 626
    .line 627
    if-eqz v6, :cond_24

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    int-to-float v14, v14

    .line 634
    goto :goto_1c

    .line 635
    :cond_24
    move/from16 v14, v20

    .line 636
    .line 637
    :goto_1c
    invoke-static {v14}, Lqoc;->a(F)Lwr;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_25
    check-cast v14, Lwr;

    .line 645
    .line 646
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    if-ne v15, v9, :cond_27

    .line 651
    .line 652
    if-eqz v6, :cond_26

    .line 653
    .line 654
    const/4 v15, 0x1

    .line 655
    goto :goto_1d

    .line 656
    :cond_26
    move v15, v7

    .line 657
    :goto_1d
    invoke-static {v15, v13}, Lej6;->i(ZLg94;)Lu78;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    :cond_27
    check-cast v15, Lo47;

    .line 662
    .line 663
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object/from16 p8, v15

    .line 668
    .line 669
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    and-int/lit16 v3, v3, 0x1c00

    .line 678
    .line 679
    const/16 v7, 0x800

    .line 680
    .line 681
    if-ne v3, v7, :cond_28

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    goto :goto_1e

    .line 685
    :cond_28
    const/4 v3, 0x0

    .line 686
    :goto_1e
    or-int v3, v16, v3

    .line 687
    .line 688
    invoke-virtual {v13, v4}, Lg94;->i(Z)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    or-int/2addr v3, v7

    .line 693
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    or-int/2addr v3, v7

    .line 698
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-nez v3, :cond_2a

    .line 703
    .line 704
    if-ne v7, v9, :cond_29

    .line 705
    .line 706
    goto :goto_1f

    .line 707
    :cond_29
    move-object v1, v6

    .line 708
    move v6, v4

    .line 709
    move-object v4, v1

    .line 710
    move-object v3, v7

    .line 711
    move/from16 v30, v8

    .line 712
    .line 713
    move-object v7, v14

    .line 714
    const/4 v1, 0x0

    .line 715
    const/16 v22, 0x1

    .line 716
    .line 717
    move-object/from16 v8, p8

    .line 718
    .line 719
    move-object/from16 p8, v5

    .line 720
    .line 721
    move-object v14, v9

    .line 722
    goto :goto_20

    .line 723
    :cond_2a
    :goto_1f
    new-instance v3, Lj13;

    .line 724
    .line 725
    move-object/from16 v16, v9

    .line 726
    .line 727
    const/4 v9, 0x0

    .line 728
    move-object v1, v6

    .line 729
    move v6, v4

    .line 730
    move-object v4, v1

    .line 731
    move/from16 v30, v8

    .line 732
    .line 733
    move-object v7, v14

    .line 734
    move-object/from16 v14, v16

    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    const/16 v22, 0x1

    .line 738
    .line 739
    move-object/from16 v8, p8

    .line 740
    .line 741
    move-object/from16 p8, v5

    .line 742
    .line 743
    move/from16 v5, p3

    .line 744
    .line 745
    invoke-direct/range {v3 .. v9}, Lj13;-><init>(Ljava/lang/Integer;ZZLwr;Lo47;Lw62;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_20
    check-cast v3, Lc84;

    .line 752
    .line 753
    invoke-static {v4, v2, v15, v3, v13}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 754
    .line 755
    .line 756
    if-eqz v4, :cond_2b

    .line 757
    .line 758
    move/from16 v9, v22

    .line 759
    .line 760
    goto :goto_21

    .line 761
    :cond_2b
    move v9, v1

    .line 762
    :goto_21
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    if-nez v3, :cond_2c

    .line 775
    .line 776
    if-ne v5, v14, :cond_2d

    .line 777
    .line 778
    :cond_2c
    new-instance v5, Lx6;

    .line 779
    .line 780
    const/16 v3, 0x19

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    invoke-direct {v5, v4, v8, v9, v3}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_2d
    check-cast v5, Lc84;

    .line 790
    .line 791
    invoke-static {v5, v13, v2}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    if-eqz v4, :cond_2e

    .line 795
    .line 796
    move/from16 v3, v21

    .line 797
    .line 798
    goto :goto_22

    .line 799
    :cond_2e
    move/from16 v3, v20

    .line 800
    .line 801
    :goto_22
    if-eqz p3, :cond_2f

    .line 802
    .line 803
    invoke-static {}, Ln87;->k0()Lmab;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move-object v5, v2

    .line 808
    move v15, v6

    .line 809
    move-object v9, v14

    .line 810
    move-object/from16 v2, p8

    .line 811
    .line 812
    goto :goto_23

    .line 813
    :cond_2f
    sget-object v13, Lqz6;->e:Lq07;

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const/16 v19, 0xd

    .line 818
    .line 819
    move-object/from16 v16, v14

    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    move-object/from16 v9, v16

    .line 823
    .line 824
    const-wide/16 v16, 0x0

    .line 825
    .line 826
    move-object/from16 v2, p8

    .line 827
    .line 828
    move v15, v6

    .line 829
    invoke-static/range {v13 .. v19}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    :goto_23
    const/16 v8, 0xc00

    .line 834
    .line 835
    move-object/from16 v16, v9

    .line 836
    .line 837
    const/16 v9, 0x14

    .line 838
    .line 839
    move-object v6, v4

    .line 840
    move-object v4, v5

    .line 841
    const-string v5, "draftProjectHighlightAlpha"

    .line 842
    .line 843
    move-object v13, v6

    .line 844
    const/4 v6, 0x0

    .line 845
    move-object/from16 v31, v7

    .line 846
    .line 847
    move-object v14, v13

    .line 848
    move-object/from16 v1, v16

    .line 849
    .line 850
    move/from16 v0, v22

    .line 851
    .line 852
    move/from16 v13, p3

    .line 853
    .line 854
    move-object/from16 v7, p7

    .line 855
    .line 856
    invoke-static/range {v3 .. v9}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-eqz v15, :cond_30

    .line 861
    .line 862
    if-eqz v13, :cond_30

    .line 863
    .line 864
    move v9, v0

    .line 865
    goto :goto_24

    .line 866
    :cond_30
    const/4 v9, 0x0

    .line 867
    :goto_24
    const-string v4, "draft-projects"

    .line 868
    .line 869
    sget-object v5, Lez6;->X:Lez6;

    .line 870
    .line 871
    invoke-static {v5, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    if-ne v8, v1, :cond_31

    .line 884
    .line 885
    new-instance v8, Ly03;

    .line 886
    .line 887
    const/4 v1, 0x0

    .line 888
    invoke-direct {v8, v1}, Ly03;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_31
    check-cast v8, Lo74;

    .line 895
    .line 896
    new-instance v1, Lz03;

    .line 897
    .line 898
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-boolean v13, v1, Lz03;->X:Z

    .line 902
    .line 903
    move/from16 v9, v30

    .line 904
    .line 905
    iput v9, v1, Lz03;->Y:I

    .line 906
    .line 907
    iput-boolean v15, v1, Lz03;->Z:Z

    .line 908
    .line 909
    move-object/from16 v9, v31

    .line 910
    .line 911
    iput-object v9, v1, Lz03;->c0:Lwr;

    .line 912
    .line 913
    iput-object v12, v1, Lz03;->d0:Lxr;

    .line 914
    .line 915
    iput-object v3, v1, Lz03;->e0:Lxr;

    .line 916
    .line 917
    iput-object v2, v1, Lz03;->f0:Ljava/util/List;

    .line 918
    .line 919
    iput-object v14, v1, Lz03;->g0:Ljava/lang/Integer;

    .line 920
    .line 921
    move/from16 v12, v29

    .line 922
    .line 923
    iput v12, v1, Lz03;->h0:F

    .line 924
    .line 925
    iput-object v11, v1, Lz03;->i0:Lm74;

    .line 926
    .line 927
    iput-object v10, v1, Lz03;->j0:Lo74;

    .line 928
    .line 929
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 930
    .line 931
    .line 932
    const v2, 0x7d0e08b5

    .line 933
    .line 934
    .line 935
    invoke-static {v2, v1, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 936
    .line 937
    .line 938
    move-result-object v18

    .line 939
    const v20, 0x186180

    .line 940
    .line 941
    .line 942
    const/16 v21, 0x28

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    const-string v16, "draftProjectsReduced"

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    move-object v12, v6

    .line 950
    move-object/from16 v19, v7

    .line 951
    .line 952
    move-object v14, v8

    .line 953
    move v1, v13

    .line 954
    move-object v13, v4

    .line 955
    invoke-static/range {v12 .. v21}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 956
    .line 957
    .line 958
    goto :goto_25

    .line 959
    :cond_32
    move v1, v5

    .line 960
    const/4 v0, 0x1

    .line 961
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 962
    .line 963
    .line 964
    move-object/from16 v5, p6

    .line 965
    .line 966
    :goto_25
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v2, :cond_33

    .line 971
    .line 972
    new-instance v3, Lzi0;

    .line 973
    .line 974
    invoke-direct {v3, v0}, Lzi0;-><init>(B)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, p0

    .line 978
    .line 979
    iput-object v0, v3, Lzi0;->d0:Ljava/lang/Object;

    .line 980
    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    iput-object v0, v3, Lzi0;->Y:Ljava/lang/Object;

    .line 984
    .line 985
    move-object/from16 v0, p2

    .line 986
    .line 987
    iput-object v0, v3, Lzi0;->e0:Ljava/lang/Object;

    .line 988
    .line 989
    iput-boolean v1, v3, Lzi0;->Z:Z

    .line 990
    .line 991
    iput-object v10, v3, Lzi0;->f0:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v11, v3, Lzi0;->g0:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v5, v3, Lzi0;->c0:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 998
    .line 999
    .line 1000
    iput-object v3, v2, Li09;->d:Lc84;

    .line 1001
    .line 1002
    :cond_33
    return-void
.end method

.method public static final c(Ljava/lang/String;Lvg9;ZZFLjava/lang/String;Lm74;Ljava/lang/String;ZLg94;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move/from16 v11, p8

    .line 14
    .line 15
    move-object/from16 v4, p9

    .line 16
    .line 17
    move/from16 v5, p10

    .line 18
    .line 19
    const v7, 0x42a321ea

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v7}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v12, 0x4

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move v7, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v9

    .line 36
    :goto_0
    or-int/2addr v7, v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v4, v13}, Lg94;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_1

    .line 46
    .line 47
    const/16 v13, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v13, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v7, v13

    .line 53
    and-int/lit16 v13, v5, 0x180

    .line 54
    .line 55
    const/16 v14, 0x100

    .line 56
    .line 57
    if-nez v13, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lg94;->i(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_2

    .line 64
    .line 65
    move v13, v14

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v13, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v7, v13

    .line 70
    :cond_3
    invoke-virtual {v4, v2}, Lg94;->i(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    const/16 v13, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v13, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v7, v13

    .line 82
    invoke-virtual {v4, v3}, Lg94;->e(F)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_5

    .line 87
    .line 88
    const/16 v13, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v13, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v7, v13

    .line 94
    const/high16 v13, 0x30000

    .line 95
    .line 96
    and-int/2addr v13, v5

    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    const/high16 v13, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/high16 v13, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v7, v13

    .line 111
    :cond_7
    invoke-virtual {v4, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_8

    .line 116
    .line 117
    const/high16 v13, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/high16 v13, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v7, v13

    .line 123
    invoke-virtual {v4, v11}, Lg94;->i(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_9

    .line 128
    .line 129
    const/high16 v13, 0x4000000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/high16 v13, 0x2000000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v7, v13

    .line 135
    const v13, 0x2492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v13, v7

    .line 139
    const v15, 0x2492492

    .line 140
    .line 141
    .line 142
    if-eq v13, v15, :cond_a

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/4 v13, 0x0

    .line 147
    :goto_8
    and-int/lit8 v15, v7, 0x1

    .line 148
    .line 149
    invoke-virtual {v4, v15, v13}, Lg94;->X(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_16

    .line 154
    .line 155
    const/high16 v13, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    move/from16 v16, v12

    .line 163
    .line 164
    move v12, v13

    .line 165
    goto :goto_9

    .line 166
    :cond_b
    move/from16 v16, v12

    .line 167
    .line 168
    move v12, v15

    .line 169
    :goto_9
    sget-object v22, Lqz6;->n:Lq07;

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0xd

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x1

    .line 178
    .line 179
    const-wide/16 v25, 0x0

    .line 180
    .line 181
    invoke-static/range {v22 .. v28}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    move/from16 v18, v13

    .line 186
    .line 187
    move-object/from16 v13, v17

    .line 188
    .line 189
    const/16 v17, 0xc00

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x14

    .line 194
    .line 195
    move/from16 v20, v14

    .line 196
    .line 197
    const-string v14, "draftProjectHighlight"

    .line 198
    .line 199
    move/from16 v22, v15

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move-object/from16 v16, v4

    .line 203
    .line 204
    move/from16 v4, v19

    .line 205
    .line 206
    move/from16 v11, v22

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    invoke-static/range {v12 .. v18}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move-object/from16 v13, v16

    .line 215
    .line 216
    const v14, 0x7f100399

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    sget-object v15, Lez6;->X:Lez6;

    .line 224
    .line 225
    invoke-static {v15, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/high16 v2, 0x42400000    # 48.0f

    .line 230
    .line 231
    invoke-static {v4, v2, v11, v9}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v11, Lfo7;->a:Lagb;

    .line 236
    .line 237
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Leo7;

    .line 242
    .line 243
    iget-wide v9, v4, Leo7;->l:J

    .line 244
    .line 245
    invoke-virtual {v12}, Lxr;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const v12, 0x3d75c28f    # 0.06f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v4, v12

    .line 259
    invoke-static {v4, v9, v10}, Lwl1;->c(FJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    const/high16 v4, 0x41000000    # 8.0f

    .line 264
    .line 265
    invoke-static {v4}, Lof9;->b(F)Lnf9;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v2, v9, v10, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz p8, :cond_c

    .line 274
    .line 275
    move v4, v7

    .line 276
    invoke-static/range {v22 .. v22}, Lvd9;->a(I)Lvd9;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/16 v9, 0x9

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move v10, v4

    .line 284
    move-object v4, v15

    .line 285
    const/4 v12, 0x2

    .line 286
    invoke-static/range {v4 .. v9}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    goto :goto_a

    .line 291
    :cond_c
    move v10, v7

    .line 292
    move-object v4, v15

    .line 293
    const/4 v12, 0x2

    .line 294
    :goto_a
    invoke-interface {v2, v15}, Lhz6;->I(Lhz6;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v23

    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0xa

    .line 301
    .line 302
    const/high16 v24, 0x41880000    # 17.0f

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/high16 v26, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-static/range {v23 .. v28}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v5, p7

    .line 313
    .line 314
    invoke-static {v2, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    and-int/lit16 v6, v10, 0x380

    .line 319
    .line 320
    const/16 v7, 0x100

    .line 321
    .line 322
    if-ne v6, v7, :cond_d

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    goto :goto_b

    .line 326
    :cond_d
    move/from16 v6, v22

    .line 327
    .line 328
    :goto_b
    invoke-virtual {v13, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    or-int/2addr v6, v7

    .line 333
    and-int/lit8 v7, v10, 0xe

    .line 334
    .line 335
    const/4 v8, 0x4

    .line 336
    if-ne v7, v8, :cond_e

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    goto :goto_c

    .line 340
    :cond_e
    move/from16 v8, v22

    .line 341
    .line 342
    :goto_c
    or-int/2addr v6, v8

    .line 343
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-nez v6, :cond_f

    .line 348
    .line 349
    sget-object v6, Lyq1;->a:Llab;

    .line 350
    .line 351
    if-ne v8, v6, :cond_10

    .line 352
    .line 353
    :cond_f
    new-instance v8, Lq6;

    .line 354
    .line 355
    invoke-direct {v8, v12}, Lq6;-><init>(B)V

    .line 356
    .line 357
    .line 358
    iput-boolean v1, v8, Lq6;->Y:Z

    .line 359
    .line 360
    iput-object v14, v8, Lq6;->Z:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v0, v8, Lq6;->c0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    check-cast v8, Lo74;

    .line 371
    .line 372
    invoke-static {v2, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v6, Lnk4;->k0:Lon0;

    .line 377
    .line 378
    const/high16 v8, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const/16 v9, 0x36

    .line 385
    .line 386
    invoke-static {v8, v6, v13, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-wide v8, v13, Lg94;->U:J

    .line 391
    .line 392
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v12, Lsq1;->h:Lvo6;

    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Lg94;->l0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v12, v13, Lg94;->T:Z

    .line 413
    .line 414
    sget-object v14, Lol5;->S0:Lh85;

    .line 415
    .line 416
    if-eqz v12, :cond_11

    .line 417
    .line 418
    invoke-virtual {v13, v14}, Lg94;->m(Lm74;)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_11
    invoke-virtual {v13}, Lg94;->u0()V

    .line 423
    .line 424
    .line 425
    :goto_d
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 426
    .line 427
    invoke-static {v12, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 431
    .line 432
    invoke-static {v6, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 440
    .line 441
    invoke-static {v9, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 445
    .line 446
    .line 447
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 448
    .line 449
    invoke-static {v8, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 457
    .line 458
    move/from16 v15, v22

    .line 459
    .line 460
    invoke-static {v4, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget-wide v0, v13, Lg94;->U:J

    .line 465
    .line 466
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v13}, Lg94;->l0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v15, v13, Lg94;->T:Z

    .line 482
    .line 483
    if-eqz v15, :cond_12

    .line 484
    .line 485
    invoke-virtual {v13, v14}, Lg94;->m(Lm74;)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_12
    invoke-virtual {v13}, Lg94;->u0()V

    .line 490
    .line 491
    .line 492
    :goto_e
    invoke-static {v12, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v13, v9, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v8, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    if-eqz p2, :cond_13

    .line 505
    .line 506
    const v0, 0x12c9b05a

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Leo7;

    .line 517
    .line 518
    iget-wide v0, v0, Leo7;->r:J

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    :goto_f
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 522
    .line 523
    .line 524
    move-wide/from16 v16, v0

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_13
    const/4 v15, 0x0

    .line 528
    const v0, 0x12c9b481

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Leo7;

    .line 539
    .line 540
    iget-wide v0, v0, Leo7;->n:J

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :goto_10
    shr-int/lit8 v0, v10, 0x3

    .line 544
    .line 545
    and-int/lit8 v0, v0, 0xe

    .line 546
    .line 547
    or-int/lit16 v0, v0, 0xc30

    .line 548
    .line 549
    const/16 v20, 0x4

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/high16 v15, 0x41b00000    # 22.0f

    .line 554
    .line 555
    move-object/from16 v12, p1

    .line 556
    .line 557
    move-object/from16 v18, p9

    .line 558
    .line 559
    move/from16 v19, v0

    .line 560
    .line 561
    invoke-static/range {v12 .. v20}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v13, v18

    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 568
    .line 569
    .line 570
    sget-object v23, Lcy7;->f:Lmyb;

    .line 571
    .line 572
    if-eqz p2, :cond_14

    .line 573
    .line 574
    sget-object v1, Lm24;->g0:Lm24;

    .line 575
    .line 576
    :goto_11
    move-object/from16 v28, v1

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_14
    sget-object v1, Lm24;->e0:Lm24;

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :goto_12
    const/16 v37, 0x0

    .line 583
    .line 584
    const v38, 0xfffffb

    .line 585
    .line 586
    .line 587
    const-wide/16 v24, 0x0

    .line 588
    .line 589
    const-wide/16 v26, 0x0

    .line 590
    .line 591
    const/16 v29, 0x0

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    const-wide/16 v31, 0x0

    .line 596
    .line 597
    const/16 v33, 0x0

    .line 598
    .line 599
    const-wide/16 v34, 0x0

    .line 600
    .line 601
    const/16 v36, 0x0

    .line 602
    .line 603
    invoke-static/range {v23 .. v38}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 604
    .line 605
    .line 606
    move-result-object v17

    .line 607
    if-eqz p2, :cond_15

    .line 608
    .line 609
    const v1, 0x16a68bf2

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Leo7;

    .line 620
    .line 621
    iget-wide v1, v1, Leo7;->l:J

    .line 622
    .line 623
    const/4 v15, 0x0

    .line 624
    :goto_13
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_15
    const/4 v15, 0x0

    .line 629
    const v1, 0x16a68fdb

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Leo7;

    .line 640
    .line 641
    iget-wide v1, v1, Leo7;->n:J

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :goto_14
    const/16 v20, 0x6180

    .line 645
    .line 646
    const v21, 0x1affa

    .line 647
    .line 648
    .line 649
    move-wide v2, v1

    .line 650
    const/4 v1, 0x0

    .line 651
    const-wide/16 v4, 0x0

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    move/from16 v19, v7

    .line 655
    .line 656
    const-wide/16 v7, 0x0

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const-wide/16 v10, 0x0

    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x1

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    move-object/from16 v0, p0

    .line 668
    .line 669
    move-object/from16 v18, p9

    .line 670
    .line 671
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v13, v18

    .line 675
    .line 676
    const/4 v1, 0x1

    .line 677
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_16
    move-object v13, v4

    .line 682
    invoke-virtual {v13}, Lg94;->a0()V

    .line 683
    .line 684
    .line 685
    :goto_15
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_17

    .line 690
    .line 691
    new-instance v2, Lg13;

    .line 692
    .line 693
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v0, v2, Lg13;->X:Ljava/lang/String;

    .line 697
    .line 698
    move-object/from16 v12, p1

    .line 699
    .line 700
    iput-object v12, v2, Lg13;->Y:Lvg9;

    .line 701
    .line 702
    move/from16 v0, p2

    .line 703
    .line 704
    iput-boolean v0, v2, Lg13;->Z:Z

    .line 705
    .line 706
    move/from16 v0, p3

    .line 707
    .line 708
    iput-boolean v0, v2, Lg13;->c0:Z

    .line 709
    .line 710
    move/from16 v3, p4

    .line 711
    .line 712
    iput v3, v2, Lg13;->d0:F

    .line 713
    .line 714
    move-object/from16 v6, p5

    .line 715
    .line 716
    iput-object v6, v2, Lg13;->e0:Ljava/lang/String;

    .line 717
    .line 718
    move-object/from16 v8, p6

    .line 719
    .line 720
    iput-object v8, v2, Lg13;->f0:Lm74;

    .line 721
    .line 722
    move-object/from16 v5, p7

    .line 723
    .line 724
    iput-object v5, v2, Lg13;->g0:Ljava/lang/String;

    .line 725
    .line 726
    move/from16 v11, p8

    .line 727
    .line 728
    iput-boolean v11, v2, Lg13;->h0:Z

    .line 729
    .line 730
    move/from16 v5, p10

    .line 731
    .line 732
    iput v5, v2, Lg13;->i0:I

    .line 733
    .line 734
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 735
    .line 736
    .line 737
    iput-object v2, v1, Li09;->d:Lc84;

    .line 738
    .line 739
    :cond_17
    return-void
.end method

.method public static final d(Ljava/lang/Integer;FLhz6;Lm74;Llp1;Llp1;Lg94;I)V
    .locals 8

    .line 1
    const v0, 0x6a18f814

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr p7, v0

    .line 19
    invoke-virtual {p6, p1}, Lg94;->e(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p7, v0

    .line 32
    or-int/lit16 p7, p7, 0x180

    .line 33
    .line 34
    invoke-virtual {p6, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v4, 0x800

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v0, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x400

    .line 45
    .line 46
    :goto_2
    or-int/2addr p7, v0

    .line 47
    const v0, 0x12493

    .line 48
    .line 49
    .line 50
    and-int/2addr v0, p7

    .line 51
    const v5, 0x12492

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v0, v5, :cond_3

    .line 57
    .line 58
    move v0, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v0, v6

    .line 61
    :goto_3
    and-int/lit8 v5, p7, 0x1

    .line 62
    .line 63
    invoke-virtual {p6, v5, v0}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    new-array p2, v1, [Lc84;

    .line 70
    .line 71
    aput-object p4, p2, v6

    .line 72
    .line 73
    aput-object p5, p2, v7

    .line 74
    .line 75
    invoke-static {p2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    and-int/lit8 v0, p7, 0xe

    .line 80
    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    move v0, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v0, v6

    .line 86
    :goto_4
    and-int/lit8 v1, p7, 0x70

    .line 87
    .line 88
    if-ne v1, v3, :cond_5

    .line 89
    .line 90
    move v1, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v1, v6

    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    and-int/lit16 p7, p7, 0x1c00

    .line 95
    .line 96
    if-ne p7, v4, :cond_6

    .line 97
    .line 98
    move p7, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move p7, v6

    .line 101
    :goto_6
    or-int/2addr p7, v0

    .line 102
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lyq1;->a:Llab;

    .line 107
    .line 108
    if-nez p7, :cond_7

    .line 109
    .line 110
    if-ne v0, v1, :cond_8

    .line 111
    .line 112
    :cond_7
    new-instance v0, Loz1;

    .line 113
    .line 114
    invoke-direct {v0, v7}, Loz1;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Loz1;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput p1, v0, Loz1;->b:F

    .line 120
    .line 121
    iput-object p3, v0, Loz1;->c:Lm74;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v0, Lf27;

    .line 130
    .line 131
    invoke-static {p2}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p7

    .line 139
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez p7, :cond_9

    .line 144
    .line 145
    if-ne v2, v1, :cond_a

    .line 146
    .line 147
    :cond_9
    invoke-static {v0}, Lqoc;->w(Lf27;)Lg27;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v2, Lel6;

    .line 155
    .line 156
    iget-wide v0, p6, Lg94;->U:J

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result p7

    .line 162
    invoke-virtual {p6}, Lg94;->n()Ljd8;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lez6;->X:Lez6;

    .line 167
    .line 168
    invoke-static {p6, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Lsq1;->h:Lvo6;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p6}, Lg94;->l0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v4, p6, Lg94;->T:Z

    .line 181
    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    sget-object v4, Lol5;->S0:Lh85;

    .line 185
    .line 186
    invoke-virtual {p6, v4}, Lg94;->m(Lm74;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    invoke-virtual {p6}, Lg94;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_7
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 194
    .line 195
    invoke-static {v4, p6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 199
    .line 200
    invoke-static {v2, p6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p7

    .line 207
    sget-object v0, Lvo6;->j0:Lrq1;

    .line 208
    .line 209
    invoke-static {v0, p6, p7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p6}, Lf3e;->U(Lg94;)V

    .line 213
    .line 214
    .line 215
    sget-object p7, Lvo6;->g0:Lrq1;

    .line 216
    .line 217
    invoke-static {p7, p6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, p2, p6, v7}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 221
    .line 222
    .line 223
    move-object p2, v1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    invoke-virtual {p6}, Lg94;->a0()V

    .line 226
    .line 227
    .line 228
    :goto_8
    invoke-virtual {p6}, Lg94;->w()Li09;

    .line 229
    .line 230
    .line 231
    move-result-object p6

    .line 232
    if-eqz p6, :cond_d

    .line 233
    .line 234
    new-instance p7, Ld13;

    .line 235
    .line 236
    invoke-direct {p7, v6}, Ld13;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object p0, p7, Ld13;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    iput p1, p7, Ld13;->Y:F

    .line 242
    .line 243
    iput-object p2, p7, Ld13;->c0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p3, p7, Ld13;->d0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p4, p7, Ld13;->e0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object p5, p7, Ld13;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    iput-object p7, p6, Li09;->d:Lc84;

    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public static final e(Lvgb;Le14;Lg94;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 8
    .line 9
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 10
    .line 11
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 12
    .line 13
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x315ce82a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v14, 0x4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p3, v2

    .line 35
    .line 36
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v5, v3}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2f

    .line 64
    .line 65
    and-int/lit8 v3, v2, 0xe

    .line 66
    .line 67
    invoke-static {v0, v8}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    sget-object v6, Lyq1;->a:Llab;

    .line 80
    .line 81
    if-ne v15, v6, :cond_3

    .line 82
    .line 83
    new-instance v15, Lwp2;

    .line 84
    .line 85
    const/16 v7, 0x14

    .line 86
    .line 87
    invoke-direct {v15, v7}, Lwp2;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v15, Lm74;

    .line 94
    .line 95
    invoke-static {v9, v15, v8}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v15, v7

    .line 100
    check-cast v15, Lo47;

    .line 101
    .line 102
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lf14;

    .line 107
    .line 108
    invoke-virtual {v7, v1}, Lf14;->b(Le14;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lf14;

    .line 117
    .line 118
    iget-object v9, v9, Lf14;->c:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lc14;

    .line 125
    .line 126
    const v4, 0x7f10035a

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move/from16 v19, v2

    .line 134
    .line 135
    const v2, 0x7f100356

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eq v3, v14, :cond_4

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/16 v20, 0x1

    .line 148
    .line 149
    :goto_3
    and-int/lit8 v14, v19, 0x70

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    const/16 v2, 0x20

    .line 154
    .line 155
    if-eq v14, v2, :cond_5

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    const/16 v18, 0x1

    .line 161
    .line 162
    :goto_4
    or-int v18, v20, v18

    .line 163
    .line 164
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move/from16 v22, v14

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    if-nez v18, :cond_7

    .line 172
    .line 173
    if-ne v2, v6, :cond_6

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move/from16 v18, v3

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    :goto_5
    new-instance v2, Lx6;

    .line 180
    .line 181
    move/from16 v18, v3

    .line 182
    .line 183
    const/16 v3, 0x1a

    .line 184
    .line 185
    invoke-direct {v2, v0, v1, v14, v3}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_6
    check-cast v2, Lc84;

    .line 192
    .line 193
    invoke-static {v2, v8, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lez6;->X:Lez6;

    .line 197
    .line 198
    const/high16 v3, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v3, Ll16;->c:Le30;

    .line 205
    .line 206
    move-object/from16 v25, v2

    .line 207
    .line 208
    sget-object v2, Lnk4;->m0:Lnn0;

    .line 209
    .line 210
    move-object/from16 v26, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static {v3, v2, v8, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v9, v4

    .line 218
    iget-wide v3, v8, Lg94;->U:J

    .line 219
    .line 220
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v8, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    sget-object v27, Lsq1;->h:Lvo6;

    .line 233
    .line 234
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Lg94;->l0()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v27, v9

    .line 241
    .line 242
    iget-boolean v9, v8, Lg94;->T:Z

    .line 243
    .line 244
    move/from16 v28, v9

    .line 245
    .line 246
    sget-object v9, Lol5;->S0:Lh85;

    .line 247
    .line 248
    if-eqz v28, :cond_8

    .line 249
    .line 250
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_8
    invoke-virtual {v8}, Lg94;->u0()V

    .line 255
    .line 256
    .line 257
    :goto_7
    invoke-static {v13, v8, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v8, v11, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v6, :cond_9

    .line 274
    .line 275
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v2, Lo47;

    .line 285
    .line 286
    const-string v28, "/"

    .line 287
    .line 288
    const-string v14, ""

    .line 289
    .line 290
    if-eqz v7, :cond_c

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_a

    .line 297
    .line 298
    move-object v3, v14

    .line 299
    const/16 v4, 0x2f

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_a
    const/4 v4, 0x1

    .line 303
    const/16 v29, 0x2f

    .line 304
    .line 305
    new-array v3, v4, [C

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    aput-char v29, v3, v17

    .line 310
    .line 311
    invoke-static {v7, v3}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_b

    .line 320
    .line 321
    move-object/from16 v3, v28

    .line 322
    .line 323
    move/from16 v4, v29

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_b
    move/from16 v4, v29

    .line 327
    .line 328
    invoke-static {v4, v3, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v29

    .line 336
    if-nez v29, :cond_d

    .line 337
    .line 338
    move-object v3, v7

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const/16 v4, 0x2f

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    :cond_d
    :goto_9
    if-nez v3, :cond_e

    .line 344
    .line 345
    const v3, 0x35049e61

    .line 346
    .line 347
    .line 348
    const v4, 0x7f10035b

    .line 349
    .line 350
    .line 351
    move-object/from16 v30, v9

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-static {v8, v3, v4, v8, v9}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    goto :goto_a

    .line 359
    :cond_e
    move-object/from16 v30, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    const v4, 0x350498cf

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 369
    .line 370
    .line 371
    :goto_a
    const/4 v4, 0x6

    .line 372
    if-eqz v7, :cond_10

    .line 373
    .line 374
    const v9, 0x6b90a65b

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-ne v9, v6, :cond_f

    .line 385
    .line 386
    new-instance v9, Lju2;

    .line 387
    .line 388
    invoke-direct {v9, v4}, Lju2;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v2, v9, Lju2;->Y:Lo47;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    check-cast v9, Lm74;

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 403
    .line 404
    .line 405
    :goto_b
    move-object/from16 v17, v3

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_10
    const/4 v4, 0x0

    .line 409
    const v9, 0x6b910949

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 416
    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    goto :goto_b

    .line 420
    :goto_c
    new-instance v3, Li13;

    .line 421
    .line 422
    invoke-direct {v3, v4}, Li13;-><init>(B)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v3, Li13;->Y:Lvgb;

    .line 426
    .line 427
    iput-object v5, v3, Li13;->Z:Lo47;

    .line 428
    .line 429
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 430
    .line 431
    .line 432
    const v4, 0x1c76dc66

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    new-instance v4, Lqt0;

    .line 440
    .line 441
    move-object/from16 v33, v3

    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-direct {v4, v3}, Lqt0;-><init>(B)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v4, Lqt0;->Z:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v3, v27

    .line 450
    .line 451
    iput-object v3, v4, Lqt0;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v7, v4, Lqt0;->c0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v0, v4, Lqt0;->d0:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v5, v4, Lqt0;->e0:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 460
    .line 461
    .line 462
    const v3, -0xd7d3c59

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v3, Lzc;

    .line 470
    .line 471
    move-object/from16 v27, v9

    .line 472
    .line 473
    const/16 v9, 0x13

    .line 474
    .line 475
    invoke-direct {v3, v9}, Lzc;-><init>(B)V

    .line 476
    .line 477
    .line 478
    iput-object v7, v3, Lzc;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v2, v3, Lzc;->Z:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v0, v3, Lzc;->c0:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 485
    .line 486
    .line 487
    const v2, -0x61656dd7

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/16 v8, 0x61b0

    .line 495
    .line 496
    move v3, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v35, v5

    .line 499
    .line 500
    move-object/from16 v20, v13

    .line 501
    .line 502
    move-object/from16 p3, v14

    .line 503
    .line 504
    move/from16 v34, v18

    .line 505
    .line 506
    move-object/from16 v13, v25

    .line 507
    .line 508
    move-object/from16 v36, v26

    .line 509
    .line 510
    move-object/from16 v5, v27

    .line 511
    .line 512
    move-object/from16 v38, v30

    .line 513
    .line 514
    move-object v14, v6

    .line 515
    move-object/from16 v18, v11

    .line 516
    .line 517
    move-object/from16 v11, v19

    .line 518
    .line 519
    move-object v6, v2

    .line 520
    move-object/from16 v19, v12

    .line 521
    .line 522
    move-object/from16 v2, v17

    .line 523
    .line 524
    move v12, v3

    .line 525
    move-object/from16 v17, v10

    .line 526
    .line 527
    move-object/from16 v3, v33

    .line 528
    .line 529
    move-object v10, v7

    .line 530
    move-object/from16 v7, p2

    .line 531
    .line 532
    invoke-static/range {v2 .. v9}, Lm13;->k(Ljava/lang/String;Lc84;Lc84;Lm74;Lc84;Lg94;II)V

    .line 533
    .line 534
    .line 535
    move-object v8, v7

    .line 536
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-nez v3, :cond_11

    .line 551
    .line 552
    if-ne v4, v14, :cond_12

    .line 553
    .line 554
    :cond_11
    new-instance v4, Lma;

    .line 555
    .line 556
    invoke-direct {v4, v12}, Lma;-><init>(B)V

    .line 557
    .line 558
    .line 559
    iput-object v15, v4, Lma;->Y:Lo47;

    .line 560
    .line 561
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_12
    check-cast v4, Lo74;

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-static {v2, v4, v8, v3}, Lm13;->i(Ljava/lang/String;Lo74;Lg94;I)V

    .line 571
    .line 572
    .line 573
    if-eqz v10, :cond_15

    .line 574
    .line 575
    const v2, 0x6bab21ca

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v19

    .line 582
    .line 583
    sget-object v19, Lcy7;->i:Lmyb;

    .line 584
    .line 585
    sget-object v4, Lfo7;->a:Lagb;

    .line 586
    .line 587
    invoke-virtual {v8, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Leo7;

    .line 592
    .line 593
    iget-wide v4, v4, Leo7;->n:J

    .line 594
    .line 595
    const/high16 v6, 0x41a00000    # 20.0f

    .line 596
    .line 597
    const/high16 v7, 0x41000000    # 8.0f

    .line 598
    .line 599
    invoke-static {v13, v6, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-virtual {v8, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    or-int/2addr v7, v9

    .line 612
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-nez v7, :cond_13

    .line 617
    .line 618
    if-ne v9, v14, :cond_14

    .line 619
    .line 620
    :cond_13
    new-instance v9, Lbh;

    .line 621
    .line 622
    const/4 v7, 0x6

    .line 623
    invoke-direct {v9, v7}, Lbh;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v11, v9, Lbh;->Y:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v10, v9, Lbh;->Z:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_14
    check-cast v9, Lo74;

    .line 637
    .line 638
    invoke-static {v6, v3, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    move/from16 v7, v22

    .line 643
    .line 644
    const/16 v22, 0x6180

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    const v23, 0x1aff8

    .line 648
    .line 649
    .line 650
    move/from16 v32, v3

    .line 651
    .line 652
    move-object v3, v6

    .line 653
    move v11, v7

    .line 654
    const-wide/16 v6, 0x0

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    move-object v12, v2

    .line 658
    move-object/from16 v24, v9

    .line 659
    .line 660
    move-object v2, v10

    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    move/from16 v25, v11

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    move-object/from16 v26, v12

    .line 667
    .line 668
    move-object/from16 v27, v13

    .line 669
    .line 670
    const-wide/16 v12, 0x0

    .line 671
    .line 672
    move-object/from16 v29, v14

    .line 673
    .line 674
    const/4 v14, 0x4

    .line 675
    move-object/from16 v30, v15

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v31, 0x2

    .line 679
    .line 680
    const/16 v16, 0x1

    .line 681
    .line 682
    move-object/from16 v33, v17

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move-object/from16 v39, v18

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v40, 0x4

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move/from16 v41, v25

    .line 695
    .line 696
    move-object/from16 v0, v27

    .line 697
    .line 698
    move-object/from16 v42, v29

    .line 699
    .line 700
    move/from16 v1, v32

    .line 701
    .line 702
    move-object/from16 v25, v20

    .line 703
    .line 704
    move-object/from16 v20, p2

    .line 705
    .line 706
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v8, v20

    .line 710
    .line 711
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 712
    .line 713
    .line 714
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_15
    move v1, v3

    .line 718
    move-object v0, v13

    .line 719
    move-object/from16 v42, v14

    .line 720
    .line 721
    move-object/from16 v30, v15

    .line 722
    .line 723
    move-object/from16 v33, v17

    .line 724
    .line 725
    move-object/from16 v39, v18

    .line 726
    .line 727
    move-object/from16 v26, v19

    .line 728
    .line 729
    move-object/from16 v25, v20

    .line 730
    .line 731
    move/from16 v41, v22

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const v2, 0x6bb2d98e

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :goto_e
    invoke-static {v0, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/high16 v4, 0x43700000    # 240.0f

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x2

    .line 753
    invoke-static {v3, v4, v5, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    new-instance v4, Lin5;

    .line 758
    .line 759
    invoke-direct {v4, v2, v1}, Lin5;-><init>(FZ)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v3, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 767
    .line 768
    invoke-static {v4, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iget-wide v5, v8, Lg94;->U:J

    .line 773
    .line 774
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v8}, Lg94;->l0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v7, v8, Lg94;->T:Z

    .line 790
    .line 791
    if-eqz v7, :cond_16

    .line 792
    .line 793
    move-object/from16 v7, v38

    .line 794
    .line 795
    invoke-virtual {v8, v7}, Lg94;->m(Lm74;)V

    .line 796
    .line 797
    .line 798
    :goto_f
    move-object/from16 v9, v25

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_16
    move-object/from16 v7, v38

    .line 802
    .line 803
    invoke-virtual {v8}, Lg94;->u0()V

    .line 804
    .line 805
    .line 806
    goto :goto_f

    .line 807
    :goto_10
    invoke-static {v9, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v4, v26

    .line 811
    .line 812
    invoke-static {v4, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v6, v39

    .line 816
    .line 817
    invoke-static {v5, v8, v6, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v5, v33

    .line 821
    .line 822
    invoke-static {v5, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v3, v36

    .line 826
    .line 827
    instance-of v10, v3, La14;

    .line 828
    .line 829
    if-eqz v10, :cond_17

    .line 830
    .line 831
    move-object v14, v3

    .line 832
    check-cast v14, La14;

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_17
    move-object/from16 v14, v24

    .line 836
    .line 837
    :goto_11
    if-eqz v14, :cond_18

    .line 838
    .line 839
    iget-object v14, v14, La14;->a:Lvo7;

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_18
    move-object/from16 v14, v24

    .line 843
    .line 844
    :goto_12
    if-eqz v14, :cond_1f

    .line 845
    .line 846
    iget-object v10, v14, Lvo7;->b:Ljava/util/List;

    .line 847
    .line 848
    invoke-interface/range {v30 .. v30}, Lefb;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    check-cast v11, Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    if-nez v12, :cond_1a

    .line 859
    .line 860
    move-object v14, v10

    .line 861
    :cond_19
    move-object/from16 v26, v3

    .line 862
    .line 863
    goto/16 :goto_16

    .line 864
    .line 865
    :cond_1a
    sget-object v12, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 866
    .line 867
    invoke-static {v11, v12}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v12, Lm13;->a:Lx19;

    .line 875
    .line 876
    move-object/from16 v13, p3

    .line 877
    .line 878
    invoke-virtual {v12, v11, v13}, Lx19;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 883
    .line 884
    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    new-instance v14, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    if-eqz v15, :cond_19

    .line 905
    .line 906
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v15

    .line 910
    move-object v2, v15

    .line 911
    check-cast v2, Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v16

    .line 920
    if-nez v16, :cond_1b

    .line 921
    .line 922
    move/from16 v17, v1

    .line 923
    .line 924
    move-object/from16 v26, v3

    .line 925
    .line 926
    move-object v1, v13

    .line 927
    const/16 v3, 0x2f

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_1b
    move/from16 v17, v1

    .line 931
    .line 932
    move-object/from16 v26, v3

    .line 933
    .line 934
    const/4 v3, 0x1

    .line 935
    new-array v1, v3, [C

    .line 936
    .line 937
    const/16 v3, 0x2f

    .line 938
    .line 939
    aput-char v3, v1, v17

    .line 940
    .line 941
    invoke-static {v2, v1}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v16

    .line 949
    if-nez v16, :cond_1c

    .line 950
    .line 951
    move-object/from16 v1, v28

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :cond_1c
    invoke-static {v3, v1, v1}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v16

    .line 962
    if-nez v16, :cond_1d

    .line 963
    .line 964
    goto :goto_15

    .line 965
    :cond_1d
    move-object v2, v1

    .line 966
    :goto_15
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 967
    .line 968
    invoke-static {v2, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12, v1, v13}, Lx19;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    move/from16 v2, v17

    .line 989
    .line 990
    invoke-static {v1, v11, v2}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1e

    .line 995
    .line 996
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    :cond_1e
    move-object/from16 v3, v26

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_1f
    move-object/from16 v26, v3

    .line 1006
    .line 1007
    move-object/from16 v14, v24

    .line 1008
    .line 1009
    :goto_16
    if-nez v14, :cond_20

    .line 1010
    .line 1011
    sget-object v14, Ljg3;->X:Ljg3;

    .line 1012
    .line 1013
    :cond_20
    move-object v1, v14

    .line 1014
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    invoke-static {v0, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    move/from16 v11, v34

    .line 1025
    .line 1026
    const/4 v12, 0x4

    .line 1027
    if-eq v11, v12, :cond_21

    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    goto :goto_17

    .line 1031
    :cond_21
    const/4 v13, 0x1

    .line 1032
    :goto_17
    or-int/2addr v10, v13

    .line 1033
    move-object/from16 v13, v35

    .line 1034
    .line 1035
    invoke-virtual {v8, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    or-int/2addr v10, v14

    .line 1040
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    if-nez v10, :cond_23

    .line 1045
    .line 1046
    move-object/from16 v10, v42

    .line 1047
    .line 1048
    if-ne v14, v10, :cond_22

    .line 1049
    .line 1050
    goto :goto_18

    .line 1051
    :cond_22
    move-object/from16 v15, p0

    .line 1052
    .line 1053
    goto :goto_19

    .line 1054
    :cond_23
    move-object/from16 v10, v42

    .line 1055
    .line 1056
    :goto_18
    new-instance v14, Le4;

    .line 1057
    .line 1058
    const/16 v15, 0x17

    .line 1059
    .line 1060
    invoke-direct {v14, v15}, Le4;-><init>(B)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v1, v14, Le4;->Y:Ljava/lang/Object;

    .line 1064
    .line 1065
    move-object/from16 v15, p0

    .line 1066
    .line 1067
    iput-object v15, v14, Le4;->Z:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v13, v14, Le4;->c0:Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :goto_19
    check-cast v14, Lo74;

    .line 1078
    .line 1079
    move/from16 v43, v12

    .line 1080
    .line 1081
    move-object v12, v14

    .line 1082
    const/4 v14, 0x6

    .line 1083
    const/16 v15, 0x3fe

    .line 1084
    .line 1085
    move/from16 v37, v2

    .line 1086
    .line 1087
    move-object v2, v3

    .line 1088
    const/4 v3, 0x0

    .line 1089
    move-object/from16 v19, v4

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    move-object/from16 v33, v5

    .line 1093
    .line 1094
    const/4 v5, 0x0

    .line 1095
    move-object/from16 v39, v6

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    move-object/from16 v38, v7

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    const/4 v8, 0x0

    .line 1102
    move-object/from16 v20, v9

    .line 1103
    .line 1104
    const/4 v9, 0x0

    .line 1105
    move-object/from16 v29, v10

    .line 1106
    .line 1107
    const/4 v10, 0x0

    .line 1108
    move/from16 v18, v11

    .line 1109
    .line 1110
    const/4 v11, 0x0

    .line 1111
    move-object/from16 v13, p2

    .line 1112
    .line 1113
    move-object/from16 v16, v1

    .line 1114
    .line 1115
    move-object/from16 v46, v19

    .line 1116
    .line 1117
    move-object/from16 v47, v20

    .line 1118
    .line 1119
    move-object/from16 v1, v26

    .line 1120
    .line 1121
    move-object/from16 v49, v29

    .line 1122
    .line 1123
    move-object/from16 v44, v33

    .line 1124
    .line 1125
    move-object/from16 v48, v38

    .line 1126
    .line 1127
    move-object/from16 v45, v39

    .line 1128
    .line 1129
    invoke-static/range {v2 .. v15}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 1130
    .line 1131
    .line 1132
    move-object v8, v13

    .line 1133
    if-eqz v1, :cond_24

    .line 1134
    .line 1135
    sget-object v2, Lb14;->a:Lb14;

    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_25

    .line 1142
    .line 1143
    :cond_24
    move-object/from16 v15, p0

    .line 1144
    .line 1145
    move-object/from16 v11, p1

    .line 1146
    .line 1147
    const/4 v9, 0x0

    .line 1148
    goto/16 :goto_23

    .line 1149
    .line 1150
    :cond_25
    instance-of v2, v1, Lz04;

    .line 1151
    .line 1152
    if-eqz v2, :cond_2a

    .line 1153
    .line 1154
    const v2, -0x31b476da

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v2, Lvg9;->j2:Lvg9;

    .line 1161
    .line 1162
    const v3, 0x7f100355

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1170
    .line 1171
    invoke-static {v0, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    move-object v9, v1

    .line 1176
    check-cast v9, Lz04;

    .line 1177
    .line 1178
    iget-object v5, v9, Lz04;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    const v0, 0x7f100086

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    move/from16 v11, v18

    .line 1188
    .line 1189
    const/4 v12, 0x4

    .line 1190
    if-eq v11, v12, :cond_26

    .line 1191
    .line 1192
    const/4 v0, 0x0

    .line 1193
    :goto_1a
    move/from16 v7, v41

    .line 1194
    .line 1195
    const/16 v1, 0x20

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_26
    const/4 v0, 0x1

    .line 1199
    goto :goto_1a

    .line 1200
    :goto_1b
    if-eq v7, v1, :cond_27

    .line 1201
    .line 1202
    const/4 v1, 0x0

    .line 1203
    goto :goto_1c

    .line 1204
    :cond_27
    const/4 v1, 0x1

    .line 1205
    :goto_1c
    or-int/2addr v0, v1

    .line 1206
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-nez v0, :cond_29

    .line 1211
    .line 1212
    move-object/from16 v14, v49

    .line 1213
    .line 1214
    if-ne v1, v14, :cond_28

    .line 1215
    .line 1216
    goto :goto_1d

    .line 1217
    :cond_28
    move-object/from16 v15, p0

    .line 1218
    .line 1219
    move-object/from16 v11, p1

    .line 1220
    .line 1221
    const/4 v0, 0x0

    .line 1222
    goto :goto_1e

    .line 1223
    :cond_29
    :goto_1d
    new-instance v1, Lr03;

    .line 1224
    .line 1225
    const/4 v0, 0x0

    .line 1226
    invoke-direct {v1, v0}, Lr03;-><init>(B)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v15, p0

    .line 1230
    .line 1231
    iput-object v15, v1, Lr03;->Y:Lvgb;

    .line 1232
    .line 1233
    move-object/from16 v11, p1

    .line 1234
    .line 1235
    iput-object v11, v1, Lr03;->Z:Le14;

    .line 1236
    .line 1237
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :goto_1e
    move-object v7, v1

    .line 1244
    check-cast v7, Lm74;

    .line 1245
    .line 1246
    const/16 v9, 0x186

    .line 1247
    .line 1248
    const/4 v10, 0x0

    .line 1249
    invoke-static/range {v2 .. v10}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 1253
    .line 1254
    .line 1255
    :goto_1f
    const/4 v3, 0x1

    .line 1256
    goto/16 :goto_26

    .line 1257
    .line 1258
    :cond_2a
    move-object/from16 v15, p0

    .line 1259
    .line 1260
    move-object/from16 v11, p1

    .line 1261
    .line 1262
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1263
    .line 1264
    instance-of v1, v1, La14;

    .line 1265
    .line 1266
    if-eqz v1, :cond_2d

    .line 1267
    .line 1268
    const v1, -0x31b43566

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_2c

    .line 1279
    .line 1280
    const v1, -0x4d22101

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface/range {v30 .. v30}, Lefb;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-nez v1, :cond_2b

    .line 1297
    .line 1298
    const v1, -0x31b42d7a

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v2, Lvg9;->q2:Lvg9;

    .line 1305
    .line 1306
    const v1, 0x7f100354

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v1, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-static {v0, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    const/16 v9, 0x186

    .line 1318
    .line 1319
    const/16 v10, 0x38

    .line 1320
    .line 1321
    const/4 v5, 0x0

    .line 1322
    const/4 v6, 0x0

    .line 1323
    const/4 v7, 0x0

    .line 1324
    invoke-static/range {v2 .. v10}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v9, 0x0

    .line 1328
    :goto_20
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_21

    .line 1332
    :cond_2b
    const/4 v9, 0x0

    .line 1333
    const v0, -0x31b41e19

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface/range {v30 .. v30}, Lefb;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-static {v0, v8, v9}, Lm13;->j(Ljava/lang/String;Lg94;I)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_20

    .line 1349
    :goto_21
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_22

    .line 1353
    :cond_2c
    const/4 v9, 0x0

    .line 1354
    const v0, -0x4cf016c

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 1361
    .line 1362
    .line 1363
    :goto_22
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1f

    .line 1367
    :cond_2d
    const/4 v9, 0x0

    .line 1368
    const v0, -0x31b49277

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v8, v9}, Lej6;->g(ILg94;Z)Lgo1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    throw v0

    .line 1376
    :goto_23
    const v1, -0x31b48c2e

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v1, Ldr0;->a:Ldr0;

    .line 1383
    .line 1384
    invoke-virtual {v1, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 1389
    .line 1390
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    iget-wide v2, v8, Lg94;->U:J

    .line 1395
    .line 1396
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    sget-object v4, Lsq1;->h:Lvo6;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1414
    .line 1415
    .line 1416
    iget-boolean v4, v8, Lg94;->T:Z

    .line 1417
    .line 1418
    if-eqz v4, :cond_2e

    .line 1419
    .line 1420
    move-object/from16 v7, v48

    .line 1421
    .line 1422
    invoke-virtual {v8, v7}, Lg94;->m(Lm74;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_24
    move-object/from16 v9, v47

    .line 1426
    .line 1427
    goto :goto_25

    .line 1428
    :cond_2e
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :goto_25
    invoke-static {v9, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v12, v46

    .line 1436
    .line 1437
    invoke-static {v12, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v6, v45

    .line 1441
    .line 1442
    invoke-static {v2, v8, v6, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v5, v44

    .line 1446
    .line 1447
    invoke-static {v5, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v9, 0x0

    .line 1451
    const/16 v10, 0x3f

    .line 1452
    .line 1453
    const/4 v2, 0x0

    .line 1454
    const-wide/16 v3, 0x0

    .line 1455
    .line 1456
    const/4 v5, 0x0

    .line 1457
    const/4 v6, 0x0

    .line 1458
    const/4 v7, 0x0

    .line 1459
    invoke-static/range {v2 .. v10}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1460
    .line 1461
    .line 1462
    const/4 v3, 0x1

    .line 1463
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v9, 0x0

    .line 1467
    invoke-virtual {v8, v9}, Lg94;->s(Z)V

    .line 1468
    .line 1469
    .line 1470
    :goto_26
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_27

    .line 1477
    :cond_2f
    move-object v15, v0

    .line 1478
    move-object v11, v1

    .line 1479
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1480
    .line 1481
    .line 1482
    :goto_27
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-eqz v0, :cond_30

    .line 1487
    .line 1488
    new-instance v1, Ley2;

    .line 1489
    .line 1490
    const/4 v6, 0x2

    .line 1491
    invoke-direct {v1, v6}, Ley2;-><init>(B)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v15, v1, Ley2;->Y:Ljava/lang/Object;

    .line 1495
    .line 1496
    iput-object v11, v1, Ley2;->Z:Ljava/lang/Object;

    .line 1497
    .line 1498
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1499
    .line 1500
    .line 1501
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1502
    .line 1503
    :cond_30
    return-void
.end method

.method public static final f(Ljava/lang/String;Lhz6;ZLlp1;Lg94;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    const v1, 0x27b80752

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v1}, Lg94;->j0(I)Lg94;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, p5

    .line 18
    or-int/lit8 v1, v1, 0x30

    .line 19
    .line 20
    invoke-virtual {p4, p2}, Lg94;->i(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x100

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    and-int/lit16 v2, v1, 0x493

    .line 34
    .line 35
    const/16 v4, 0x492

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p4, v4, v2}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-static {p4}, Lwl;->m0(Lg94;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget-object v4, Lu02;->d:Lz02;

    .line 57
    .line 58
    invoke-virtual {p4, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Luk2;

    .line 63
    .line 64
    and-int/lit16 v8, v1, 0x380

    .line 65
    .line 66
    if-ne v8, v3, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v5

    .line 70
    :goto_3
    invoke-virtual {p4, v2}, Lg94;->i(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v3, v6

    .line 75
    invoke-virtual {p4, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v3, v6

    .line 80
    invoke-virtual {p4}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    sget-object v3, Lyq1;->a:Llab;

    .line 87
    .line 88
    if-ne v6, v3, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v6, Lw03;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Lw03;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-boolean p2, v6, Lw03;->Y:Z

    .line 96
    .line 97
    iput-boolean v2, v6, Lw03;->Z:Z

    .line 98
    .line 99
    iput-object v4, v6, Lw03;->c0:Luk2;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v2, v6

    .line 108
    check-cast v2, Lo74;

    .line 109
    .line 110
    new-instance v3, Lx03;

    .line 111
    .line 112
    invoke-direct {v3, v5}, Lx03;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object p3, v3, Lx03;->Y:Llp1;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    const v4, 0x4de45ee8    # 4.78928128E8f

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, p4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    and-int/lit8 v1, v1, 0xe

    .line 128
    .line 129
    const v3, 0x186030

    .line 130
    .line 131
    .line 132
    or-int v8, v1, v3

    .line 133
    .line 134
    const/16 v9, 0x28

    .line 135
    .line 136
    sget-object v1, Lez6;->X:Lez6;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const-string v4, "projectHeaderSubtitle"

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v0, p0

    .line 143
    invoke-static/range {v0 .. v9}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual {p4}, Lg94;->a0()V

    .line 148
    .line 149
    .line 150
    move-object v1, p1

    .line 151
    :goto_4
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    new-instance v3, Lx10;

    .line 158
    .line 159
    const/4 v4, 0x5

    .line 160
    invoke-direct {v3, v4}, Lx10;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object p0, v3, Lx10;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, v3, Lx10;->c0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean p2, v3, Lx10;->Y:Z

    .line 168
    .line 169
    iput-object p3, v3, Lx10;->d0:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    iput-object v3, v2, Li09;->d:Lc84;

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public static final g(Ljava/util/List;Lku7;Ljava/lang/String;Lo74;Lo74;Lm74;Lvgb;Lg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    const v7, -0x53d98b74

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int v7, p8, v7

    .line 33
    .line 34
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v7, v8

    .line 46
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v8

    .line 58
    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v7, v8

    .line 82
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v7, v8

    .line 94
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/high16 v8, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v8, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int v16, v7, v8

    .line 106
    .line 107
    const v7, 0x92493

    .line 108
    .line 109
    .line 110
    and-int v7, v16, v7

    .line 111
    .line 112
    const v8, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    if-eq v7, v8, :cond_7

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move v7, v13

    .line 121
    :goto_7
    and-int/lit8 v8, v16, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v8, v7}, Lg94;->X(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_11

    .line 128
    .line 129
    sget-object v7, Lez6;->X:Lez6;

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v7, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v8, Ll16;->c:Le30;

    .line 138
    .line 139
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 140
    .line 141
    invoke-static {v8, v10, v12, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-wide v13, v12, Lg94;->U:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v12, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v20, Lsq1;->h:Lvo6;

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lg94;->l0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v10, v12, Lg94;->T:Z

    .line 168
    .line 169
    sget-object v15, Lol5;->S0:Lh85;

    .line 170
    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    invoke-virtual {v12}, Lg94;->u0()V

    .line 178
    .line 179
    .line 180
    :goto_8
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 181
    .line 182
    invoke-static {v10, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 186
    .line 187
    invoke-static {v8, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 195
    .line 196
    invoke-static {v14, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 203
    .line 204
    invoke-static {v13, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v9, 0x7f100398

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-instance v11, Lai;

    .line 215
    .line 216
    move-object/from16 v21, v7

    .line 217
    .line 218
    const/4 v7, 0x3

    .line 219
    invoke-direct {v11, v7}, Lai;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v5, v11, Lai;->Y:Lm74;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    const v7, 0x8965fc8

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v11, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v11, v13

    .line 235
    const/16 v13, 0x30

    .line 236
    .line 237
    move-object/from16 v22, v14

    .line 238
    .line 239
    const/16 v14, 0x1c

    .line 240
    .line 241
    move-object/from16 v23, v8

    .line 242
    .line 243
    move-object v8, v7

    .line 244
    move-object v7, v9

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v24, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v25, v11

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object/from16 v4, v21

    .line 253
    .line 254
    move-object/from16 v28, v22

    .line 255
    .line 256
    move-object/from16 v27, v23

    .line 257
    .line 258
    move-object/from16 v26, v24

    .line 259
    .line 260
    move-object/from16 v29, v25

    .line 261
    .line 262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v7 .. v14}, Lm13;->k(Ljava/lang/String;Lc84;Lc84;Lm74;Lc84;Lg94;II)V

    .line 265
    .line 266
    .line 267
    shr-int/lit8 v7, v16, 0x6

    .line 268
    .line 269
    and-int/lit8 v8, v7, 0xe

    .line 270
    .line 271
    and-int/lit8 v7, v7, 0x7e

    .line 272
    .line 273
    invoke-static {v2, v3, v12, v7}, Lm13;->i(Ljava/lang/String;Lo74;Lg94;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v9, Lin5;

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-direct {v9, v5, v10}, Lin5;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, v9}, Lhz6;->I(Lhz6;)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 291
    .line 292
    invoke-static {v9, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-wide v10, v12, Lg94;->U:J

    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v12, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v12}, Lg94;->l0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v13, v12, Lg94;->T:Z

    .line 314
    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    move-object/from16 v13, v26

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_9
    invoke-virtual {v12}, Lg94;->u0()V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :goto_a
    invoke-static {v13, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v9, v27

    .line 331
    .line 332
    invoke-static {v9, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v9, v28

    .line 336
    .line 337
    invoke-static {v10, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v11, v29

    .line 341
    .line 342
    invoke-static {v11, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0xd

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/high16 v23, 0x41000000    # 8.0f

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    invoke-static/range {v21 .. v26}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const/high16 v4, 0x380000

    .line 369
    .line 370
    and-int v4, v16, v4

    .line 371
    .line 372
    const/high16 v5, 0x100000

    .line 373
    .line 374
    if-eq v4, v5, :cond_a

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    goto :goto_b

    .line 378
    :cond_a
    const/4 v13, 0x1

    .line 379
    :goto_b
    and-int/lit8 v4, v16, 0xe

    .line 380
    .line 381
    const/4 v5, 0x4

    .line 382
    if-eq v4, v5, :cond_b

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    goto :goto_c

    .line 386
    :cond_b
    const/4 v4, 0x1

    .line 387
    :goto_c
    or-int/2addr v4, v13

    .line 388
    and-int/lit8 v5, v16, 0x70

    .line 389
    .line 390
    const/16 v9, 0x20

    .line 391
    .line 392
    if-eq v5, v9, :cond_c

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    goto :goto_d

    .line 396
    :cond_c
    const/4 v13, 0x1

    .line 397
    :goto_d
    or-int/2addr v4, v13

    .line 398
    const v5, 0xe000

    .line 399
    .line 400
    .line 401
    and-int v5, v16, v5

    .line 402
    .line 403
    const/16 v9, 0x4000

    .line 404
    .line 405
    if-ne v5, v9, :cond_d

    .line 406
    .line 407
    const/4 v13, 0x1

    .line 408
    goto :goto_e

    .line 409
    :cond_d
    const/4 v13, 0x0

    .line 410
    :goto_e
    or-int/2addr v4, v13

    .line 411
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v4, :cond_f

    .line 416
    .line 417
    sget-object v4, Lyq1;->a:Llab;

    .line 418
    .line 419
    if-ne v5, v4, :cond_e

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_e
    move-object/from16 v4, p4

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_f
    :goto_f
    new-instance v5, Lqr;

    .line 426
    .line 427
    const/16 v4, 0x9

    .line 428
    .line 429
    invoke-direct {v5, v4}, Lqr;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput-object v6, v5, Lqr;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v0, v5, Lqr;->Z:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v1, v5, Lqr;->d0:Ljava/lang/Object;

    .line 437
    .line 438
    move-object/from16 v4, p4

    .line 439
    .line 440
    iput-object v4, v5, Lqr;->c0:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_10
    move-object/from16 v17, v5

    .line 449
    .line 450
    check-cast v17, Lo74;

    .line 451
    .line 452
    const/16 v19, 0x6006

    .line 453
    .line 454
    const/16 v20, 0x3ee

    .line 455
    .line 456
    move v5, v8

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    move-object/from16 v18, p7

    .line 467
    .line 468
    invoke-static/range {v7 .. v20}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v18

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-lez v7, :cond_10

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_10

    .line 484
    .line 485
    const v7, 0x374678d0

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v12, v5}, Lm13;->j(Ljava/lang/String;Lg94;I)V

    .line 492
    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    :goto_11
    invoke-virtual {v12, v10}, Lg94;->s(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x1

    .line 499
    goto :goto_12

    .line 500
    :cond_10
    const/4 v10, 0x0

    .line 501
    const v5, -0x4e76e6ae

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_11

    .line 508
    :goto_12
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_11
    move v10, v13

    .line 516
    invoke-virtual {v12}, Lg94;->a0()V

    .line 517
    .line 518
    .line 519
    :goto_13
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-eqz v5, :cond_12

    .line 524
    .line 525
    new-instance v7, Ls03;

    .line 526
    .line 527
    invoke-direct {v7, v10}, Ls03;-><init>(B)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Ls03;->Y:Ljava/util/List;

    .line 531
    .line 532
    iput-object v1, v7, Ls03;->Z:Lku7;

    .line 533
    .line 534
    iput-object v2, v7, Ls03;->c0:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v3, v7, Ls03;->d0:Lo74;

    .line 537
    .line 538
    iput-object v4, v7, Ls03;->e0:Lo74;

    .line 539
    .line 540
    move-object/from16 v0, p5

    .line 541
    .line 542
    iput-object v0, v7, Ls03;->f0:Lm74;

    .line 543
    .line 544
    iput-object v6, v7, Ls03;->g0:Lvgb;

    .line 545
    .line 546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 547
    .line 548
    .line 549
    iput-object v7, v5, Li09;->d:Lc84;

    .line 550
    .line 551
    :cond_12
    return-void
.end method

.method public static final h(Ljava/util/List;Lku7;Ljava/lang/String;Lo74;Lo74;Lm74;Lvgb;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v8, -0xe8b7231

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Lg94;->j0(I)Lg94;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x2

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v9

    .line 48
    :goto_0
    or-int v8, p8, v8

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v8, v10

    .line 62
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v8, v10

    .line 74
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v8, v10

    .line 86
    invoke-virtual {v7, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v10, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v10

    .line 98
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    const/high16 v10, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v10, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v8, v10

    .line 110
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_6

    .line 115
    .line 116
    const/high16 v10, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v10, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v10

    .line 122
    const v10, 0x92493

    .line 123
    .line 124
    .line 125
    and-int/2addr v10, v8

    .line 126
    const v11, 0x92492

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x1

    .line 131
    if-eq v10, v11, :cond_7

    .line 132
    .line 133
    move v10, v13

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move v10, v12

    .line 136
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 137
    .line 138
    invoke-virtual {v7, v11, v10}, Lg94;->X(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_9

    .line 143
    .line 144
    const v10, 0x66888e61

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v10}, Lg94;->h0(I)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lu02;->d:Lz02;

    .line 151
    .line 152
    invoke-virtual {v7, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Luk2;

    .line 157
    .line 158
    sget-object v11, Lu02;->o:Lz02;

    .line 159
    .line 160
    invoke-virtual {v7, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lhvd;

    .line 165
    .line 166
    invoke-interface {v11}, Lhvd;->a()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    const-wide v16, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long v14, v14, v16

    .line 176
    .line 177
    long-to-int v11, v14

    .line 178
    invoke-interface {v10, v11}, Luk2;->e0(I)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 183
    .line 184
    .line 185
    const/high16 v11, 0x43f00000    # 480.0f

    .line 186
    .line 187
    invoke-static {v10, v11}, Ll03;->b(FF)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-gez v10, :cond_8

    .line 192
    .line 193
    move v10, v13

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    move v10, v12

    .line 196
    :goto_8
    const/4 v11, 0x0

    .line 197
    invoke-static {v10, v11, v7, v12, v9}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Ldx7;->f:Lnf9;

    .line 202
    .line 203
    sget-object v17, Leba;->d:Llp1;

    .line 204
    .line 205
    new-instance v11, Ls12;

    .line 206
    .line 207
    invoke-direct {v11, v13}, Ls12;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v6, v11, Ls12;->c0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v0, v11, Ls12;->d0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v1, v11, Ls12;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v2, v11, Ls12;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, v11, Ls12;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, v11, Ls12;->f0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v5, v11, Ls12;->g0:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    const v12, -0x4be7a953

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v11, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    shr-int/lit8 v8, v8, 0xf

    .line 235
    .line 236
    and-int/lit8 v22, v8, 0xe

    .line 237
    .line 238
    const/16 v23, 0xc06

    .line 239
    .line 240
    const/16 v24, 0x1bda

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    move-object v7, v9

    .line 245
    const/4 v9, 0x0

    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    move v15, v13

    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    move/from16 v18, v15

    .line 252
    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    move/from16 v19, v18

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move/from16 v21, v19

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move/from16 v4, v21

    .line 264
    .line 265
    move-object/from16 v21, p7

    .line 266
    .line 267
    invoke-static/range {v5 .. v24}, Ldda;->l(Lm74;Lhz6;Ld3b;FZLuua;JJJLc84;Lc84;Lfw6;Llp1;Lg94;III)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move v4, v13

    .line 272
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    new-instance v7, Ls03;

    .line 282
    .line 283
    invoke-direct {v7, v4}, Ls03;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v7, Ls03;->Y:Ljava/util/List;

    .line 287
    .line 288
    iput-object v1, v7, Ls03;->Z:Lku7;

    .line 289
    .line 290
    iput-object v2, v7, Ls03;->c0:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v3, v7, Ls03;->d0:Lo74;

    .line 293
    .line 294
    move-object/from16 v4, p4

    .line 295
    .line 296
    iput-object v4, v7, Ls03;->e0:Lo74;

    .line 297
    .line 298
    iput-object v5, v7, Ls03;->f0:Lm74;

    .line 299
    .line 300
    move-object/from16 v0, p6

    .line 301
    .line 302
    iput-object v0, v7, Ls03;->g0:Lvgb;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    iput-object v7, v6, Li09;->d:Lc84;

    .line 308
    .line 309
    :cond_a
    return-void
.end method

.method public static final i(Ljava/lang/String;Lo74;Lg94;I)V
    .locals 11

    .line 1
    const v0, 0x6764e706

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    const v2, 0x7f100080

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v2, Lez6;->X:Lez6;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v3, 0x41800000    # 16.0f

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v2, v3, v4, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v1, v0, 0xe

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0xc00

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    or-int v10, v1, v0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v3, p0

    .line 90
    move-object v4, p1

    .line 91
    move-object v9, p2

    .line 92
    invoke-static/range {v3 .. v10}, Lo26;->R(Ljava/lang/String;Lo74;Ljava/lang/String;Lhz6;Lfj5;Lcj5;Lg94;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v3, p0

    .line 97
    move-object v4, p1

    .line 98
    move-object v9, p2

    .line 99
    invoke-virtual {v9}, Lg94;->a0()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    new-instance p1, Lmg;

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    invoke-direct {p1, p2}, Lmg;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p1, Lmg;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, p1, Lmg;->c0:Ljava/lang/Object;

    .line 118
    .line 119
    iput p3, p1, Lmg;->Y:I

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Li09;->d:Lc84;

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public static final j(Ljava/lang/String;Lg94;I)V
    .locals 13

    .line 1
    const v0, -0x73659837

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v4, Lvg9;->e3:Lvg9;

    .line 40
    .line 41
    const v0, 0x7f100358

    .line 42
    .line 43
    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1, p1}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v0, Lez6;->X:Lez6;

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const v0, 0x7f100357

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/16 v11, 0x186

    .line 68
    .line 69
    const/16 v12, 0x30

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v10, p1

    .line 74
    invoke-static/range {v4 .. v12}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v10, p1

    .line 79
    invoke-virtual {v10}, Lg94;->a0()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance v0, Lia;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Lia;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Lia;->Y:Ljava/lang/String;

    .line 94
    .line 95
    iput p2, v0, Lia;->Z:I

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Li09;->d:Lc84;

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static final k(Ljava/lang/String;Lc84;Lc84;Lm74;Lc84;Lg94;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const v3, -0x7f75e78e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    and-int/lit8 v5, p7, 0x4

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    or-int/lit16 v3, v3, 0x180

    .line 31
    .line 32
    :cond_1
    move-object/from16 v7, p2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    and-int/lit16 v7, v2, 0x180

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v8, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v3, v8

    .line 53
    :goto_2
    and-int/lit8 v8, p7, 0x8

    .line 54
    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0xc00

    .line 58
    .line 59
    move-object/from16 v9, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v9, p3

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    const/16 v10, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v10, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v10

    .line 76
    :goto_4
    and-int/lit8 v10, p7, 0x10

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0x6000

    .line 81
    .line 82
    :cond_6
    move-object/from16 v11, p4

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    and-int/lit16 v11, v2, 0x6000

    .line 86
    .line 87
    if-nez v11, :cond_6

    .line 88
    .line 89
    move-object/from16 v11, p4

    .line 90
    .line 91
    invoke-virtual {v6, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    const/16 v12, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v12, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v12

    .line 103
    :goto_6
    and-int/lit16 v12, v3, 0x2493

    .line 104
    .line 105
    const/16 v13, 0x2492

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    if-eq v12, v13, :cond_9

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move v12, v14

    .line 113
    :goto_7
    and-int/lit8 v13, v3, 0x1

    .line 114
    .line 115
    invoke-virtual {v6, v13, v12}, Lg94;->X(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_15

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    sget-object v5, Leba;->i:Llp1;

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object v5, v7

    .line 127
    :goto_8
    if-eqz v8, :cond_b

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object/from16 v20, v7

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move-object/from16 v20, v9

    .line 134
    .line 135
    :goto_9
    if-eqz v10, :cond_c

    .line 136
    .line 137
    sget-object v7, Leba;->j:Llp1;

    .line 138
    .line 139
    move-object v11, v7

    .line 140
    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141
    .line 142
    sget-object v8, Lez6;->X:Lez6;

    .line 143
    .line 144
    invoke-static {v8, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/high16 v9, 0x42600000    # 56.0f

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static {v7, v9, v10, v4}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/high16 v9, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-static {v7, v9, v10, v4}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 162
    .line 163
    invoke-static {v12, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object/from16 p2, v5

    .line 168
    .line 169
    iget-wide v4, v6, Lg94;->U:J

    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v6, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v16, Lsq1;->h:Lvo6;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lg94;->l0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v9, v6, Lg94;->T:Z

    .line 192
    .line 193
    move/from16 p4, v4

    .line 194
    .line 195
    sget-object v4, Lol5;->S0:Lh85;

    .line 196
    .line 197
    if-eqz v9, :cond_d

    .line 198
    .line 199
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_d
    invoke-virtual {v6}, Lg94;->u0()V

    .line 204
    .line 205
    .line 206
    :goto_a
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 207
    .line 208
    invoke-static {v9, v6, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 212
    .line 213
    invoke-static {v13, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 p4, v11

    .line 221
    .line 222
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 223
    .line 224
    invoke-static {v11, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 231
    .line 232
    invoke-static {v5, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v7, Lnk4;->d0:Lpn0;

    .line 236
    .line 237
    sget-object v10, Ldr0;->a:Ldr0;

    .line 238
    .line 239
    invoke-virtual {v10, v8, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v12, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move-object/from16 v16, v15

    .line 248
    .line 249
    iget-wide v14, v6, Lg94;->U:J

    .line 250
    .line 251
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-static {v6, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v6}, Lg94;->l0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, v6, Lg94;->T:Z

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 271
    .line 272
    .line 273
    :goto_b
    move-object/from16 v0, v16

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    invoke-virtual {v6}, Lg94;->u0()V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :goto_c
    invoke-static {v9, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v6, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v14, v6, v11, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x6

    .line 293
    const/4 v7, 0x1

    .line 294
    invoke-static {v0, v1, v6, v7}, Lej6;->t(ILc84;Lg94;Z)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Lnk4;->e0:Lpn0;

    .line 298
    .line 299
    invoke-virtual {v10, v8, v14}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const/high16 v15, 0x42c00000    # 96.0f

    .line 304
    .line 305
    move/from16 v24, v0

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    const/4 v7, 0x2

    .line 309
    invoke-static {v14, v15, v0, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-static {v12, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget-wide v0, v6, Lg94;->U:J

    .line 319
    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v6, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v6}, Lg94;->l0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v15, v6, Lg94;->T:Z

    .line 336
    .line 337
    if-eqz v15, :cond_f

    .line 338
    .line 339
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_f
    invoke-virtual {v6}, Lg94;->u0()V

    .line 344
    .line 345
    .line 346
    :goto_d
    invoke-static {v9, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v6, v11, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v6, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    if-eqz v20, :cond_10

    .line 359
    .line 360
    invoke-static/range {v24 .. v24}, Lvd9;->a(I)Lvd9;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const/16 v21, 0xb

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v8

    .line 371
    .line 372
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    :goto_e
    move-object/from16 v26, v20

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_10
    move-object/from16 v16, v8

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :goto_f
    const/high16 v0, 0x42400000    # 48.0f

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    const/4 v7, 0x2

    .line 386
    invoke-static {v8, v0, v1, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/high16 v8, 0x41000000    # 8.0f

    .line 391
    .line 392
    invoke-static {v0, v8, v1, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v7, Lyq1;->a:Llab;

    .line 401
    .line 402
    if-ne v1, v7, :cond_11

    .line 403
    .line 404
    new-instance v1, Lsl2;

    .line 405
    .line 406
    const/16 v7, 0x1c

    .line 407
    .line 408
    invoke-direct {v1, v7}, Lsl2;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    check-cast v1, Lo74;

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-static {v0, v7, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v1, Lnk4;->k0:Lon0;

    .line 422
    .line 423
    const/high16 v8, 0x40800000    # 4.0f

    .line 424
    .line 425
    invoke-static {v8}, Ll16;->P0(F)Lg30;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/16 v14, 0x36

    .line 430
    .line 431
    invoke-static {v8, v1, v6, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-wide v14, v6, Lg94;->U:J

    .line 436
    .line 437
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v6}, Lg94;->l0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v15, v6, Lg94;->T:Z

    .line 453
    .line 454
    if-eqz v15, :cond_12

    .line 455
    .line 456
    invoke-virtual {v6, v4}, Lg94;->m(Lm74;)V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_12
    invoke-virtual {v6}, Lg94;->u0()V

    .line 461
    .line 462
    .line 463
    :goto_10
    invoke-static {v9, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v13, v6, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v6, v11, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v17, Lcy7;->e:Lmyb;

    .line 476
    .line 477
    sget-object v0, Lfo7;->a:Lagb;

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Leo7;

    .line 484
    .line 485
    iget-wide v14, v1, Leo7;->l:J

    .line 486
    .line 487
    and-int/lit8 v19, v3, 0xe

    .line 488
    .line 489
    const/16 v20, 0x6180

    .line 490
    .line 491
    const v21, 0x1affa

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    move-object/from16 v18, v4

    .line 496
    .line 497
    move-object v8, v5

    .line 498
    const-wide/16 v4, 0x0

    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    move/from16 v25, v7

    .line 502
    .line 503
    move-object/from16 v22, v8

    .line 504
    .line 505
    const-wide/16 v7, 0x0

    .line 506
    .line 507
    move-object/from16 v23, v9

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    move-object/from16 v28, v10

    .line 511
    .line 512
    move-object/from16 v27, v11

    .line 513
    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    move-object/from16 v29, v12

    .line 517
    .line 518
    const/4 v12, 0x2

    .line 519
    move-object/from16 v30, v13

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    move-wide/from16 v44, v14

    .line 523
    .line 524
    move v15, v3

    .line 525
    move-wide/from16 v2, v44

    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    move/from16 v31, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    move-object/from16 v32, v16

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    move-object/from16 v33, p2

    .line 536
    .line 537
    move-object/from16 v34, p4

    .line 538
    .line 539
    move-object/from16 v40, v0

    .line 540
    .line 541
    move-object/from16 v42, v18

    .line 542
    .line 543
    move-object/from16 v39, v22

    .line 544
    .line 545
    move-object/from16 v36, v23

    .line 546
    .line 547
    move-object/from16 v38, v27

    .line 548
    .line 549
    move-object/from16 v43, v28

    .line 550
    .line 551
    move-object/from16 v35, v29

    .line 552
    .line 553
    move-object/from16 v37, v30

    .line 554
    .line 555
    move-object/from16 v41, v32

    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    move-object/from16 v18, p5

    .line 560
    .line 561
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 562
    .line 563
    .line 564
    move-object v10, v0

    .line 565
    move-object/from16 v6, v18

    .line 566
    .line 567
    if-eqz v26, :cond_13

    .line 568
    .line 569
    const v0, 0x4268668f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lvg9;->w1:Lvg9;

    .line 576
    .line 577
    move-object/from16 v1, v40

    .line 578
    .line 579
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Leo7;

    .line 584
    .line 585
    iget-wide v4, v1, Leo7;->n:J

    .line 586
    .line 587
    const/16 v7, 0xc36

    .line 588
    .line 589
    const/4 v8, 0x4

    .line 590
    const/4 v1, 0x0

    .line 591
    const/4 v2, 0x0

    .line 592
    const/high16 v3, 0x41800000    # 16.0f

    .line 593
    .line 594
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    :goto_11
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x1

    .line 602
    goto :goto_12

    .line 603
    :cond_13
    const/4 v0, 0x0

    .line 604
    const v1, 0xaa62649    # 1.599962E-32f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :goto_12
    invoke-virtual {v6, v1}, Lg94;->s(Z)V

    .line 612
    .line 613
    .line 614
    shr-int/lit8 v2, v31, 0xc

    .line 615
    .line 616
    and-int/lit8 v2, v2, 0xe

    .line 617
    .line 618
    move-object/from16 v11, v34

    .line 619
    .line 620
    invoke-static {v2, v11, v6, v1}, Lej6;->t(ILc84;Lg94;Z)V

    .line 621
    .line 622
    .line 623
    sget-object v2, Lnk4;->f0:Lpn0;

    .line 624
    .line 625
    move-object/from16 v3, v41

    .line 626
    .line 627
    move-object/from16 v4, v43

    .line 628
    .line 629
    invoke-virtual {v4, v3, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object/from16 v3, v35

    .line 634
    .line 635
    invoke-static {v3, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-wide v3, v6, Lg94;->U:J

    .line 640
    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v6}, Lg94;->l0()V

    .line 654
    .line 655
    .line 656
    iget-boolean v5, v6, Lg94;->T:Z

    .line 657
    .line 658
    if-eqz v5, :cond_14

    .line 659
    .line 660
    move-object/from16 v5, v42

    .line 661
    .line 662
    invoke-virtual {v6, v5}, Lg94;->m(Lm74;)V

    .line 663
    .line 664
    .line 665
    :goto_13
    move-object/from16 v5, v36

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_14
    invoke-virtual {v6}, Lg94;->u0()V

    .line 669
    .line 670
    .line 671
    goto :goto_13

    .line 672
    :goto_14
    invoke-static {v5, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, v37

    .line 676
    .line 677
    invoke-static {v0, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v38

    .line 681
    .line 682
    invoke-static {v3, v6, v0, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v8, v39

    .line 686
    .line 687
    invoke-static {v8, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    shr-int/lit8 v0, v31, 0x6

    .line 691
    .line 692
    and-int/lit8 v0, v0, 0xe

    .line 693
    .line 694
    move-object/from16 v5, v33

    .line 695
    .line 696
    invoke-static {v0, v5, v6, v1, v1}, Lej6;->u(ILc84;Lg94;ZZ)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v9, v26

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_15
    move-object v10, v0

    .line 703
    const/4 v1, 0x1

    .line 704
    invoke-virtual {v6}, Lg94;->a0()V

    .line 705
    .line 706
    .line 707
    move-object v5, v7

    .line 708
    :goto_15
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_16

    .line 713
    .line 714
    new-instance v2, Ltn2;

    .line 715
    .line 716
    invoke-direct {v2, v1}, Ltn2;-><init>(B)V

    .line 717
    .line 718
    .line 719
    iput-object v10, v2, Ltn2;->d0:Ljava/lang/Object;

    .line 720
    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    iput-object v1, v2, Ltn2;->e0:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v5, v2, Ltn2;->f0:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v9, v2, Ltn2;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v11, v2, Ltn2;->g0:Ljava/lang/Object;

    .line 730
    .line 731
    move/from16 v1, p6

    .line 732
    .line 733
    iput-short v1, v2, Ltn2;->Z:S

    .line 734
    .line 735
    move/from16 v1, p7

    .line 736
    .line 737
    iput-byte v1, v2, Ltn2;->c0:B

    .line 738
    .line 739
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 740
    .line 741
    .line 742
    iput-object v2, v0, Li09;->d:Lc84;

    .line 743
    .line 744
    :cond_16
    return-void
.end method
