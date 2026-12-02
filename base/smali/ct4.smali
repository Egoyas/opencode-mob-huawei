.class public final synthetic Lct4;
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
    iput-byte p1, p0, Lct4;->X:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lct4;->X:B

    .line 2
    .line 3
    sget-object v0, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lkr4;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lwaa;->d1:Lgaa;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lwaa;->T1:Lr4b;

    .line 35
    .line 36
    :cond_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :cond_2
    move v2, v3

    .line 39
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lkr4;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lkr4;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lkr4;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lkr4;->n()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Lkr4;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lkr4;->Y:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lwaa;->k1:Lws0;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lws0;->a:Ljava/util/UUID;

    .line 94
    .line 95
    :cond_4
    if-eqz v1, :cond_6

    .line 96
    .line 97
    :cond_5
    move v2, v3

    .line 98
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p1, Lkr4;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 109
    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lwaa;->r:Lxw7;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    iget-object v1, p0, Lxw7;->a:Ljava/lang/String;

    .line 117
    .line 118
    :cond_7
    return-object v1

    .line 119
    :pswitch_4
    check-cast p1, Lkr4;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget p0, p1, Lkr4;->k:I

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Lkr4;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p1, Lkr4;->H:Z

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_6
    check-cast p1, Llt9;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 149
    .line 150
    .line 151
    const/high16 p0, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-static {p1, p0}, Ljt9;->x(Llt9;F)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_7
    check-cast p1, Llt9;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_8
    check-cast p1, Llt9;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_9
    check-cast p1, Lkr4;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lkr4;->P:Lxw7;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_a
    check-cast p1, Lkr4;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-boolean p0, p1, Lkr4;->H:Z

    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_b
    check-cast p1, Lkr4;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-boolean p0, p1, Lkr4;->p0:Z

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lkr4;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-boolean p0, p1, Lkr4;->q0:Z

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_d
    check-cast p1, Lkr4;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 222
    .line 223
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    move v2, v3

    .line 228
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lkr4;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Leqa;->Y(Lkr4;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lkr4;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Leqa;->X(Lkr4;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_10
    check-cast p1, Lkr4;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-boolean p0, p1, Lkr4;->p0:Z

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_11
    check-cast p1, Lkr4;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 279
    .line 280
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 281
    .line 282
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_12
    check-cast p1, Lkr4;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object p0, p1, Lkr4;->d:Lwv7;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_13
    check-cast p1, Lkr4;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 301
    .line 302
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_14
    check-cast p1, Lkr4;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p0, p1, Lkr4;->Q:Lx43;

    .line 311
    .line 312
    if-nez p0, :cond_9

    .line 313
    .line 314
    iget-object p0, p1, Lkr4;->c:Lj65;

    .line 315
    .line 316
    iget-object p0, p0, Lj65;->b:Lx43;

    .line 317
    .line 318
    :cond_9
    return-object p0

    .line 319
    :pswitch_15
    check-cast p1, Lkr4;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p0, p1, Lkr4;->l:Ljava/lang/String;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_16
    check-cast p1, Lkr4;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 333
    .line 334
    iget-object p0, p0, Ldm4;->b:Lcm4;

    .line 335
    .line 336
    sget-object p1, Lcm4;->Z:Lcm4;

    .line 337
    .line 338
    if-ne p0, p1, :cond_a

    .line 339
    .line 340
    move v2, v3

    .line 341
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_17
    check-cast p1, Llt9;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 352
    .line 353
    .line 354
    const/high16 p0, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {p1, p0}, Ljt9;->x(Llt9;F)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_18
    check-cast p1, Lkr4;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 366
    .line 367
    iget-object p0, p0, Loc1;->a:Lmc1;

    .line 368
    .line 369
    if-eqz p0, :cond_c

    .line 370
    .line 371
    iget-object p0, p0, Lmc1;->c:Ljava/lang/String;

    .line 372
    .line 373
    if-nez p0, :cond_b

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_b
    move-object v1, p0

    .line 377
    goto :goto_2

    .line 378
    :cond_c
    :goto_1
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 379
    .line 380
    if-eqz p0, :cond_d

    .line 381
    .line 382
    iget-object p0, p0, Lwaa;->r:Lxw7;

    .line 383
    .line 384
    if-eqz p0, :cond_d

    .line 385
    .line 386
    iget-object v1, p0, Lxw7;->a:Ljava/lang/String;

    .line 387
    .line 388
    :cond_d
    :goto_2
    return-object v1

    .line 389
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    xor-int/2addr p0, v3

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_1a
    check-cast p1, Lav4;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance p0, Lvo4;

    .line 407
    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object p1, p0, Lvo4;->a:Lav4;

    .line 412
    .line 413
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_1b
    check-cast p1, Lwaa;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_1c
    check-cast p1, Lwaa;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object p0, p1, Lwaa;->r:Lxw7;

    .line 431
    .line 432
    if-eqz p0, :cond_e

    .line 433
    .line 434
    move v2, v3

    .line 435
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    nop

    .line 441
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
