.class public final synthetic Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb22;->X:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lb22;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "%02x"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lisc;->a:Lisc;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Byte;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 16
    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lzz9;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    check-cast p1, Lzz9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_2
    check-cast p1, Lzz9;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_3
    check-cast p1, Lzz9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_4
    check-cast p1, Lil5;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lil5;->a:Ljava/lang/String;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    check-cast p1, Laq2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Laq2;->a:Ljava/util/UUID;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_6
    check-cast p1, Laq2;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Laq2;->a:Ljava/util/UUID;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_7
    check-cast p1, Luh5;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p1, Luh5;->c:Z

    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    new-instance p0, Lch2;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-instance v2, Luy;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Luy;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v2, Luy;->Y:Ljava/util/List;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v0, v1, v2}, Lch2;-><init>(IFLg84;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_9
    check-cast p1, Ljava/lang/Byte;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 140
    .line 141
    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_a
    instance-of p0, p1, [Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz p0, :cond_0

    .line 158
    .line 159
    check-cast p1, [Ljava/lang/Object;

    .line 160
    .line 161
    new-instance p0, Lb22;

    .line 162
    .line 163
    const/16 v0, 0x12

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lb22;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x19

    .line 169
    .line 170
    const-string v1, "["

    .line 171
    .line 172
    const-string v2, "]"

    .line 173
    .line 174
    invoke-static {p1, v1, v2, p0, v0}, La40;->O0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lb22;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_0
    return-object p0

    .line 184
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    instance-of v0, p1, [Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    check-cast p1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p0, " : "

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_c
    check-cast p1, Lm82;

    .line 234
    .line 235
    instance-of p0, p1, Lq82;

    .line 236
    .line 237
    if-eqz p0, :cond_2

    .line 238
    .line 239
    move-object v0, p1

    .line 240
    check-cast v0, Lq82;

    .line 241
    .line 242
    :cond_2
    return-object v0

    .line 243
    :pswitch_d
    check-cast p1, Lxe8;

    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_e
    check-cast p1, Luh5;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-boolean v3, p1, Luh5;->c:Z

    .line 252
    .line 253
    return-object v4

    .line 254
    :pswitch_f
    check-cast p1, Lc32;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Lc32;->b:Ld32;

    .line 260
    .line 261
    iget-object p0, p0, Ld32;->a:Lp32;

    .line 262
    .line 263
    sget-object p1, Lp32;->c0:Lp32;

    .line 264
    .line 265
    if-ne p0, p1, :cond_3

    .line 266
    .line 267
    move v1, v3

    .line 268
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_10
    check-cast p1, Lyr5;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_11
    check-cast p1, Lb0b;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p1, Lb0b;->e:Ljava/lang/String;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_12
    check-cast p1, Lb0b;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-boolean p0, p1, Lb0b;->f:Z

    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_13
    check-cast p1, Lb0b;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object p0, p1, Lb0b;->d:Lsv7;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_14
    check-cast p1, Lqs;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const p0, 0x3f19999a    # 0.6f

    .line 313
    .line 314
    .line 315
    const/4 p1, 0x5

    .line 316
    invoke-static {v0, p0, p1}, Lzh3;->j(Lwr3;FI)Lfi3;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x3

    .line 322
    invoke-static {v0, v2, v3}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v1, v4}, Lfi3;->a(Lfi3;)Lfi3;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, p0, p1}, Lzh3;->l(Lwr3;FI)Lul3;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v0, v2, v3}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p0, p1}, Lul3;->a(Lul3;)Lul3;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    new-instance p1, Lu62;

    .line 343
    .line 344
    invoke-direct {p1, v1, p0}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_15
    check-cast p1, Lxe8;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :pswitch_16
    check-cast p1, Lk42;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object p0, p1, Lk42;->d:Ljava/lang/Integer;

    .line 360
    .line 361
    if-nez p0, :cond_4

    .line 362
    .line 363
    iget-object p0, p1, Lk42;->c:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_4
    const-string p0, "measured"

    .line 367
    .line 368
    :goto_1
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lb0b;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object p0, p1, Lb0b;->c:Li42;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_18
    check-cast p1, Lb0b;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-boolean p0, p1, Lb0b;->f:Z

    .line 383
    .line 384
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_19
    check-cast p1, Lb0b;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p0, p1, Lb0b;->d:Lsv7;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_1a
    check-cast p1, Lb0b;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p1, Lb0b;->c:Li42;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_1b
    check-cast p1, Lb0b;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object p0, p1, Lb0b;->a:Lsv7;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_1c
    check-cast p1, Lb0b;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object p0, p1, Lb0b;->a:Lsv7;

    .line 419
    .line 420
    return-object p0

    .line 421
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
