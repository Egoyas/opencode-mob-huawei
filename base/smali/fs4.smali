.class public final Lfs4;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;ZLw62;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lfs4;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lfs4;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lfs4;->e0:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfs4;->d0:B

    iput-object p1, p0, Lfs4;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lfs4;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lfs4;->d0:B

    iput-object p1, p0, Lfs4;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfs4;->d0:B

    iput-boolean p1, p0, Lfs4;->e0:Z

    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lfs4;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs4;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfs4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfs4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfs4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfs4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ll82;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfs4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lin8;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lfs4;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ld87;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lfs4;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ll82;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lfs4;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lm82;->X:Lm82;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Ll82;

    .line 130
    .line 131
    check-cast p2, Lw62;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lfs4;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lfs4;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Ll82;

    .line 160
    .line 161
    check-cast p2, Lw62;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lfs4;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lbx3;

    .line 175
    .line 176
    check-cast p2, Lw62;

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lfs4;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lfs4;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lfs4;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lfs4;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lin8;

    .line 235
    .line 236
    check-cast p2, Lw62;

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lfs4;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lfs4;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lfs4;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lfs4;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lzw5;

    .line 295
    .line 296
    check-cast p2, Lw62;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lfs4;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    check-cast p2, Lw62;

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lfs4;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lor5;

    .line 325
    .line 326
    check-cast p2, Lw62;

    .line 327
    .line 328
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lfs4;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Ll82;

    .line 340
    .line 341
    check-cast p2, Lw62;

    .line 342
    .line 343
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lfs4;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object p0, Lm82;->X:Lm82;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_16
    check-cast p1, Ll82;

    .line 356
    .line 357
    check-cast p2, Lw62;

    .line 358
    .line 359
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lfs4;

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_17
    check-cast p1, Ll82;

    .line 371
    .line 372
    check-cast p2, Lw62;

    .line 373
    .line 374
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lfs4;

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_18
    check-cast p1, Ll82;

    .line 386
    .line 387
    check-cast p2, Lw62;

    .line 388
    .line 389
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lfs4;

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_19
    check-cast p1, Ll82;

    .line 400
    .line 401
    check-cast p2, Lw62;

    .line 402
    .line 403
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lfs4;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_1a
    check-cast p1, Ll82;

    .line 414
    .line 415
    check-cast p2, Lw62;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lfs4;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_1b
    check-cast p1, Lte3;

    .line 428
    .line 429
    check-cast p2, Lw62;

    .line 430
    .line 431
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lfs4;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Lte3;

    .line 443
    .line 444
    check-cast p2, Lw62;

    .line 445
    .line 446
    invoke-virtual {p0, p2, p1}, Lfs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lfs4;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Lfs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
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
    .locals 9

    .line 1
    iget-byte v0, p0, Lfs4;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lfs4;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lfs4;

    .line 9
    .line 10
    check-cast v1, Lozc;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p2, Lfs4;

    .line 21
    .line 22
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbr5;

    .line 25
    .line 26
    check-cast v1, Lqh7;

    .line 27
    .line 28
    const/16 v0, 0x1c

    .line 29
    .line 30
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p2, Lfs4;

    .line 35
    .line 36
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbr5;

    .line 39
    .line 40
    check-cast v1, Lzh7;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p2, Lfs4;

    .line 49
    .line 50
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lu97;

    .line 53
    .line 54
    check-cast v1, Lc84;

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lfs4;

    .line 63
    .line 64
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lc87;

    .line 67
    .line 68
    check-cast v1, Lin8;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p0, Lfs4;

    .line 77
    .line 78
    check-cast v1, Lz77;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p0, Lfs4;

    .line 89
    .line 90
    check-cast v1, Lo77;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p2, Lfs4;

    .line 101
    .line 102
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lffb;

    .line 105
    .line 106
    check-cast v1, Lwz6;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 111
    .line 112
    .line 113
    return-object p2

    .line 114
    :pswitch_7
    new-instance v0, Lfs4;

    .line 115
    .line 116
    check-cast v1, Ljava/io/File;

    .line 117
    .line 118
    iget-boolean p0, p0, Lfs4;->e0:Z

    .line 119
    .line 120
    invoke-direct {v0, v1, p0, p1}, Lfs4;-><init>(Ljava/io/File;ZLw62;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v0, Lfs4;->f0:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_8
    new-instance p2, Lfs4;

    .line 127
    .line 128
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lai/opencode/app/MainActivity;

    .line 131
    .line 132
    check-cast v1, Lgh0;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_9
    new-instance p2, Lfs4;

    .line 141
    .line 142
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    check-cast v1, Lwv7;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :pswitch_a
    new-instance p0, Lfs4;

    .line 155
    .line 156
    check-cast v1, Lwv7;

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    new-instance p0, Lfs4;

    .line 167
    .line 168
    check-cast v1, Le36;

    .line 169
    .line 170
    const/16 p2, 0x11

    .line 171
    .line 172
    invoke-direct {p0, v1, p1, p2}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_c
    new-instance p2, Lfs4;

    .line 177
    .line 178
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lji2;

    .line 181
    .line 182
    check-cast v1, Le36;

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :pswitch_d
    new-instance p2, Lfs4;

    .line 191
    .line 192
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lwz5;

    .line 195
    .line 196
    check-cast v1, Lco1;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :pswitch_e
    new-instance p0, Lfs4;

    .line 205
    .line 206
    check-cast v1, Lcz5;

    .line 207
    .line 208
    const/16 v0, 0xe

    .line 209
    .line 210
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_f
    new-instance p2, Lfs4;

    .line 217
    .line 218
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lsw5;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :pswitch_10
    new-instance p2, Lfs4;

    .line 231
    .line 232
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lm74;

    .line 235
    .line 236
    check-cast v1, Lsw5;

    .line 237
    .line 238
    const/16 v0, 0xc

    .line 239
    .line 240
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 241
    .line 242
    .line 243
    return-object p2

    .line 244
    :pswitch_11
    new-instance p2, Lfs4;

    .line 245
    .line 246
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lp78;

    .line 249
    .line 250
    check-cast v1, Low5;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 255
    .line 256
    .line 257
    return-object p2

    .line 258
    :pswitch_12
    new-instance p0, Lfs4;

    .line 259
    .line 260
    check-cast v1, Lyv5;

    .line 261
    .line 262
    const/16 v0, 0xa

    .line 263
    .line 264
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 265
    .line 266
    .line 267
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_13
    new-instance p0, Lfs4;

    .line 271
    .line 272
    check-cast v1, Lw7b;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_14
    new-instance p0, Lfs4;

    .line 283
    .line 284
    check-cast v1, Lrr5;

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    invoke-direct {p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 289
    .line 290
    .line 291
    iput-object p2, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_15
    new-instance p2, Lfs4;

    .line 295
    .line 296
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lmr5;

    .line 299
    .line 300
    check-cast v1, Lf4;

    .line 301
    .line 302
    const/4 v0, 0x7

    .line 303
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 304
    .line 305
    .line 306
    return-object p2

    .line 307
    :pswitch_16
    new-instance p2, Lfs4;

    .line 308
    .line 309
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lji8;

    .line 312
    .line 313
    check-cast v1, Lo68;

    .line 314
    .line 315
    const/4 v0, 0x6

    .line 316
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 317
    .line 318
    .line 319
    return-object p2

    .line 320
    :pswitch_17
    new-instance p2, Lfs4;

    .line 321
    .line 322
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lxe5;

    .line 325
    .line 326
    check-cast v1, Lo74;

    .line 327
    .line 328
    const/4 v0, 0x5

    .line 329
    invoke-direct {p2, p0, v1, p1, v0}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 330
    .line 331
    .line 332
    return-object p2

    .line 333
    :pswitch_18
    new-instance v2, Lfs4;

    .line 334
    .line 335
    iget-boolean v3, p0, Lfs4;->e0:Z

    .line 336
    .line 337
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v4, p0

    .line 340
    check-cast v4, Landroid/view/Window;

    .line 341
    .line 342
    move-object v5, v1

    .line 343
    check-cast v5, Lo47;

    .line 344
    .line 345
    const/4 v7, 0x4

    .line 346
    move-object v6, p1

    .line 347
    invoke-direct/range {v2 .. v7}, Lfs4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_19
    move-object v7, p1

    .line 352
    new-instance v3, Lfs4;

    .line 353
    .line 354
    iget-boolean v4, p0, Lfs4;->e0:Z

    .line 355
    .line 356
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Lgw4;

    .line 360
    .line 361
    move-object v6, v1

    .line 362
    check-cast v6, Lvgb;

    .line 363
    .line 364
    const/4 v8, 0x3

    .line 365
    invoke-direct/range {v3 .. v8}, Lfs4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_1a
    move-object v7, p1

    .line 370
    new-instance v3, Lfs4;

    .line 371
    .line 372
    iget-boolean v4, p0, Lfs4;->e0:Z

    .line 373
    .line 374
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v5, p0

    .line 377
    check-cast v5, Lea3;

    .line 378
    .line 379
    move-object v6, v1

    .line 380
    check-cast v6, Lgw4;

    .line 381
    .line 382
    const/4 v8, 0x2

    .line 383
    invoke-direct/range {v3 .. v8}, Lfs4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_1b
    move-object v7, p1

    .line 388
    new-instance p1, Lfs4;

    .line 389
    .line 390
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lkha;

    .line 393
    .line 394
    check-cast v1, Lwv7;

    .line 395
    .line 396
    const/4 p2, 0x1

    .line 397
    invoke-direct {p1, p0, v1, v7, p2}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_1c
    move-object v7, p1

    .line 402
    new-instance p1, Lfs4;

    .line 403
    .line 404
    iget-object p0, p0, Lfs4;->f0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lg6c;

    .line 407
    .line 408
    check-cast v1, Lr2b;

    .line 409
    .line 410
    const/4 p2, 0x0

    .line 411
    invoke-direct {p1, p0, v1, v7, p2}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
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
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-byte v0, v11, Lfs4;->d0:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x7

    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ll82;

    .line 23
    .line 24
    sget-object v1, Lm82;->X:Lm82;

    .line 25
    .line 26
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ne v2, v8, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Ljz;->a:Ljz;

    .line 46
    .line 47
    new-instance v2, Lkc;

    .line 48
    .line 49
    invoke-direct {v2, v7, v9, v4}, Lkc;-><init>(ILw62;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Leqa;->z(Lc84;)Ln01;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lxd;

    .line 57
    .line 58
    iget-object v4, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lozc;

    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    invoke-direct {v3, v5}, Lxd;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v3, Lxd;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, v3, Lxd;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 77
    .line 78
    invoke-virtual {v2, v3, v11}, Lue1;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    move-object v9, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    sget-object v9, Lelc;->a:Lelc;

    .line 87
    .line 88
    :goto_1
    return-object v9

    .line 89
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 90
    .line 91
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    if-ne v1, v8, :cond_3

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lbr5;

    .line 113
    .line 114
    new-instance v2, Lo73;

    .line 115
    .line 116
    invoke-direct {v2, v6}, Lo73;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lo73;->Y:Lbr5;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Loda;->z(Lax3;)Lax3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lpn;

    .line 133
    .line 134
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lqh7;

    .line 137
    .line 138
    const/16 v4, 0x15

    .line 139
    .line 140
    invoke-direct {v2, v4}, Lpn;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v2, Lpn;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 149
    .line 150
    invoke-interface {v1, v2, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v0, :cond_5

    .line 155
    .line 156
    move-object v9, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object v9, Lelc;->a:Lelc;

    .line 159
    .line 160
    :goto_3
    return-object v9

    .line 161
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 162
    .line 163
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    if-ne v1, v8, :cond_6

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lbr5;

    .line 185
    .line 186
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 187
    .line 188
    sget-object v2, Lbr5;->y:Lff8;

    .line 189
    .line 190
    invoke-virtual {v1, v13, v13, v11}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v0, :cond_8

    .line 195
    .line 196
    move-object v9, v0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    :goto_4
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lzh7;

    .line 201
    .line 202
    iget-boolean v1, v0, Lzh7;->e:Z

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v1, v2}, Lzh7;->a(DD)V

    .line 209
    .line 210
    .line 211
    :cond_9
    const/4 v1, 0x0

    .line 212
    iput v1, v0, Lzh7;->f:F

    .line 213
    .line 214
    sget-object v9, Lelc;->a:Lelc;

    .line 215
    .line 216
    :goto_5
    return-object v9

    .line 217
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 218
    .line 219
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 220
    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    if-ne v1, v8, :cond_a

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lu97;

    .line 241
    .line 242
    iget-object v1, v1, Lu97;->a:Ldp9;

    .line 243
    .line 244
    sget-object v2, Lu47;->Y:Lu47;

    .line 245
    .line 246
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lc84;

    .line 249
    .line 250
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3, v11}, Ldp9;->g(Lu47;Lc84;Ly62;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v0, :cond_c

    .line 257
    .line 258
    move-object v9, v0

    .line 259
    goto :goto_7

    .line 260
    :cond_c
    :goto_6
    sget-object v9, Lelc;->a:Lelc;

    .line 261
    .line 262
    :goto_7
    return-object v9

    .line 263
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 264
    .line 265
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 266
    .line 267
    if-eqz v1, :cond_e

    .line 268
    .line 269
    if-ne v1, v8, :cond_d

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    .line 277
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 285
    .line 286
    invoke-static {v2, v3, v11}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v0, :cond_f

    .line 291
    .line 292
    move-object v9, v0

    .line 293
    goto :goto_9

    .line 294
    :cond_f
    :goto_8
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lfzd;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lin8;

    .line 308
    .line 309
    new-instance v1, Lb52;

    .line 310
    .line 311
    invoke-direct {v1, v5}, Lb52;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lin8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v9, Lelc;->a:Lelc;

    .line 318
    .line 319
    :goto_9
    return-object v9

    .line 320
    :pswitch_4
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lin8;

    .line 323
    .line 324
    sget-object v1, Lm82;->X:Lm82;

    .line 325
    .line 326
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 327
    .line 328
    if-eqz v2, :cond_11

    .line 329
    .line 330
    if-ne v2, v8, :cond_10

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 337
    .line 338
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Liz;

    .line 346
    .line 347
    invoke-direct {v2, v4}, Liz;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v2, Liz;->Y:Lin8;

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lz77;

    .line 358
    .line 359
    iget-object v4, v3, Lz77;->a:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v4

    .line 362
    :try_start_0
    iget-object v5, v3, Lz77;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 363
    .line 364
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v3, v3, Lz77;->b:Lx77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    monitor-exit v4

    .line 370
    if-eqz v3, :cond_12

    .line 371
    .line 372
    iget-object v4, v0, Lin8;->d0:Ldv0;

    .line 373
    .line 374
    invoke-interface {v4, v3}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 379
    .line 380
    .line 381
    :cond_12
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lz77;

    .line 384
    .line 385
    new-instance v4, Lil5;

    .line 386
    .line 387
    const/16 v5, 0x1c

    .line 388
    .line 389
    invoke-direct {v4, v5}, Lil5;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v4, Lil5;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v2, v4, Lil5;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 402
    .line 403
    invoke-static {v0, v4, v11}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v1, :cond_13

    .line 408
    .line 409
    move-object v9, v1

    .line 410
    goto :goto_b

    .line 411
    :cond_13
    :goto_a
    sget-object v9, Lelc;->a:Lelc;

    .line 412
    .line 413
    :goto_b
    return-object v9

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    monitor-exit v4

    .line 416
    throw v0

    .line 417
    :pswitch_5
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lo77;

    .line 420
    .line 421
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ld87;

    .line 424
    .line 425
    sget-object v2, Lm82;->X:Lm82;

    .line 426
    .line 427
    iget-boolean v3, v11, Lfs4;->e0:Z

    .line 428
    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    if-ne v3, v8, :cond_14

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v3, p1

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 440
    .line 441
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_15
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v1, Ld87;->e:Lwcb;

    .line 449
    .line 450
    if-eqz v3, :cond_17

    .line 451
    .line 452
    iput-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 453
    .line 454
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 455
    .line 456
    invoke-virtual {v0, v3, v11}, Lo77;->h(Lwcb;Ly62;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v2, :cond_16

    .line 461
    .line 462
    move-object v9, v2

    .line 463
    goto :goto_d

    .line 464
    :cond_16
    :goto_c
    check-cast v3, Lp35;

    .line 465
    .line 466
    iget-object v0, v0, Lo77;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v1, v1, Ld87;->d:Lp77;

    .line 469
    .line 470
    invoke-virtual {v1}, Lp77;->a()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v0, v1}, Lo77;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lmb2;->c0:Lmb2;

    .line 479
    .line 480
    new-instance v9, Lscb;

    .line 481
    .line 482
    invoke-direct {v9, v3, v0, v1}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_17
    const-string v0, "body == null"

    .line 487
    .line 488
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_d
    return-object v9

    .line 492
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 493
    .line 494
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    if-eq v1, v8, :cond_18

    .line 499
    .line 500
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 501
    .line 502
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_18
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_19
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lffb;

    .line 516
    .line 517
    new-instance v2, Lpn;

    .line 518
    .line 519
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Lwz6;

    .line 522
    .line 523
    const/16 v4, 0x14

    .line 524
    .line 525
    invoke-direct {v2, v4}, Lpn;-><init>(B)V

    .line 526
    .line 527
    .line 528
    iput-object v3, v2, Lpn;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 531
    .line 532
    .line 533
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 534
    .line 535
    invoke-interface {v1, v2, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-ne v1, v0, :cond_1a

    .line 540
    .line 541
    move-object v9, v0

    .line 542
    goto :goto_f

    .line 543
    :cond_1a
    :goto_e
    invoke-static {}, Lke2;->d()V

    .line 544
    .line 545
    .line 546
    :goto_f
    return-object v9

    .line 547
    :pswitch_7
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ll82;

    .line 550
    .line 551
    sget-object v0, Lm82;->X:Lm82;

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v10, Landroid/media/MediaMetadataRetriever;

    .line 557
    .line 558
    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 559
    .line 560
    .line 561
    :try_start_1
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/io/File;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_1b

    .line 577
    .line 578
    invoke-static {v1, v0}, Lkib;->c1(ILjava/lang/String;)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_10

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    move-object v1, v0

    .line 585
    goto :goto_14

    .line 586
    :cond_1b
    move-object v0, v9

    .line 587
    :goto_10
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 588
    .line 589
    if-eqz v1, :cond_1e

    .line 590
    .line 591
    if-eqz v0, :cond_1c

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    goto :goto_11

    .line 598
    :cond_1c
    const-wide/16 v4, 0x0

    .line 599
    .line 600
    :goto_11
    const-wide/16 v6, 0x3

    .line 601
    .line 602
    div-long/2addr v4, v6

    .line 603
    const-wide/16 v6, 0x7d0

    .line 604
    .line 605
    cmp-long v1, v4, v6

    .line 606
    .line 607
    if-lez v1, :cond_1d

    .line 608
    .line 609
    move-wide v4, v6

    .line 610
    :cond_1d
    mul-long v11, v4, v2

    .line 611
    .line 612
    const/16 v14, 0x168

    .line 613
    .line 614
    const/16 v15, 0x168

    .line 615
    .line 616
    const/4 v13, 0x2

    .line 617
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    goto :goto_12

    .line 622
    :cond_1e
    move-object v1, v9

    .line 623
    :goto_12
    new-instance v2, Lxn6;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    iput-object v1, v2, Lxn6;->a:Landroid/graphics/Bitmap;

    .line 629
    .line 630
    iput-object v0, v2, Lxn6;->b:Ljava/lang/Long;

    .line 631
    .line 632
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 633
    .line 634
    .line 635
    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :catchall_2
    move-exception v0

    .line 640
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 641
    .line 642
    .line 643
    :goto_13
    move-object v9, v2

    .line 644
    goto :goto_16

    .line 645
    :goto_14
    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :catchall_3
    move-exception v0

    .line 650
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 651
    .line 652
    .line 653
    :goto_15
    throw v1

    .line 654
    :catch_0
    :try_start_4
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 655
    .line 656
    .line 657
    goto :goto_16

    .line 658
    :catchall_4
    move-exception v0

    .line 659
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 660
    .line 661
    .line 662
    :goto_16
    return-object v9

    .line 663
    :pswitch_8
    sget-object v0, Lm82;->X:Lm82;

    .line 664
    .line 665
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 666
    .line 667
    if-eqz v1, :cond_20

    .line 668
    .line 669
    if-ne v1, v8, :cond_1f

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 676
    .line 677
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_20
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lai/opencode/app/MainActivity;

    .line 687
    .line 688
    sget v2, Lai/opencode/app/MainActivity;->C0:I

    .line 689
    .line 690
    invoke-virtual {v1}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v1, v1, Lsgb;->d:Lhfb;

    .line 695
    .line 696
    new-instance v2, Lbc2;

    .line 697
    .line 698
    invoke-direct {v2, v7}, Lbc2;-><init>(B)V

    .line 699
    .line 700
    .line 701
    iput-object v1, v2, Lbc2;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Loda;->z(Lax3;)Lax3;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    new-instance v2, Lpn;

    .line 711
    .line 712
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v3, Lgh0;

    .line 715
    .line 716
    const/16 v4, 0x13

    .line 717
    .line 718
    invoke-direct {v2, v4}, Lpn;-><init>(B)V

    .line 719
    .line 720
    .line 721
    iput-object v3, v2, Lpn;->Y:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 724
    .line 725
    .line 726
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 727
    .line 728
    invoke-interface {v1, v2, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-ne v1, v0, :cond_21

    .line 733
    .line 734
    move-object v9, v0

    .line 735
    goto :goto_18

    .line 736
    :cond_21
    :goto_17
    sget-object v9, Lelc;->a:Lelc;

    .line 737
    .line 738
    :goto_18
    return-object v9

    .line 739
    :pswitch_9
    sget-object v14, Lm82;->X:Lm82;

    .line 740
    .line 741
    iget-boolean v0, v11, Lfs4;->e0:Z

    .line 742
    .line 743
    if-eqz v0, :cond_23

    .line 744
    .line 745
    if-ne v0, v8, :cond_22

    .line 746
    .line 747
    :try_start_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lvn7; {:try_start_5 .. :try_end_5} :catch_1

    .line 748
    .line 749
    .line 750
    move-object/from16 v0, p1

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 754
    .line 755
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :cond_23
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "/api/session"

    .line 763
    .line 764
    const-string v2, "parentID"

    .line 765
    .line 766
    iget-object v3, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Ljava/lang/String;

    .line 769
    .line 770
    new-instance v4, Lw68;

    .line 771
    .line 772
    invoke-direct {v4, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    const-string v2, "order"

    .line 776
    .line 777
    const-string v3, "desc"

    .line 778
    .line 779
    new-instance v5, Lw68;

    .line 780
    .line 781
    invoke-direct {v5, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const-string v2, "limit"

    .line 785
    .line 786
    const-string v3, "100"

    .line 787
    .line 788
    new-instance v6, Lw68;

    .line 789
    .line 790
    invoke-direct {v6, v2, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    filled-new-array {v4, v5, v6}, [Lw68;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 802
    .line 803
    move-object v10, v3

    .line 804
    check-cast v10, Lwv7;

    .line 805
    .line 806
    sget-object v3, Loc3;->Y:Lmib;

    .line 807
    .line 808
    sget-object v3, Ltc3;->d0:Ltc3;

    .line 809
    .line 810
    invoke-static {v1, v3}, Luda;->D0(ILtc3;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    move-object v1, v2

    .line 815
    :try_start_6
    const-string v2, "GET"

    .line 816
    .line 817
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v6, 0x0

    .line 821
    const/4 v7, 0x0

    .line 822
    const/4 v8, 0x1

    .line 823
    const/4 v9, 0x0

    .line 824
    const/16 v12, 0x100

    .line 825
    .line 826
    invoke-static/range {v0 .. v12}, Lbb6;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLm89;Ltb9;ZZLwv7;Lw62;I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-ne v0, v14, :cond_24

    .line 831
    .line 832
    move-object v9, v14

    .line 833
    goto :goto_1b

    .line 834
    :cond_24
    :goto_19
    check-cast v0, Lkl6;

    .line 835
    .line 836
    iget-object v0, v0, Lkl6;->a:[B

    .line 837
    .line 838
    sget-object v1, Lhb2;->Companion:Lgb2;

    .line 839
    .line 840
    new-instance v2, Ln30;

    .line 841
    .line 842
    sget-object v3, Lwha;->Companion:Lvha;

    .line 843
    .line 844
    invoke-virtual {v3}, Lvha;->serializer()Lqi5;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-direct {v2, v3, v13}, Ln30;-><init>(Lqi5;B)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2}, Lgb2;->serializer(Lqi5;)Lqi5;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v0, v1}, Lbb6;->c([BLqi5;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_6
    .catch Lvn7; {:try_start_6 .. :try_end_6} :catch_1

    .line 859
    goto :goto_1a

    .line 860
    :catch_1
    move-exception v0

    .line 861
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_1a
    invoke-static {v0}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    :goto_1b
    return-object v9

    .line 870
    :pswitch_a
    sget-object v0, Lelc;->a:Lelc;

    .line 871
    .line 872
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lbx3;

    .line 875
    .line 876
    sget-object v2, Lm82;->X:Lm82;

    .line 877
    .line 878
    iget-boolean v3, v11, Lfs4;->e0:Z

    .line 879
    .line 880
    if-eqz v3, :cond_26

    .line 881
    .line 882
    if-ne v3, v8, :cond_25

    .line 883
    .line 884
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_1e

    .line 888
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 889
    .line 890
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_1f

    .line 894
    :cond_26
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 898
    .line 899
    invoke-direct {v3, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 900
    .line 901
    .line 902
    iget-object v4, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v4, Lwv7;

    .line 905
    .line 906
    sget-object v5, Lc46;->a:Ljava/util/Set;

    .line 907
    .line 908
    new-instance v5, Lft1;

    .line 909
    .line 910
    invoke-direct {v5, v3, v4, v9}, Lft1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lwv7;Lw62;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v5}, Leqa;->z(Lc84;)Ln01;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/16 v5, 0x80

    .line 918
    .line 919
    sget-object v6, Lxu0;->X:Lxu0;

    .line 920
    .line 921
    invoke-static {v4, v5, v6}, Luzd;->x(Lax3;ILxu0;)Lax3;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    new-instance v5, Lvb;

    .line 926
    .line 927
    const/16 v6, 0x10

    .line 928
    .line 929
    invoke-direct {v5, v3, v9, v6}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 930
    .line 931
    .line 932
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 933
    .line 934
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 935
    .line 936
    instance-of v3, v1, Lrzb;

    .line 937
    .line 938
    if-nez v3, :cond_2a

    .line 939
    .line 940
    new-instance v3, Lyx3;

    .line 941
    .line 942
    invoke-direct {v3, v8}, Lyx3;-><init>(B)V

    .line 943
    .line 944
    .line 945
    iput-object v1, v3, Lyx3;->Y:Lbx3;

    .line 946
    .line 947
    iput-object v5, v3, Lyx3;->Z:Lc84;

    .line 948
    .line 949
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 950
    .line 951
    .line 952
    invoke-interface {v4, v3, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    sget-object v3, Lm82;->X:Lm82;

    .line 957
    .line 958
    if-ne v1, v3, :cond_27

    .line 959
    .line 960
    goto :goto_1c

    .line 961
    :cond_27
    move-object v1, v0

    .line 962
    :goto_1c
    if-ne v1, v2, :cond_28

    .line 963
    .line 964
    goto :goto_1d

    .line 965
    :cond_28
    move-object v1, v0

    .line 966
    :goto_1d
    if-ne v1, v2, :cond_29

    .line 967
    .line 968
    move-object v9, v2

    .line 969
    goto :goto_1f

    .line 970
    :cond_29
    :goto_1e
    move-object v9, v0

    .line 971
    :goto_1f
    return-object v9

    .line 972
    :cond_2a
    check-cast v1, Lrzb;

    .line 973
    .line 974
    iget-object v0, v1, Lrzb;->X:Ljava/lang/Throwable;

    .line 975
    .line 976
    throw v0

    .line 977
    :pswitch_b
    sget-object v1, Lelc;->a:Lelc;

    .line 978
    .line 979
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Le36;

    .line 982
    .line 983
    sget-object v2, Lm82;->X:Lm82;

    .line 984
    .line 985
    iget-boolean v3, v11, Lfs4;->e0:Z

    .line 986
    .line 987
    if-eqz v3, :cond_2c

    .line 988
    .line 989
    if-ne v3, v8, :cond_2b

    .line 990
    .line 991
    iget-object v2, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Ljava/lang/String;

    .line 994
    .line 995
    :try_start_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_7
    .catch Les2; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 996
    .line 997
    .line 998
    goto :goto_20

    .line 999
    :catch_2
    move-exception v0

    .line 1000
    goto :goto_22

    .line 1001
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1002
    .line 1003
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_24

    .line 1007
    :cond_2c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-object v4, v0, Le36;->h:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v4, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-eqz v4, :cond_2d

    .line 1025
    .line 1026
    goto :goto_21

    .line 1027
    :cond_2d
    :try_start_8
    invoke-virtual {v0, v13}, Le36;->l(Z)Lji2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    iput-object v3, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1034
    .line 1035
    invoke-interface {v4, v11}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4
    :try_end_8
    .catch Les2; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1039
    if-ne v4, v2, :cond_2e

    .line 1040
    .line 1041
    move-object v9, v2

    .line 1042
    goto :goto_24

    .line 1043
    :cond_2e
    move-object v2, v3

    .line 1044
    :goto_20
    :try_start_9
    iput-object v9, v0, Le36;->h:Ljava/lang/String;
    :try_end_9
    .catch Les2; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1045
    .line 1046
    :catch_3
    :goto_21
    move-object v9, v1

    .line 1047
    goto :goto_24

    .line 1048
    :catch_4
    move-object v2, v3

    .line 1049
    goto :goto_23

    .line 1050
    :goto_22
    iget-object v2, v11, Ly62;->Y:Lc82;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, Lh42;->L(Lc82;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_2f

    .line 1060
    .line 1061
    goto :goto_21

    .line 1062
    :cond_2f
    throw v0

    .line 1063
    :catch_5
    :goto_23
    iput-object v2, v0, Le36;->h:Ljava/lang/String;

    .line 1064
    .line 1065
    goto :goto_21

    .line 1066
    :goto_24
    return-object v9

    .line 1067
    :pswitch_c
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lji2;

    .line 1070
    .line 1071
    sget-object v1, Lm82;->X:Lm82;

    .line 1072
    .line 1073
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1074
    .line 1075
    if-eqz v2, :cond_31

    .line 1076
    .line 1077
    if-ne v2, v8, :cond_30

    .line 1078
    .line 1079
    :try_start_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1080
    .line 1081
    .line 1082
    goto :goto_25

    .line 1083
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1084
    .line 1085
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_26

    .line 1089
    :cond_31
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :try_start_b
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1093
    .line 1094
    invoke-interface {v0, v11}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1098
    if-ne v0, v1, :cond_32

    .line 1099
    .line 1100
    move-object v9, v1

    .line 1101
    goto :goto_26

    .line 1102
    :catchall_5
    iget-object v1, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Le36;

    .line 1105
    .line 1106
    iget-object v2, v1, Le36;->g:Lji2;

    .line 1107
    .line 1108
    if-ne v2, v0, :cond_32

    .line 1109
    .line 1110
    iput-object v9, v1, Le36;->g:Lji2;

    .line 1111
    .line 1112
    :cond_32
    :goto_25
    sget-object v9, Lelc;->a:Lelc;

    .line 1113
    .line 1114
    :goto_26
    return-object v9

    .line 1115
    :pswitch_d
    sget-object v0, Lm82;->X:Lm82;

    .line 1116
    .line 1117
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 1118
    .line 1119
    if-eqz v1, :cond_34

    .line 1120
    .line 1121
    if-ne v1, v8, :cond_33

    .line 1122
    .line 1123
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    goto :goto_27

    .line 1129
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1130
    .line 1131
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v0, v9

    .line 1135
    goto :goto_27

    .line 1136
    :cond_34
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lwz5;

    .line 1142
    .line 1143
    new-instance v2, Lsz5;

    .line 1144
    .line 1145
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v3, Lco1;

    .line 1148
    .line 1149
    invoke-direct {v2, v1, v3, v9, v8}, Lsz5;-><init>(Lwz5;Lco1;Lw62;B)V

    .line 1150
    .line 1151
    .line 1152
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1153
    .line 1154
    invoke-virtual {v1, v2, v11}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-ne v1, v0, :cond_35

    .line 1159
    .line 1160
    goto :goto_27

    .line 1161
    :cond_35
    move-object v0, v1

    .line 1162
    :goto_27
    return-object v0

    .line 1163
    :pswitch_e
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lin8;

    .line 1166
    .line 1167
    sget-object v1, Lm82;->X:Lm82;

    .line 1168
    .line 1169
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1170
    .line 1171
    if-eqz v2, :cond_37

    .line 1172
    .line 1173
    if-ne v2, v8, :cond_36

    .line 1174
    .line 1175
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_28

    .line 1179
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1180
    .line 1181
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_29

    .line 1185
    :cond_37
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v3, Lcz5;

    .line 1195
    .line 1196
    iget-object v4, v3, Lcz5;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    monitor-enter v4

    .line 1199
    :try_start_c
    iget-object v3, v3, Lcz5;->c:Ljava/util/HashMap;

    .line 1200
    .line 1201
    new-instance v6, Liz;

    .line 1202
    .line 1203
    invoke-direct {v6, v7}, Liz;-><init>(B)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v6, Liz;->Y:Lin8;

    .line 1207
    .line 1208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1212
    .line 1213
    .line 1214
    monitor-exit v4

    .line 1215
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v3, Lcz5;

    .line 1218
    .line 1219
    new-instance v4, Lil5;

    .line 1220
    .line 1221
    invoke-direct {v4, v5}, Lil5;-><init>(B)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v3, v4, Lil5;->Y:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v2, v4, Lil5;->Z:Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1234
    .line 1235
    invoke-static {v0, v4, v11}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-ne v0, v1, :cond_38

    .line 1240
    .line 1241
    move-object v9, v1

    .line 1242
    goto :goto_29

    .line 1243
    :cond_38
    :goto_28
    sget-object v9, Lelc;->a:Lelc;

    .line 1244
    .line 1245
    :goto_29
    return-object v9

    .line 1246
    :catchall_6
    move-exception v0

    .line 1247
    monitor-exit v4

    .line 1248
    throw v0

    .line 1249
    :pswitch_f
    sget-object v0, Lelc;->a:Lelc;

    .line 1250
    .line 1251
    iget-object v1, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object v2, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lsw5;

    .line 1258
    .line 1259
    iget-object v3, v2, Lsw5;->n:Laz;

    .line 1260
    .line 1261
    iget-object v4, v2, Lsw5;->o:Ljava/util/HashMap;

    .line 1262
    .line 1263
    sget-object v5, Lm82;->X:Lm82;

    .line 1264
    .line 1265
    iget-boolean v6, v11, Lfs4;->e0:Z

    .line 1266
    .line 1267
    if-eqz v6, :cond_3a

    .line 1268
    .line 1269
    if-ne v6, v8, :cond_39

    .line 1270
    .line 1271
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v6, p1

    .line 1275
    .line 1276
    goto :goto_2a

    .line 1277
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1278
    .line 1279
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_2c

    .line 1283
    :cond_3a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v6, v2, Lsw5;->c:Ljv5;

    .line 1287
    .line 1288
    iget-object v6, v6, Ljv5;->e:Lc84;

    .line 1289
    .line 1290
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1291
    .line 1292
    invoke-interface {v6, v1, v11}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    if-ne v6, v5, :cond_3b

    .line 1297
    .line 1298
    move-object v9, v5

    .line 1299
    goto :goto_2c

    .line 1300
    :cond_3b
    :goto_2a
    check-cast v6, La8b;

    .line 1301
    .line 1302
    iget-object v5, v2, Lsw5;->l:Ljava/util/HashMap;

    .line 1303
    .line 1304
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    check-cast v5, Ljava/util/Set;

    .line 1309
    .line 1310
    if-nez v5, :cond_3c

    .line 1311
    .line 1312
    sget-object v5, Log3;->X:Log3;

    .line 1313
    .line 1314
    :cond_3c
    sget-object v7, Lx7b;->a:Lx7b;

    .line 1315
    .line 1316
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-eqz v7, :cond_3e

    .line 1321
    .line 1322
    iget-object v2, v2, Lsw5;->a:Lm74;

    .line 1323
    .line 1324
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Ljava/lang/Number;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v6

    .line 1334
    const-wide/16 v8, 0x7530

    .line 1335
    .line 1336
    add-long/2addr v6, v8

    .line 1337
    new-instance v2, Ljava/lang/Long;

    .line 1338
    .line 1339
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    sget-object v2, Ltw5;->a:Lagb;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3, v1, v0, v5}, Laz;->M(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_3d
    :goto_2b
    move-object v9, v0

    .line 1354
    goto :goto_2c

    .line 1355
    :cond_3e
    invoke-virtual {v3, v1}, Laz;->m(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    iget-object v3, v2, Lsw5;->k:Ljava/util/HashMap;

    .line 1362
    .line 1363
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    instance-of v1, v6, Ly7b;

    .line 1367
    .line 1368
    if-eqz v1, :cond_3d

    .line 1369
    .line 1370
    invoke-virtual {v2, v5}, Lsw5;->c(Ljava/util/Set;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_2b

    .line 1374
    :goto_2c
    return-object v9

    .line 1375
    :pswitch_10
    sget-object v0, Lm82;->X:Lm82;

    .line 1376
    .line 1377
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 1378
    .line 1379
    if-eqz v1, :cond_40

    .line 1380
    .line 1381
    if-ne v1, v8, :cond_3f

    .line 1382
    .line 1383
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2d

    .line 1387
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1388
    .line 1389
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_40
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v1, Le19;

    .line 1397
    .line 1398
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Lm74;

    .line 1404
    .line 1405
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    check-cast v2, Lax3;

    .line 1410
    .line 1411
    new-instance v3, Lxd;

    .line 1412
    .line 1413
    iget-object v4, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v4, Lsw5;

    .line 1416
    .line 1417
    invoke-direct {v3, v6}, Lxd;-><init>(B)V

    .line 1418
    .line 1419
    .line 1420
    iput-object v1, v3, Lxd;->Z:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput-object v4, v3, Lxd;->Y:Ljava/lang/Object;

    .line 1423
    .line 1424
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1425
    .line 1426
    .line 1427
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1428
    .line 1429
    invoke-interface {v2, v3, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    if-ne v1, v0, :cond_41

    .line 1434
    .line 1435
    move-object v9, v0

    .line 1436
    goto :goto_2e

    .line 1437
    :cond_41
    :goto_2d
    sget-object v9, Lelc;->a:Lelc;

    .line 1438
    .line 1439
    :goto_2e
    return-object v9

    .line 1440
    :pswitch_11
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lp78;

    .line 1443
    .line 1444
    sget-object v1, Lm82;->X:Lm82;

    .line 1445
    .line 1446
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1447
    .line 1448
    if-eqz v2, :cond_43

    .line 1449
    .line 1450
    if-ne v2, v8, :cond_42

    .line 1451
    .line 1452
    goto :goto_2f

    .line 1453
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1454
    .line 1455
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_30

    .line 1459
    :cond_43
    :goto_2f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_44
    invoke-virtual {v0}, Lp78;->h()D

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v2

    .line 1466
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1467
    .line 1468
    cmpg-double v2, v2, v4

    .line 1469
    .line 1470
    if-gez v2, :cond_45

    .line 1471
    .line 1472
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Low5;

    .line 1475
    .line 1476
    new-instance v3, Lo04;

    .line 1477
    .line 1478
    const/16 v4, 0x1b

    .line 1479
    .line 1480
    invoke-direct {v3, v4}, Lo04;-><init>(B)V

    .line 1481
    .line 1482
    .line 1483
    iput-object v2, v3, Lo04;->Y:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v0, v3, Lo04;->Z:Ljava/lang/Object;

    .line 1486
    .line 1487
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1488
    .line 1489
    .line 1490
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1491
    .line 1492
    iget-object v2, v11, Ly62;->Y:Lc82;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v2}, Lf3e;->K(Lc82;)Loz6;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-interface {v2, v3, v11}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-ne v2, v1, :cond_44

    .line 1506
    .line 1507
    move-object v9, v1

    .line 1508
    goto :goto_30

    .line 1509
    :cond_45
    sget-object v9, Lelc;->a:Lelc;

    .line 1510
    .line 1511
    :goto_30
    return-object v9

    .line 1512
    :pswitch_12
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Lzw5;

    .line 1515
    .line 1516
    sget-object v1, Lm82;->X:Lm82;

    .line 1517
    .line 1518
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1519
    .line 1520
    if-eqz v2, :cond_47

    .line 1521
    .line 1522
    if-ne v2, v8, :cond_46

    .line 1523
    .line 1524
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v0, p1

    .line 1528
    .line 1529
    goto :goto_33

    .line 1530
    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1531
    .line 1532
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    move-object v0, v9

    .line 1536
    goto :goto_33

    .line 1537
    :cond_47
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Lyv5;

    .line 1543
    .line 1544
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1545
    .line 1546
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1547
    .line 1548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v0}, Lzw5;->a()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-nez v3, :cond_48

    .line 1556
    .line 1557
    sget-object v0, Lmw5;->a:Lmw5;

    .line 1558
    .line 1559
    goto :goto_32

    .line 1560
    :cond_48
    iget-object v3, v2, Lyv5;->f:Lkk1;

    .line 1561
    .line 1562
    invoke-interface {v0}, Lzw5;->getUrl()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v3, v4}, Lkk1;->b(Ljava/lang/String;)Lan3;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    check-cast v3, Lvv5;

    .line 1571
    .line 1572
    if-eqz v3, :cond_49

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lvv5;->c()Lnw5;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    goto :goto_31

    .line 1579
    :cond_49
    move-object v3, v9

    .line 1580
    :goto_31
    if-eqz v3, :cond_4a

    .line 1581
    .line 1582
    move-object v0, v3

    .line 1583
    goto :goto_32

    .line 1584
    :cond_4a
    invoke-interface {v0}, Lzw5;->getUrl()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    new-instance v4, Ltj;

    .line 1589
    .line 1590
    invoke-direct {v4, v2, v0, v9, v5}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2, v3, v4, v11}, Li0;->b(Ljava/lang/String;Lo74;Lfmb;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    :goto_32
    if-ne v0, v1, :cond_4b

    .line 1598
    .line 1599
    move-object v0, v1

    .line 1600
    :cond_4b
    :goto_33
    return-object v0

    .line 1601
    :pswitch_13
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Ljava/lang/String;

    .line 1604
    .line 1605
    sget-object v1, Lm82;->X:Lm82;

    .line 1606
    .line 1607
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1608
    .line 1609
    if-eqz v2, :cond_4d

    .line 1610
    .line 1611
    if-ne v2, v8, :cond_4c

    .line 1612
    .line 1613
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v0, p1

    .line 1617
    .line 1618
    goto :goto_34

    .line 1619
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1620
    .line 1621
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    move-object v0, v9

    .line 1625
    goto :goto_34

    .line 1626
    :cond_4d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v2, Lw7b;

    .line 1632
    .line 1633
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1636
    .line 1637
    invoke-virtual {v2, v0, v11}, Lw7b;->n(Ljava/lang/String;Lfmb;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    if-ne v0, v1, :cond_4e

    .line 1642
    .line 1643
    move-object v0, v1

    .line 1644
    :cond_4e
    :goto_34
    return-object v0

    .line 1645
    :pswitch_14
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Lor5;

    .line 1648
    .line 1649
    sget-object v1, Lm82;->X:Lm82;

    .line 1650
    .line 1651
    iget-boolean v2, v11, Lfs4;->e0:Z

    .line 1652
    .line 1653
    if-eqz v2, :cond_50

    .line 1654
    .line 1655
    if-ne v2, v8, :cond_4f

    .line 1656
    .line 1657
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_35

    .line 1661
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1662
    .line 1663
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_36

    .line 1667
    :cond_50
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v2, Lrr5;

    .line 1673
    .line 1674
    iget-object v2, v2, Lrr5;->p0:Lc84;

    .line 1675
    .line 1676
    iput-object v9, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1677
    .line 1678
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1679
    .line 1680
    invoke-interface {v2, v0, v11}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    if-ne v0, v1, :cond_51

    .line 1685
    .line 1686
    move-object v9, v1

    .line 1687
    goto :goto_36

    .line 1688
    :cond_51
    :goto_35
    sget-object v9, Lelc;->a:Lelc;

    .line 1689
    .line 1690
    :goto_36
    return-object v9

    .line 1691
    :pswitch_15
    sget-object v0, Lm82;->X:Lm82;

    .line 1692
    .line 1693
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 1694
    .line 1695
    if-eqz v1, :cond_53

    .line 1696
    .line 1697
    if-eq v1, v8, :cond_52

    .line 1698
    .line 1699
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1700
    .line 1701
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_37

    .line 1705
    :cond_52
    invoke-static/range {p1 .. p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    throw v0

    .line 1710
    :cond_53
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lmr5;

    .line 1716
    .line 1717
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Lf4;

    .line 1720
    .line 1721
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1722
    .line 1723
    invoke-static {v1, v2, v11}, Lyf8;->a(Lvf8;Lc84;Ly62;)V

    .line 1724
    .line 1725
    .line 1726
    move-object v9, v0

    .line 1727
    :goto_37
    return-object v9

    .line 1728
    :pswitch_16
    sget-object v0, Lm82;->X:Lm82;

    .line 1729
    .line 1730
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 1731
    .line 1732
    if-eqz v1, :cond_55

    .line 1733
    .line 1734
    if-ne v1, v8, :cond_54

    .line 1735
    .line 1736
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_38

    .line 1740
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1741
    .line 1742
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_39

    .line 1746
    :cond_55
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v1, Lji8;

    .line 1752
    .line 1753
    new-instance v2, Lup5;

    .line 1754
    .line 1755
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v3, Lo68;

    .line 1758
    .line 1759
    invoke-direct {v2, v3, v9}, Lup5;-><init>(Lo68;Lw62;)V

    .line 1760
    .line 1761
    .line 1762
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1763
    .line 1764
    invoke-static {v1, v2, v11}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    if-ne v1, v0, :cond_56

    .line 1769
    .line 1770
    move-object v9, v0

    .line 1771
    goto :goto_39

    .line 1772
    :cond_56
    :goto_38
    sget-object v9, Lelc;->a:Lelc;

    .line 1773
    .line 1774
    :goto_39
    return-object v9

    .line 1775
    :pswitch_17
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Lxe5;

    .line 1778
    .line 1779
    iget-object v1, v0, Lxe5;->b:Ljava/lang/ThreadLocal;

    .line 1780
    .line 1781
    sget-object v2, Lm82;->X:Lm82;

    .line 1782
    .line 1783
    iget-boolean v3, v11, Lfs4;->e0:Z

    .line 1784
    .line 1785
    if-eqz v3, :cond_58

    .line 1786
    .line 1787
    if-ne v3, v8, :cond_57

    .line 1788
    .line 1789
    :try_start_d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v0, p1

    .line 1793
    .line 1794
    goto :goto_3a

    .line 1795
    :catchall_7
    move-exception v0

    .line 1796
    goto :goto_3b

    .line 1797
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1798
    .line 1799
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_3c

    .line 1803
    :cond_58
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1811
    .line 1812
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    if-nez v3, :cond_5a

    .line 1817
    .line 1818
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :try_start_e
    iget-object v0, v0, Lxe5;->c:Lqb2;

    .line 1822
    .line 1823
    new-instance v3, Lla2;

    .line 1824
    .line 1825
    iget-object v4, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v4, Lo74;

    .line 1828
    .line 1829
    invoke-direct {v3, v4, v9}, Lla2;-><init>(Lo74;Lw62;)V

    .line 1830
    .line 1831
    .line 1832
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 1833
    .line 1834
    new-instance v4, Lab6;

    .line 1835
    .line 1836
    const/16 v5, 0xc

    .line 1837
    .line 1838
    invoke-direct {v4, v3, v9, v5}, Lab6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1839
    .line 1840
    .line 1841
    invoke-interface {v0, v4, v11}, Lqb2;->a(Lc84;Ly62;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    if-ne v0, v2, :cond_59

    .line 1846
    .line 1847
    move-object v9, v2

    .line 1848
    goto :goto_3c

    .line 1849
    :cond_59
    :goto_3a
    move-object v9, v0

    .line 1850
    check-cast v9, Le47;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1851
    .line 1852
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1853
    .line 1854
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_3c

    .line 1858
    :goto_3b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1859
    .line 1860
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    throw v0

    .line 1864
    :cond_5a
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 1865
    .line 1866
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_3c
    return-object v9

    .line 1870
    :pswitch_18
    sget-object v0, Lm82;->X:Lm82;

    .line 1871
    .line 1872
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lo47;

    .line 1878
    .line 1879
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    check-cast v0, Lo15;

    .line 1884
    .line 1885
    iget-boolean v0, v0, Lo15;->c:Z

    .line 1886
    .line 1887
    if-eqz v0, :cond_5b

    .line 1888
    .line 1889
    iget-boolean v0, v11, Lfs4;->e0:Z

    .line 1890
    .line 1891
    if-nez v0, :cond_5b

    .line 1892
    .line 1893
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v0, Landroid/view/Window;

    .line 1896
    .line 1897
    if-eqz v0, :cond_5b

    .line 1898
    .line 1899
    invoke-virtual {v0, v13}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 1900
    .line 1901
    .line 1902
    :cond_5b
    sget-object v0, Lelc;->a:Lelc;

    .line 1903
    .line 1904
    return-object v0

    .line 1905
    :pswitch_19
    sget-object v0, Lm82;->X:Lm82;

    .line 1906
    .line 1907
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    iget-boolean v0, v11, Lfs4;->e0:Z

    .line 1911
    .line 1912
    if-eqz v0, :cond_5c

    .line 1913
    .line 1914
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v1, Lgw4;

    .line 1917
    .line 1918
    invoke-virtual {v1, v13}, Lgw4;->e(Z)V

    .line 1919
    .line 1920
    .line 1921
    :cond_5c
    sget-object v1, Lkha;->j:Lsm9;

    .line 1922
    .line 1923
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Lkha;

    .line 1928
    .line 1929
    iget-object v1, v1, Lkha;->h:Lo74;

    .line 1930
    .line 1931
    xor-int/2addr v0, v8

    .line 1932
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    iget-object v1, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v1, Lvgb;

    .line 1942
    .line 1943
    new-instance v2, Lan4;

    .line 1944
    .line 1945
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    iput-boolean v0, v2, Lan4;->a:Z

    .line 1949
    .line 1950
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1951
    .line 1952
    .line 1953
    invoke-interface {v1, v2}, Lvgb;->c(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    sget-object v0, Lelc;->a:Lelc;

    .line 1957
    .line 1958
    return-object v0

    .line 1959
    :pswitch_1a
    sget-object v0, Lm82;->X:Lm82;

    .line 1960
    .line 1961
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    iget-boolean v0, v11, Lfs4;->e0:Z

    .line 1965
    .line 1966
    if-nez v0, :cond_5d

    .line 1967
    .line 1968
    iget-object v0, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lea3;

    .line 1971
    .line 1972
    invoke-virtual {v0}, Lea3;->a()V

    .line 1973
    .line 1974
    .line 1975
    iget-object v0, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v0, Lgw4;

    .line 1978
    .line 1979
    iget-object v0, v0, Lgw4;->h:Lu78;

    .line 1980
    .line 1981
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1982
    .line 1983
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_5d
    sget-object v0, Lelc;->a:Lelc;

    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :pswitch_1b
    sget-object v0, Lm82;->X:Lm82;

    .line 1990
    .line 1991
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 1992
    .line 1993
    if-eqz v1, :cond_5f

    .line 1994
    .line 1995
    if-ne v1, v8, :cond_5e

    .line 1996
    .line 1997
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_3d

    .line 2001
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2002
    .line 2003
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_3e

    .line 2007
    :cond_5f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v1, Lkha;

    .line 2013
    .line 2014
    iget-object v1, v1, Lkha;->c:Lc84;

    .line 2015
    .line 2016
    iget-object v2, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v2, Lwv7;

    .line 2019
    .line 2020
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 2021
    .line 2022
    invoke-interface {v1, v2, v11}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    if-ne v1, v0, :cond_60

    .line 2027
    .line 2028
    move-object v9, v0

    .line 2029
    goto :goto_3e

    .line 2030
    :cond_60
    :goto_3d
    sget-object v9, Lelc;->a:Lelc;

    .line 2031
    .line 2032
    :goto_3e
    return-object v9

    .line 2033
    :pswitch_1c
    sget-object v0, Lm82;->X:Lm82;

    .line 2034
    .line 2035
    iget-boolean v1, v11, Lfs4;->e0:Z

    .line 2036
    .line 2037
    if-eqz v1, :cond_62

    .line 2038
    .line 2039
    if-ne v1, v8, :cond_61

    .line 2040
    .line 2041
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_3f

    .line 2045
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2046
    .line 2047
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_40

    .line 2051
    :cond_62
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v1, v11, Lfs4;->f0:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v1, Lg6c;

    .line 2057
    .line 2058
    iget-object v1, v1, Lg6c;->d:Lea6;

    .line 2059
    .line 2060
    invoke-virtual {v1}, Lea6;->a()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    sget-object v1, Lex2;->a:Lug2;

    .line 2064
    .line 2065
    sget-object v1, Lxf2;->Z:Lxf2;

    .line 2066
    .line 2067
    new-instance v2, Lkn2;

    .line 2068
    .line 2069
    iget-object v3, v11, Lfs4;->g0:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v3, Lr2b;

    .line 2072
    .line 2073
    invoke-direct {v2, v3, v9, v8}, Lkn2;-><init>(Lr2b;Lw62;B)V

    .line 2074
    .line 2075
    .line 2076
    iput-boolean v8, v11, Lfs4;->e0:Z

    .line 2077
    .line 2078
    invoke-static {v1, v2, v11}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    if-ne v1, v0, :cond_63

    .line 2083
    .line 2084
    move-object v9, v0

    .line 2085
    goto :goto_40

    .line 2086
    :cond_63
    :goto_3f
    sget-object v9, Lelc;->a:Lelc;

    .line 2087
    .line 2088
    :goto_40
    return-object v9

    .line 2089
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
