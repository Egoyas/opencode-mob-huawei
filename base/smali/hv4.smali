.class public final synthetic Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lm74;

.field public synthetic Z:F

.field public synthetic c0:Lo47;

.field public synthetic d0:Lo47;

.field public synthetic e0:Z

.field public synthetic f0:Lkt3;

.field public synthetic g0:Lvgb;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lq07;->e0:Lq07;

    .line 4
    .line 5
    iget-boolean v7, v0, Lhv4;->X:Z

    .line 6
    .line 7
    iget-object v10, v0, Lhv4;->Y:Lm74;

    .line 8
    .line 9
    iget v13, v0, Lhv4;->Z:F

    .line 10
    .line 11
    iget-object v2, v0, Lhv4;->c0:Lo47;

    .line 12
    .line 13
    iget-object v3, v0, Lhv4;->d0:Lo47;

    .line 14
    .line 15
    iget-boolean v8, v0, Lhv4;->e0:Z

    .line 16
    .line 17
    iget-object v9, v0, Lhv4;->f0:Lkt3;

    .line 18
    .line 19
    iget-object v11, v0, Lhv4;->g0:Lvgb;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Lg94;

    .line 24
    .line 25
    move-object/from16 v0, p2

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v14, Lnk4;->o0:Lnn0;

    .line 34
    .line 35
    and-int/lit8 v4, v0, 0x3

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v4, v6, :cond_0

    .line 40
    .line 41
    move v4, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    and-int/2addr v0, v15

    .line 45
    invoke-virtual {v12, v0, v4}, Lg94;->X(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lnk4;->k0:Lon0;

    .line 52
    .line 53
    sget-object v4, Ll16;->a:Ld30;

    .line 54
    .line 55
    const/16 v5, 0x30

    .line 56
    .line 57
    invoke-static {v4, v0, v12, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v4, v12, Lg94;->U:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v15, Lez6;->X:Lez6;

    .line 72
    .line 73
    invoke-static {v12, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v16, Lsq1;->h:Lvo6;

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Lg94;->l0()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    iget-boolean v1, v12, Lg94;->T:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lol5;->S0:Lh85;

    .line 92
    .line 93
    invoke-virtual {v12, v1}, Lg94;->m(Lm74;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v12}, Lg94;->u0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v1, Lvo6;->i0:Lrq1;

    .line 101
    .line 102
    invoke-static {v1, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 106
    .line 107
    invoke-static {v0, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 115
    .line 116
    invoke-static {v1, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 123
    .line 124
    invoke-static {v0, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/16 v17, 0x0

    .line 155
    .line 156
    :goto_2
    const/16 v0, 0xc

    .line 157
    .line 158
    const-wide v18, 0x100000001L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/16 v6, 0xd

    .line 168
    .line 169
    move v2, v1

    .line 170
    const/4 v1, 0x0

    .line 171
    move v3, v2

    .line 172
    const/4 v2, 0x1

    .line 173
    move/from16 v20, v3

    .line 174
    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    move/from16 v21, v7

    .line 178
    .line 179
    move-object/from16 v23, v10

    .line 180
    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    move/from16 v7, v20

    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v7, v10}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 p0, v15

    .line 195
    .line 196
    :goto_3
    move-object v15, v1

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    move/from16 v21, v7

    .line 199
    .line 200
    move-object/from16 v23, v10

    .line 201
    .line 202
    move-object/from16 v0, v16

    .line 203
    .line 204
    const/4 v10, 0x2

    .line 205
    move v7, v1

    .line 206
    invoke-static/range {v18 .. v19}, Lxb5;->a(J)Lxb5;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x7

    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    const-wide/16 v3, 0x0

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/16 v2, 0xc

    .line 220
    .line 221
    invoke-static {v1, v14, v2}, Lnh3;->b(Lfr3;Lnn0;I)Lth3;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v5, 0x0

    .line 226
    const/16 v6, 0xf

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    const/4 v1, 0x0

    .line 230
    move-object v3, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    const-wide/16 v3, 0x0

    .line 235
    .line 236
    move-object/from16 p0, v15

    .line 237
    .line 238
    move-object/from16 v15, v20

    .line 239
    .line 240
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v7, v10}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v15, v1}, Lth3;->a(Lth3;)Lth3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    if-eqz v21, :cond_4

    .line 254
    .line 255
    sget-object v1, Lc07;->Y:Lc07;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0xc

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v7, v10}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_5

    .line 272
    :cond_4
    sget-object v1, Lc07;->Y:Lc07;

    .line 273
    .line 274
    invoke-static/range {v18 .. v19}, Lxb5;->a(J)Lxb5;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v6, 0x6

    .line 279
    const/4 v2, 0x0

    .line 280
    const-wide/16 v3, 0x0

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v3, 0xc

    .line 287
    .line 288
    invoke-static {v2, v14, v3}, Lnh3;->m(Lfr3;Lnn0;I)Lel3;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/4 v5, 0x0

    .line 293
    const/16 v6, 0xe

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const-wide/16 v3, 0x0

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v7, v10}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v14, v0}, Lel3;->a(Lel3;)Lel3;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_5
    new-instance v1, Lf13;

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-direct {v1, v2}, Lf13;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput-boolean v8, v1, Lf13;->Y:Z

    .line 317
    .line 318
    iput-object v9, v1, Lf13;->c0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v11, v1, Lf13;->d0:Ljava/lang/Object;

    .line 321
    .line 322
    iput v13, v1, Lf13;->Z:F

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    const v3, -0x5d214902

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v1, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    const v21, 0x180006

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x12

    .line 338
    .line 339
    move-object/from16 v16, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v12

    .line 345
    .line 346
    move/from16 v14, v17

    .line 347
    .line 348
    move-object/from16 v17, v0

    .line 349
    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-static/range {v14 .. v22}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v20

    .line 356
    .line 357
    sget-object v8, Lvg9;->w2:Lvg9;

    .line 358
    .line 359
    const v3, 0x7f100082

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    sget-object v12, Liq7;->X:Liq7;

    .line 367
    .line 368
    const-string v3, "drawer-settings"

    .line 369
    .line 370
    invoke-static {v0, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const/16 v18, 0x6c06

    .line 375
    .line 376
    const/16 v19, 0x1c0

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 v10, v23

    .line 384
    .line 385
    invoke-static/range {v8 .. v19}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    move-object v1, v12

    .line 393
    invoke-virtual {v1}, Lg94;->a0()V

    .line 394
    .line 395
    .line 396
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 397
    .line 398
    return-object v0
.end method
