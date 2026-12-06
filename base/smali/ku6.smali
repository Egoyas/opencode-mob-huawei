.class public final synthetic Lku6;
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
    iput-byte p1, p0, Lku6;->X:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Lku6;->X:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-object v4

    .line 12
    :pswitch_1
    :try_start_0
    new-instance p0, Lba7;

    .line 13
    .line 14
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 15
    .line 16
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lba7;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    instance-of v0, p0, Ldh9;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v4, p0

    .line 45
    :goto_1
    check-cast v4, Lba7;

    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_2
    sget-object p0, Ltg3;->X:Ltg3;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    sget-object p0, Lmz;->a:Lmz;

    .line 52
    .line 53
    new-instance p0, Loc;

    .line 54
    .line 55
    invoke-direct {p0, v1, v4, v0}, Loc;-><init>(ILi72;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lt50;->s(Lw84;)La11;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    sget-object p0, Lba7;->i:Lgub;

    .line 64
    .line 65
    invoke-static {}, Lda8;->B()Lba7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lba7;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_1
    iget-object p0, p0, Lba7;->b:Ly97;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Ly97;->a:Lx97;

    .line 80
    .line 81
    sget-object v0, Lx97;->c0:Lx97;

    .line 82
    .line 83
    if-ne p0, v0, :cond_1

    .line 84
    .line 85
    move v2, v3

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    monitor-exit v1

    .line 90
    throw p0

    .line 91
    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    sget-object p0, Lba7;->i:Lgub;

    .line 97
    .line 98
    invoke-static {}, Lda8;->B()Lba7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_2

    .line 103
    .line 104
    sget-object p0, Ltg3;->X:Ltg3;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {p0}, Lba7;->e()Lvx3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-wide v3, Lba7;->h:J

    .line 112
    .line 113
    sget-object v2, Lqpd;->e0:Lcsc;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lh62;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v0 .. v5}, Lh62;-><init>(Lvx3;Lcsc;JLi72;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lhf1;

    .line 125
    .line 126
    sget-object v7, Lsg3;->X:Lsg3;

    .line 127
    .line 128
    sget-object v9, Liv0;->X:Liv0;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v8, -0x2

    .line 132
    move-object v6, v0

    .line 133
    invoke-direct/range {v5 .. v10}, Lhf1;-><init>(Ljava/lang/Object;Lo82;ILiv0;B)V

    .line 134
    .line 135
    .line 136
    move-object p0, v5

    .line 137
    :goto_3
    return-object p0

    .line 138
    :pswitch_6
    sget-object p0, Ltg3;->X:Ltg3;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_7
    new-instance v0, Lt97;

    .line 142
    .line 143
    move p0, v1

    .line 144
    new-instance v1, Lku6;

    .line 145
    .line 146
    const/16 v2, 0x16

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lku6;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lku6;

    .line 152
    .line 153
    const/16 v5, 0x17

    .line 154
    .line 155
    invoke-direct {v2, v5}, Lku6;-><init>(B)V

    .line 156
    .line 157
    .line 158
    move v5, v3

    .line 159
    new-instance v3, Lju2;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    invoke-direct {v3, v5, v4, v6}, Lju2;-><init>(ILi72;B)V

    .line 163
    .line 164
    .line 165
    move-object v5, v4

    .line 166
    new-instance v4, Loc;

    .line 167
    .line 168
    const/16 v6, 0xa

    .line 169
    .line 170
    invoke-direct {v4, p0, v5, v6}, Loc;-><init>(ILi72;B)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lku6;

    .line 174
    .line 175
    const/16 p0, 0x18

    .line 176
    .line 177
    invoke-direct {v5, p0}, Lku6;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lt97;-><init>(Lg84;Lg84;Li84;Lw84;Lg84;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_8
    sget-object p0, Lorc;->a:Lorc;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_9
    sget-object p0, Lhy0;->a:Ljf2;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_a
    sget-object p0, Lg97;->b:Lg72;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_b
    sget-object p0, Lisc;->a:Lisc;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_c
    sget-object p0, Lisc;->a:Lisc;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_d
    sget-object p0, Lisc;->a:Lisc;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_e
    sget-object p0, Lisc;->a:Lisc;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_f
    sget-object p0, Lisc;->a:Lisc;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_10
    const-string p0, ""

    .line 209
    .line 210
    invoke-static {p0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_11
    move-object v5, v4

    .line 216
    const-string p0, "ai.opencode.server.model.ModelVisibility.Mode"

    .line 217
    .line 218
    invoke-static {}, Lc07;->values()[Lc07;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "hide"

    .line 223
    .line 224
    const-string v2, "onlyShow"

    .line 225
    .line 226
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v5, v5}, [[Ljava/lang/annotation/Annotation;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p0, v0, v1, v2}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_12
    move v5, v3

    .line 240
    new-instance p0, Lq30;

    .line 241
    .line 242
    sget-object v0, Lapb;->a:Lapb;

    .line 243
    .line 244
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_13
    move v5, v3

    .line 249
    new-instance p0, Lq30;

    .line 250
    .line 251
    sget-object v0, Lapb;->a:Lapb;

    .line 252
    .line 253
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_14
    move v5, v3

    .line 258
    new-instance p0, Lq30;

    .line 259
    .line 260
    sget-object v0, Lapb;->a:Lapb;

    .line 261
    .line 262
    invoke-direct {p0, v0, v5}, Lq30;-><init>(Lbk5;B)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_15
    sget-object p0, Lc07;->Companion:Lb07;

    .line 267
    .line 268
    invoke-virtual {p0}, Lb07;->serializer()Lbk5;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_16
    move-object v5, v4

    .line 274
    return-object v5

    .line 275
    :pswitch_17
    new-instance p0, Lq30;

    .line 276
    .line 277
    sget-object v0, Lapb;->a:Lapb;

    .line 278
    .line 279
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_18
    new-instance p0, Lq30;

    .line 284
    .line 285
    sget-object v0, Lry6;->a:Lry6;

    .line 286
    .line 287
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_19
    new-instance p0, Lq30;

    .line 292
    .line 293
    sget-object v0, Lfy6;->a:Lfy6;

    .line 294
    .line 295
    invoke-direct {p0, v0, v2}, Lq30;-><init>(Lbk5;B)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_1b
    new-instance p0, Ldv6;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v1, p0, Ldv6;->a:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v1, p0, Ldv6;->b:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    new-instance v1, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, Ldv6;->c:Ljava/util/HashMap;

    .line 329
    .line 330
    new-instance v1, Lt67;

    .line 331
    .line 332
    invoke-direct {v1}, Lt67;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v1, p0, Ldv6;->d:Lt67;

    .line 336
    .line 337
    new-instance v1, Lte;

    .line 338
    .line 339
    const/high16 v2, 0x4000000

    .line 340
    .line 341
    invoke-direct {v1, v2, v0}, Lte;-><init>(IB)V

    .line 342
    .line 343
    .line 344
    iput-object v1, p0, Ldv6;->e:Lte;

    .line 345
    .line 346
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Lrx2;->a:Lhh2;

    .line 351
    .line 352
    sget-object v1, Ldj6;->a:Ldk4;

    .line 353
    .line 354
    iget-object v1, v1, Ldk4;->e0:Ldk4;

    .line 355
    .line 356
    invoke-static {v0, v1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p0, Ldv6;->f:Lg72;

    .line 365
    .line 366
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 367
    .line 368
    const/16 v0, 0x1e

    .line 369
    .line 370
    sget-object v1, Lfd3;->d0:Lfd3;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lcf;->j0(ILfd3;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    iput-wide v0, p0, Ldv6;->j:J

    .line 377
    .line 378

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
