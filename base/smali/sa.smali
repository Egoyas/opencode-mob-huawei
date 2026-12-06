.class public final synthetic Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Lvg;

.field public synthetic Y:I


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsa;->X:Lvg;

    .line 4
    .line 5
    iget-object v6, v1, Lvg;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, v0, Lsa;->Y:I

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Ldq5;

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
    check-cast v13, Laa4;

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
    invoke-virtual {v13, v7}, Laa4;->f(I)Z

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
    invoke-virtual {v13, v8, v2}, Laa4;->Y(IZ)Z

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
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v0}, Laa4;->f(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v5, v8

    .line 93
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v11, Lkr1;->a:Llhb;

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    if-ne v8, v11, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v8, Lbb;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v8, v1, v7, v0, v5}, Lbb;-><init>(Lvg;IILi72;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v8, Lw84;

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
    invoke-static/range {v0 .. v5}, Ljc5;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;I)Lf67;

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
    const v2, 0x7f10023b

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v13}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/high16 v2, 0x44340000    # 720.0f

    .line 156
    .line 157
    sget-object v3, Lw07;->X:Lw07;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v3, v4, v2, v10}, Llfb;->s(Lz07;FFI)Lz07;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/high16 v4, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v2, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const v6, 0x3d4ccccd    # 0.05f

    .line 181
    .line 182
    .line 183
    cmpg-float v7, v5, v6

    .line 184
    .line 185
    if-gez v7, :cond_6

    .line 186
    .line 187
    move v5, v6

    .line 188
    :cond_6
    invoke-static {v2, v5}, Lw26;->j(Lz07;F)Lz07;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-wide v5, -0x100000000L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    sget-object v7, Lx90;->m:Ljy4;

    .line 198
    .line 199
    invoke-static {v2, v5, v6, v7}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v5, :cond_7

    .line 212
    .line 213
    if-ne v6, v11, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v6, Loa;

    .line 216
    .line 217
    invoke-direct {v6, v10}, Loa;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v6, Loa;->Y:Ljava/lang/String;

    .line 221
    .line 222

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v6, Li84;

    .line 229
    .line 230
    invoke-static {v2, v9, v6}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v2, Lil4;->Y:Lbo0;

    .line 235
    .line 236
    invoke-static {v2, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-wide v5, v13, Laa4;->U:J

    .line 241
    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v13, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v7, Ler1;->h:Lkq6;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Laa4;->m0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v7, v13, Laa4;->T:Z

    .line 263
    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    sget-object v7, Lzm5;->S0:Lr95;

    .line 267
    .line 268
    invoke-virtual {v13, v7}, Laa4;->m(Lg84;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    invoke-virtual {v13}, Laa4;->v0()V

    .line 273
    .line 274
    .line 275
    :goto_3
    sget-object v7, Lkq6;->i0:Llq1;

    .line 276
    .line 277
    invoke-static {v7, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lkq6;->h0:Llq1;

    .line 281
    .line 282
    invoke-static {v2, v13, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v5, Lkq6;->j0:Llq1;

    .line 290
    .line 291
    invoke-static {v5, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lkq6;->g0:Llq1;

    .line 298
    .line 299
    invoke-static {v2, v13, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroid/graphics/Bitmap;

    .line 307
    .line 308
    if-nez v0, :cond_a

    .line 309
    .line 310
    const v0, -0x11a4331d

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v0}, Laa4;->i0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v9}, Laa4;->s(Z)V

    .line 317
    .line 318
    .line 319
    move v0, v10

    .line 320
    goto :goto_4

    .line 321
    :cond_a
    const v1, -0x11a4331c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Lpn;

    .line 328
    .line 329
    invoke-direct {v8, v0}, Lpn;-><init>(Landroid/graphics/Bitmap;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lt62;->j:Lr62;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const/16 v14, 0x61b0

    .line 342
    .line 343
    const/16 v15, 0xe8

    .line 344
    .line 345
    move v1, v9

    .line 346
    const/4 v9, 0x0

    .line 347
    sget-object v11, Lr62;->f:Leqb;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    move/from16 v16, v10

    .line 351
    .line 352
    move-object v10, v0

    .line 353
    move/from16 v0, v16

    .line 354
    .line 355
    invoke-static/range {v8 .. v15}, Lta7;->i(Lpn;Ljava/lang/String;Lz07;Lt62;Lcp0;Laa4;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v1}, Laa4;->s(Z)V

    .line 359
    .line 360
    .line 361
    :goto_4
    invoke-virtual {v13, v0}, Laa4;->s(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_b
    invoke-virtual {v13}, Laa4;->b0()V

    .line 366
    .line 367
    .line 368
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 369
    .line 370
    return-object v0
.end method
