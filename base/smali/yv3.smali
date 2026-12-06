.class public final synthetic Lyv3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyv3;->X:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyv3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lisc;->a:Lisc;

    .line 8
    .line 9
    iget-object p0, p0, Lyv3;->Y:Lf67;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v4

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_1
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    xor-int/2addr v0, v4

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_2
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    xor-int/2addr v0, v4

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_3
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/2addr v0, v4

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_4
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lg84;

    .line 101
    .line 102
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :pswitch_9
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Len6;

    .line 135
    .line 136
    iget v0, v0, Len6;->b:I

    .line 137
    .line 138
    add-int/2addr v0, v4

    .line 139
    new-instance v1, Len6;

    .line 140
    .line 141
    invoke-direct {v1, v3, v0}, Len6;-><init>(Ldn6;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_a
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Len6;

    .line 153
    .line 154
    iget v0, v0, Len6;->b:I

    .line 155
    .line 156
    add-int/2addr v0, v4

    .line 157
    new-instance v1, Len6;

    .line 158
    .line 159
    invoke-direct {v1, v3, v0}, Len6;-><init>(Ldn6;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_b
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Len6;

    .line 171
    .line 172
    iget v0, v0, Len6;->b:I

    .line 173
    .line 174
    add-int/2addr v0, v4

    .line 175
    new-instance v1, Len6;

    .line 176
    .line 177
    invoke-direct {v1, v3, v0}, Len6;-><init>(Ldn6;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_c
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lg84;

    .line 189
    .line 190
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_d
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lq4c;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v5

    .line 219
    :pswitch_11
    invoke-interface {p0, v3}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_12
    invoke-interface {p0, v3}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_13
    new-instance v0, Lyr5;

    .line 228
    .line 229
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Li84;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v1, Ltn;

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ltn;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Lyr5;->v:Ltn;

    .line 244
    .line 245
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_14
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lg84;

    .line 257
    .line 258
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lyq5;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_15
    new-instance v0, Lep5;

    .line 266
    .line 267
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Li84;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lup5;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, v3, Lup5;->a:Lep5;

    .line 282
    .line 283
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lsp5;

    .line 289
    .line 290
    invoke-direct {v5, v1, v1}, Lsp5;-><init>(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iput-object v4, v3, Lup5;->b:Ljava/util/ArrayList;

    .line 297
    .line 298
    const/4 v1, -0x1

    .line 299
    iput v1, v3, Lup5;->f:I

    .line 300
    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v1, v3, Lup5;->g:Ljava/util/ArrayList;

    .line 307
    .line 308
    sget-object v1, Lvg3;->X:Lvg3;

    .line 309
    .line 310
    iput-object v1, v3, Lup5;->h:Ljava/util/List;

    .line 311
    .line 312

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lep5;->v:Lup5;

    .line 316
    .line 317
    new-instance v1, Ltn;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ltn;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lep5;->w:Ltn;

    .line 323
    .line 324
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_16
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lg84;

    .line 336
    .line 337
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_17
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lg84;

    .line 348
    .line 349
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_18
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lg84;

    .line 360
    .line 361
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v5

    .line 365
    :pswitch_19
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lg84;

    .line 370
    .line 371
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-object v5

    .line 375
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-interface {p0, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v5

    .line 381
    :pswitch_1b
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lg84;

    .line 386
    .line 387
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lgw3;

    .line 392
    .line 393
    iget p0, p0, Lgw3;->c:F

    .line 394
    .line 395
    const/high16 v0, 0x41000000    # 8.0f

    .line 396
    .line 397
    mul-float/2addr v0, p0

    .line 398
    const/high16 p0, 0x42580000    # 54.0f

    .line 399
    .line 400
    add-float/2addr v0, p0

    .line 401
    div-float/2addr v0, p0

    .line 402
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_1c
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lg84;

    .line 412
    .line 413
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lgw3;

    .line 418
    .line 419
    iget p0, p0, Lgw3;->c:F

    .line 420
    .line 421
    const/high16 v0, 0x3f000000    # 0.5f

    .line 422
    .line 423
    cmpg-float p0, p0, v0

    .line 424
    .line 425
    if-gez p0, :cond_0

    .line 426
    .line 427
    move v1, v4

    .line 428
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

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
