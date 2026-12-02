.class public final Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lq91;


# instance fields
.field public a:Lj91;

.field public b:Lrs3;

.field public c:Lw2c;

.field public d:Lurc;

.field public e:Lboc;

.field public f:Lin1;

.field public g:Leoc;

.field public h:Lrs8;

.field public i:Lvnc;

.field public j:Lfnb;

.field public k:Lfnb;

.field public l:I

.field public m:Lfn;

.field public n:Lz91;


# virtual methods
.method public final a(IILo31;)Lca1;
    .locals 0

    .line 1
    new-instance p3, Lca1;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, p3, Lca1;->a:Lsa1;

    .line 7
    .line 8
    iput p1, p3, Lca1;->b:I

    .line 9
    .line 10
    iput p2, p3, Lca1;->c:I

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    return-object p3
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa1;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/util/List;ILj12;IIILy62;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt91;->X:Lt91;

    .line 2
    .line 3
    sget-object v1, Lt91;->Y:Lt91;

    .line 4
    .line 5
    sget-object v2, Lt91;->Z:Lt91;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lt91;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move v1, p2

    .line 16
    move p2, p4

    .line 17
    move p4, p5

    .line 18
    new-instance p5, Ls91;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p5, Ls91;->a:Ljava/util/List;

    .line 27
    .line 28
    iput v1, p5, Ls91;->b:I

    .line 29
    .line 30
    iput-object p3, p5, Ls91;->c:Lj12;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    move p3, p6

    .line 36
    move-object p6, p7

    .line 37
    move-object p1, v0

    .line 38
    invoke-virtual/range {p0 .. p6}, Lsa1;->h(Ljava/util/List;IIILs91;Ly62;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final d(Ls91;JILjava/util/List;Ly62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lv91;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv91;

    .line 13
    .line 14
    iget v4, v3, Lv91;->k0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv91;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv91;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv91;-><init>(Lsa1;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv91;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lv91;->k0:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x3

    .line 40
    const-string v9, "CXCP"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v7, :cond_3

    .line 46
    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget v1, v3, Lv91;->d0:I

    .line 52
    .line 53
    iget-object v4, v3, Lv91;->h0:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    iget-object v5, v3, Lv91;->g0:Ls91;

    .line 56
    .line 57
    iget-object v6, v3, Lv91;->f0:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, v3, Lv91;->e0:Lsa1;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget v1, v3, Lv91;->d0:I

    .line 77
    .line 78
    iget-object v5, v3, Lv91;->h0:Ljava/lang/AutoCloseable;

    .line 79
    .line 80
    iget-object v6, v3, Lv91;->g0:Ls91;

    .line 81
    .line 82
    iget-object v7, v3, Lv91;->f0:Ljava/util/List;

    .line 83
    .line 84
    iget-object v11, v3, Lv91;->e0:Lsa1;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    move-object v4, v5

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    iget v1, v3, Lv91;->d0:I

    .line 97
    .line 98
    iget-wide v11, v3, Lv91;->c0:J

    .line 99
    .line 100
    iget-object v5, v3, Lv91;->g0:Ls91;

    .line 101
    .line 102
    iget-object v13, v3, Lv91;->f0:Ljava/util/List;

    .line 103
    .line 104
    iget-object v14, v3, Lv91;->e0:Lsa1;

    .line 105
    .line 106
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v13

    .line 110
    .line 111
    move v13, v1

    .line 112
    move-object/from16 v1, v17

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture"

    .line 125
    .line 126
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 138
    .line 139
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_6
    sget-object v2, Lt91;->X:Lt91;

    .line 153
    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_11

    .line 159
    .line 160
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 167
    .line 168
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    .line 178
    .line 179
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v2, v0, Lsa1;->i:Lvnc;

    .line 183
    .line 184
    invoke-virtual {v2}, Lvnc;->a()Ls41;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v0, v3, Lv91;->e0:Lsa1;

    .line 189
    .line 190
    iput-object v1, v3, Lv91;->f0:Ljava/util/List;

    .line 191
    .line 192
    move-object/from16 v5, p1

    .line 193
    .line 194
    iput-object v5, v3, Lv91;->g0:Ls91;

    .line 195
    .line 196
    move-wide/from16 v11, p2

    .line 197
    .line 198
    iput-wide v11, v3, Lv91;->c0:J

    .line 199
    .line 200
    move/from16 v13, p4

    .line 201
    .line 202
    iput v13, v3, Lv91;->d0:I

    .line 203
    .line 204
    iput v7, v3, Lv91;->k0:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v4, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move-object v14, v0

    .line 214
    :goto_1
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 215
    .line 216
    :try_start_2
    move-object v15, v2

    .line 217
    check-cast v15, Lv41;

    .line 218
    .line 219
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_a

    .line 224
    .line 225
    const-string v7, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    .line 226
    .line 227
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    move-object v1, v0

    .line 233
    move-object v4, v2

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_a
    :goto_2
    if-nez v13, :cond_b

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_b
    const/4 v7, 0x0

    .line 241
    :goto_3
    if-nez v13, :cond_c

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_c
    const/4 v10, 0x0

    .line 246
    :goto_4
    iput-object v14, v3, Lv91;->e0:Lsa1;

    .line 247
    .line 248
    iput-object v1, v3, Lv91;->f0:Ljava/util/List;

    .line 249
    .line 250
    iput-object v5, v3, Lv91;->g0:Ls91;

    .line 251
    .line 252
    iput-object v2, v3, Lv91;->h0:Ljava/lang/AutoCloseable;

    .line 253
    .line 254
    iput v13, v3, Lv91;->d0:I

    .line 255
    .line 256
    iput v6, v3, Lv91;->k0:I

    .line 257
    .line 258
    invoke-static {v15, v7, v10, v11, v12}, Lv41;->f(Lv41;ZZJ)Lco1;

    .line 259
    .line 260
    .line 261
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    if-ne v6, v4, :cond_d

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    move-object v7, v5

    .line 266
    move-object v5, v2

    .line 267
    move-object v2, v6

    .line 268
    move-object v6, v7

    .line 269
    move-object v7, v1

    .line 270
    move v1, v13

    .line 271
    move-object v11, v14

    .line 272
    :goto_5
    :try_start_3
    check-cast v2, Lji2;

    .line 273
    .line 274
    iput-object v11, v3, Lv91;->e0:Lsa1;

    .line 275
    .line 276
    iput-object v7, v3, Lv91;->f0:Ljava/util/List;

    .line 277
    .line 278
    iput-object v6, v3, Lv91;->g0:Ls91;

    .line 279
    .line 280
    iput-object v5, v3, Lv91;->h0:Ljava/lang/AutoCloseable;

    .line 281
    .line 282
    iput v1, v3, Lv91;->d0:I

    .line 283
    .line 284
    iput v8, v3, Lv91;->k0:I

    .line 285
    .line 286
    check-cast v2, Lxf5;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lxf5;->q(Lw62;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    if-ne v2, v4, :cond_e

    .line 293
    .line 294
    :goto_6
    return-object v4

    .line 295
    :cond_e
    move-object v4, v5

    .line 296
    move-object v5, v6

    .line 297
    move-object v6, v7

    .line 298
    move-object v3, v11

    .line 299
    :goto_7
    :try_start_4
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    .line 306
    .line 307
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_f
    const/4 v2, 0x0

    .line 311
    invoke-static {v4, v2}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 321
    .line 322
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    :cond_10
    move v13, v1

    .line 326
    move-object v1, v6

    .line 327
    goto :goto_9

    .line 328
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    invoke-static {v4, v1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_11
    move-object/from16 v5, p1

    .line 335
    .line 336
    move/from16 v13, p4

    .line 337
    .line 338
    move-object v3, v0

    .line 339
    :goto_9
    sget-object v2, Lt91;->Y:Lt91;

    .line 340
    .line 341
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_15

    .line 346
    .line 347
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_12

    .line 352
    .line 353
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 354
    .line 355
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    :cond_12
    if-eqz v5, :cond_14

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Lsa1;->n(Ls91;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v8, v9}, Lsca;->f0(ILjava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_13

    .line 369
    .line 370
    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 371
    .line 372
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    :cond_13
    move-object v4, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    goto :goto_a

    .line 378
    :cond_14
    const-string v0, "Required value was null."

    .line 379
    .line 380
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    return-object v2

    .line 385
    :cond_15
    const/4 v2, 0x0

    .line 386
    invoke-static {v2}, Lg57;->n(Ljava/lang/Object;)Lco1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_a
    sget-object v5, Lt91;->Z:Lt91;

    .line 395
    .line 396
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    iget-object v1, v3, Lsa1;->e:Lboc;

    .line 403
    .line 404
    iget-object v1, v1, Lboc;->e:Lu62;

    .line 405
    .line 406
    new-instance v3, Lu91;

    .line 407
    .line 408
    invoke-direct {v3, v4, v2, v0, v13}, Lu91;-><init>(Ljava/util/List;Lw62;Lsa1;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v2, v2, v3, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 412
    .line 413
    .line 414
    :cond_16
    return-object v4
.end method

.method public final e(Ls91;IILjava/util/List;Ly62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lw91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lw91;

    .line 7
    .line 8
    iget v1, v0, Lw91;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw91;->h0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lw91;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lw91;-><init>(Lsa1;Ly62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lw91;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v1, v7, Lw91;->h0:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p5

    .line 62
    :cond_3
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p5

    .line 66
    :cond_4
    iget p2, v7, Lw91;->e0:I

    .line 67
    .line 68
    iget-object p4, v7, Lw91;->d0:Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, v7, Lw91;->c0:Ls91;

    .line 71
    .line 72
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    move-object v2, p1

    .line 76
    move v5, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p5, p0, Lsa1;->j:Lfnb;

    .line 82
    .line 83
    invoke-virtual {p5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    check-cast p5, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_c

    .line 94
    .line 95
    iput-object p1, v7, Lw91;->c0:Ls91;

    .line 96
    .line 97
    iput-object p4, v7, Lw91;->d0:Ljava/util/List;

    .line 98
    .line 99
    iput p2, v7, Lw91;->e0:I

    .line 100
    .line 101
    iput v5, v7, Lw91;->h0:I

    .line 102
    .line 103
    invoke-virtual {p0, p3, v7}, Lsa1;->k(ILy62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v0, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const-wide p2, 0x12a05f200L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const-wide/32 p2, 0x3b9aca00

    .line 125
    .line 126
    .line 127
    :goto_3
    if-nez p1, :cond_a

    .line 128
    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iput-object v6, v7, Lw91;->c0:Ls91;

    .line 133
    .line 134
    iput-object v6, v7, Lw91;->d0:Ljava/util/List;

    .line 135
    .line 136
    iput v3, v7, Lw91;->h0:I

    .line 137
    .line 138
    invoke-virtual {p0, v2, v5, p4, v7}, Lsa1;->f(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    return-object p0

    .line 146
    :cond_a
    :goto_4
    iput-object v6, v7, Lw91;->c0:Ls91;

    .line 147
    .line 148
    iput-object v6, v7, Lw91;->d0:Ljava/util/List;

    .line 149
    .line 150
    iput v4, v7, Lw91;->h0:I

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-wide v3, p2

    .line 154
    move-object v6, p4

    .line 155
    invoke-virtual/range {v1 .. v7}, Lsa1;->d(Ls91;JILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    return-object p0

    .line 163
    :cond_c
    move-object v1, p0

    .line 164
    iput v2, v7, Lw91;->h0:I

    .line 165
    .line 166
    invoke-virtual {v1, p1, p2, p4, v7}, Lsa1;->f(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_d

    .line 171
    .line 172
    :goto_5
    return-object v0

    .line 173
    :cond_d
    return-object p0
.end method

.method public final f(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ly91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly91;

    .line 7
    .line 8
    iget v1, v0, Ly91;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly91;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly91;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly91;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ly91;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "CXCP"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget p1, v0, Ly91;->c0:I

    .line 42
    .line 43
    iget-object p2, v0, Ly91;->f0:Ls91;

    .line 44
    .line 45
    iget-object p3, v0, Ly91;->e0:Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Ly91;->d0:Lsa1;

    .line 48
    .line 49
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, p2

    .line 53
    move p2, p1

    .line 54
    move-object p1, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    const-string p4, "CapturePipeline#defaultNoFlashCapture"

    .line 72
    .line 73
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_3
    if-nez p2, :cond_4

    .line 77
    .line 78
    move p2, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p2, v4

    .line 81
    :goto_1
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 90
    .line 91
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object p4, Lt91;->X:Lt91;

    .line 105
    .line 106
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_b

    .line 111
    .line 112
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 119
    .line 120
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz p2, :cond_9

    .line 124
    .line 125
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_7

    .line 130
    .line 131
    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    .line 132
    .line 133
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_7
    iput-object p0, v0, Ly91;->d0:Lsa1;

    .line 137
    .line 138
    iput-object p3, v0, Ly91;->e0:Ljava/util/List;

    .line 139
    .line 140
    iput-object p1, v0, Ly91;->f0:Ls91;

    .line 141
    .line 142
    iput p2, v0, Ly91;->c0:I

    .line 143
    .line 144
    iput v5, v0, Ly91;->i0:I

    .line 145
    .line 146
    const-wide/32 v8, 0x3b9aca00

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v8, v9, v4, v0}, Lsa1;->l(JZLy62;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    if-ne p4, v1, :cond_8

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    move-object v0, p0

    .line 157
    :goto_2
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_a

    .line 162
    .line 163
    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    .line 164
    .line 165
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object v0, p0

    .line 170
    :cond_a
    :goto_3
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_c

    .line 175
    .line 176
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 177
    .line 178
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    move-object v0, p0

    .line 183
    :cond_c
    :goto_4
    sget-object p4, Lt91;->Y:Lt91;

    .line 184
    .line 185
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    if-eqz p4, :cond_f

    .line 190
    .line 191
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-eqz p4, :cond_d

    .line 196
    .line 197
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 198
    .line 199
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_d
    if-eqz p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lsa1;->n(Ls91;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v6, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_10

    .line 213
    .line 214
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 215
    .line 216
    invoke-static {v7, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_e
    const-string p0, "Required value was null."

    .line 221
    .line 222
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :cond_f
    invoke-static {v3}, Lg57;->n(Ljava/lang/Object;)Lco1;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_10
    :goto_5
    sget-object p4, Lt91;->Z:Lt91;

    .line 235
    .line 236
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-eqz p3, :cond_12

    .line 241
    .line 242
    iget-object p3, v0, Lsa1;->e:Lboc;

    .line 243
    .line 244
    iget-object p3, p3, Lboc;->e:Lu62;

    .line 245
    .line 246
    new-instance p4, Lx91;

    .line 247
    .line 248
    if-eqz p2, :cond_11

    .line 249
    .line 250
    move v4, v5

    .line 251
    :cond_11
    invoke-direct {p4, p1, v3, v4, p0}, Lx91;-><init>(Ljava/util/List;Lw62;ZLsa1;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p3, v3, v3, p4, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 255
    .line 256
    .line 257
    :cond_12
    return-object p1
.end method

.method public final g(Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lda1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lda1;

    .line 7
    .line 8
    iget v1, v0, Lda1;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lda1;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lda1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lda1;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lda1;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "CXCP"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lda1;->c0:Lsa1;

    .line 41
    .line 42
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsa1;->m:Lfn;

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    invoke-static {v4, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "getFrameMetadata: waiting for result"

    .line 66
    .line 67
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object p0, v0, Lda1;->c0:Lsa1;

    .line 71
    .line 72
    iput v5, v0, Lda1;->f0:I

    .line 73
    .line 74
    new-instance p1, Ldj0;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v2}, Ldj0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const-wide/32 v7, 0x3b9aca00

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v7, v8, p1, v0}, Lsa1;->s(JLo74;Ly62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    :goto_1
    check-cast p1, Lu44;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Lu44;->e()Lfn;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_5
    iput-object v3, v0, Lsa1;->m:Lfn;

    .line 101
    .line 102
    :cond_6
    invoke-static {v4, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "getFrameMetadata: frameMetadata = "

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lsa1;->m:Lfn;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object p0, p0, Lsa1;->m:Lfn;

    .line 128
    .line 129
    return-object p0
.end method

.method public final h(Ljava/util/List;IIILs91;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lea1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lea1;

    .line 7
    .line 8
    iget v1, v0, Lea1;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lea1;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lea1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lea1;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lea1;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v5, :cond_5

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p6

    .line 60
    :cond_3
    iget p3, v0, Lea1;->f0:I

    .line 61
    .line 62
    iget p2, v0, Lea1;->e0:I

    .line 63
    .line 64
    iget-object p5, v0, Lea1;->d0:Ls91;

    .line 65
    .line 66
    iget-object p1, v0, Lea1;->c0:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object p4, p1

    .line 72
    move-object p1, p5

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_5
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p6

    .line 79
    :cond_6
    invoke-static {p6}, Leqa;->B0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string p6, "CXCP"

    .line 83
    .line 84
    invoke-static {v6, p6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    .line 93
    .line 94
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v8, ", captureMode = "

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v8, ", flashMode = "

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v8, ", flashType = "

    .line 117
    .line 118
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {p6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_7
    iput-object v7, p0, Lsa1;->m:Lfn;

    .line 132
    .line 133
    sget-object p6, Lt91;->Y:Lt91;

    .line 134
    .line 135
    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p6

    .line 139
    if-eqz p6, :cond_9

    .line 140
    .line 141
    if-eqz p5, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    const-string p0, "Must not be null for PipelineType.MAIN_CAPTURE"

    .line 145
    .line 146
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_9
    :goto_1
    if-ne p3, v6, :cond_b

    .line 151
    .line 152
    iput v5, v0, Lea1;->i0:I

    .line 153
    .line 154
    invoke-virtual {p0, p5, p2, p1, v0}, Lsa1;->m(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_a

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    return-object p0

    .line 162
    :cond_b
    iput-object p1, v0, Lea1;->c0:Ljava/util/List;

    .line 163
    .line 164
    iput-object p5, v0, Lea1;->d0:Ls91;

    .line 165
    .line 166
    iput p2, v0, Lea1;->e0:I

    .line 167
    .line 168
    iput p3, v0, Lea1;->f0:I

    .line 169
    .line 170
    iput v4, v0, Lea1;->i0:I

    .line 171
    .line 172
    iget p6, p0, Lsa1;->l:I

    .line 173
    .line 174
    if-eq p6, v6, :cond_c

    .line 175
    .line 176
    if-eq p4, v5, :cond_c

    .line 177
    .line 178
    iget-object p4, p0, Lsa1;->g:Leoc;

    .line 179
    .line 180
    new-instance p6, Lv11;

    .line 181
    .line 182
    invoke-direct {p6, p0, v7, v5}, Lv11;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p4, p6, v0}, Leoc;->c(Lv11;Lw62;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    :goto_2
    move-object p6, p4

    .line 190
    goto :goto_3

    .line 191
    :cond_c
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_3
    if-ne p6, v1, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_4
    check-cast p6, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p5

    .line 203
    if-eqz p5, :cond_e

    .line 204
    .line 205
    iput-object v7, v0, Lea1;->c0:Ljava/util/List;

    .line 206
    .line 207
    iput-object v7, v0, Lea1;->d0:Ls91;

    .line 208
    .line 209
    iput v6, v0, Lea1;->i0:I

    .line 210
    .line 211
    move-object p5, v0

    .line 212
    invoke-virtual/range {p0 .. p5}, Lsa1;->q(Ls91;IILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_d

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    return-object p0

    .line 220
    :cond_e
    move-object p5, v0

    .line 221
    iput-object v7, p5, Lea1;->c0:Ljava/util/List;

    .line 222
    .line 223
    iput-object v7, p5, Lea1;->d0:Ls91;

    .line 224
    .line 225
    iput v3, p5, Lea1;->i0:I

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p5}, Lsa1;->e(Ls91;IILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v1, :cond_f

    .line 232
    .line 233
    :goto_5
    return-object v1

    .line 234
    :cond_f
    return-object p0
.end method

.method public final i(ILy62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lfa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfa1;

    .line 7
    .line 8
    iget v1, v0, Lfa1;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa1;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfa1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfa1;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lfa1;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const-string v6, "CXCP"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lfa1;->d0:Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget p0, v0, Lfa1;->c0:I

    .line 62
    .line 63
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget p1, v0, Lfa1;->c0:I

    .line 68
    .line 69
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lsa1;->b:Lrs3;

    .line 77
    .line 78
    iput p1, v0, Lfa1;->c0:I

    .line 79
    .line 80
    iput v4, v0, Lfa1;->g0:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lrs3;->f(Ly62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_1
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    const-string p2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    .line 96
    .line 97
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object p0, p0, Lsa1;->i:Lvnc;

    .line 101
    .line 102
    invoke-virtual {p0}, Lvnc;->a()Ls41;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput p1, v0, Lfa1;->c0:I

    .line 107
    .line 108
    iput v3, v0, Lfa1;->g0:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move p0, p1

    .line 118
    :goto_2
    move-object p1, p2

    .line 119
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 120
    .line 121
    :try_start_1
    move-object p2, p1

    .line 122
    check-cast p2, Lv41;

    .line 123
    .line 124
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    const-string v2, "screenFlashPostCapture: Unlocking 3A"

    .line 131
    .line 132
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object v8, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v8

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    const/4 v4, 0x0

    .line 145
    :goto_4
    iput-object p1, v0, Lfa1;->d0:Ljava/lang/AutoCloseable;

    .line 146
    .line 147
    iput v5, v0, Lfa1;->g0:I

    .line 148
    .line 149
    invoke-virtual {p2, v4}, Lv41;->q(Z)Lco1;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    if-ne p0, v1, :cond_a

    .line 154
    .line 155
    :goto_5
    return-object v1

    .line 156
    :cond_a
    move-object p0, p1

    .line 157
    :goto_6
    :try_start_2
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    const-string p1, "screenFlashPostCapture: Unlocking 3A done"

    .line 164
    .line 165
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-static {p0, v7}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lelc;->a:Lelc;

    .line 172
    .line 173
    return-object p0

    .line 174
    :goto_7
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method

.method public final j(ILy62;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    .line 2
    .line 3
    instance-of v1, p2, Lga1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lga1;

    .line 9
    .line 10
    iget v2, v1, Lga1;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lga1;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lga1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lga1;-><init>(Lsa1;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lga1;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Lga1;->g0:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, "CXCP"

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_4

    .line 43
    .line 44
    if-eq v3, v5, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object p0, v1, Lga1;->d0:Ljava/lang/AutoCloseable;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object p0, v1, Lga1;->d0:Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    iget p0, v1, Lga1;->c0:I

    .line 73
    .line 74
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget p1, v1, Lga1;->c0:I

    .line 79
    .line 80
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lsa1;->b:Lrs3;

    .line 88
    .line 89
    iput p1, v1, Lga1;->c0:I

    .line 90
    .line 91
    iput v6, v1, Lga1;->g0:I

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lrs3;->e(Ly62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v2, :cond_6

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    :goto_1
    iget-object p0, p0, Lsa1;->i:Lvnc;

    .line 101
    .line 102
    invoke-virtual {p0}, Lvnc;->a()Ls41;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput p1, v1, Lga1;->c0:I

    .line 107
    .line 108
    iput v5, v1, Lga1;->g0:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v2, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move p0, p1

    .line 118
    :goto_2
    move-object p1, p2

    .line 119
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 120
    .line 121
    :try_start_2
    move-object p2, p1

    .line 122
    check-cast p2, Lv41;

    .line 123
    .line 124
    invoke-static {v8, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const-string v3, "screenFlashPreCapture: Locking 3A for capture"

    .line 131
    .line 132
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object v12, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v12

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 142
    .line 143
    move p0, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    const/4 p0, 0x0

    .line 146
    :goto_4
    iput-object p1, v1, Lga1;->d0:Ljava/lang/AutoCloseable;

    .line 147
    .line 148
    iput v8, v1, Lga1;->g0:I

    .line 149
    .line 150
    const-wide/32 v10, 0x77359400

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p0, v6, v10, v11}, Lv41;->f(Lv41;ZZJ)Lco1;

    .line 154
    .line 155
    .line 156
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    if-ne p2, v2, :cond_a

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move-object p0, p1

    .line 161
    :goto_5
    :try_start_3
    check-cast p2, Lji2;

    .line 162
    .line 163
    iput-object p0, v1, Lga1;->d0:Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    iput v4, v1, Lga1;->g0:I

    .line 166
    .line 167
    invoke-interface {p2, v1}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v2, :cond_b

    .line 172
    .line 173
    :goto_6
    return-object v2

    .line 174
    :cond_b
    :goto_7
    check-cast p2, Loa9;

    .line 175
    .line 176
    invoke-static {v8, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_c

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_c
    invoke-static {p0, v9}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lelc;->a:Lelc;

    .line 201
    .line 202
    return-object p0

    .line 203
    :goto_8
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    :catchall_2
    move-exception p2

    .line 205
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw p2
.end method

.method public final k(ILy62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lha1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha1;

    .line 7
    .line 8
    iget v1, v0, Lha1;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha1;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha1;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lha1;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eq p1, v4, :cond_4

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    if-eq p1, p0, :cond_8

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_4
    :goto_1
    move v3, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    iput v4, v0, Lha1;->e0:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lsa1;->g(Ly62;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_6

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_6
    :goto_2
    check-cast p2, Lfn;

    .line 80
    .line 81
    if-eqz p2, :cond_8

    .line 82
    .line 83
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lfn;->X:Landroid/hardware/camera2/CaptureResult;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez p0, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 p1, 0x4

    .line 104
    if-ne p0, p1, :cond_8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final l(JZLy62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lia1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lia1;

    .line 11
    .line 12
    iget v3, v2, Lia1;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lia1;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lia1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lia1;-><init>(Lsa1;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lia1;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lia1;->h0:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v6, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v4, v2, Lia1;->e0:Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v0, v3

    .line 63
    move-object v3, v4

    .line 64
    move-object v4, v2

    .line 65
    move-object v2, v8

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_1
    move-object v1, v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget-boolean v4, v2, Lia1;->d0:Z

    .line 73
    .line 74
    iget-wide v9, v2, Lia1;->c0:J

    .line 75
    .line 76
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-wide v12, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lsa1;->i:Lvnc;

    .line 85
    .line 86
    invoke-virtual {v1}, Lvnc;->a()Ls41;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-wide/from16 v9, p1

    .line 91
    .line 92
    iput-wide v9, v2, Lia1;->c0:J

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    iput-boolean v4, v2, Lia1;->d0:Z

    .line 97
    .line 98
    iput v6, v2, Lia1;->h0:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v3, :cond_4

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    goto :goto_4

    .line 108
    :goto_2
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    :try_start_1
    move-object v3, v1

    .line 112
    check-cast v3, Lv41;

    .line 113
    .line 114
    move-object v9, v8

    .line 115
    new-instance v8, Lpe6;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-byte v7, v8, Lpe6;->a:B

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    new-instance v11, Ljh0;

    .line 126
    .line 127
    invoke-direct {v11, v7}, Ljh0;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v11, Ljh0;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v4, v11, Ljh0;->Y:Z

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v2, Lia1;->e0:Ljava/lang/AutoCloseable;

    .line 138
    .line 139
    iput v7, v2, Lia1;->h0:I

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move v0, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v7, v6

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v10, v7

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v14, v9

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v15, v10

    .line 151
    const/4 v10, 0x0

    .line 152
    move-object/from16 v17, v14

    .line 153
    .line 154
    move-object/from16 v16, v15

    .line 155
    .line 156
    const-wide/32 v14, 0x3b9aca00

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v17

    .line 160
    .line 161
    const/16 v17, 0x1a3f

    .line 162
    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    move-object/from16 v2, v18

    .line 168
    .line 169
    invoke-static/range {v3 .. v17}, Lv41;->b(Lv41;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpe6;Lpe6;Lpe6;Ll6;Ljh0;JJLy62;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 173
    move-object/from16 v4, v16

    .line 174
    .line 175
    if-ne v3, v0, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object/from16 v19, v3

    .line 179
    .line 180
    move-object v3, v1

    .line 181
    move-object/from16 v1, v19

    .line 182
    .line 183
    :goto_3
    :try_start_2
    check-cast v1, Lji2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    invoke-static {v3, v2}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v4, Lia1;->e0:Ljava/lang/AutoCloseable;

    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    iput v2, v4, Lia1;->h0:I

    .line 192
    .line 193
    invoke-interface {v1, v4}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v0, :cond_7

    .line 198
    .line 199
    :goto_4
    return-object v0

    .line 200
    :cond_7
    return-object v1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v1, v0

    .line 203
    move-object v4, v3

    .line 204
    goto :goto_5

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v4, v1

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    invoke-static {v4, v1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method public final m(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lka1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lka1;

    .line 7
    .line 8
    iget v1, v0, Lka1;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lka1;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lka1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lka1;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lka1;->i0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x3

    .line 34
    const-string v6, "CXCP"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p2, v0, Lka1;->c0:I

    .line 41
    .line 42
    iget-object p1, v0, Lka1;->f0:Ls91;

    .line 43
    .line 44
    iget-object p3, v0, Lka1;->e0:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, v0, Lka1;->d0:Lsa1;

    .line 47
    .line 48
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    const-string p4, "CapturePipeline#screenFlashCapture"

    .line 68
    .line 69
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 81
    .line 82
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p4, Lt91;->X:Lt91;

    .line 96
    .line 97
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_7

    .line 102
    .line 103
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 110
    .line 111
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object p0, v0, Lka1;->d0:Lsa1;

    .line 115
    .line 116
    iput-object p3, v0, Lka1;->e0:Ljava/util/List;

    .line 117
    .line 118
    iput-object p1, v0, Lka1;->f0:Ls91;

    .line 119
    .line 120
    iput p2, v0, Lka1;->c0:I

    .line 121
    .line 122
    iput v4, v0, Lka1;->i0:I

    .line 123
    .line 124
    invoke-virtual {p0, p2, v0}, Lsa1;->j(ILy62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_6

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    move-object v0, p0

    .line 132
    :goto_1
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_8

    .line 137
    .line 138
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 139
    .line 140
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v0, p0

    .line 145
    :cond_8
    :goto_2
    sget-object p4, Lt91;->Y:Lt91;

    .line 146
    .line 147
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_b

    .line 152
    .line 153
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_9

    .line 158
    .line 159
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 160
    .line 161
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_9
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lsa1;->n(Ls91;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v5, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_c

    .line 175
    .line 176
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 177
    .line 178
    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const-string p0, "Required value was null."

    .line 183
    .line 184
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_b
    invoke-static {v3}, Lg57;->n(Ljava/lang/Object;)Lco1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :cond_c
    :goto_3
    sget-object p4, Lt91;->Z:Lt91;

    .line 197
    .line 198
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_d

    .line 203
    .line 204
    iget-object p3, v0, Lsa1;->e:Lboc;

    .line 205
    .line 206
    iget-object p3, p3, Lboc;->e:Lu62;

    .line 207
    .line 208
    new-instance p4, Lja1;

    .line 209
    .line 210
    invoke-direct {p4, p1, v3, p0, p2}, Lja1;-><init>(Ljava/util/List;Lw62;Lsa1;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p3, v3, v3, p4, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 214
    .line 215
    .line 216
    :cond_d
    return-object p1
.end method

.method public final n(Ls91;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p1, Ls91;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "CXCP"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lsca;->f0(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CapturePipeline#submitRequestInternal; Submitting "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, " with CameraPipe"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lh91;

    .line 60
    .line 61
    invoke-static {}, Lg57;->o()Lco1;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v8, p0, Lsa1;->a:Lj91;

    .line 69
    .line 70
    iget v9, p1, Ls91;->b:I

    .line 71
    .line 72
    iget-object v10, p1, Ls91;->c:Lj12;

    .line 73
    .line 74
    new-instance v11, Lla1;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v7, v11, Lla1;->X:Lco1;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-static {v11}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v8, v5, v9, v10, v11}, Lj91;->a(Lh91;ILj12;Ljava/util/List;)Lg69;

    .line 89
    .line 90
    .line 91
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v5

    .line 94
    const/4 v8, 0x4

    .line 95
    invoke-static {v8, v2}, Lsca;->f0(ILjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    const-string v8, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    .line 102
    .line 103
    invoke-static {v2, v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v8, Lq05;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v10, "Capture request failed with reason "

    .line 111
    .line 112
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const/4 v10, 0x2

    .line 127
    invoke-direct {v8, v10, v9, v5}, Lq05;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Lco1;->u0(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    :goto_1
    if-eqz v6, :cond_1

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    iget-object p1, p0, Lsa1;->e:Lboc;

    .line 147
    .line 148
    iget-object p1, p1, Lboc;->e:Lu62;

    .line 149
    .line 150
    new-instance v0, Lzx;

    .line 151
    .line 152
    invoke-direct {v0, v6, p0, v3, v4}, Lzx;-><init>(Lw62;Lsa1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v6, v6, v0, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 156
    .line 157
    .line 158
    return-object v3
.end method

.method public final o(Lfn;)Lwa1;
    .locals 2

    .line 1
    new-instance v0, Lma1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lma1;->X:Lfn;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lfn;->X:Landroid/hardware/camera2/CaptureResult;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsa1;->n:Lz91;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lwa1;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lwa1;-><init>(Ln89;Lu44;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final p(Ls91;IJLjava/util/List;ZLy62;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    iget-object v3, v4, Lsa1;->c:Lw2c;

    .line 10
    .line 11
    instance-of v5, v2, Loa1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Loa1;

    .line 17
    .line 18
    iget v6, v5, Loa1;->n0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Loa1;->n0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Loa1;

    .line 31
    .line 32
    invoke-direct {v5, v4, v2}, Loa1;-><init>(Lsa1;Ly62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Loa1;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lm82;->X:Lm82;

    .line 38
    .line 39
    iget v7, v5, Loa1;->n0:I

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v12, 0x3

    .line 43
    const-string v13, "CXCP"

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    packed-switch v7, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v14

    .line 55
    :pswitch_0
    iget v0, v5, Loa1;->e0:I

    .line 56
    .line 57
    iget v1, v5, Loa1;->d0:I

    .line 58
    .line 59
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 60
    .line 61
    iget v6, v5, Loa1;->c0:I

    .line 62
    .line 63
    iget-object v7, v5, Loa1;->j0:Ls91;

    .line 64
    .line 65
    iget-object v8, v5, Loa1;->i0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v5, Loa1;->h0:Lsa1;

    .line 68
    .line 69
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v9, v12

    .line 73
    const/4 v15, 0x1

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :pswitch_1
    iget v0, v5, Loa1;->e0:I

    .line 77
    .line 78
    iget v1, v5, Loa1;->d0:I

    .line 79
    .line 80
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 81
    .line 82
    iget v6, v5, Loa1;->c0:I

    .line 83
    .line 84
    iget-object v7, v5, Loa1;->j0:Ls91;

    .line 85
    .line 86
    iget-object v8, v5, Loa1;->i0:Ljava/util/List;

    .line 87
    .line 88
    iget-object v5, v5, Loa1;->h0:Lsa1;

    .line 89
    .line 90
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v9, v12

    .line 94
    const/4 v15, 0x1

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :pswitch_2
    iget v0, v5, Loa1;->e0:I

    .line 98
    .line 99
    iget v1, v5, Loa1;->d0:I

    .line 100
    .line 101
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 102
    .line 103
    iget v6, v5, Loa1;->c0:I

    .line 104
    .line 105
    iget-object v7, v5, Loa1;->k0:Ljava/lang/AutoCloseable;

    .line 106
    .line 107
    iget-object v8, v5, Loa1;->j0:Ls91;

    .line 108
    .line 109
    iget-object v9, v5, Loa1;->i0:Ljava/util/List;

    .line 110
    .line 111
    iget-object v5, v5, Loa1;->h0:Lsa1;

    .line 112
    .line 113
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v1, v0

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :pswitch_3
    iget v0, v5, Loa1;->e0:I

    .line 123
    .line 124
    iget v1, v5, Loa1;->d0:I

    .line 125
    .line 126
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 127
    .line 128
    iget v7, v5, Loa1;->c0:I

    .line 129
    .line 130
    iget-object v8, v5, Loa1;->k0:Ljava/lang/AutoCloseable;

    .line 131
    .line 132
    iget-object v9, v5, Loa1;->j0:Ls91;

    .line 133
    .line 134
    iget-object v15, v5, Loa1;->i0:Ljava/util/List;

    .line 135
    .line 136
    iget-object v10, v5, Loa1;->h0:Lsa1;

    .line 137
    .line 138
    :try_start_1
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    move-object/from16 v20, v9

    .line 142
    .line 143
    move v9, v7

    .line 144
    move-object v7, v8

    .line 145
    move-object/from16 v8, v20

    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v1, v0

    .line 151
    move-object v7, v8

    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :pswitch_4
    iget v0, v5, Loa1;->e0:I

    .line 155
    .line 156
    iget v1, v5, Loa1;->d0:I

    .line 157
    .line 158
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 159
    .line 160
    iget-wide v7, v5, Loa1;->f0:J

    .line 161
    .line 162
    iget v9, v5, Loa1;->c0:I

    .line 163
    .line 164
    iget-object v10, v5, Loa1;->j0:Ls91;

    .line 165
    .line 166
    iget-object v15, v5, Loa1;->i0:Ljava/util/List;

    .line 167
    .line 168
    iget-object v14, v5, Loa1;->h0:Lsa1;

    .line 169
    .line 170
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :pswitch_5
    iget v0, v5, Loa1;->e0:I

    .line 176
    .line 177
    iget v1, v5, Loa1;->d0:I

    .line 178
    .line 179
    iget-boolean v3, v5, Loa1;->g0:Z

    .line 180
    .line 181
    iget-wide v14, v5, Loa1;->f0:J

    .line 182
    .line 183
    iget v7, v5, Loa1;->c0:I

    .line 184
    .line 185
    iget-object v10, v5, Loa1;->j0:Ls91;

    .line 186
    .line 187
    iget-object v11, v5, Loa1;->i0:Ljava/util/List;

    .line 188
    .line 189
    iget-object v8, v5, Loa1;->h0:Lsa1;

    .line 190
    .line 191
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move v2, v7

    .line 195
    move v7, v0

    .line 196
    move v0, v2

    .line 197
    move v2, v1

    .line 198
    move-object v1, v11

    .line 199
    move-wide/from16 v20, v14

    .line 200
    .line 201
    move v14, v3

    .line 202
    move-object v3, v8

    .line 203
    move-object v8, v10

    .line 204
    move-wide/from16 v10, v20

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :pswitch_6
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_1

    .line 216
    .line 217
    const-string v2, "CapturePipeline#torchApplyCapture"

    .line 218
    .line 219
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_1
    iget-object v2, v3, Lw2c;->e:Lo37;

    .line 223
    .line 224
    invoke-virtual {v2}, Lo37;->c()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 229
    .line 230
    if-nez v2, :cond_2

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_3

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_2

    .line 241
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 242
    :goto_2
    if-nez v2, :cond_5

    .line 243
    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    const/4 v7, 0x0

    .line 248
    goto :goto_4

    .line 249
    :cond_5
    :goto_3
    const/4 v7, 0x1

    .line 250
    :goto_4
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v10, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 259
    .line 260
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_6
    sget-object v8, Lt91;->X:Lt91;

    .line 274
    .line 275
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_1c

    .line 280
    .line 281
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_7

    .line 286
    .line 287
    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 288
    .line 289
    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    :cond_7
    if-eqz v2, :cond_a

    .line 293
    .line 294
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_8

    .line 299
    .line 300
    const-string v8, "CapturePipeline#torchApplyCapture: Setting torch"

    .line 301
    .line 302
    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    :cond_8
    const/4 v8, 0x6

    .line 306
    invoke-static {v3, v9, v8}, Lw2c;->c(Lw2c;II)Lco1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v4, v5, Loa1;->h0:Lsa1;

    .line 311
    .line 312
    iput-object v1, v5, Loa1;->i0:Ljava/util/List;

    .line 313
    .line 314
    move-object/from16 v8, p1

    .line 315
    .line 316
    iput-object v8, v5, Loa1;->j0:Ls91;

    .line 317
    .line 318
    iput v0, v5, Loa1;->c0:I

    .line 319
    .line 320
    move-wide/from16 v10, p3

    .line 321
    .line 322
    iput-wide v10, v5, Loa1;->f0:J

    .line 323
    .line 324
    move/from16 v14, p6

    .line 325
    .line 326
    iput-boolean v14, v5, Loa1;->g0:Z

    .line 327
    .line 328
    iput v2, v5, Loa1;->d0:I

    .line 329
    .line 330
    iput v7, v5, Loa1;->e0:I

    .line 331
    .line 332
    const/4 v15, 0x1

    .line 333
    iput v15, v5, Loa1;->n0:I

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Lxf5;->q(Lw62;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v6, :cond_9

    .line 340
    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :cond_9
    move-object v3, v4

    .line 344
    :goto_5
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_b

    .line 349
    .line 350
    const-string v15, "CapturePipeline#torchApplyCapture: Setting torch done"

    .line 351
    .line 352
    invoke-static {v13, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    move-object/from16 v8, p1

    .line 357
    .line 358
    move-wide/from16 v10, p3

    .line 359
    .line 360
    move/from16 v14, p6

    .line 361
    .line 362
    move-object v3, v4

    .line 363
    :cond_b
    :goto_6
    if-eqz v14, :cond_13

    .line 364
    .line 365
    invoke-static {v12, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_c

    .line 370
    .line 371
    const-string v15, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    .line 372
    .line 373
    invoke-static {v13, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_c
    iget-object v15, v4, Lsa1;->i:Lvnc;

    .line 377
    .line 378
    invoke-virtual {v15}, Lvnc;->a()Ls41;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    iput-object v3, v5, Loa1;->h0:Lsa1;

    .line 383
    .line 384
    iput-object v1, v5, Loa1;->i0:Ljava/util/List;

    .line 385
    .line 386
    iput-object v8, v5, Loa1;->j0:Ls91;

    .line 387
    .line 388
    iput v0, v5, Loa1;->c0:I

    .line 389
    .line 390
    iput-wide v10, v5, Loa1;->f0:J

    .line 391
    .line 392
    iput-boolean v14, v5, Loa1;->g0:Z

    .line 393
    .line 394
    iput v2, v5, Loa1;->d0:I

    .line 395
    .line 396
    iput v7, v5, Loa1;->e0:I

    .line 397
    .line 398
    iput v9, v5, Loa1;->n0:I

    .line 399
    .line 400
    invoke-virtual {v15, v5}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-ne v9, v6, :cond_d

    .line 405
    .line 406
    goto/16 :goto_f

    .line 407
    .line 408
    :cond_d
    move v15, v14

    .line 409
    move-object v14, v3

    .line 410
    move v3, v15

    .line 411
    move-object v15, v1

    .line 412
    move v1, v2

    .line 413
    move-object v2, v9

    .line 414
    move v9, v0

    .line 415
    move v0, v7

    .line 416
    move-wide/from16 v20, v10

    .line 417
    .line 418
    move-object v10, v8

    .line 419
    move-wide/from16 v7, v20

    .line 420
    .line 421
    :goto_7
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 422
    .line 423
    :try_start_2
    move-object v11, v2

    .line 424
    check-cast v11, Lv41;

    .line 425
    .line 426
    if-nez v9, :cond_e

    .line 427
    .line 428
    const/16 v18, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_e
    const/16 v18, 0x0

    .line 432
    .line 433
    :goto_8
    if-nez v9, :cond_f

    .line 434
    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_f
    const/16 v19, 0x0

    .line 439
    .line 440
    :goto_9
    iput-object v14, v5, Loa1;->h0:Lsa1;

    .line 441
    .line 442
    iput-object v15, v5, Loa1;->i0:Ljava/util/List;

    .line 443
    .line 444
    iput-object v10, v5, Loa1;->j0:Ls91;

    .line 445
    .line 446
    iput-object v2, v5, Loa1;->k0:Ljava/lang/AutoCloseable;

    .line 447
    .line 448
    iput v9, v5, Loa1;->c0:I

    .line 449
    .line 450
    iput-boolean v3, v5, Loa1;->g0:Z

    .line 451
    .line 452
    iput v1, v5, Loa1;->d0:I

    .line 453
    .line 454
    iput v0, v5, Loa1;->e0:I

    .line 455
    .line 456
    iput v12, v5, Loa1;->n0:I

    .line 457
    .line 458
    move/from16 v17, v0

    .line 459
    .line 460
    move/from16 v12, v18

    .line 461
    .line 462
    move/from16 v0, v19

    .line 463
    .line 464
    invoke-static {v11, v12, v0, v7, v8}, Lv41;->f(Lv41;ZZJ)Lco1;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 468
    if-ne v0, v6, :cond_10

    .line 469
    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    :cond_10
    move-object v7, v2

    .line 473
    move-object v8, v10

    .line 474
    move-object v10, v14

    .line 475
    move-object v2, v0

    .line 476
    move/from16 v0, v17

    .line 477
    .line 478
    :goto_a
    :try_start_3
    check-cast v2, Lji2;

    .line 479
    .line 480
    iput-object v10, v5, Loa1;->h0:Lsa1;

    .line 481
    .line 482
    iput-object v15, v5, Loa1;->i0:Ljava/util/List;

    .line 483
    .line 484
    iput-object v8, v5, Loa1;->j0:Ls91;

    .line 485
    .line 486
    iput-object v7, v5, Loa1;->k0:Ljava/lang/AutoCloseable;

    .line 487
    .line 488
    iput v9, v5, Loa1;->c0:I

    .line 489
    .line 490
    iput-boolean v3, v5, Loa1;->g0:Z

    .line 491
    .line 492
    iput v1, v5, Loa1;->d0:I

    .line 493
    .line 494
    iput v0, v5, Loa1;->e0:I

    .line 495
    .line 496
    const/4 v11, 0x4

    .line 497
    iput v11, v5, Loa1;->n0:I

    .line 498
    .line 499
    invoke-interface {v2, v5}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v6, :cond_11

    .line 504
    .line 505
    goto/16 :goto_f

    .line 506
    .line 507
    :cond_11
    move v6, v9

    .line 508
    move-object v5, v10

    .line 509
    move-object v9, v15

    .line 510
    :goto_b
    check-cast v2, Loa9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v7, v10}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    const/4 v7, 0x3

    .line 517
    invoke-static {v7, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 522
    .line 523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v10, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    .line 526
    .line 527
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    :cond_12
    move v7, v0

    .line 541
    move v2, v1

    .line 542
    move-object v1, v9

    .line 543
    const/4 v9, 0x3

    .line 544
    const/4 v15, 0x1

    .line 545
    goto/16 :goto_11

    .line 546
    .line 547
    :catchall_2
    move-exception v0

    .line 548
    move-object v1, v0

    .line 549
    move-object v7, v2

    .line 550
    :goto_c
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 551
    :catchall_3
    move-exception v0

    .line 552
    invoke-static {v7, v1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_13
    if-eqz v7, :cond_1a

    .line 557
    .line 558
    if-nez v0, :cond_17

    .line 559
    .line 560
    const/4 v9, 0x3

    .line 561
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_14

    .line 566
    .line 567
    const-string v9, "CapturePipeline#torchApplyCapture: Locking 3A"

    .line 568
    .line 569
    invoke-static {v13, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    :cond_14
    iput-object v3, v5, Loa1;->h0:Lsa1;

    .line 573
    .line 574
    iput-object v1, v5, Loa1;->i0:Ljava/util/List;

    .line 575
    .line 576
    iput-object v8, v5, Loa1;->j0:Ls91;

    .line 577
    .line 578
    iput v0, v5, Loa1;->c0:I

    .line 579
    .line 580
    iput-boolean v14, v5, Loa1;->g0:Z

    .line 581
    .line 582
    iput v2, v5, Loa1;->d0:I

    .line 583
    .line 584
    iput v7, v5, Loa1;->e0:I

    .line 585
    .line 586
    const/4 v9, 0x5

    .line 587
    iput v9, v5, Loa1;->n0:I

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    invoke-virtual {v4, v10, v11, v15, v5}, Lsa1;->l(JZLy62;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-ne v5, v6, :cond_15

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_15
    move v6, v0

    .line 598
    move-object v5, v3

    .line 599
    move v0, v7

    .line 600
    move-object v7, v8

    .line 601
    move v3, v14

    .line 602
    const/4 v9, 0x3

    .line 603
    move-object v8, v1

    .line 604
    move v1, v2

    .line 605
    :goto_d
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_16

    .line 610
    .line 611
    const-string v2, "CapturePipeline#torchApplyCapture: Locking 3A done"

    .line 612
    .line 613
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    :cond_16
    :goto_e
    move v2, v1

    .line 617
    move-object v1, v8

    .line 618
    move-object v8, v7

    .line 619
    move v7, v0

    .line 620
    goto :goto_11

    .line 621
    :cond_17
    const/4 v9, 0x3

    .line 622
    const/4 v15, 0x1

    .line 623
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v12, :cond_18

    .line 628
    .line 629
    const-string v12, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    .line 630
    .line 631
    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    :cond_18
    new-instance v12, Lbp;

    .line 635
    .line 636
    invoke-direct {v12, v9}, Lbp;-><init>(B)V

    .line 637
    .line 638
    .line 639
    iput-object v4, v12, Lbp;->Y:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 642
    .line 643
    .line 644
    iput-object v3, v5, Loa1;->h0:Lsa1;

    .line 645
    .line 646
    iput-object v1, v5, Loa1;->i0:Ljava/util/List;

    .line 647
    .line 648
    iput-object v8, v5, Loa1;->j0:Ls91;

    .line 649
    .line 650
    iput v0, v5, Loa1;->c0:I

    .line 651
    .line 652
    iput-boolean v14, v5, Loa1;->g0:Z

    .line 653
    .line 654
    iput v2, v5, Loa1;->d0:I

    .line 655
    .line 656
    iput v7, v5, Loa1;->e0:I

    .line 657
    .line 658
    const/4 v9, 0x6

    .line 659
    iput v9, v5, Loa1;->n0:I

    .line 660
    .line 661
    invoke-virtual {v4, v10, v11, v12, v5}, Lsa1;->s(JLo74;Ly62;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    if-ne v5, v6, :cond_19

    .line 666
    .line 667
    :goto_f
    return-object v6

    .line 668
    :cond_19
    move v6, v0

    .line 669
    move-object v5, v3

    .line 670
    move v0, v7

    .line 671
    move-object v7, v8

    .line 672
    move v3, v14

    .line 673
    const/4 v9, 0x3

    .line 674
    move-object v8, v1

    .line 675
    move v1, v2

    .line 676
    :goto_10
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_16

    .line 681
    .line 682
    const-string v2, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    .line 683
    .line 684
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_1a
    const/4 v9, 0x3

    .line 689
    const/4 v15, 0x1

    .line 690
    move v6, v0

    .line 691
    move-object v5, v3

    .line 692
    move v3, v14

    .line 693
    :goto_11
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1b

    .line 698
    .line 699
    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 700
    .line 701
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    :cond_1b
    move-object v0, v5

    .line 705
    move v5, v3

    .line 706
    move v3, v7

    .line 707
    move v7, v6

    .line 708
    goto :goto_12

    .line 709
    :cond_1c
    move-object/from16 v8, p1

    .line 710
    .line 711
    move/from16 v14, p6

    .line 712
    .line 713
    move v9, v12

    .line 714
    const/4 v15, 0x1

    .line 715
    move v3, v7

    .line 716
    move v5, v14

    .line 717
    move v7, v0

    .line 718
    move-object v0, v4

    .line 719
    :goto_12
    sget-object v6, Lt91;->Y:Lt91;

    .line 720
    .line 721
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-eqz v6, :cond_1f

    .line 726
    .line 727
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_1d

    .line 732
    .line 733
    const-string v6, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 734
    .line 735
    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    :cond_1d
    if-eqz v8, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v0, v8}, Lsa1;->n(Ls91;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-static {v9, v13}, Lsca;->f0(ILjava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_20

    .line 749
    .line 750
    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 751
    .line 752
    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_1e
    const-string v0, "Required value was null."

    .line 757
    .line 758
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    return-object v16

    .line 764
    :cond_1f
    const/16 v16, 0x0

    .line 765
    .line 766
    invoke-static/range {v16 .. v16}, Lg57;->n(Ljava/lang/Object;)Lco1;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    :cond_20
    :goto_13
    sget-object v8, Lt91;->Z:Lt91;

    .line 775
    .line 776
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_23

    .line 781
    .line 782
    iget-object v0, v0, Lsa1;->e:Lboc;

    .line 783
    .line 784
    iget-object v8, v0, Lboc;->e:Lu62;

    .line 785
    .line 786
    new-instance v0, Lna1;

    .line 787
    .line 788
    move v1, v3

    .line 789
    if-eqz v2, :cond_21

    .line 790
    .line 791
    move v3, v15

    .line 792
    goto :goto_14

    .line 793
    :cond_21
    const/4 v3, 0x0

    .line 794
    :goto_14
    if-eqz v1, :cond_22

    .line 795
    .line 796
    move v10, v15

    .line 797
    goto :goto_15

    .line 798
    :cond_22
    const/4 v10, 0x0

    .line 799
    :goto_15
    const/4 v2, 0x0

    .line 800
    move-object v1, v6

    .line 801
    move v6, v10

    .line 802
    invoke-direct/range {v0 .. v7}, Lna1;-><init>(Ljava/util/List;Lw62;ZLsa1;ZZI)V

    .line 803
    .line 804
    .line 805
    const/4 v9, 0x3

    .line 806
    const/4 v10, 0x0

    .line 807
    invoke-static {v8, v10, v10, v0, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 808
    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_23
    move-object v1, v6

    .line 812
    return-object v1

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ls91;IILjava/util/List;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lpa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpa1;

    .line 7
    .line 8
    iget v1, v0, Lpa1;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpa1;->h0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpa1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lpa1;-><init>(Lsa1;Ly62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Lpa1;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v1, v8, Lpa1;->h0:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const-string v3, "CXCP"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    if-ne v1, v6, :cond_1

    .line 46
    .line 47
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p5

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p5

    .line 61
    :cond_3
    iget p2, v8, Lpa1;->e0:I

    .line 62
    .line 63
    iget-object p4, v8, Lpa1;->d0:Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, v8, Lpa1;->c0:Ls91;

    .line 66
    .line 67
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p5}, Leqa;->B0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v3}, Lsca;->f0(ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    if-eqz p5, :cond_5

    .line 79
    .line 80
    const-string p5, "CapturePipeline#torchAsFlashCapture"

    .line 81
    .line 82
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p5, p0, Lsa1;->j:Lfnb;

    .line 86
    .line 87
    invoke-virtual {p5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    check-cast p5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p5

    .line 97
    if-eqz p5, :cond_c

    .line 98
    .line 99
    iput-object p1, v8, Lpa1;->c0:Ls91;

    .line 100
    .line 101
    iput-object p4, v8, Lpa1;->d0:Ljava/util/List;

    .line 102
    .line 103
    iput p2, v8, Lpa1;->e0:I

    .line 104
    .line 105
    iput v4, v8, Lpa1;->h0:I

    .line 106
    .line 107
    invoke-virtual {p0, p3, v8}, Lsa1;->k(ILy62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    if-ne p5, v0, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_b

    .line 121
    .line 122
    iget-object p3, p0, Lsa1;->g:Leoc;

    .line 123
    .line 124
    invoke-interface {p3}, Leoc;->g()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_9

    .line 129
    .line 130
    iget-object p3, p0, Lsa1;->d:Lurc;

    .line 131
    .line 132
    iget-object p3, p3, Lurc;->a:Ll60;

    .line 133
    .line 134
    iget p3, p3, Ll60;->a:I

    .line 135
    .line 136
    invoke-static {v6, v3}, Lsca;->f0(ILjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_7

    .line 141
    .line 142
    new-instance p5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "isInVideoUsage: videoUsage = "

    .line 145
    .line 146
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_7
    if-lez p3, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :goto_3
    move v7, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    const/4 v4, 0x0

    .line 165
    goto :goto_3

    .line 166
    :goto_5
    iput-object v5, v8, Lpa1;->c0:Ls91;

    .line 167
    .line 168
    iput-object v5, v8, Lpa1;->d0:Ljava/util/List;

    .line 169
    .line 170
    iput v2, v8, Lpa1;->h0:I

    .line 171
    .line 172
    const-wide v4, 0x12a05f200L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move v3, p2

    .line 180
    move-object v6, p4

    .line 181
    invoke-virtual/range {v1 .. v8}, Lsa1;->p(Ls91;IJLjava/util/List;ZLy62;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_a

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    return-object p0

    .line 189
    :cond_b
    move-object v2, p1

    .line 190
    move v3, p2

    .line 191
    :cond_c
    move-object v1, p0

    .line 192
    iput-object v5, v8, Lpa1;->c0:Ls91;

    .line 193
    .line 194
    iput-object v5, v8, Lpa1;->d0:Ljava/util/List;

    .line 195
    .line 196
    iput v6, v8, Lpa1;->h0:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, p2, p4, v8}, Lsa1;->f(Ls91;ILjava/util/List;Ly62;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_d

    .line 203
    .line 204
    :goto_6
    return-object v0

    .line 205
    :cond_d
    return-object p0
.end method

.method public final r(JLy62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqa1;

    .line 7
    .line 8
    iget v1, v0, Lqa1;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqa1;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqa1;-><init>(Lsa1;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqa1;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lqa1;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p0, v0, Lqa1;->d0:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget p0, v0, Lqa1;->c0:I

    .line 62
    .line 63
    int-to-long p1, p0

    .line 64
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lsa1;->i:Lvnc;

    .line 72
    .line 73
    invoke-virtual {p0}, Lvnc;->a()Ls41;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    long-to-int p3, p1

    .line 78
    iput p3, v0, Lqa1;->c0:I

    .line 79
    .line 80
    iput v5, v0, Lqa1;->g0:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ls41;->b(Ly62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    move-object p0, p3

    .line 90
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 91
    .line 92
    :try_start_1
    move-object p3, p0

    .line 93
    check-cast p3, Lv41;

    .line 94
    .line 95
    iput-object p0, v0, Lqa1;->d0:Ljava/lang/AutoCloseable;

    .line 96
    .line 97
    iput v4, v0, Lqa1;->g0:I

    .line 98
    .line 99
    const/16 v2, 0x1d

    .line 100
    .line 101
    invoke-static {p3, p1, p2, v2}, Lv41;->n(Lv41;JI)Lco1;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    check-cast p3, Lji2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    invoke-static {p0, v6}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iput-object v6, v0, Lqa1;->d0:Ljava/lang/AutoCloseable;

    .line 114
    .line 115
    iput v3, v0, Lqa1;->g0:I

    .line 116
    .line 117
    invoke-interface {p3, v0}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_7

    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    :cond_7
    return-object p0

    .line 125
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :catchall_1
    move-exception p2

    .line 127
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p2
.end method

.method public final s(JLo74;Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsa1;->e:Lboc;

    .line 2
    .line 3
    iget-object v1, p0, Lsa1;->f:Lin1;

    .line 4
    .line 5
    instance-of v2, p4, Lra1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lra1;

    .line 11
    .line 12
    iget v3, v2, Lra1;->f0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lra1;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lra1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Lra1;-><init>(Lsa1;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Lra1;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v4, v2, Lra1;->f0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object p0, v2, Lra1;->c0:Lra9;

    .line 42
    .line 43
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p4}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Lra9;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-wide p1, p4, Lra9;->X:J

    .line 65
    .line 66
    iput-object p3, p4, Lra9;->Y:Lo74;

    .line 67
    .line 68
    invoke-static {}, Lg57;->o()Lco1;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p4, Lra9;->Z:Lco1;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    iget-object p3, v0, Lboc;->d:Lzl3;

    .line 78
    .line 79
    invoke-virtual {v1, p4, p3}, Lin1;->a(Le69;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v0, Lboc;->e:Lu62;

    .line 83
    .line 84
    new-instance v0, Lq;

    .line 85
    .line 86
    const/16 v4, 0x14

    .line 87
    .line 88
    invoke-direct {v0, p4, p0, v5, v4}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x3

    .line 92
    invoke-static {p3, v5, v5, v0, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 93
    .line 94
    .line 95
    const-wide/32 v7, 0xf4240

    .line 96
    .line 97
    .line 98
    div-long/2addr p1, v7

    .line 99
    new-instance p0, Ln4;

    .line 100
    .line 101
    const/4 p3, 0x7

    .line 102
    invoke-direct {p0, p4, v5, p3}, Ln4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 103
    .line 104
    .line 105
    iput-object p4, v2, Lra1;->c0:Lra9;

    .line 106
    .line 107
    iput v6, v2, Lra1;->f0:I

    .line 108
    .line 109
    invoke-static {p1, p2, p0, v2}, Lpic;->s0(JLc84;Ly62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v3, :cond_3

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    move-object v9, p4

    .line 117
    move-object p4, p0

    .line 118
    move-object p0, v9

    .line 119
    :goto_1
    move-object p1, p4

    .line 120
    check-cast p1, Lu44;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Lin1;->b(Le69;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object p4
.end method
