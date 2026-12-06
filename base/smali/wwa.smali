.class public final synthetic Lwwa;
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
    iput-byte p1, p0, Lwwa;->X:B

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
    iget-byte p0, p0, Lwwa;->X:B

    .line 2
    .line 3
    sget-object v0, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzz9;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast p1, Lb0b;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lb0b;->l:Lq07;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, Lf2a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lf2a;->a:Lsv7;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p1, Lb2a;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p0, Leza;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Leza;->a:Lb2a;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p1, Llza;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    instance-of p0, p1, Leza;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    check-cast p1, Leza;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p1, v1

    .line 64
    :goto_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v1, p1, Leza;->a:Lb2a;

    .line 67
    .line 68
    :cond_1
    return-object v1

    .line 69
    :pswitch_4
    check-cast p1, Lb0b;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lb0b;->k:Lf2a;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    check-cast p1, Lztd;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljza;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Ljza;->a:Lztd;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    check-cast p1, Llza;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    instance-of p0, p1, Ljza;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    check-cast p1, Ljza;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object p1, v1

    .line 106
    :goto_1
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object v1, p1, Ljza;->a:Lztd;

    .line 109
    .line 110
    :cond_3
    return-object v1

    .line 111
    :pswitch_7
    check-cast p1, Lb2a;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p0, Leza;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Leza;->a:Lb2a;

    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_8
    check-cast p1, Lkzd;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p0, Lkza;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lkza;->a:Lkzd;

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_9
    check-cast p1, Lb0b;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Lb0b;->m:Leud;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_a
    check-cast p1, Lkzd;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p0, Lkza;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lkza;->a:Lkzd;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_b
    check-cast p1, Llza;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    instance-of p0, p1, Lkza;

    .line 173
    .line 174
    if-eqz p0, :cond_4

    .line 175
    .line 176
    check-cast p1, Lkza;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object p1, v1

    .line 180
    :goto_2
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object v1, p1, Lkza;->a:Lkzd;

    .line 183
    .line 184
    :cond_5
    return-object v1

    .line 185
    :pswitch_c
    check-cast p1, Lb0b;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lb0b;->j:Llzd;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_d
    check-cast p1, Lnv4;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p0, Lgza;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lgza;->a:Lnv4;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_e
    check-cast p1, Llza;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    instance-of p0, p1, Lgza;

    .line 215
    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    check-cast p1, Lgza;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object p1, v1

    .line 222
    :goto_3
    if-eqz p1, :cond_7

    .line 223
    .line 224
    iget-object v1, p1, Lgza;->a:Lnv4;

    .line 225
    .line 226
    :cond_7
    return-object v1

    .line 227
    :pswitch_f
    check-cast p1, Lq07;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p0, p1, Lq07;->a:Lsv7;

    .line 233
    .line 234
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_10
    check-cast p1, Lo07;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance p0, Lbza;

    .line 245
    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lbza;->a:Lo07;

    .line 250
    .line 251

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_11
    check-cast p1, Llza;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    instance-of p0, p1, Lbza;

    .line 261
    .line 262
    if-eqz p0, :cond_8

    .line 263
    .line 264
    check-cast p1, Lbza;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object p1, v1

    .line 268
    :goto_4
    if-eqz p1, :cond_9

    .line 269
    .line 270
    iget-object v1, p1, Lbza;->a:Lo07;

    .line 271
    .line 272
    :cond_9
    return-object v1

    .line 273
    :pswitch_12
    check-cast p1, Lb0b;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance p0, Lov4;

    .line 279
    .line 280
    iget-object p1, p1, Lb0b;->a:Lsv7;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lov4;-><init>(Lsv7;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_14
    check-cast p1, Lb0b;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Lb0b;->a:Lsv7;

    .line 298
    .line 299
    if-eqz p0, :cond_a

    .line 300
    .line 301
    invoke-virtual {p0}, Lsv7;->j()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_a
    return-object v1

    .line 306
    :pswitch_15
    check-cast p1, Lyf;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_16
    check-cast p1, Lzz9;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_17
    check-cast p1, Ljha;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance p0, Lje8;

    .line 324
    .line 325
    iget-object v0, p1, Ljha;->D0:Ljava/util/List;

    .line 326
    .line 327
    iget-object v1, p1, Ljha;->I0:Lzs7;

    .line 328
    .line 329
    iget-object v2, p1, Ljha;->G0:Ljava/lang/String;

    .line 330
    .line 331
    iget-boolean v3, p1, Ljha;->E0:Z

    .line 332
    .line 333
    iget-object v4, p1, Ljha;->F0:Ljava/lang/String;

    .line 334
    .line 335
    iget-boolean v5, p1, Ljha;->H0:Z

    .line 336
    .line 337
    iget-object p1, p1, Ljha;->a:Lsv7;

    .line 338
    .line 339
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lje8;->a:Ljava/util/List;

    .line 353
    .line 354
    iput-object v1, p0, Lje8;->b:Lzs7;

    .line 355
    .line 356
    iput-object v2, p0, Lje8;->c:Ljava/lang/String;

    .line 357
    .line 358
    iput-boolean v3, p0, Lje8;->d:Z

    .line 359
    .line 360
    iput-object v4, p0, Lje8;->e:Ljava/lang/String;

    .line 361
    .line 362
    iput-boolean v5, p0, Lje8;->f:Z

    .line 363
    .line 364
    iput-object p1, p0, Lje8;->g:Ljava/lang/String;

    .line 365
    .line 366

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_18
    check-cast p1, Ljha;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {p1}, Ln4e;->y0(Ljha;)Liha;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_19
    check-cast p1, Ljha;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object p0, p1, Ljha;->d1:Ltga;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_1a
    check-cast p1, Ljha;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-boolean p0, p1, Ljha;->h1:Z

    .line 394
    .line 395
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_1b
    check-cast p1, Ljha;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-boolean p0, p1, Ljha;->d:Z

    .line 406
    .line 407
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1c
    check-cast p1, Ljha;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object p0, p1, Ljha;->r:Ltw7;

    .line 418
    .line 419
    if-eqz p0, :cond_b

    .line 420
    .line 421
    iget-object v1, p0, Ltw7;->a:Ljava/lang/String;

    .line 422
    .line 423
    :cond_b
    return-object v1

    .line 424
    nop

    .line 425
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
