.class public final Lq;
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
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLw62;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lq;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lq;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lq;->e0:Z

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lq;->d0:B

    iput-object p1, p0, Lq;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lq;->d0:B

    iput-object p1, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(ZLr60;Lo47;Lw62;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lq;->d0:B

    .line 18
    iput-boolean p1, p0, Lq;->e0:Z

    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lq;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lq;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lq;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ll82;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lq;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lbx3;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lq;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lin8;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lq;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ll82;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lq;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ll82;

    .line 144
    .line 145
    check-cast p2, Lw62;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lq;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lhn8;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lq;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lw68;

    .line 174
    .line 175
    check-cast p2, Lw62;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lq;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lin8;

    .line 189
    .line 190
    check-cast p2, Lw62;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lq;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lin8;

    .line 204
    .line 205
    check-cast p2, Lw62;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lq;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lin8;

    .line 219
    .line 220
    check-cast p2, Lw62;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lq;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lin8;

    .line 234
    .line 235
    check-cast p2, Lw62;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lq;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Ll82;

    .line 249
    .line 250
    check-cast p2, Lw62;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lq;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Ll82;

    .line 264
    .line 265
    check-cast p2, Lw62;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lq;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lin8;

    .line 279
    .line 280
    check-cast p2, Lw62;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lq;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Ll82;

    .line 294
    .line 295
    check-cast p2, Lw62;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lq;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Ll82;

    .line 309
    .line 310
    check-cast p2, Lw62;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lq;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Ll82;

    .line 324
    .line 325
    check-cast p2, Lw62;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lq;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ll82;

    .line 339
    .line 340
    check-cast p2, Lw62;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lq;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_16
    check-cast p1, Lte3;

    .line 353
    .line 354
    check-cast p2, Lw62;

    .line 355
    .line 356
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lq;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lte3;

    .line 368
    .line 369
    check-cast p2, Lw62;

    .line 370
    .line 371
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lq;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Ll82;

    .line 383
    .line 384
    check-cast p2, Lw62;

    .line 385
    .line 386
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lq;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lx95;

    .line 398
    .line 399
    check-cast p2, Lw62;

    .line 400
    .line 401
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lq;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object p0, Lm82;->X:Lm82;

    .line 411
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
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lq;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Ll82;

    .line 429
    .line 430
    check-cast p2, Lw62;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lq;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Ll82;

    .line 444
    .line 445
    check-cast p2, Lw62;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lq;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lq;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lq;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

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
    iget-byte v0, p0, Lq;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lq;

    .line 9
    .line 10
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lsv1;

    .line 13
    .line 14
    check-cast v1, Lwr;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lq;

    .line 23
    .line 24
    iget-object v0, p0, Lq;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Landroid/net/Uri;

    .line 29
    .line 30
    iget-boolean p0, p0, Lq;->e0:Z

    .line 31
    .line 32
    invoke-direct {p2, v0, v1, p0, p1}, Lq;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLw62;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lq;

    .line 37
    .line 38
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ln37;

    .line 41
    .line 42
    check-cast v1, Ldl8;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lq;

    .line 51
    .line 52
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lmq1;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Runnable;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p0, Lq;

    .line 65
    .line 66
    check-cast v1, Ljq1;

    .line 67
    .line 68
    const/16 p2, 0x19

    .line 69
    .line 70
    invoke-direct {p0, v1, p1, p2}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance p2, Lq;

    .line 75
    .line 76
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lax3;

    .line 79
    .line 80
    check-cast v1, Lvt9;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_5
    new-instance p0, Lq;

    .line 89
    .line 90
    check-cast v1, Lxe1;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p0, Lq;

    .line 101
    .line 102
    check-cast v1, Lue1;

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    new-instance p2, Lq;

    .line 113
    .line 114
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lld1;

    .line 117
    .line 118
    check-cast v1, Lm74;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :pswitch_8
    new-instance p2, Lq;

    .line 127
    .line 128
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lra9;

    .line 131
    .line 132
    check-cast v1, Lsa1;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_9
    new-instance p0, Lq;

    .line 141
    .line 142
    check-cast v1, Lo47;

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_a
    new-instance p0, Lq;

    .line 153
    .line 154
    check-cast v1, Lhn8;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_b
    new-instance p0, Lq;

    .line 165
    .line 166
    check-cast v1, Ld21;

    .line 167
    .line 168
    const/16 v0, 0x11

    .line 169
    .line 170
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_c
    new-instance p0, Lq;

    .line 177
    .line 178
    check-cast v1, Lr11;

    .line 179
    .line 180
    const/16 v0, 0x10

    .line 181
    .line 182
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_d
    new-instance p0, Lq;

    .line 189
    .line 190
    check-cast v1, Lgz9;

    .line 191
    .line 192
    const/16 v0, 0xf

    .line 193
    .line 194
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_e
    new-instance p0, Lq;

    .line 201
    .line 202
    check-cast v1, Lmz0;

    .line 203
    .line 204
    const/16 v0, 0xe

    .line 205
    .line 206
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 207
    .line 208
    .line 209
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_f
    new-instance p2, Lq;

    .line 213
    .line 214
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ltr0;

    .line 217
    .line 218
    check-cast v1, Lzz;

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :pswitch_10
    new-instance p2, Lq;

    .line 227
    .line 228
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Llr0;

    .line 231
    .line 232
    check-cast v1, Lv09;

    .line 233
    .line 234
    const/16 v0, 0xc

    .line 235
    .line 236
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 237
    .line 238
    .line 239
    return-object p2

    .line 240
    :pswitch_11
    new-instance p0, Lq;

    .line 241
    .line 242
    check-cast v1, Lbn0;

    .line 243
    .line 244
    const/16 v0, 0xb

    .line 245
    .line 246
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 247
    .line 248
    .line 249
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_12
    new-instance p2, Lq;

    .line 253
    .line 254
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ln1a;

    .line 257
    .line 258
    check-cast v1, Landroid/content/Context;

    .line 259
    .line 260
    const/16 v0, 0xa

    .line 261
    .line 262
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 263
    .line 264
    .line 265
    return-object p2

    .line 266
    :pswitch_13
    new-instance p2, Lq;

    .line 267
    .line 268
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Loc3;

    .line 271
    .line 272
    check-cast v1, Lm74;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :pswitch_14
    new-instance p2, Lq;

    .line 281
    .line 282
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lwr;

    .line 285
    .line 286
    check-cast v1, Lfr3;

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 291
    .line 292
    .line 293
    return-object p2

    .line 294
    :pswitch_15
    new-instance p2, Lq;

    .line 295
    .line 296
    iget-boolean v0, p0, Lq;->e0:Z

    .line 297
    .line 298
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lr60;

    .line 301
    .line 302
    check-cast v1, Lo47;

    .line 303
    .line 304
    invoke-direct {p2, v0, p0, v1, p1}, Lq;-><init>(ZLr60;Lo47;Lw62;)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :pswitch_16
    new-instance p2, Lq;

    .line 309
    .line 310
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lu88;

    .line 313
    .line 314
    check-cast v1, Ljx;

    .line 315
    .line 316
    const/4 v0, 0x6

    .line 317
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :pswitch_17
    new-instance p0, Lq;

    .line 322
    .line 323
    check-cast v1, Lm74;

    .line 324
    .line 325
    const/4 v0, 0x5

    .line 326
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 327
    .line 328
    .line 329
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_18
    new-instance p0, Lq;

    .line 333
    .line 334
    check-cast v1, Lui8;

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 338
    .line 339
    .line 340
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_19
    new-instance p0, Lq;

    .line 344
    .line 345
    check-cast v1, Lso;

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_1a
    new-instance p2, Lq;

    .line 355
    .line 356
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lwe;

    .line 359
    .line 360
    check-cast v1, Lm74;

    .line 361
    .line 362
    const/4 v0, 0x2

    .line 363
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 364
    .line 365
    .line 366
    return-object p2

    .line 367
    :pswitch_1b
    new-instance p2, Lq;

    .line 368
    .line 369
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Ln37;

    .line 372
    .line 373
    check-cast v1, Lbx4;

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 377
    .line 378
    .line 379
    return-object p2

    .line 380
    :pswitch_1c
    new-instance p2, Lq;

    .line 381
    .line 382
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Ln37;

    .line 385
    .line 386
    check-cast v1, Lax4;

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 390
    .line 391
    .line 392
    return-object p2

    .line 393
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lq;->d0:B

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm82;->X:Lm82;

    .line 15
    .line 16
    iget-boolean v1, p0, Lq;->e0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lsv1;

    .line 38
    .line 39
    new-instance v1, Lut0;

    .line 40
    .line 41
    const/16 v2, 0x11

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lut0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lut0;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Loda;->z(Lax3;)Lax3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lzp0;

    .line 60
    .line 61
    iget-object v2, p0, Lq;->g0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lwr;

    .line 64
    .line 65
    invoke-direct {v1, v5}, Lzp0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lzp0;->Y:Lwr;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    iput-boolean v5, p0, Lq;->e0:Z

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    sget-object v6, Lelc;->a:Lelc;

    .line 84
    .line 85
    :goto_1
    return-object v6

    .line 86
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 87
    .line 88
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    const-string v2, "video/"

    .line 110
    .line 111
    invoke-static {v0, v2, v4}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_9

    .line 116
    .line 117
    iget-boolean p0, p0, Lq;->e0:Z

    .line 118
    .line 119
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v7, p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 125
    .line 126
    .line 127
    const/16 v11, 0x640

    .line 128
    .line 129
    const/16 v12, 0x640

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 148
    .line 149
    const/16 v4, 0x55

    .line 150
    .line 151
    invoke-virtual {v2, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    .line 168
    .line 169
    if-nez p0, :cond_5

    .line 170
    .line 171
    new-instance p0, Lz45;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1, v6, v6}, Lz45;-><init>([BLjava/lang/Double;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    .line 186
    :goto_2
    move-object v6, p0

    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/16 p0, 0x9

    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v7, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    invoke-static {v0, p0}, Lkib;->c1(ILjava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    long-to-double v8, v8

    .line 216
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    div-double/2addr v8, v10

    .line 222
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move-object p0, v6

    .line 228
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "content"

    .line 233
    .line 234
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v1, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 251
    goto :goto_4

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object p1, v0

    .line 254
    :try_start_6
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :goto_4
    instance-of v0, p1, Lma9;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    move-object p1, v6

    .line 263
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move-object p1, v6

    .line 267
    :goto_5
    new-instance v1, Lz45;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v0, p0, p1}, Lz45;-><init>([BLjava/lang/Double;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    .line 278
    .line 279
    :try_start_7
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 286
    .line 287
    .line 288
    :goto_6
    move-object v6, v1

    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    :try_start_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 294
    .line 295
    .line 296
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 297
    :goto_7
    :try_start_9
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    move-object p1, v0

    .line 303
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 304
    .line 305
    .line 306
    :goto_8
    throw p0

    .line 307
    :catch_0
    :goto_9
    :try_start_a
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :catchall_6
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_9
    :try_start_b
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 322
    .line 323
    .line 324
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 325
    if-eqz p0, :cond_c

    .line 326
    .line 327
    :try_start_c
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x10000

    .line 333
    .line 334
    new-array v0, v0, [B

    .line 335
    .line 336
    const-wide/16 v1, 0x0

    .line 337
    .line 338
    :cond_a
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-ltz v3, :cond_b

    .line 343
    .line 344
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 345
    .line 346
    .line 347
    int-to-long v7, v3

    .line 348
    add-long/2addr v1, v7

    .line 349
    const-wide/32 v7, 0x1312d00

    .line 350
    .line 351
    .line 352
    cmp-long v3, v1, v7

    .line 353
    .line 354
    if-lez v3, :cond_a

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    move-object p1, v0

    .line 359
    goto :goto_b

    .line 360
    :cond_b
    :goto_a
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 361
    .line 362
    .line 363
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 364
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :catchall_8
    move-exception v0

    .line 369
    move-object p0, v0

    .line 370
    goto :goto_c

    .line 371
    :goto_b
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 372
    :catchall_9
    move-exception v0

    .line 373
    :try_start_f
    invoke-static {p0, p1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 377
    :cond_c
    move-object p1, v6

    .line 378
    goto :goto_d

    .line 379
    :goto_c
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    :goto_d
    instance-of p0, p1, Lma9;

    .line 384
    .line 385
    if-eqz p0, :cond_d

    .line 386
    .line 387
    move-object p1, v6

    .line 388
    :cond_d
    check-cast p1, [B

    .line 389
    .line 390
    if-eqz p1, :cond_e

    .line 391
    .line 392
    new-instance p0, Lz45;

    .line 393
    .line 394
    invoke-direct {p0, p1, v6, v6}, Lz45;-><init>([BLjava/lang/Double;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_e
    :goto_e
    return-object v6

    .line 400
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 401
    .line 402
    iget-boolean v1, p0, Lq;->e0:Z

    .line 403
    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    if-ne v1, v5, :cond_f

    .line 407
    .line 408
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 413
    .line 414
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p1, Ln37;

    .line 424
    .line 425
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ldl8;

    .line 428
    .line 429
    iput-boolean v5, p0, Lq;->e0:Z

    .line 430
    .line 431
    invoke-virtual {p1, v1, p0}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    if-ne p0, v0, :cond_11

    .line 436
    .line 437
    move-object v6, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_11
    :goto_f
    sget-object v6, Lelc;->a:Lelc;

    .line 440
    .line 441
    :goto_10
    return-object v6

    .line 442
    :pswitch_2
    sget-object v0, Lelc;->a:Lelc;

    .line 443
    .line 444
    iget-object v1, p0, Lq;->f0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lmq1;

    .line 447
    .line 448
    sget-object v2, Lm82;->X:Lm82;

    .line 449
    .line 450
    iget-boolean v3, p0, Lq;->e0:Z

    .line 451
    .line 452
    if-eqz v3, :cond_13

    .line 453
    .line 454
    if-ne v3, v5, :cond_12

    .line 455
    .line 456
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 461
    .line 462
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_13
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, v1, Lmq1;->f:Llw4;

    .line 470
    .line 471
    iput-boolean v5, p0, Lq;->e0:Z

    .line 472
    .line 473
    iget v3, p1, Llw4;->b:F

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    sub-float/2addr v4, v3

    .line 477
    invoke-virtual {p1, v4, p0}, Llw4;->b(FLy62;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    if-ne p1, v2, :cond_14

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_14
    move-object p1, v0

    .line 485
    :goto_11
    if-ne p1, v2, :cond_15

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    goto :goto_13

    .line 489
    :cond_15
    :goto_12
    iget-object p1, v1, Lmq1;->c:Lvh7;

    .line 490
    .line 491
    iget-object p1, p1, Lvh7;->a:Lu78;

    .line 492
    .line 493
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {p1, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object p0, p0, Lq;->g0:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Ljava/lang/Runnable;

    .line 501
    .line 502
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 503
    .line 504
    .line 505
    move-object v6, v0

    .line 506
    :goto_13
    return-object v6

    .line 507
    :pswitch_3
    iget-object v0, p0, Lq;->g0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljq1;

    .line 510
    .line 511
    sget-object v1, Lm82;->X:Lm82;

    .line 512
    .line 513
    iget-boolean v2, p0, Lq;->e0:Z

    .line 514
    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    if-ne v2, v5, :cond_16

    .line 518
    .line 519
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Le19;

    .line 522
    .line 523
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 528
    .line 529
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_17
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Li0;->f()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_1a

    .line 541
    .line 542
    new-instance p1, Le19;

    .line 543
    .line 544
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Ljq1;->d:Lc84;

    .line 548
    .line 549
    iget-object v0, v0, Ljq1;->e:Ldv0;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v3, Lte1;

    .line 555
    .line 556
    invoke-direct {v3, v0, v5}, Lte1;-><init>(Lse1;Z)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Liq1;

    .line 560
    .line 561
    invoke-direct {v0, p1, v6, v4}, Liq1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 562
    .line 563
    .line 564
    new-instance v7, Lix3;

    .line 565
    .line 566
    invoke-direct {v7, v4}, Lix3;-><init>(B)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v7, Lix3;->Y:Lax3;

    .line 570
    .line 571
    iput-object v0, v7, Lix3;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 574
    .line 575
    .line 576
    iput-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-boolean v5, p0, Lq;->e0:Z

    .line 579
    .line 580
    invoke-interface {v2, v7, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    if-ne p0, v1, :cond_18

    .line 585
    .line 586
    move-object v6, v1

    .line 587
    goto :goto_16

    .line 588
    :cond_18
    move-object p0, p1

    .line 589
    :goto_14
    iget-boolean p0, p0, Le19;->X:Z

    .line 590
    .line 591
    if-eqz p0, :cond_19

    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_19
    const-string p0, "You must collect the progress flow"

    .line 595
    .line 596
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_1a
    :goto_15
    sget-object v6, Lelc;->a:Lelc;

    .line 601
    .line 602
    :goto_16
    return-object v6

    .line 603
    :pswitch_4
    sget-object v0, Lm82;->X:Lm82;

    .line 604
    .line 605
    iget-boolean v1, p0, Lq;->e0:Z

    .line 606
    .line 607
    if-eqz v1, :cond_1c

    .line 608
    .line 609
    if-ne v1, v5, :cond_1b

    .line 610
    .line 611
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 616
    .line 617
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_1c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, Lax3;

    .line 627
    .line 628
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lvt9;

    .line 631
    .line 632
    iput-boolean v5, p0, Lq;->e0:Z

    .line 633
    .line 634
    invoke-interface {p1, v1, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    if-ne p0, v0, :cond_1d

    .line 639
    .line 640
    move-object v6, v0

    .line 641
    goto :goto_18

    .line 642
    :cond_1d
    :goto_17
    sget-object v6, Lelc;->a:Lelc;

    .line 643
    .line 644
    :goto_18
    return-object v6

    .line 645
    :pswitch_5
    iget-object v0, p0, Lq;->f0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lbx3;

    .line 648
    .line 649
    sget-object v1, Lm82;->X:Lm82;

    .line 650
    .line 651
    iget-boolean v2, p0, Lq;->e0:Z

    .line 652
    .line 653
    if-eqz v2, :cond_1f

    .line 654
    .line 655
    if-ne v2, v5, :cond_1e

    .line 656
    .line 657
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_19

    .line 661
    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 662
    .line 663
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_1f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p0, Lq;->g0:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p1, Lxe1;

    .line 673
    .line 674
    iput-object v6, p0, Lq;->f0:Ljava/lang/Object;

    .line 675
    .line 676
    iput-boolean v5, p0, Lq;->e0:Z

    .line 677
    .line 678
    invoke-virtual {p1, v0, p0}, Lxe1;->k(Lbx3;Lw62;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-ne p0, v1, :cond_20

    .line 683
    .line 684
    move-object v6, v1

    .line 685
    goto :goto_1a

    .line 686
    :cond_20
    :goto_19
    sget-object v6, Lelc;->a:Lelc;

    .line 687
    .line 688
    :goto_1a
    return-object v6

    .line 689
    :pswitch_6
    iget-object v0, p0, Lq;->f0:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lin8;

    .line 692
    .line 693
    sget-object v1, Lm82;->X:Lm82;

    .line 694
    .line 695
    iget-boolean v2, p0, Lq;->e0:Z

    .line 696
    .line 697
    if-eqz v2, :cond_22

    .line 698
    .line 699
    if-ne v2, v5, :cond_21

    .line 700
    .line 701
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_1b

    .line 705
    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 706
    .line 707
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_1c

    .line 711
    :cond_22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object p1, p0, Lq;->g0:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p1, Lue1;

    .line 717
    .line 718
    iput-object v6, p0, Lq;->f0:Ljava/lang/Object;

    .line 719
    .line 720
    iput-boolean v5, p0, Lq;->e0:Z

    .line 721
    .line 722
    invoke-virtual {p1, v0, p0}, Lue1;->e(Lin8;Lw62;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    if-ne p0, v1, :cond_23

    .line 727
    .line 728
    move-object v6, v1

    .line 729
    goto :goto_1c

    .line 730
    :cond_23
    :goto_1b
    sget-object v6, Lelc;->a:Lelc;

    .line 731
    .line 732
    :goto_1c
    return-object v6

    .line 733
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 734
    .line 735
    iget-boolean v1, p0, Lq;->e0:Z

    .line 736
    .line 737
    if-eqz v1, :cond_25

    .line 738
    .line 739
    if-ne v1, v5, :cond_24

    .line 740
    .line 741
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 746
    .line 747
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_1e

    .line 751
    :cond_25
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object p1, Lqz6;->a:Lq07;

    .line 755
    .line 756
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static {v1, v2}, Lqz6;->g(D)I

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    int-to-long v1, p1

    .line 766
    iput-boolean v5, p0, Lq;->e0:Z

    .line 767
    .line 768
    invoke-static {v1, v2, p0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    if-ne p1, v0, :cond_26

    .line 773
    .line 774
    move-object v6, v0

    .line 775
    goto :goto_1e

    .line 776
    :cond_26
    :goto_1d
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Lld1;

    .line 779
    .line 780
    iput-object v6, p1, Lld1;->C:Lpeb;

    .line 781
    .line 782
    iget-object p0, p0, Lq;->g0:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lm74;

    .line 785
    .line 786
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    sget-object v6, Lelc;->a:Lelc;

    .line 790
    .line 791
    :goto_1e
    return-object v6

    .line 792
    :pswitch_8
    iget-object v0, p0, Lq;->f0:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lra9;

    .line 795
    .line 796
    sget-object v1, Lm82;->X:Lm82;

    .line 797
    .line 798
    iget-boolean v2, p0, Lq;->e0:Z

    .line 799
    .line 800
    if-eqz v2, :cond_28

    .line 801
    .line 802
    if-ne v2, v5, :cond_27

    .line 803
    .line 804
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_1f

    .line 808
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 809
    .line 810
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_20

    .line 814
    :cond_28
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    iget-object p1, v0, Lra9;->Z:Lco1;

    .line 818
    .line 819
    iput-boolean v5, p0, Lq;->e0:Z

    .line 820
    .line 821
    invoke-virtual {p1, p0}, Lxf5;->q(Lw62;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    if-ne p1, v1, :cond_29

    .line 826
    .line 827
    move-object v6, v1

    .line 828
    goto :goto_20

    .line 829
    :cond_29
    :goto_1f
    iget-object p0, p0, Lq;->g0:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Lsa1;

    .line 832
    .line 833
    iget-object p0, p0, Lsa1;->f:Lin1;

    .line 834
    .line 835
    invoke-virtual {p0, v0}, Lin1;->b(Le69;)V

    .line 836
    .line 837
    .line 838
    sget-object v6, Lelc;->a:Lelc;

    .line 839
    .line 840
    :goto_20
    return-object v6

    .line 841
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 842
    .line 843
    iget-boolean v1, p0, Lq;->e0:Z

    .line 844
    .line 845
    if-eqz v1, :cond_2b

    .line 846
    .line 847
    if-ne v1, v5, :cond_2a

    .line 848
    .line 849
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_21

    .line 853
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 854
    .line 855
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_22

    .line 859
    :cond_2b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p1, Lhn8;

    .line 865
    .line 866
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Lo47;

    .line 869
    .line 870
    new-instance v2, Lua;

    .line 871
    .line 872
    invoke-direct {v2, v3}, Lua;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v2, Lua;->Y:Lo47;

    .line 876
    .line 877
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 878
    .line 879
    .line 880
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    new-instance v2, Lq;

    .line 885
    .line 886
    const/16 v3, 0x12

    .line 887
    .line 888
    invoke-direct {v2, p1, v6, v3}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 889
    .line 890
    .line 891
    iput-boolean v5, p0, Lq;->e0:Z

    .line 892
    .line 893
    invoke-static {v1, v2, p0}, Lpic;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    if-ne p0, v0, :cond_2c

    .line 898
    .line 899
    move-object v6, v0

    .line 900
    goto :goto_22

    .line 901
    :cond_2c
    :goto_21
    sget-object v6, Lelc;->a:Lelc;

    .line 902
    .line 903
    :goto_22
    return-object v6

    .line 904
    :pswitch_a
    iget-object v0, p0, Lq;->g0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lhn8;

    .line 907
    .line 908
    sget-object v1, Lm82;->X:Lm82;

    .line 909
    .line 910
    iget-boolean v7, p0, Lq;->e0:Z

    .line 911
    .line 912
    if-eqz v7, :cond_2e

    .line 913
    .line 914
    if-ne v7, v5, :cond_2d

    .line 915
    .line 916
    :try_start_10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_10
    .catch Lhk1; {:try_start_10 .. :try_end_10} :catch_1

    .line 917
    .line 918
    .line 919
    goto/16 :goto_24

    .line 920
    .line 921
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 922
    .line 923
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_25

    .line 927
    .line 928
    :cond_2e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast p1, Lw68;

    .line 934
    .line 935
    iget-object v7, p1, Lw68;->X:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v7, Lvlb;

    .line 938
    .line 939
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p1, Ly45;

    .line 942
    .line 943
    iget-object v8, v0, Lhn8;->X:Lo47;

    .line 944
    .line 945
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    check-cast v8, Lwlb;

    .line 950
    .line 951
    if-eqz v8, :cond_2f

    .line 952
    .line 953
    iget-object v8, v8, Lwlb;->a:Lntc;

    .line 954
    .line 955
    iget v9, v8, Lntc;->a:I

    .line 956
    .line 957
    iget-object v10, v7, Lvlb;->b:Landroid/util/Size;

    .line 958
    .line 959
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 960
    .line 961
    .line 962
    move-result v10

    .line 963
    if-ne v9, v10, :cond_2f

    .line 964
    .line 965
    iget v9, v8, Lntc;->b:I

    .line 966
    .line 967
    iget-object v10, v7, Lvlb;->b:Landroid/util/Size;

    .line 968
    .line 969
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    if-ne v9, v10, :cond_2f

    .line 974
    .line 975
    iget-object v8, v8, Lntc;->c:Ly45;

    .line 976
    .line 977
    if-ne v8, p1, :cond_2f

    .line 978
    .line 979
    goto :goto_23

    .line 980
    :cond_2f
    new-instance v8, Lwlb;

    .line 981
    .line 982
    new-instance v9, Lntc;

    .line 983
    .line 984
    iget-object v10, v7, Lvlb;->b:Landroid/util/Size;

    .line 985
    .line 986
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    iget-object v11, v7, Lvlb;->b:Landroid/util/Size;

    .line 991
    .line 992
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    const-string v12, "%x"

    .line 997
    .line 998
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v12

    .line 1018
    const-string v13, "CXSurfaceRequest-"

    .line 1019
    .line 1020
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iput v10, v9, Lntc;->a:I

    .line 1028
    .line 1029
    iput v11, v9, Lntc;->b:I

    .line 1030
    .line 1031
    iput-object p1, v9, Lntc;->c:Ly45;

    .line 1032
    .line 1033
    iput-object v12, v9, Lntc;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iput-object v9, v8, Lwlb;->a:Lntc;

    .line 1042
    .line 1043
    new-instance p1, Lm1b;

    .line 1044
    .line 1045
    invoke-direct {p1, v3}, Lm1b;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4, v6, p1, v2}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    iput-object p1, v8, Lwlb;->b:Ldv0;

    .line 1053
    .line 1054
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v8}, Lhn8;->setValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_23
    :try_start_11
    iget-object p1, v0, Lhn8;->X:Lo47;

    .line 1061
    .line 1062
    invoke-interface {p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    check-cast p1, Lwlb;

    .line 1067
    .line 1068
    if-eqz p1, :cond_30

    .line 1069
    .line 1070
    iget-object v6, p1, Lwlb;->b:Ldv0;

    .line 1071
    .line 1072
    :cond_30
    if-eqz v6, :cond_31

    .line 1073
    .line 1074
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1075
    .line 1076
    invoke-interface {v6, p0, v7}, Lut9;->e(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    if-ne p0, v1, :cond_32

    .line 1081
    .line 1082
    move-object v6, v1

    .line 1083
    goto :goto_25

    .line 1084
    :cond_31
    const-string p0, "Surface request channel should not be null"

    .line 1085
    .line 1086
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1087
    .line 1088
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw p1
    :try_end_11
    .catch Lhk1; {:try_start_11 .. :try_end_11} :catch_1

    .line 1092
    :catch_1
    :cond_32
    :goto_24
    sget-object v6, Lelc;->a:Lelc;

    .line 1093
    .line 1094
    :goto_25
    return-object v6

    .line 1095
    :pswitch_b
    sget-object v0, Lm82;->X:Lm82;

    .line 1096
    .line 1097
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1098
    .line 1099
    if-eqz v1, :cond_34

    .line 1100
    .line 1101
    if-ne v1, v5, :cond_33

    .line 1102
    .line 1103
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_27

    .line 1107
    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1108
    .line 1109
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_28

    .line 1113
    :cond_34
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast p1, Lin8;

    .line 1119
    .line 1120
    new-instance v1, Lq11;

    .line 1121
    .line 1122
    iget-object v3, p0, Lq;->g0:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Ld21;

    .line 1125
    .line 1126
    invoke-direct {v1, v3, p1}, Lq11;-><init>(Ld21;Lin8;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, p0, Lq;->g0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Ld21;

    .line 1132
    .line 1133
    iget-object v3, v3, Ld21;->a:Lrs8;

    .line 1134
    .line 1135
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1140
    .line 1141
    iget-object v4, p0, Lq;->g0:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v4, Ld21;

    .line 1144
    .line 1145
    iget-object v4, v4, Ld21;->b:Lnzb;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Lnzb;->a()Landroid/os/Handler;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v3, v1, v4}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v4, p0, Lq;->g0:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v4, Ld21;

    .line 1157
    .line 1158
    iget-object v6, v4, Ld21;->f:Ljava/lang/Object;

    .line 1159
    .line 1160
    monitor-enter v6

    .line 1161
    :try_start_12
    iget-object v4, v4, Ld21;->g:Ljava/util/ArrayList;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1162
    .line 1163
    monitor-exit v6

    .line 1164
    iget-object v6, p0, Lq;->g0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v6, Ld21;

    .line 1167
    .line 1168
    if-eqz v4, :cond_35

    .line 1169
    .line 1170
    invoke-static {p1, v4}, Ld21;->e(Lin8;Ljava/util/ArrayList;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_26

    .line 1174
    :cond_35
    invoke-virtual {v6}, Ld21;->d()Ljava/util/ArrayList;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    if-eqz v4, :cond_36

    .line 1179
    .line 1180
    invoke-static {p1, v4}, Ld21;->e(Lin8;Ljava/util/ArrayList;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_36
    :goto_26
    new-instance v4, Ly01;

    .line 1184
    .line 1185
    invoke-direct {v4, v2}, Ly01;-><init>(B)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v3, v4, Ly01;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-object v1, v4, Ly01;->Z:Ljava/lang/Object;

    .line 1191
    .line 1192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1193
    .line 1194
    .line 1195
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1196
    .line 1197
    invoke-static {p1, v4, p0}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p0

    .line 1201
    if-ne p0, v0, :cond_37

    .line 1202
    .line 1203
    move-object v6, v0

    .line 1204
    goto :goto_28

    .line 1205
    :cond_37
    :goto_27
    sget-object v6, Lelc;->a:Lelc;

    .line 1206
    .line 1207
    :goto_28
    return-object v6

    .line 1208
    :catchall_a
    move-exception v0

    .line 1209
    move-object p0, v0

    .line 1210
    monitor-exit v6

    .line 1211
    throw p0

    .line 1212
    :pswitch_c
    iget-object v0, p0, Lq;->g0:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lr11;

    .line 1215
    .line 1216
    sget-object v1, Lm82;->X:Lm82;

    .line 1217
    .line 1218
    iget-boolean v2, p0, Lq;->e0:Z

    .line 1219
    .line 1220
    if-eqz v2, :cond_39

    .line 1221
    .line 1222
    if-ne v2, v5, :cond_38

    .line 1223
    .line 1224
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_29

    .line 1228
    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1229
    .line 1230
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_2a

    .line 1234
    :cond_39
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast p1, Lin8;

    .line 1240
    .line 1241
    new-instance v2, Lq11;

    .line 1242
    .line 1243
    invoke-direct {v2, p1, v0}, Lq11;-><init>(Lin8;Lr11;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v3, v0, Lr11;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    iget-object v4, v0, Lr11;->X:Lnzb;

    .line 1252
    .line 1253
    iget-object v4, v4, Lnzb;->e:Ljava/util/concurrent/Executor;

    .line 1254
    .line 1255
    invoke-virtual {v3, v4, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Ly01;

    .line 1259
    .line 1260
    invoke-direct {v3, v5}, Ly01;-><init>(B)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v0, v3, Ly01;->Y:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v2, v3, Ly01;->Z:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1268
    .line 1269
    .line 1270
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1271
    .line 1272
    invoke-static {p1, v3, p0}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    if-ne p0, v1, :cond_3a

    .line 1277
    .line 1278
    move-object v6, v1

    .line 1279
    goto :goto_2a

    .line 1280
    :cond_3a
    :goto_29
    sget-object v6, Lelc;->a:Lelc;

    .line 1281
    .line 1282
    :goto_2a
    return-object v6

    .line 1283
    :pswitch_d
    iget-object v0, p0, Lq;->g0:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lgz9;

    .line 1286
    .line 1287
    sget-object v1, Lm82;->X:Lm82;

    .line 1288
    .line 1289
    iget-boolean v2, p0, Lq;->e0:Z

    .line 1290
    .line 1291
    if-eqz v2, :cond_3c

    .line 1292
    .line 1293
    if-ne v2, v5, :cond_3b

    .line 1294
    .line 1295
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_2b

    .line 1299
    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1300
    .line 1301
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_2c

    .line 1305
    :cond_3c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast p1, Lin8;

    .line 1311
    .line 1312
    new-instance v2, Lz01;

    .line 1313
    .line 1314
    invoke-direct {v2, p1}, Lz01;-><init>(Lin8;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v3, v0, Lgz9;->Y:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v3, Lrs8;

    .line 1320
    .line 1321
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1326
    .line 1327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v0, Lgz9;->Z:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lnzb;

    .line 1333
    .line 1334
    iget-object v0, v0, Lnzb;->h:Lfnb;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v0, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v0, Ly01;

    .line 1349
    .line 1350
    invoke-direct {v0, v4}, Ly01;-><init>(B)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v3, v0, Ly01;->Y:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-object v2, v0, Ly01;->Z:Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1358
    .line 1359
    .line 1360
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1361
    .line 1362
    invoke-static {p1, v0, p0}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    if-ne p0, v1, :cond_3d

    .line 1367
    .line 1368
    move-object v6, v1

    .line 1369
    goto :goto_2c

    .line 1370
    :cond_3d
    :goto_2b
    sget-object v6, Lelc;->a:Lelc;

    .line 1371
    .line 1372
    :goto_2c
    return-object v6

    .line 1373
    :pswitch_e
    iget-object v0, p0, Lq;->g0:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lmz0;

    .line 1376
    .line 1377
    iget-object v2, p0, Lq;->f0:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lin8;

    .line 1380
    .line 1381
    sget-object v3, Lm82;->X:Lm82;

    .line 1382
    .line 1383
    iget-boolean v4, p0, Lq;->e0:Z

    .line 1384
    .line 1385
    if-eqz v4, :cond_3f

    .line 1386
    .line 1387
    if-ne v4, v5, :cond_3e

    .line 1388
    .line 1389
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2d

    .line 1393
    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1394
    .line 1395
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_2e

    .line 1399
    :cond_3f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1403
    .line 1404
    .line 1405
    move-result-object p1

    .line 1406
    iget-object v4, v0, Lmz0;->b:Landroid/os/Handler;

    .line 1407
    .line 1408
    new-instance v7, Lm;

    .line 1409
    .line 1410
    const/4 v8, 0x3

    .line 1411
    invoke-direct {v7, v8}, Lm;-><init>(B)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v0, v7, Lm;->Y:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object p1, v7, Lm;->Z:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v2, v7, Lm;->c0:Ljava/lang/Object;

    .line 1419
    .line 1420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1424
    .line 1425
    .line 1426
    new-instance v4, Ll4;

    .line 1427
    .line 1428
    invoke-direct {v4, v1}, Ll4;-><init>(B)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v0, v4, Ll4;->Y:Ljava/lang/Object;

    .line 1432
    .line 1433
    iput-object p1, v4, Ll4;->Z:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v6, p0, Lq;->f0:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1441
    .line 1442
    invoke-static {v2, v4, p0}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p0

    .line 1446
    if-ne p0, v3, :cond_40

    .line 1447
    .line 1448
    move-object v6, v3

    .line 1449
    goto :goto_2e

    .line 1450
    :cond_40
    :goto_2d
    sget-object v6, Lelc;->a:Lelc;

    .line 1451
    .line 1452
    :goto_2e
    return-object v6

    .line 1453
    :pswitch_f
    sget-object v0, Lm82;->X:Lm82;

    .line 1454
    .line 1455
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1456
    .line 1457
    if-eqz v1, :cond_42

    .line 1458
    .line 1459
    if-ne v1, v5, :cond_41

    .line 1460
    .line 1461
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_2f

    .line 1465
    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1466
    .line 1467
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_30

    .line 1471
    :cond_42
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast p1, Ltr0;

    .line 1477
    .line 1478
    iget-object v1, p0, Lq;->g0:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v1, Lzz;

    .line 1481
    .line 1482
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1483
    .line 1484
    invoke-static {p1, v1, p0}, Leqa;->y(Lej2;Lm74;Ly62;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p0

    .line 1488
    if-ne p0, v0, :cond_43

    .line 1489
    .line 1490
    move-object v6, v0

    .line 1491
    goto :goto_30

    .line 1492
    :cond_43
    :goto_2f
    sget-object v6, Lelc;->a:Lelc;

    .line 1493
    .line 1494
    :goto_30
    return-object v6

    .line 1495
    :pswitch_10
    sget-object v0, Lm82;->X:Lm82;

    .line 1496
    .line 1497
    iget-boolean v2, p0, Lq;->e0:Z

    .line 1498
    .line 1499
    if-eqz v2, :cond_45

    .line 1500
    .line 1501
    if-ne v2, v5, :cond_44

    .line 1502
    .line 1503
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_31

    .line 1507
    :cond_44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1508
    .line 1509
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_32

    .line 1513
    :cond_45
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast p1, Llr0;

    .line 1519
    .line 1520
    iget-object v2, p0, Lq;->g0:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v2, Lv09;

    .line 1523
    .line 1524
    new-instance v3, Le6;

    .line 1525
    .line 1526
    invoke-direct {v3, v1}, Le6;-><init>(B)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v2, v3, Le6;->Y:Ljava/lang/Object;

    .line 1530
    .line 1531
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1532
    .line 1533
    .line 1534
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1535
    .line 1536
    invoke-static {p1, v3, p0}, Leqa;->y(Lej2;Lm74;Ly62;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object p0

    .line 1540
    if-ne p0, v0, :cond_46

    .line 1541
    .line 1542
    move-object v6, v0

    .line 1543
    goto :goto_32

    .line 1544
    :cond_46
    :goto_31
    sget-object v6, Lelc;->a:Lelc;

    .line 1545
    .line 1546
    :goto_32
    return-object v6

    .line 1547
    :pswitch_11
    sget-object v0, Lm82;->X:Lm82;

    .line 1548
    .line 1549
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1550
    .line 1551
    if-eqz v1, :cond_48

    .line 1552
    .line 1553
    if-ne v1, v5, :cond_47

    .line 1554
    .line 1555
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_35

    .line 1559
    .line 1560
    :cond_47
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1561
    .line 1562
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_36

    .line 1566
    .line 1567
    :cond_48
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast p1, Lin8;

    .line 1573
    .line 1574
    new-instance v1, Lyk0;

    .line 1575
    .line 1576
    iget-object v2, p0, Lq;->g0:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lbn0;

    .line 1579
    .line 1580
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    iput-object v2, v1, Lyk0;->a:Lbn0;

    .line 1584
    .line 1585
    iput-object p1, v1, Lyk0;->b:Lin8;

    .line 1586
    .line 1587
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1588
    .line 1589
    .line 1590
    iget-object v3, v2, Lbn0;->a:Lcn0;

    .line 1591
    .line 1592
    iget-object v4, v3, Lcn0;->c:Ljava/lang/Object;

    .line 1593
    .line 1594
    monitor-enter v4

    .line 1595
    :try_start_13
    iget-object v6, v3, Lcn0;->d:Ljava/util/LinkedHashSet;

    .line 1596
    .line 1597
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    if-eqz v6, :cond_4b

    .line 1602
    .line 1603
    iget-object v6, v3, Lcn0;->d:Ljava/util/LinkedHashSet;

    .line 1604
    .line 1605
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    if-ne v6, v5, :cond_49

    .line 1610
    .line 1611
    invoke-virtual {v3}, Lcn0;->b()Ljava/lang/Boolean;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    iput-object v6, v3, Lcn0;->e:Ljava/lang/Object;

    .line 1616
    .line 1617
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    sget-object v7, Lt42;->a:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v8

    .line 1627
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    iget-object v9, v3, Lcn0;->e:Ljava/lang/Object;

    .line 1632
    .line 1633
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    const-string v8, ": initial state = "

    .line 1642
    .line 1643
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v8

    .line 1653
    invoke-virtual {v6, v7, v8}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {}, Lcf6;->d()Lcf6;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    sget-object v7, Las0;->a:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    const-string v9, ": registering receiver"

    .line 1671
    .line 1672
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v8

    .line 1676
    invoke-virtual {v6, v7, v8}, Lcf6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v6, v3, Lcn0;->b:Landroid/content/Context;

    .line 1680
    .line 1681
    iget-object v7, v3, Lcn0;->f:Lu9;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Lcn0;->a()Landroid/content/IntentFilter;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v8

    .line 1687
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1688
    .line 1689
    .line 1690
    goto :goto_33

    .line 1691
    :catchall_b
    move-exception v0

    .line 1692
    move-object p0, v0

    .line 1693
    goto :goto_37

    .line 1694
    :cond_49
    :goto_33
    iget-object v3, v3, Lcn0;->e:Ljava/lang/Object;

    .line 1695
    .line 1696
    invoke-virtual {v2, v3}, Lbn0;->d(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    if-eqz v3, :cond_4a

    .line 1701
    .line 1702
    new-instance v3, Lb52;

    .line 1703
    .line 1704
    invoke-virtual {v2}, Lbn0;->c()I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    invoke-direct {v3, v2}, Lb52;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_34

    .line 1712
    :cond_4a
    sget-object v3, La52;->a:La52;

    .line 1713
    .line 1714
    :goto_34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {p1, v3}, Lin8;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1718
    .line 1719
    .line 1720
    :cond_4b
    monitor-exit v4

    .line 1721
    iget-object v2, p0, Lq;->g0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Lbn0;

    .line 1724
    .line 1725
    new-instance v3, Ll4;

    .line 1726
    .line 1727
    const/16 v4, 0x15

    .line 1728
    .line 1729
    invoke-direct {v3, v4}, Ll4;-><init>(B)V

    .line 1730
    .line 1731
    .line 1732
    iput-object v2, v3, Ll4;->Y:Ljava/lang/Object;

    .line 1733
    .line 1734
    iput-object v1, v3, Ll4;->Z:Ljava/lang/Object;

    .line 1735
    .line 1736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1737
    .line 1738
    .line 1739
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1740
    .line 1741
    invoke-static {p1, v3, p0}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object p0

    .line 1745
    if-ne p0, v0, :cond_4c

    .line 1746
    .line 1747
    move-object v6, v0

    .line 1748
    goto :goto_36

    .line 1749
    :cond_4c
    :goto_35
    sget-object v6, Lelc;->a:Lelc;

    .line 1750
    .line 1751
    :goto_36
    return-object v6

    .line 1752
    :goto_37
    monitor-exit v4

    .line 1753
    throw p0

    .line 1754
    :pswitch_12
    sget-object v0, Lm82;->X:Lm82;

    .line 1755
    .line 1756
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1757
    .line 1758
    if-eqz v1, :cond_4e

    .line 1759
    .line 1760
    if-ne v1, v5, :cond_4d

    .line 1761
    .line 1762
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_38

    .line 1766
    :cond_4d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1767
    .line 1768
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_39

    .line 1772
    :cond_4e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object p1, Lseb;->a:Lseb;

    .line 1776
    .line 1777
    iget-object v1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v1, Ln1a;

    .line 1780
    .line 1781
    iget-object v2, p0, Lq;->g0:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v2, Landroid/content/Context;

    .line 1784
    .line 1785
    new-instance v3, Lbz;

    .line 1786
    .line 1787
    invoke-direct {v3, v5}, Lbz;-><init>(B)V

    .line 1788
    .line 1789
    .line 1790
    iput-object v2, v3, Lbz;->Y:Landroid/content/Context;

    .line 1791
    .line 1792
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1793
    .line 1794
    .line 1795
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1796
    .line 1797
    invoke-virtual {p1, v1, v3, p0}, Lseb;->a(Ln1a;Lbz;Ly62;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object p0

    .line 1801
    if-ne p0, v0, :cond_4f

    .line 1802
    .line 1803
    move-object v6, v0

    .line 1804
    goto :goto_39

    .line 1805
    :cond_4f
    :goto_38
    sget-object v6, Lelc;->a:Lelc;

    .line 1806
    .line 1807
    :goto_39
    return-object v6

    .line 1808
    :pswitch_13
    sget-object v0, Lm82;->X:Lm82;

    .line 1809
    .line 1810
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1811
    .line 1812
    if-eqz v1, :cond_51

    .line 1813
    .line 1814
    if-ne v1, v5, :cond_50

    .line 1815
    .line 1816
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_3a

    .line 1820
    :cond_50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1821
    .line 1822
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_3b

    .line 1826
    :cond_51
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    sget-object p1, Lshd;->d0:Lshd;

    .line 1830
    .line 1831
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object p1

    .line 1835
    check-cast p1, Lykc;

    .line 1836
    .line 1837
    iget-object v1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v1, Loc3;

    .line 1840
    .line 1841
    iget-wide v1, v1, Loc3;->X:J

    .line 1842
    .line 1843
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1844
    .line 1845
    invoke-virtual {p1, v1, v2, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object p1

    .line 1849
    if-ne p1, v0, :cond_52

    .line 1850
    .line 1851
    move-object v6, v0

    .line 1852
    goto :goto_3b

    .line 1853
    :cond_52
    :goto_3a
    iget-object p0, p0, Lq;->g0:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast p0, Lm74;

    .line 1856
    .line 1857
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    sget-object v6, Lelc;->a:Lelc;

    .line 1861
    .line 1862
    :goto_3b
    return-object v6

    .line 1863
    :pswitch_14
    sget-object v0, Lm82;->X:Lm82;

    .line 1864
    .line 1865
    iget-boolean v1, p0, Lq;->e0:Z

    .line 1866
    .line 1867
    if-eqz v1, :cond_54

    .line 1868
    .line 1869
    if-ne v1, v5, :cond_53

    .line 1870
    .line 1871
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_3c

    .line 1875
    :cond_53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1876
    .line 1877
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_3d

    .line 1881
    :cond_54
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    iget-object p1, p0, Lq;->f0:Ljava/lang/Object;

    .line 1885
    .line 1886
    move-object v6, p1

    .line 1887
    check-cast v6, Lwr;

    .line 1888
    .line 1889
    new-instance v7, Ljava/lang/Float;

    .line 1890
    .line 1891
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1894
    .line 1895
    .line 1896
    iget-object p1, p0, Lq;->g0:Ljava/lang/Object;

    .line 1897
    .line 1898
    move-object v8, p1

    .line 1899
    check-cast v8, Lfr3;

    .line 1900
    .line 1901
    iput-boolean v5, p0, Lq;->e0:Z

    .line 1902
    .line 1903
    const/4 v9, 0x0

    .line 1904
    const/4 v10, 0x0

    .line 1905
    const/16 v12, 0xc

    .line 1906
    .line 1907
    move-object v11, p0

    .line 1908
    invoke-static/range {v6 .. v12}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object p0

    .line 1912
    if-ne p0, v0, :cond_55

    .line 1913
    .line 1914
    move-object v6, v0

    .line 1915
    goto :goto_3d

    .line 1916
    :cond_55
    :goto_3c
    sget-object v6, Lelc;->a:Lelc;

    .line 1917
    .line 1918
    :goto_3d
    return-object v6

    .line 1919
    :pswitch_15
    move-object v11, p0

    .line 1920
    sget-object p0, Lm82;->X:Lm82;

    .line 1921
    .line 1922
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    iget-boolean p0, v11, Lq;->e0:Z

    .line 1926
    .line 1927
    iget-object p1, v11, Lq;->f0:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast p1, Lr60;

    .line 1930
    .line 1931
    iget-object v0, p1, Lr60;->a:Landroid/content/Context;

    .line 1932
    .line 1933
    const-string v1, "android.permission.CAMERA"

    .line 1934
    .line 1935
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1936
    .line 1937
    .line 1938
    iget-object v0, p1, Lr60;->h:Lu78;

    .line 1939
    .line 1940
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    if-eqz p0, :cond_56

    .line 1948
    .line 1949
    iget-object p0, v11, Lq;->g0:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast p0, Lo47;

    .line 1952
    .line 1953
    new-instance v0, Lma;

    .line 1954
    .line 1955
    const/4 v1, 0x5

    .line 1956
    invoke-direct {v0, v1}, Lma;-><init>(B)V

    .line 1957
    .line 1958
    .line 1959
    iput-object p0, v0, Lma;->Y:Lo47;

    .line 1960
    .line 1961
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1962
    .line 1963
    .line 1964
    iput-object v0, p1, Lr60;->p:Lma;

    .line 1965
    .line 1966
    invoke-virtual {p1}, Lr60;->b()Z

    .line 1967
    .line 1968
    .line 1969
    move-result p0

    .line 1970
    if-nez p0, :cond_57

    .line 1971
    .line 1972
    iget-object p0, p1, Lr60;->i:Lu78;

    .line 1973
    .line 1974
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object p0

    .line 1978
    check-cast p0, Ljava/lang/Boolean;

    .line 1979
    .line 1980
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1981
    .line 1982
    .line 1983
    move-result p0

    .line 1984
    if-nez p0, :cond_57

    .line 1985
    .line 1986
    invoke-virtual {p1}, Lr60;->a()V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_3e

    .line 1990
    :cond_56
    invoke-virtual {p1}, Lr60;->e()V

    .line 1991
    .line 1992
    .line 1993
    :cond_57
    :goto_3e
    sget-object p0, Lelc;->a:Lelc;

    .line 1994
    .line 1995
    return-object p0

    .line 1996
    :pswitch_16
    move-object v11, p0

    .line 1997
    sget-object p0, Lm82;->X:Lm82;

    .line 1998
    .line 1999
    iget-boolean v0, v11, Lq;->e0:Z

    .line 2000
    .line 2001
    if-eqz v0, :cond_59

    .line 2002
    .line 2003
    if-ne v0, v5, :cond_58

    .line 2004
    .line 2005
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_3f

    .line 2009
    :cond_58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2010
    .line 2011
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_40

    .line 2015
    :cond_59
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object p1, v11, Lq;->f0:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast p1, Lu88;

    .line 2021
    .line 2022
    iget-object p1, p1, Lu88;->b:Lc84;

    .line 2023
    .line 2024
    iget-object v0, v11, Lq;->g0:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Ljx;

    .line 2027
    .line 2028
    check-cast v0, Luv;

    .line 2029
    .line 2030
    iget-object v0, v0, Luv;->a:Ljava/lang/String;

    .line 2031
    .line 2032
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2033
    .line 2034
    invoke-interface {p1, v0, v11}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object p1

    .line 2038
    if-ne p1, p0, :cond_5a

    .line 2039
    .line 2040
    move-object v6, p0

    .line 2041
    goto :goto_40

    .line 2042
    :cond_5a
    :goto_3f
    sget-object v6, Lelc;->a:Lelc;

    .line 2043
    .line 2044
    :goto_40
    return-object v6

    .line 2045
    :pswitch_17
    move-object v11, p0

    .line 2046
    iget-object p0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast p0, Lte3;

    .line 2049
    .line 2050
    sget-object v0, Lm82;->X:Lm82;

    .line 2051
    .line 2052
    iget-boolean v1, v11, Lq;->e0:Z

    .line 2053
    .line 2054
    if-eqz v1, :cond_5c

    .line 2055
    .line 2056
    if-ne v1, v5, :cond_5b

    .line 2057
    .line 2058
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_41

    .line 2062
    :cond_5b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2063
    .line 2064
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_42

    .line 2068
    :cond_5c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    iget-object p1, v11, Lq;->g0:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast p1, Lm74;

    .line 2074
    .line 2075
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object p1

    .line 2079
    check-cast p1, Lax3;

    .line 2080
    .line 2081
    new-instance v1, Lgy;

    .line 2082
    .line 2083
    invoke-direct {v1, v4}, Lgy;-><init>(B)V

    .line 2084
    .line 2085
    .line 2086
    iput-object p0, v1, Lgy;->Y:Lte3;

    .line 2087
    .line 2088
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2089
    .line 2090
    .line 2091
    iput-object v6, v11, Lq;->f0:Ljava/lang/Object;

    .line 2092
    .line 2093
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2094
    .line 2095
    invoke-interface {p1, v1, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object p0

    .line 2099
    if-ne p0, v0, :cond_5d

    .line 2100
    .line 2101
    move-object v6, v0

    .line 2102
    goto :goto_42

    .line 2103
    :cond_5d
    :goto_41
    sget-object v6, Lelc;->a:Lelc;

    .line 2104
    .line 2105
    :goto_42
    return-object v6

    .line 2106
    :pswitch_18
    move-object v11, p0

    .line 2107
    iget-object p0, v11, Ly62;->Y:Lc82;

    .line 2108
    .line 2109
    iget-object v0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v0, Ll82;

    .line 2112
    .line 2113
    sget-object v1, Lm82;->X:Lm82;

    .line 2114
    .line 2115
    iget-boolean v2, v11, Lq;->e0:Z

    .line 2116
    .line 2117
    if-eqz v2, :cond_5f

    .line 2118
    .line 2119
    if-ne v2, v5, :cond_5e

    .line 2120
    .line 2121
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_44

    .line 2125
    :cond_5e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2126
    .line 2127
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_45

    .line 2131
    :cond_5f
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    :cond_60
    :goto_43
    invoke-static {v0}, Lk46;->Z(Ll82;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result p1

    .line 2138
    if-eqz p1, :cond_65

    .line 2139
    .line 2140
    new-instance p1, Lqa;

    .line 2141
    .line 2142
    const/16 v2, 0x1a

    .line 2143
    .line 2144
    invoke-direct {p1, v2}, Lqa;-><init>(B)V

    .line 2145
    .line 2146
    .line 2147
    iput-object v0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2148
    .line 2149
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2150
    .line 2151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    sget-object v2, Lshd;->k0:Lshd;

    .line 2155
    .line 2156
    invoke-interface {p0, v2}, Lc82;->S(Lb82;)La82;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    if-nez v2, :cond_64

    .line 2161
    .line 2162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    invoke-static {p0}, Lf3e;->K(Lc82;)Loz6;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    invoke-interface {v2, p1, v11}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object p1

    .line 2173
    if-ne p1, v1, :cond_61

    .line 2174
    .line 2175
    move-object v6, v1

    .line 2176
    goto :goto_45

    .line 2177
    :cond_61
    :goto_44
    iget-object p1, v11, Lq;->g0:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast p1, Lui8;

    .line 2180
    .line 2181
    iget-object v2, p1, Lui8;->H0:[I

    .line 2182
    .line 2183
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v3

    .line 2187
    if-nez v3, :cond_62

    .line 2188
    .line 2189
    goto :goto_43

    .line 2190
    :cond_62
    aget v3, v2, v4

    .line 2191
    .line 2192
    aget v7, v2, v5

    .line 2193
    .line 2194
    iget-object v8, p1, Lui8;->p0:Landroid/view/View;

    .line 2195
    .line 2196
    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2197
    .line 2198
    .line 2199
    aget v8, v2, v4

    .line 2200
    .line 2201
    if-ne v3, v8, :cond_63

    .line 2202
    .line 2203
    aget v2, v2, v5

    .line 2204
    .line 2205
    if-eq v7, v2, :cond_60

    .line 2206
    .line 2207
    :cond_63
    invoke-virtual {p1}, Lui8;->p()V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_43

    .line 2211
    :cond_64
    invoke-static {}, Lhz4;->n()V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_45

    .line 2215
    :cond_65
    sget-object v6, Lelc;->a:Lelc;

    .line 2216
    .line 2217
    :goto_45
    return-object v6

    .line 2218
    :pswitch_19
    move-object v11, p0

    .line 2219
    iget-object p0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2220
    .line 2221
    check-cast p0, Lx95;

    .line 2222
    .line 2223
    sget-object v0, Lm82;->X:Lm82;

    .line 2224
    .line 2225
    iget-boolean v1, v11, Lq;->e0:Z

    .line 2226
    .line 2227
    if-eqz v1, :cond_67

    .line 2228
    .line 2229
    if-eq v1, v5, :cond_66

    .line 2230
    .line 2231
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2232
    .line 2233
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_47

    .line 2237
    :cond_66
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_46

    .line 2241
    :cond_67
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object p1, v11, Lq;->g0:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast p1, Lso;

    .line 2247
    .line 2248
    iput-object p0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2249
    .line 2250
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2251
    .line 2252
    new-instance v1, Ls81;

    .line 2253
    .line 2254
    invoke-static {v11}, Lxe;->X(Lw62;)Lw62;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    invoke-direct {v1, v5, v2}, Ls81;-><init>(ILw62;)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v1}, Ls81;->s()V

    .line 2262
    .line 2263
    .line 2264
    iget-object v2, p1, Lso;->Y:Lexb;

    .line 2265
    .line 2266
    iget-object v3, v2, Lexb;->a:Lzf8;

    .line 2267
    .line 2268
    invoke-interface {v3}, Lzf8;->b()V

    .line 2269
    .line 2270
    .line 2271
    new-instance v4, Lhxb;

    .line 2272
    .line 2273
    invoke-direct {v4, v2, v3}, Lhxb;-><init>(Lexb;Lzf8;)V

    .line 2274
    .line 2275
    .line 2276
    iget-object v2, v2, Lexb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2277
    .line 2278
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    new-instance v2, La3;

    .line 2282
    .line 2283
    invoke-direct {v2, v5}, La3;-><init>(B)V

    .line 2284
    .line 2285
    .line 2286
    iput-object p0, v2, La3;->Y:Ljava/lang/Object;

    .line 2287
    .line 2288
    iput-object p1, v2, La3;->Z:Ljava/lang/Object;

    .line 2289
    .line 2290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Ls81;->u(Lo74;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1}, Ls81;->q()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object p0

    .line 2300
    if-ne p0, v0, :cond_68

    .line 2301
    .line 2302
    move-object v6, v0

    .line 2303
    goto :goto_47

    .line 2304
    :cond_68
    :goto_46
    invoke-static {}, Lke2;->d()V

    .line 2305
    .line 2306
    .line 2307
    :goto_47
    return-object v6

    .line 2308
    :pswitch_1a
    move-object v11, p0

    .line 2309
    iget-object p0, v11, Lq;->f0:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast p0, Lwe;

    .line 2312
    .line 2313
    sget-object v0, Lm82;->X:Lm82;

    .line 2314
    .line 2315
    iget-boolean v1, v11, Lq;->e0:Z

    .line 2316
    .line 2317
    if-eqz v1, :cond_6a

    .line 2318
    .line 2319
    if-ne v1, v5, :cond_69

    .line 2320
    .line 2321
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_48

    .line 2325
    :cond_69
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2326
    .line 2327
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_49

    .line 2331
    :cond_6a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2332
    .line 2333
    .line 2334
    new-instance p1, Le19;

    .line 2335
    .line 2336
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    iget-object v1, p0, Lwe;->f:Lm74;

    .line 2340
    .line 2341
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    check-cast v1, Ljava/lang/Boolean;

    .line 2346
    .line 2347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    iput-boolean v1, p1, Le19;->X:Z

    .line 2352
    .line 2353
    iget-object v1, v11, Lq;->g0:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v1, Lm74;

    .line 2356
    .line 2357
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    check-cast v1, Lax3;

    .line 2362
    .line 2363
    new-instance v2, Lxd;

    .line 2364
    .line 2365
    invoke-direct {v2, v4}, Lxd;-><init>(B)V

    .line 2366
    .line 2367
    .line 2368
    iput-object p0, v2, Lxd;->Y:Ljava/lang/Object;

    .line 2369
    .line 2370
    iput-object p1, v2, Lxd;->Z:Ljava/lang/Object;

    .line 2371
    .line 2372
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2373
    .line 2374
    .line 2375
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2376
    .line 2377
    invoke-interface {v1, v2, v11}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object p0

    .line 2381
    if-ne p0, v0, :cond_6b

    .line 2382
    .line 2383
    move-object v6, v0

    .line 2384
    goto :goto_49

    .line 2385
    :cond_6b
    :goto_48
    sget-object v6, Lelc;->a:Lelc;

    .line 2386
    .line 2387
    :goto_49
    return-object v6

    .line 2388
    :pswitch_1b
    move-object v11, p0

    .line 2389
    sget-object p0, Lm82;->X:Lm82;

    .line 2390
    .line 2391
    iget-boolean v0, v11, Lq;->e0:Z

    .line 2392
    .line 2393
    if-eqz v0, :cond_6d

    .line 2394
    .line 2395
    if-ne v0, v5, :cond_6c

    .line 2396
    .line 2397
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_4a

    .line 2401
    :cond_6c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2402
    .line 2403
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    goto :goto_4b

    .line 2407
    :cond_6d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    iget-object p1, v11, Lq;->f0:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast p1, Ln37;

    .line 2413
    .line 2414
    iget-object v0, v11, Lq;->g0:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v0, Lbx4;

    .line 2417
    .line 2418
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2419
    .line 2420
    invoke-virtual {p1, v0, v11}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object p1

    .line 2424
    if-ne p1, p0, :cond_6e

    .line 2425
    .line 2426
    move-object v6, p0

    .line 2427
    goto :goto_4b

    .line 2428
    :cond_6e
    :goto_4a
    sget-object v6, Lelc;->a:Lelc;

    .line 2429
    .line 2430
    :goto_4b
    return-object v6

    .line 2431
    :pswitch_1c
    move-object v11, p0

    .line 2432
    sget-object p0, Lm82;->X:Lm82;

    .line 2433
    .line 2434
    iget-boolean v0, v11, Lq;->e0:Z

    .line 2435
    .line 2436
    if-eqz v0, :cond_70

    .line 2437
    .line 2438
    if-ne v0, v5, :cond_6f

    .line 2439
    .line 2440
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_4c

    .line 2444
    :cond_6f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2445
    .line 2446
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_4d

    .line 2450
    :cond_70
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    iget-object p1, v11, Lq;->f0:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast p1, Ln37;

    .line 2456
    .line 2457
    iget-object v0, v11, Lq;->g0:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v0, Lax4;

    .line 2460
    .line 2461
    iput-boolean v5, v11, Lq;->e0:Z

    .line 2462
    .line 2463
    invoke-virtual {p1, v0, v11}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object p1

    .line 2467
    if-ne p1, p0, :cond_71

    .line 2468
    .line 2469
    move-object v6, p0

    .line 2470
    goto :goto_4d

    .line 2471
    :cond_71
    :goto_4c
    sget-object v6, Lelc;->a:Lelc;

    .line 2472
    .line 2473
    :goto_4d
    return-object v6

    .line 2474
    nop

    .line 2475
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
