.class public final synthetic Lnpa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnpa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lnpa;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwaa;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lxw7;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, Lwaa;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lwaa;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lwaa;->a:Lwv7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p1, Lwaa;->r:Lxw7;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lxw7;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string p1, "draft"

    .line 53
    .line 54
    :cond_2
    const-string v0, "|"

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Llt9;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 67
    .line 68
    .line 69
    const/high16 p0, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-static {p1, p0}, Ljt9;->x(Llt9;F)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_3
    check-cast p1, Lwaa;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-boolean p0, p1, Lwaa;->i1:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p1, Lx04;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p0, Lj3a;

    .line 93
    .line 94
    new-instance v0, Lnk8;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lj3a;->a:Lok8;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lwaa;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lwaa;->I1:Lf14;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Lwaa;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p0, Lup8;

    .line 122
    .line 123
    iget-object v0, p1, Lwaa;->t:Ljava/util/List;

    .line 124
    .line 125
    iget-object v1, p1, Lwaa;->s:Lku7;

    .line 126
    .line 127
    iget-object p1, p1, Lwaa;->O0:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lup8;->a:Ljava/util/List;

    .line 139
    .line 140
    iput-object v1, p0, Lup8;->b:Lku7;

    .line 141
    .line 142
    iput-object p1, p0, Lup8;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_7
    check-cast p1, Lwaa;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lwaa;->D1:Ljka;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_8
    check-cast p1, Lwaa;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-boolean p0, p1, Lwaa;->h1:Z

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_9
    check-cast p1, Lp4b;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p0, Lo6a;

    .line 174
    .line 175
    new-instance v0, Lnk8;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lo6a;->a:Lok8;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_a
    check-cast p1, Lwaa;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object p0, p1, Lwaa;->T1:Lr4b;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_b
    check-cast p1, Lwaa;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    invoke-virtual {p0}, Lxw7;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_3
    return-object v3

    .line 211
    :pswitch_c
    check-cast p1, Lwaa;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Lwaa;->U0:Lt79;

    .line 217
    .line 218
    invoke-virtual {p0}, Lt79;->h()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    iget-object v3, p1, Lwaa;->Z:Ljava/lang/String;

    .line 225
    .line 226
    :cond_4
    return-object v3

    .line 227
    :pswitch_d
    check-cast p1, Lwaa;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v4, Lx69;

    .line 233
    .line 234
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 235
    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    iget-object v3, p0, Lxw7;->a:Ljava/lang/String;

    .line 239
    .line 240
    :cond_5
    move-object v5, v3

    .line 241
    iget-object v7, p1, Lwaa;->V0:Ljava/util/List;

    .line 242
    .line 243
    iget-boolean v8, p1, Lwaa;->d:Z

    .line 244
    .line 245
    const/16 v9, 0x2a

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct/range {v4 .. v9}, Lx69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_e
    check-cast p1, Lwaa;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object p0, p1, Lwaa;->U0:Lt79;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_f
    check-cast p1, Lwaa;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p0, p1, Lwaa;->f1:Lu8d;

    .line 266
    .line 267
    if-eqz p0, :cond_6

    .line 268
    .line 269
    move v0, v1

    .line 270
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_10
    check-cast p1, Lwaa;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object p0, p1, Lwaa;->d1:Lgaa;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_11
    check-cast p1, Lwaa;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Lwaa;->i0:Lit2;

    .line 289
    .line 290
    invoke-static {p1}, Lj5;->V(Lwaa;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_7

    .line 295
    .line 296
    invoke-virtual {p0}, Lit2;->c()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_7

    .line 301
    .line 302
    iget-object p0, p0, Lit2;->h:Lbt2;

    .line 303
    .line 304
    if-eqz p0, :cond_8

    .line 305
    .line 306
    :cond_7
    move v0, v1

    .line 307
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_12
    check-cast p1, Lwaa;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, Lao8;->Z(Lwaa;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_13
    check-cast p1, Lwaa;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_14
    check-cast p1, Lwaa;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 342
    .line 343
    iget-object p0, p0, Lwr1;->f:Ljava/lang/String;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_15
    check-cast p1, Llt9;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    :pswitch_16
    check-cast p1, Llt9;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_17
    check-cast p1, Lwaa;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 367
    .line 368
    iget-object p0, p0, Lwr1;->d:Ljava/util/List;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_18
    check-cast p1, Lwaa;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 377
    .line 378
    iget-boolean p0, p0, Lwr1;->e:Z

    .line 379
    .line 380
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_19
    check-cast p1, Lwaa;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 391
    .line 392
    iget-object p0, p0, Lwr1;->c:Lj1b;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_1a
    check-cast p1, Lwaa;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lao8;->g0(Lwaa;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_1b
    check-cast p1, Lwaa;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 415
    .line 416
    iget-object p0, p0, Lwr1;->b:Ljava/util/List;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_1c
    check-cast p1, Lwaa;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object p0, p1, Lwaa;->P0:Lwr1;

    .line 425
    .line 426
    iget-object p0, p0, Lwr1;->a:Ljava/util/List;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
    .end packed-switch
.end method
