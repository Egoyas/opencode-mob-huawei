.class public final synthetic Lycc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Llg;

.field public synthetic Z:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lycc;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lycc;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    sget-object v4, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lycc;->Y:Llg;

    .line 19
    .line 20
    iget-object v0, v0, Lycc;->Z:Lo47;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lct;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lg94;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v8, v10, 0x11

    .line 42
    .line 43
    if-eq v8, v5, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    and-int/lit8 v8, v10, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v8, v5}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    if-ne v8, v3, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v8, Lpcc;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v8, v3}, Lpcc;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v8, Lpcc;->Y:Llg;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v8, Lo74;

    .line 83
    .line 84
    invoke-static {v4, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v15, 0xb

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/high16 v13, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/high16 v3, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lnk4;->j0:Lon0;

    .line 106
    .line 107
    invoke-static {v3, v4, v9, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-wide v4, v9, Lg94;->U:J

    .line 112
    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v9, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v8, Lsq1;->h:Lvo6;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Lg94;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v8, v9, Lg94;->T:Z

    .line 134
    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    sget-object v8, Lol5;->S0:Lh85;

    .line 138
    .line 139
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v9}, Lg94;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 147
    .line 148
    invoke-static {v8, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 152
    .line 153
    invoke-static {v3, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 161
    .line 162
    invoke-static {v4, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 169
    .line 170
    invoke-static {v3, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v1, 0x3d3f8184

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lccd;

    .line 200
    .line 201
    instance-of v3, v1, Lacd;

    .line 202
    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    const v3, 0x3d3f90a8

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 209
    .line 210
    .line 211
    check-cast v1, Lacd;

    .line 212
    .line 213
    iget-object v1, v1, Lacd;->a:Luo7;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-static {v1, v4, v9, v6, v3}, Lqoc;->o(Luo7;Lhz6;Lg94;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    sget-object v3, Lbcd;->a:Lbcd;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    const v1, 0x3d3f9e8b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 236
    .line 237
    .line 238
    const v1, 0x7f1007e5

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v11, Lcy7;->j:Lmyb;

    .line 246
    .line 247
    sget-object v3, Lfo7;->a:Lagb;

    .line 248
    .line 249
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Leo7;

    .line 254
    .line 255
    iget-wide v12, v3, Leo7;->n:J

    .line 256
    .line 257
    const/16 v18, 0x30

    .line 258
    .line 259
    const/16 v19, 0x30

    .line 260
    .line 261
    const-string v10, "waveform"

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    move-object/from16 v17, v9

    .line 267
    .line 268
    move-object v9, v1

    .line 269
    invoke-static/range {v9 .. v19}, Lqoc;->l(Ljava/lang/String;Ljava/lang/String;Lmyb;JLhz6;JLg94;II)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v17

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lg94;->s(Z)V

    .line 275
    .line 276
    .line 277
    move-object v9, v1

    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move-object v1, v9

    .line 280
    const v0, 0x3d3f87fc

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1, v6}, Lej6;->g(ILg94;Z)Lgo1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_6
    move-object v1, v9

    .line 289
    invoke-virtual {v1, v6}, Lg94;->s(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v7}, Lg94;->s(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move-object v1, v9

    .line 297
    invoke-virtual {v1}, Lg94;->a0()V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-object v2

    .line 301
    :pswitch_0
    iget-object v1, v0, Lycc;->Z:Lo47;

    .line 302
    .line 303
    iget-object v0, v0, Lycc;->Y:Llg;

    .line 304
    .line 305
    move-object/from16 v8, p1

    .line 306
    .line 307
    check-cast v8, Lct;

    .line 308
    .line 309
    move-object/from16 v9, p2

    .line 310
    .line 311
    check-cast v9, Lg94;

    .line 312
    .line 313
    move-object/from16 v10, p3

    .line 314
    .line 315
    check-cast v10, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    and-int/lit8 v8, v10, 0x11

    .line 325
    .line 326
    if-eq v8, v5, :cond_8

    .line 327
    .line 328
    move v5, v7

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    move v5, v6

    .line 331
    :goto_4
    and-int/lit8 v8, v10, 0x1

    .line 332
    .line 333
    invoke-virtual {v9, v8, v5}, Lg94;->X(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Luo7;

    .line 344
    .line 345
    if-nez v1, :cond_9

    .line 346
    .line 347
    const v0, -0x1c494ff6

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    const v5, -0x1c494ff5

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-nez v5, :cond_a

    .line 372
    .line 373
    if-ne v8, v3, :cond_b

    .line 374
    .line 375
    :cond_a
    new-instance v8, Lpcc;

    .line 376
    .line 377
    invoke-direct {v8, v7}, Lpcc;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v8, Lpcc;->Y:Llg;

    .line 381
    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    check-cast v8, Lo74;

    .line 389
    .line 390
    invoke-static {v4, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    const/high16 v14, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/4 v15, 0x3

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/high16 v13, 0x41800000    # 16.0f

    .line 400
    .line 401
    invoke-static/range {v10 .. v15}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v0, v9, v6, v6}, Lqoc;->o(Luo7;Lhz6;Lg94;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_c
    invoke-virtual {v9}, Lg94;->a0()V

    .line 413
    .line 414
    .line 415
    :goto_5
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
