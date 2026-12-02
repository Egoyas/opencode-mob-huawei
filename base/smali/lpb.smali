.class public final Llpb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf27;


# instance fields
.field public synthetic a:Lmpb;


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    new-instance v8, Lh19;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    if-lez v7, :cond_0

    .line 42
    .line 43
    div-int v9, v6, v7

    .line 44
    .line 45
    iput v9, v8, Lh19;->X:I

    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move v11, v2

    .line 56
    :goto_0
    if-ge v11, v10, :cond_1

    .line 57
    .line 58
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lzk6;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget v13, v8, Lh19;->X:I

    .line 69
    .line 70
    invoke-interface {v12, v13}, Lzk6;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    move-object/from16 v10, p0

    .line 90
    .line 91
    iget-object v10, v10, Llpb;->a:Lmpb;

    .line 92
    .line 93
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v12, v2

    .line 99
    :goto_1
    if-ge v12, v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lzk6;

    .line 106
    .line 107
    invoke-interface {v13, v9}, Lzk6;->v(I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget v14, v8, Lh19;->X:I

    .line 112
    .line 113
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-interface {v0, v13}, Luk2;->e0(I)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/high16 v14, 0x42000000    # 32.0f

    .line 122
    .line 123
    sub-float/2addr v13, v14

    .line 124
    invoke-static {v13}, Ll03;->a(F)Ll03;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/high16 v14, 0x41c00000    # 24.0f

    .line 129
    .line 130
    invoke-static {v14}, Ll03;->a(F)Ll03;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v13, v14}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Ll03;

    .line 139
    .line 140
    iget v13, v13, Ll03;->X:F

    .line 141
    .line 142
    new-instance v14, Lipb;

    .line 143
    .line 144
    iget v15, v8, Lh19;->X:I

    .line 145
    .line 146
    invoke-interface {v0, v15}, Luk2;->e0(I)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    int-to-float v4, v12

    .line 151
    mul-float/2addr v15, v4

    .line 152
    iget v4, v8, Lh19;->X:I

    .line 153
    .line 154
    invoke-interface {v0, v4}, Luk2;->e0(I)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput v15, v14, Lipb;->a:F

    .line 162
    .line 163
    iput v4, v14, Lipb;->b:F

    .line 164
    .line 165
    iput v13, v14, Lipb;->c:F

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    iget-object v4, v10, Lmpb;->a:Lu78;

    .line 178
    .line 179
    invoke-virtual {v4, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    move v10, v2

    .line 196
    :goto_2
    if-ge v10, v7, :cond_3

    .line 197
    .line 198
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lzk6;

    .line 203
    .line 204
    iget v12, v8, Lh19;->X:I

    .line 205
    .line 206
    invoke-static {v12, v12, v9, v9}, Lw42;->b(IIII)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-interface {v11, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move v10, v2

    .line 234
    :goto_3
    if-ge v10, v7, :cond_4

    .line 235
    .line 236
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lzk6;

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0xb

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move-wide/from16 v12, p3

    .line 251
    .line 252
    invoke-static/range {v12 .. v18}, Lw42;->c(JIIIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-interface {v11, v14, v15}, Lzk6;->y(J)Lxe8;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    move v10, v2

    .line 280
    :goto_4
    if-ge v10, v7, :cond_5

    .line 281
    .line 282
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lzk6;

    .line 287
    .line 288
    iget v12, v8, Lh19;->X:I

    .line 289
    .line 290
    invoke-static {v12, v12, v2, v9}, Lw42;->b(IIII)J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    invoke-interface {v11, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v10, v10, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    new-instance v1, Lkh7;

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    invoke-direct {v1, v2}, Lkh7;-><init>(B)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v1, Lkh7;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v3, v1, Lkh7;->c0:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v5, v1, Lkh7;->d0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v8, v1, Lkh7;->e0:Ljava/lang/Object;

    .line 317
    .line 318
    iput v9, v1, Lkh7;->Y:I

    .line 319
    .line 320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lkg3;->X:Lkg3;

    .line 324
    .line 325
    invoke-interface {v0, v6, v9, v2, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0
.end method
