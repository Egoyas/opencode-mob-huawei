.class public final synthetic Lioc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lioc;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lioc;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lelc;->a:Lelc;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lioc;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lioc;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lbtd;

    .line 24
    .line 25
    iget-object v1, v0, Lioc;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Lctd;

    .line 29
    .line 30
    iget-object v0, v0, Lioc;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Lhz6;

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    check-cast v11, Lg94;

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x231

    .line 47
    .line 48
    invoke-static {v0}, Lqd5;->V(I)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-static/range {v7 .. v12}, Ldrd;->a(Ljava/lang/String;Lbtd;Lctd;Lhz6;Lg94;I)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_0
    iget-object v1, v0, Lioc;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v0, Lioc;->d0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lfmd;

    .line 63
    .line 64
    iget-object v8, v0, Lioc;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lo74;

    .line 67
    .line 68
    iget-object v0, v0, Lioc;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lafd;

    .line 71
    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    check-cast v9, Lg94;

    .line 75
    .line 76
    move-object/from16 v10, p2

    .line 77
    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    and-int/lit8 v11, v10, 0x3

    .line 85
    .line 86
    if-eq v11, v2, :cond_0

    .line 87
    .line 88
    move v11, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v11, v3

    .line 91
    :goto_0
    and-int/2addr v5, v10

    .line 92
    invoke-virtual {v9, v5, v11}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    sget-object v5, Lez6;->X:Lez6;

    .line 99
    .line 100
    const/high16 v10, 0x42400000    # 48.0f

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static {v5, v10, v11, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v10, :cond_1

    .line 116
    .line 117
    if-ne v11, v4, :cond_2

    .line 118
    .line 119
    :cond_1
    new-instance v11, Lp9d;

    .line 120
    .line 121
    const/4 v10, 0x5

    .line 122
    invoke-direct {v11, v10}, Lp9d;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v11, Lp9d;->Y:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    check-cast v11, Lo74;

    .line 134
    .line 135
    invoke-static {v5, v3, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/high16 v1, 0x41600000    # 14.0f

    .line 140
    .line 141
    invoke-static {v1, v2}, Lsca;->e(FI)Le58;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    sget-object v12, Ldx7;->b:Lnf9;

    .line 146
    .line 147
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v1, v2

    .line 156
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr v1, v2

    .line 161
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    if-ne v2, v4, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v2, Lz2c;

    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-direct {v2, v1}, Lz2c;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v2, Lz2c;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v2, Lz2c;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    check-cast v2, Lm74;

    .line 187
    .line 188
    sget-object v18, Lfw4;->d:Llp1;

    .line 189
    .line 190
    const/high16 v20, 0x30c00000

    .line 191
    .line 192
    const/16 v21, 0x174

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v19, v9

    .line 201
    .line 202
    move-object v9, v2

    .line 203
    invoke-static/range {v9 .. v21}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move-object/from16 v19, v9

    .line 208
    .line 209
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-object v6

    .line 213
    :pswitch_1
    iget-object v1, v0, Lioc;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ll82;

    .line 216
    .line 217
    iget-object v7, v0, Lioc;->c0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lozc;

    .line 220
    .line 221
    iget-object v8, v0, Lioc;->d0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Lo47;

    .line 224
    .line 225
    iget-object v0, v0, Lioc;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lo47;

    .line 228
    .line 229
    move-object/from16 v9, p1

    .line 230
    .line 231
    check-cast v9, Lg94;

    .line 232
    .line 233
    move-object/from16 v10, p2

    .line 234
    .line 235
    check-cast v10, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    and-int/lit8 v11, v10, 0x3

    .line 242
    .line 243
    if-eq v11, v2, :cond_6

    .line 244
    .line 245
    move v3, v5

    .line 246
    :cond_6
    and-int/lit8 v2, v10, 0x1

    .line 247
    .line 248
    invoke-virtual {v9, v2, v3}, Lg94;->X(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    or-int/2addr v2, v3

    .line 263
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    if-ne v3, v4, :cond_8

    .line 270
    .line 271
    :cond_7
    new-instance v3, Lab;

    .line 272
    .line 273
    const/16 v2, 0x1a

    .line 274
    .line 275
    invoke-direct {v3, v2}, Lab;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v3, Lab;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, v3, Lab;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v3, Lab;->c0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v7, v3, Lab;->d0:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    check-cast v3, Lm74;

    .line 293
    .line 294
    sget-object v15, Lel2;->k:Llp1;

    .line 295
    .line 296
    const/high16 v17, 0x30000000

    .line 297
    .line 298
    const/16 v18, 0x1fe

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    move-object/from16 v16, v9

    .line 306
    .line 307
    move-object v9, v3

    .line 308
    invoke-static/range {v9 .. v18}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_9
    move-object/from16 v16, v9

    .line 313
    .line 314
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-object v6

    .line 318
    :pswitch_2
    iget-object v1, v0, Lioc;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v7, v1

    .line 321
    check-cast v7, Llzc;

    .line 322
    .line 323
    iget-object v1, v0, Lioc;->c0:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v8, v1

    .line 326
    check-cast v8, Lm74;

    .line 327
    .line 328
    iget-object v1, v0, Lioc;->d0:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v9, v1

    .line 331
    check-cast v9, Lm74;

    .line 332
    .line 333
    iget-object v0, v0, Lioc;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v10, v0

    .line 336
    check-cast v10, Lhz6;

    .line 337
    .line 338
    move-object/from16 v11, p1

    .line 339
    .line 340
    check-cast v11, Lg94;

    .line 341
    .line 342
    move-object/from16 v0, p2

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x9

    .line 350
    .line 351
    invoke-static {v0}, Lqd5;->V(I)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    invoke-static/range {v7 .. v12}, Loe1;->k(Llzc;Lm74;Lm74;Lhz6;Lg94;I)V

    .line 356
    .line 357
    .line 358
    return-object v6

    .line 359
    :pswitch_3
    iget-object v1, v0, Lioc;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v7, v1

    .line 362
    check-cast v7, Ljava/util/List;

    .line 363
    .line 364
    iget-object v1, v0, Lioc;->c0:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v8, v1

    .line 367
    check-cast v8, Lo74;

    .line 368
    .line 369
    iget-object v1, v0, Lioc;->d0:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v9, v1

    .line 372
    check-cast v9, Lpoc;

    .line 373
    .line 374
    iget-object v0, v0, Lioc;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v10, v0

    .line 377
    check-cast v10, Lhz6;

    .line 378
    .line 379
    move-object/from16 v11, p1

    .line 380
    .line 381
    check-cast v11, Lg94;

    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    check-cast v0, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v5}, Lqd5;->V(I)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-static/range {v7 .. v12}, Leq0;->k(Ljava/util/List;Lo74;Lpoc;Lhz6;Lg94;I)V

    .line 395
    .line 396
    .line 397
    return-object v6

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
