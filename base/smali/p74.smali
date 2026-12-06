.class public final synthetic Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp74;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp74;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lp74;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lzd9;

    .line 14
    .line 15
    iget-object v1, v0, Lp74;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lce9;

    .line 19
    .line 20
    iget-boolean v5, v0, Lp74;->Y:Z

    .line 21
    .line 22
    iget-object v1, v0, Lp74;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Li84;

    .line 26
    .line 27
    iget-object v1, v0, Lp74;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Li84;

    .line 31
    .line 32
    iget-object v1, v0, Lp74;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Li84;

    .line 36
    .line 37
    iget-object v1, v0, Lp74;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Li84;

    .line 41
    .line 42
    iget-object v1, v0, Lp74;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v10, v1

    .line 45
    check-cast v10, Li84;

    .line 46
    .line 47
    iget-object v0, v0, Lp74;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v11, v0

    .line 50
    check-cast v11, Li84;

    .line 51
    .line 52
    move-object/from16 v12, p1

    .line 53
    .line 54
    check-cast v12, Laa4;

    .line 55
    .line 56
    move-object/from16 v0, p2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    invoke-static {v0}, Ls86;->c0(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static/range {v3 .. v13}, Lrq0;->u(Lzd9;Lce9;ZLi84;Li84;Li84;Li84;Li84;Li84;Laa4;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    iget-object v1, v0, Lp74;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lrm3;

    .line 77
    .line 78
    iget-object v1, v0, Lp74;->c0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lbfc;

    .line 81
    .line 82
    iget-object v4, v0, Lp74;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lwnb;

    .line 85
    .line 86
    iget-object v5, v0, Lp74;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lis6;

    .line 89
    .line 90
    iget-boolean v6, v0, Lp74;->Y:Z

    .line 91
    .line 92
    iget-object v7, v0, Lp74;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ly9;

    .line 95
    .line 96
    iget-object v8, v0, Lp74;->g0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lf67;

    .line 99
    .line 100
    iget-object v9, v0, Lp74;->i0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljb;

    .line 103
    .line 104
    iget-object v0, v0, Lp74;->h0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lf67;

    .line 107
    .line 108
    move-object/from16 v11, p1

    .line 109
    .line 110
    check-cast v11, Laa4;

    .line 111
    .line 112
    move-object/from16 v10, p2

    .line 113
    .line 114
    check-cast v10, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    and-int/lit8 v12, v10, 0x3

    .line 121
    .line 122
    const/4 v13, 0x2

    .line 123
    const/4 v15, 0x1

    .line 124
    if-eq v12, v13, :cond_0

    .line 125
    .line 126
    move v12, v15

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v12, 0x0

    .line 129
    :goto_0
    and-int/2addr v10, v15

    .line 130
    invoke-virtual {v11, v10, v12}, Laa4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_f

    .line 135
    .line 136
    if-eqz v3, :cond_e

    .line 137
    .line 138
    const v10, 0x69436237

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v10}, Laa4;->i0(I)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v1, Lbfc;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v14, Lkr1;->a:Llhb;

    .line 155
    .line 156
    if-nez v12, :cond_1

    .line 157
    .line 158
    if-ne v13, v14, :cond_2

    .line 159
    .line 160
    :cond_1
    new-instance v13, Lx10;

    .line 161
    .line 162
    const/16 v12, 0x13

    .line 163
    .line 164
    invoke-direct {v13, v12}, Lx10;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v13, Lx10;->Y:Lwnb;

    .line 168
    .line 169

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    check-cast v13, Lg84;

    .line 176
    .line 177
    invoke-virtual {v11, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v4, :cond_3

    .line 186
    .line 187
    if-ne v12, v14, :cond_4

    .line 188
    .line 189
    :cond_3
    new-instance v12, Lax3;

    .line 190
    .line 191
    const/4 v4, 0x3

    .line 192
    invoke-direct {v12, v4}, Lax3;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v12, Lax3;->Y:Ljava/lang/Object;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    check-cast v12, Li84;

    .line 204
    .line 205
    invoke-virtual {v11, v6}, Laa4;->i(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v11, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v4, v4, v16

    .line 214
    .line 215
    invoke-virtual {v11, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    or-int v4, v4, v16

    .line 220
    .line 221
    invoke-virtual {v11, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v4, v4, v16

    .line 226
    .line 227
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v4, :cond_5

    .line 232
    .line 233
    if-ne v15, v14, :cond_6

    .line 234
    .line 235
    :cond_5
    new-instance v15, Lqp;

    .line 236
    .line 237
    const/4 v4, 0x4

    .line 238
    invoke-direct {v15, v4}, Lqp;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-boolean v6, v15, Lqp;->Y:Z

    .line 242
    .line 243
    iput-object v5, v15, Lqp;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v1, v15, Lqp;->c0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v7, v15, Lqp;->d0:Ljava/lang/Object;

    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    check-cast v15, Li84;

    .line 256
    .line 257
    invoke-virtual {v11, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v11, v6}, Laa4;->i(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v4, v4, v16

    .line 266
    .line 267
    invoke-virtual {v11, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v4, v4, v16

    .line 272
    .line 273
    invoke-virtual {v11, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v4, v4, v16

    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v4, :cond_7

    .line 286
    .line 287
    if-ne v0, v14, :cond_8

    .line 288
    .line 289
    :cond_7
    new-instance v0, Lqp;

    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    invoke-direct {v0, v4}, Lqp;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iput-boolean v6, v0, Lqp;->Y:Z

    .line 296
    .line 297
    iput-object v5, v0, Lqp;->Z:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v1, v0, Lqp;->c0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v8, v0, Lqp;->d0:Ljava/lang/Object;

    .line 302
    .line 303

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    move-object v8, v0

    .line 310
    check-cast v8, Li84;

    .line 311
    .line 312
    if-eqz v7, :cond_9

    .line 313
    .line 314
    iget-object v0, v7, Ly9;->c:Ls78;

    .line 315
    .line 316
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/4 v1, 0x1

    .line 327
    if-ne v0, v1, :cond_a

    .line 328
    .line 329
    const-string v0, "agent-file-pip"

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_9
    const/4 v1, 0x1

    .line 333
    :cond_a
    if-eqz v9, :cond_b

    .line 334
    .line 335
    iget-boolean v0, v9, Ljb;->c:Z

    .line 336
    .line 337
    if-ne v0, v1, :cond_b

    .line 338
    .line 339
    const-string v0, "agent-file-player-streaming"

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_b
    const-string v0, "agent-file-player"

    .line 343
    .line 344
    :goto_1
    sget-object v4, Lw07;->X:Lw07;

    .line 345
    .line 346
    invoke-static {v4, v0}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lk74;

    .line 355
    .line 356
    iget-object v0, v0, Lk74;->n:Lxb3;

    .line 357
    .line 358
    if-nez v0, :cond_d

    .line 359
    .line 360
    if-eqz v6, :cond_c

    .line 361
    .line 362
    iget-object v0, v5, Lis6;->i:Ls78;

    .line 363
    .line 364
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    iget-object v0, v5, Lis6;->b:Ls78;

    .line 377
    .line 378
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/graphics/Bitmap;

    .line 383
    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_c
    const/4 v1, 0x0

    .line 388
    :cond_d
    :goto_2
    move-object v6, v12

    .line 389
    const/4 v12, 0x0

    .line 390
    move-object v4, v10

    .line 391
    move-object v5, v13

    .line 392
    move-object v7, v15

    .line 393
    move v10, v1

    .line 394
    invoke-static/range {v3 .. v12}, Lw26;->d(Lrm3;Ljava/lang/String;Lg84;Li84;Li84;Li84;Lz07;ZLaa4;I)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-virtual {v11, v0}, Laa4;->s(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_e
    const/4 v0, 0x0

    .line 403
    const v1, -0x40ce61c2

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v0}, Laa4;->s(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_f
    invoke-virtual {v11}, Laa4;->b0()V

    .line 414
    .line 415
    .line 416
    :goto_3
    return-object v2

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
