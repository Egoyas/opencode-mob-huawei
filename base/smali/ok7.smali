.class public abstract Lok7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le87;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lok7;->a:Lagb;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lok7;->b:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(IILm74;Lg94;Z)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x50b34311

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, p0, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v3, p0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lg94;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_0
    or-int/2addr v3, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, p0

    .line 35
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v4, v5, :cond_5

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v4, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {p3, v5, v4}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    move p4, v7

    .line 73
    :cond_6
    sget-object v0, Led6;->a:Lz02;

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/app/Activity;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-static {p2, p3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    and-int/lit8 v3, v3, 0xe

    .line 99
    .line 100
    if-ne v3, v2, :cond_8

    .line 101
    .line 102
    move v6, v7

    .line 103
    :cond_8
    invoke-virtual {p3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v2, v6

    .line 108
    invoke-virtual {p3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    or-int/2addr v2, v3

    .line 113
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    sget-object v2, Lyq1;->a:Llab;

    .line 120
    .line 121
    if-ne v3, v2, :cond_a

    .line 122
    .line 123
    :cond_9
    new-instance v3, Lr6;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-direct {v3, v2}, Lr6;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-boolean p4, v3, Lr6;->Y:Z

    .line 131
    .line 132
    iput-object v0, v3, Lr6;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v3, Lr6;->c0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v3, Lo74;

    .line 143
    .line 144
    invoke-static {v0, v5, v3, p3}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    :goto_4
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_d

    .line 153
    .line 154
    new-instance v0, Lkh0;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Lkh0;-><init>(B)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iput-boolean p4, v0, Lkh0;->Y:Z

    .line 160
    .line 161
    iput-object p2, v0, Lkh0;->Z:Lm74;

    .line 162
    .line 163
    iput p0, v0, Lkh0;->c0:I

    .line 164
    .line 165
    iput-boolean p1, v0, Lkh0;->d0:Z

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p3, Li09;->d:Lc84;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_c
    invoke-virtual {p3}, Lg94;->a0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lkh0;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lkh0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_d
    return-void
.end method

.method public static final b(Lm74;Ld3b;Lhz6;Lc84;Llp1;Lg94;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    const v3, 0x75a81118

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p6, v3

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v15, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    invoke-virtual {v11, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    invoke-virtual {v11, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v5

    .line 79
    and-int/lit16 v5, v3, 0x2493

    .line 80
    .line 81
    const/16 v7, 0x2492

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v5, v7, :cond_5

    .line 86
    .line 87
    move v5, v8

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v9

    .line 90
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v7, v5}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1b

    .line 97
    .line 98
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v7, Lyq1;->a:Llab;

    .line 103
    .line 104
    if-ne v5, v7, :cond_6

    .line 105
    .line 106
    invoke-static {v11}, Lpca;->z(Lg94;)Ll82;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v5, Ll82;

    .line 114
    .line 115
    invoke-static {v2, v11}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v1}, Ld3b;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    xor-int/2addr v12, v8

    .line 124
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    move/from16 p6, v3

    .line 129
    .line 130
    and-int/lit8 v3, p6, 0x70

    .line 131
    .line 132
    if-ne v3, v15, :cond_7

    .line 133
    .line 134
    move/from16 v16, v8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    move/from16 v16, v9

    .line 138
    .line 139
    :goto_6
    or-int v13, v13, v16

    .line 140
    .line 141
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v13, v13, v16

    .line 146
    .line 147
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v13, :cond_8

    .line 152
    .line 153
    if-ne v4, v7, :cond_9

    .line 154
    .line 155
    :cond_8
    new-instance v4, Lik7;

    .line 156
    .line 157
    invoke-direct {v4, v9}, Lik7;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v5, v4, Lik7;->Y:Ll82;

    .line 161
    .line 162
    iput-object v1, v4, Lik7;->Z:Ld3b;

    .line 163
    .line 164
    iput-object v10, v4, Lik7;->c0:Lo47;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v4, Lm74;

    .line 173
    .line 174
    invoke-static {v9, v9, v4, v11, v12}, Le76;->a(IILm74;Lg94;Z)V

    .line 175
    .line 176
    .line 177
    if-ne v3, v15, :cond_a

    .line 178
    .line 179
    move v4, v8

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move v4, v9

    .line 182
    :goto_7
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v4, :cond_b

    .line 187
    .line 188
    if-ne v12, v7, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v12, Lmk7;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, v12, Lmk7;->a:Ld3b;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_c
    move-object v4, v12

    .line 204
    check-cast v4, Lmk7;

    .line 205
    .line 206
    iget-object v12, v1, Ld3b;->e:Lxj;

    .line 207
    .line 208
    iget-object v12, v12, Lxj;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, Lnl2;

    .line 211
    .line 212
    invoke-virtual {v12}, Lnl2;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Le3b;

    .line 217
    .line 218
    sget-object v13, Le3b;->X:Le3b;

    .line 219
    .line 220
    const/high16 v15, 0x3f800000    # 1.0f

    .line 221
    .line 222
    if-ne v12, v13, :cond_d

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    move v12, v15

    .line 227
    :goto_8
    sget-object v13, Lik6;->b:Lagb;

    .line 228
    .line 229
    invoke-virtual {v11, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Lfk6;

    .line 234
    .line 235
    iget-object v13, v13, Lfk6;->d:Lv07;

    .line 236
    .line 237
    invoke-interface {v13}, Lv07;->d()Lfr3;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    move-object/from16 v17, v7

    .line 242
    .line 243
    move v7, v12

    .line 244
    const/16 v12, 0xc00

    .line 245
    .line 246
    move/from16 v18, v8

    .line 247
    .line 248
    move-object v8, v13

    .line 249
    const/16 v13, 0x14

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    const-string v9, "sheetScrim"

    .line 254
    .line 255
    move-object/from16 v20, v10

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v24, v17

    .line 259
    .line 260
    move-object/from16 v23, v20

    .line 261
    .line 262
    invoke-static/range {v7 .. v13}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v8, Lez6;->X:Lez6;

    .line 267
    .line 268
    invoke-static {v8, v15}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    move-object/from16 v10, v24

    .line 277
    .line 278
    if-ne v9, v10, :cond_e

    .line 279
    .line 280
    new-instance v9, Lph7;

    .line 281
    .line 282
    const/16 v12, 0x15

    .line 283
    .line 284
    invoke-direct {v9, v12}, Lph7;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v9, Lo74;

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-static {v8, v12, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 298
    .line 299
    invoke-static {v9, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget-wide v12, v11, Lg94;->U:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v11, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    sget-object v15, Lsq1;->h:Lvo6;

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lg94;->l0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v15, v11, Lg94;->T:Z

    .line 326
    .line 327
    if-eqz v15, :cond_f

    .line 328
    .line 329
    sget-object v15, Lol5;->S0:Lh85;

    .line 330
    .line 331
    invoke-virtual {v11, v15}, Lg94;->m(Lm74;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_f
    invoke-virtual {v11}, Lg94;->u0()V

    .line 336
    .line 337
    .line 338
    :goto_9
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 339
    .line 340
    invoke-static {v15, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 344
    .line 345
    invoke-static {v9, v11, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 353
    .line 354
    invoke-static {v12, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 358
    .line 359
    .line 360
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 361
    .line 362
    invoke-static {v9, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const v8, 0x7f10005d

    .line 366
    .line 367
    .line 368
    invoke-static {v8, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/16 v9, 0x20

    .line 377
    .line 378
    if-ne v3, v9, :cond_10

    .line 379
    .line 380
    const/4 v12, 0x1

    .line 381
    goto :goto_a

    .line 382
    :cond_10
    const/4 v12, 0x0

    .line 383
    :goto_a
    or-int/2addr v8, v12

    .line 384
    move-object/from16 v12, v23

    .line 385
    .line 386
    invoke-virtual {v11, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    or-int/2addr v8, v13

    .line 391
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    if-nez v8, :cond_12

    .line 396
    .line 397
    if-ne v13, v10, :cond_11

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_11
    const/4 v8, 0x1

    .line 401
    goto :goto_c

    .line 402
    :cond_12
    :goto_b
    new-instance v13, Lik7;

    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-direct {v13, v8}, Lik7;-><init>(B)V

    .line 406
    .line 407
    .line 408
    iput-object v5, v13, Lik7;->Y:Ll82;

    .line 409
    .line 410
    iput-object v1, v13, Lik7;->Z:Ld3b;

    .line 411
    .line 412
    iput-object v12, v13, Lik7;->c0:Lo47;

    .line 413
    .line 414
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_c
    move-object/from16 v17, v13

    .line 421
    .line 422
    check-cast v17, Lm74;

    .line 423
    .line 424
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-nez v13, :cond_13

    .line 433
    .line 434
    if-ne v9, v10, :cond_14

    .line 435
    .line 436
    :cond_13
    new-instance v9, Lbw6;

    .line 437
    .line 438
    invoke-direct {v9, v8}, Lbw6;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-object v7, v9, Lbw6;->Y:Lxr;

    .line 442
    .line 443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    move-object/from16 v18, v9

    .line 450
    .line 451
    check-cast v18, Lm74;

    .line 452
    .line 453
    const/16 v7, 0x1d

    .line 454
    .line 455
    invoke-static {v7, v11}, Lgm1;->d(ILg94;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    const v7, 0x3ea3d70a    # 0.32f

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v8, v9}, Lwl1;->c(FJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v19

    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v9, 0x20

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move-object/from16 v21, v11

    .line 473
    .line 474
    invoke-static/range {v15 .. v22}, Lao8;->m(Ljava/lang/String;Lhz6;Lm74;Lm74;JLg94;I)V

    .line 475
    .line 476
    .line 477
    sget-object v7, Lnk4;->Z:Lpn0;

    .line 478
    .line 479
    sget-object v8, Ldr0;->a:Ldr0;

    .line 480
    .line 481
    invoke-virtual {v8, v0, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v7, v4}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v8, Ldx7;->f:Lnf9;

    .line 490
    .line 491
    new-instance v7, Lip6;

    .line 492
    .line 493
    const/16 v11, 0xc

    .line 494
    .line 495
    invoke-direct {v7, v11}, Lip6;-><init>(B)V

    .line 496
    .line 497
    .line 498
    shl-int/lit8 v11, p6, 0x6

    .line 499
    .line 500
    and-int/lit16 v11, v11, 0x380

    .line 501
    .line 502
    or-int/2addr v11, v3

    .line 503
    shl-int/lit8 v13, p6, 0x9

    .line 504
    .line 505
    const/high16 v15, 0x380000

    .line 506
    .line 507
    and-int/2addr v13, v15

    .line 508
    or-int v16, v11, v13

    .line 509
    .line 510
    shr-int/lit8 v11, p6, 0x3

    .line 511
    .line 512
    and-int/lit16 v11, v11, 0x1c00

    .line 513
    .line 514
    or-int/lit8 v17, v11, 0x30

    .line 515
    .line 516
    const/16 v18, 0x1638

    .line 517
    .line 518
    move v11, v3

    .line 519
    const/4 v3, 0x0

    .line 520
    move-object v0, v4

    .line 521
    const/4 v4, 0x0

    .line 522
    move-object v13, v5

    .line 523
    const/4 v5, 0x0

    .line 524
    move v15, v9

    .line 525
    move-object/from16 v24, v10

    .line 526
    .line 527
    const-wide/16 v9, 0x0

    .line 528
    .line 529
    move/from16 v19, v11

    .line 530
    .line 531
    move-object/from16 v23, v12

    .line 532
    .line 533
    const-wide/16 v11, 0x0

    .line 534
    .line 535
    move-object/from16 v20, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 v15, p5

    .line 539
    .line 540
    move/from16 v27, v19

    .line 541
    .line 542
    move-object/from16 v25, v20

    .line 543
    .line 544
    move-object/from16 v26, v23

    .line 545
    .line 546
    move-object/from16 v28, v24

    .line 547
    .line 548
    invoke-static/range {v0 .. v18}, Lkda;->b(Lhz6;Ld3b;Lm74;FZZLc84;Lc84;Luua;JJFLlp1;Lg94;III)V

    .line 549
    .line 550
    .line 551
    move-object v11, v15

    .line 552
    const/4 v8, 0x1

    .line 553
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v13, v25

    .line 557
    .line 558
    invoke-virtual {v11, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    move/from16 v3, v27

    .line 563
    .line 564
    const/16 v9, 0x20

    .line 565
    .line 566
    if-ne v3, v9, :cond_15

    .line 567
    .line 568
    move v4, v8

    .line 569
    goto :goto_d

    .line 570
    :cond_15
    const/4 v4, 0x0

    .line 571
    :goto_d
    or-int/2addr v0, v4

    .line 572
    move-object/from16 v12, v26

    .line 573
    .line 574
    invoke-virtual {v11, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    or-int/2addr v0, v4

    .line 579
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    move-object/from16 v10, v28

    .line 584
    .line 585
    if-nez v0, :cond_16

    .line 586
    .line 587
    if-ne v4, v10, :cond_17

    .line 588
    .line 589
    :cond_16
    new-instance v4, Lik7;

    .line 590
    .line 591
    const/4 v0, 0x2

    .line 592
    invoke-direct {v4, v0}, Lik7;-><init>(B)V

    .line 593
    .line 594
    .line 595
    iput-object v13, v4, Lik7;->Y:Ll82;

    .line 596
    .line 597
    iput-object v1, v4, Lik7;->Z:Ld3b;

    .line 598
    .line 599
    iput-object v12, v4, Lik7;->c0:Lo47;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_17
    check-cast v4, Lm74;

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-static {v12, v8, v4, v11, v12}, Lok7;->a(IILm74;Lg94;Z)V

    .line 611
    .line 612
    .line 613
    if-ne v3, v9, :cond_18

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_18
    move v8, v12

    .line 617
    :goto_e
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-nez v8, :cond_19

    .line 622
    .line 623
    if-ne v0, v10, :cond_1a

    .line 624
    .line 625
    :cond_19
    new-instance v0, Lx61;

    .line 626
    .line 627
    const/16 v3, 0x8

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-direct {v0, v1, v4, v3}, Lx61;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1a
    check-cast v0, Lc84;

    .line 637
    .line 638
    invoke-static {v0, v11, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_1b
    move v12, v9

    .line 643
    invoke-virtual {v11}, Lg94;->a0()V

    .line 644
    .line 645
    .line 646
    :goto_f
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_1c

    .line 651
    .line 652
    new-instance v3, Ljk7;

    .line 653
    .line 654
    invoke-direct {v3, v12}, Ljk7;-><init>(B)V

    .line 655
    .line 656
    .line 657
    iput-object v2, v3, Ljk7;->Y:Lm74;

    .line 658
    .line 659
    iput-object v1, v3, Ljk7;->Z:Ld3b;

    .line 660
    .line 661
    move-object/from16 v1, p2

    .line 662
    .line 663
    iput-object v1, v3, Ljk7;->c0:Lhz6;

    .line 664
    .line 665
    iput-object v6, v3, Ljk7;->d0:Lc84;

    .line 666
    .line 667
    iput-object v14, v3, Ljk7;->e0:Llp1;

    .line 668
    .line 669
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 670
    .line 671
    .line 672
    iput-object v3, v0, Li09;->d:Lc84;

    .line 673
    .line 674
    :cond_1c
    return-void
.end method

.method public static final c(Lm74;Ld3b;Lhz6;Lc84;Llp1;Lg94;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, -0x7d84e235

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit8 v5, p7, 0x4

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v4, v4, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v6, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v6, v3, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    :goto_4
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    :cond_7
    move-object/from16 v8, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v8, v3, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v9

    .line 109
    :goto_6
    and-int/lit16 v9, v3, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    invoke-virtual {v1, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/16 v9, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v9, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v9

    .line 125
    :cond_b
    and-int/lit16 v9, v4, 0x2493

    .line 126
    .line 127
    const/16 v10, 0x2492

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x1

    .line 131
    if-eq v9, v10, :cond_c

    .line 132
    .line 133
    move v9, v12

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v9, v11

    .line 136
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 137
    .line 138
    invoke-virtual {v1, v10, v9}, Lg94;->X(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_13

    .line 143
    .line 144
    if-eqz v5, :cond_d

    .line 145
    .line 146
    sget-object v5, Lez6;->X:Lez6;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object v5, v6

    .line 150
    :goto_9
    if-eqz v7, :cond_e

    .line 151
    .line 152
    sget-object v6, Lt56;->a:Llp1;

    .line 153
    .line 154
    move v7, v12

    .line 155
    move-object v12, v6

    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move v7, v12

    .line 158
    move-object v12, v8

    .line 159
    :goto_a
    sget-object v6, Lok7;->a:Lagb;

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    if-nez v6, :cond_f

    .line 168
    .line 169
    const v6, 0x353526e1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lg94;->h0(I)V

    .line 173
    .line 174
    .line 175
    move-object v1, v5

    .line 176
    sget-object v5, Ldx7;->f:Lnf9;

    .line 177
    .line 178
    and-int/lit8 v6, v4, 0xe

    .line 179
    .line 180
    shr-int/lit8 v7, v4, 0x3

    .line 181
    .line 182
    and-int/lit8 v8, v7, 0x70

    .line 183
    .line 184
    or-int/2addr v6, v8

    .line 185
    shl-int/lit8 v8, v4, 0x3

    .line 186
    .line 187
    and-int/lit16 v8, v8, 0x380

    .line 188
    .line 189
    or-int v17, v6, v8

    .line 190
    .line 191
    shr-int/lit8 v4, v4, 0x9

    .line 192
    .line 193
    and-int/lit8 v4, v4, 0xe

    .line 194
    .line 195
    and-int/lit16 v6, v7, 0x1c00

    .line 196
    .line 197
    or-int v18, v4, v6

    .line 198
    .line 199
    const/16 v19, 0x1bd8

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    move v13, v11

    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    move v14, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v16, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v16, p5

    .line 216
    .line 217
    invoke-static/range {v0 .. v19}, Ldda;->l(Lm74;Lhz6;Ld3b;FZLuua;JJJLc84;Lc84;Lfw6;Llp1;Lg94;III)V

    .line 218
    .line 219
    .line 220
    move-object v5, v1

    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-virtual {v1, v13}, Lg94;->s(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_14

    .line 232
    .line 233
    new-instance v3, Lkk7;

    .line 234
    .line 235
    invoke-direct {v3, v13}, Lkk7;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v3, Lkk7;->Y:Lm74;

    .line 239
    .line 240
    iput-object v2, v3, Lkk7;->Z:Ld3b;

    .line 241
    .line 242
    iput-object v5, v3, Lkk7;->c0:Lhz6;

    .line 243
    .line 244
    iput-object v12, v3, Lkk7;->d0:Lc84;

    .line 245
    .line 246
    iput-object v15, v3, Lkk7;->e0:Llp1;

    .line 247
    .line 248
    move/from16 v4, p6

    .line 249
    .line 250
    iput v4, v3, Lkk7;->f0:I

    .line 251
    .line 252
    move/from16 v9, p7

    .line 253
    .line 254
    :goto_b
    iput-byte v9, v3, Lkk7;->g0:B

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    iput-object v3, v1, Li09;->d:Lc84;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_f
    move/from16 v9, p7

    .line 263
    .line 264
    move v4, v3

    .line 265
    move v13, v11

    .line 266
    const v3, 0x3538c257

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v13}, Lg94;->s(Z)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Ln02;

    .line 276
    .line 277
    invoke-virtual {v1}, Lg94;->c()Le02;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Le02;->j()Ljd8;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v8, v3, Ln02;->a:Ljd8;

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v8, Ljk7;

    .line 298
    .line 299
    invoke-direct {v8, v7}, Ljk7;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v8, Ljk7;->Y:Lm74;

    .line 303
    .line 304
    iput-object v2, v8, Ljk7;->Z:Ld3b;

    .line 305
    .line 306
    iput-object v5, v8, Ljk7;->c0:Lhz6;

    .line 307
    .line 308
    iput-object v12, v8, Ljk7;->d0:Lc84;

    .line 309
    .line 310
    iput-object v15, v8, Ljk7;->e0:Llp1;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    const v10, -0x6e6168d7

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v8, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8, v1}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v11, Lyq1;->a:Llab;

    .line 331
    .line 332
    if-ne v10, v11, :cond_10

    .line 333
    .line 334
    new-instance v10, La3b;

    .line 335
    .line 336
    new-instance v13, Lj07;

    .line 337
    .line 338
    const/16 v14, 0xa

    .line 339
    .line 340
    invoke-direct {v13, v14}, Lj07;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v13, Lj07;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v8, v13, Lj07;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 348
    .line 349
    .line 350
    new-instance v3, Llp1;

    .line 351
    .line 352
    const v8, 0x3720348c

    .line 353
    .line 354
    .line 355
    invoke-direct {v3, v8, v7, v13}, Llp1;-><init>(IZLd84;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v3, v10, La3b;->a:Llp1;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_10
    check-cast v10, La3b;

    .line 370
    .line 371
    invoke-virtual {v1, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-nez v3, :cond_11

    .line 380
    .line 381
    if-ne v8, v11, :cond_12

    .line 382
    .line 383
    :cond_11
    new-instance v8, Lu56;

    .line 384
    .line 385
    const/16 v3, 0x13

    .line 386
    .line 387
    invoke-direct {v8, v3}, Lu56;-><init>(B)V

    .line 388
    .line 389
    .line 390
    iput-object v6, v8, Lu56;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v10, v8, Lu56;->Z:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_12
    check-cast v8, Lo74;

    .line 401
    .line 402
    invoke-static {v6, v10, v8, v1}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 403
    .line 404
    .line 405
    move-object v8, v12

    .line 406
    goto :goto_c

    .line 407
    :cond_13
    move/from16 v9, p7

    .line 408
    .line 409
    move v4, v3

    .line 410
    move v7, v12

    .line 411
    invoke-virtual {v1}, Lg94;->a0()V

    .line 412
    .line 413
    .line 414
    move-object v5, v6

    .line 415
    :goto_c
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    new-instance v3, Lkk7;

    .line 422
    .line 423
    invoke-direct {v3, v7}, Lkk7;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v3, Lkk7;->Y:Lm74;

    .line 427
    .line 428
    iput-object v2, v3, Lkk7;->Z:Ld3b;

    .line 429
    .line 430
    iput-object v5, v3, Lkk7;->c0:Lhz6;

    .line 431
    .line 432
    iput-object v8, v3, Lkk7;->d0:Lc84;

    .line 433
    .line 434
    iput-object v15, v3, Lkk7;->e0:Llp1;

    .line 435
    .line 436
    iput v4, v3, Lkk7;->f0:I

    .line 437
    .line 438
    goto/16 :goto_b

    .line 439
    .line 440
    :cond_14
    return-void
.end method

.method public static final d(Llp1;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x7a982133

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lg94;->X(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_f

    .line 28
    .line 29
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lyq1;->a:Llab;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Lgbb;

    .line 38
    .line 39
    invoke-direct {v2}, Lgbb;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Lgbb;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgbb;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    xor-int/lit8 v7, v6, 0x1

    .line 52
    .line 53
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-ne v8, v3, :cond_2

    .line 58
    .line 59
    new-instance v8, La04;

    .line 60
    .line 61
    invoke-direct {v8}, La04;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v8, La04;

    .line 68
    .line 69
    sget-object v9, Lu02;->e:Lz02;

    .line 70
    .line 71
    invoke-virtual {v1, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lqz3;

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v1, v7}, Lg94;->i(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v1, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    or-int/2addr v11, v12

    .line 90
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    if-ne v12, v3, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v12, Lr6;

    .line 99
    .line 100
    const/16 v11, 0xa

    .line 101
    .line 102
    invoke-direct {v12, v11}, Lr6;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-boolean v7, v12, Lr6;->Y:Z

    .line 106
    .line 107
    iput-object v8, v12, Lr6;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v9, v12, Lr6;->c0:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v12, Lo74;

    .line 118
    .line 119
    invoke-static {v10, v12, v1}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-static {v1}, Liwd;->b(Lg94;)Ljwd;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v9, v9, Ljwd;->c:Lpr;

    .line 129
    .line 130
    invoke-virtual {v1, v7}, Lg94;->i(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v1, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    or-int/2addr v10, v11

    .line 139
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    if-ne v11, v3, :cond_7

    .line 146
    .line 147
    :cond_5
    if-nez v6, :cond_6

    .line 148
    .line 149
    new-instance v6, Lej5;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v9, v6, Lej5;->a:Ljvd;

    .line 158
    .line 159
    const v9, 0x7fffffff

    .line 160
    .line 161
    .line 162
    iput v9, v6, Lej5;->b:I

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    :goto_1
    move-object v11, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const/4 v6, 0x0

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    invoke-virtual {v1, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v11, Lej5;

    .line 175
    .line 176
    sget-object v6, Lez6;->X:Lez6;

    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v6, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 185
    .line 186
    invoke-static {v12, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    iget-wide v14, v1, Lg94;->U:J

    .line 191
    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v1, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v16, Lsq1;->h:Lvo6;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lg94;->l0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v4, v1, Lg94;->T:Z

    .line 213
    .line 214
    sget-object v5, Lol5;->S0:Lh85;

    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lg94;->m(Lm74;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-virtual {v1}, Lg94;->u0()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 226
    .line 227
    invoke-static {v4, v1, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 231
    .line 232
    invoke-static {v13, v1, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 240
    .line 241
    invoke-static {v15, v1, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 245
    .line 246
    .line 247
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 248
    .line 249
    invoke-static {v14, v1, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9, v8}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v1, v7}, Lg94;->i(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-nez v9, :cond_9

    .line 269
    .line 270
    if-ne v10, v3, :cond_a

    .line 271
    .line 272
    :cond_9
    new-instance v10, Lwg;

    .line 273
    .line 274
    const/16 v9, 0x13

    .line 275
    .line 276
    invoke-direct {v10, v9}, Lwg;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-boolean v7, v10, Lwg;->Y:Z

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v10, Lo74;

    .line 288
    .line 289
    invoke-static {v8, v10}, Leqa;->T(Lhz6;Lo74;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7}, Lpic;->S(Lhz6;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v11, :cond_c

    .line 298
    .line 299
    const v8, -0x4240c32e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v8}, Lg94;->h0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-ne v8, v3, :cond_b

    .line 310
    .line 311
    new-instance v8, Lph7;

    .line 312
    .line 313
    const/16 v3, 0x16

    .line 314
    .line 315
    invoke-direct {v8, v3}, Lph7;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    check-cast v8, Lo74;

    .line 322
    .line 323
    invoke-static {v6, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v11}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/4 v3, 0x0

    .line 332
    :goto_4
    invoke-virtual {v1, v3}, Lg94;->s(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    const/4 v3, 0x0

    .line 337
    const v8, -0x4240bea5

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v8}, Lg94;->h0(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :goto_5
    invoke-interface {v7, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v12, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget-wide v8, v1, Lg94;->U:J

    .line 353
    .line 354
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v1, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v1}, Lg94;->l0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v9, v1, Lg94;->T:Z

    .line 370
    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Lg94;->m(Lm74;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-static {v4, v1, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v1, v15, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lok7;->a:Lagb;

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const/16 v4, 0x30

    .line 399
    .line 400
    invoke-static {v3, v0, v1, v4}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-virtual {v1, v3}, Lg94;->s(Z)V

    .line 405
    .line 406
    .line 407
    const v3, -0x4240aa58

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lgbb;->listIterator()Ljava/util/ListIterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_7
    move-object v3, v2

    .line 418
    check-cast v3, Lkfb;

    .line 419
    .line 420
    invoke-virtual {v3}, Lkfb;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_e

    .line 425
    .line 426
    invoke-virtual {v3}, Lkfb;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, La3b;

    .line 431
    .line 432
    const v4, -0x31192ddf

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v4, v3}, Lg94;->e0(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v3, La3b;->a:Llp1;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static {v4, v3, v1, v4}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    const/4 v4, 0x0

    .line 446
    invoke-virtual {v1, v4}, Lg94;->s(Z)V

    .line 447
    .line 448
    .line 449
    const/4 v3, 0x1

    .line 450
    invoke-virtual {v1, v3}, Lg94;->s(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_f
    invoke-virtual {v1}, Lg94;->a0()V

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_10

    .line 462
    .line 463
    new-instance v2, Laz4;

    .line 464
    .line 465
    const/16 v3, 0xd

    .line 466
    .line 467
    invoke-direct {v2, v3}, Laz4;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v2, Laz4;->Y:Llp1;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    iput-object v2, v1, Li09;->d:Lc84;

    .line 476
    .line 477
    :cond_10
    return-void
.end method
