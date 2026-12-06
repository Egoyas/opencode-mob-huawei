.class public final Lxb;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:J

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxb;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lxb;->f0:J

    .line 6
    .line 7
    iput-object p4, p0, Lxb;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxb;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lx82;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxb;->s(Li72;Ljava/lang/Object;)Li72;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxb;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 10

    .line 1
    iget-byte p2, p0, Lxb;->d0:B

    .line 2
    .line 3
    iget-object v0, p0, Lxb;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxb;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxb;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lix3;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Llu3;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    iget-wide v4, p0, Lxb;->f0:J

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lxb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v3, Lxb;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lec;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ljava/lang/Long;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    iget-wide v5, p0, Lxb;->f0:J

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Lxb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v3, Lxb;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lec;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Ljava/lang/Long;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-wide v5, p0, Lxb;->f0:J

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Lxb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxb;->d0:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lxb;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v5, v0, Lxb;->f0:J

    .line 11
    .line 12
    iget-object v0, v0, Lxb;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Ly82;->X:Ly82;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lix3;

    .line 23
    .line 24
    check-cast v4, Llu3;

    .line 25
    .line 26
    invoke-virtual {v0, v5, v6, v4}, Lix3;->g(JLlu3;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lrx3;->a:Lqmc;

    .line 30
    .line 31
    sget-object v1, Lqpc;->j:Lxz9;

    .line 32
    .line 33
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lrx3;->n:Lgub;

    .line 41
    .line 42
    invoke-virtual {v4}, Lgub;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Llpc;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lqpc;->i(Llpc;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lrx3;->a:Lqmc;

    .line 52
    .line 53
    filled-new-array {v4}, [Lqmc;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lrx3;->b:Lqmc;

    .line 61
    .line 62
    sget-object v6, Lrx3;->c:Lqmc;

    .line 63
    .line 64
    sget-object v7, Lrx3;->d:Lqmc;

    .line 65
    .line 66
    sget-object v8, Lrx3;->e:Lqmc;

    .line 67
    .line 68
    sget-object v9, Lrx3;->f:Lqmc;

    .line 69
    .line 70
    sget-object v10, Lrx3;->g:Lqmc;

    .line 71
    .line 72
    filled-new-array/range {v5 .. v10}, [Lqmc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lrx3;->h:Lqmc;

    .line 80
    .line 81
    sget-object v6, Lrx3;->i:Lqmc;

    .line 82
    .line 83
    sget-object v7, Lrx3;->j:Lqmc;

    .line 84
    .line 85
    sget-object v8, Lrx3;->k:Lqmc;

    .line 86
    .line 87
    sget-object v9, Lrx3;->l:Lqmc;

    .line 88
    .line 89
    sget-object v10, Lrx3;->m:Lqmc;

    .line 90
    .line 91
    filled-new-array/range {v5 .. v10}, [Lqmc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lyw3;->a:Lqmc;

    .line 99
    .line 100
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lyw3;->e:Lqmc;

    .line 108
    .line 109
    filled-new-array {v4}, [Lqmc;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lyw3;->f:Lqmc;

    .line 117
    .line 118
    sget-object v5, Lyw3;->g:Lqmc;

    .line 119
    .line 120
    filled-new-array {v4, v5}, [Lqmc;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lyw3;->a:Lqmc;

    .line 128
    .line 129
    sget-object v6, Lyw3;->b:Lqmc;

    .line 130
    .line 131
    sget-object v7, Lyw3;->c:Lqmc;

    .line 132
    .line 133
    sget-object v8, Lyw3;->d:Lqmc;

    .line 134
    .line 135
    sget-object v9, Lyw3;->h:Lqmc;

    .line 136
    .line 137
    sget-object v10, Lyw3;->i:Lqmc;

    .line 138
    .line 139
    filled-new-array/range {v5 .. v10}, [Lqmc;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lyw3;->j:Lqmc;

    .line 147
    .line 148
    sget-object v5, Lyw3;->k:Lqmc;

    .line 149
    .line 150
    sget-object v6, Lyw3;->l:Lqmc;

    .line 151
    .line 152
    sget-object v7, Lyw3;->m:Lqmc;

    .line 153
    .line 154
    filled-new-array {v4, v5, v6, v7}, [Lqmc;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lyw3;->n:Lqmc;

    .line 162
    .line 163
    sget-object v6, Lyw3;->o:Lqmc;

    .line 164
    .line 165
    sget-object v7, Lyw3;->p:Lqmc;

    .line 166
    .line 167
    sget-object v8, Lyw3;->q:Lqmc;

    .line 168
    .line 169
    sget-object v9, Lyw3;->r:Lqmc;

    .line 170
    .line 171
    sget-object v10, Lyw3;->s:Lqmc;

    .line 172
    .line 173
    filled-new-array/range {v5 .. v10}, [Lqmc;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Lqpc;->j([Lqmc;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Liu3;->a:Lqmc;

    .line 181
    .line 182
    invoke-static {}, Lxz9;->h()Lqpc;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Liu3;->a:Lqmc;

    .line 190
    .line 191
    sget-object v5, Liu3;->c:Lqmc;

    .line 192
    .line 193
    sget-object v6, Liu3;->d:Lqmc;

    .line 194
    .line 195
    sget-object v7, Liu3;->i:Lqmc;

    .line 196
    .line 197
    filled-new-array {v4, v5, v6, v7}, [Lqmc;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v5}, Lqpc;->j([Lqmc;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Liu3;->b:Lqmc;

    .line 205
    .line 206
    sget-object v7, Liu3;->e:Lqmc;

    .line 207
    .line 208
    sget-object v8, Liu3;->f:Lqmc;

    .line 209
    .line 210
    sget-object v9, Liu3;->g:Lqmc;

    .line 211
    .line 212
    sget-object v10, Liu3;->h:Lqmc;

    .line 213
    .line 214
    sget-object v11, Liu3;->j:Lqmc;

    .line 215
    .line 216
    sget-object v12, Liu3;->k:Lqmc;

    .line 217
    .line 218
    filled-new-array/range {v6 .. v12}, [Lqmc;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5}, Lqpc;->j([Lqmc;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Liu3;->l:Lumc;

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lqpc;->h(Lumc;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Liu3;->m:Lumc;

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Lqpc;->h(Lumc;)V

    .line 233
    .line 234
    .line 235
    sget-object v9, Liu3;->n:Lumc;

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Lqpc;->h(Lumc;)V

    .line 238
    .line 239
    .line 240
    sget-object v9, Liu3;->o:Lumc;

    .line 241
    .line 242
    invoke-virtual {v1, v9}, Lqpc;->h(Lumc;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lk3e;->a:Lqmc;

    .line 246
    .line 247
    invoke-static {}, Lk3e;->a()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lix3;->c:Lx82;

    .line 251
    .line 252
    new-instance v10, Ley;

    .line 253
    .line 254
    const/4 v11, 0x7

    .line 255
    invoke-direct {v10, v0, v3, v11}, Ley;-><init>(Ljava/lang/Object;Li72;B)V

    .line 256
    .line 257
    .line 258
    const/4 v11, 0x3

    .line 259
    invoke-static {v1, v3, v3, v10, v11}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 260
    .line 261
    .line 262
    iget-object v10, v0, Lix3;->b:Lcu3;

    .line 263
    .line 264
    iget-object v12, v10, Lcu3;->j:Ls78;

    .line 265
    .line 266
    invoke-virtual {v12}, Ls78;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lbu3;

    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    iput v12, v0, Lix3;->q:I

    .line 277
    .line 278
    iget-object v13, v0, Lix3;->a:Lwnb;

    .line 279
    .line 280
    invoke-interface {v13}, Lwnb;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Logd;

    .line 285
    .line 286
    iget-object v14, v14, Logd;->u:Lrw3;

    .line 287
    .line 288
    iget-object v14, v14, Lrw3;->a:Lxv3;

    .line 289
    .line 290
    sget-object v15, Lxv3;->X:Lxv3;

    .line 291
    .line 292
    if-eq v14, v15, :cond_1

    .line 293
    .line 294
    invoke-virtual {v0}, Lix3;->o()V

    .line 295
    .line 296
    .line 297
    iget-object v15, v0, Lix3;->g:Lxw3;

    .line 298
    .line 299
    iget-object v11, v15, Lxw3;->a:Ln78;

    .line 300
    .line 301
    iget-object v3, v15, Lxw3;->k:Lelb;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15}, Lxw3;->f()Lt29;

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
    iget-object v12, v15, Lxw3;->b:Ls78;

    .line 314
    .line 315
    invoke-virtual {v12, v14}, Ls78;->setValue(Ljava/lang/Object;)V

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
    invoke-virtual {v15, v4, v5}, Lxw3;->k(D)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Ln78;->h()D

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    iput-wide v4, v3, Lelb;->a:D

    .line 334
    .line 335
    invoke-virtual {v11}, Ln78;->h()D

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    iput-wide v4, v3, Lelb;->c:D

    .line 340
    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    iput-wide v4, v3, Lelb;->b:D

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
    new-instance v3, Lfx3;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct {v3, v0, v5, v4}, Lfx3;-><init>(Lix3;Li72;B)V

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x3

    .line 357
    invoke-static {v1, v5, v5, v3, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, v0, Lix3;->p:Lrlb;

    .line 362
    .line 363
    invoke-interface {v13}, Lwnb;->a()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Logd;

    .line 368
    .line 369
    iget-object v4, v3, Logd;->h:Llgd;

    .line 370
    .line 371
    sget-object v5, Lfgd;->a:Lfgd;

    .line 372
    .line 373
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, v3, Logd;->B:Ljava/time/Instant;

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
    iget-object v3, v10, Lcu3;->b:Lt29;

    .line 388
    .line 389
    if-nez v3, :cond_3

    .line 390
    .line 391
    if-eqz v4, :cond_4

    .line 392
    .line 393
    invoke-virtual {v10}, Lcu3;->a()Lt29;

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
    iput-object v11, v10, Lcu3;->b:Lt29;

    .line 402
    .line 403
    if-eqz v4, :cond_5

    .line 404
    .line 405
    iget-boolean v4, v0, Lix3;->r:Z

    .line 406
    .line 407
    if-nez v4, :cond_5

    .line 408
    .line 409
    if-eqz v3, :cond_5

    .line 410
    .line 411
    iget v4, v3, Lt29;->a:F

    .line 412
    .line 413
    iget v10, v3, Lt29;->c:F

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
    new-instance v4, Lfx3;

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-direct {v4, v0, v12, v11}, Lfx3;-><init>(Lix3;Li72;B)V

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x3

    .line 432
    invoke-static {v1, v12, v12, v4, v11}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lix3;->h:Lhu3;

    .line 436
    .line 437
    new-instance v4, Lyu3;

    .line 438
    .line 439
    invoke-direct {v4, v11}, Lyu3;-><init>(B)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v4, Lyu3;->Y:Lix3;

    .line 443
    .line 444

    .line 445
    .line 446
    .line 447
    sget-object v0, Ltt;->j:Ltt;

    .line 448
    .line 449
    invoke-static {v0}, Ltt;->b(Ltt;)D

    .line 450
    .line 451
    .line 452
    move-result-wide v11

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iput-object v4, v1, Lhu3;->q:Lg84;

    .line 457
    .line 458
    iput-wide v11, v1, Lhu3;->r:D

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    iput-boolean v4, v1, Lhu3;->l:Z

    .line 462
    .line 463
    iput-boolean v4, v1, Lhu3;->m:Z

    .line 464
    .line 465
    iput-boolean v4, v1, Lhu3;->n:Z

    .line 466
    .line 467
    iput-boolean v4, v1, Lhu3;->o:Z

    .line 468
    .line 469
    iput-boolean v5, v1, Lhu3;->p:Z

    .line 470
    .line 471
    iget-object v0, v1, Lhu3;->e:Ls78;

    .line 472
    .line 473
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-virtual {v3}, Lt29;->d()J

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
    invoke-static {v13, v14}, Ln4e;->r1(D)Lelb;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v1, Lhu3;->f:Lelb;

    .line 506
    .line 507
    invoke-virtual {v3}, Lt29;->d()J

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
    invoke-static {v13, v14}, Ln4e;->r1(D)Lelb;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v1, Lhu3;->g:Lelb;

    .line 528
    .line 529
    float-to-double v13, v10

    .line 530
    invoke-static {v13, v14}, Ln4e;->r1(D)Lelb;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v1, Lhu3;->h:Lelb;

    .line 535
    .line 536
    iget v0, v3, Lt29;->d:F

    .line 537
    .line 538
    iget v3, v3, Lt29;->b:F

    .line 539
    .line 540
    sub-float/2addr v0, v3

    .line 541
    move-object v10, v2

    .line 542
    float-to-double v2, v0

    .line 543
    invoke-static {v2, v3}, Ln4e;->r1(D)Lelb;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-object v0, v1, Lhu3;->i:Lelb;

    .line 548
    .line 549
    iget-object v0, v1, Lhu3;->h:Lelb;

    .line 550
    .line 551
    mul-double v19, v13, v4

    .line 552
    .line 553
    invoke-virtual/range {v17 .. v17}, Lumc;->b()Ln27;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    iget-wide v14, v13, Ln27;->a:D

    .line 558
    .line 559
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v22

    .line 563
    iget-wide v13, v13, Ln27;->b:D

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
    invoke-virtual/range {v18 .. v23}, Lelb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v1, Lhu3;->i:Lelb;

    .line 577
    .line 578
    mul-double v25, v2, v4

    .line 579
    .line 580
    invoke-virtual/range {v17 .. v17}, Lumc;->b()Ln27;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v3, v2, Ln27;->a:D

    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v28

    .line 590
    iget-wide v2, v2, Ln27;->b:D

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
    invoke-virtual/range {v24 .. v29}, Lelb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lelb;

    .line 604
    .line 605
    invoke-virtual {v9}, Lumc;->b()Ln27;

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
    invoke-direct {v0, v2, v3, v4, v5}, Lelb;-><init>(Ln27;DI)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v1, Lhu3;->j:Lelb;

    .line 616
    .line 617
    new-instance v0, Leu3;

    .line 618
    .line 619
    invoke-virtual {v6}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v4, Lgu3;->X:Lgu3;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-wide v2, v0, Leu3;->a:D

    .line 636
    .line 637
    iput-object v4, v0, Leu3;->b:Lgu3;

    .line 638
    .line 639

    .line 640
    .line 641
    .line 642
    new-instance v2, Leu3;

    .line 643
    .line 644
    invoke-virtual {v6}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-virtual {v7}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v3, Lgu3;->Y:Lgu3;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-wide v5, v2, Leu3;->a:D

    .line 672
    .line 673
    iput-object v3, v2, Leu3;->b:Lgu3;

    .line 674
    .line 675

    .line 676
    .line 677
    .line 678
    filled-new-array {v0, v2}, [Leu3;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lh66;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v1, Lhu3;->k:Ljava/util/ArrayList;

    .line 687
    .line 688
    new-instance v0, Lce6;

    .line 689
    .line 690
    new-instance v2, Lyd6;

    .line 691
    .line 692
    invoke-virtual {v8}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-direct {v2, v3, v4, v5, v6}, Lyd6;-><init>(DD)V

    .line 717
    .line 718
    .line 719
    const/4 v3, 0x6

    .line 720
    invoke-direct {v0, v11, v12, v2, v3}, Lce6;-><init>(DLyd6;I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v1, Lhu3;->c:Ls78;

    .line 724
    .line 725
    invoke-virtual {v2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v11, v12}, Lhu3;->c(D)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v1, Lhu3;->s:Loob;

    .line 732
    .line 733
    invoke-virtual {v0}, Loob;->k0()V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :goto_5
    iget-object v2, v0, Lix3;->p:Lrlb;

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    if-eqz v2, :cond_7

    .line 741
    .line 742
    invoke-virtual {v2, v11}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 743
    .line 744
    .line 745
    :cond_7
    invoke-virtual {v0}, Lix3;->o()V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lfx3;

    .line 749
    .line 750
    invoke-direct {v2, v0, v11, v5}, Lfx3;-><init>(Lix3;Li72;B)V

    .line 751
    .line 752
    .line 753
    const/4 v4, 0x3

    .line 754
    invoke-static {v1, v11, v11, v2, v4}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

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
    sget-object v1, Ly82;->X:Ly82;

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    check-cast v0, Lec;

    .line 766
    .line 767
    check-cast v4, Ljava/lang/Long;

    .line 768
    .line 769
    invoke-virtual {v0}, Lec;->c()Lsb;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    instance-of v1, v1, Lob;

    .line 774
    .line 775
    if-nez v1, :cond_8

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_8
    new-instance v1, Lob;

    .line 779
    .line 780
    if-nez v4, :cond_a

    .line 781
    .line 782
    iget-object v2, v0, Lec;->o:Lz9;

    .line 783
    .line 784
    if-eqz v2, :cond_9

    .line 785
    .line 786
    iget-object v3, v2, Lz9;->a:Ljava/lang/Long;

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
    invoke-direct {v1, v5, v6, v3}, Lob;-><init>(JLjava/lang/Long;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lec;->k(Lsb;)V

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
    sget-object v1, Ly82;->X:Ly82;

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    check-cast v0, Lec;

    .line 807
    .line 808
    check-cast v4, Ljava/lang/Long;

    .line 809
    .line 810
    iget-object v1, v0, Lec;->l:Ls78;

    .line 811
    .line 812
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ltb;

    .line 817
    .line 818
    if-nez v1, :cond_b

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_b
    new-instance v1, Ltb;

    .line 822
    .line 823
    if-nez v4, :cond_d

    .line 824
    .line 825
    iget-object v2, v0, Lec;->o:Lz9;

    .line 826
    .line 827
    if-eqz v2, :cond_c

    .line 828
    .line 829
    iget-object v3, v2, Lz9;->a:Ljava/lang/Long;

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
    invoke-direct {v1, v5, v6, v3}, Ltb;-><init>(JLjava/lang/Long;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lec;->l:Ls78;

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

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
