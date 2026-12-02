.class public final Lv72;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldt9;


# instance fields
.field public p0:Lkdc;

.field public q0:Lxwb;

.field public r0:Lwr5;

.field public s0:Z

.field public t0:Z

.field public u0:Lae7;

.field public v0:Luvb;

.field public w0:Lf45;

.field public x0:La04;


# direct methods
.method public static q1(Lwr5;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lwr5;->e:Lhxb;

    .line 5
    .line 6
    iget-object v0, p0, Lwr5;->v:Lk72;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lvj2;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lnn1;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lnn1;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lce3;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lwr5;->d:Ln41;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ln41;->d(Ljava/util/List;)Lxwb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lhxb;->a(Lxwb;Lxwb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lk72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lxwb;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Loe1;->i(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, v1, v2, p1, p2}, Lxwb;-><init>(JLjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lk72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Llt9;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lv72;->t0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lv72;->q0:Lxwb;

    .line 4
    .line 5
    iget-object v1, v1, Lxwb;->a:Lyt;

    .line 6
    .line 7
    sget-object v2, Ljt9;->a:[Lpi5;

    .line 8
    .line 9
    sget-object v2, Lit9;->G:Lkt9;

    .line 10
    .line 11
    sget-object v3, Ljt9;->a:[Lpi5;

    .line 12
    .line 13
    const/16 v4, 0x14

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lv72;->p0:Lkdc;

    .line 24
    .line 25
    iget-object v1, v1, Lkdc;->a:Lyt;

    .line 26
    .line 27
    sget-object v2, Lit9;->H:Lkt9;

    .line 28
    .line 29
    const/16 v4, 0x15

    .line 30
    .line 31
    aget-object v4, v3, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lv72;->q0:Lxwb;

    .line 40
    .line 41
    iget-wide v1, v1, Lxwb;->b:J

    .line 42
    .line 43
    sget-object v4, Lit9;->I:Lkt9;

    .line 44
    .line 45
    const/16 v5, 0x16

    .line 46
    .line 47
    aget-object v5, v3, v5

    .line 48
    .line 49
    invoke-static {v1, v2}, Lzxb;->a(J)Lzxb;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v4, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ls52;->a:Lr52;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lr52;->c:Lcm;

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljt9;->h(Llt9;Ls52;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lv72;->q0:Lxwb;

    .line 70
    .line 71
    iget-object v1, v1, Lxwb;->a:Lyt;

    .line 72
    .line 73
    new-instance v2, Lzm;

    .line 74
    .line 75
    invoke-static {v1}, Ls46;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v2, v1}, Lzm;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Ljt9;->l(Llt9;Lzm;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lu72;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v2}, Lu72;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v1, Lu72;->Y:Lv72;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, Ljt9;->f(Llt9;Lo74;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lv72;->w0:Lf45;

    .line 104
    .line 105
    iget v1, v1, Lf45;->d:I

    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    const/4 v4, 0x6

    .line 109
    if-ne v1, v4, :cond_0

    .line 110
    .line 111
    sget-object v1, Ll62;->a:Lk62;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lk62;->c:Ldm;

    .line 117
    .line 118
    invoke-static {p1, v1}, Ljt9;->j(Llt9;Ll62;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    if-ne v1, v2, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/16 v5, 0x8

    .line 126
    .line 127
    if-ne v1, v5, :cond_2

    .line 128
    .line 129
    :goto_0
    sget-object v1, Ll62;->a:Lk62;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lk62;->b:Ldm;

    .line 135
    .line 136
    invoke-static {p1, v1}, Ljt9;->j(Llt9;Ll62;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v5, 0x4

    .line 141
    if-ne v1, v5, :cond_3

    .line 142
    .line 143
    sget-object v1, Ll62;->a:Lk62;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lk62;->d:Ldm;

    .line 149
    .line 150
    invoke-static {p1, v1}, Ljt9;->j(Llt9;Ll62;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lv72;->s0:Z

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    invoke-static {p1}, Ljt9;->a(Llt9;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-eqz v0, :cond_5

    .line 161
    .line 162
    sget-object v1, Lit9;->O:Lkt9;

    .line 163
    .line 164
    sget-object v5, Lelc;->a:Lelc;

    .line 165
    .line 166
    invoke-interface {p1, v1, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lit9;->P:Lkt9;

    .line 170
    .line 171
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p1, v1, v5}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-boolean v1, p0, Lv72;->s0:Z

    .line 177
    .line 178
    sget-object v5, Lit9;->S:Lkt9;

    .line 179
    .line 180
    const/16 v6, 0x1e

    .line 181
    .line 182
    aget-object v3, v3, v6

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v5, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lu72;

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    invoke-direct {v3, v5}, Lu72;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v3, Lu72;->Y:Lv72;

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v3}, Ljt9;->b(Llt9;Lo74;)V

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    const/4 v6, 0x2

    .line 210
    const/4 v7, 0x0

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    new-instance v1, Lu72;

    .line 214
    .line 215
    invoke-direct {v1, v6}, Lu72;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object p0, v1, Lu72;->Y:Lv72;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    sget-object v8, Lxs9;->k:Lkt9;

    .line 224
    .line 225
    new-instance v9, Ln2;

    .line 226
    .line 227
    invoke-direct {v9, v7, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v8, v9}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lu72;

    .line 234
    .line 235
    invoke-direct {v1, v3}, Lu72;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v1, Lu72;->Y:Lv72;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lxs9;->o:Lkt9;

    .line 244
    .line 245
    new-instance v9, Ln2;

    .line 246
    .line 247
    invoke-direct {v9, v7, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v8, v9}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    new-instance v1, Lsa;

    .line 254
    .line 255
    const/16 v8, 0xa

    .line 256
    .line 257
    invoke-direct {v1, v8}, Lsa;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object p0, v1, Lsa;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lxs9;->j:Lkt9;

    .line 266
    .line 267
    new-instance v9, Ln2;

    .line 268
    .line 269
    invoke-direct {v9, v7, v1}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1, v8, v9}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lv72;->w0:Lf45;

    .line 276
    .line 277
    iget v1, v1, Lf45;->e:I

    .line 278
    .line 279
    new-instance v8, Lt72;

    .line 280
    .line 281
    invoke-direct {v8, v4}, Lt72;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object p0, v8, Lt72;->Y:Lv72;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lit9;->K:Lkt9;

    .line 290
    .line 291
    invoke-static {v1}, Ly35;->a(I)Ly35;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {p1, v4, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lxs9;->p:Lkt9;

    .line 299
    .line 300
    new-instance v4, Ln2;

    .line 301
    .line 302
    invoke-direct {v4, v7, v8}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p1, v1, v4}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lt72;

    .line 309
    .line 310
    invoke-direct {v1, v2}, Lt72;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object p0, v1, Lt72;->Y:Lv72;

    .line 314
    .line 315
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v7, v1}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lt72;

    .line 322
    .line 323
    invoke-direct {v1, v5}, Lt72;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object p0, v1, Lt72;->Y:Lv72;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v7, v1}, Ljt9;->g(Llt9;Ljava/lang/String;Lm74;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lv72;->q0:Lxwb;

    .line 335
    .line 336
    iget-wide v1, v1, Lxwb;->b:J

    .line 337
    .line 338
    invoke-static {v1, v2}, Lzxb;->e(J)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_7

    .line 343
    .line 344
    if-nez v0, :cond_7

    .line 345
    .line 346
    new-instance v0, Lt72;

    .line 347
    .line 348
    invoke-direct {v0, v6}, Lt72;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object p0, v0, Lt72;->Y:Lv72;

    .line 352
    .line 353
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lxs9;->q:Lkt9;

    .line 357
    .line 358
    new-instance v2, Ln2;

    .line 359
    .line 360
    invoke-direct {v2, v7, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1, v1, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-boolean v0, p0, Lv72;->s0:Z

    .line 367
    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    new-instance v0, Lt72;

    .line 371
    .line 372
    invoke-direct {v0, v3}, Lt72;-><init>(B)V

    .line 373
    .line 374
    .line 375
    iput-object p0, v0, Lt72;->Y:Lv72;

    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lxs9;->r:Lkt9;

    .line 381
    .line 382
    new-instance v2, Ln2;

    .line 383
    .line 384
    invoke-direct {v2, v7, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {p1, v1, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget-boolean v0, p0, Lv72;->s0:Z

    .line 391
    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    new-instance v0, Lt72;

    .line 395
    .line 396
    const/4 v1, 0x5

    .line 397
    invoke-direct {v0, v1}, Lt72;-><init>(B)V

    .line 398
    .line 399
    .line 400
    iput-object p0, v0, Lt72;->Y:Lv72;

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lxs9;->s:Lkt9;

    .line 406
    .line 407
    new-instance v1, Ln2;

    .line 408
    .line 409
    invoke-direct {v1, v7, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p1, p0, v1}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    return-void
.end method
