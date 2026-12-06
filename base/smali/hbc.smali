.class public final Lhbc;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Lxl8;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/String;

.field public g0:Lh39;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Lzxb;

.field public k0:Z

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lebc;

.field public final synthetic o0:Lzl8;

.field public final synthetic p0:Ljac;

.field public final synthetic q0:Z

.field public final synthetic r0:Ljbc;

.field public final synthetic s0:Lsn7;

.field public final synthetic t0:Z

.field public final synthetic u0:Lhm2;

.field public final synthetic v0:Ljava/time/Instant;

.field public final synthetic w0:Lzq2;


# direct methods
.method public constructor <init>(Lebc;Lzl8;Ljac;ZLjbc;Lsn7;ZLhm2;Ljava/time/Instant;Lzq2;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbc;->n0:Lebc;

    .line 2
    .line 3
    iput-object p2, p0, Lhbc;->o0:Lzl8;

    .line 4
    .line 5
    iput-object p3, p0, Lhbc;->p0:Ljac;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhbc;->q0:Z

    .line 8
    .line 9
    iput-object p5, p0, Lhbc;->r0:Ljbc;

    .line 10
    .line 11
    iput-object p6, p0, Lhbc;->s0:Lsn7;

    .line 12
    .line 13
    iput-boolean p7, p0, Lhbc;->t0:Z

    .line 14
    .line 15
    iput-object p8, p0, Lhbc;->u0:Lhm2;

    .line 16
    .line 17
    iput-object p9, p0, Lhbc;->v0:Ljava/time/Instant;

    .line 18
    .line 19
    iput-object p10, p0, Lhbc;->w0:Lzq2;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgtb;-><init>(ILi72;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef3;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhbc;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhbc;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhbc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 12

    .line 1
    new-instance v0, Lhbc;

    .line 2
    .line 3
    iget-object v9, p0, Lhbc;->v0:Ljava/time/Instant;

    .line 4
    .line 5
    iget-object v10, p0, Lhbc;->w0:Lzq2;

    .line 6
    .line 7
    iget-object v1, p0, Lhbc;->n0:Lebc;

    .line 8
    .line 9
    iget-object v2, p0, Lhbc;->o0:Lzl8;

    .line 10
    .line 11
    iget-object v3, p0, Lhbc;->p0:Ljac;

    .line 12
    .line 13
    iget-boolean v4, p0, Lhbc;->q0:Z

    .line 14
    .line 15
    iget-object v5, p0, Lhbc;->r0:Ljbc;

    .line 16
    .line 17
    iget-object v6, p0, Lhbc;->s0:Lsn7;

    .line 18
    .line 19
    iget-boolean v7, p0, Lhbc;->t0:Z

    .line 20
    .line 21
    iget-object v8, p0, Lhbc;->u0:Lhm2;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lhbc;-><init>(Lebc;Lzl8;Ljac;ZLjbc;Lsn7;ZLhm2;Ljava/time/Instant;Lzq2;Li72;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhbc;->p0:Ljac;

    .line 4
    .line 5
    iget-object v2, v1, Ljac;->c:Lw84;

    .line 6
    .line 7
    iget-object v4, v0, Lhbc;->n0:Lebc;

    .line 8
    .line 9
    iget-boolean v11, v4, Lebc;->h:Z

    .line 10
    .line 11
    iget-object v12, v4, Lebc;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v3, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v13, v3

    .line 16
    check-cast v13, Lef3;

    .line 17
    .line 18
    sget-object v14, Ly82;->X:Ly82;

    .line 19
    .line 20
    iget-byte v3, v0, Lhbc;->l0:B

    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    const-string v8, ""

    .line 25
    .line 26
    sget-object v16, Lisc;->a:Lisc;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :pswitch_0
    iget-object v1, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ldm8;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v16

    .line 55
    :pswitch_1
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 56
    .line 57
    iget-object v2, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v0, Lhbc;->g0:Lh39;

    .line 66
    .line 67
    iget-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ldm8;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v6

    .line 77
    move/from16 v21, v9

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :pswitch_2
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 86
    .line 87
    iget-object v2, v0, Lhbc;->j0:Lzxb;

    .line 88
    .line 89
    iget-object v3, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v0, Lhbc;->g0:Lh39;

    .line 98
    .line 99
    iget-object v7, v0, Lhbc;->f0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ldm8;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v5, p1

    .line 109
    .line 110
    move-object/from16 v27, v3

    .line 111
    .line 112
    move-object/from16 v25, v4

    .line 113
    .line 114
    move-object/from16 v26, v6

    .line 115
    .line 116
    move-object v4, v7

    .line 117
    move/from16 v21, v9

    .line 118
    .line 119
    :goto_0
    move-object/from16 v24, v8

    .line 120
    .line 121
    goto/16 :goto_15

    .line 122
    .line 123
    :pswitch_3
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 124
    .line 125
    iget-object v2, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lbbc;

    .line 128
    .line 129
    iget-object v2, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v0, Lhbc;->g0:Lh39;

    .line 134
    .line 135
    iget-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ldm8;

    .line 140
    .line 141
    iget-object v5, v0, Lhbc;->d0:Lxl8;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move/from16 v21, v9

    .line 147
    .line 148
    move/from16 v17, v11

    .line 149
    .line 150
    move-object v9, v8

    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :pswitch_4
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 154
    .line 155
    iget-object v2, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, v0, Lhbc;->g0:Lh39;

    .line 160
    .line 161
    iget-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ldm8;

    .line 166
    .line 167
    iget-object v6, v0, Lhbc;->d0:Lxl8;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v10, v2

    .line 173
    move-object/from16 v25, v8

    .line 174
    .line 175
    move/from16 v21, v9

    .line 176
    .line 177
    move/from16 v17, v11

    .line 178
    .line 179
    const/4 v8, 0x6

    .line 180
    const/4 v11, 0x5

    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :pswitch_5
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 186
    .line 187
    iget-object v2, v0, Lhbc;->g0:Lh39;

    .line 188
    .line 189
    iget-object v3, v0, Lhbc;->f0:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ldm8;

    .line 194
    .line 195
    iget-object v5, v0, Lhbc;->d0:Lxl8;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v6, v2

    .line 201
    move-object/from16 v25, v8

    .line 202
    .line 203
    move/from16 v21, v9

    .line 204
    .line 205
    move/from16 v17, v11

    .line 206
    .line 207
    const/4 v8, 0x6

    .line 208
    const/4 v11, 0x5

    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :pswitch_6
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 214
    .line 215
    iget-object v2, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lul8;

    .line 218
    .line 219
    iget-object v3, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lwl8;

    .line 222
    .line 223
    iget-object v4, v0, Lhbc;->g0:Lh39;

    .line 224
    .line 225
    iget-object v5, v0, Lhbc;->f0:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v6, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Ldm8;

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v7, v6

    .line 235
    move/from16 v21, v9

    .line 236
    .line 237
    move/from16 v17, v11

    .line 238
    .line 239
    const/4 v11, 0x5

    .line 240
    move-object v6, v5

    .line 241
    move-object v5, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :pswitch_7
    iget-boolean v1, v0, Lhbc;->k0:Z

    .line 247
    .line 248
    iget-object v3, v0, Lhbc;->d0:Lxl8;

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v25, v8

    .line 254
    .line 255
    move/from16 v21, v9

    .line 256
    .line 257
    move/from16 v17, v11

    .line 258
    .line 259
    const/4 v11, 0x5

    .line 260
    :cond_0
    move-object v5, v3

    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :pswitch_8
    iget-object v1, v0, Lhbc;->d0:Lxl8;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v3, v1

    .line 269
    move-object/from16 v25, v8

    .line 270
    .line 271
    move/from16 v21, v9

    .line 272
    .line 273
    move/from16 v17, v11

    .line 274
    .line 275
    const/4 v11, 0x5

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :pswitch_9
    iget-object v3, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lzxb;

    .line 283
    .line 284
    iget-object v5, v0, Lhbc;->d0:Lxl8;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v6, v3

    .line 290
    move-object v3, v5

    .line 291
    move-object/from16 v25, v8

    .line 292
    .line 293
    move/from16 v21, v9

    .line 294
    .line 295
    move/from16 v17, v11

    .line 296
    .line 297
    const/4 v11, 0x5

    .line 298
    move-object/from16 v5, p1

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, p1

    .line 306
    .line 307
    move-object/from16 v25, v8

    .line 308
    .line 309
    move/from16 v21, v9

    .line 310
    .line 311
    move/from16 v17, v11

    .line 312
    .line 313
    const/4 v11, 0x5

    .line 314
    goto :goto_3

    .line 315
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v3, v4, Lebc;->e:Z

    .line 325
    .line 326
    if-eqz v3, :cond_2

    .line 327
    .line 328
    iget-object v3, v0, Lhbc;->o0:Lzl8;

    .line 329
    .line 330
    iget-object v3, v3, Lzl8;->a:Li84;

    .line 331
    .line 332
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-byte v9, v0, Lhbc;->l0:B

    .line 335
    .line 336
    invoke-interface {v3, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v14, :cond_1

    .line 341
    .line 342
    goto/16 :goto_18

    .line 343
    .line 344
    :cond_1
    :goto_1
    check-cast v3, [B

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_2
    move-object v3, v10

    .line 348
    :goto_2
    sget-object v5, Lrx2;->a:Lhh2;

    .line 349
    .line 350
    move v6, v9

    .line 351
    move-object v9, v3

    .line 352
    new-instance v3, Lyn;

    .line 353
    .line 354
    move-object/from16 v18, v8

    .line 355
    .line 356
    iget-object v8, v0, Lhbc;->w0:Lzq2;

    .line 357
    .line 358
    move-object/from16 v19, v10

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    move-object/from16 v20, v5

    .line 362
    .line 363
    iget-boolean v5, v0, Lhbc;->t0:Z

    .line 364
    .line 365
    move/from16 v21, v6

    .line 366
    .line 367
    iget-object v6, v0, Lhbc;->u0:Lhm2;

    .line 368
    .line 369
    move/from16 v22, v7

    .line 370
    .line 371
    iget-object v7, v0, Lhbc;->v0:Ljava/time/Instant;

    .line 372
    .line 373
    move/from16 v17, v11

    .line 374
    .line 375
    move-object/from16 v25, v18

    .line 376
    .line 377
    move-object/from16 v15, v20

    .line 378
    .line 379
    const/4 v11, 0x5

    .line 380
    invoke-direct/range {v3 .. v10}, Lyn;-><init>(Lebc;ZLhm2;Ljava/time/Instant;Lzq2;[BLi72;)V

    .line 381
    .line 382
    .line 383
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v5, 0x2

    .line 386
    iput-byte v5, v0, Lhbc;->l0:B

    .line 387
    .line 388
    invoke-static {v15, v3, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-ne v3, v14, :cond_3

    .line 393
    .line 394
    goto/16 :goto_18

    .line 395
    .line 396
    :cond_3
    :goto_3
    check-cast v3, Lxl8;

    .line 397
    .line 398
    sget-object v5, Lna7;->a:Lna7;

    .line 399
    .line 400
    sget-object v6, Lna7;->e:Lzxb;

    .line 401
    .line 402
    sget-object v7, Ljbc;->X:Lki9;

    .line 403
    .line 404
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v3, v0, Lhbc;->d0:Lxl8;

    .line 407
    .line 408
    iput-object v6, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v8, 0x3

    .line 411
    iput-byte v8, v0, Lhbc;->l0:B

    .line 412
    .line 413
    invoke-virtual {v5, v7, v0}, Lna7;->a(Lki9;Lk72;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-ne v5, v14, :cond_4

    .line 418
    .line 419
    goto/16 :goto_18

    .line 420
    .line 421
    :cond_4
    :goto_4
    new-instance v7, Lyj;

    .line 422
    .line 423
    const/16 v8, 0x11

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-direct {v7, v1, v3, v9, v8}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 427
    .line 428
    .line 429
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v3, v0, Lhbc;->d0:Lxl8;

    .line 432
    .line 433
    iput-object v9, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 434
    .line 435
    const/4 v1, 0x4

    .line 436
    iput-byte v1, v0, Lhbc;->l0:B

    .line 437
    .line 438
    invoke-virtual {v6, v5, v7, v0}, Lzxb;->b(Ljava/lang/Object;Li84;Li72;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-ne v1, v14, :cond_5

    .line 443
    .line 444
    goto/16 :goto_18

    .line 445
    .line 446
    :cond_5
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    new-instance v5, Lvac;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v12, v5, Lvac;->a:Ljava/util/UUID;

    .line 461
    .line 462
    iput-boolean v1, v5, Lvac;->b:Z

    .line 463
    .line 464

    .line 465
    .line 466
    .line 467
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v3, v0, Lhbc;->d0:Lxl8;

    .line 470
    .line 471
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 472
    .line 473
    iput-byte v11, v0, Lhbc;->l0:B

    .line 474
    .line 475
    invoke-virtual {v13, v0, v5}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-ne v5, v14, :cond_0

    .line 480
    .line 481
    goto/16 :goto_18

    .line 482
    .line 483
    :goto_6
    iget-object v4, v4, Lebc;->c:Ldm8;

    .line 484
    .line 485
    if-nez v4, :cond_6

    .line 486
    .line 487
    goto/16 :goto_19

    .line 488
    .line 489
    :cond_6
    sget-object v3, Lul8;->Companion:Ltl8;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v12}, Ltl8;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v6, Lh39;

    .line 499
    .line 500
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lvg3;->X:Lvg3;

    .line 504
    .line 505
    iput-object v7, v6, Lh39;->X:Ljava/lang/Object;

    .line 506
    .line 507
    if-eqz v17, :cond_9

    .line 508
    .line 509
    if-nez v1, :cond_7

    .line 510
    .line 511
    goto/16 :goto_19

    .line 512
    .line 513
    :cond_7
    iget-object v5, v5, Lxl8;->a:Lul8;

    .line 514
    .line 515
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    iput-object v9, v0, Lhbc;->d0:Lxl8;

    .line 519
    .line 520
    iput-object v4, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v3, v0, Lhbc;->f0:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v6, v0, Lhbc;->g0:Lh39;

    .line 525
    .line 526
    sget-object v7, Lwl8;->a:Lwl8;

    .line 527
    .line 528
    iput-object v7, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v5, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 531
    .line 532
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 533
    .line 534
    const/4 v8, 0x6

    .line 535
    iput-byte v8, v0, Lhbc;->l0:B

    .line 536
    .line 537
    invoke-interface {v2, v12, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v14, :cond_8

    .line 542
    .line 543
    goto/16 :goto_18

    .line 544
    .line 545
    :cond_8
    move-object/from16 v32, v6

    .line 546
    .line 547
    move-object v6, v3

    .line 548
    move-object v3, v7

    .line 549
    move-object v7, v4

    .line 550
    move-object/from16 v4, v32

    .line 551
    .line 552
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Lul8;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    iget-object v5, v5, Lul8;->a:Ljava/util/UUID;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const-string v8, " \u00b7 trace uploaded]\nThe retry uploaded the trace for report "

    .line 589
    .line 590
    const-string v9, ": "

    .line 591
    .line 592
    const-string v10, "[problem report "

    .line 593
    .line 594
    invoke-static {v10, v3, v8, v5, v9}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object v3, v4

    .line 606
    move-object v8, v7

    .line 607
    :goto_8
    move-object v4, v2

    .line 608
    goto/16 :goto_13

    .line 609
    .line 610
    :cond_9
    const/4 v8, 0x6

    .line 611
    if-eqz v1, :cond_b

    .line 612
    .line 613
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v5, v0, Lhbc;->d0:Lxl8;

    .line 616
    .line 617
    iput-object v4, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v3, v0, Lhbc;->f0:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v6, v0, Lhbc;->g0:Lh39;

    .line 622
    .line 623
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 624
    .line 625
    const/4 v7, 0x7

    .line 626
    iput-byte v7, v0, Lhbc;->l0:B

    .line 627
    .line 628
    invoke-interface {v2, v12, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-ne v2, v14, :cond_a

    .line 633
    .line 634
    goto/16 :goto_18

    .line 635
    .line 636
    :cond_a
    :goto_9
    move-object v10, v2

    .line 637
    check-cast v10, Ljava/lang/String;

    .line 638
    .line 639
    move-object/from16 v32, v4

    .line 640
    .line 641
    move-object v4, v3

    .line 642
    move-object v3, v6

    .line 643
    move-object v6, v5

    .line 644
    move-object/from16 v5, v32

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_b
    move-object v10, v4

    .line 648
    move-object v4, v3

    .line 649
    move-object v3, v6

    .line 650
    move-object v6, v5

    .line 651
    move-object v5, v10

    .line 652
    const/4 v10, 0x0

    .line 653
    :goto_a
    iget-boolean v2, v0, Lhbc;->q0:Z

    .line 654
    .line 655
    if-eqz v2, :cond_d

    .line 656
    .line 657
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v6, v0, Lhbc;->d0:Lxl8;

    .line 660
    .line 661
    iput-object v5, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v3, v0, Lhbc;->g0:Lh39;

    .line 666
    .line 667
    iput-object v10, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 668
    .line 669
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 670
    .line 671
    const/16 v2, 0x8

    .line 672
    .line 673
    iput-byte v2, v0, Lhbc;->l0:B

    .line 674
    .line 675
    sget-object v2, Ljbc;->X:Lki9;

    .line 676
    .line 677
    iget-object v2, v0, Lhbc;->r0:Ljbc;

    .line 678
    .line 679
    iget-object v7, v0, Lhbc;->s0:Lsn7;

    .line 680
    .line 681
    invoke-virtual {v2, v6, v5, v7, v0}, Ljbc;->b(Lxl8;Ldm8;Lsn7;Lk72;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-ne v2, v14, :cond_c

    .line 686
    .line 687
    goto/16 :goto_18

    .line 688
    .line 689
    :cond_c
    :goto_b
    check-cast v2, Lbbc;

    .line 690
    .line 691
    :goto_c
    move-object/from16 v32, v6

    .line 692
    .line 693
    move-object v6, v5

    .line 694
    move-object/from16 v5, v32

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_d
    sget-object v2, Lyac;->a:Lyac;

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :goto_d
    instance-of v7, v2, Labc;

    .line 701
    .line 702
    if-eqz v7, :cond_10

    .line 703
    .line 704
    check-cast v2, Labc;

    .line 705
    .line 706
    iget-object v2, v2, Labc;->a:Lxo7;

    .line 707
    .line 708
    invoke-static {v2}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v3, Lh39;->X:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v2, v5, Lxl8;->a:Lul8;

    .line 718
    .line 719
    const-string v7, "The trace upload failed; the attached report is the only copy."

    .line 720
    .line 721
    invoke-static {v5, v10, v7}, Lwl8;->d(Lxl8;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    new-instance v7, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 728
    .line 729
    .line 730
    iget-object v5, v2, Lul8;->c:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v5}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    if-lez v9, :cond_f

    .line 745
    .line 746
    move-object/from16 v9, v25

    .line 747
    .line 748
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    const-string v10, "\n"

    .line 752
    .line 753
    filled-new-array {v10}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-static {v5, v10, v8}, Lepb;->z1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    new-instance v8, Ljava/util/ArrayList;

    .line 762
    .line 763
    const/16 v15, 0xa

    .line 764
    .line 765
    invoke-static {v5, v15}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    if-eqz v10, :cond_e

    .line 781
    .line 782
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Ljava/lang/String;

    .line 787
    .line 788
    new-instance v11, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v15, "> "

    .line 791
    .line 792
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    const/4 v11, 0x5

    .line 806
    const/16 v15, 0xa

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_e
    invoke-static {v7, v8}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_f
    move-object/from16 v9, v25

    .line 814
    .line 815
    :goto_f
    invoke-virtual {v2}, Lul8;->a()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string v5, "report-"

    .line 820
    .line 821
    const-string v8, ".md"

    .line 822
    .line 823
    invoke-static {v5, v2, v8}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-string v5, "The full report (device, build, screen, timeline and app log) is attached as "

    .line 828
    .line 829
    const-string v8, "; read it with your file tools."

    .line 830
    .line 831
    invoke-static {v5, v2, v8}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    filled-new-array {v9, v2}, [Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v7, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 844
    .line 845
    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    const/16 v31, 0x3e

    .line 849
    .line 850
    const-string v27, "\n"

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    move-object/from16 v26, v7

    .line 857
    .line 858
    invoke-static/range {v26 .. v31}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    :goto_10
    move-object v8, v6

    .line 863
    move-object v6, v4

    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :cond_10
    move-object/from16 v9, v25

    .line 867
    .line 868
    sget-object v7, Lzac;->a:Lzac;

    .line 869
    .line 870
    invoke-static {v2, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_12

    .line 875
    .line 876
    new-instance v2, Lwac;

    .line 877
    .line 878
    iget-object v7, v6, Ldm8;->a:Lsv7;

    .line 879
    .line 880
    invoke-virtual {v7}, Lsv7;->j()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    iput-object v7, v2, Lwac;->a:Ljava/lang/String;

    .line 888
    .line 889

    .line 890
    .line 891
    .line 892
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v5, v0, Lhbc;->d0:Lxl8;

    .line 895
    .line 896
    iput-object v6, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 899
    .line 900
    iput-object v3, v0, Lhbc;->g0:Lh39;

    .line 901
    .line 902
    iput-object v10, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    iput-object v7, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 906
    .line 907
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 908
    .line 909
    const/16 v7, 0x9

    .line 910
    .line 911
    iput-byte v7, v0, Lhbc;->l0:B

    .line 912
    .line 913
    invoke-virtual {v13, v0, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-ne v2, v14, :cond_11

    .line 918
    .line 919
    goto/16 :goto_18

    .line 920
    .line 921
    :cond_11
    move-object v2, v10

    .line 922
    :goto_11
    move-object v10, v2

    .line 923
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v2, v5, Lxl8;->b:Ljava/util/LinkedHashMap;

    .line 927
    .line 928
    const-string v7, "screenshot.jpg"

    .line 929
    .line 930
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-eqz v2, :cond_13

    .line 935
    .line 936
    move/from16 v2, v21

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_13
    const/4 v2, 0x0

    .line 940
    :goto_12
    const-string v7, "The trace upload failed, so only this summary arrived."

    .line 941
    .line 942
    invoke-static {v5, v10, v7}, Lwl8;->d(Lxl8;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    iget-object v5, v5, Lxl8;->a:Lul8;

    .line 947
    .line 948
    invoke-static {v5, v2}, Lwl8;->e(Lul8;Z)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    filled-new-array {v9, v2}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-static {v7, v2}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 961
    .line 962
    .line 963
    move-result-object v23

    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    const/16 v28, 0x3e

    .line 967
    .line 968
    const-string v24, "\n"

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    invoke-static/range {v23 .. v28}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    goto :goto_10

    .line 979
    :goto_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    const-string v2, "SHA-256"

    .line 983
    .line 984
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 996
    .line 997
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    if-eqz v17, :cond_14

    .line 1008
    .line 1009
    const-string v7, "link"

    .line 1010
    .line 1011
    goto :goto_14

    .line 1012
    :cond_14
    const-string v7, "summary"

    .line 1013
    .line 1014
    :goto_14
    const-string v9, "problem-report:"

    .line 1015
    .line 1016
    const-string v10, ":"

    .line 1017
    .line 1018
    invoke-static {v9, v5, v10, v7}, Lv00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    sget-object v7, Log1;->a:Ljava/nio/charset/Charset;

    .line 1023
    .line 1024
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    const/16 v5, 0x10

    .line 1039
    .line 1040
    invoke-static {v5, v2}, La40;->W0(I[B)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v23

    .line 1044
    new-instance v2, Ly88;

    .line 1045
    .line 1046
    const/16 v5, 0xb

    .line 1047
    .line 1048
    invoke-direct {v2, v5}, Ly88;-><init>(B)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v28, 0x1e

    .line 1052
    .line 1053
    const-string v24, ""

    .line 1054
    .line 1055
    const/16 v25, 0x0

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    move-object/from16 v27, v2

    .line 1060
    .line 1061
    invoke-static/range {v23 .. v28}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const-string v5, "msg_"

    .line 1066
    .line 1067
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    sget-object v5, Lna7;->a:Lna7;

    .line 1072
    .line 1073
    sget-object v7, Lna7;->e:Lzxb;

    .line 1074
    .line 1075
    sget-object v9, Ljbc;->X:Lki9;

    .line 1076
    .line 1077
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 1078
    .line 1079
    const/4 v10, 0x0

    .line 1080
    iput-object v10, v0, Lhbc;->d0:Lxl8;

    .line 1081
    .line 1082
    iput-object v8, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput-object v6, v0, Lhbc;->f0:Ljava/lang/String;

    .line 1085
    .line 1086
    iput-object v3, v0, Lhbc;->g0:Lh39;

    .line 1087
    .line 1088
    iput-object v4, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v2, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v7, v0, Lhbc;->j0:Lzxb;

    .line 1093
    .line 1094
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 1095
    .line 1096
    const/16 v15, 0xa

    .line 1097
    .line 1098
    iput-byte v15, v0, Lhbc;->l0:B

    .line 1099
    .line 1100
    invoke-virtual {v5, v9, v0}, Lna7;->a(Lki9;Lk72;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    if-ne v5, v14, :cond_15

    .line 1105
    .line 1106
    goto/16 :goto_18

    .line 1107
    .line 1108
    :cond_15
    move-object/from16 v27, v2

    .line 1109
    .line 1110
    move-object/from16 v26, v3

    .line 1111
    .line 1112
    move-object/from16 v25, v4

    .line 1113
    .line 1114
    move-object v4, v6

    .line 1115
    move-object v2, v7

    .line 1116
    goto/16 :goto_0

    .line 1117
    .line 1118
    :goto_15
    new-instance v22, Loa4;

    .line 1119
    .line 1120
    const/16 v28, 0x0

    .line 1121
    .line 1122
    const/16 v29, 0x5

    .line 1123
    .line 1124
    iget-object v3, v0, Lhbc;->s0:Lsn7;

    .line 1125
    .line 1126
    move-object/from16 v23, v3

    .line 1127
    .line 1128
    invoke-direct/range {v22 .. v29}, Loa4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Li72;B)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v7, v22

    .line 1132
    .line 1133
    move-object/from16 v8, v24

    .line 1134
    .line 1135
    move-object/from16 v3, v25

    .line 1136
    .line 1137
    move-object/from16 v6, v26

    .line 1138
    .line 1139
    iput-object v13, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 1140
    .line 1141
    const/4 v9, 0x0

    .line 1142
    iput-object v9, v0, Lhbc;->d0:Lxl8;

    .line 1143
    .line 1144
    iput-object v8, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v4, v0, Lhbc;->f0:Ljava/lang/String;

    .line 1147
    .line 1148
    iput-object v6, v0, Lhbc;->g0:Lh39;

    .line 1149
    .line 1150
    iput-object v3, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v9, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v9, v0, Lhbc;->j0:Lzxb;

    .line 1155
    .line 1156
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 1157
    .line 1158
    const/16 v9, 0xb

    .line 1159
    .line 1160
    iput-byte v9, v0, Lhbc;->l0:B

    .line 1161
    .line 1162
    invoke-virtual {v2, v5, v7, v0}, Lzxb;->b(Ljava/lang/Object;Li84;Li72;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    if-ne v2, v14, :cond_16

    .line 1167
    .line 1168
    goto :goto_18

    .line 1169
    :cond_16
    :goto_16
    check-cast v2, Leh9;

    .line 1170
    .line 1171
    iget-object v2, v2, Leh9;->X:Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static {v2}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    if-nez v5, :cond_17

    .line 1178
    .line 1179
    move-object v5, v2

    .line 1180
    check-cast v5, Ljava/lang/String;

    .line 1181
    .line 1182
    sget-object v7, Ljz;->e:Ljz;

    .line 1183
    .line 1184
    new-instance v9, Lt73;

    .line 1185
    .line 1186
    const/4 v11, 0x5

    .line 1187
    invoke-direct {v9, v11}, Lt73;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v4, v9, Lt73;->Z:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-object v8, v9, Lt73;->c0:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v5, v9, Lt73;->d0:Ljava/lang/Object;

    .line 1195
    .line 1196
    iput-object v3, v9, Lt73;->e0:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v6, v9, Lt73;->f0:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-boolean v1, v9, Lt73;->Y:Z

    .line 1201
    .line 1202

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v9}, Ljz;->c(Lg84;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_17

    .line 1209
    :cond_17
    sget-object v3, Ljz;->e:Ljz;

    .line 1210
    .line 1211
    new-instance v6, Li56;

    .line 1212
    .line 1213
    const/16 v7, 0x19

    .line 1214
    .line 1215
    invoke-direct {v6, v7}, Li56;-><init>(B)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v4, v6, Li56;->Y:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput-object v8, v6, Li56;->Z:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-object v5, v6, Li56;->c0:Ljava/lang/Object;

    .line 1223
    .line 1224

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v3, v6}, Ljz;->a(Lg84;)V

    .line 1228
    .line 1229
    .line 1230
    :goto_17
    new-instance v3, Lrac;

    .line 1231
    .line 1232
    instance-of v2, v2, Ldh9;

    .line 1233
    .line 1234
    xor-int/lit8 v2, v2, 0x1

    .line 1235
    .line 1236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    iput-object v12, v3, Lrac;->a:Ljava/util/UUID;

    .line 1243
    .line 1244
    iput-boolean v2, v3, Lrac;->b:Z

    .line 1245
    .line 1246

    .line 1247
    .line 1248
    .line 1249
    const/4 v9, 0x0

    .line 1250
    iput-object v9, v0, Lhbc;->m0:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v9, v0, Lhbc;->d0:Lxl8;

    .line 1253
    .line 1254
    iput-object v9, v0, Lhbc;->e0:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v9, v0, Lhbc;->f0:Ljava/lang/String;

    .line 1257
    .line 1258
    iput-object v9, v0, Lhbc;->g0:Lh39;

    .line 1259
    .line 1260
    iput-object v9, v0, Lhbc;->h0:Ljava/lang/Object;

    .line 1261
    .line 1262
    iput-object v9, v0, Lhbc;->i0:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-object v9, v0, Lhbc;->j0:Lzxb;

    .line 1265
    .line 1266
    iput-boolean v1, v0, Lhbc;->k0:Z

    .line 1267
    .line 1268
    const/16 v1, 0xc

    .line 1269
    .line 1270
    iput-byte v1, v0, Lhbc;->l0:B

    .line 1271
    .line 1272
    invoke-virtual {v13, v0, v3}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-ne v0, v14, :cond_18

    .line 1277
    .line 1278
    :goto_18
    return-object v14

    .line 1279
    :cond_18
    :goto_19
    return-object v16

    .line 1280
    nop

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
