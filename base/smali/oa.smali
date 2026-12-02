.class public final synthetic Loa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public synthetic X:Lqg;

.field public synthetic Y:I


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loa;->X:Lqg;

    .line 4
    .line 5
    iget-object v6, v1, Lqg;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, v0, Loa;->Y:I

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lso5;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    move-object/from16 v13, p3

    .line 22
    .line 23
    check-cast v13, Lg94;

    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v2, v4, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v13, v7}, Lg94;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v4, v2

    .line 53
    :cond_1
    and-int/lit16 v2, v4, 0x91

    .line 54
    .line 55
    const/16 v8, 0x90

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v2, v8, :cond_2

    .line 60
    .line 61
    move v2, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v9

    .line 64
    :goto_1
    and-int/lit8 v8, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v8, v2}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_b

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    and-int/lit8 v11, v4, 0x70

    .line 81
    .line 82
    if-ne v11, v5, :cond_3

    .line 83
    .line 84
    move v5, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v5, v9

    .line 87
    :goto_2
    or-int/2addr v5, v8

    .line 88
    invoke-virtual {v13, v0}, Lg94;->f(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v5, v8

    .line 93
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v11, Lyq1;->a:Llab;

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    if-ne v8, v11, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v8, Lxa;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v8, v1, v7, v0, v5}, Lxa;-><init>(Lqg;IILw62;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v8, Lc84;

    .line 113
    .line 114
    shl-int/lit8 v0, v4, 0x3

    .line 115
    .line 116
    and-int/lit16 v0, v0, 0x380

    .line 117
    .line 118
    const/16 v4, 0x46

    .line 119
    .line 120
    or-int v5, v4, v0

    .line 121
    .line 122
    move-object v0, v1

    .line 123
    move-object v1, v3

    .line 124
    move-object v3, v8

    .line 125
    move-object v4, v13

    .line 126
    invoke-static/range {v0 .. v5}, Luzd;->l0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;I)Lo47;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    add-int/lit8 v1, v7, 0x1

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x7f100239

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lez6;->X:Lez6;

    .line 156
    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const v6, 0x3d4ccccd    # 0.05f

    .line 174
    .line 175
    .line 176
    cmpg-float v7, v5, v6

    .line 177
    .line 178
    if-gez v7, :cond_6

    .line 179
    .line 180
    move v5, v6

    .line 181
    :cond_6
    invoke-static {v4, v5}, Lo26;->g0(Lhz6;F)Lhz6;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-wide v5, -0x100000000L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    sget-object v7, Leq0;->h:Lqw4;

    .line 191
    .line 192
    invoke-static {v4, v5, v6, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    if-ne v6, v11, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v6, Lla;

    .line 209
    .line 210
    invoke-direct {v6, v10}, Lla;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v6, Lla;->Y:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    check-cast v6, Lo74;

    .line 222
    .line 223
    invoke-static {v4, v9, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 228
    .line 229
    invoke-static {v4, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-wide v5, v13, Lg94;->U:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v7, Lsq1;->h:Lvo6;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Lg94;->l0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v7, v13, Lg94;->T:Z

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    sget-object v7, Lol5;->S0:Lh85;

    .line 260
    .line 261
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    invoke-virtual {v13}, Lg94;->u0()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 269
    .line 270
    invoke-static {v7, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 274
    .line 275
    invoke-static {v4, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 283
    .line 284
    invoke-static {v5, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 291
    .line 292
    invoke-static {v4, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/graphics/Bitmap;

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    const v0, -0x11a4331d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 310
    .line 311
    .line 312
    move v0, v10

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    const v1, -0x11a4331c

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Ljn;

    .line 321
    .line 322
    invoke-direct {v8, v0}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Li62;->j:Lg62;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const/16 v14, 0x61b0

    .line 335
    .line 336
    const/16 v15, 0xe8

    .line 337
    .line 338
    move v1, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    sget-object v11, Lg62;->f:Ldjb;

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    move/from16 v16, v10

    .line 344
    .line 345
    move-object v10, v0

    .line 346
    move/from16 v0, v16

    .line 347
    .line 348
    invoke-static/range {v8 .. v15}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    invoke-virtual {v13}, Lg94;->a0()V

    .line 359
    .line 360
    .line 361
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 362
    .line 363
    return-object v0
.end method
