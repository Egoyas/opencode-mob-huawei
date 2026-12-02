.class public final Ltb;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:J

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ltb;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ltb;->f0:J

    .line 6
    .line 7
    iput-object p4, p0, Ltb;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltb;->d0:B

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
    invoke-virtual {p0, p2, p1}, Ltb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ltb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltb;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ltb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    iget-byte p2, p0, Ltb;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Ltb;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ltb;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltb;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Low3;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ltt3;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-wide v4, p0, Ltb;->f0:J

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Ltb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v3, Ltb;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lac;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ljava/lang/Long;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    iget-wide v5, p0, Ltb;->f0:J

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Ltb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v3, Ltb;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lac;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Ljava/lang/Long;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-wide v5, p0, Ltb;->f0:J

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Ltb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltb;->d0:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ltb;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v5, v0, Ltb;->f0:J

    .line 11
    .line 12
    iget-object v0, v0, Ltb;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lm82;->X:Lm82;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Low3;

    .line 23
    .line 24
    check-cast v4, Ltt3;

    .line 25
    .line 26
    invoke-virtual {v0, v5, v6, v4}, Low3;->g(JLtt3;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lww3;->a:Lnfc;

    .line 30
    .line 31
    sget-object v1, Llic;->j:Lsm9;

    .line 32
    .line 33
    invoke-static {}, Lsm9;->g()Llic;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lww3;->n:Lfnb;

    .line 41
    .line 42
    invoke-virtual {v4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lgic;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Llic;->i(Lgic;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lww3;->a:Lnfc;

    .line 52
    .line 53
    filled-new-array {v4}, [Lnfc;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lww3;->b:Lnfc;

    .line 61
    .line 62
    sget-object v6, Lww3;->c:Lnfc;

    .line 63
    .line 64
    sget-object v7, Lww3;->d:Lnfc;

    .line 65
    .line 66
    sget-object v8, Lww3;->e:Lnfc;

    .line 67
    .line 68
    sget-object v9, Lww3;->f:Lnfc;

    .line 69
    .line 70
    sget-object v10, Lww3;->g:Lnfc;

    .line 71
    .line 72
    filled-new-array/range {v5 .. v10}, [Lnfc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lww3;->h:Lnfc;

    .line 80
    .line 81
    sget-object v6, Lww3;->i:Lnfc;

    .line 82
    .line 83
    sget-object v7, Lww3;->j:Lnfc;

    .line 84
    .line 85
    sget-object v8, Lww3;->k:Lnfc;

    .line 86
    .line 87
    sget-object v9, Lww3;->l:Lnfc;

    .line 88
    .line 89
    sget-object v10, Lww3;->m:Lnfc;

    .line 90
    .line 91
    filled-new-array/range {v5 .. v10}, [Lnfc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lgw3;->a:Lnfc;

    .line 99
    .line 100
    invoke-static {}, Lsm9;->g()Llic;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lgw3;->e:Lnfc;

    .line 108
    .line 109
    filled-new-array {v4}, [Lnfc;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lgw3;->f:Lnfc;

    .line 117
    .line 118
    sget-object v5, Lgw3;->g:Lnfc;

    .line 119
    .line 120
    filled-new-array {v4, v5}, [Lnfc;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lgw3;->a:Lnfc;

    .line 128
    .line 129
    sget-object v6, Lgw3;->b:Lnfc;

    .line 130
    .line 131
    sget-object v7, Lgw3;->c:Lnfc;

    .line 132
    .line 133
    sget-object v8, Lgw3;->d:Lnfc;

    .line 134
    .line 135
    sget-object v9, Lgw3;->h:Lnfc;

    .line 136
    .line 137
    sget-object v10, Lgw3;->i:Lnfc;

    .line 138
    .line 139
    filled-new-array/range {v5 .. v10}, [Lnfc;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lgw3;->j:Lnfc;

    .line 147
    .line 148
    sget-object v5, Lgw3;->k:Lnfc;

    .line 149
    .line 150
    sget-object v6, Lgw3;->l:Lnfc;

    .line 151
    .line 152
    sget-object v7, Lgw3;->m:Lnfc;

    .line 153
    .line 154
    filled-new-array {v4, v5, v6, v7}, [Lnfc;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lgw3;->n:Lnfc;

    .line 162
    .line 163
    sget-object v6, Lgw3;->o:Lnfc;

    .line 164
    .line 165
    sget-object v7, Lgw3;->p:Lnfc;

    .line 166
    .line 167
    sget-object v8, Lgw3;->q:Lnfc;

    .line 168
    .line 169
    sget-object v9, Lgw3;->r:Lnfc;

    .line 170
    .line 171
    sget-object v10, Lgw3;->s:Lnfc;

    .line 172
    .line 173
    filled-new-array/range {v5 .. v10}, [Lnfc;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Llic;->j([Lnfc;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lqt3;->a:Lnfc;

    .line 181
    .line 182
    invoke-static {}, Lsm9;->g()Llic;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Lqt3;->a:Lnfc;

    .line 190
    .line 191
    sget-object v5, Lqt3;->c:Lnfc;

    .line 192
    .line 193
    sget-object v6, Lqt3;->d:Lnfc;

    .line 194
    .line 195
    sget-object v7, Lqt3;->i:Lnfc;

    .line 196
    .line 197
    filled-new-array {v4, v5, v6, v7}, [Lnfc;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v5}, Llic;->j([Lnfc;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lqt3;->b:Lnfc;

    .line 205
    .line 206
    sget-object v7, Lqt3;->e:Lnfc;

    .line 207
    .line 208
    sget-object v8, Lqt3;->f:Lnfc;

    .line 209
    .line 210
    sget-object v9, Lqt3;->g:Lnfc;

    .line 211
    .line 212
    sget-object v10, Lqt3;->h:Lnfc;

    .line 213
    .line 214
    sget-object v11, Lqt3;->j:Lnfc;

    .line 215
    .line 216
    sget-object v12, Lqt3;->k:Lnfc;

    .line 217
    .line 218
    filled-new-array/range {v6 .. v12}, [Lnfc;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5}, Llic;->j([Lnfc;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lqt3;->l:Lrfc;

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Llic;->h(Lrfc;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lqt3;->m:Lrfc;

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Llic;->h(Lrfc;)V

    .line 233
    .line 234
    .line 235
    sget-object v9, Lqt3;->n:Lrfc;

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Llic;->h(Lrfc;)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Lqt3;->o:Lrfc;

    .line 241
    .line 242
    invoke-virtual {v1, v9}, Llic;->h(Lrfc;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lqyd;->a:Lnfc;

    .line 246
    .line 247
    invoke-static {}, Lqyd;->a()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Low3;->c:Ll82;

    .line 251
    .line 252
    new-instance v10, Lzx;

    .line 253
    .line 254
    const/4 v11, 0x7

    .line 255
    invoke-direct {v10, v0, v3, v11}, Lzx;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 256
    .line 257
    .line 258
    const/4 v11, 0x3

    .line 259
    invoke-static {v1, v3, v3, v10, v11}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 260
    .line 261
    .line 262
    iget-object v10, v0, Low3;->b:Lkt3;

    .line 263
    .line 264
    iget-object v12, v10, Lkt3;->j:Lu78;

    .line 265
    .line 266
    invoke-virtual {v12}, Lu78;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Ljt3;

    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    iput v12, v0, Low3;->q:I

    .line 277
    .line 278
    iget-object v13, v0, Low3;->a:Lvgb;

    .line 279
    .line 280
    invoke-interface {v13}, Lvgb;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Lu8d;

    .line 285
    .line 286
    iget-object v14, v14, Lu8d;->u:Lyv3;

    .line 287
    .line 288
    iget-object v14, v14, Lyv3;->a:Lgv3;

    .line 289
    .line 290
    sget-object v15, Lgv3;->X:Lgv3;

    .line 291
    .line 292
    if-eq v14, v15, :cond_1

    .line 293
    .line 294
    invoke-virtual {v0}, Low3;->o()V

    .line 295
    .line 296
    .line 297
    iget-object v15, v0, Low3;->g:Lfw3;

    .line 298
    .line 299
    iget-object v11, v15, Lfw3;->a:Lp78;

    .line 300
    .line 301
    iget-object v3, v15, Lfw3;->k:Lceb;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15}, Lfw3;->f()Lv09;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    if-eqz v17, :cond_0

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_0
    iget-object v12, v15, Lfw3;->b:Lu78;

    .line 314
    .line 315
    invoke-virtual {v12, v14}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    move-object v14, v4

    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    int-to-double v4, v12

    .line 326
    invoke-virtual {v15, v4, v5}, Lfw3;->k(D)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lp78;->h()D

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    iput-wide v4, v3, Lceb;->a:D

    .line 334
    .line 335
    invoke-virtual {v11}, Lp78;->h()D

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    iput-wide v4, v3, Lceb;->c:D

    .line 340
    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    iput-wide v4, v3, Lceb;->b:D

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_1
    :goto_0
    move-object v14, v4

    .line 347
    move-object/from16 v17, v5

    .line 348
    .line 349
    :goto_1
    new-instance v3, Llw3;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct {v3, v0, v5, v4}, Llw3;-><init>(Low3;Lw62;B)V

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x3

    .line 357
    invoke-static {v1, v5, v5, v3, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, v0, Low3;->p:Lpeb;

    .line 362
    .line 363
    invoke-interface {v13}, Lvgb;->a()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lu8d;

    .line 368
    .line 369
    iget-object v4, v3, Lu8d;->h:Lr8d;

    .line 370
    .line 371
    sget-object v5, Ll8d;->a:Ll8d;

    .line 372
    .line 373
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const/4 v5, 0x1

    .line 378
    if-eqz v4, :cond_2

    .line 379
    .line 380
    iget-object v3, v3, Lu8d;->B:Ljava/time/Instant;

    .line 381
    .line 382
    if-nez v3, :cond_2

    .line 383
    .line 384
    move v4, v5

    .line 385
    goto :goto_2

    .line 386
    :cond_2
    const/4 v4, 0x0

    .line 387
    :goto_2
    iget-object v3, v10, Lkt3;->b:Lv09;

    .line 388
    .line 389
    if-nez v3, :cond_3

    .line 390
    .line 391
    if-eqz v4, :cond_4

    .line 392
    .line 393
    invoke-virtual {v10}, Lkt3;->a()Lv09;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :cond_3
    :goto_3
    const/4 v11, 0x0

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    const/4 v3, 0x0

    .line 400
    goto :goto_3

    .line 401
    :goto_4
    iput-object v11, v10, Lkt3;->b:Lv09;

    .line 402
    .line 403
    if-eqz v4, :cond_5

    .line 404
    .line 405
    iget-boolean v4, v0, Low3;->r:Z

    .line 406
    .line 407
    if-nez v4, :cond_5

    .line 408
    .line 409
    if-eqz v3, :cond_5

    .line 410
    .line 411
    iget v4, v3, Lv09;->a:F

    .line 412
    .line 413
    iget v10, v3, Lv09;->c:F

    .line 414
    .line 415
    sub-float/2addr v10, v4

    .line 416
    const/4 v4, 0x0

    .line 417
    cmpg-float v4, v10, v4

    .line 418
    .line 419
    if-gtz v4, :cond_6

    .line 420
    .line 421
    :cond_5
    move-object v10, v2

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_6
    new-instance v4, Llw3;

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-direct {v4, v0, v12, v11}, Llw3;-><init>(Low3;Lw62;B)V

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x3

    .line 432
    invoke-static {v1, v12, v12, v4, v11}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Low3;->h:Lpt3;

    .line 436
    .line 437
    new-instance v4, Lhu3;

    .line 438
    .line 439
    invoke-direct {v4, v11}, Lhu3;-><init>(B)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v4, Lhu3;->Y:Low3;

    .line 443
    .line 444
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lmt;->j:Lmt;

    .line 448
    .line 449
    invoke-static {v0}, Lmt;->b(Lmt;)D

    .line 450
    .line 451
    .line 452
    move-result-wide v11

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iput-object v4, v1, Lpt3;->q:Lm74;

    .line 457
    .line 458
    iput-wide v11, v1, Lpt3;->r:D

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    iput-boolean v4, v1, Lpt3;->l:Z

    .line 462
    .line 463
    iput-boolean v4, v1, Lpt3;->m:Z

    .line 464
    .line 465
    iput-boolean v4, v1, Lpt3;->n:Z

    .line 466
    .line 467
    iput-boolean v4, v1, Lpt3;->o:Z

    .line 468
    .line 469
    iput-boolean v5, v1, Lpt3;->p:Z

    .line 470
    .line 471
    iget-object v0, v1, Lpt3;->e:Lu78;

    .line 472
    .line 473
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14}, Lnfc;->b()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    invoke-virtual {v3}, Lv09;->d()J

    .line 489
    .line 490
    .line 491
    move-result-wide v13

    .line 492
    const/16 v0, 0x20

    .line 493
    .line 494
    shr-long/2addr v13, v0

    .line 495
    long-to-int v0, v13

    .line 496
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    float-to-double v13, v0

    .line 501
    invoke-static {v13, v14}, Lsca;->G0(D)Lceb;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v1, Lpt3;->f:Lceb;

    .line 506
    .line 507
    invoke-virtual {v3}, Lv09;->d()J

    .line 508
    .line 509
    .line 510
    move-result-wide v13

    .line 511
    const-wide v15, 0xffffffffL

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long/2addr v13, v15

    .line 517
    long-to-int v0, v13

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    float-to-double v13, v0

    .line 523
    invoke-static {v13, v14}, Lsca;->G0(D)Lceb;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v1, Lpt3;->g:Lceb;

    .line 528
    .line 529
    float-to-double v13, v10

    .line 530
    invoke-static {v13, v14}, Lsca;->G0(D)Lceb;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v1, Lpt3;->h:Lceb;

    .line 535
    .line 536
    iget v0, v3, Lv09;->d:F

    .line 537
    .line 538
    iget v3, v3, Lv09;->b:F

    .line 539
    .line 540
    sub-float/2addr v0, v3

    .line 541
    move-object v10, v2

    .line 542
    float-to-double v2, v0

    .line 543
    invoke-static {v2, v3}, Lsca;->G0(D)Lceb;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v1, Lpt3;->i:Lceb;

    .line 548
    .line 549
    iget-object v0, v1, Lpt3;->h:Lceb;

    .line 550
    .line 551
    mul-double v19, v13, v4

    .line 552
    .line 553
    invoke-virtual/range {v17 .. v17}, Lrfc;->a()Lw07;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    iget-wide v14, v13, Lw07;->a:D

    .line 558
    .line 559
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v22

    .line 563
    iget-wide v13, v13, Lw07;->b:D

    .line 564
    .line 565
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 566
    .line 567
    .line 568
    move-result-object v23

    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    move-object/from16 v18, v0

    .line 572
    .line 573
    invoke-virtual/range {v18 .. v23}, Lceb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lpt3;->i:Lceb;

    .line 577
    .line 578
    mul-double v25, v2, v4

    .line 579
    .line 580
    invoke-virtual/range {v17 .. v17}, Lrfc;->a()Lw07;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v3, v2, Lw07;->a:D

    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v28

    .line 590
    iget-wide v2, v2, Lw07;->b:D

    .line 591
    .line 592
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 593
    .line 594
    .line 595
    move-result-object v29

    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    move-object/from16 v24, v0

    .line 599
    .line 600
    invoke-virtual/range {v24 .. v29}, Lceb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lceb;

    .line 604
    .line 605
    invoke-virtual {v9}, Lrfc;->a()Lw07;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 610
    .line 611
    const/4 v5, 0x4

    .line 612
    invoke-direct {v0, v2, v3, v4, v5}, Lceb;-><init>(Lw07;DI)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v1, Lpt3;->j:Lceb;

    .line 616
    .line 617
    new-instance v0, Lmt3;

    .line 618
    .line 619
    invoke-virtual {v6}, Lnfc;->b()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    add-double/2addr v2, v11

    .line 630
    sget-object v4, Lot3;->X:Lot3;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-wide v2, v0, Lmt3;->a:D

    .line 636
    .line 637
    iput-object v4, v0, Lmt3;->b:Lot3;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lmt3;

    .line 643
    .line 644
    invoke-virtual {v6}, Lnfc;->b()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    add-double/2addr v3, v11

    .line 655
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    add-double/2addr v5, v3

    .line 666
    sget-object v3, Lot3;->Y:Lot3;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-wide v5, v2, Lmt3;->a:D

    .line 672
    .line 673
    iput-object v3, v2, Lmt3;->b:Lot3;

    .line 674
    .line 675
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 676
    .line 677
    .line 678
    filled-new-array {v0, v2}, [Lmt3;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v1, Lpt3;->k:Ljava/util/ArrayList;

    .line 687
    .line 688
    new-instance v0, Lqc6;

    .line 689
    .line 690
    new-instance v2, Lmc6;

    .line 691
    .line 692
    invoke-virtual {v8}, Lnfc;->b()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 703
    .line 704
    mul-double/2addr v3, v5

    .line 705
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    mul-double/2addr v3, v5

    .line 711
    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    invoke-direct {v2, v3, v4, v5, v6}, Lmc6;-><init>(DD)V

    .line 717
    .line 718
    .line 719
    const/4 v3, 0x6

    .line 720
    invoke-direct {v0, v11, v12, v2, v3}, Lqc6;-><init>(DLmc6;I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v1, Lpt3;->c:Lu78;

    .line 724
    .line 725
    invoke-virtual {v2, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v11, v12}, Lpt3;->c(D)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v1, Lpt3;->s:Lmhb;

    .line 732
    .line 733
    invoke-virtual {v0}, Lmhb;->Y()V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :goto_5
    iget-object v2, v0, Low3;->p:Lpeb;

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    if-eqz v2, :cond_7

    .line 741
    .line 742
    invoke-virtual {v2, v11}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 743
    .line 744
    .line 745
    :cond_7
    invoke-virtual {v0}, Low3;->o()V

    .line 746
    .line 747
    .line 748
    new-instance v2, Llw3;

    .line 749
    .line 750
    invoke-direct {v2, v0, v11, v5}, Llw3;-><init>(Low3;Lw62;B)V

    .line 751
    .line 752
    .line 753
    const/4 v4, 0x3

    .line 754
    invoke-static {v1, v11, v11, v2, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 755
    .line 756
    .line 757
    :goto_6
    return-object v10

    .line 758
    :pswitch_0
    move-object v10, v2

    .line 759
    move-object v11, v3

    .line 760
    sget-object v1, Lm82;->X:Lm82;

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    check-cast v0, Lac;

    .line 766
    .line 767
    check-cast v4, Ljava/lang/Long;

    .line 768
    .line 769
    invoke-virtual {v0}, Lac;->c()Lob;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    instance-of v1, v1, Lkb;

    .line 774
    .line 775
    if-nez v1, :cond_8

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_8
    new-instance v1, Lkb;

    .line 779
    .line 780
    if-nez v4, :cond_a

    .line 781
    .line 782
    iget-object v2, v0, Lac;->o:Lw9;

    .line 783
    .line 784
    if-eqz v2, :cond_9

    .line 785
    .line 786
    iget-object v3, v2, Lw9;->a:Ljava/lang/Long;

    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_9
    move-object v3, v11

    .line 790
    goto :goto_7

    .line 791
    :cond_a
    move-object v3, v4

    .line 792
    :goto_7
    invoke-direct {v1, v5, v6, v3}, Lkb;-><init>(JLjava/lang/Long;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lac;->k(Lob;)V

    .line 796
    .line 797
    .line 798
    :goto_8
    return-object v10

    .line 799
    :pswitch_1
    move-object v10, v2

    .line 800
    move-object v11, v3

    .line 801
    sget-object v1, Lm82;->X:Lm82;

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    check-cast v0, Lac;

    .line 807
    .line 808
    check-cast v4, Ljava/lang/Long;

    .line 809
    .line 810
    iget-object v1, v0, Lac;->l:Lu78;

    .line 811
    .line 812
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Lpb;

    .line 817
    .line 818
    if-nez v1, :cond_b

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_b
    new-instance v1, Lpb;

    .line 822
    .line 823
    if-nez v4, :cond_d

    .line 824
    .line 825
    iget-object v2, v0, Lac;->o:Lw9;

    .line 826
    .line 827
    if-eqz v2, :cond_c

    .line 828
    .line 829
    iget-object v3, v2, Lw9;->a:Ljava/lang/Long;

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_c
    move-object v3, v11

    .line 833
    goto :goto_9

    .line 834
    :cond_d
    move-object v3, v4

    .line 835
    :goto_9
    invoke-direct {v1, v5, v6, v3}, Lpb;-><init>(JLjava/lang/Long;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lac;->l:Lu78;

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_a
    return-object v10

    .line 844
    nop

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
