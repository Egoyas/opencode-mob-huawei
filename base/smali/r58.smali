.class public final Lr58;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lr58;->d0:B

    iput-object p1, p0, Lr58;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lr58;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lr58;->d0:B

    iput-object p1, p0, Lr58;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lk9b;Lf4;Lw62;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lr58;->d0:B

    sget-object v0, Lu47;->X:Lu47;

    .line 16
    iput-object p1, p0, Lr58;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lr58;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lt79;ZLbz2;Lw62;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lr58;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lr58;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lr58;->e0:Z

    .line 8
    .line 9
    iput-object p3, p0, Lr58;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr58;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr58;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr58;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr58;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ll82;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr58;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lm82;->X:Lm82;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Ll82;

    .line 70
    .line 71
    check-cast p2, Lw62;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lr58;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Ll82;

    .line 85
    .line 86
    check-cast p2, Lw62;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lr58;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ll82;

    .line 100
    .line 101
    check-cast p2, Lw62;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lr58;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lte3;

    .line 115
    .line 116
    check-cast p2, Lw62;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lr58;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lax3;

    .line 130
    .line 131
    check-cast p2, Lw62;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lr58;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Ll82;

    .line 145
    .line 146
    check-cast p2, Lw62;

    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lr58;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lte3;

    .line 160
    .line 161
    check-cast p2, Lw62;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lr58;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Ll82;

    .line 175
    .line 176
    check-cast p2, Lw62;

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lr58;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Ll82;

    .line 190
    .line 191
    check-cast p2, Lw62;

    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lr58;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Ll82;

    .line 205
    .line 206
    check-cast p2, Lw62;

    .line 207
    .line 208
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lr58;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Ll82;

    .line 220
    .line 221
    check-cast p2, Lw62;

    .line 222
    .line 223
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lr58;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Ll82;

    .line 235
    .line 236
    check-cast p2, Lw62;

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lr58;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Ll82;

    .line 250
    .line 251
    check-cast p2, Lw62;

    .line 252
    .line 253
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lr58;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Ll82;

    .line 265
    .line 266
    check-cast p2, Lw62;

    .line 267
    .line 268
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lr58;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Ll82;

    .line 280
    .line 281
    check-cast p2, Lw62;

    .line 282
    .line 283
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lr58;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Ll82;

    .line 295
    .line 296
    check-cast p2, Lw62;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lr58;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Ll82;

    .line 310
    .line 311
    check-cast p2, Lw62;

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lr58;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_14
    check-cast p1, Ll82;

    .line 324
    .line 325
    check-cast p2, Lw62;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lr58;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lo61;

    .line 339
    .line 340
    check-cast p2, Lw62;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lr58;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lgp8;

    .line 354
    .line 355
    check-cast p2, Lw62;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lr58;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Ll82;

    .line 369
    .line 370
    check-cast p2, Lw62;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lr58;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Ll82;

    .line 384
    .line 385
    check-cast p2, Lw62;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lr58;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Ll82;

    .line 399
    .line 400
    check-cast p2, Lw62;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lr58;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Ll82;

    .line 414
    .line 415
    check-cast p2, Lw62;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lr58;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object p0, Lm82;->X:Lm82;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Ll82;

    .line 430
    .line 431
    check-cast p2, Lw62;

    .line 432
    .line 433
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lr58;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Ll82;

    .line 445
    .line 446
    check-cast p2, Lw62;

    .line 447
    .line 448
    invoke-virtual {p0, p2, p1}, Lr58;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lr58;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lr58;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr58;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lr58;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lr58;

    .line 9
    .line 10
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lggb;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lr58;

    .line 23
    .line 24
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lax3;

    .line 27
    .line 28
    check-cast v1, Lo47;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lr58;

    .line 37
    .line 38
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lk9b;

    .line 41
    .line 42
    sget-object v0, Lu47;->X:Lu47;

    .line 43
    .line 44
    check-cast v1, Lf4;

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1}, Lr58;-><init>(Lk9b;Lf4;Lw62;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lr58;

    .line 51
    .line 52
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/time/Instant;

    .line 55
    .line 56
    check-cast v1, Ls78;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lr58;

    .line 65
    .line 66
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljvd;

    .line 69
    .line 70
    check-cast v1, Luk2;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p2, Lr58;

    .line 79
    .line 80
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/glance/session/SessionWorker;

    .line 83
    .line 84
    check-cast v1, Lj10;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance p2, Lr58;

    .line 93
    .line 94
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lwr;

    .line 97
    .line 98
    check-cast v1, Lvz9;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :pswitch_6
    new-instance p2, Lr58;

    .line 107
    .line 108
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lq1a;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_7
    new-instance p0, Lr58;

    .line 121
    .line 122
    check-cast v1, Ls58;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_8
    new-instance p2, Lr58;

    .line 133
    .line 134
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Loo5;

    .line 137
    .line 138
    check-cast v1, Leg;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p2, Lr58;

    .line 147
    .line 148
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lwr2;

    .line 151
    .line 152
    check-cast v1, Lot2;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :pswitch_a
    new-instance p2, Lr58;

    .line 161
    .line 162
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Le0b;

    .line 165
    .line 166
    check-cast v1, Lg6c;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 171
    .line 172
    .line 173
    return-object p2

    .line 174
    :pswitch_b
    new-instance p2, Lr58;

    .line 175
    .line 176
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lor0;

    .line 179
    .line 180
    check-cast v1, Lj19;

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 185
    .line 186
    .line 187
    return-object p2

    .line 188
    :pswitch_c
    new-instance p2, Lr58;

    .line 189
    .line 190
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lrj1;

    .line 193
    .line 194
    check-cast v1, Lyt;

    .line 195
    .line 196
    const/16 v0, 0x10

    .line 197
    .line 198
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :pswitch_d
    new-instance p2, Lr58;

    .line 203
    .line 204
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ln37;

    .line 207
    .line 208
    check-cast v1, Lr78;

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 213
    .line 214
    .line 215
    return-object p2

    .line 216
    :pswitch_e
    new-instance p2, Lr58;

    .line 217
    .line 218
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lh23;

    .line 221
    .line 222
    check-cast v1, Lvo9;

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :pswitch_f
    new-instance p0, Lr58;

    .line 231
    .line 232
    check-cast v1, Lfg9;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_10
    new-instance p2, Lr58;

    .line 243
    .line 244
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lpe9;

    .line 247
    .line 248
    check-cast v1, Ls78;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 253
    .line 254
    .line 255
    return-object p2

    .line 256
    :pswitch_11
    new-instance p0, Lr58;

    .line 257
    .line 258
    check-cast v1, Lip;

    .line 259
    .line 260
    const/16 v0, 0xb

    .line 261
    .line 262
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_12
    new-instance p2, Lr58;

    .line 269
    .line 270
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lip;

    .line 273
    .line 274
    check-cast v1, Lkt;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 279
    .line 280
    .line 281
    return-object p2

    .line 282
    :pswitch_13
    new-instance p2, Lr58;

    .line 283
    .line 284
    iget-object v0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lt79;

    .line 287
    .line 288
    iget-boolean p0, p0, Lr58;->e0:Z

    .line 289
    .line 290
    check-cast v1, Lbz2;

    .line 291
    .line 292
    invoke-direct {p2, v0, p0, v1, p1}, Lr58;-><init>(Lt79;ZLbz2;Lw62;)V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_14
    new-instance p2, Lr58;

    .line 297
    .line 298
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lnd0;

    .line 301
    .line 302
    const/16 v0, 0x8

    .line 303
    .line 304
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :pswitch_15
    new-instance p0, Lr58;

    .line 309
    .line 310
    check-cast v1, Lkt8;

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 314
    .line 315
    .line 316
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_16
    new-instance p0, Lr58;

    .line 320
    .line 321
    check-cast v1, Lfp8;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 325
    .line 326
    .line 327
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_17
    new-instance p0, Lr58;

    .line 331
    .line 332
    check-cast v1, Lvr5;

    .line 333
    .line 334
    const/4 v0, 0x5

    .line 335
    invoke-direct {p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 336
    .line 337
    .line 338
    iput-object p2, p0, Lr58;->f0:Ljava/lang/Object;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_18
    new-instance p2, Lr58;

    .line 342
    .line 343
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lsk8;

    .line 346
    .line 347
    check-cast v1, Lbm3;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 351
    .line 352
    .line 353
    return-object p2

    .line 354
    :pswitch_19
    new-instance p2, Lr58;

    .line 355
    .line 356
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lqi8;

    .line 359
    .line 360
    check-cast v1, Lt36;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 364
    .line 365
    .line 366
    return-object p2

    .line 367
    :pswitch_1a
    new-instance p2, Lr58;

    .line 368
    .line 369
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lbm3;

    .line 372
    .line 373
    check-cast v1, Lc84;

    .line 374
    .line 375
    const/4 v0, 0x2

    .line 376
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 377
    .line 378
    .line 379
    return-object p2

    .line 380
    :pswitch_1b
    new-instance p2, Lr58;

    .line 381
    .line 382
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 385
    .line 386
    check-cast v1, Lc84;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 390
    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_1c
    new-instance p2, Lr58;

    .line 394
    .line 395
    iget-object p0, p0, Lr58;->f0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lo74;

    .line 398
    .line 399
    check-cast v1, Ls58;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {p2, p0, v1, p1, v0}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 403
    .line 404
    .line 405
    return-object p2

    .line 406
    nop

    .line 407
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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lr58;->d0:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "StillCaptureRequestControl: Waiting for deferred list from "

    .line 20
    .line 21
    iget-object v1, v5, Lr58;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lggb;

    .line 24
    .line 25
    const-string v2, "CXCP"

    .line 26
    .line 27
    sget-object v3, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget-boolean v4, v5, Lr58;->e0:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-ne v4, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v2}, Lsca;->f0(ILjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v4, v5, Lr58;->f0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/List;

    .line 74
    .line 75
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 76
    .line 77
    invoke-static {v4, v5}, Lt56;->l(Ljava/util/Collection;Ly62;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_3

    .line 82
    .line 83
    move-object v11, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    move-object v3, v4

    .line 86
    check-cast v3, Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v6, v2}, Lsca;->f0(ILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " done"

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v11, v4

    .line 115
    :goto_1
    return-object v11

    .line 116
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 117
    .line 118
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    if-ne v1, v10, :cond_5

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lax3;

    .line 140
    .line 141
    new-instance v2, Ly73;

    .line 142
    .line 143
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lo47;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Ly73;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Ly73;->Y:Lo47;

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 156
    .line 157
    invoke-interface {v1, v2, v5}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v0, :cond_7

    .line 162
    .line 163
    move-object v11, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_2
    sget-object v11, Lelc;->a:Lelc;

    .line 166
    .line 167
    :goto_3
    return-object v11

    .line 168
    :pswitch_1
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lk9b;

    .line 172
    .line 173
    sget-object v0, Lm82;->X:Lm82;

    .line 174
    .line 175
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    if-ne v2, v10, :cond_8

    .line 180
    .line 181
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v10}, Lk9b;->e(Z)V

    .line 197
    .line 198
    .line 199
    :try_start_1
    iget-object v14, v1, Lk9b;->q:Lz47;

    .line 200
    .line 201
    iget-object v2, v1, Lk9b;->p:Lcf2;

    .line 202
    .line 203
    sget-object v13, Lu47;->Y:Lu47;

    .line 204
    .line 205
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v15, v3

    .line 208
    check-cast v15, Lf4;

    .line 209
    .line 210
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v12, Lcv1;

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    invoke-direct/range {v12 .. v17}, Lcv1;-><init>(Lu47;Lz47;Lc84;Ljava/lang/Object;Lw62;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v5}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-ne v2, v0, :cond_a

    .line 229
    .line 230
    move-object v11, v0

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    :goto_4
    invoke-virtual {v1, v9}, Lk9b;->e(Z)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lelc;->a:Lelc;

    .line 236
    .line 237
    :goto_5
    return-object v11

    .line 238
    :goto_6
    invoke-virtual {v1, v9}, Lk9b;->e(Z)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :pswitch_2
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ls78;

    .line 245
    .line 246
    sget-object v1, Lm82;->X:Lm82;

    .line 247
    .line 248
    iget-boolean v4, v5, Lr58;->e0:Z

    .line 249
    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    if-ne v4, v10, :cond_b

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 256
    .line 257
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    :goto_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-virtual {v0, v6, v7}, Ls78;->i(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ls78;->h()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    iget-object v4, v5, Lr58;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Ljava/time/Instant;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    sub-long/2addr v6, v8

    .line 284
    rem-long/2addr v6, v2

    .line 285
    xor-long v8, v6, v2

    .line 286
    .line 287
    neg-long v11, v6

    .line 288
    or-long/2addr v11, v6

    .line 289
    and-long/2addr v8, v11

    .line 290
    const/16 v4, 0x3f

    .line 291
    .line 292
    shr-long/2addr v8, v4

    .line 293
    and-long/2addr v8, v2

    .line 294
    add-long/2addr v6, v8

    .line 295
    sub-long v6, v2, v6

    .line 296
    .line 297
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 298
    .line 299
    invoke-static {v6, v7, v5}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-ne v4, v1, :cond_d

    .line 304
    .line 305
    move-object v11, v1

    .line 306
    :goto_8
    return-object v11

    .line 307
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 308
    .line 309
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    if-ne v1, v10, :cond_e

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 322
    .line 323
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v11

    .line 327
    goto :goto_9

    .line 328
    :cond_f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Ljvd;

    .line 334
    .line 335
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Luk2;

    .line 338
    .line 339
    new-instance v3, Lxv1;

    .line 340
    .line 341
    invoke-direct {v3, v8}, Lxv1;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v3, Lxv1;->Y:Ljvd;

    .line 345
    .line 346
    iput-object v2, v3, Lxv1;->Z:Luk2;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Lf3e;->c0(Lm74;)Lbc2;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Lv00;

    .line 356
    .line 357
    invoke-direct {v2, v8, v11, v8}, Lv00;-><init>(ILw62;B)V

    .line 358
    .line 359
    .line 360
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 361
    .line 362
    invoke-static {v1, v2, v5}, Lxe;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v0, :cond_10

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    move-object v0, v1

    .line 370
    :goto_9
    return-object v0

    .line 371
    :pswitch_4
    sget-object v0, Lm82;->X:Lm82;

    .line 372
    .line 373
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 374
    .line 375
    if-eqz v1, :cond_12

    .line 376
    .line 377
    if-ne v1, v10, :cond_11

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 384
    .line 385
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Landroidx/glance/session/SessionWorker;

    .line 395
    .line 396
    iget-object v1, v1, Landroidx/glance/session/SessionWorker;->h:Lffa;

    .line 397
    .line 398
    new-instance v2, Luqa;

    .line 399
    .line 400
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lj10;

    .line 403
    .line 404
    invoke-direct {v2, v3, v11, v10}, Luqa;-><init>(Lj10;Lw62;B)V

    .line 405
    .line 406
    .line 407
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 408
    .line 409
    check-cast v1, Llfa;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v2, v5}, Llfa;->a(Llfa;Lc84;Ly62;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v0, :cond_13

    .line 419
    .line 420
    move-object v11, v0

    .line 421
    goto :goto_b

    .line 422
    :cond_13
    :goto_a
    sget-object v11, Lelc;->a:Lelc;

    .line 423
    .line 424
    :goto_b
    return-object v11

    .line 425
    :pswitch_5
    sget-object v7, Lm82;->X:Lm82;

    .line 426
    .line 427
    iget-boolean v0, v5, Lr58;->e0:Z

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    if-ne v0, v10, :cond_14

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 438
    .line 439
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_15
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lwr;

    .line 449
    .line 450
    invoke-virtual {v0}, Lwr;->e()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    cmpg-float v0, v0, v1

    .line 461
    .line 462
    if-gez v0, :cond_16

    .line 463
    .line 464
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lwr;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 471
    .line 472
    .line 473
    sget-object v11, Lqz6;->k:Lq07;

    .line 474
    .line 475
    iget-object v1, v5, Lr58;->g0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lvz9;

    .line 478
    .line 479
    iget-boolean v13, v1, Lvz9;->e:Z

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0xd

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    const-wide/16 v14, 0x0

    .line 487
    .line 488
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    const/16 v6, 0xc

    .line 497
    .line 498
    move-object/from16 v18, v2

    .line 499
    .line 500
    move-object v2, v1

    .line 501
    move-object/from16 v1, v18

    .line 502
    .line 503
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v7, :cond_16

    .line 508
    .line 509
    move-object v11, v7

    .line 510
    goto :goto_d

    .line 511
    :cond_16
    :goto_c
    sget-object v11, Lelc;->a:Lelc;

    .line 512
    .line 513
    :goto_d
    return-object v11

    .line 514
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 515
    .line 516
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 517
    .line 518
    if-eqz v1, :cond_18

    .line 519
    .line 520
    if-ne v1, v10, :cond_17

    .line 521
    .line 522
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 527
    .line 528
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_18
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lq1a;

    .line 538
    .line 539
    iget-object v1, v1, Lq1a;->c:Lc84;

    .line 540
    .line 541
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 546
    .line 547
    invoke-interface {v1, v2, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-ne v1, v0, :cond_19

    .line 552
    .line 553
    move-object v11, v0

    .line 554
    goto :goto_f

    .line 555
    :cond_19
    :goto_e
    sget-object v11, Lelc;->a:Lelc;

    .line 556
    .line 557
    :goto_f
    return-object v11

    .line 558
    :pswitch_7
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v1, v0

    .line 561
    check-cast v1, Ls58;

    .line 562
    .line 563
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lax3;

    .line 566
    .line 567
    sget-object v2, Lm82;->X:Lm82;

    .line 568
    .line 569
    iget-boolean v3, v5, Lr58;->e0:Z

    .line 570
    .line 571
    if-eqz v3, :cond_1b

    .line 572
    .line 573
    if-ne v3, v10, :cond_1a

    .line 574
    .line 575
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :catch_0
    move-exception v0

    .line 580
    goto :goto_13

    .line 581
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_1b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ls58;->a()V

    .line 591
    .line 592
    .line 593
    iget-object v3, v1, Ls58;->l:Lm74;

    .line 594
    .line 595
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget-object v3, v1, Ls58;->g:Lu78;

    .line 599
    .line 600
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :try_start_3
    new-instance v3, Lpn;

    .line 606
    .line 607
    const/16 v4, 0x17

    .line 608
    .line 609
    invoke-direct {v3, v4}, Lpn;-><init>(B)V

    .line 610
    .line 611
    .line 612
    iput-object v1, v3, Lpn;->Y:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 615
    .line 616
    .line 617
    iput-object v11, v5, Lr58;->f0:Ljava/lang/Object;

    .line 618
    .line 619
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 620
    .line 621
    invoke-interface {v0, v3, v5}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-ne v0, v2, :cond_1c

    .line 626
    .line 627
    move-object v11, v2

    .line 628
    goto :goto_12

    .line 629
    :cond_1c
    :goto_10
    invoke-virtual {v1}, Ls58;->b()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lela;

    .line 638
    .line 639
    if-nez v0, :cond_1d

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1d
    iget-object v2, v1, Ls58;->c:Lu78;

    .line 643
    .line 644
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lela;

    .line 649
    .line 650
    if-eqz v2, :cond_1e

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_1e
    iget-object v2, v1, Ls58;->m:Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    iget v0, v0, Lela;->a:I

    .line 656
    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v10}, Ls58;->c(Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 665
    .line 666
    .line 667
    :goto_11
    sget-object v11, Lelc;->a:Lelc;

    .line 668
    .line 669
    :goto_12
    return-object v11

    .line 670
    :goto_13
    iget-object v2, v1, Ls58;->n:Lpeb;

    .line 671
    .line 672
    if-eqz v2, :cond_1f

    .line 673
    .line 674
    iget-object v1, v1, Ls58;->e:Lq78;

    .line 675
    .line 676
    invoke-virtual {v1, v7}, Lq78;->i(F)V

    .line 677
    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_1f
    new-instance v2, Lq58;

    .line 681
    .line 682
    invoke-direct {v2, v1, v11, v9}, Lq58;-><init>(Ls58;Lw62;B)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Ln08;

    .line 686
    .line 687
    const/16 v4, 0x9

    .line 688
    .line 689
    invoke-direct {v3, v4}, Ln08;-><init>(B)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ls58;->a()V

    .line 693
    .line 694
    .line 695
    iget-object v4, v1, Ls58;->g:Lu78;

    .line 696
    .line 697
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v4, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iput-object v3, v1, Ls58;->o:Lm74;

    .line 703
    .line 704
    iget-object v3, v1, Ls58;->a:Ll82;

    .line 705
    .line 706
    new-instance v4, Lr58;

    .line 707
    .line 708
    invoke-direct {v4, v2, v1, v11, v9}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 709
    .line 710
    .line 711
    invoke-static {v3, v11, v11, v4, v6}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iput-object v2, v1, Ls58;->n:Lpeb;

    .line 716
    .line 717
    :goto_14
    throw v0

    .line 718
    :pswitch_8
    sget-object v0, Lm82;->X:Lm82;

    .line 719
    .line 720
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 721
    .line 722
    if-eqz v1, :cond_21

    .line 723
    .line 724
    if-ne v1, v10, :cond_20

    .line 725
    .line 726
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 731
    .line 732
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_21
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Loo5;

    .line 742
    .line 743
    new-instance v2, Lxn5;

    .line 744
    .line 745
    invoke-direct {v2, v8}, Lxn5;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v2, Lxn5;->Y:Loo5;

    .line 749
    .line 750
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 751
    .line 752
    .line 753
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v2, Lmga;

    .line 758
    .line 759
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v3, Leg;

    .line 762
    .line 763
    invoke-direct {v2, v9}, Lmga;-><init>(B)V

    .line 764
    .line 765
    .line 766
    iput-object v3, v2, Lmga;->Y:Leg;

    .line 767
    .line 768
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 769
    .line 770
    .line 771
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 772
    .line 773
    invoke-virtual {v1, v2, v5}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-ne v1, v0, :cond_22

    .line 778
    .line 779
    move-object v11, v0

    .line 780
    goto :goto_16

    .line 781
    :cond_22
    :goto_15
    sget-object v11, Lelc;->a:Lelc;

    .line 782
    .line 783
    :goto_16
    return-object v11

    .line 784
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 785
    .line 786
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 787
    .line 788
    if-eqz v1, :cond_24

    .line 789
    .line 790
    if-ne v1, v10, :cond_23

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 797
    .line 798
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_24
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lwr2;

    .line 808
    .line 809
    iget-object v1, v1, Lwr2;->g:Lc84;

    .line 810
    .line 811
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lot2;

    .line 814
    .line 815
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 816
    .line 817
    invoke-interface {v1, v2, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-ne v1, v0, :cond_25

    .line 822
    .line 823
    move-object v11, v0

    .line 824
    goto :goto_18

    .line 825
    :cond_25
    :goto_17
    sget-object v11, Lelc;->a:Lelc;

    .line 826
    .line 827
    :goto_18
    return-object v11

    .line 828
    :pswitch_a
    sget-object v0, Lm82;->X:Lm82;

    .line 829
    .line 830
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 831
    .line 832
    if-eqz v1, :cond_27

    .line 833
    .line 834
    if-ne v1, v10, :cond_26

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 841
    .line 842
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_27
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Le0b;

    .line 852
    .line 853
    invoke-virtual {v1}, Le0b;->a()Lpw8;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1}, Leba;->J(Lax3;)Lox3;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lg6c;

    .line 864
    .line 865
    iget-object v2, v2, Lg6c;->c:Lhqa;

    .line 866
    .line 867
    new-instance v3, Lqx9;

    .line 868
    .line 869
    invoke-direct {v3, v9}, Lqx9;-><init>(B)V

    .line 870
    .line 871
    .line 872
    iput-object v2, v3, Lqx9;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 875
    .line 876
    .line 877
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 878
    .line 879
    invoke-virtual {v1, v3, v5}, Lox3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-ne v1, v0, :cond_28

    .line 884
    .line 885
    move-object v11, v0

    .line 886
    goto :goto_1a

    .line 887
    :cond_28
    :goto_19
    sget-object v11, Lelc;->a:Lelc;

    .line 888
    .line 889
    :goto_1a
    return-object v11

    .line 890
    :pswitch_b
    sget-object v0, Lm82;->X:Lm82;

    .line 891
    .line 892
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 893
    .line 894
    if-eqz v1, :cond_2a

    .line 895
    .line 896
    if-ne v1, v10, :cond_29

    .line 897
    .line 898
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1b

    .line 902
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 903
    .line 904
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_2a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lor0;

    .line 914
    .line 915
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lj19;

    .line 918
    .line 919
    iget-object v2, v2, Lj19;->X:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v2, Lv09;

    .line 922
    .line 923
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 924
    .line 925
    invoke-virtual {v1, v2, v5}, Lor0;->a(Lv09;Ly62;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    if-ne v1, v0, :cond_2b

    .line 930
    .line 931
    move-object v11, v0

    .line 932
    goto :goto_1c

    .line 933
    :cond_2b
    :goto_1b
    sget-object v11, Lelc;->a:Lelc;

    .line 934
    .line 935
    :goto_1c
    return-object v11

    .line 936
    :pswitch_c
    sget-object v0, Lelc;->a:Lelc;

    .line 937
    .line 938
    sget-object v1, Lm82;->X:Lm82;

    .line 939
    .line 940
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 941
    .line 942
    if-eqz v2, :cond_2e

    .line 943
    .line 944
    if-ne v2, v10, :cond_2d

    .line 945
    .line 946
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_2c
    move-object v11, v0

    .line 950
    goto :goto_1d

    .line 951
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 952
    .line 953
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_2e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v5, Lr58;->f0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lrj1;

    .line 963
    .line 964
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v3, Lyt;

    .line 967
    .line 968
    invoke-static {v3}, Led2;->g0(Lyt;)Lpj1;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 973
    .line 974
    check-cast v2, Luk;

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Luk;->b(Lpj1;)V

    .line 977
    .line 978
    .line 979
    if-ne v0, v1, :cond_2c

    .line 980
    .line 981
    move-object v11, v1

    .line 982
    :goto_1d
    return-object v11

    .line 983
    :pswitch_d
    sget-object v0, Lm82;->X:Lm82;

    .line 984
    .line 985
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 986
    .line 987
    if-eqz v1, :cond_30

    .line 988
    .line 989
    if-ne v1, v10, :cond_2f

    .line 990
    .line 991
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    sget-object v11, Lelc;->a:Lelc;

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 998
    .line 999
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :cond_30
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Ln37;

    .line 1009
    .line 1010
    iget-object v1, v1, Ln37;->a:Ls0b;

    .line 1011
    .line 1012
    new-instance v2, Lpn;

    .line 1013
    .line 1014
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, Lr78;

    .line 1017
    .line 1018
    const/16 v4, 0x16

    .line 1019
    .line 1020
    invoke-direct {v2, v4}, Lpn;-><init>(B)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v3, v2, Lpn;->Y:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1026
    .line 1027
    .line 1028
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v2, v5}, Ls0b;->n(Ls0b;Lbx3;Lw62;)V

    .line 1034
    .line 1035
    .line 1036
    move-object v11, v0

    .line 1037
    :goto_1e
    return-object v11

    .line 1038
    :pswitch_e
    sget-object v0, Lm82;->X:Lm82;

    .line 1039
    .line 1040
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1041
    .line 1042
    if-eqz v2, :cond_32

    .line 1043
    .line 1044
    if-ne v2, v10, :cond_31

    .line 1045
    .line 1046
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1f

    .line 1050
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1051
    .line 1052
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_20

    .line 1056
    :cond_32
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Lh23;

    .line 1062
    .line 1063
    iget-boolean v3, v2, Lh23;->b:Z

    .line 1064
    .line 1065
    if-eqz v3, :cond_33

    .line 1066
    .line 1067
    const/high16 v1, -0x40800000    # -1.0f

    .line 1068
    .line 1069
    :cond_33
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v3, Lvo9;

    .line 1072
    .line 1073
    iget-object v3, v3, Lvo9;->Q0:Ldp9;

    .line 1074
    .line 1075
    iget-wide v6, v2, Lh23;->a:J

    .line 1076
    .line 1077
    invoke-static {v1, v6, v7}, Lmqc;->g(FJ)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v1

    .line 1081
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1082
    .line 1083
    invoke-virtual {v3, v1, v2, v9, v5}, Ldp9;->c(JZLy62;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-ne v1, v0, :cond_34

    .line 1088
    .line 1089
    move-object v11, v0

    .line 1090
    goto :goto_20

    .line 1091
    :cond_34
    :goto_1f
    sget-object v11, Lelc;->a:Lelc;

    .line 1092
    .line 1093
    :goto_20
    return-object v11

    .line 1094
    :pswitch_f
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Ll82;

    .line 1097
    .line 1098
    sget-object v1, Lm82;->X:Lm82;

    .line 1099
    .line 1100
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1101
    .line 1102
    if-eqz v2, :cond_36

    .line 1103
    .line 1104
    if-ne v2, v10, :cond_35

    .line 1105
    .line 1106
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v11, Lelc;->a:Lelc;

    .line 1110
    .line 1111
    goto :goto_21

    .line 1112
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1113
    .line 1114
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_21

    .line 1118
    :cond_36
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v2, Lfg9;

    .line 1124
    .line 1125
    iget-object v3, v2, Lfg9;->n0:Ln37;

    .line 1126
    .line 1127
    iget-object v3, v3, Ln37;->a:Ls0b;

    .line 1128
    .line 1129
    new-instance v4, Lxd;

    .line 1130
    .line 1131
    const/16 v6, 0xe

    .line 1132
    .line 1133
    invoke-direct {v4, v6}, Lxd;-><init>(B)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v4, Lxd;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v2, v4, Lxd;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1141
    .line 1142
    .line 1143
    iput-object v11, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v3, v4, v5}, Ls0b;->n(Ls0b;Lbx3;Lw62;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v11, v1

    .line 1154
    :goto_21
    return-object v11

    .line 1155
    :pswitch_10
    sget-object v0, Lm82;->X:Lm82;

    .line 1156
    .line 1157
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1158
    .line 1159
    if-eqz v1, :cond_38

    .line 1160
    .line 1161
    if-ne v1, v10, :cond_37

    .line 1162
    .line 1163
    goto :goto_22

    .line 1164
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1165
    .line 1166
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_23

    .line 1170
    :cond_38
    :goto_22
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_39
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Lpe9;

    .line 1176
    .line 1177
    iget-boolean v1, v1, Lpe9;->e:Z

    .line 1178
    .line 1179
    if-eqz v1, :cond_3a

    .line 1180
    .line 1181
    iget-object v1, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Ls78;

    .line 1184
    .line 1185
    new-instance v2, Lee9;

    .line 1186
    .line 1187
    invoke-direct {v2, v9}, Lee9;-><init>(B)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v1, v2, Lee9;->Y:Ls78;

    .line 1191
    .line 1192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1193
    .line 1194
    .line 1195
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1196
    .line 1197
    iget-object v1, v5, Ly62;->Y:Lc82;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1}, Lf3e;->K(Lc82;)Loz6;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-interface {v1, v2, v5}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-ne v1, v0, :cond_39

    .line 1211
    .line 1212
    move-object v11, v0

    .line 1213
    goto :goto_23

    .line 1214
    :cond_3a
    sget-object v11, Lelc;->a:Lelc;

    .line 1215
    .line 1216
    :goto_23
    return-object v11

    .line 1217
    :pswitch_11
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ll82;

    .line 1220
    .line 1221
    sget-object v1, Lm82;->X:Lm82;

    .line 1222
    .line 1223
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1224
    .line 1225
    if-eqz v2, :cond_3c

    .line 1226
    .line 1227
    if-ne v2, v10, :cond_3b

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v11, Lelc;->a:Lelc;

    .line 1233
    .line 1234
    goto :goto_24

    .line 1235
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1236
    .line 1237
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_24

    .line 1241
    :cond_3c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v2, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    new-instance v3, Lj19;

    .line 1250
    .line 1251
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    new-instance v4, Le19;

    .line 1255
    .line 1256
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v6, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v6, Lip;

    .line 1262
    .line 1263
    iget-object v7, v6, Lip;->n0:Ln37;

    .line 1264
    .line 1265
    iget-object v7, v7, Ln37;->a:Ls0b;

    .line 1266
    .line 1267
    new-instance v8, Ljd9;

    .line 1268
    .line 1269
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    iput-object v4, v8, Ljd9;->X:Le19;

    .line 1273
    .line 1274
    iput-object v6, v8, Ljd9;->Y:Lip;

    .line 1275
    .line 1276
    iput-object v2, v8, Ljd9;->Z:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    iput-object v3, v8, Ljd9;->c0:Lj19;

    .line 1279
    .line 1280
    iput-object v0, v8, Ljd9;->d0:Ll82;

    .line 1281
    .line 1282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1283
    .line 1284
    .line 1285
    iput-object v11, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1286
    .line 1287
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1288
    .line 1289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7, v8, v5}, Ls0b;->n(Ls0b;Lbx3;Lw62;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v11, v1

    .line 1296
    :goto_24
    return-object v11

    .line 1297
    :pswitch_12
    sget-object v8, Lm82;->X:Lm82;

    .line 1298
    .line 1299
    iget-boolean v0, v5, Lr58;->e0:Z

    .line 1300
    .line 1301
    if-eqz v0, :cond_3e

    .line 1302
    .line 1303
    if-ne v0, v10, :cond_3d

    .line 1304
    .line 1305
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_25

    .line 1309
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1310
    .line 1311
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_26

    .line 1315
    :cond_3e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lip;

    .line 1321
    .line 1322
    iget-object v0, v0, Lip;->t0:Lwr;

    .line 1323
    .line 1324
    new-instance v1, Ljava/lang/Float;

    .line 1325
    .line 1326
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, Lkt;

    .line 1332
    .line 1333
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    const/16 v6, 0xc

    .line 1338
    .line 1339
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v8, :cond_3f

    .line 1344
    .line 1345
    move-object v11, v8

    .line 1346
    goto :goto_26

    .line 1347
    :cond_3f
    :goto_25
    sget-object v11, Lelc;->a:Lelc;

    .line 1348
    .line 1349
    :goto_26
    return-object v11

    .line 1350
    :pswitch_13
    sget-object v0, Lm82;->X:Lm82;

    .line 1351
    .line 1352
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lt79;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lt79;->e()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1364
    .line 1365
    if-eqz v2, :cond_40

    .line 1366
    .line 1367
    if-eqz v1, :cond_40

    .line 1368
    .line 1369
    iget-object v0, v0, Lt79;->r:Ljava/util/Map;

    .line 1370
    .line 1371
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    sget-object v1, Lr79;->X:Lr79;

    .line 1376
    .line 1377
    if-ne v0, v1, :cond_40

    .line 1378
    .line 1379
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lbz2;

    .line 1382
    .line 1383
    iget-object v0, v0, Lbz2;->a:Lu78;

    .line 1384
    .line 1385
    invoke-virtual {v0, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_40
    sget-object v0, Lelc;->a:Lelc;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_14
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1392
    .line 1393
    sget-object v1, Lm82;->X:Lm82;

    .line 1394
    .line 1395
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1396
    .line 1397
    if-eqz v2, :cond_42

    .line 1398
    .line 1399
    if-ne v2, v10, :cond_41

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_27

    .line 1405
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1406
    .line 1407
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_28

    .line 1411
    :cond_42
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    const-string v2, "CXCP"

    .line 1415
    .line 1416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    const-string v4, "PruningProcessingQueue: Processing "

    .line 1419
    .line 1420
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    iget-object v2, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Lnd0;

    .line 1436
    .line 1437
    iget-object v2, v2, Lnd0;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Lr58;

    .line 1440
    .line 1441
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1442
    .line 1443
    invoke-virtual {v2, v0, v5}, Lr58;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    if-ne v0, v1, :cond_43

    .line 1448
    .line 1449
    move-object v11, v1

    .line 1450
    goto :goto_28

    .line 1451
    :cond_43
    :goto_27
    sget-object v11, Lelc;->a:Lelc;

    .line 1452
    .line 1453
    :goto_28
    return-object v11

    .line 1454
    :pswitch_15
    sget-object v0, Lelc;->a:Lelc;

    .line 1455
    .line 1456
    sget-object v1, Lm82;->X:Lm82;

    .line 1457
    .line 1458
    iget-boolean v2, v5, Lr58;->e0:Z

    .line 1459
    .line 1460
    if-eqz v2, :cond_46

    .line 1461
    .line 1462
    if-ne v2, v10, :cond_45

    .line 1463
    .line 1464
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_44
    move-object v11, v0

    .line 1468
    goto :goto_2a

    .line 1469
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1470
    .line 1471
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2a

    .line 1475
    :cond_46
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v2, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v2, Lo61;

    .line 1481
    .line 1482
    iget-object v3, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v3, Lkt8;

    .line 1485
    .line 1486
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1487
    .line 1488
    instance-of v4, v2, Lp89;

    .line 1489
    .line 1490
    if-eqz v4, :cond_48

    .line 1491
    .line 1492
    check-cast v2, Lp89;

    .line 1493
    .line 1494
    invoke-virtual {v3, v2, v5}, Lkt8;->h(Lp89;Ly62;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    if-ne v2, v1, :cond_47

    .line 1499
    .line 1500
    goto :goto_29

    .line 1501
    :cond_47
    move-object v2, v0

    .line 1502
    goto :goto_29

    .line 1503
    :cond_48
    instance-of v4, v2, Lp69;

    .line 1504
    .line 1505
    if-eqz v4, :cond_49

    .line 1506
    .line 1507
    check-cast v2, Lp69;

    .line 1508
    .line 1509
    invoke-virtual {v3, v2, v5}, Lkt8;->e(Lp69;Ly62;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    if-ne v2, v1, :cond_47

    .line 1514
    .line 1515
    goto :goto_29

    .line 1516
    :cond_49
    instance-of v4, v2, Lr69;

    .line 1517
    .line 1518
    if-eqz v4, :cond_4a

    .line 1519
    .line 1520
    check-cast v2, Lr69;

    .line 1521
    .line 1522
    invoke-virtual {v3, v2, v5}, Lkt8;->g(Lr69;Ly62;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    if-ne v2, v1, :cond_47

    .line 1527
    .line 1528
    goto :goto_29

    .line 1529
    :cond_4a
    instance-of v4, v2, Lq69;

    .line 1530
    .line 1531
    if-eqz v4, :cond_4b

    .line 1532
    .line 1533
    check-cast v2, Lq69;

    .line 1534
    .line 1535
    invoke-virtual {v3, v2, v5}, Lkt8;->f(Lq69;Ly62;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    if-ne v2, v1, :cond_47

    .line 1540
    .line 1541
    :goto_29
    if-ne v2, v1, :cond_44

    .line 1542
    .line 1543
    move-object v11, v1

    .line 1544
    goto :goto_2a

    .line 1545
    :cond_4b
    invoke-static {}, Lm62;->a()V

    .line 1546
    .line 1547
    .line 1548
    :goto_2a
    return-object v11

    .line 1549
    :pswitch_16
    iget-object v0, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1550
    .line 1551
    move-object v14, v0

    .line 1552
    check-cast v14, Lgp8;

    .line 1553
    .line 1554
    sget-object v0, Lm82;->X:Lm82;

    .line 1555
    .line 1556
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1557
    .line 1558
    if-eqz v1, :cond_4d

    .line 1559
    .line 1560
    if-ne v1, v10, :cond_4c

    .line 1561
    .line 1562
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    goto :goto_2d

    .line 1568
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1569
    .line 1570
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    move-object v0, v11

    .line 1574
    goto :goto_2d

    .line 1575
    :cond_4d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1579
    .line 1580
    move-object v13, v1

    .line 1581
    check-cast v13, Lfp8;

    .line 1582
    .line 1583
    const/4 v1, 0x0

    .line 1584
    iput-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1585
    .line 1586
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1587
    .line 1588
    iget-object v2, v14, Lgp8;->d:Lfnb;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    move-object v15, v2

    .line 1595
    check-cast v15, Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-virtual {v13, v14}, Lfp8;->a(Lgp8;)Lkp8;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    if-eqz v2, :cond_4e

    .line 1602
    .line 1603
    move-object v1, v2

    .line 1604
    goto :goto_2c

    .line 1605
    :cond_4e
    iget-object v2, v13, Lfp8;->e:Ljava/util/HashMap;

    .line 1606
    .line 1607
    monitor-enter v2

    .line 1608
    :try_start_4
    iget-object v3, v13, Lfp8;->e:Ljava/util/HashMap;

    .line 1609
    .line 1610
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    check-cast v3, Lji2;

    .line 1615
    .line 1616
    if-nez v3, :cond_4f

    .line 1617
    .line 1618
    iget-object v3, v13, Lfp8;->c:Ll82;

    .line 1619
    .line 1620
    sget-object v6, Lo82;->Y:Lo82;

    .line 1621
    .line 1622
    new-instance v12, Lab6;

    .line 1623
    .line 1624
    const/16 v17, 0xd

    .line 1625
    .line 1626
    move-object/from16 v16, v1

    .line 1627
    .line 1628
    invoke-direct/range {v12 .. v17}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v3, v1, v6, v12, v10}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    iget-object v1, v13, Lfp8;->e:Ljava/util/HashMap;

    .line 1636
    .line 1637
    invoke-virtual {v1, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    new-instance v1, Lpi7;

    .line 1641
    .line 1642
    invoke-direct {v1, v4}, Lpi7;-><init>(B)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v13, v1, Lpi7;->Y:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v15, v1, Lpi7;->Z:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput-object v3, v1, Lpi7;->c0:Ljava/lang/Object;

    .line 1650
    .line 1651
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v3, v1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v3}, Lxf5;->start()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1658
    .line 1659
    .line 1660
    goto :goto_2b

    .line 1661
    :catchall_1
    move-exception v0

    .line 1662
    goto :goto_2e

    .line 1663
    :cond_4f
    :goto_2b
    monitor-exit v2

    .line 1664
    invoke-interface {v3, v5}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    :goto_2c
    if-ne v1, v0, :cond_50

    .line 1669
    .line 1670
    goto :goto_2d

    .line 1671
    :cond_50
    move-object v0, v1

    .line 1672
    :goto_2d
    return-object v0

    .line 1673
    :goto_2e
    monitor-exit v2

    .line 1674
    throw v0

    .line 1675
    :pswitch_17
    sget-object v0, Lelc;->a:Lelc;

    .line 1676
    .line 1677
    iget-object v1, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v1, Lvr5;

    .line 1680
    .line 1681
    iget-object v4, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v4, Ll82;

    .line 1684
    .line 1685
    sget-object v6, Lm82;->X:Lm82;

    .line 1686
    .line 1687
    iget-boolean v7, v5, Lr58;->e0:Z

    .line 1688
    .line 1689
    if-eqz v7, :cond_52

    .line 1690
    .line 1691
    if-ne v7, v10, :cond_51

    .line 1692
    .line 1693
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_31

    .line 1697
    .line 1698
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1699
    .line 1700
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_32

    .line 1704
    .line 1705
    :cond_52
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :goto_2f
    invoke-static {v4}, Lk46;->Z(Ll82;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v7

    .line 1712
    if-eqz v7, :cond_58

    .line 1713
    .line 1714
    iput-object v4, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1715
    .line 1716
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1717
    .line 1718
    iget-object v7, v1, Lvr5;->c:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v7, Lbm3;

    .line 1721
    .line 1722
    invoke-virtual {v7}, Lbm3;->v()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    if-eqz v8, :cond_56

    .line 1727
    .line 1728
    iget-object v8, v1, Lvr5;->e:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v8, Lbo8;

    .line 1731
    .line 1732
    invoke-virtual {v8}, Lbo8;->a()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    check-cast v8, Ljava/lang/Number;

    .line 1737
    .line 1738
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v8

    .line 1742
    invoke-static {v7}, Lao8;->R(Lbm3;)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v11

    .line 1746
    sub-long/2addr v8, v11

    .line 1747
    long-to-float v8, v8

    .line 1748
    invoke-virtual {v7}, Lbm3;->Q()V

    .line 1749
    .line 1750
    .line 1751
    iget-object v7, v7, Lbm3;->g0:Lfg8;

    .line 1752
    .line 1753
    iget-object v7, v7, Lfg8;->o:Lgg8;

    .line 1754
    .line 1755
    iget v7, v7, Lgg8;->a:F

    .line 1756
    .line 1757
    div-float/2addr v8, v7

    .line 1758
    const/high16 v7, 0x41000000    # 8.0f

    .line 1759
    .line 1760
    cmpg-float v7, v8, v7

    .line 1761
    .line 1762
    if-gez v7, :cond_54

    .line 1763
    .line 1764
    new-instance v7, Lpm8;

    .line 1765
    .line 1766
    const/4 v8, 0x5

    .line 1767
    invoke-direct {v7, v8}, Lpm8;-><init>(B)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v7, v5}, Lf3e;->g0(Lo74;Lfmb;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v7

    .line 1774
    sget-object v8, Lm82;->X:Lm82;

    .line 1775
    .line 1776
    if-ne v7, v8, :cond_53

    .line 1777
    .line 1778
    goto :goto_30

    .line 1779
    :cond_53
    move-object v7, v0

    .line 1780
    goto :goto_30

    .line 1781
    :cond_54
    float-to-long v7, v8

    .line 1782
    const-wide/16 v11, 0x1

    .line 1783
    .line 1784
    cmp-long v9, v7, v11

    .line 1785
    .line 1786
    if-gez v9, :cond_55

    .line 1787
    .line 1788
    move-wide v7, v11

    .line 1789
    :cond_55
    invoke-static {v7, v8, v5}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    sget-object v8, Lm82;->X:Lm82;

    .line 1794
    .line 1795
    if-ne v7, v8, :cond_53

    .line 1796
    .line 1797
    goto :goto_30

    .line 1798
    :cond_56
    invoke-static {v2, v3, v5}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v7

    .line 1802
    sget-object v8, Lm82;->X:Lm82;

    .line 1803
    .line 1804
    if-ne v7, v8, :cond_53

    .line 1805
    .line 1806
    :goto_30
    if-ne v7, v6, :cond_57

    .line 1807
    .line 1808
    move-object v11, v6

    .line 1809
    goto :goto_32

    .line 1810
    :cond_57
    :goto_31
    iget-object v7, v1, Lvr5;->g:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v7, Lbo8;

    .line 1813
    .line 1814
    invoke-virtual {v7}, Lbo8;->a()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    goto :goto_2f

    .line 1818
    :cond_58
    move-object v11, v0

    .line 1819
    :goto_32
    return-object v11

    .line 1820
    :pswitch_18
    sget-object v0, Lm82;->X:Lm82;

    .line 1821
    .line 1822
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1823
    .line 1824
    if-eqz v1, :cond_5a

    .line 1825
    .line 1826
    if-ne v1, v10, :cond_59

    .line 1827
    .line 1828
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_33

    .line 1832
    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1833
    .line 1834
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_34

    .line 1838
    :cond_5a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Lsk8;

    .line 1844
    .line 1845
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v2, Lbm3;

    .line 1848
    .line 1849
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1850
    .line 1851
    invoke-virtual {v1, v2, v5}, Lsk8;->c(Lbm3;Ly62;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    if-ne v1, v0, :cond_5b

    .line 1856
    .line 1857
    move-object v11, v0

    .line 1858
    goto :goto_34

    .line 1859
    :cond_5b
    :goto_33
    sget-object v11, Lelc;->a:Lelc;

    .line 1860
    .line 1861
    :goto_34
    return-object v11

    .line 1862
    :pswitch_19
    sget-object v0, Lm82;->X:Lm82;

    .line 1863
    .line 1864
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1865
    .line 1866
    if-eqz v1, :cond_5d

    .line 1867
    .line 1868
    if-ne v1, v10, :cond_5c

    .line 1869
    .line 1870
    goto :goto_35

    .line 1871
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1872
    .line 1873
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_38

    .line 1877
    :cond_5d
    :goto_35
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    :cond_5e
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lqi8;

    .line 1883
    .line 1884
    iget-object v1, v1, Lqi8;->a:Lzw9;

    .line 1885
    .line 1886
    iget-object v1, v1, Lzw9;->m:Lm74;

    .line 1887
    .line 1888
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    check-cast v1, Lax9;

    .line 1893
    .line 1894
    iget v2, v1, Lax9;->a:I

    .line 1895
    .line 1896
    iget-object v3, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v3, Lqi8;

    .line 1899
    .line 1900
    iget v4, v3, Lqi8;->c:I

    .line 1901
    .line 1902
    if-eq v2, v4, :cond_62

    .line 1903
    .line 1904
    iget-object v1, v3, Lqi8;->b:Ljava/lang/Object;

    .line 1905
    .line 1906
    monitor-enter v1

    .line 1907
    :try_start_5
    iget-boolean v0, v3, Lqi8;->e:Z

    .line 1908
    .line 1909
    if-nez v0, :cond_60

    .line 1910
    .line 1911
    iget-boolean v0, v3, Lqi8;->d:Z

    .line 1912
    .line 1913
    if-eqz v0, :cond_5f

    .line 1914
    .line 1915
    goto :goto_36

    .line 1916
    :cond_5f
    iput-boolean v10, v3, Lqi8;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1917
    .line 1918
    move v9, v10

    .line 1919
    goto :goto_36

    .line 1920
    :catchall_2
    move-exception v0

    .line 1921
    goto :goto_37

    .line 1922
    :cond_60
    :goto_36
    monitor-exit v1

    .line 1923
    if-eqz v9, :cond_61

    .line 1924
    .line 1925
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lt36;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Lt36;->a()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    :cond_61
    sget-object v11, Lelc;->a:Lelc;

    .line 1933
    .line 1934
    goto :goto_38

    .line 1935
    :goto_37
    monitor-exit v1

    .line 1936
    throw v0

    .line 1937
    :cond_62
    iget-object v2, v3, Lqi8;->a:Lzw9;

    .line 1938
    .line 1939
    iget-object v2, v2, Lzw9;->n:Lc84;

    .line 1940
    .line 1941
    iget v1, v1, Lax9;->b:I

    .line 1942
    .line 1943
    new-instance v3, Ljava/lang/Integer;

    .line 1944
    .line 1945
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1946
    .line 1947
    .line 1948
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1949
    .line 1950
    invoke-interface {v2, v3, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    if-ne v1, v0, :cond_5e

    .line 1955
    .line 1956
    move-object v11, v0

    .line 1957
    :goto_38
    return-object v11

    .line 1958
    :pswitch_1a
    sget-object v0, Lm82;->X:Lm82;

    .line 1959
    .line 1960
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1961
    .line 1962
    if-eqz v1, :cond_64

    .line 1963
    .line 1964
    if-eq v1, v10, :cond_63

    .line 1965
    .line 1966
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1967
    .line 1968
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_39

    .line 1972
    :cond_63
    invoke-static/range {p1 .. p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    throw v0

    .line 1977
    :cond_64
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v1, Lbm3;

    .line 1983
    .line 1984
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v2, Lc84;

    .line 1987
    .line 1988
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 1989
    .line 1990
    invoke-static {v1, v11, v2, v5}, Lh42;->T(Lbm3;Lug8;Lc84;Ly62;)V

    .line 1991
    .line 1992
    .line 1993
    move-object v11, v0

    .line 1994
    :goto_39
    return-object v11

    .line 1995
    :pswitch_1b
    sget-object v0, Lm82;->X:Lm82;

    .line 1996
    .line 1997
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 1998
    .line 1999
    if-eqz v1, :cond_66

    .line 2000
    .line 2001
    if-ne v1, v10, :cond_65

    .line 2002
    .line 2003
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v11, p1

    .line 2007
    .line 2008
    goto :goto_3a

    .line 2009
    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2010
    .line 2011
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_3a

    .line 2015
    :cond_66
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 2021
    .line 2022
    if-eqz v1, :cond_68

    .line 2023
    .line 2024
    iget-object v2, v5, Lr58;->g0:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v2, Lc84;

    .line 2027
    .line 2028
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 2029
    .line 2030
    invoke-interface {v2, v1, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    if-ne v1, v0, :cond_67

    .line 2035
    .line 2036
    move-object v11, v0

    .line 2037
    goto :goto_3a

    .line 2038
    :cond_67
    move-object v11, v1

    .line 2039
    :cond_68
    :goto_3a
    return-object v11

    .line 2040
    :pswitch_1c
    sget-object v0, Lm82;->X:Lm82;

    .line 2041
    .line 2042
    iget-boolean v1, v5, Lr58;->e0:Z

    .line 2043
    .line 2044
    if-eqz v1, :cond_6a

    .line 2045
    .line 2046
    if-ne v1, v10, :cond_69

    .line 2047
    .line 2048
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_3b

    .line 2052
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2053
    .line 2054
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_3c

    .line 2058
    :cond_6a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v1, v5, Lr58;->f0:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v1, Lo74;

    .line 2064
    .line 2065
    iput-boolean v10, v5, Lr58;->e0:Z

    .line 2066
    .line 2067
    invoke-interface {v1, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    if-ne v1, v0, :cond_6b

    .line 2072
    .line 2073
    move-object v11, v0

    .line 2074
    goto :goto_3c

    .line 2075
    :cond_6b
    :goto_3b
    iget-object v0, v5, Lr58;->g0:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v0, Ls58;

    .line 2078
    .line 2079
    iput-object v11, v0, Ls58;->n:Lpeb;

    .line 2080
    .line 2081
    iget-object v1, v0, Ls58;->o:Lm74;

    .line 2082
    .line 2083
    iput-object v11, v0, Ls58;->o:Lm74;

    .line 2084
    .line 2085
    iget-object v2, v0, Ls58;->d:Lq78;

    .line 2086
    .line 2087
    invoke-virtual {v2, v7}, Lq78;->i(F)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v2, v0, Ls58;->e:Lq78;

    .line 2091
    .line 2092
    invoke-virtual {v2, v7}, Lq78;->i(F)V

    .line 2093
    .line 2094
    .line 2095
    iget-object v0, v0, Ls58;->g:Lu78;

    .line 2096
    .line 2097
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2098
    .line 2099
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    if-eqz v1, :cond_6c

    .line 2103
    .line 2104
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    :cond_6c
    sget-object v11, Lelc;->a:Lelc;

    .line 2108
    .line 2109
    :goto_3c
    return-object v11

    .line 2110
    nop

    .line 2111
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
