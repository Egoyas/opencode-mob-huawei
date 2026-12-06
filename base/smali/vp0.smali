.class public final Lvp0;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc43;
.implements Lpz9;


# instance fields
.field public n0:Lh7;

.field public o0:Lci4;

.field public p0:Lc6;

.field public q0:F

.field public r0:Lsib;

.field public s0:Lg2b;


# virtual methods
.method public final G0(Lbn5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lbn5;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvp0;->s0:Lg2b;

    .line 9
    .line 10
    iget-object v3, v1, Lbn5;->X:Ln91;

    .line 11
    .line 12
    invoke-interface {v3}, Ld43;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lbn5;->getLayoutDirection()Lim5;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v2, v3, v4, v5, v1}, Lg2b;->a(JLim5;Lhl2;)Lcja;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lvp0;->n0:Lh7;

    .line 25
    .line 26
    iget v4, v0, Lvp0;->q0:F

    .line 27
    .line 28
    iget-object v5, v0, Lvp0;->r0:Lsib;

    .line 29
    .line 30
    iget-object v6, v0, Lvp0;->p0:Lc6;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    new-instance v6, Lc6;

    .line 35
    .line 36
    const/16 v7, 0x1b

    .line 37
    .line 38
    invoke-direct {v6, v7}, Lc6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v6, Lc6;->Y:Ljava/lang/Object;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    iput-object v6, v0, Lvp0;->p0:Lc6;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v4, v0}, Ly03;->c(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move v4, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v4, v8}, Ly03;->c(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    move v4, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1, v4}, Lbn5;->w0(F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    float-to-double v9, v4

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    double-to-float v4, v9

    .line 82
    :goto_0
    cmpl-float v0, v4, v0

    .line 83
    .line 84
    if-lez v0, :cond_d

    .line 85
    .line 86
    iget-object v0, v3, Lh7;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lsib;

    .line 89
    .line 90
    invoke-static {v5, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v3, Lh7;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcja;

    .line 99
    .line 100
    invoke-static {v2, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v3, Lh7;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lw84;

    .line 109
    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    :cond_3
    iput-object v5, v3, Lh7;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, v3, Lh7;->g:Ljava/lang/Object;

    .line 115
    .line 116
    instance-of v0, v2, Lw28;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    check-cast v2, Lw28;

    .line 122
    .line 123
    iget-object v0, v2, Lw28;->i0:Lto;

    .line 124
    .line 125
    invoke-virtual {v0}, Lto;->d()Lt29;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v10, v3, Lh7;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lto;

    .line 132
    .line 133
    if-nez v10, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lwo;->a()Lto;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iput-object v10, v3, Lh7;->a:Ljava/lang/Object;

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v10}, Lto;->h()V

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v9}, Lto;->b(Lto;Lt29;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v10, v0, v6}, Lto;->g(Lto;Lto;I)Z

    .line 148
    .line 149
    .line 150
    iget v0, v9, Lt29;->c:F

    .line 151
    .line 152
    iget v11, v9, Lt29;->a:F

    .line 153
    .line 154
    sub-float/2addr v0, v11

    .line 155
    float-to-double v11, v0

    .line 156
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    double-to-float v0, v11

    .line 161
    float-to-int v0, v0

    .line 162
    iget v11, v9, Lt29;->d:F

    .line 163
    .line 164
    iget v12, v9, Lt29;->b:F

    .line 165
    .line 166
    sub-float/2addr v11, v12

    .line 167
    float-to-double v11, v11

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    double-to-float v11, v11

    .line 173
    float-to-int v11, v11

    .line 174
    int-to-long v12, v0

    .line 175
    const/16 v0, 0x20

    .line 176
    .line 177
    shl-long/2addr v12, v0

    .line 178
    int-to-long v14, v11

    .line 179
    const-wide v16, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long v14, v14, v16

    .line 185
    .line 186
    or-long v11, v12, v14

    .line 187
    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    iget-wide v13, v5, Lsib;->a:J

    .line 191
    .line 192
    invoke-static {v7, v13, v14}, Lkm1;->c(FJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    new-instance v0, Lcp0;

    .line 197
    .line 198
    new-instance v13, Landroid/graphics/BlendModeColorFilter;

    .line 199
    .line 200
    invoke-static {v6, v7}, Ls86;->X(J)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    const/4 v15, 0x5

    .line 205
    invoke-static {v15}, Lt50;->j0(I)Landroid/graphics/BlendMode;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v13, v14, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v13, v0, Lcp0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 216
    .line 217
    iput-wide v6, v0, Lcp0;->b:J

    .line 218
    .line 219
    iput v15, v0, Lcp0;->c:I

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    const/4 v0, 0x0

    .line 227
    :goto_1
    new-instance v7, Le39;

    .line 228
    .line 229
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 233
    .line 234
    iput v8, v7, Le39;->X:F

    .line 235
    .line 236
    new-instance v8, Lh39;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v13, Lrp0;

    .line 242
    .line 243
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v3, v13, Lrp0;->X:Lh7;

    .line 247
    .line 248
    iput-object v9, v13, Lrp0;->Y:Lt29;

    .line 249
    .line 250
    iput-object v2, v13, Lrp0;->Z:Lw28;

    .line 251
    .line 252
    iput-object v5, v13, Lrp0;->c0:Lsib;

    .line 253
    .line 254
    iput-object v7, v13, Lrp0;->d0:Le39;

    .line 255
    .line 256
    iput-object v8, v13, Lrp0;->e0:Lh39;

    .line 257
    .line 258
    iput-wide v11, v13, Lrp0;->f0:J

    .line 259
    .line 260
    iput v6, v13, Lrp0;->g0:I

    .line 261
    .line 262
    iput-object v10, v13, Lrp0;->h0:Lto;

    .line 263
    .line 264
    iput-object v0, v13, Lrp0;->i0:Lcp0;

    .line 265
    .line 266

    .line 267
    .line 268
    .line 269
    move-object v0, v13

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_6
    instance-of v0, v2, Ly28;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    check-cast v2, Ly28;

    .line 277
    .line 278
    iget-object v0, v2, Ly28;->i0:Lzl9;

    .line 279
    .line 280
    invoke-virtual {v2}, Ly28;->D()Lt29;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v0}, Lc46;->H(Lzl9;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_7

    .line 289
    .line 290
    new-instance v6, Lv8;

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    invoke-direct {v6, v7}, Lv8;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v3, v6, Lv8;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v6, Lv8;->c0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v0, v6, Lv8;->d0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v5, v6, Lv8;->Y:Ljava/lang/Object;

    .line 303
    .line 304

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    iget-object v7, v3, Lh7;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v7, Lto;

    .line 311
    .line 312
    if-nez v7, :cond_8

    .line 313
    .line 314
    invoke-static {}, Lwo;->a()Lto;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iput-object v7, v3, Lh7;->a:Ljava/lang/Object;

    .line 319
    .line 320
    :cond_8
    iget-object v8, v3, Lh7;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v8, Lto;

    .line 323
    .line 324
    if-nez v8, :cond_9

    .line 325
    .line 326
    invoke-static {}, Lwo;->a()Lto;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    iput-object v8, v3, Lh7;->b:Ljava/lang/Object;

    .line 331
    .line 332
    :cond_9
    new-instance v9, Le39;

    .line 333
    .line 334
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 338
    .line 339
    iput v10, v9, Le39;->X:F

    .line 340
    .line 341
    new-instance v10, Lh39;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v11, Lsp0;

    .line 347
    .line 348
    invoke-direct {v11, v6}, Lsp0;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v3, v11, Lsp0;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v2, v11, Lsp0;->Z:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v9, v11, Lsp0;->c0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v10, v11, Lsp0;->d0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v7, v11, Lsp0;->e0:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v8, v11, Lsp0;->f0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v0, v11, Lsp0;->g0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v5, v11, Lsp0;->h0:Ljava/lang/Object;

    .line 366
    .line 367

    .line 368
    .line 369
    .line 370
    move-object v6, v11

    .line 371
    :goto_2
    move-object v0, v6

    .line 372
    goto :goto_3

    .line 373
    :cond_a
    instance-of v0, v2, Lx28;

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    check-cast v2, Lx28;

    .line 378
    .line 379
    iget-object v0, v2, Lx28;->i0:Lt29;

    .line 380
    .line 381
    new-instance v2, Ldd;

    .line 382
    .line 383
    const/16 v6, 0x9

    .line 384
    .line 385
    invoke-direct {v2, v6}, Ldd;-><init>(B)V

    .line 386
    .line 387
    .line 388
    iput-object v3, v2, Ldd;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v0, v2, Ldd;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v5, v2, Ldd;->c0:Ljava/lang/Object;

    .line 393
    .line 394

    .line 395
    .line 396
    .line 397
    move-object v0, v2

    .line 398
    :goto_3
    iput-object v0, v3, Lh7;->h:Ljava/lang/Object;

    .line 399
    .line 400
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v0, v1, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_c
    invoke-static {}, Lx62;->a()V

    .line 409
    .line 410
    .line 411
    :cond_d
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp0;->o0:Lci4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ln4e;->i1(Lrj2;)Lyh4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Lyh4;->a(Lci4;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lvp0;->o0:Lci4;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lvp0;->p0:Lc6;

    .line 16
    .line 17
    return-void
.end method

.method public final j(Lzz9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvp0;->s0:Lg2b;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lwz9;->s(Lzz9;Lg2b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
