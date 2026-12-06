.class public final synthetic Ltla;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltla;->X:B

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
    iget-byte p0, p0, Ltla;->X:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lisc;->a:Lisc;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lq30;

    .line 13
    .line 14
    sget-object v0, Ll3b;->a:Ll3b;

    .line 15
    .line 16
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Lv3b;->Companion:Lo3b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo3b;->serializer()Lbk5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget-object p0, Lw2b;->d:Lk8b;

    .line 28
    .line 29
    invoke-static {p0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lw2b;

    .line 34
    .line 35
    new-instance v1, Lv2b;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Lv2b;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, Lv2b;->Y:Lk7b;

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    new-instance v3, Liua;

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-direct {v3, v4}, Liua;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v3, Liua;->Y:Ljava/lang/Object;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v4, Lv2b;

    .line 57
    .line 58
    invoke-direct {v4, v2}, Lv2b;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v4, Lv2b;->Y:Lk7b;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lw2b;->a:Lv2b;

    .line 70
    .line 71
    iput-object v3, v0, Lw2b;->b:Liua;

    .line 72
    .line 73
    iput-object v4, v0, Lw2b;->c:Lv2b;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    new-instance p0, Lj2b;

    .line 80
    .line 81
    invoke-direct {p0}, Lj2b;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-static {v4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    new-instance p0, Lq30;

    .line 98
    .line 99
    sget-object v0, Lnoa;->a:Lnoa;

    .line 100
    .line 101
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    invoke-static {}, Lef5;->Q()Lsg5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_7
    new-array p0, v2, [Liha;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_8
    new-instance p0, Lo78;

    .line 114
    .line 115
    const/high16 v0, 0x42500000    # 52.0f

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lo78;-><init>(F)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_9
    new-instance p0, Lzoa;

    .line 122
    .line 123
    invoke-direct {p0}, Lzoa;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_a
    new-instance p0, Ljw1;

    .line 128
    .line 129
    invoke-direct {p0, v4}, Ljw1;-><init>(Liha;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_b
    return-object v4

    .line 134
    :pswitch_c
    return-object v1

    .line 135
    :pswitch_d
    new-instance p0, Lq30;

    .line 136
    .line 137
    sget-object v0, Lapb;->a:Lapb;

    .line 138
    .line 139
    invoke-direct {p0, v0, v3}, Lq30;-><init>(Lbk5;B)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_e
    new-instance p0, Lfz5;

    .line 144
    .line 145
    sget-object v0, Lapb;->a:Lapb;

    .line 146
    .line 147
    sget-object v0, Lbpa;->a:Lbpa;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_f
    const-string p0, "Push not opened"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_10
    return-object v1

    .line 157
    :pswitch_11
    move p0, v0

    .line 158
    new-instance v0, Ldoa;

    .line 159
    .line 160
    sget-object v1, Lcoa;->h:Lgub;

    .line 161
    .line 162
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v1, :cond_0

    .line 169
    .line 170
    const-string v1, "https://opencode-notify-relay.anomalyco.workers.dev"

    .line 171
    .line 172
    :try_start_0
    new-instance v5, Lc54;

    .line 173
    .line 174
    invoke-direct {v5, v2}, Lc54;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4, v1}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lc54;->d()Ld05;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-object v1, v4

    .line 186
    :goto_0
    if-eqz v1, :cond_0

    .line 187
    .line 188
    invoke-virtual {v1}, Ld05;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v1, v2, :cond_0

    .line 193
    .line 194
    move v1, v2

    .line 195
    goto :goto_1

    .line 196
    :cond_0
    move v1, v3

    .line 197
    :goto_1
    new-instance v2, Lyha;

    .line 198
    .line 199
    const/16 v3, 0x1b

    .line 200
    .line 201
    invoke-direct {v2, v3}, Lyha;-><init>(B)V

    .line 202
    .line 203
    .line 204
    move v5, v3

    .line 205
    new-instance v3, Lae;

    .line 206
    .line 207
    const/16 v6, 0x9

    .line 208
    .line 209
    invoke-direct {v3, p0, v4, v6}, Lae;-><init>(ILi72;B)V

    .line 210
    .line 211
    .line 212
    move-object v6, v4

    .line 213
    new-instance v4, Loc;

    .line 214
    .line 215
    const/16 p0, 0x1a

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    invoke-direct {v4, v7, v6, p0}, Loc;-><init>(ILi72;B)V

    .line 219
    .line 220
    .line 221
    move p0, v5

    .line 222
    new-instance v5, Loc;

    .line 223
    .line 224
    invoke-direct {v5, v7, v6, p0}, Loc;-><init>(ILi72;B)V

    .line 225
    .line 226
    .line 227
    move-object v8, v6

    .line 228
    new-instance v6, Loc;

    .line 229
    .line 230
    const/16 p0, 0x1c

    .line 231
    .line 232
    invoke-direct {v6, v7, v8, p0}, Loc;-><init>(ILi72;B)V

    .line 233
    .line 234
    .line 235
    move p0, v7

    .line 236
    new-instance v7, Loc;

    .line 237
    .line 238
    const/16 v9, 0x1d

    .line 239
    .line 240
    invoke-direct {v7, p0, v8, v9}, Loc;-><init>(ILi72;B)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Luz9;

    .line 244
    .line 245
    invoke-direct {v8, v9}, Luz9;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-direct/range {v0 .. v8}, Ldoa;-><init>(ZLi84;Ly84;Lw84;Lw84;Lw84;Lw84;Lw84;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_12
    new-instance p0, Lfz5;

    .line 253
    .line 254
    sget-object v0, Lapb;->a:Lapb;

    .line 255
    .line 256
    sget-object v0, Lzv8;->a:Lzv8;

    .line 257
    .line 258
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_13
    new-instance p0, Lfz5;

    .line 263
    .line 264
    sget-object v0, Lapb;->a:Lapb;

    .line 265
    .line 266
    sget-object v0, Lkna;->a:Lkna;

    .line 267
    .line 268
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_14
    new-instance p0, Lfz5;

    .line 273
    .line 274
    sget-object v0, Lapb;->a:Lapb;

    .line 275
    .line 276
    invoke-direct {p0, v0}, Lfz5;-><init>(Lbk5;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_15
    const-string p0, "Push device registered"

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_16
    new-instance p0, Lcoa;

    .line 284
    .line 285
    new-instance v0, Lo42;

    .line 286
    .line 287
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 288
    .line 289
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const/16 v2, 0x14

    .line 303
    .line 304
    invoke-direct {v0, v2, v3}, Lo42;-><init>(BZ)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Lo42;->Y:Ljava/lang/Object;

    .line 308
    .line 309

    .line 310
    .line 311
    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lcoa;->a:Lo42;

    .line 316
    .line 317
    new-instance v0, Ljava/lang/Object;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lcoa;->d:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v0, Lt67;

    .line 325
    .line 326
    invoke-direct {v0}, Lt67;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lcoa;->e:Lt67;

    .line 330
    .line 331
    new-instance v0, Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v0, p0, Lcoa;->f:Ljava/util/HashMap;

    .line 337
    .line 338

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_17
    move-object v8, v4

    .line 343
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 344
    .line 345
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p0}, Lgy8;->s(Landroid/content/Context;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_1

    .line 363
    .line 364
    const-string v4, "fcm"

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_1
    move-object v4, v8

    .line 368
    :goto_2
    return-object v4

    .line 369
    :pswitch_18
    move p0, v0

    .line 370
    move-object v8, v4

    .line 371
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v1, Lrx2;->a:Lhh2;

    .line 376
    .line 377
    sget-object v1, Ldj6;->a:Ldk4;

    .line 378
    .line 379
    iget-object v1, v1, Ldk4;->e0:Ldk4;

    .line 380
    .line 381
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v1, Lz5a;

    .line 390
    .line 391
    new-instance v3, Lrla;

    .line 392
    .line 393
    invoke-direct {v3, p0, v8, v2}, Lrla;-><init>(ILi72;B)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v0, v1, Lz5a;->a:Lg72;

    .line 400
    .line 401
    iput-object v3, v1, Lz5a;->b:Lrla;

    .line 402
    .line 403
    new-instance v2, Lt67;

    .line 404
    .line 405
    invoke-direct {v2}, Lt67;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v2, v1, Lz5a;->c:Lt67;

    .line 409
    .line 410

    .line 411
    .line 412
    .line 413
    new-instance v2, Lpw4;

    .line 414
    .line 415
    const/16 v3, 0x15

    .line 416
    .line 417
    invoke-direct {v2, v0, v1, v8, v3}, Lpw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v8, v8, v2, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 421
    .line 422
    .line 423
    return-object v1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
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
