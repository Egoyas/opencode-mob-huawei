.class public final Lat6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:F

.field public f0:F

.field public g0:B

.field public final synthetic h0:F

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFLw62;Lmt6;Lot6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lat6;->d0:B

    .line 3
    .line 4
    iput-object p7, p0, Lat6;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p6, p0, Lat6;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Lat6;->e0:F

    .line 9
    .line 10
    iput-object p5, p0, Lat6;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iput p2, p0, Lat6;->f0:F

    .line 13
    .line 14
    iput p3, p0, Lat6;->h0:F

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lgab;FLo74;Lio9;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lat6;->d0:B

    .line 21
    iput-object p1, p0, Lat6;->j0:Ljava/lang/Object;

    iput p2, p0, Lat6;->h0:F

    iput-object p3, p0, Lat6;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lat6;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lat6;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lat6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lat6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lat6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lat6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lat6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lat6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 12

    .line 1
    iget-byte p2, p0, Lat6;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lat6;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lat6;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lat6;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lat6;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lgab;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lo74;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lio9;

    .line 22
    .line 23
    iget v5, p0, Lat6;->h0:F

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lat6;-><init>(Lgab;FLo74;Lio9;Lw62;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lat6;

    .line 32
    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Ljava/lang/String;

    .line 35
    .line 36
    move-object v10, v1

    .line 37
    check-cast v10, Lot6;

    .line 38
    .line 39
    iget v5, p0, Lat6;->e0:F

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Lmt6;

    .line 43
    .line 44
    iget v6, p0, Lat6;->f0:F

    .line 45
    .line 46
    iget v7, p0, Lat6;->h0:F

    .line 47
    .line 48
    invoke-direct/range {v4 .. v11}, Lat6;-><init>(FFFLw62;Lmt6;Lot6;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lat6;->d0:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v2, v6, Lat6;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v6, Lat6;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, v6, Lat6;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v3

    .line 20
    check-cast v11, Lo74;

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    check-cast v0, Lgab;

    .line 24
    .line 25
    iget-object v12, v0, Lgab;->a:Lkab;

    .line 26
    .line 27
    sget-object v13, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget-byte v2, v6, Lat6;->g0:B

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v9, :cond_1

    .line 35
    .line 36
    if-ne v2, v7, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v10

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget v1, v6, Lat6;->f0:F

    .line 52
    .line 53
    iget v2, v6, Lat6;->e0:F

    .line 54
    .line 55
    iget-object v3, v6, Lat6;->i0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lg19;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v6

    .line 63
    move v6, v1

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lgab;->b:Lgd2;

    .line 71
    .line 72
    iget v2, v6, Lat6;->h0:F

    .line 73
    .line 74
    invoke-static {v1, v14, v2}, Lkca;->u(Lgd2;FF)F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-interface {v12, v2, v15}, Lkab;->g(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 89
    .line 90
    invoke-static {v3}, Lz85;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v3, Lg19;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    mul-float/2addr v2, v4

    .line 107
    iput v2, v3, Lg19;->X:F

    .line 108
    .line 109
    new-instance v4, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object v2, v8

    .line 118
    check-cast v2, Lio9;

    .line 119
    .line 120
    move-object v4, v2

    .line 121
    iget v2, v3, Lg19;->X:F

    .line 122
    .line 123
    move-object v5, v4

    .line 124
    new-instance v4, Ldab;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-direct {v4, v7}, Ldab;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v4, Ldab;->Y:Lg19;

    .line 131
    .line 132
    iput-object v11, v4, Ldab;->Z:Lo74;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    iput-object v3, v6, Lat6;->i0:Ljava/lang/Object;

    .line 138
    .line 139
    iput v15, v6, Lat6;->e0:F

    .line 140
    .line 141
    iput v1, v6, Lat6;->f0:F

    .line 142
    .line 143
    iput-byte v9, v6, Lat6;->g0:B

    .line 144
    .line 145
    move-object v7, v3

    .line 146
    iget v3, v6, Lat6;->h0:F

    .line 147
    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    move v6, v1

    .line 151
    move-object v1, v5

    .line 152
    move-object/from16 v5, v16

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lgab;->d(Lio9;FFLdab;Ly62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v13, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move-object v3, v7

    .line 162
    move v2, v15

    .line 163
    :goto_0
    check-cast v1, Llt;

    .line 164
    .line 165
    invoke-virtual {v1}, Llt;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-interface {v12, v4}, Lkab;->j(F)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    const-string v7, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 186
    .line 187
    invoke-static {v7}, Lz85;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iput v4, v3, Lg19;->X:F

    .line 191
    .line 192
    check-cast v8, Lio9;

    .line 193
    .line 194
    const/16 v7, 0x1e

    .line 195
    .line 196
    invoke-static {v1, v14, v14, v7}, Ls87;->B(Llt;FFI)Llt;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v0, v0, Lgab;->c:Lkt;

    .line 201
    .line 202
    new-instance v7, Ldab;

    .line 203
    .line 204
    invoke-direct {v7, v9}, Ldab;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v7, Ldab;->Y:Lg19;

    .line 208
    .line 209
    iput-object v11, v7, Ldab;->Z:Lo74;

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    iput-object v10, v5, Lat6;->i0:Ljava/lang/Object;

    .line 215
    .line 216
    iput v2, v5, Lat6;->e0:F

    .line 217
    .line 218
    iput v6, v5, Lat6;->f0:F

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    iput-byte v2, v5, Lat6;->g0:B

    .line 222
    .line 223
    move v2, v4

    .line 224
    move-object v3, v1

    .line 225
    move v1, v4

    .line 226
    move-object v6, v5

    .line 227
    move-object v5, v7

    .line 228
    move-object v4, v0

    .line 229
    move-object v0, v8

    .line 230
    invoke-static/range {v0 .. v6}, Luda;->t(Lio9;FFLlt;Lkt;Lo74;Ly62;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_6

    .line 235
    .line 236
    :goto_1
    move-object v0, v13

    .line 237
    :cond_6
    :goto_2
    return-object v0

    .line 238
    :pswitch_0
    move-object v5, v3

    .line 239
    check-cast v5, Lot6;

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    move-object v0, v8

    .line 244
    check-cast v0, Lmt6;

    .line 245
    .line 246
    iget-object v7, v0, Lmt6;->e:Loe;

    .line 247
    .line 248
    sget-object v8, Lm82;->X:Lm82;

    .line 249
    .line 250
    iget-byte v3, v6, Lat6;->g0:B

    .line 251
    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    if-eq v3, v9, :cond_8

    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    if-ne v3, v2, :cond_7

    .line 258
    .line 259
    iget-object v0, v6, Lat6;->i0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Las6;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v9, v0

    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    iget-object v1, v6, Lat6;->i0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Las6;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    :cond_9
    move-object v9, v1

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Las6;

    .line 289
    .line 290
    iget v3, v6, Lat6;->e0:F

    .line 291
    .line 292
    invoke-direct {v1, v2, v5, v3}, Las6;-><init>(Ljava/lang/String;Lot6;F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Las6;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v7, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object v10, v3

    .line 304
    check-cast v10, Landroid/graphics/Bitmap;

    .line 305
    .line 306
    if-eqz v10, :cond_b

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    iput-object v1, v6, Lat6;->i0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-byte v9, v6, Lat6;->g0:B

    .line 312
    .line 313
    invoke-virtual {v0, v2, v5, v6}, Lmt6;->c(Ljava/lang/String;Lot6;Lfmb;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v8, :cond_9

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_3
    move-object v1, v2

    .line 321
    check-cast v1, Lbs6;

    .line 322
    .line 323
    iget v2, v6, Lat6;->e0:F

    .line 324
    .line 325
    iget v3, v6, Lat6;->f0:F

    .line 326
    .line 327
    iput-object v9, v6, Lat6;->i0:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v4, 0x2

    .line 330
    iput-byte v4, v6, Lat6;->g0:B

    .line 331
    .line 332
    sget-object v4, Lmt6;->n:Lfnb;

    .line 333
    .line 334
    iget v4, v6, Lat6;->h0:F

    .line 335
    .line 336
    invoke-virtual/range {v0 .. v6}, Lmt6;->i(Lbs6;FFFLot6;Ly62;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v8, :cond_c

    .line 341
    .line 342
    :goto_4
    move-object v10, v8

    .line 343
    goto :goto_6

    .line 344
    :cond_c
    :goto_5
    move-object v10, v0

    .line 345
    check-cast v10, Landroid/graphics/Bitmap;

    .line 346
    .line 347
    if-eqz v10, :cond_d

    .line 348
    .line 349
    invoke-virtual {v9}, Las6;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v7, v0, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_6
    return-object v10

    .line 357
    :cond_d
    sget-object v0, Los6;->X:Los6;

    .line 358
    .line 359
    throw v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
