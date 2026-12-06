.class public final Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lzm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx7a;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lzm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lfi8;Li72;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lzm;->a:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lisc;->a:Lisc;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Lg39;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lg39;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v9, v3, Lg39;->X:J

    .line 34
    .line 35
    new-instance v4, Lwhc;

    .line 36
    .line 37
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lshc;

    .line 40
    .line 41
    invoke-direct {v4, v0, v3, v2, v7}, Lwhc;-><init>(Lshc;Lg39;Lg39;Li72;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ly82;->X:Ly82;

    .line 49
    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    move-object v8, v0

    .line 53
    :cond_0
    return-object v8

    .line 54
    :pswitch_0
    const/high16 v2, 0x42400000    # 48.0f

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lhl2;->w0(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Lagc;

    .line 61
    .line 62
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lsgc;

    .line 65
    .line 66
    invoke-direct {v3, v0, v2, v7}, Lagc;-><init>(Lsgc;FLi72;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ly82;->X:Ly82;

    .line 74
    .line 75
    if-ne v0, v1, :cond_1

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    :cond_1
    return-object v8

    .line 79
    :pswitch_1
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmec;

    .line 82
    .line 83
    new-instance v2, Llec;

    .line 84
    .line 85
    invoke-direct {v2, v0, v7}, Llec;-><init>(Lmec;Li72;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Ly82;->X:Ly82;

    .line 93
    .line 94
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v0, v8

    .line 98
    :goto_0
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    move-object v8, v0

    .line 101
    :cond_3
    return-object v8

    .line 102
    :pswitch_2
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lu2c;

    .line 105
    .line 106
    iget-object v2, v0, Lu2c;->A:Lr2c;

    .line 107
    .line 108
    iget-object v0, v0, Lu2c;->z:Ls2c;

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v5}, Lrq0;->W(Lfi8;Lr27;Lb0c;Li72;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Ly82;->X:Ly82;

    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    move-object v8, v0

    .line 119
    :cond_4
    return-object v8

    .line 120
    :pswitch_3
    new-instance v2, Ly0c;

    .line 121
    .line 122
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, La1c;

    .line 125
    .line 126
    invoke-direct {v2, v0, v1, v7, v4}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Ly82;->X:Ly82;

    .line 134
    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    move-object v8, v0

    .line 138
    :cond_5
    return-object v8

    .line 139
    :pswitch_4
    new-instance v9, Lpjb;

    .line 140
    .line 141
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v11, v0

    .line 144
    check-cast v11, Lmzb;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    const-class v12, Lmzb;

    .line 151
    .line 152
    const-string v13, "tryShowContextMenu"

    .line 153
    .line 154
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 155
    .line 156
    invoke-direct/range {v9 .. v16}, Lpjb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lym;

    .line 160
    .line 161
    invoke-direct {v0, v9, v7, v3}, Lym;-><init>(Ljava/lang/Object;Li72;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Ly82;->X:Ly82;

    .line 169
    .line 170
    if-ne v0, v1, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v0, v8

    .line 174
    :goto_1
    if-ne v0, v1, :cond_7

    .line 175
    .line 176
    move-object v8, v0

    .line 177
    :cond_7
    return-object v8

    .line 178
    :pswitch_5
    new-instance v2, Lgh5;

    .line 179
    .line 180
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwpb;

    .line 183
    .line 184
    invoke-direct {v2, v0, v7, v6}, Lgh5;-><init>(Ljava/lang/Object;Li72;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Ly82;->X:Ly82;

    .line 192
    .line 193
    if-ne v0, v1, :cond_8

    .line 194
    .line 195
    move-object v8, v0

    .line 196
    :cond_8
    return-object v8

    .line 197
    :pswitch_6
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lx7a;

    .line 200
    .line 201
    new-instance v4, Ll7a;

    .line 202
    .line 203
    invoke-direct {v4, v6}, Ll7a;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v4, Ll7a;->Y:Lx7a;

    .line 207
    .line 208

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x7

    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Llxb;->d(Lfi8;Lp6;Li84;Ly84;Li84;Li72;I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Ly82;->X:Ly82;

    .line 222
    .line 223
    if-ne v0, v1, :cond_9

    .line 224
    .line 225
    move-object v8, v0

    .line 226
    :cond_9
    return-object v8

    .line 227
    :pswitch_7
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lwy9;

    .line 230
    .line 231
    iget-object v2, v0, Lwy9;->u0:Lyy9;

    .line 232
    .line 233
    iget-object v0, v0, Lwy9;->t0:Lxy9;

    .line 234
    .line 235
    invoke-static {v1, v2, v0, v5}, Lrq0;->W(Lfi8;Lr27;Lb0c;Li72;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Ly82;->X:Ly82;

    .line 240
    .line 241
    if-ne v0, v1, :cond_a

    .line 242
    .line 243
    move-object v8, v0

    .line 244
    :cond_a
    return-object v8

    .line 245
    :pswitch_8
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lry9;

    .line 248
    .line 249
    iget-object v0, v0, Lry9;->v0:Lvo5;

    .line 250
    .line 251
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lr27;

    .line 256
    .line 257
    invoke-static {v1, v0, v7, v5}, Lrq0;->W(Lfi8;Lr27;Lb0c;Li72;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Ly82;->X:Ly82;

    .line 262
    .line 263
    if-ne v0, v1, :cond_b

    .line 264
    .line 265
    move-object v8, v0

    .line 266
    :cond_b
    return-object v8

    .line 267
    :pswitch_9
    new-instance v2, Lpd9;

    .line 268
    .line 269
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lld9;

    .line 272
    .line 273
    invoke-direct {v2, v0, v7}, Lpd9;-><init>(Lld9;Li72;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Ly82;->X:Ly82;

    .line 281
    .line 282
    if-ne v0, v1, :cond_c

    .line 283
    .line 284
    move-object v8, v0

    .line 285
    :cond_c
    return-object v8

    .line 286
    :pswitch_a
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ln88;

    .line 289
    .line 290
    new-instance v2, Lm88;

    .line 291
    .line 292
    invoke-direct {v2, v0, v7}, Lm88;-><init>(Ln88;Li72;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Ly82;->X:Ly82;

    .line 300
    .line 301
    if-ne v0, v1, :cond_d

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_d
    move-object v0, v8

    .line 305
    :goto_2
    if-ne v0, v1, :cond_e

    .line 306
    .line 307
    move-object v8, v0

    .line 308
    :cond_e
    return-object v8

    .line 309
    :pswitch_b
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lhs6;

    .line 312
    .line 313
    new-instance v2, Lfn0;

    .line 314
    .line 315
    invoke-direct {v2, v0, v7, v3}, Lfn0;-><init>(Ljava/lang/Object;Li72;B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v2, v5}, Lfi8;->q0(Lw84;Li72;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Ly82;->X:Ly82;

    .line 323
    .line 324
    if-ne v0, v1, :cond_f

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_f
    move-object v0, v8

    .line 328
    :goto_3
    if-ne v0, v1, :cond_10

    .line 329
    .line 330
    move-object v8, v0

    .line 331
    :cond_10
    return-object v8

    .line 332
    :pswitch_c
    new-instance v2, Lws4;

    .line 333
    .line 334
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lm68;

    .line 337
    .line 338
    const/4 v3, 0x5

    .line 339
    invoke-direct {v2, v1, v0, v7, v3}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v5}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Ly82;->X:Ly82;

    .line 347
    .line 348
    if-ne v0, v1, :cond_11

    .line 349
    .line 350
    move-object v8, v0

    .line 351
    :cond_11
    return-object v8

    .line 352
    :pswitch_d
    new-instance v2, Lym;

    .line 353
    .line 354
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lf67;

    .line 357
    .line 358
    invoke-direct {v2, v0, v7, v6}, Lym;-><init>(Ljava/lang/Object;Li72;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v1, Ly82;->X:Ly82;

    .line 366
    .line 367
    if-ne v0, v1, :cond_12

    .line 368
    .line 369
    move-object v8, v0

    .line 370
    :cond_12
    return-object v8

    .line 371
    :pswitch_e
    new-instance v2, Lfn0;

    .line 372
    .line 373
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, La51;

    .line 376
    .line 377
    invoke-direct {v2, v0, v7, v6}, Lfn0;-><init>(Ljava/lang/Object;Li72;B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v2, v5}, Lfi8;->q0(Lw84;Li72;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v1, Ly82;->X:Ly82;

    .line 385
    .line 386
    if-ne v0, v1, :cond_13

    .line 387
    .line 388
    move-object v8, v0

    .line 389
    :cond_13
    return-object v8

    .line 390
    :pswitch_f
    new-instance v2, Lym;

    .line 391
    .line 392
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lan;

    .line 395
    .line 396
    invoke-direct {v2, v0, v7, v4}, Lym;-><init>(Ljava/lang/Object;Li72;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2, v5}, Lx67;->R(Lfi8;Lw84;Li72;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v1, Ly82;->X:Ly82;

    .line 404
    .line 405
    if-ne v0, v1, :cond_14

    .line 406
    .line 407
    move-object v8, v0

    .line 408
    :cond_14
    return-object v8

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
