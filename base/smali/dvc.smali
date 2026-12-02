.class public final Ldvc;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lkvc;


# direct methods
.method public synthetic constructor <init>(Lkvc;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldvc;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Ldvc;->f0:Lkvc;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldvc;->d0:B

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
    invoke-virtual {p0, p2, p1}, Ldvc;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldvc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldvc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldvc;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldvc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldvc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldvc;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldvc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldvc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldvc;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldvc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldvc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldvc;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldvc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldvc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldvc;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Ldvc;->f0:Lkvc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldvc;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldvc;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ldvc;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Ldvc;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Ldvc;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldvc;->d0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldvc;->f0:Lkvc;

    .line 13
    .line 14
    sget-object v5, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v6, v0, Ldvc;->e0:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lkvc;->b:Lykc;

    .line 34
    .line 35
    sget-wide v6, Lqz0;->a:J

    .line 36
    .line 37
    iput-boolean v4, v0, Ldvc;->e0:Z

    .line 38
    .line 39
    invoke-virtual {v2, v6, v7, v0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v5, :cond_2

    .line 44
    .line 45
    move-object v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget v0, Lkvc;->m0:I

    .line 48
    .line 49
    iput-boolean v4, v1, Lkvc;->i0:Z

    .line 50
    .line 51
    iget-object v0, v1, Lkvc;->j:Lz90;

    .line 52
    .line 53
    invoke-virtual {v0}, Lz90;->b()Z

    .line 54
    .line 55
    .line 56
    sget-object v3, Lelc;->a:Lelc;

    .line 57
    .line 58
    :goto_1
    return-object v3

    .line 59
    :pswitch_0
    iget-object v6, v0, Ldvc;->f0:Lkvc;

    .line 60
    .line 61
    iget-object v1, v6, Lkvc;->c:Ljc6;

    .line 62
    .line 63
    sget-object v5, Lm82;->X:Lm82;

    .line 64
    .line 65
    iget-boolean v7, v0, Ldvc;->e0:Z

    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    if-ne v7, v4, :cond_3

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ly62;->Y:Lc82;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lh42;->C(Lc82;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v6, Lkvc;->d:Lm74;

    .line 93
    .line 94
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v6, Lkvc;->H:I

    .line 105
    .line 106
    iget-object v2, v6, Lkvc;->q:Lk2d;

    .line 107
    .line 108
    new-instance v7, Lem8;

    .line 109
    .line 110
    invoke-direct {v7, v6, v3, v8}, Lem8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 111
    .line 112
    .line 113
    iput-boolean v4, v0, Ldvc;->e0:Z

    .line 114
    .line 115
    invoke-virtual {v2, v7, v0}, Lk2d;->k(Lem8;Ly62;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v5, :cond_5

    .line 120
    .line 121
    move-object v3, v5

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_5
    :goto_2
    const v0, 0x7fffffff

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-static {v0, v3, v3, v2}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, v6, Lkvc;->W:Ldv0;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ldv0;->l(Ljava/lang/Throwable;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    iput-object v0, v6, Lkvc;->W:Ldv0;

    .line 140
    .line 141
    iget-object v2, v6, Lkvc;->X:Lpeb;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object v2, v6, Lkvc;->l:Lu62;

    .line 149
    .line 150
    new-instance v5, Ls4c;

    .line 151
    .line 152
    invoke-direct {v5, v0, v6, v3}, Ls4c;-><init>(Ldv0;Lkvc;Lw62;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3, v3, v5, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v6, Lkvc;->X:Lpeb;

    .line 160
    .line 161
    iget-object v9, v6, Lkvc;->q:Lk2d;

    .line 162
    .line 163
    iget-object v10, v6, Lkvc;->i:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v13, Lhvc;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v13, v1}, Lhvc;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v13, Lhvc;->Y:Lkvc;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    new-instance v14, Lpf4;

    .line 183
    .line 184
    invoke-direct {v14, v4}, Lpf4;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v14, Lpf4;->Y:Ldv0;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    new-instance v15, Lpf4;

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-direct {v15, v2}, Lpf4;-><init>(B)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v15, Lpf4;->Y:Ldv0;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lpf4;

    .line 204
    .line 205
    invoke-direct {v2, v8}, Lpf4;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v2, Lpf4;->Y:Ldv0;

    .line 209
    .line 210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 211
    .line 212
    .line 213
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v2

    .line 219
    .line 220
    invoke-virtual/range {v9 .. v16}, Lk2d;->r(Ljava/util/UUID;DLhvc;Lpf4;Lpf4;Lo74;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lwvc;

    .line 224
    .line 225
    iget-object v2, v6, Lkvc;->t:Ldv0;

    .line 226
    .line 227
    new-instance v3, Lte1;

    .line 228
    .line 229
    invoke-direct {v3, v2, v1}, Lte1;-><init>(Lse1;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v6, Lkvc;->u:Ldv0;

    .line 233
    .line 234
    new-instance v12, Lte1;

    .line 235
    .line 236
    invoke-direct {v12, v2, v1}, Lte1;-><init>(Lse1;Z)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljvc;

    .line 240
    .line 241
    const-string v9, "enqueue([BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 242
    .line 243
    const/16 v10, 0x8

    .line 244
    .line 245
    const/4 v5, 0x3

    .line 246
    const-class v7, Lkvc;

    .line 247
    .line 248
    const-string v8, "enqueue"

    .line 249
    .line 250
    invoke-direct/range {v4 .. v10}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    move-object v1, v4

    .line 254
    new-instance v4, Ll5b;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/16 v11, 0xb

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    const-string v8, "flush"

    .line 261
    .line 262
    const-string v9, "flush(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 263
    .line 264
    invoke-direct/range {v4 .. v11}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 265
    .line 266
    .line 267
    move-object v2, v4

    .line 268
    new-instance v4, Ldw1;

    .line 269
    .line 270
    const/16 v11, 0x16

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    const-string v8, "setMuted"

    .line 274
    .line 275
    const-string v9, "setMuted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 276
    .line 277
    invoke-direct/range {v4 .. v11}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 278
    .line 279
    .line 280
    move-object v13, v4

    .line 281
    new-instance v4, Ll5b;

    .line 282
    .line 283
    const/16 v11, 0x9

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    const-string v8, "stop"

    .line 287
    .line 288
    const-string v9, "stop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 289
    .line 290
    invoke-direct/range {v4 .. v11}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 291
    .line 292
    .line 293
    move-object v14, v4

    .line 294
    new-instance v4, Ldw1;

    .line 295
    .line 296
    const/16 v11, 0x15

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    const-string v8, "setAtEar"

    .line 300
    .line 301
    const-string v9, "setAtEar(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 302
    .line 303
    invoke-direct/range {v4 .. v11}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 304
    .line 305
    .line 306
    move-object v15, v4

    .line 307
    new-instance v4, Ll5b;

    .line 308
    .line 309
    const/16 v11, 0xa

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    const-string v8, "noteConnected"

    .line 313
    .line 314
    const-string v9, "noteConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 315
    .line 316
    invoke-direct/range {v4 .. v11}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v16, v12

    .line 320
    .line 321
    move-object v12, v4

    .line 322
    new-instance v4, Lvuc;

    .line 323
    .line 324
    const/4 v11, 0x2

    .line 325
    const/4 v5, 0x0

    .line 326
    const-string v8, "cancelAudioSession"

    .line 327
    .line 328
    const-string v9, "cancelAudioSession()V"

    .line 329
    .line 330
    invoke-direct/range {v4 .. v11}, Lvuc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 331
    .line 332
    .line 333
    move-object v10, v14

    .line 334
    iget-object v14, v6, Lkvc;->r:Ltvc;

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    move-object v8, v2

    .line 338
    move-object v5, v3

    .line 339
    move-object v9, v13

    .line 340
    move-object v11, v15

    .line 341
    move-object v13, v4

    .line 342
    move-object v15, v6

    .line 343
    move-object/from16 v6, v16

    .line 344
    .line 345
    move-object v4, v0

    .line 346
    invoke-direct/range {v4 .. v15}, Lwvc;-><init>(Lax3;Lax3;Le84;Lo74;Lc84;Lo74;Lc84;Lo74;Lm74;Ltvc;Lkvc;)V

    .line 347
    .line 348
    .line 349
    move-object v3, v4

    .line 350
    :goto_3
    return-object v3

    .line 351
    :pswitch_1
    sget-object v1, Lm82;->X:Lm82;

    .line 352
    .line 353
    iget-boolean v5, v0, Ldvc;->e0:Z

    .line 354
    .line 355
    if-eqz v5, :cond_9

    .line 356
    .line 357
    if-ne v5, v4, :cond_8

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Ldvc;->f0:Lkvc;

    .line 371
    .line 372
    iput-boolean v4, v0, Ldvc;->e0:Z

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lkvc;->e(Ly62;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v1, :cond_a

    .line 379
    .line 380
    move-object v3, v1

    .line 381
    goto :goto_5

    .line 382
    :cond_a
    :goto_4
    sget-object v3, Lelc;->a:Lelc;

    .line 383
    .line 384
    :goto_5
    return-object v3

    .line 385
    :pswitch_2
    sget-object v1, Lm82;->X:Lm82;

    .line 386
    .line 387
    iget-boolean v5, v0, Ldvc;->e0:Z

    .line 388
    .line 389
    if-eqz v5, :cond_c

    .line 390
    .line 391
    if-ne v5, v4, :cond_b

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_b
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Ldvc;->f0:Lkvc;

    .line 405
    .line 406
    iput-boolean v4, v0, Ldvc;->e0:Z

    .line 407
    .line 408
    invoke-virtual {v2, v4, v0}, Lkvc;->f(ZLy62;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v1, :cond_d

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    goto :goto_7

    .line 416
    :cond_d
    :goto_6
    sget-object v3, Lelc;->a:Lelc;

    .line 417
    .line 418
    :goto_7
    return-object v3

    .line 419
    :pswitch_3
    sget-object v1, Lelc;->a:Lelc;

    .line 420
    .line 421
    sget-object v5, Lm82;->X:Lm82;

    .line 422
    .line 423
    iget-boolean v6, v0, Ldvc;->e0:Z

    .line 424
    .line 425
    if-eqz v6, :cond_10

    .line 426
    .line 427
    if-ne v6, v4, :cond_f

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    move-object v3, v1

    .line 433
    goto :goto_9

    .line 434
    :cond_f
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_10
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Ldvc;->f0:Lkvc;

    .line 442
    .line 443
    iput-boolean v4, v0, Ldvc;->e0:Z

    .line 444
    .line 445
    iput-boolean v4, v2, Lkvc;->g0:Z

    .line 446
    .line 447
    iget-object v3, v2, Lkvc;->j:Lz90;

    .line 448
    .line 449
    invoke-virtual {v3}, Lz90;->b()Z

    .line 450
    .line 451
    .line 452
    iget-boolean v3, v2, Lkvc;->b0:Z

    .line 453
    .line 454
    if-eqz v3, :cond_11

    .line 455
    .line 456
    iget-object v3, v2, Lkvc;->u:Ldv0;

    .line 457
    .line 458
    sget-object v4, Lovc;->d0:Lovc;

    .line 459
    .line 460
    invoke-interface {v3, v4}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Lkvc;->s(Lw62;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v5, :cond_11

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_11
    move-object v0, v1

    .line 471
    :goto_8
    if-ne v0, v5, :cond_e

    .line 472
    .line 473
    move-object v3, v5

    .line 474
    :goto_9
    return-object v3

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
