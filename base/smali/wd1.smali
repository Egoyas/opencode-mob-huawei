.class public final synthetic Lwd1;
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
    iput-byte p1, p0, Lwd1;->X:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Lwd1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "No default context"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_1
    new-instance p0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "No default size"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_3
    return-object v0

    .line 45
    :pswitch_4
    new-instance p0, Lkx1;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lkx1;-><init>(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lgw1;->z:Ldjb;

    .line 68
    .line 69
    const-string v0, "OPENCODE_LAB_SERVER_URL"

    .line 70
    .line 71
    invoke-static {v0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "1"

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const-string v0, "OPENCODE_LAB_PERSIST_COMPOSER"

    .line 80
    .line 81
    invoke-static {v0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-static {p0}, Ldjb;->C(Ldjb;)Lgw1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    const-string p0, "OPENCODE_LAB_RESET_COMPOSER_PERSISTENCE"

    .line 98
    .line 99
    invoke-static {p0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const-string v0, "ComposerAttachments"

    .line 108
    .line 109
    const-string v2, "composer-state.json"

    .line 110
    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    new-instance p0, Ljava/io/File;

    .line 114
    .line 115
    invoke-static {}, Ldjb;->u()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/io/File;

    .line 126
    .line 127
    invoke-static {}, Ldjb;->u()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {p0, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lqq3;->a0(Ljava/io/File;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static {}, Ldjb;->u()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v3, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lij9;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v6, Lhw1;

    .line 161
    .line 162
    invoke-direct {v6, v1}, Lhw1;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v6, Lhw1;->Y:Ljava/io/File;

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lp;

    .line 171
    .line 172
    const/16 v0, 0x1a

    .line 173
    .line 174
    invoke-direct {v7, v0}, Lp;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v7, Lp;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v7, Lp;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    new-instance v8, Llw1;

    .line 185
    .line 186
    invoke-direct {v8, v1}, Llw1;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v8, Llw1;->Y:Ljava/io/File;

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lta;

    .line 195
    .line 196
    const/16 v0, 0x12

    .line 197
    .line 198
    invoke-direct {v9, v0}, Lta;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v9, Lta;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p0, v9, Lta;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    new-instance v10, Llw1;

    .line 209
    .line 210
    const/4 p0, 0x1

    .line 211
    invoke-direct {v10, p0}, Llw1;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v10, Llw1;->Y:Ljava/io/File;

    .line 215
    .line 216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ly01;

    .line 220
    .line 221
    const/16 p0, 0x8

    .line 222
    .line 223
    invoke-direct {v11, p0}, Ly01;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v11, Ly01;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v11, Ly01;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v4 .. v11}, Lij9;-><init>(Ljava/lang/String;Lm74;Lo74;Lo74;Lc84;Lo74;Lm74;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Loc3;->Y:Lmib;

    .line 237
    .line 238
    const/16 p0, 0x1f4

    .line 239
    .line 240
    sget-object v0, Ltc3;->c0:Ltc3;

    .line 241
    .line 242
    invoke-static {p0, v0}, Luda;->D0(ILtc3;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    new-instance p0, Lwd1;

    .line 247
    .line 248
    const/16 v2, 0x16

    .line 249
    .line 250
    invoke-direct {p0, v2}, Lwd1;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v0, v1, p0}, Ldjb;->H(Lij9;JLm74;)Lgw1;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    :goto_0
    return-object p0

    .line 258
    :pswitch_8
    const/4 p0, 0x0

    .line 259
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_9
    return-object v0

    .line 265
    :pswitch_a
    return-object v2

    .line 266
    :pswitch_b
    return-object v0

    .line 267
    :pswitch_c
    new-instance p0, Lol5;

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    invoke-direct {p0, v0}, Lol5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_d
    return-object v2

    .line 275
    :pswitch_e
    new-instance p0, Ln30;

    .line 276
    .line 277
    sget-object v0, Lqx7;->a:Lqx7;

    .line 278
    .line 279
    invoke-direct {p0, v0, v1}, Ln30;-><init>(Lqi5;B)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_f
    new-instance p0, Ln30;

    .line 284
    .line 285
    sget-object v0, Lmj7;->a:Lmj7;

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Ln30;-><init>(Lqi5;B)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_10
    new-instance p0, Ln30;

    .line 292
    .line 293
    sget-object v0, Lzp8;->a:Lzp8;

    .line 294
    .line 295
    invoke-direct {p0, v0, v1}, Ln30;-><init>(Lqi5;B)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_11
    new-instance p0, Laz;

    .line 300
    .line 301
    const/16 v2, 0xf

    .line 302
    .line 303
    invoke-direct {p0, v2, v1}, Laz;-><init>(BZ)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/lang/Object;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v1, p0, Laz;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Laz;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, p0, Laz;->c0:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lq08;->c:Lno3;

    .line 331
    .line 332
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lq08;

    .line 337
    .line 338
    iget-object v1, v1, Lq08;->a:Lm74;

    .line 339
    .line 340
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lp08;

    .line 345
    .line 346
    iget-object v1, v1, Lp08;->d:Lme7;

    .line 347
    .line 348
    invoke-virtual {v1}, Lme7;->a()Lle7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-wide/16 v2, 0x3c

    .line 353
    .line 354
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 355
    .line 356
    invoke-virtual {v1, v2, v3, v4}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v2, 0x19

    .line 360
    .line 361
    const-string v5, "interval"

    .line 362
    .line 363
    invoke-static {v5, v2, v3, v4}, Lk3e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, v1, Lle7;->B:I

    .line 368
    .line 369
    new-instance v2, Lme7;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Lme7;-><init>(Lle7;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ls87;->k()Lbkb;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v3, Lex2;->a:Lug2;

    .line 379
    .line 380
    sget-object v3, Lxf2;->Z:Lxf2;

    .line 381
    .line 382
    invoke-static {v1, v3}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Lk46;->a(Lc82;)Lu62;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v3, Lii1;

    .line 391
    .line 392
    new-instance v4, Le4;

    .line 393
    .line 394
    const/16 v5, 0xc

    .line 395
    .line 396
    invoke-direct {v4, v5}, Le4;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v4, Le4;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object p0, v4, Le4;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v1, v4, Le4;->c0:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lhi1;

    .line 409
    .line 410
    invoke-direct {v1, p0, v0}, Lhi1;-><init>(Laz;Lw62;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v4, v3, Lii1;->a:Lo74;

    .line 417
    .line 418
    iput-object v1, v3, Lii1;->b:Le84;

    .line 419
    .line 420
    return-object v3

    .line 421
    :pswitch_12
    const-string p0, "client tools: refusal on close failed, socket closing"

    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_13
    const-string p0, "client tools: reply failed, socket closing"

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_14
    const-string p0, "client tools: reply dropped, already answered or socket gone"

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_15
    const-string p0, "client tools: socket opening"

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_16
    return-object v2

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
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
