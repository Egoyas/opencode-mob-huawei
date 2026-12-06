.class public final synthetic Lcg9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lzd9;

.field public synthetic Y:Lg84;

.field public synthetic Z:Lw04;

.field public synthetic c0:Li84;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lce9;

.field public synthetic f0:Lw04;

.field public synthetic g0:Lf67;

.field public synthetic h0:Lf67;

.field public synthetic i0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcg9;->X:Lzd9;

    .line 4
    .line 5
    iget-object v2, v0, Lcg9;->Y:Lg84;

    .line 6
    .line 7
    iget-object v3, v0, Lcg9;->Z:Lw04;

    .line 8
    .line 9
    iget-object v5, v0, Lcg9;->c0:Li84;

    .line 10
    .line 11
    iget-object v6, v0, Lcg9;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lcg9;->e0:Lce9;

    .line 14
    .line 15
    iget-object v4, v0, Lcg9;->f0:Lw04;

    .line 16
    .line 17
    iget-object v7, v0, Lcg9;->g0:Lf67;

    .line 18
    .line 19
    iget-object v9, v0, Lcg9;->h0:Lf67;

    .line 20
    .line 21
    iget-object v0, v0, Lcg9;->i0:Lf67;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Lvm9;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Laa4;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v12, v11, 0x6

    .line 43
    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v14, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    const/4 v12, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v12, 0x2

    .line 55
    :goto_0
    or-int/2addr v11, v12

    .line 56
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 57
    .line 58
    const/16 v15, 0x12

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    if-eq v12, v15, :cond_2

    .line 62
    .line 63
    move v12, v13

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v12, 0x0

    .line 66
    :goto_1
    and-int/2addr v11, v13

    .line 67
    invoke-virtual {v14, v11, v12}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_c

    .line 72
    .line 73
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    const v12, -0x4897bdff

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v12, v11}, Laa4;->f0(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lzd9;->b:Lae9;

    .line 89
    .line 90
    iget-object v1, v1, Lae9;->d:Ljava/lang/String;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    sget-object v7, Lue9;->o:Lo5c;

    .line 94
    .line 95
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    move v12, v13

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v12, 0x7

    .line 110
    :goto_2
    new-instance v15, Lqk5;

    .line 111
    .line 112
    const/16 v13, 0x71

    .line 113
    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v15, v4, v12, v1, v13}, Lqk5;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lkr1;->a:Llhb;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    if-ne v12, v13, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v12, La90;

    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-direct {v12, v1}, La90;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v12, La90;->Y:Lg84;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    move-object/from16 v20, v12

    .line 153
    .line 154
    check-cast v20, Li84;

    .line 155
    .line 156
    new-instance v18, Lnk5;

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x3d

    .line 165
    .line 166
    invoke-direct/range {v18 .. v23}, Lnk5;-><init>(Li84;Li84;Li84;Li84;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    sget-object v1, Leqb;->d0:Lxt8;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v1, Lo88;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    sget-object v12, Lw07;->X:Lw07;

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-interface {v10, v12, v2, v4}, Lvm9;->a(Lz07;FZ)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v3}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v13, :cond_7

    .line 207
    .line 208
    new-instance v3, Lrl5;

    .line 209
    .line 210
    const/16 v10, 0x14

    .line 211
    .line 212
    invoke-direct {v3, v10}, Lrl5;-><init>(B)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v3, Lrl5;->Y:Lf67;

    .line 216
    .line 217

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v3, Li84;

    .line 224
    .line 225
    invoke-static {v2, v3}, Lika;->b0(Lz07;Li84;)Lz07;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v3, v9

    .line 230
    move-object v9, v15

    .line 231
    const/4 v15, 0x0

    .line 232
    move v10, v4

    .line 233
    move-object/from16 v4, v16

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    move-object/from16 v19, v11

    .line 238
    .line 239
    move-object v11, v6

    .line 240
    move-object/from16 v10, v17

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    move-object v12, v2

    .line 246
    move-object/from16 v2, v19

    .line 247
    .line 248
    move-object/from16 v19, v13

    .line 249
    .line 250
    move-object v13, v1

    .line 251
    move-object v1, v10

    .line 252
    move-object/from16 v10, v18

    .line 253
    .line 254
    move-object/from16 v18, v3

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static/range {v4 .. v16}, Lrq0;->A(Ljava/lang/String;Li84;Ljava/lang/String;Lo5c;Lce9;Lqk5;Lnk5;Ljava/lang/String;Lz07;Ld1d;Laa4;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v3}, Laa4;->s(Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    sget-object v3, Lln9;->m2:Lln9;

    .line 276
    .line 277
    :goto_4
    move-object v11, v3

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    sget-object v3, Lln9;->l2:Lln9;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_5
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    const v3, 0x7f10045c

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    const v3, 0x7f100472

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-static {v3, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    sget-object v15, Ldq7;->X:Ldq7;

    .line 306
    .line 307
    iget-wide v3, v8, Lce9;->c:J

    .line 308
    .line 309
    invoke-static {v0, v1}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v14, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v5, :cond_a

    .line 322
    .line 323
    move-object/from16 v5, v19

    .line 324
    .line 325
    if-ne v6, v5, :cond_b

    .line 326
    .line 327
    :cond_a
    new-instance v6, Lu00;

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    invoke-direct {v6, v10}, Lu00;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v6, Lu00;->Y:Lw04;

    .line 334
    .line 335
    move-object/from16 v1, v18

    .line 336
    .line 337
    iput-object v1, v6, Lu00;->Z:Lf67;

    .line 338
    .line 339
    move-object/from16 v1, v17

    .line 340
    .line 341
    iput-object v1, v6, Lu00;->c0:Lf67;

    .line 342
    .line 343
    iput-object v2, v6, Lu00;->d0:Lf67;

    .line 344
    .line 345

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    move-object v13, v6

    .line 352
    check-cast v13, Lg84;

    .line 353
    .line 354
    invoke-static {v3, v4}, Lkm1;->a(J)Lkm1;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    const/16 v21, 0x6000

    .line 359
    .line 360
    const/16 v22, 0x160

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object/from16 v20, v14

    .line 369
    .line 370
    move-object v14, v0

    .line 371
    invoke-static/range {v11 .. v22}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    invoke-virtual {v14}, Laa4;->b0()V

    .line 376
    .line 377
    .line 378
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 379
    .line 380
    return-object v0
.end method
