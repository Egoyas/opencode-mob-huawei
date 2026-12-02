.class public final synthetic Lfqa;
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
    iput-byte p1, p0, Lfqa;->X:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lfqa;->X:B

    .line 2
    .line 3
    sget-object v0, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lok8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lura;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lura;->a:Lok8;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ldsa;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    instance-of p0, p1, Lura;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lura;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v1, p1, Lura;->a:Lok8;

    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Ltsa;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Ltsa;->q:Lqg7;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lamd;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lbsa;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lbsa;->a:Lamd;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ldsa;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of p0, p1, Lbsa;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    check-cast p1, Lbsa;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object p1, v1

    .line 80
    :goto_1
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v1, p1, Lbsa;->a:Lamd;

    .line 83
    .line 84
    :cond_3
    return-object v1

    .line 85
    :pswitch_4
    check-cast p1, Lmv9;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p0, Lwra;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lwra;->a:Lmv9;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Lmud;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcsa;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcsa;->a:Lmud;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_6
    check-cast p1, Ltsa;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p1, Ltsa;->p:Lfmd;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7
    check-cast p1, Lmud;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p0, Lcsa;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcsa;->a:Lmud;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Ldsa;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    instance-of p0, p1, Lcsa;

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    check-cast p1, Lcsa;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object p1, v1

    .line 154
    :goto_2
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object v1, p1, Lcsa;->a:Lmud;

    .line 157
    .line 158
    :cond_5
    return-object v1

    .line 159
    :pswitch_9
    check-cast p1, Ltsa;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Ltsa;->m:Lnud;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_a
    check-cast p1, Lav4;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p0, Lyra;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lyra;->a:Lav4;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_b
    check-cast p1, Ldsa;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    instance-of p0, p1, Lyra;

    .line 189
    .line 190
    if-eqz p0, :cond_6

    .line 191
    .line 192
    check-cast p1, Lyra;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object p1, v1

    .line 196
    :goto_3
    if-eqz p1, :cond_7

    .line 197
    .line 198
    iget-object v1, p1, Lyra;->a:Lav4;

    .line 199
    .line 200
    :cond_7
    return-object v1

    .line 201
    :pswitch_c
    check-cast p1, Laz6;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Laz6;->a:Lwv7;

    .line 207
    .line 208
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d
    check-cast p1, Lyy6;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p0, Lsra;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lsra;->a:Lyy6;

    .line 224
    .line 225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_e
    check-cast p1, Ldsa;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    instance-of p0, p1, Lsra;

    .line 235
    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    check-cast p1, Lsra;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    move-object p1, v1

    .line 242
    :goto_4
    if-eqz p1, :cond_9

    .line 243
    .line 244
    iget-object v1, p1, Lsra;->a:Lyy6;

    .line 245
    .line 246
    :cond_9
    return-object v1

    .line 247
    :pswitch_f
    check-cast p1, Ltsa;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, p1, Ltsa;->o:Laz6;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_10
    check-cast p1, Lqv9;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p0, p1, Lqv9;->a:Lwv7;

    .line 261
    .line 262
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_11
    check-cast p1, Lmv9;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p0, Lwra;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lwra;->a:Lmv9;

    .line 278
    .line 279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Ltsa;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance p0, Lbv4;

    .line 289
    .line 290
    iget-object p1, p1, Ltsa;->a:Lwv7;

    .line 291
    .line 292
    invoke-direct {p0, p1}, Lbv4;-><init>(Lwv7;)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_13
    check-cast p1, Ldsa;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of p0, p1, Lwra;

    .line 302
    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    check-cast p1, Lwra;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object p1, v1

    .line 309
    :goto_5
    if-eqz p1, :cond_b

    .line 310
    .line 311
    iget-object v1, p1, Lwra;->a:Lmv9;

    .line 312
    .line 313
    :cond_b
    return-object v1

    .line 314
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_15
    check-cast p1, Llt9;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_16
    check-cast p1, Ltf;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_17
    check-cast p1, Llt9;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_18
    check-cast p1, Lwaa;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance p0, Lie8;

    .line 347
    .line 348
    iget-object v0, p1, Lwaa;->D0:Ljava/util/List;

    .line 349
    .line 350
    iget-object v1, p1, Lwaa;->I0:Ldt7;

    .line 351
    .line 352
    iget-object v2, p1, Lwaa;->G0:Ljava/lang/String;

    .line 353
    .line 354
    iget-boolean v3, p1, Lwaa;->E0:Z

    .line 355
    .line 356
    iget-object v4, p1, Lwaa;->F0:Ljava/lang/String;

    .line 357
    .line 358
    iget-boolean v5, p1, Lwaa;->H0:Z

    .line 359
    .line 360
    iget-object p1, p1, Lwaa;->a:Lwv7;

    .line 361
    .line 362
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lie8;->a:Ljava/util/List;

    .line 376
    .line 377
    iput-object v1, p0, Lie8;->b:Ldt7;

    .line 378
    .line 379
    iput-object v2, p0, Lie8;->c:Ljava/lang/String;

    .line 380
    .line 381
    iput-boolean v3, p0, Lie8;->d:Z

    .line 382
    .line 383
    iput-object v4, p0, Lie8;->e:Ljava/lang/String;

    .line 384
    .line 385
    iput-boolean v5, p0, Lie8;->f:Z

    .line 386
    .line 387
    iput-object p1, p0, Lie8;->g:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_19
    check-cast p1, Lwaa;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lao8;->h0(Lwaa;)Lvaa;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_1a
    check-cast p1, Lwaa;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object p0, p1, Lwaa;->d1:Lgaa;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_1b
    check-cast p1, Lwaa;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-boolean p0, p1, Lwaa;->h1:Z

    .line 417
    .line 418
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_1c
    check-cast p1, Lwaa;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-boolean p0, p1, Lwaa;->d:Z

    .line 429
    .line 430
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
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
