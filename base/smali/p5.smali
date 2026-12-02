.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lp5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv83;Lt83;Luk2;Lk63;Lefb;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lp5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp5;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lp5;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lp5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz92;

    .line 4
    .line 5
    iget-object v1, p0, Lp5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lae7;

    .line 8
    .line 9
    iget-object v2, p0, Lp5;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxwb;

    .line 12
    .line 13
    iget-object v3, p0, Lp5;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lwr5;

    .line 16
    .line 17
    iget-object p0, p0, Lp5;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lsbb;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lql5;

    .line 24
    .line 25
    invoke-virtual {v4}, Lql5;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lz92;->c:Lq78;

    .line 29
    .line 30
    invoke-virtual {p0}, Lq78;->h()F

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/4 p0, 0x0

    .line 35
    cmpg-float p1, v11, p0

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    iget-wide v6, v2, Lxwb;->b:J

    .line 42
    .line 43
    sget p1, Lzxb;->c:I

    .line 44
    .line 45
    const/16 p1, 0x20

    .line 46
    .line 47
    shr-long/2addr v6, p1

    .line 48
    long-to-int v0, v6

    .line 49
    invoke-interface {v1, v0}, Lae7;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v3}, Lwr5;->e()Lpxb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object p0, v1, Lpxb;->a:Loxb;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Loxb;->c(I)Lv09;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Lv09;

    .line 67
    .line 68
    invoke-direct {v0, p0, p0, p0, p0}, Lv09;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    move-object p0, v0

    .line 72
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lql5;->x0(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    float-to-double v1, v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    double-to-float v1, v1

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpg-float v3, v1, v2

    .line 87
    .line 88
    if-gez v3, :cond_2

    .line 89
    .line 90
    move v10, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v10, v1

    .line 93
    :goto_1
    iget v1, p0, Lv09;->a:F

    .line 94
    .line 95
    div-float v0, v10, v0

    .line 96
    .line 97
    add-float/2addr v1, v0

    .line 98
    iget-object v2, v4, Lql5;->X:Lz81;

    .line 99
    .line 100
    invoke-interface {v2}, Ls33;->i()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    shr-long/2addr v2, p1

    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v2, v0

    .line 111
    cmpl-float v3, v1, v2

    .line 112
    .line 113
    if-lez v3, :cond_3

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_3
    cmpg-float v2, v1, v0

    .line 117
    .line 118
    if-gez v2, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v0, v1

    .line 122
    :goto_2
    float-to-int v1, v10

    .line 123
    rem-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-ne v1, v2, :cond_5

    .line 127
    .line 128
    float-to-double v0, v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    double-to-float v0, v0

    .line 134
    const/high16 v1, 0x3f000000    # 0.5f

    .line 135
    .line 136
    add-float/2addr v0, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    float-to-double v0, v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    double-to-float v0, v0

    .line 144
    :goto_3
    iget v1, p0, Lv09;->b:F

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-long v2, v2

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v6, v1

    .line 156
    shl-long v1, v2, p1

    .line 157
    .line 158
    const-wide v8, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v6, v8

    .line 164
    or-long/2addr v6, v1

    .line 165
    iget p0, p0, Lv09;->d:F

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v0, v0

    .line 172
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    int-to-long v2, p0

    .line 177
    shl-long p0, v0, p1

    .line 178
    .line 179
    and-long v0, v2, v8

    .line 180
    .line 181
    or-long v8, p0, v0

    .line 182
    .line 183
    invoke-virtual/range {v4 .. v11}, Lql5;->d(Lou0;JJFF)V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object p0, Lelc;->a:Lelc;

    .line 187
    .line 188
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp5;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v6, 0x19

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/16 v12, 0x15

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Llhc;

    .line 28
    .line 29
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llic;

    .line 32
    .line 33
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lvgb;

    .line 36
    .line 37
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    check-cast v8, Lnq5;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_0
    if-ge v14, v10, :cond_f

    .line 54
    .line 55
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    add-int/lit8 v14, v14, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    move-object/from16 v15, v16

    .line 64
    .line 65
    check-cast v15, Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "header-"

    .line 68
    .line 69
    invoke-static {v5, v15}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v11, Lop5;

    .line 74
    .line 75
    invoke-direct {v11, v12}, Lop5;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v11, Lop5;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v15, v11, Lop5;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, v11, Lop5;->c0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, v11, Lop5;->d0:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Llp1;

    .line 90
    .line 91
    const v9, -0x7ffe7786

    .line 92
    .line 93
    .line 94
    invoke-direct {v12, v9, v7, v11}, Llp1;-><init>(IZLd84;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v5, v12, v13}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Llhc;->g:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_e

    .line 107
    .line 108
    iget-object v5, v3, Llic;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v5

    .line 111
    :try_start_0
    iget-object v9, v3, Llic;->d:Lkic;

    .line 112
    .line 113
    iget-object v9, v9, Lkic;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v9}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit v5

    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/16 v12, 0x2e

    .line 134
    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object v13, v11

    .line 142
    check-cast v13, Lgic;

    .line 143
    .line 144
    iget-object v13, v13, Lgic;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v13, v12}, Lcib;->I1(Ljava/lang/String;C)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_0

    .line 155
    .line 156
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_0
    const/4 v13, 0x2

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move/from16 v11, v17

    .line 166
    .line 167
    :goto_2
    if-ge v11, v9, :cond_2

    .line 168
    .line 169
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    check-cast v13, Lgic;

    .line 176
    .line 177
    move/from16 p0, v12

    .line 178
    .line 179
    iget-object v12, v13, Lgic;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string v7, "presets-"

    .line 182
    .line 183
    invoke-static {v7, v12}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v12, Leh;

    .line 188
    .line 189
    invoke-direct {v12, v6}, Leh;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v12, Leh;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v13, v12, Leh;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v12, Leh;->c0:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    new-instance v13, Llp1;

    .line 202
    .line 203
    const v6, -0x156132a3

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-direct {v13, v6, v1, v12}, Llp1;-><init>(IZLd84;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-static {v8, v7, v13, v1}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 214
    .line 215
    .line 216
    move/from16 v12, p0

    .line 217
    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    const/16 v6, 0x19

    .line 221
    .line 222
    const/4 v7, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_2
    move-object/from16 v16, v1

    .line 225
    .line 226
    move/from16 p0, v12

    .line 227
    .line 228
    invoke-virtual {v3}, Llic;->b()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move/from16 v7, v17

    .line 242
    .line 243
    :cond_3
    :goto_3
    if-ge v7, v6, :cond_4

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    move-object v11, v9

    .line 252
    check-cast v11, Lpfc;

    .line 253
    .line 254
    invoke-virtual {v11}, Lpfc;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_3

    .line 263
    .line 264
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    move/from16 v7, v17

    .line 278
    .line 279
    :goto_4
    if-ge v7, v6, :cond_a

    .line 280
    .line 281
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    check-cast v9, Lpfc;

    .line 288
    .line 289
    iget-object v11, v9, Lpfc;->a:Ljava/lang/String;

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    new-array v13, v12, [C

    .line 293
    .line 294
    aput-char p0, v13, v17

    .line 295
    .line 296
    const/4 v12, 0x6

    .line 297
    invoke-static {v11, v13, v12}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    const/4 v13, 0x2

    .line 306
    if-le v12, v13, :cond_5

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    const/4 v11, 0x0

    .line 310
    :goto_5
    if-eqz v11, :cond_6

    .line 311
    .line 312
    const/4 v12, 0x1

    .line 313
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_6
    const/4 v11, 0x0

    .line 321
    :goto_6
    if-eqz v11, :cond_7

    .line 322
    .line 323
    invoke-static {v11}, Lpca;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    goto :goto_7

    .line 328
    :cond_7
    const/4 v11, 0x0

    .line 329
    :goto_7
    if-nez v11, :cond_8

    .line 330
    .line 331
    const-string v11, ""

    .line 332
    .line 333
    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-nez v12, :cond_9

    .line 338
    .line 339
    new-instance v12, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_9
    check-cast v12, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v9, Lw68;

    .line 391
    .line 392
    invoke-direct {v9, v7, v6}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    move/from16 v6, v17

    .line 404
    .line 405
    :goto_9
    if-ge v6, v1, :cond_d

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    check-cast v7, Lw68;

    .line 414
    .line 415
    iget-object v9, v7, Lw68;->X:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v9, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v7, Ljava/util/List;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-lez v11, :cond_c

    .line 428
    .line 429
    const-string v11, "section-"

    .line 430
    .line 431
    const-string v12, "-"

    .line 432
    .line 433
    invoke-static {v11, v15, v12, v9}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    new-instance v12, Lt60;

    .line 438
    .line 439
    const/16 v13, 0x14

    .line 440
    .line 441
    invoke-direct {v12, v13}, Lt60;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v9, v12, Lt60;->Y:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 447
    .line 448
    .line 449
    new-instance v9, Llp1;

    .line 450
    .line 451
    const v13, -0x3f114349

    .line 452
    .line 453
    .line 454
    move/from16 p0, v1

    .line 455
    .line 456
    const/4 v1, 0x1

    .line 457
    invoke-direct {v9, v13, v1, v12}, Llp1;-><init>(IZLd84;)V

    .line 458
    .line 459
    .line 460
    const/4 v1, 0x2

    .line 461
    invoke-static {v8, v11, v9, v1}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_c
    move/from16 p0, v1

    .line 466
    .line 467
    :goto_a
    new-instance v1, Ldac;

    .line 468
    .line 469
    const/16 v9, 0x15

    .line 470
    .line 471
    invoke-direct {v1, v9}, Ldac;-><init>(B)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    new-instance v12, Laia;

    .line 479
    .line 480
    const/16 v13, 0xe

    .line 481
    .line 482
    invoke-direct {v12, v13}, Laia;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v1, v12, Laia;->Y:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v7, v12, Laia;->Z:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 490
    .line 491
    .line 492
    new-instance v1, La30;

    .line 493
    .line 494
    invoke-direct {v1, v9}, La30;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-object v7, v1, La30;->Y:Ljava/util/List;

    .line 498
    .line 499
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 500
    .line 501
    .line 502
    new-instance v9, Lko2;

    .line 503
    .line 504
    const/4 v13, 0x6

    .line 505
    invoke-direct {v9, v13}, Lko2;-><init>(B)V

    .line 506
    .line 507
    .line 508
    iput-object v7, v9, Lko2;->Y:Ljava/util/List;

    .line 509
    .line 510
    iput-object v0, v9, Lko2;->Z:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v4, v9, Lko2;->c0:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 515
    .line 516
    .line 517
    new-instance v7, Llp1;

    .line 518
    .line 519
    move-object/from16 v20, v0

    .line 520
    .line 521
    const/4 v0, 0x1

    .line 522
    const v13, 0x2fd4df92

    .line 523
    .line 524
    .line 525
    invoke-direct {v7, v13, v0, v9}, Llp1;-><init>(IZLd84;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v11, v12, v1, v7}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 529
    .line 530
    .line 531
    move/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v0, v20

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_d
    move-object/from16 v1, v16

    .line 538
    .line 539
    const/16 v6, 0x19

    .line 540
    .line 541
    const/4 v7, 0x1

    .line 542
    const/16 v12, 0x15

    .line 543
    .line 544
    const/4 v13, 0x2

    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :catchall_0
    move-exception v0

    .line 548
    monitor-exit v5

    .line 549
    throw v0

    .line 550
    :cond_e
    const/16 v12, 0x15

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_f
    sget-object v0, Lelc;->a:Lelc;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp5;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_1
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Ljava/util/List;

    .line 565
    .line 566
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lwv7;

    .line 569
    .line 570
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ljava/lang/String;

    .line 573
    .line 574
    iget-object v5, v0, Lp5;->d0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v5, Lot6;

    .line 577
    .line 578
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lr8;

    .line 581
    .line 582
    move-object/from16 v6, p1

    .line 583
    .line 584
    check-cast v6, Lw8;

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v7, Lpi7;

    .line 590
    .line 591
    invoke-direct {v7, v4}, Lpi7;-><init>(B)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v7, Lpi7;->Y:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v2, v7, Lpi7;->Z:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v3, v7, Lpi7;->c0:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v0, v6, Lw8;->a:Lda;

    .line 607
    .line 608
    invoke-virtual {v0}, Lda;->h()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v6, v0}, Lb90;->x(Lw8;Ljava/lang/String;)Lv7c;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-nez v0, :cond_10

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    goto/16 :goto_e

    .line 620
    .line 621
    :cond_10
    invoke-static {v1, v2, v3, v5, v7}, Lb90;->o(Ljava/util/List;Lwv7;Ljava/lang/String;Lot6;Lo74;)Lam3;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v4, v1, Lam3;->Y:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Ljava/util/ArrayList;

    .line 628
    .line 629
    iget-object v5, v6, Lw8;->b:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v5, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_13

    .line 636
    .line 637
    iget-object v3, v0, Lv7c;->k:Lw8;

    .line 638
    .line 639
    if-eqz v3, :cond_11

    .line 640
    .line 641
    iget-object v5, v3, Lw8;->a:Lda;

    .line 642
    .line 643
    iget-object v3, v3, Lw8;->b:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v5, v3}, Lda;->i(Ljava/lang/String;)Lba;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_11

    .line 650
    .line 651
    iget-object v14, v3, Lba;->c:Ljava/lang/String;

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_11
    const/4 v14, 0x0

    .line 655
    :goto_b
    if-eqz v14, :cond_13

    .line 656
    .line 657
    iget-object v3, v1, Lam3;->Z:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Ljava/lang/Integer;

    .line 666
    .line 667
    if-eqz v3, :cond_12

    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    new-instance v14, Lw7c;

    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lv7c;

    .line 680
    .line 681
    iget-object v0, v0, Lv7c;->a:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v4}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v14, v2, v0, v1}, Lw7c;-><init>(Lwv7;Ljava/lang/String;Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_12
    const-string v3, "file:"

    .line 692
    .line 693
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v20

    .line 697
    const/16 v31, 0x0

    .line 698
    .line 699
    const v32, 0x3fffe

    .line 700
    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    move-object/from16 v19, v0

    .line 723
    .line 724
    invoke-static/range {v19 .. v32}, Lv7c;->a(Lv7c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZLw8;Loqa;[BZZZLtf;I)Lv7c;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_c
    const/4 v12, 0x1

    .line 729
    goto :goto_d

    .line 730
    :cond_13
    move-object/from16 v19, v0

    .line 731
    .line 732
    move-object/from16 v0, v19

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :goto_d
    invoke-virtual {v1, v0, v12}, Lam3;->F(Lv7c;Z)V

    .line 736
    .line 737
    .line 738
    new-instance v14, Lw7c;

    .line 739
    .line 740
    iget-object v0, v0, Lv7c;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v4}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-direct {v14, v2, v0, v1}, Lw7c;-><init>(Lwv7;Ljava/lang/String;Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    :goto_e
    return-object v14

    .line 750
    :pswitch_2
    const/16 v17, 0x0

    .line 751
    .line 752
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Ljava/util/List;

    .line 755
    .line 756
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Laga;

    .line 759
    .line 760
    iget-object v4, v0, Lp5;->c0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Lwe;

    .line 763
    .line 764
    iget-object v5, v0, Lp5;->d0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v5, Lo74;

    .line 767
    .line 768
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Llp1;

    .line 771
    .line 772
    move-object/from16 v6, p1

    .line 773
    .line 774
    check-cast v6, Ltn5;

    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    move/from16 v7, v17

    .line 784
    .line 785
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_16

    .line 790
    .line 791
    add-int/lit8 v8, v7, 0x1

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Lwfa;

    .line 798
    .line 799
    iget-object v11, v9, Lwfa;->a:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v11, :cond_15

    .line 802
    .line 803
    new-instance v12, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v13, "month-"

    .line 806
    .line 807
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v7, "-"

    .line 814
    .line 815
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    const-string v12, "month"

    .line 826
    .line 827
    new-instance v13, Lbga;

    .line 828
    .line 829
    const/4 v14, 0x1

    .line 830
    invoke-direct {v13, v14}, Lbga;-><init>(B)V

    .line 831
    .line 832
    .line 833
    iput-object v11, v13, Lbga;->Y:Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 836
    .line 837
    .line 838
    new-instance v11, Llp1;

    .line 839
    .line 840
    const v15, 0x72b2be85

    .line 841
    .line 842
    .line 843
    invoke-direct {v11, v15, v14, v13}, Llp1;-><init>(IZLd84;)V

    .line 844
    .line 845
    .line 846
    iget-object v13, v6, Ltn5;->i:Lk37;

    .line 847
    .line 848
    if-nez v13, :cond_14

    .line 849
    .line 850
    new-instance v13, Lk37;

    .line 851
    .line 852
    invoke-direct {v13}, Lk37;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v13, v6, Ltn5;->i:Lk37;

    .line 856
    .line 857
    :cond_14
    iget-object v14, v6, Ltn5;->g:Lwy;

    .line 858
    .line 859
    iget v14, v14, Lwy;->Y:I

    .line 860
    .line 861
    invoke-virtual {v13, v14}, Lk37;->a(I)V

    .line 862
    .line 863
    .line 864
    new-instance v13, La45;

    .line 865
    .line 866
    const/16 v15, 0x15

    .line 867
    .line 868
    invoke-direct {v13, v15}, La45;-><init>(B)V

    .line 869
    .line 870
    .line 871
    new-instance v15, Lsn5;

    .line 872
    .line 873
    move/from16 v10, v17

    .line 874
    .line 875
    invoke-direct {v15, v10}, Lsn5;-><init>(B)V

    .line 876
    .line 877
    .line 878
    iput-object v11, v15, Lsn5;->Y:Llp1;

    .line 879
    .line 880
    iput v14, v15, Lsn5;->Z:I

    .line 881
    .line 882
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 883
    .line 884
    .line 885
    new-instance v10, Llp1;

    .line 886
    .line 887
    const v11, 0x2c9fa4b

    .line 888
    .line 889
    .line 890
    const/4 v14, 0x1

    .line 891
    invoke-direct {v10, v11, v14, v15}, Llp1;-><init>(IZLd84;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v7, v13, v12, v10}, Ltn5;->G0(Ljava/lang/String;Lo74;Ljava/lang/String;Llp1;)V

    .line 895
    .line 896
    .line 897
    :cond_15
    iget-object v7, v9, Lwfa;->b:Ljava/util/ArrayList;

    .line 898
    .line 899
    new-instance v9, Lrda;

    .line 900
    .line 901
    const/16 v10, 0xc

    .line 902
    .line 903
    invoke-direct {v9, v10}, Lrda;-><init>(B)V

    .line 904
    .line 905
    .line 906
    new-instance v10, Lrda;

    .line 907
    .line 908
    const/16 v11, 0xd

    .line 909
    .line 910
    invoke-direct {v10, v11}, Lrda;-><init>(B)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    new-instance v12, La3;

    .line 918
    .line 919
    invoke-direct {v12, v3}, La3;-><init>(B)V

    .line 920
    .line 921
    .line 922
    iput-object v9, v12, La3;->Y:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v7, v12, La3;->Z:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 927
    .line 928
    .line 929
    new-instance v9, La3;

    .line 930
    .line 931
    const/16 v13, 0x1d

    .line 932
    .line 933
    invoke-direct {v9, v13}, La3;-><init>(B)V

    .line 934
    .line 935
    .line 936
    iput-object v10, v9, La3;->Y:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v7, v9, La3;->Z:Ljava/lang/Object;

    .line 939
    .line 940
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 941
    .line 942
    .line 943
    new-instance v10, Lkp3;

    .line 944
    .line 945
    const/4 v13, 0x3

    .line 946
    invoke-direct {v10, v13}, Lkp3;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iput-object v7, v10, Lkp3;->Z:Ljava/util/List;

    .line 950
    .line 951
    iput-object v2, v10, Lkp3;->c0:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v4, v10, Lkp3;->d0:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v5, v10, Lkp3;->Y:Lo74;

    .line 956
    .line 957
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 958
    .line 959
    .line 960
    new-instance v7, Llp1;

    .line 961
    .line 962
    const v13, -0x4297e015

    .line 963
    .line 964
    .line 965
    const/4 v14, 0x1

    .line 966
    invoke-direct {v7, v13, v14, v10}, Llp1;-><init>(IZLd84;)V

    .line 967
    .line 968
    .line 969
    iget-object v10, v6, Ltn5;->g:Lwy;

    .line 970
    .line 971
    new-instance v13, Lrn5;

    .line 972
    .line 973
    sget-object v14, Ltn5;->j:Lpr4;

    .line 974
    .line 975
    invoke-direct {v13, v12, v14, v9, v7}, Lrn5;-><init>(Lo74;Lc84;Lo74;Llp1;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v11, v13}, Lwy;->c(ILdp5;)V

    .line 979
    .line 980
    .line 981
    move v7, v8

    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    goto/16 :goto_f

    .line 985
    .line 986
    :cond_16
    iget-boolean v1, v2, Laga;->d:Z

    .line 987
    .line 988
    if-eqz v1, :cond_17

    .line 989
    .line 990
    const-string v1, "earlier"

    .line 991
    .line 992
    new-instance v2, Lrda;

    .line 993
    .line 994
    const/16 v13, 0xe

    .line 995
    .line 996
    invoke-direct {v2, v13}, Lrda;-><init>(B)V

    .line 997
    .line 998
    .line 999
    new-instance v3, Lnj0;

    .line 1000
    .line 1001
    const/4 v4, 0x5

    .line 1002
    invoke-direct {v3, v4}, Lnj0;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v0, v3, Lnj0;->Y:Llp1;

    .line 1006
    .line 1007
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Llp1;

    .line 1011
    .line 1012
    const v4, 0x7c1527bf

    .line 1013
    .line 1014
    .line 1015
    const/4 v14, 0x1

    .line 1016
    invoke-direct {v0, v4, v14, v3}, Llp1;-><init>(IZLd84;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v3, 0x0

    .line 1020
    invoke-virtual {v6, v1, v2, v3, v0}, Ltn5;->G0(Ljava/lang/String;Lo74;Ljava/lang/String;Llp1;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_17
    sget-object v0, Lelc;->a:Lelc;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_3
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Ljava/util/List;

    .line 1029
    .line 1030
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Lwe;

    .line 1033
    .line 1034
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v3, Lo74;

    .line 1037
    .line 1038
    iget-object v4, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v4, Lo47;

    .line 1041
    .line 1042
    iget-object v0, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lvgb;

    .line 1045
    .line 1046
    move-object/from16 v5, p1

    .line 1047
    .line 1048
    check-cast v5, Lnq5;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    const/4 v6, 0x0

    .line 1058
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-eqz v7, :cond_1a

    .line 1063
    .line 1064
    add-int/lit8 v7, v6, 0x1

    .line 1065
    .line 1066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    check-cast v9, Lwfa;

    .line 1071
    .line 1072
    iget-object v10, v9, Lwfa;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    if-eqz v10, :cond_19

    .line 1075
    .line 1076
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v12, "month-"

    .line 1079
    .line 1080
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v6, "-"

    .line 1087
    .line 1088
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    const-string v11, "month"

    .line 1099
    .line 1100
    new-instance v12, Lbga;

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-direct {v12, v13}, Lbga;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v10, v12, Lbga;->Y:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1109
    .line 1110
    .line 1111
    new-instance v10, Llp1;

    .line 1112
    .line 1113
    const v13, -0x6e886732

    .line 1114
    .line 1115
    .line 1116
    const/4 v14, 0x1

    .line 1117
    invoke-direct {v10, v13, v14, v12}, Llp1;-><init>(IZLd84;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v12, v5, Lnq5;->f:Lwy;

    .line 1121
    .line 1122
    iget-object v13, v5, Lnq5;->g:Lk37;

    .line 1123
    .line 1124
    if-nez v13, :cond_18

    .line 1125
    .line 1126
    new-instance v13, Lk37;

    .line 1127
    .line 1128
    invoke-direct {v13}, Lk37;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    iput-object v13, v5, Lnq5;->g:Lk37;

    .line 1132
    .line 1133
    :cond_18
    iget v14, v12, Lwy;->Y:I

    .line 1134
    .line 1135
    invoke-virtual {v13, v14}, Lk37;->a(I)V

    .line 1136
    .line 1137
    .line 1138
    iget v12, v12, Lwy;->Y:I

    .line 1139
    .line 1140
    new-instance v13, Lsn5;

    .line 1141
    .line 1142
    const/4 v14, 0x1

    .line 1143
    invoke-direct {v13, v14}, Lsn5;-><init>(B)V

    .line 1144
    .line 1145
    .line 1146
    iput-object v10, v13, Lsn5;->Y:Llp1;

    .line 1147
    .line 1148
    iput v12, v13, Lsn5;->Z:I

    .line 1149
    .line 1150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1151
    .line 1152
    .line 1153
    new-instance v10, Llp1;

    .line 1154
    .line 1155
    const v12, -0x5eb1942e

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v10, v12, v14, v13}, Llp1;-><init>(IZLd84;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v5, v6, v11, v10}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_19
    iget-object v6, v9, Lwfa;->b:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    new-instance v9, Lrda;

    .line 1167
    .line 1168
    const/16 v10, 0x8

    .line 1169
    .line 1170
    invoke-direct {v9, v10}, Lrda;-><init>(B)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v10, Lrda;

    .line 1174
    .line 1175
    const/16 v11, 0x9

    .line 1176
    .line 1177
    invoke-direct {v10, v11}, Lrda;-><init>(B)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    new-instance v12, La3;

    .line 1185
    .line 1186
    const/16 v13, 0x19

    .line 1187
    .line 1188
    invoke-direct {v12, v13}, La3;-><init>(B)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v9, v12, La3;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v6, v12, La3;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1196
    .line 1197
    .line 1198
    new-instance v9, La3;

    .line 1199
    .line 1200
    const/16 v14, 0x1a

    .line 1201
    .line 1202
    invoke-direct {v9, v14}, La3;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v10, v9, La3;->Y:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v6, v9, La3;->Z:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1210
    .line 1211
    .line 1212
    new-instance v10, Lkp3;

    .line 1213
    .line 1214
    const/4 v14, 0x1

    .line 1215
    invoke-direct {v10, v14}, Lkp3;-><init>(B)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v6, v10, Lkp3;->Z:Ljava/util/List;

    .line 1219
    .line 1220
    iput-object v2, v10, Lkp3;->c0:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-object v3, v10, Lkp3;->Y:Lo74;

    .line 1223
    .line 1224
    iput-object v4, v10, Lkp3;->d0:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1227
    .line 1228
    .line 1229
    new-instance v6, Llp1;

    .line 1230
    .line 1231
    const v15, 0x2fd4df92

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v6, v15, v14, v10}, Llp1;-><init>(IZLd84;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5, v11, v12, v9, v6}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 1238
    .line 1239
    .line 1240
    move v6, v7

    .line 1241
    goto/16 :goto_10

    .line 1242
    .line 1243
    :cond_1a
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    check-cast v1, Laga;

    .line 1248
    .line 1249
    iget-boolean v1, v1, Laga;->d:Z

    .line 1250
    .line 1251
    if-eqz v1, :cond_1b

    .line 1252
    .line 1253
    const-string v1, "earlier"

    .line 1254
    .line 1255
    new-instance v2, Ljc7;

    .line 1256
    .line 1257
    invoke-direct {v2, v8}, Ljc7;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    iput-object v0, v2, Ljc7;->Y:Lvgb;

    .line 1261
    .line 1262
    iput-object v4, v2, Ljc7;->Z:Lo47;

    .line 1263
    .line 1264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Llp1;

    .line 1268
    .line 1269
    const v3, -0x492f7b87

    .line 1270
    .line 1271
    .line 1272
    const/4 v14, 0x1

    .line 1273
    invoke-direct {v0, v3, v14, v2}, Llp1;-><init>(IZLd84;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v13, 0x2

    .line 1277
    invoke-static {v5, v1, v0, v13}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1278
    .line 1279
    .line 1280
    :cond_1b
    sget-object v0, Lelc;->a:Lelc;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_4
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Liv7;

    .line 1286
    .line 1287
    iget-object v3, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Ljava/util/List;

    .line 1290
    .line 1291
    iget-object v4, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v4, Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v5, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v5, Lo74;

    .line 1298
    .line 1299
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lo74;

    .line 1302
    .line 1303
    move-object/from16 v6, p1

    .line 1304
    .line 1305
    check-cast v6, Llt9;

    .line 1306
    .line 1307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1}, Liv7;->b()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    invoke-static {v6, v7}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v14, 0x1

    .line 1318
    invoke-static {v3, v14}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    new-instance v7, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-static {v3, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-eqz v3, :cond_1d

    .line 1340
    .line 1341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Lgv7;

    .line 1346
    .line 1347
    new-instance v8, Lda2;

    .line 1348
    .line 1349
    sget-object v9, Lgv7;->Z:Lgv7;

    .line 1350
    .line 1351
    if-ne v3, v9, :cond_1c

    .line 1352
    .line 1353
    const v9, 0x7f1007c9

    .line 1354
    .line 1355
    .line 1356
    const/4 v10, 0x0

    .line 1357
    new-array v11, v10, [Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static {v9, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    goto :goto_12

    .line 1364
    :cond_1c
    const/4 v10, 0x0

    .line 1365
    iget v9, v3, Lgv7;->X:I

    .line 1366
    .line 1367
    new-array v11, v10, [Ljava/lang/Object;

    .line 1368
    .line 1369
    invoke-static {v9, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    :goto_12
    new-instance v11, Log9;

    .line 1374
    .line 1375
    invoke-direct {v11, v10}, Log9;-><init>(B)V

    .line 1376
    .line 1377
    .line 1378
    iput-object v5, v11, Log9;->Y:Lo74;

    .line 1379
    .line 1380
    iput-object v3, v11, Log9;->Z:Lgv7;

    .line 1381
    .line 1382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1383
    .line 1384
    .line 1385
    invoke-direct {v8, v9, v11}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    goto :goto_11

    .line 1392
    :cond_1d
    new-instance v2, Lda2;

    .line 1393
    .line 1394
    new-instance v3, Lf87;

    .line 1395
    .line 1396
    const/16 v5, 0x13

    .line 1397
    .line 1398
    invoke-direct {v3, v5}, Lf87;-><init>(B)V

    .line 1399
    .line 1400
    .line 1401
    iput-object v0, v3, Lf87;->Y:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v1, v3, Lf87;->Z:Ljava/lang/Object;

    .line 1404
    .line 1405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1406
    .line 1407
    .line 1408
    invoke-direct {v2, v4, v3}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v7, v2}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    sget-object v1, Lru5;->a:Lagb;

    .line 1416
    .line 1417
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    const/16 v2, 0x20

    .line 1422
    .line 1423
    if-gt v1, v2, :cond_1e

    .line 1424
    .line 1425
    goto :goto_13

    .line 1426
    :cond_1e
    invoke-static {v0, v2}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    :goto_13
    invoke-static {v6, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lelc;->a:Lelc;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_5
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Lnp7;

    .line 1439
    .line 1440
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v2, Ljava/util/Map;

    .line 1443
    .line 1444
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v3, Ljava/lang/String;

    .line 1447
    .line 1448
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v4, Lo74;

    .line 1451
    .line 1452
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lxp7;

    .line 1455
    .line 1456
    move-object/from16 v5, p1

    .line 1457
    .line 1458
    check-cast v5, Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    iget-object v6, v1, Lnp7;->b:Lpp7;

    .line 1464
    .line 1465
    sget-object v7, Lpp7;->Y:Lpp7;

    .line 1466
    .line 1467
    if-ne v6, v7, :cond_1f

    .line 1468
    .line 1469
    new-instance v2, Lbq7;

    .line 1470
    .line 1471
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iput-object v5, v2, Lbq7;->a:Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-static {v4, v0, v1, v2}, Ldda;->k(Lo74;Lxp7;Lnp7;Ldq7;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_14

    .line 1480
    :cond_1f
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    sget-object v2, Ldq7;->Companion:Lzp7;

    .line 1484
    .line 1485
    invoke-static {v2, v5}, Lzp7;->a(Lzp7;Ljava/lang/String;)Laq7;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-static {v4, v0, v1, v2}, Ldda;->k(Lo74;Lxp7;Lnp7;Ldq7;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_14
    sget-object v0, Lelc;->a:Lelc;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_6
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Lai7;

    .line 1498
    .line 1499
    iget-object v2, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v2, Ljava/lang/String;

    .line 1502
    .line 1503
    iget-object v4, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v4, Ljava/lang/String;

    .line 1506
    .line 1507
    iget-object v5, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v5, Lqh7;

    .line 1510
    .line 1511
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lm74;

    .line 1514
    .line 1515
    move-object/from16 v6, p1

    .line 1516
    .line 1517
    check-cast v6, Llt9;

    .line 1518
    .line 1519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    iget-object v7, v1, Lai7;->c:Lzs7;

    .line 1523
    .line 1524
    iget-boolean v8, v1, Lai7;->h:Z

    .line 1525
    .line 1526
    iget-object v7, v7, Lzs7;->c:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-static {v6, v7}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    iget-object v9, v1, Lai7;->e:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v7, v9}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    iget-boolean v9, v1, Lai7;->j:Z

    .line 1541
    .line 1542
    if-eqz v9, :cond_20

    .line 1543
    .line 1544
    iget-object v9, v1, Lai7;->l:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v7, v9}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    :cond_20
    if-eqz v8, :cond_21

    .line 1550
    .line 1551
    const v9, 0x7f1000d2

    .line 1552
    .line 1553
    .line 1554
    const/4 v10, 0x0

    .line 1555
    new-array v11, v10, [Ljava/lang/Object;

    .line 1556
    .line 1557
    invoke-static {v9, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    invoke-virtual {v7, v9}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    :cond_21
    invoke-static {v7}, Lrd5;->i(Lzx5;)Lzx5;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    const-string v11, ", "

    .line 1569
    .line 1570
    const/4 v14, 0x0

    .line 1571
    const/16 v15, 0x3e

    .line 1572
    .line 1573
    const/4 v12, 0x0

    .line 1574
    const/4 v13, 0x0

    .line 1575
    invoke-static/range {v10 .. v15}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    invoke-static {v6, v7}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v10, 0x0

    .line 1583
    invoke-static {v6, v10}, Ljt9;->q(Llt9;I)V

    .line 1584
    .line 1585
    .line 1586
    iget-boolean v7, v1, Lai7;->g:Z

    .line 1587
    .line 1588
    invoke-static {v6, v7}, Ljt9;->r(Llt9;Z)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v7, Lth7;

    .line 1592
    .line 1593
    const/4 v14, 0x1

    .line 1594
    invoke-direct {v7, v14}, Lth7;-><init>(B)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v5, v7, Lth7;->Y:Lqh7;

    .line 1598
    .line 1599
    iput-object v1, v7, Lth7;->Z:Lai7;

    .line 1600
    .line 1601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1602
    .line 1603
    .line 1604
    const/4 v1, 0x0

    .line 1605
    invoke-static {v6, v1, v7}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v1, Lda2;

    .line 1609
    .line 1610
    if-eqz v8, :cond_22

    .line 1611
    .line 1612
    goto :goto_15

    .line 1613
    :cond_22
    move-object v2, v4

    .line 1614
    :goto_15
    new-instance v4, Lz60;

    .line 1615
    .line 1616
    invoke-direct {v4, v3}, Lz60;-><init>(B)V

    .line 1617
    .line 1618
    .line 1619
    iput-object v0, v4, Lz60;->Y:Lm74;

    .line 1620
    .line 1621
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1622
    .line 1623
    .line 1624
    invoke-direct {v1, v2, v4}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v6, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lelc;->a:Lelc;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_7
    iget-object v1, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v1, Ljava/lang/String;

    .line 1640
    .line 1641
    iget-object v2, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v2, Lai7;

    .line 1644
    .line 1645
    iget-object v3, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v3, Ljava/lang/String;

    .line 1648
    .line 1649
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v4, Ljava/lang/String;

    .line 1652
    .line 1653
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lo74;

    .line 1656
    .line 1657
    move-object/from16 v5, p1

    .line 1658
    .line 1659
    check-cast v5, Llt9;

    .line 1660
    .line 1661
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v5, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v2, Lai7;->l:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-static {v5, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v1, Lda2;

    .line 1673
    .line 1674
    new-instance v2, Lsg7;

    .line 1675
    .line 1676
    const/16 v13, 0xe

    .line 1677
    .line 1678
    invoke-direct {v2, v13}, Lsg7;-><init>(B)V

    .line 1679
    .line 1680
    .line 1681
    iput-object v0, v2, Lsg7;->Y:Lo74;

    .line 1682
    .line 1683
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1684
    .line 1685
    .line 1686
    invoke-direct {v1, v3, v2}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v2, Lda2;

    .line 1690
    .line 1691
    new-instance v3, Lsg7;

    .line 1692
    .line 1693
    const/16 v6, 0xf

    .line 1694
    .line 1695
    invoke-direct {v3, v6}, Lsg7;-><init>(B)V

    .line 1696
    .line 1697
    .line 1698
    iput-object v0, v3, Lsg7;->Y:Lo74;

    .line 1699
    .line 1700
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1701
    .line 1702
    .line 1703
    invoke-direct {v2, v4, v3}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 1704
    .line 1705
    .line 1706
    filled-new-array {v1, v2}, [Lda2;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-static {v5, v0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v0, Lelc;->a:Lelc;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :pswitch_8
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v1, [Ld3b;

    .line 1723
    .line 1724
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 1727
    .line 1728
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v3, Ll82;

    .line 1731
    .line 1732
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v4, Lq78;

    .line 1735
    .line 1736
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Lo47;

    .line 1739
    .line 1740
    move-object/from16 v5, p1

    .line 1741
    .line 1742
    check-cast v5, Le3b;

    .line 1743
    .line 1744
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    const/16 v17, 0x0

    .line 1748
    .line 1749
    aget-object v6, v1, v17

    .line 1750
    .line 1751
    if-eqz v6, :cond_23

    .line 1752
    .line 1753
    invoke-virtual {v6}, Ld3b;->d()Le3b;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    goto :goto_16

    .line 1758
    :cond_23
    const/4 v6, 0x0

    .line 1759
    :goto_16
    if-eqz v2, :cond_24

    .line 1760
    .line 1761
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    const/4 v14, 0x1

    .line 1766
    if-ne v2, v14, :cond_24

    .line 1767
    .line 1768
    const/4 v2, 0x1

    .line 1769
    goto :goto_17

    .line 1770
    :cond_24
    const/4 v2, 0x0

    .line 1771
    :goto_17
    sget-object v7, Le3b;->Y:Le3b;

    .line 1772
    .line 1773
    if-ne v6, v7, :cond_25

    .line 1774
    .line 1775
    sget-object v6, Le3b;->Z:Le3b;

    .line 1776
    .line 1777
    if-ne v5, v6, :cond_25

    .line 1778
    .line 1779
    if-nez v2, :cond_25

    .line 1780
    .line 1781
    invoke-virtual {v4}, Lq78;->h()F

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    float-to-double v4, v2

    .line 1786
    const-wide/high16 v6, 0x4089000000000000L    # 800.0

    .line 1787
    .line 1788
    cmpl-double v2, v4, v6

    .line 1789
    .line 1790
    if-ltz v2, :cond_25

    .line 1791
    .line 1792
    new-instance v2, Lyv4;

    .line 1793
    .line 1794
    const/4 v4, 0x0

    .line 1795
    const/16 v13, 0xe

    .line 1796
    .line 1797
    invoke-direct {v2, v1, v4, v13}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1798
    .line 1799
    .line 1800
    const/4 v13, 0x3

    .line 1801
    invoke-static {v3, v4, v4, v2, v13}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    new-instance v2, Lfk5;

    .line 1806
    .line 1807
    const/4 v12, 0x6

    .line 1808
    invoke-direct {v2, v12}, Lfk5;-><init>(B)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v0, v2, Lfk5;->Y:Lo47;

    .line 1812
    .line 1813
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1817
    .line 1818
    .line 1819
    const/4 v15, 0x0

    .line 1820
    goto :goto_18

    .line 1821
    :cond_25
    const/4 v15, 0x1

    .line 1822
    :goto_18
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    return-object v0

    .line 1827
    :pswitch_9
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v1, Lgv5;

    .line 1830
    .line 1831
    iget-object v3, v0, Lp5;->Z:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v3, Ljava/util/List;

    .line 1834
    .line 1835
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v4, Lm74;

    .line 1838
    .line 1839
    iget-object v5, v0, Lp5;->e0:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v5, Lo74;

    .line 1842
    .line 1843
    iget-object v0, v0, Lp5;->c0:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Ljava/lang/String;

    .line 1846
    .line 1847
    move-object/from16 v6, p1

    .line 1848
    .line 1849
    check-cast v6, Llt9;

    .line 1850
    .line 1851
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    const-string v7, "@"

    .line 1855
    .line 1856
    iget-object v9, v1, Lgv5;->b:Lev5;

    .line 1857
    .line 1858
    instance-of v10, v9, Lcv5;

    .line 1859
    .line 1860
    if-eqz v10, :cond_26

    .line 1861
    .line 1862
    check-cast v9, Lcv5;

    .line 1863
    .line 1864
    iget-object v7, v9, Lcv5;->a:Ljava/lang/String;

    .line 1865
    .line 1866
    iget-object v8, v9, Lcv5;->c:Ljava/lang/String;

    .line 1867
    .line 1868
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    filled-new-array {v7, v8, v1}, [Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    goto/16 :goto_1f

    .line 1881
    .line 1882
    :cond_26
    instance-of v10, v9, Lzu5;

    .line 1883
    .line 1884
    if-eqz v10, :cond_28

    .line 1885
    .line 1886
    check-cast v9, Lzu5;

    .line 1887
    .line 1888
    iget-object v7, v9, Lzu5;->a:Ljava/lang/String;

    .line 1889
    .line 1890
    iget-object v8, v9, Lzu5;->b:Ljava/lang/String;

    .line 1891
    .line 1892
    if-nez v8, :cond_27

    .line 1893
    .line 1894
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v8

    .line 1898
    :cond_27
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    goto/16 :goto_1f

    .line 1907
    .line 1908
    :cond_28
    instance-of v10, v9, Lyu5;

    .line 1909
    .line 1910
    if-eqz v10, :cond_2e

    .line 1911
    .line 1912
    check-cast v9, Lyu5;

    .line 1913
    .line 1914
    iget-object v1, v9, Lyu5;->a:Ljava/lang/String;

    .line 1915
    .line 1916
    iget-object v7, v9, Lyu5;->b:Lhe4;

    .line 1917
    .line 1918
    iget-object v9, v7, Lhe4;->b:Lgd4;

    .line 1919
    .line 1920
    sget-object v10, Lfv5;->a:[I

    .line 1921
    .line 1922
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1923
    .line 1924
    .line 1925
    move-result v9

    .line 1926
    aget v9, v10, v9

    .line 1927
    .line 1928
    const/4 v14, 0x1

    .line 1929
    if-eq v9, v14, :cond_2d

    .line 1930
    .line 1931
    const/4 v13, 0x2

    .line 1932
    if-eq v9, v13, :cond_2b

    .line 1933
    .line 1934
    const/4 v13, 0x3

    .line 1935
    if-eq v9, v13, :cond_2b

    .line 1936
    .line 1937
    if-ne v9, v8, :cond_2a

    .line 1938
    .line 1939
    iget-object v8, v7, Lhe4;->g:Ljava/lang/Integer;

    .line 1940
    .line 1941
    iget-object v9, v7, Lhe4;->h:Ljava/lang/Integer;

    .line 1942
    .line 1943
    if-eqz v8, :cond_29

    .line 1944
    .line 1945
    if-eqz v9, :cond_29

    .line 1946
    .line 1947
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    const-string v11, "+"

    .line 1950
    .line 1951
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    .line 1957
    const-string v8, " \u2212"

    .line 1958
    .line 1959
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v8

    .line 1969
    goto :goto_19

    .line 1970
    :cond_29
    iget-object v8, v7, Lhe4;->e:Ljava/lang/String;

    .line 1971
    .line 1972
    :goto_19
    invoke-virtual {v7}, Lhe4;->a()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    filled-new-array {v7, v1, v8}, [Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    goto/16 :goto_1f

    .line 1985
    .line 1986
    :cond_2a
    invoke-static {}, Lm62;->a()V

    .line 1987
    .line 1988
    .line 1989
    :goto_1a
    const/4 v14, 0x0

    .line 1990
    goto/16 :goto_23

    .line 1991
    .line 1992
    :cond_2b
    invoke-virtual {v7}, Lhe4;->a()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v8

    .line 1996
    iget-object v7, v7, Lhe4;->d:Lge4;

    .line 1997
    .line 1998
    if-eqz v7, :cond_2c

    .line 1999
    .line 2000
    invoke-virtual {v7}, Lge4;->a()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v7

    .line 2004
    goto :goto_1b

    .line 2005
    :cond_2c
    const/4 v7, 0x0

    .line 2006
    :goto_1b
    filled-new-array {v8, v7, v1}, [Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    goto/16 :goto_1f

    .line 2015
    .line 2016
    :cond_2d
    invoke-virtual {v7}, Lhe4;->a()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-static {v7}, Lya5;->O(Lhe4;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    goto/16 :goto_1f

    .line 2033
    .line 2034
    :cond_2e
    instance-of v10, v9, Ldv5;

    .line 2035
    .line 2036
    const v11, 0x7f10026b

    .line 2037
    .line 2038
    .line 2039
    if-eqz v10, :cond_30

    .line 2040
    .line 2041
    check-cast v9, Ldv5;

    .line 2042
    .line 2043
    iget-object v7, v9, Ldv5;->a:Ljava/lang/String;

    .line 2044
    .line 2045
    iget-object v8, v9, Ldv5;->c:Ljava/lang/String;

    .line 2046
    .line 2047
    if-nez v8, :cond_2f

    .line 2048
    .line 2049
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v8

    .line 2053
    :cond_2f
    const/4 v10, 0x0

    .line 2054
    new-array v1, v10, [Ljava/lang/Object;

    .line 2055
    .line 2056
    invoke-static {v11, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    filled-new-array {v7, v8, v1}, [Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    goto/16 :goto_1f

    .line 2069
    .line 2070
    :cond_30
    sget-object v10, Lav5;->a:Lav5;

    .line 2071
    .line 2072
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v10

    .line 2076
    if-eqz v10, :cond_39

    .line 2077
    .line 2078
    invoke-virtual {v1}, Lgv5;->c()Lzc9;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v9

    .line 2082
    instance-of v10, v9, Luc9;

    .line 2083
    .line 2084
    if-eqz v10, :cond_35

    .line 2085
    .line 2086
    check-cast v9, Luc9;

    .line 2087
    .line 2088
    iget-object v7, v9, Luc9;->a:Lae4;

    .line 2089
    .line 2090
    new-instance v19, Lhe4;

    .line 2091
    .line 2092
    iget-object v9, v7, Lae4;->a:Ljava/lang/String;

    .line 2093
    .line 2094
    iget-object v10, v7, Lae4;->b:Lgd4;

    .line 2095
    .line 2096
    iget-object v11, v7, Lae4;->c:Ljava/lang/String;

    .line 2097
    .line 2098
    const/16 v27, 0x0

    .line 2099
    .line 2100
    const/16 v28, 0x7f8

    .line 2101
    .line 2102
    const/16 v23, 0x0

    .line 2103
    .line 2104
    const/16 v24, 0x0

    .line 2105
    .line 2106
    const/16 v25, 0x0

    .line 2107
    .line 2108
    const/16 v26, 0x0

    .line 2109
    .line 2110
    move-object/from16 v20, v9

    .line 2111
    .line 2112
    move-object/from16 v21, v10

    .line 2113
    .line 2114
    move-object/from16 v22, v11

    .line 2115
    .line 2116
    invoke-direct/range {v19 .. v28}, Lhe4;-><init>(Ljava/lang/String;Lgd4;Ljava/lang/String;Lge4;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual/range {v19 .. v19}, Lhe4;->a()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v9

    .line 2123
    iget-object v7, v7, Lae4;->b:Lgd4;

    .line 2124
    .line 2125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    sget-object v10, Lxu5;->a:[I

    .line 2129
    .line 2130
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2131
    .line 2132
    .line 2133
    move-result v7

    .line 2134
    aget v7, v10, v7

    .line 2135
    .line 2136
    const/4 v14, 0x1

    .line 2137
    if-eq v7, v14, :cond_34

    .line 2138
    .line 2139
    const/4 v13, 0x2

    .line 2140
    if-eq v7, v13, :cond_33

    .line 2141
    .line 2142
    const/4 v13, 0x3

    .line 2143
    if-eq v7, v13, :cond_32

    .line 2144
    .line 2145
    if-ne v7, v8, :cond_31

    .line 2146
    .line 2147
    const v7, 0x7f100247

    .line 2148
    .line 2149
    .line 2150
    const/4 v10, 0x0

    .line 2151
    new-array v8, v10, [Ljava/lang/Object;

    .line 2152
    .line 2153
    invoke-static {v7, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v7

    .line 2157
    goto :goto_1c

    .line 2158
    :cond_31
    invoke-static {}, Lm62;->a()V

    .line 2159
    .line 2160
    .line 2161
    goto/16 :goto_1a

    .line 2162
    .line 2163
    :cond_32
    const/4 v10, 0x0

    .line 2164
    const v7, 0x7f100249

    .line 2165
    .line 2166
    .line 2167
    new-array v8, v10, [Ljava/lang/Object;

    .line 2168
    .line 2169
    invoke-static {v7, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v7

    .line 2173
    goto :goto_1c

    .line 2174
    :cond_33
    const/4 v10, 0x0

    .line 2175
    const v7, 0x7f100248

    .line 2176
    .line 2177
    .line 2178
    new-array v8, v10, [Ljava/lang/Object;

    .line 2179
    .line 2180
    invoke-static {v7, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v7

    .line 2184
    goto :goto_1c

    .line 2185
    :cond_34
    const/4 v10, 0x0

    .line 2186
    const v7, 0x7f10024a

    .line 2187
    .line 2188
    .line 2189
    new-array v8, v10, [Ljava/lang/Object;

    .line 2190
    .line 2191
    invoke-static {v7, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v7

    .line 2195
    :goto_1c
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    filled-new-array {v9, v7, v1}, [Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    goto/16 :goto_1f

    .line 2208
    .line 2209
    :cond_35
    const/4 v10, 0x0

    .line 2210
    instance-of v8, v9, Lyc9;

    .line 2211
    .line 2212
    if-eqz v8, :cond_36

    .line 2213
    .line 2214
    const-string v1, "YouTube"

    .line 2215
    .line 2216
    new-array v7, v10, [Ljava/lang/Object;

    .line 2217
    .line 2218
    invoke-static {v11, v7}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v7

    .line 2222
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    goto/16 :goto_1f

    .line 2231
    .line 2232
    :cond_36
    if-nez v9, :cond_38

    .line 2233
    .line 2234
    invoke-virtual {v1}, Lgv5;->b()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v8

    .line 2238
    if-eqz v8, :cond_37

    .line 2239
    .line 2240
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v7

    .line 2244
    goto :goto_1d

    .line 2245
    :cond_37
    const/4 v7, 0x0

    .line 2246
    :goto_1d
    const v8, 0x7f100269

    .line 2247
    .line 2248
    .line 2249
    const/4 v10, 0x0

    .line 2250
    new-array v9, v10, [Ljava/lang/Object;

    .line 2251
    .line 2252
    invoke-static {v8, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v8

    .line 2256
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    filled-new-array {v7, v8, v1}, [Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    goto :goto_1f

    .line 2269
    :cond_38
    invoke-static {}, Lm62;->a()V

    .line 2270
    .line 2271
    .line 2272
    goto/16 :goto_1a

    .line 2273
    .line 2274
    :cond_39
    sget-object v8, Lbv5;->a:Lbv5;

    .line 2275
    .line 2276
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v8

    .line 2280
    if-eqz v8, :cond_41

    .line 2281
    .line 2282
    iget-object v8, v1, Lgv5;->a:Lzw5;

    .line 2283
    .line 2284
    instance-of v9, v8, Lyw5;

    .line 2285
    .line 2286
    if-eqz v9, :cond_3b

    .line 2287
    .line 2288
    const v8, 0x7f10026a

    .line 2289
    .line 2290
    .line 2291
    const/4 v10, 0x0

    .line 2292
    new-array v9, v10, [Ljava/lang/Object;

    .line 2293
    .line 2294
    invoke-static {v8, v9}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v8

    .line 2298
    invoke-virtual {v1}, Lgv5;->b()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    if-eqz v9, :cond_3a

    .line 2303
    .line 2304
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v7

    .line 2308
    goto :goto_1e

    .line 2309
    :cond_3a
    const/4 v7, 0x0

    .line 2310
    :goto_1e
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v1

    .line 2314
    filled-new-array {v8, v7, v1}, [Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    goto :goto_1f

    .line 2323
    :cond_3b
    invoke-interface {v8}, Lzw5;->getUrl()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v7

    .line 2327
    invoke-static {v7}, Lya5;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v7

    .line 2331
    invoke-virtual {v1}, Lgv5;->a()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    if-eqz v7, :cond_3c

    .line 2336
    .line 2337
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    goto :goto_1f

    .line 2346
    :cond_3c
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    :goto_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 2351
    .line 2352
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    :cond_3d
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v8

    .line 2363
    if-eqz v8, :cond_3e

    .line 2364
    .line 2365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v8

    .line 2369
    if-eqz v8, :cond_3d

    .line 2370
    .line 2371
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    goto :goto_20

    .line 2375
    :cond_3e
    const-string v8, ", "

    .line 2376
    .line 2377
    const/4 v11, 0x0

    .line 2378
    const/16 v12, 0x3e

    .line 2379
    .line 2380
    const/4 v9, 0x0

    .line 2381
    const/4 v10, 0x0

    .line 2382
    invoke-static/range {v7 .. v12}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-static {v6, v1}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    const-string v1, "link-preview-card"

    .line 2390
    .line 2391
    invoke-static {v6, v1}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v1, Lz60;

    .line 2395
    .line 2396
    const/16 v7, 0x16

    .line 2397
    .line 2398
    invoke-direct {v1, v7}, Lz60;-><init>(B)V

    .line 2399
    .line 2400
    .line 2401
    iput-object v4, v1, Lz60;->Y:Lm74;

    .line 2402
    .line 2403
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2404
    .line 2405
    .line 2406
    const/4 v4, 0x0

    .line 2407
    invoke-static {v6, v4, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 2408
    .line 2409
    .line 2410
    new-instance v1, Ljava/util/ArrayList;

    .line 2411
    .line 2412
    invoke-static {v3, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2417
    .line 2418
    .line 2419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v3

    .line 2427
    if-eqz v3, :cond_3f

    .line 2428
    .line 2429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v3

    .line 2433
    check-cast v3, Liu5;

    .line 2434
    .line 2435
    new-instance v4, Lda2;

    .line 2436
    .line 2437
    invoke-virtual {v3}, Liu5;->a()Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v7

    .line 2441
    const-string v8, "\u2026"

    .line 2442
    .line 2443
    const-string v9, ""

    .line 2444
    .line 2445
    invoke-static {v7, v8, v9}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v7

    .line 2449
    new-instance v8, Lzz;

    .line 2450
    .line 2451
    const/16 v9, 0x1b

    .line 2452
    .line 2453
    invoke-direct {v8, v9}, Lzz;-><init>(B)V

    .line 2454
    .line 2455
    .line 2456
    iput-object v5, v8, Lzz;->Z:Ljava/lang/Object;

    .line 2457
    .line 2458
    iput-object v3, v8, Lzz;->c0:Ljava/lang/Object;

    .line 2459
    .line 2460
    iput-object v0, v8, Lzz;->Y:Ljava/lang/Object;

    .line 2461
    .line 2462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2463
    .line 2464
    .line 2465
    invoke-direct {v4, v7, v8}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2469
    .line 2470
    .line 2471
    goto :goto_21

    .line 2472
    :cond_3f
    sget-object v0, Lru5;->a:Lagb;

    .line 2473
    .line 2474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    const/16 v2, 0x20

    .line 2479
    .line 2480
    if-gt v0, v2, :cond_40

    .line 2481
    .line 2482
    goto :goto_22

    .line 2483
    :cond_40
    invoke-static {v1, v2}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    :goto_22
    invoke-static {v6, v1}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 2488
    .line 2489
    .line 2490
    sget-object v14, Lelc;->a:Lelc;

    .line 2491
    .line 2492
    goto :goto_23

    .line 2493
    :cond_41
    const/4 v4, 0x0

    .line 2494
    invoke-static {}, Lm62;->a()V

    .line 2495
    .line 2496
    .line 2497
    move-object v14, v4

    .line 2498
    :goto_23
    return-object v14

    .line 2499
    :pswitch_a
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v1, Ljava/util/ArrayList;

    .line 2502
    .line 2503
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 2504
    .line 2505
    check-cast v2, Lh19;

    .line 2506
    .line 2507
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 2508
    .line 2509
    check-cast v3, Ljava/util/List;

    .line 2510
    .line 2511
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v4, Lo74;

    .line 2514
    .line 2515
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v0, Lco5;

    .line 2518
    .line 2519
    move-object/from16 v5, p1

    .line 2520
    .line 2521
    check-cast v5, Ljk8;

    .line 2522
    .line 2523
    iget-object v6, v5, Ljk8;->e:Lgjb;

    .line 2524
    .line 2525
    if-eqz v6, :cond_42

    .line 2526
    .line 2527
    invoke-interface {v6}, Lgjb;->c()I

    .line 2528
    .line 2529
    .line 2530
    move-result v6

    .line 2531
    goto :goto_24

    .line 2532
    :cond_42
    const/4 v6, 0x0

    .line 2533
    :goto_24
    const/4 v15, 0x0

    .line 2534
    const/16 v17, 0x0

    .line 2535
    .line 2536
    :goto_25
    if-ge v15, v6, :cond_46

    .line 2537
    .line 2538
    iget-object v7, v0, Lco5;->t:Ls28;

    .line 2539
    .line 2540
    sget-object v8, Ls28;->X:Ls28;

    .line 2541
    .line 2542
    iget-object v9, v5, Ljk8;->e:Lgjb;

    .line 2543
    .line 2544
    const-wide/16 v10, 0x0

    .line 2545
    .line 2546
    if-ne v7, v8, :cond_44

    .line 2547
    .line 2548
    if-eqz v9, :cond_43

    .line 2549
    .line 2550
    invoke-interface {v9, v15}, Lgjb;->b(I)J

    .line 2551
    .line 2552
    .line 2553
    move-result-wide v10

    .line 2554
    :cond_43
    const-wide v7, 0xffffffffL

    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    and-long/2addr v7, v10

    .line 2560
    long-to-int v7, v7

    .line 2561
    const/16 v16, 0x20

    .line 2562
    .line 2563
    goto :goto_26

    .line 2564
    :cond_44
    if-eqz v9, :cond_45

    .line 2565
    .line 2566
    invoke-interface {v9, v15}, Lgjb;->b(I)J

    .line 2567
    .line 2568
    .line 2569
    move-result-wide v10

    .line 2570
    :cond_45
    const/16 v16, 0x20

    .line 2571
    .line 2572
    shr-long v7, v10, v16

    .line 2573
    .line 2574
    long-to-int v7, v7

    .line 2575
    :goto_26
    add-int v17, v17, v7

    .line 2576
    .line 2577
    add-int/lit8 v15, v15, 0x1

    .line 2578
    .line 2579
    goto :goto_25

    .line 2580
    :cond_46
    if-eqz v1, :cond_47

    .line 2581
    .line 2582
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2587
    .line 2588
    .line 2589
    :cond_47
    iget v0, v2, Lh19;->X:I

    .line 2590
    .line 2591
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    if-ne v0, v3, :cond_48

    .line 2596
    .line 2597
    if-eqz v4, :cond_49

    .line 2598
    .line 2599
    if-eqz v1, :cond_49

    .line 2600
    .line 2601
    new-instance v0, Lfo5;

    .line 2602
    .line 2603
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2604
    .line 2605
    .line 2606
    iput-object v1, v0, Lfo5;->a:Ljava/util/ArrayList;

    .line 2607
    .line 2608
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2609
    .line 2610
    .line 2611
    invoke-interface {v4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    goto :goto_27

    .line 2615
    :cond_48
    iget v0, v2, Lh19;->X:I

    .line 2616
    .line 2617
    const/16 v18, 0x1

    .line 2618
    .line 2619
    add-int/lit8 v0, v0, 0x1

    .line 2620
    .line 2621
    iput v0, v2, Lh19;->X:I

    .line 2622
    .line 2623
    :cond_49
    :goto_27
    sget-object v0, Lelc;->a:Lelc;

    .line 2624
    .line 2625
    return-object v0

    .line 2626
    :pswitch_b
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v1, Lbt5;

    .line 2629
    .line 2630
    iget-object v2, v0, Lp5;->e0:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v2, Lo47;

    .line 2633
    .line 2634
    iget-object v3, v0, Lp5;->Z:Ljava/lang/Object;

    .line 2635
    .line 2636
    check-cast v3, Lm74;

    .line 2637
    .line 2638
    iget-object v5, v0, Lp5;->c0:Ljava/lang/Object;

    .line 2639
    .line 2640
    check-cast v5, [Z

    .line 2641
    .line 2642
    iget-object v0, v0, Lp5;->d0:Ljava/lang/Object;

    .line 2643
    .line 2644
    check-cast v0, Lo47;

    .line 2645
    .line 2646
    move-object/from16 v6, p1

    .line 2647
    .line 2648
    check-cast v6, Lpx2;

    .line 2649
    .line 2650
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2651
    .line 2652
    .line 2653
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v6

    .line 2657
    check-cast v6, Lgw4;

    .line 2658
    .line 2659
    iget-object v7, v1, Lbt5;->i:Lls5;

    .line 2660
    .line 2661
    sget-object v8, Lls5;->d0:Lls5;

    .line 2662
    .line 2663
    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2664
    .line 2665
    .line 2666
    move-result v7

    .line 2667
    if-ltz v7, :cond_4a

    .line 2668
    .line 2669
    const/4 v7, 0x1

    .line 2670
    goto :goto_28

    .line 2671
    :cond_4a
    const/4 v7, 0x0

    .line 2672
    :goto_28
    iget-object v6, v6, Lgw4;->e:Lu78;

    .line 2673
    .line 2674
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v7

    .line 2678
    invoke-virtual {v6, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v6, Le19;

    .line 2682
    .line 2683
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2684
    .line 2685
    .line 2686
    const/4 v14, 0x1

    .line 2687
    iput-boolean v14, v6, Le19;->X:Z

    .line 2688
    .line 2689
    new-instance v7, Lvv4;

    .line 2690
    .line 2691
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2692
    .line 2693
    .line 2694
    iput-object v1, v7, Lvv4;->X:Lbt5;

    .line 2695
    .line 2696
    iput-object v6, v7, Lvv4;->Y:Le19;

    .line 2697
    .line 2698
    iput-object v3, v7, Lvv4;->Z:Lm74;

    .line 2699
    .line 2700
    iput-object v5, v7, Lvv4;->c0:[Z

    .line 2701
    .line 2702
    iput-object v2, v7, Lvv4;->d0:Lo47;

    .line 2703
    .line 2704
    iput-object v0, v7, Lvv4;->e0:Lo47;

    .line 2705
    .line 2706
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v1, v7}, Lbt5;->a(Lxs5;)V

    .line 2710
    .line 2711
    .line 2712
    const/4 v10, 0x0

    .line 2713
    iput-boolean v10, v6, Le19;->X:Z

    .line 2714
    .line 2715
    new-instance v0, La7;

    .line 2716
    .line 2717
    invoke-direct {v0, v4}, La7;-><init>(B)V

    .line 2718
    .line 2719
    .line 2720
    iput-object v1, v0, La7;->b:Ljava/lang/Object;

    .line 2721
    .line 2722
    iput-object v7, v0, La7;->c:Ljava/lang/Object;

    .line 2723
    .line 2724
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2725
    .line 2726
    .line 2727
    return-object v0

    .line 2728
    :pswitch_c
    iget-object v1, v0, Lp5;->c0:Ljava/lang/Object;

    .line 2729
    .line 2730
    check-cast v1, Ljava/lang/String;

    .line 2731
    .line 2732
    iget-object v2, v0, Lp5;->Y:Ljava/lang/Object;

    .line 2733
    .line 2734
    check-cast v2, Lo74;

    .line 2735
    .line 2736
    iget-object v3, v0, Lp5;->e0:Ljava/lang/Object;

    .line 2737
    .line 2738
    check-cast v3, Lo47;

    .line 2739
    .line 2740
    iget-object v4, v0, Lp5;->Z:Ljava/lang/Object;

    .line 2741
    .line 2742
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 2743
    .line 2744
    iget-object v0, v0, Lp5;->d0:Ljava/lang/Object;

    .line 2745
    .line 2746
    check-cast v0, Lo47;

    .line 2747
    .line 2748
    move-object/from16 v9, p1

    .line 2749
    .line 2750
    check-cast v9, Lnq5;

    .line 2751
    .line 2752
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2753
    .line 2754
    .line 2755
    const-string v10, "experimental-all"

    .line 2756
    .line 2757
    invoke-static {v1}, Lfua;->t(Ljava/lang/String;)Llp1;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v13

    .line 2761
    new-instance v1, Le20;

    .line 2762
    .line 2763
    invoke-direct {v1, v8}, Le20;-><init>(B)V

    .line 2764
    .line 2765
    .line 2766
    iput-object v2, v1, Le20;->Y:Lo74;

    .line 2767
    .line 2768
    iput-object v3, v1, Le20;->Z:Lo47;

    .line 2769
    .line 2770
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2771
    .line 2772
    .line 2773
    new-instance v14, Llp1;

    .line 2774
    .line 2775
    const v3, -0x5e166f06

    .line 2776
    .line 2777
    .line 2778
    const/4 v12, 0x1

    .line 2779
    invoke-direct {v14, v3, v12, v1}, Llp1;-><init>(IZLd84;)V

    .line 2780
    .line 2781
    .line 2782
    const/4 v15, 0x6

    .line 2783
    const/4 v11, 0x0

    .line 2784
    const/4 v12, 0x0

    .line 2785
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 2786
    .line 2787
    .line 2788
    sget-object v10, Lvm3;->X:Lvm3;

    .line 2789
    .line 2790
    invoke-static {v10}, Lk46;->f(Lvm3;)Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v11

    .line 2794
    new-instance v1, Lxm3;

    .line 2795
    .line 2796
    const/4 v13, 0x0

    .line 2797
    invoke-direct {v1, v13}, Lxm3;-><init>(B)V

    .line 2798
    .line 2799
    .line 2800
    iput-object v4, v1, Lxm3;->Y:Ljava/util/LinkedHashMap;

    .line 2801
    .line 2802
    iput-object v2, v1, Lxm3;->Z:Lo74;

    .line 2803
    .line 2804
    iput-object v0, v1, Lxm3;->c0:Lo47;

    .line 2805
    .line 2806
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2807
    .line 2808
    .line 2809
    new-instance v14, Llp1;

    .line 2810
    .line 2811
    const v3, -0x3a28c7cf

    .line 2812
    .line 2813
    .line 2814
    const/4 v5, 0x1

    .line 2815
    invoke-direct {v14, v3, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 2816
    .line 2817
    .line 2818
    const/16 v15, 0xc

    .line 2819
    .line 2820
    const/4 v13, 0x0

    .line 2821
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 2822
    .line 2823
    .line 2824
    sget-object v10, Lvm3;->Y:Lvm3;

    .line 2825
    .line 2826
    invoke-static {v10}, Lk46;->f(Lvm3;)Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v11

    .line 2830
    new-instance v1, Lxm3;

    .line 2831
    .line 2832
    invoke-direct {v1, v5}, Lxm3;-><init>(B)V

    .line 2833
    .line 2834
    .line 2835
    iput-object v4, v1, Lxm3;->Y:Ljava/util/LinkedHashMap;

    .line 2836
    .line 2837
    iput-object v2, v1, Lxm3;->Z:Lo74;

    .line 2838
    .line 2839
    iput-object v0, v1, Lxm3;->c0:Lo47;

    .line 2840
    .line 2841
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2842
    .line 2843
    .line 2844
    new-instance v14, Llp1;

    .line 2845
    .line 2846
    const v3, 0x126fb7b2

    .line 2847
    .line 2848
    .line 2849
    invoke-direct {v14, v3, v5, v1}, Llp1;-><init>(IZLd84;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v10, Lvm3;->Z:Lvm3;

    .line 2856
    .line 2857
    invoke-static {v10}, Lk46;->f(Lvm3;)Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v11

    .line 2861
    new-instance v1, Lxm3;

    .line 2862
    .line 2863
    const/4 v13, 0x2

    .line 2864
    invoke-direct {v1, v13}, Lxm3;-><init>(B)V

    .line 2865
    .line 2866
    .line 2867
    iput-object v4, v1, Lxm3;->Y:Ljava/util/LinkedHashMap;

    .line 2868
    .line 2869
    iput-object v2, v1, Lxm3;->Z:Lo74;

    .line 2870
    .line 2871
    iput-object v0, v1, Lxm3;->c0:Lo47;

    .line 2872
    .line 2873
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2874
    .line 2875
    .line 2876
    new-instance v14, Llp1;

    .line 2877
    .line 2878
    const v3, 0x5f083733

    .line 2879
    .line 2880
    .line 2881
    const/4 v12, 0x1

    .line 2882
    invoke-direct {v14, v3, v12, v1}, Llp1;-><init>(IZLd84;)V

    .line 2883
    .line 2884
    .line 2885
    const/4 v12, 0x0

    .line 2886
    const/4 v13, 0x0

    .line 2887
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 2888
    .line 2889
    .line 2890
    sget-object v10, Lvm3;->c0:Lvm3;

    .line 2891
    .line 2892
    invoke-static {v10}, Lk46;->f(Lvm3;)Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v11

    .line 2896
    new-instance v1, Lxm3;

    .line 2897
    .line 2898
    const/4 v13, 0x3

    .line 2899
    invoke-direct {v1, v13}, Lxm3;-><init>(B)V

    .line 2900
    .line 2901
    .line 2902
    iput-object v4, v1, Lxm3;->Y:Ljava/util/LinkedHashMap;

    .line 2903
    .line 2904
    iput-object v2, v1, Lxm3;->Z:Lo74;

    .line 2905
    .line 2906
    iput-object v0, v1, Lxm3;->c0:Lo47;

    .line 2907
    .line 2908
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2909
    .line 2910
    .line 2911
    new-instance v14, Llp1;

    .line 2912
    .line 2913
    const v0, -0x545f494c

    .line 2914
    .line 2915
    .line 2916
    const/4 v12, 0x1

    .line 2917
    invoke-direct {v14, v0, v12, v1}, Llp1;-><init>(IZLd84;)V

    .line 2918
    .line 2919
    .line 2920
    const/4 v12, 0x0

    .line 2921
    const/4 v13, 0x0

    .line 2922
    invoke-static/range {v9 .. v15}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 2923
    .line 2924
    .line 2925
    sget-object v0, Lelc;->a:Lelc;

    .line 2926
    .line 2927
    return-object v0

    .line 2928
    :pswitch_d
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 2929
    .line 2930
    check-cast v1, Lv83;

    .line 2931
    .line 2932
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 2933
    .line 2934
    check-cast v2, Lt83;

    .line 2935
    .line 2936
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v3, Luk2;

    .line 2939
    .line 2940
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 2941
    .line 2942
    check-cast v4, Lk63;

    .line 2943
    .line 2944
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 2945
    .line 2946
    check-cast v0, Lefb;

    .line 2947
    .line 2948
    move-object/from16 v5, p1

    .line 2949
    .line 2950
    check-cast v5, Lhc9;

    .line 2951
    .line 2952
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v1, v2}, Lv83;->m(Lu83;)F

    .line 2956
    .line 2957
    .line 2958
    move-result v6

    .line 2959
    invoke-interface {v3}, Luk2;->b()F

    .line 2960
    .line 2961
    .line 2962
    move-result v3

    .line 2963
    mul-float/2addr v3, v6

    .line 2964
    invoke-virtual {v5, v3}, Lhc9;->D(F)V

    .line 2965
    .line 2966
    .line 2967
    iget-object v3, v1, Lv83;->f:Lz83;

    .line 2968
    .line 2969
    iget-object v3, v3, Lz83;->i:Libb;

    .line 2970
    .line 2971
    invoke-virtual {v3, v2}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    check-cast v2, Ljava/lang/Float;

    .line 2976
    .line 2977
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2978
    .line 2979
    if-eqz v2, :cond_4b

    .line 2980
    .line 2981
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2982
    .line 2983
    .line 2984
    move-result v2

    .line 2985
    goto :goto_29

    .line 2986
    :cond_4b
    move v2, v3

    .line 2987
    :goto_29
    invoke-virtual {v5, v2}, Lhc9;->c(F)V

    .line 2988
    .line 2989
    .line 2990
    iget-boolean v2, v4, Lk63;->h:Z

    .line 2991
    .line 2992
    if-eqz v2, :cond_4c

    .line 2993
    .line 2994
    iget-object v1, v1, Lv83;->e:Lq78;

    .line 2995
    .line 2996
    invoke-virtual {v1}, Lq78;->h()F

    .line 2997
    .line 2998
    .line 2999
    move-result v1

    .line 3000
    const v2, 0x3cf5c280    # 0.029999971f

    .line 3001
    .line 3002
    .line 3003
    mul-float/2addr v1, v2

    .line 3004
    add-float/2addr v3, v1

    .line 3005
    sget-object v1, Llb3;->K:Lnfc;

    .line 3006
    .line 3007
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    check-cast v1, Ljava/lang/Number;

    .line 3012
    .line 3013
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 3014
    .line 3015
    .line 3016
    sget-object v1, Llb3;->L:Lnfc;

    .line 3017
    .line 3018
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    check-cast v1, Ljava/lang/Number;

    .line 3023
    .line 3024
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3025
    .line 3026
    .line 3027
    sget-object v1, Llb3;->M:Lnfc;

    .line 3028
    .line 3029
    invoke-virtual {v1}, Lnfc;->b()Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v1

    .line 3033
    check-cast v1, Ljava/lang/Number;

    .line 3034
    .line 3035
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3036
    .line 3037
    .line 3038
    :cond_4c
    invoke-virtual {v5, v3}, Lhc9;->p(F)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v5, v3}, Lhc9;->q(F)V

    .line 3042
    .line 3043
    .line 3044
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    check-cast v0, Ljava/lang/Boolean;

    .line 3049
    .line 3050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3051
    .line 3052
    .line 3053
    move-result v0

    .line 3054
    invoke-virtual {v5, v0}, Lhc9;->h(I)V

    .line 3055
    .line 3056
    .line 3057
    sget-object v0, Lelc;->a:Lelc;

    .line 3058
    .line 3059
    return-object v0

    .line 3060
    :pswitch_e
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 3061
    .line 3062
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v2, Ljava/util/Set;

    .line 3065
    .line 3066
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v3, Ljava/util/Set;

    .line 3069
    .line 3070
    iget-object v4, v0, Lp5;->e0:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v4, Lo47;

    .line 3073
    .line 3074
    iget-object v0, v0, Lp5;->d0:Ljava/lang/Object;

    .line 3075
    .line 3076
    check-cast v0, Lo47;

    .line 3077
    .line 3078
    move-object/from16 v5, p1

    .line 3079
    .line 3080
    check-cast v5, Lpx2;

    .line 3081
    .line 3082
    new-instance v5, Lee2;

    .line 3083
    .line 3084
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3085
    .line 3086
    .line 3087
    iput-object v1, v5, Lee2;->a:Ljava/lang/Object;

    .line 3088
    .line 3089
    iput-object v2, v5, Lee2;->b:Ljava/util/Set;

    .line 3090
    .line 3091
    iput-object v3, v5, Lee2;->c:Ljava/util/Set;

    .line 3092
    .line 3093
    iput-object v4, v5, Lee2;->d:Lo47;

    .line 3094
    .line 3095
    iput-object v0, v5, Lee2;->e:Lo47;

    .line 3096
    .line 3097
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3098
    .line 3099
    .line 3100
    return-object v5

    .line 3101
    :pswitch_f
    const/4 v4, 0x0

    .line 3102
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 3103
    .line 3104
    check-cast v1, Lxwb;

    .line 3105
    .line 3106
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 3107
    .line 3108
    check-cast v2, Lsn;

    .line 3109
    .line 3110
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 3111
    .line 3112
    check-cast v3, Lf45;

    .line 3113
    .line 3114
    iget-object v5, v0, Lp5;->d0:Ljava/lang/Object;

    .line 3115
    .line 3116
    check-cast v5, Lpi7;

    .line 3117
    .line 3118
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 3119
    .line 3120
    check-cast v0, Lo74;

    .line 3121
    .line 3122
    move-object/from16 v6, p1

    .line 3123
    .line 3124
    check-cast v6, Lyr5;

    .line 3125
    .line 3126
    iget-object v2, v2, Lsn;->a:Lmr5;

    .line 3127
    .line 3128
    iput-object v1, v6, Lyr5;->h:Lxwb;

    .line 3129
    .line 3130
    iput-object v3, v6, Lyr5;->i:Lf45;

    .line 3131
    .line 3132
    iput-object v5, v6, Lyr5;->c:Lo74;

    .line 3133
    .line 3134
    iput-object v0, v6, Lyr5;->d:Lo74;

    .line 3135
    .line 3136
    if-eqz v2, :cond_4d

    .line 3137
    .line 3138
    iget-object v3, v2, Lmr5;->o0:Lwr5;

    .line 3139
    .line 3140
    goto :goto_2a

    .line 3141
    :cond_4d
    move-object v3, v4

    .line 3142
    :goto_2a
    iput-object v3, v6, Lyr5;->e:Lwr5;

    .line 3143
    .line 3144
    if-eqz v2, :cond_4e

    .line 3145
    .line 3146
    iget-object v3, v2, Lmr5;->p0:Luvb;

    .line 3147
    .line 3148
    goto :goto_2b

    .line 3149
    :cond_4e
    move-object v3, v4

    .line 3150
    :goto_2b
    iput-object v3, v6, Lyr5;->f:Luvb;

    .line 3151
    .line 3152
    if-eqz v2, :cond_4f

    .line 3153
    .line 3154
    sget-object v0, Lu02;->n:Lz02;

    .line 3155
    .line 3156
    invoke-static {v2, v0}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v0

    .line 3160
    move-object v14, v0

    .line 3161
    check-cast v14, Lcsc;

    .line 3162
    .line 3163
    goto :goto_2c

    .line 3164
    :cond_4f
    move-object v14, v4

    .line 3165
    :goto_2c
    iput-object v14, v6, Lyr5;->g:Lcsc;

    .line 3166
    .line 3167
    sget-object v0, Lelc;->a:Lelc;

    .line 3168
    .line 3169
    return-object v0

    .line 3170
    :pswitch_10
    iget-object v1, v0, Lp5;->Y:Ljava/lang/Object;

    .line 3171
    .line 3172
    check-cast v1, Lk5;

    .line 3173
    .line 3174
    iget-object v2, v0, Lp5;->Z:Ljava/lang/Object;

    .line 3175
    .line 3176
    check-cast v2, Lwo1;

    .line 3177
    .line 3178
    iget-object v3, v0, Lp5;->c0:Ljava/lang/Object;

    .line 3179
    .line 3180
    check-cast v3, Ljava/lang/String;

    .line 3181
    .line 3182
    iget-object v4, v0, Lp5;->d0:Ljava/lang/Object;

    .line 3183
    .line 3184
    check-cast v4, Lj5;

    .line 3185
    .line 3186
    iget-object v0, v0, Lp5;->e0:Ljava/lang/Object;

    .line 3187
    .line 3188
    check-cast v0, Lo47;

    .line 3189
    .line 3190
    move-object/from16 v5, p1

    .line 3191
    .line 3192
    check-cast v5, Lpx2;

    .line 3193
    .line 3194
    new-instance v5, Lq5;

    .line 3195
    .line 3196
    const/4 v10, 0x0

    .line 3197
    invoke-direct {v5, v10}, Lq5;-><init>(B)V

    .line 3198
    .line 3199
    .line 3200
    iput-object v0, v5, Lq5;->Y:Ljava/lang/Object;

    .line 3201
    .line 3202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3203
    .line 3204
    .line 3205
    iget-object v0, v2, Lwo1;->g:Landroid/os/Bundle;

    .line 3206
    .line 3207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v2, v3}, Lwo1;->c(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    iget-object v6, v2, Lwo1;->e:Ljava/util/LinkedHashMap;

    .line 3214
    .line 3215
    new-instance v7, Lm5;

    .line 3216
    .line 3217
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 3218
    .line 3219
    .line 3220
    iput-object v5, v7, Lm5;->a:Lh5;

    .line 3221
    .line 3222
    iput-object v4, v7, Lm5;->b:Lj5;

    .line 3223
    .line 3224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3225
    .line 3226
    .line 3227
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3228
    .line 3229
    .line 3230
    iget-object v6, v2, Lwo1;->f:Ljava/util/LinkedHashMap;

    .line 3231
    .line 3232
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3233
    .line 3234
    .line 3235
    move-result v7

    .line 3236
    if-eqz v7, :cond_50

    .line 3237
    .line 3238
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v7

    .line 3242
    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v5, v7}, Lq5;->d(Ljava/lang/Object;)V

    .line 3246
    .line 3247
    .line 3248
    :cond_50
    const-class v6, Lg5;

    .line 3249
    .line 3250
    invoke-static {v0, v3, v6}, Lb90;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v6

    .line 3254
    check-cast v6, Lg5;

    .line 3255
    .line 3256
    if-eqz v6, :cond_51

    .line 3257
    .line 3258
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    iget v0, v6, Lg5;->X:I

    .line 3262
    .line 3263
    iget-object v6, v6, Lg5;->Y:Landroid/content/Intent;

    .line 3264
    .line 3265
    invoke-virtual {v4, v6, v0}, Lj5;->b0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v0

    .line 3269
    invoke-virtual {v5, v0}, Lq5;->d(Ljava/lang/Object;)V

    .line 3270
    .line 3271
    .line 3272
    :cond_51
    new-instance v0, Lo5;

    .line 3273
    .line 3274
    const/4 v14, 0x1

    .line 3275
    invoke-direct {v0, v14}, Lo5;-><init>(B)V

    .line 3276
    .line 3277
    .line 3278
    iput-object v2, v0, Lo5;->n:Lwo1;

    .line 3279
    .line 3280
    iput-object v3, v0, Lo5;->o:Ljava/lang/String;

    .line 3281
    .line 3282
    iput-object v4, v0, Lo5;->p:Lj5;

    .line 3283
    .line 3284
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3285
    .line 3286
    .line 3287
    iput-object v0, v1, Lk5;->a:Lo5;

    .line 3288
    .line 3289
    new-instance v0, Lr5;

    .line 3290
    .line 3291
    const/4 v10, 0x0

    .line 3292
    invoke-direct {v0, v10}, Lr5;-><init>(B)V

    .line 3293
    .line 3294
    .line 3295
    iput-object v1, v0, Lr5;->b:Ljava/lang/Object;

    .line 3296
    .line 3297
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3298
    .line 3299
    .line 3300
    return-object v0

    .line 3301
    :pswitch_data_0
    .packed-switch 0x0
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
