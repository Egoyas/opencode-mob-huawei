.class public final synthetic Ldtc;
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
    iput-byte p1, p0, Ldtc;->X:B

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
    iget-byte p0, p0, Ldtc;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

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
    check-cast p1, Lncd;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lc6d;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc6d;->a:Lncd;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lbid;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lh6d;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lh6d;->a:Lbid;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lnwc;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lc5d;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lc5d;->a:Lnwc;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Lncd;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lc6d;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lc6d;->a:Lncd;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lbid;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lh6d;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lh6d;->a:Lbid;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p1, Lxv3;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p0, La6d;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, La6d;->a:Lxv3;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_6
    check-cast p1, Lv2d;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lv2d;->b:Ljava/lang/String;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_7
    check-cast p1, Lig5;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-boolean v0, p1, Lig5;->c:Z

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    iput-boolean p0, p1, Lig5;->b:Z

    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v0, "\u201c"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "\u201d"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Ldf5;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ldf5;->X()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a
    check-cast p1, Lai1;

    .line 171
    .line 172
    if-eqz p1, :cond_0

    .line 173
    .line 174
    iget-object v1, p1, Lai1;->b:Lvh5;

    .line 175
    .line 176
    :cond_0
    return-object v1

    .line 177
    :pswitch_b
    check-cast p1, Ljs;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    const/4 p1, 0x3

    .line 184
    invoke-static {v1, p0, p1}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, p0, p1}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p1, Lj62;

    .line 193
    .line 194
    invoke-direct {p1, v0, p0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_c
    check-cast p1, Llt9;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string p0, "voice-screen-request-share"

    .line 204
    .line 205
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_d
    check-cast p1, Llt9;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p0, "voice-screen-request-not-now"

    .line 215
    .line 216
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_e
    check-cast p1, Llt9;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string p0, "voice-open-link-open"

    .line 226
    .line 227
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_f
    check-cast p1, Llt9;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string p0, "voice-open-link-not-now"

    .line 237
    .line 238
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_10
    check-cast p1, Llt9;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string p0, "voice-audio-stop"

    .line 248
    .line 249
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :pswitch_11
    check-cast p1, Llt9;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string p0, "voice-audio-pause"

    .line 259
    .line 260
    invoke-static {p1, p0}, Ljt9;->u(Llt9;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :pswitch_12
    check-cast p1, Llt9;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :pswitch_13
    check-cast p1, Lu8d;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lu8d;->x:Lpwc;

    .line 276
    .line 277
    new-instance v0, Le1d;

    .line 278
    .line 279
    sget v2, La1d;->d:I

    .line 280
    .line 281
    iget-object v2, p1, Lu8d;->h:Lr8d;

    .line 282
    .line 283
    invoke-interface {v2}, Lr8d;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_1

    .line 288
    .line 289
    new-instance p1, La1d;

    .line 290
    .line 291
    invoke-direct {p1, v1, v1, v1}, La1d;-><init>(Lai1;Lai1;Lrz0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_1
    iget-object v2, p1, Lu8d;->v:Ldid;

    .line 296
    .line 297
    iget-object v2, v2, Ldid;->a:Lai1;

    .line 298
    .line 299
    if-nez v2, :cond_2

    .line 300
    .line 301
    iget-object p1, p1, Lu8d;->w:Lucd;

    .line 302
    .line 303
    iget-object v1, p1, Lucd;->a:Lai1;

    .line 304
    .line 305
    :cond_2
    new-instance p1, La1d;

    .line 306
    .line 307
    iget-object v3, p0, Lpwc;->a:Lrz0;

    .line 308
    .line 309
    invoke-direct {p1, v2, v1, v3}, La1d;-><init>(Lai1;Lai1;Lrz0;)V

    .line 310
    .line 311
    .line 312
    :goto_0
    iget-boolean p0, p0, Lpwc;->b:Z

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object p1, v0, Le1d;->a:La1d;

    .line 318
    .line 319
    iput-boolean p0, v0, Le1d;->b:Z

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_14
    check-cast p1, Llt9;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :pswitch_15
    check-cast p1, Llzc;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object p0, p1, Llzc;->a:Ljava/util/UUID;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_16
    check-cast p1, Lq39;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p0, p1, Lq39;->a:Ljava/lang/String;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lqq3;->c0(Ljava/io/File;)[B

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_19
    check-cast p1, Lig5;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-boolean v0, p1, Lig5;->c:Z

    .line 383
    .line 384
    iput-boolean v0, p1, Lig5;->a:Z

    .line 385
    .line 386
    return-object v2

    .line 387
    :pswitch_1a
    check-cast p1, Lrxc;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :pswitch_1c
    check-cast p1, Letc;

    .line 400
    .line 401
    invoke-virtual {p1}, Letc;->getAttachedState()Lftc;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eqz p0, :cond_3

    .line 406
    .line 407
    iget-object p0, p0, Lftc;->f0:Latc;

    .line 408
    .line 409
    if-eqz p0, :cond_3

    .line 410
    .line 411
    iget-boolean v3, p0, Latc;->c:Z

    .line 412
    .line 413
    if-nez v3, :cond_3

    .line 414
    .line 415
    iget-object v3, p0, Latc;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lgi8;

    .line 418
    .line 419
    invoke-virtual {v3}, Lgi8;->b()V

    .line 420
    .line 421
    .line 422
    iget-object v3, p0, Latc;->b:Lk19;

    .line 423
    .line 424
    invoke-virtual {v3}, Lk19;->c()V

    .line 425
    .line 426
    .line 427
    iput-boolean v0, p0, Latc;->c:Z

    .line 428
    .line 429
    :cond_3
    invoke-virtual {p1, v1}, Letc;->setAttachedState(Lftc;)V

    .line 430
    .line 431
    .line 432
    return-object v2

    .line 433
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
