.class public final synthetic Lcc8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcc8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lcc8;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-object v1

    .line 10
    :pswitch_1
    sget-object p0, Ljg3;->X:Ljg3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    return-object v1

    .line 14
    :pswitch_3
    new-instance p0, Ln30;

    .line 15
    .line 16
    sget-object v0, Lbp7;->a:Lbp7;

    .line 17
    .line 18
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    new-instance p0, Ln30;

    .line 23
    .line 24
    sget-object v0, Ldq8;->a:Ldq8;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    new-instance p0, Ln30;

    .line 31
    .line 32
    sget-object v0, Lqx7;->a:Lqx7;

    .line 33
    .line 34
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Ln30;

    .line 39
    .line 40
    sget-object v0, Lmj7;->a:Lmj7;

    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    new-instance p0, Ln30;

    .line 47
    .line 48
    sget-object v0, Lzp8;->a:Lzp8;

    .line 49
    .line 50
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_8
    sget-object p0, Lz77;->i:Lfnb;

    .line 55
    .line 56
    invoke-static {}, Ls46;->R()Lz77;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lz77;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne p0, v0, :cond_0

    .line 68
    .line 69
    move v2, v0

    .line 70
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_9
    sget-object p0, Lvo6;->c0:Lvo6;

    .line 76
    .line 77
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/content/Context;

    .line 82
    .line 83
    sget-object v3, Lq08;->c:Lno3;

    .line 84
    .line 85
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lq08;

    .line 90
    .line 91
    invoke-virtual {v3}, Lq08;->a()Lme7;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lme7;->a()Lle7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-wide/16 v4, 0xa

    .line 100
    .line 101
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v6}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v6}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4, v5, v6}, Lle7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v3, Lle7;->i:Z

    .line 113
    .line 114
    iput-boolean v2, v3, Lle7;->j:Z

    .line 115
    .line 116
    new-instance v2, Lme7;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lme7;-><init>(Lle7;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lfp8;

    .line 122
    .line 123
    new-instance v4, Lgi8;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v4, Lgi8;->X:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v5, "project-icons"

    .line 140
    .line 141
    invoke-direct {v2, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcc8;

    .line 145
    .line 146
    const/16 v5, 0x12

    .line 147
    .line 148
    invoke-direct {p0, v5}, Lcc8;-><init>(B)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lxo8;->g0:Lxo8;

    .line 152
    .line 153
    invoke-static {}, Ls87;->k()Lbkb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lex2;->a:Lug2;

    .line 158
    .line 159
    sget-object v7, Lxf2;->Z:Lxf2;

    .line 160
    .line 161
    invoke-static {v6, v7}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Lk46;->a(Lc82;)Lu62;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v4, v3, Lfp8;->a:Lgi8;

    .line 173
    .line 174
    iput-object p0, v3, Lfp8;->b:Lm74;

    .line 175
    .line 176
    iput-object v6, v3, Lfp8;->c:Ll82;

    .line 177
    .line 178
    new-instance p0, Lij9;

    .line 179
    .line 180
    new-instance v4, Lpm8;

    .line 181
    .line 182
    const/16 v8, 0x8

    .line 183
    .line 184
    invoke-direct {v4, v8}, Lpm8;-><init>(B)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lpm8;

    .line 188
    .line 189
    const/16 v9, 0x9

    .line 190
    .line 191
    invoke-direct {v8, v9}, Lpm8;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lij9;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, p0, Lij9;->b:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v4, p0, Lij9;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, p0, Lij9;->d:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/Object;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lij9;->e:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v2, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lij9;->f:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 220
    .line 221
    .line 222
    iput-object p0, v3, Lfp8;->d:Lij9;

    .line 223
    .line 224
    new-instance p0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p0, v3, Lfp8;->e:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    new-instance p0, Lvb;

    .line 235
    .line 236
    const/16 v2, 0x19

    .line 237
    .line 238
    invoke-direct {p0, v3, v1, v2}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7, v1, p0, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_a
    new-instance p0, Lvo8;

    .line 246
    .line 247
    sget-object v0, Lfp8;->j:Lfnb;

    .line 248
    .line 249
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v4, v0

    .line 254
    check-cast v4, Lfp8;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v2, Llv5;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/16 v9, 0xd

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    const-class v5, Lfp8;

    .line 266
    .line 267
    const-string v6, "cached"

    .line 268
    .line 269
    const-string v7, "cached(Lai/opencode/feature/drawer/icons/ProjectIconRequest;)Lai/opencode/feature/drawer/icons/ProjectIconResult;"

    .line 270
    .line 271
    invoke-direct/range {v2 .. v9}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lr58;

    .line 275
    .line 276
    const/4 v3, 0x6

    .line 277
    invoke-direct {v0, v4, v1, v3}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lvo8;->a:Lo74;

    .line 284
    .line 285
    iput-object v0, p0, Lvo8;->b:Lc84;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_b
    new-instance p0, Ln30;

    .line 289
    .line 290
    sget-object v0, Lyhb;->a:Lyhb;

    .line 291
    .line 292
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_c
    const-string p0, "Media playback: audio focus refused"

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_d
    return-object v1

    .line 300
    :pswitch_e
    sget-object p0, Lex2;->a:Lug2;

    .line 301
    .line 302
    sget-object p0, Lxf2;->Z:Lxf2;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_f
    return-object v1

    .line 306
    :pswitch_10
    new-instance p0, Lfe8;

    .line 307
    .line 308
    new-instance v2, Lkc;

    .line 309
    .line 310
    const/16 v3, 0x17

    .line 311
    .line 312
    invoke-direct {v2, v0, v1, v3}, Lkc;-><init>(ILw62;B)V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v2, p0, Lfe8;->a:Lc84;

    .line 319
    .line 320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_11
    new-instance p0, Lux5;

    .line 325
    .line 326
    sget-object v0, Lyhb;->a:Lyhb;

    .line 327
    .line 328
    sget-object v0, Lvb5;->a:Lvb5;

    .line 329
    .line 330
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_12
    new-instance p0, Lux5;

    .line 335
    .line 336
    sget-object v0, Lyhb;->a:Lyhb;

    .line 337
    .line 338
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_13
    new-instance p0, Lux5;

    .line 343
    .line 344
    sget-object v0, Lyhb;->a:Lyhb;

    .line 345
    .line 346
    new-instance v0, Lux5;

    .line 347
    .line 348
    sget-object v1, Leq7;->d:Leq7;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Lux5;-><init>(Lqi5;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, v0}, Lux5;-><init>(Lqi5;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_14
    new-instance p0, Ln30;

    .line 358
    .line 359
    sget-object v0, Lyw1;->a:Lyw1;

    .line 360
    .line 361
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_15
    new-instance p0, Ln30;

    .line 366
    .line 367
    sget-object v0, Lrs1;->a:Lrs1;

    .line 368
    .line 369
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_16
    new-instance p0, Ln30;

    .line 374
    .line 375
    sget-object v0, Lpc8;->a:Lpc8;

    .line 376
    .line 377
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 378
    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_17
    new-instance p0, Ln30;

    .line 382
    .line 383
    sget-object v0, Lyb8;->a:Lyb8;

    .line 384
    .line 385
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 386
    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_18
    new-instance p0, Ln30;

    .line 390
    .line 391
    sget-object v0, Lyw1;->a:Lyw1;

    .line 392
    .line 393
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_19
    new-instance p0, Ln30;

    .line 398
    .line 399
    sget-object v0, Lrs1;->a:Lrs1;

    .line 400
    .line 401
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_1a
    new-instance p0, Ln30;

    .line 406
    .line 407
    sget-object v0, Lpc8;->a:Lpc8;

    .line 408
    .line 409
    invoke-direct {p0, v0, v2}, Ln30;-><init>(Lqi5;B)V

    .line 410
    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
