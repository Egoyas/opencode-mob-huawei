.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ljava/util/ArrayList;

.field public synthetic Y:Lwe;

.field public synthetic Z:Lwv7;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Lyd;

.field public synthetic e0:F

.field public synthetic f0:Lo74;

.field public synthetic g0:Ljava/util/List;

.field public synthetic h0:Ljava/util/List;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Lo74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lg94;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v11, v1, v2}, Lg94;->X(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-object v1, v0, Lsc;->X:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    add-int/lit8 v15, v1, 0x1

    .line 45
    .line 46
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lw68;

    .line 51
    .line 52
    iget-object v3, v2, Lw68;->X:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lda;

    .line 56
    .line 57
    iget-object v2, v2, Lw68;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lba;

    .line 60
    .line 61
    const v3, -0x46803079

    .line 62
    .line 63
    .line 64
    iget-object v4, v5, Lda;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v11, v3, v4}, Lg94;->e0(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lsf;

    .line 70
    .line 71
    iget-object v10, v0, Lsc;->i0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v10, v2}, Lid;->b(Ljava/lang/String;Lba;)Lod;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v12, v0, Lsc;->j0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v3, v4, v12}, Lsf;-><init>(Lod;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lsc;->Y:Lwe;

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Lwe;->e(Lod;)Lzd;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v7, Lzd;->a:Lle;

    .line 89
    .line 90
    sget-object v9, Lle;->Z:Lle;

    .line 91
    .line 92
    if-ne v8, v9, :cond_2

    .line 93
    .line 94
    iget-object v8, v6, Lwe;->p:Libb;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Libb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v8, :cond_1

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v8, 0x0

    .line 110
    :goto_2
    if-lez v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v6, v4}, Lwe;->j(Lod;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const/4 v4, 0x0

    .line 118
    :goto_3
    new-instance v8, Lnm6;

    .line 119
    .line 120
    const/16 v9, 0x18

    .line 121
    .line 122
    move-object/from16 v16, v6

    .line 123
    .line 124
    iget-object v6, v0, Lsc;->Z:Lwv7;

    .line 125
    .line 126
    move-object/from16 v17, v7

    .line 127
    .line 128
    iget-object v7, v0, Lsc;->c0:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    move-object v8, v4

    .line 133
    move-object/from16 v4, v18

    .line 134
    .line 135
    move-object/from16 v18, v16

    .line 136
    .line 137
    invoke-direct/range {v4 .. v9}, Lnm6;-><init>(Lda;Lwv7;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v21, v8

    .line 141
    .line 142
    move-object v8, v4

    .line 143
    move-object/from16 v4, v21

    .line 144
    .line 145
    sget-object v9, Lwe;->a0:Lmib;

    .line 146
    .line 147
    iget-object v9, v0, Lsc;->d0:Lyd;

    .line 148
    .line 149
    if-nez v9, :cond_3

    .line 150
    .line 151
    const-wide/16 v19, 0x0

    .line 152
    .line 153
    move-object/from16 p2, v14

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move-object/from16 p2, v14

    .line 157
    .line 158
    iget-wide v13, v9, Lyd;->c:D

    .line 159
    .line 160
    sget-object v9, Lq07;->X:Ltn3;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ltn3;->v(I)D

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    add-double v19, v19, v13

    .line 170
    .line 171
    :goto_4
    new-instance v1, Lvc;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-direct {v1, v9}, Lvc;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lvc;->c0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v1, Lvc;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    move-object/from16 v2, v18

    .line 182
    .line 183
    iput-object v2, v1, Lvc;->d0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v10, v1, Lvc;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v12, v1, Lvc;->e0:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    const v6, -0x5d79446

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v11, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    or-int/2addr v1, v6

    .line 208
    invoke-virtual {v11, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    or-int/2addr v1, v6

    .line 213
    iget-object v6, v0, Lsc;->f0:Lo74;

    .line 214
    .line 215
    invoke-virtual {v11, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    or-int/2addr v1, v13

    .line 220
    invoke-virtual {v11, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    or-int/2addr v1, v13

    .line 225
    iget-object v13, v0, Lsc;->g0:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v11, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    or-int/2addr v1, v14

    .line 232
    iget-object v14, v0, Lsc;->h0:Ljava/util/List;

    .line 233
    .line 234
    invoke-virtual {v11, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    or-int v1, v1, v16

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    or-int v1, v1, v16

    .line 245
    .line 246
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    or-int v1, v1, v16

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v1, v1, v16

    .line 257
    .line 258
    move/from16 v16, v1

    .line 259
    .line 260
    iget-object v1, v0, Lsc;->k0:Lo74;

    .line 261
    .line 262
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    or-int v16, v16, v18

    .line 267
    .line 268
    move-object/from16 v18, v8

    .line 269
    .line 270
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v16, :cond_4

    .line 275
    .line 276
    move-object/from16 v16, v9

    .line 277
    .line 278
    sget-object v9, Lyq1;->a:Llab;

    .line 279
    .line 280
    if-ne v8, v9, :cond_5

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_4
    move-object/from16 v16, v9

    .line 284
    .line 285
    :goto_5
    new-instance v8, Lwc;

    .line 286
    .line 287
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v4, v8, Lwc;->X:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    iput-object v2, v8, Lwc;->Y:Lwe;

    .line 293
    .line 294
    iput-object v3, v8, Lwc;->Z:Lsf;

    .line 295
    .line 296
    iput-object v6, v8, Lwc;->c0:Lo74;

    .line 297
    .line 298
    iput-object v5, v8, Lwc;->d0:Lda;

    .line 299
    .line 300
    iput-object v13, v8, Lwc;->e0:Ljava/util/List;

    .line 301
    .line 302
    iput-object v14, v8, Lwc;->f0:Ljava/util/List;

    .line 303
    .line 304
    iput-object v7, v8, Lwc;->g0:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v8, Lwc;->h0:Lo74;

    .line 307
    .line 308
    iput-object v12, v8, Lwc;->i0:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v10, v8, Lwc;->j0:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    move-object v10, v8

    .line 319
    check-cast v10, Lm74;

    .line 320
    .line 321
    sget-object v1, Lda;->Companion:Ly9;

    .line 322
    .line 323
    const/high16 v12, 0xc00000

    .line 324
    .line 325
    move-object v1, v5

    .line 326
    iget v5, v0, Lsc;->e0:F

    .line 327
    .line 328
    move-object v2, v3

    .line 329
    move-object/from16 v9, v16

    .line 330
    .line 331
    move-object/from16 v3, v17

    .line 332
    .line 333
    move-object/from16 v8, v18

    .line 334
    .line 335
    move-wide/from16 v6, v19

    .line 336
    .line 337
    invoke-static/range {v1 .. v12}, Lid;->d(Lda;Lsf;Lzd;Landroid/graphics/Bitmap;FDLnm6;Llp1;Lm74;Lg94;I)V

    .line 338
    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v11, v9}, Lg94;->s(Z)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v14, p2

    .line 345
    .line 346
    move v1, v15

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_6
    invoke-virtual {v11}, Lg94;->a0()V

    .line 350
    .line 351
    .line 352
    :cond_7
    sget-object v0, Lelc;->a:Lelc;

    .line 353
    .line 354
    return-object v0
.end method
