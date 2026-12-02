.class public final Lvqa;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lvqa;->d0:B

    iput-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lvqa;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lvqa;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lvqa;->d0:B

    iput-object p1, p0, Lvqa;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lvqa;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lvqa;->d0:B

    iput-object p1, p0, Lvqa;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lnwb;Lji8;ZLw62;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lvqa;->d0:B

    .line 18
    iput-object p1, p0, Lvqa;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lvqa;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lvqa;->e0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lo47;Ljava/lang/Object;Ljava/lang/String;ZLw62;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lvqa;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvqa;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lvqa;->e0:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvqa;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvqa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvqa;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lw62;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lvqa;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Ll82;

    .line 62
    .line 63
    check-cast p2, Lw62;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lvqa;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Ll82;

    .line 77
    .line 78
    check-cast p2, Lw62;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lvqa;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lte3;

    .line 92
    .line 93
    check-cast p2, Lw62;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvqa;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lm82;->X:Lm82;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_5
    check-cast p1, Ll82;

    .line 108
    .line 109
    check-cast p2, Lw62;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lvqa;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p1, Lte3;

    .line 123
    .line 124
    check-cast p2, Lw62;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lvqa;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_7
    check-cast p1, Ll82;

    .line 138
    .line 139
    check-cast p2, Lw62;

    .line 140
    .line 141
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lvqa;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_8
    check-cast p1, Ll82;

    .line 153
    .line 154
    check-cast p2, Lw62;

    .line 155
    .line 156
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lvqa;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_9
    check-cast p1, Ll82;

    .line 168
    .line 169
    check-cast p2, Lw62;

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lvqa;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_a
    check-cast p1, Ll82;

    .line 183
    .line 184
    check-cast p2, Lw62;

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lvqa;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_b
    check-cast p1, Ll82;

    .line 198
    .line 199
    check-cast p2, Lw62;

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lvqa;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_c
    check-cast p1, Ll82;

    .line 213
    .line 214
    check-cast p2, Lw62;

    .line 215
    .line 216
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lvqa;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_d
    check-cast p1, Ll82;

    .line 228
    .line 229
    check-cast p2, Lw62;

    .line 230
    .line 231
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lvqa;

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_e
    check-cast p1, Ll82;

    .line 243
    .line 244
    check-cast p2, Lw62;

    .line 245
    .line 246
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lvqa;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_f
    check-cast p1, Lhn8;

    .line 258
    .line 259
    check-cast p2, Lw62;

    .line 260
    .line 261
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lvqa;

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_10
    check-cast p1, Ll82;

    .line 273
    .line 274
    check-cast p2, Lw62;

    .line 275
    .line 276
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lvqa;

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_11
    check-cast p1, Ll82;

    .line 287
    .line 288
    check-cast p2, Lw62;

    .line 289
    .line 290
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lvqa;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_12
    check-cast p1, Ll82;

    .line 302
    .line 303
    check-cast p2, Lw62;

    .line 304
    .line 305
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lvqa;

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_13
    check-cast p1, Lso;

    .line 317
    .line 318
    check-cast p2, Lw62;

    .line 319
    .line 320
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lvqa;

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object p0, Lm82;->X:Lm82;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_14
    check-cast p1, Ll82;

    .line 333
    .line 334
    check-cast p2, Lw62;

    .line 335
    .line 336
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lvqa;

    .line 341
    .line 342
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_15
    check-cast p1, Ll82;

    .line 348
    .line 349
    check-cast p2, Lw62;

    .line 350
    .line 351
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lvqa;

    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_16
    check-cast p1, Ll82;

    .line 363
    .line 364
    check-cast p2, Lw62;

    .line 365
    .line 366
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lvqa;

    .line 371
    .line 372
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_17
    check-cast p1, Lte3;

    .line 378
    .line 379
    check-cast p2, Lw62;

    .line 380
    .line 381
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lvqa;

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_18
    check-cast p1, Ll82;

    .line 393
    .line 394
    check-cast p2, Lw62;

    .line 395
    .line 396
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lvqa;

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_19
    check-cast p1, Ll82;

    .line 408
    .line 409
    check-cast p2, Lw62;

    .line 410
    .line 411
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lvqa;

    .line 416
    .line 417
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_1a
    check-cast p1, Ll82;

    .line 423
    .line 424
    check-cast p2, Lw62;

    .line 425
    .line 426
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lvqa;

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_1b
    check-cast p1, Ll82;

    .line 438
    .line 439
    check-cast p2, Lw62;

    .line 440
    .line 441
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lvqa;

    .line 446
    .line 447
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_1c
    check-cast p1, Ls0c;

    .line 453
    .line 454
    check-cast p2, Lw62;

    .line 455
    .line 456
    invoke-virtual {p0, p2, p1}, Lvqa;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lvqa;

    .line 461
    .line 462
    invoke-virtual {p0, v1}, Lvqa;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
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
    iget-byte v0, p0, Lvqa;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lvqa;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvqa;

    .line 9
    .line 10
    iget-object p2, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Ll68;

    .line 14
    .line 15
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lh0e;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcf7;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance p1, Lvqa;

    .line 32
    .line 33
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/view/View;

    .line 36
    .line 37
    check-cast v1, Landroid/view/Window;

    .line 38
    .line 39
    const/16 p2, 0x1c

    .line 40
    .line 41
    invoke-direct {p1, p0, v1, v7, p2}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    move-object v7, p1

    .line 46
    new-instance v3, Lvqa;

    .line 47
    .line 48
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lc84;

    .line 52
    .line 53
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lf69;

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const/16 v8, 0x1b

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v7, p1

    .line 68
    new-instance p0, Lvqa;

    .line 69
    .line 70
    check-cast v1, Lij9;

    .line 71
    .line 72
    const/16 p1, 0x1a

    .line 73
    .line 74
    invoke-direct {p0, v1, v7, p1}, Lvqa;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    move-object v7, p1

    .line 81
    new-instance v3, Lvqa;

    .line 82
    .line 83
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lny8;

    .line 87
    .line 88
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Lx4d;

    .line 95
    .line 96
    const/16 v8, 0x19

    .line 97
    .line 98
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_4
    move-object v7, p1

    .line 103
    new-instance p1, Lvqa;

    .line 104
    .line 105
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Laxc;

    .line 108
    .line 109
    check-cast v1, Ljava/util/UUID;

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_5
    move-object v7, p1

    .line 120
    new-instance v3, Lvqa;

    .line 121
    .line 122
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lb9d;

    .line 126
    .line 127
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Lh1d;

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    check-cast v6, Lj1d;

    .line 134
    .line 135
    const/16 v8, 0x17

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_6
    move-object v7, p1

    .line 142
    new-instance v3, Lvqa;

    .line 143
    .line 144
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Lvwc;

    .line 148
    .line 149
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    const/16 v8, 0x16

    .line 158
    .line 159
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_7
    move-object v7, p1

    .line 164
    new-instance p1, Lvqa;

    .line 165
    .line 166
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lozc;

    .line 169
    .line 170
    check-cast v1, Lo47;

    .line 171
    .line 172
    const/16 p2, 0x15

    .line 173
    .line 174
    invoke-direct {p1, p0, v1, v7, p2}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_8
    move-object v7, p1

    .line 179
    new-instance v3, Lvqa;

    .line 180
    .line 181
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, p1

    .line 184
    check-cast v4, Lax3;

    .line 185
    .line 186
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, p0

    .line 189
    check-cast v5, Lwzc;

    .line 190
    .line 191
    move-object v6, v1

    .line 192
    check-cast v6, Ljava/util/UUID;

    .line 193
    .line 194
    const/16 v8, 0x14

    .line 195
    .line 196
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_9
    move-object v7, p1

    .line 201
    new-instance v3, Lvqa;

    .line 202
    .line 203
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v4, p1

    .line 206
    check-cast v4, Lyyc;

    .line 207
    .line 208
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    check-cast v5, Ljava/lang/String;

    .line 212
    .line 213
    move-object v6, v1

    .line 214
    check-cast v6, Ljava/util/List;

    .line 215
    .line 216
    const/16 v8, 0x13

    .line 217
    .line 218
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_a
    move-object v7, p1

    .line 223
    new-instance v3, Lvqa;

    .line 224
    .line 225
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v4, p1

    .line 228
    check-cast v4, Lyyc;

    .line 229
    .line 230
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p0

    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    move-object v6, v1

    .line 236
    check-cast v6, Lo2d;

    .line 237
    .line 238
    const/16 v8, 0x12

    .line 239
    .line 240
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_b
    move-object v7, p1

    .line 245
    new-instance p1, Lvqa;

    .line 246
    .line 247
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lc84;

    .line 250
    .line 251
    check-cast v1, Lotc;

    .line 252
    .line 253
    const/16 v0, 0x11

    .line 254
    .line 255
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 256
    .line 257
    .line 258
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_c
    move-object v7, p1

    .line 262
    new-instance p0, Lvqa;

    .line 263
    .line 264
    check-cast v1, Lpq1;

    .line 265
    .line 266
    const/16 p1, 0x10

    .line 267
    .line 268
    invoke-direct {p0, v1, v7, p1}, Lvqa;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_d
    move-object v7, p1

    .line 273
    new-instance v3, Lvqa;

    .line 274
    .line 275
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v4, p1

    .line 278
    check-cast v4, Ljava/lang/Double;

    .line 279
    .line 280
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v5, p0

    .line 283
    check-cast v5, Lq6c;

    .line 284
    .line 285
    move-object v6, v1

    .line 286
    check-cast v6, Ls78;

    .line 287
    .line 288
    const/16 v8, 0xf

    .line 289
    .line 290
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :pswitch_e
    move-object v7, p1

    .line 295
    new-instance v3, Lvqa;

    .line 296
    .line 297
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v4, p1

    .line 300
    check-cast v4, La9c;

    .line 301
    .line 302
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v5, p0

    .line 305
    check-cast v5, Lm74;

    .line 306
    .line 307
    move-object v6, v1

    .line 308
    check-cast v6, Lbr5;

    .line 309
    .line 310
    const/16 v8, 0xe

    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_f
    move-object v7, p1

    .line 317
    new-instance p0, Lvqa;

    .line 318
    .line 319
    check-cast v1, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 p1, 0xd

    .line 322
    .line 323
    invoke-direct {p0, v1, v7, p1}, Lvqa;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 324
    .line 325
    .line 326
    iput-object p2, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_10
    move-object v7, p1

    .line 330
    new-instance v3, Lvqa;

    .line 331
    .line 332
    iget-object p1, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v4, p1

    .line 335
    check-cast v4, Lo47;

    .line 336
    .line 337
    iget-object v5, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v6, v1

    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    move-object v8, v7

    .line 343
    iget-boolean v7, p0, Lvqa;->e0:Z

    .line 344
    .line 345
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Lo47;Ljava/lang/Object;Ljava/lang/String;ZLw62;)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_11
    move-object v7, p1

    .line 350
    new-instance p1, Lvqa;

    .line 351
    .line 352
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lc84;

    .line 355
    .line 356
    check-cast v1, Lmt8;

    .line 357
    .line 358
    const/16 v0, 0xb

    .line 359
    .line 360
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 361
    .line 362
    .line 363
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_12
    move-object v7, p1

    .line 367
    new-instance p1, Lvqa;

    .line 368
    .line 369
    iget-object v0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lnwb;

    .line 372
    .line 373
    check-cast v1, Lji8;

    .line 374
    .line 375
    iget-boolean p0, p0, Lvqa;->e0:Z

    .line 376
    .line 377
    invoke-direct {p1, v0, v1, p0, v7}, Lvqa;-><init>(Lnwb;Lji8;ZLw62;)V

    .line 378
    .line 379
    .line 380
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_13
    move-object v7, p1

    .line 384
    new-instance p1, Lvqa;

    .line 385
    .line 386
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lytb;

    .line 389
    .line 390
    check-cast v1, Lhd3;

    .line 391
    .line 392
    const/16 v0, 0x9

    .line 393
    .line 394
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 395
    .line 396
    .line 397
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_14
    move-object v7, p1

    .line 401
    new-instance v3, Lvqa;

    .line 402
    .line 403
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v4, p1

    .line 406
    check-cast v4, Lnwb;

    .line 407
    .line 408
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, p0

    .line 411
    check-cast v5, Lji8;

    .line 412
    .line 413
    move-object v6, v1

    .line 414
    check-cast v6, Lama;

    .line 415
    .line 416
    const/16 v8, 0x8

    .line 417
    .line 418
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 419
    .line 420
    .line 421
    return-object v3

    .line 422
    :pswitch_15
    move-object v7, p1

    .line 423
    new-instance p0, Lvqa;

    .line 424
    .line 425
    check-cast v1, Ljgb;

    .line 426
    .line 427
    const/4 p1, 0x7

    .line 428
    invoke-direct {p0, v1, v7, p1}, Lvqa;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_16
    move-object v7, p1

    .line 433
    new-instance p1, Lvqa;

    .line 434
    .line 435
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lqdb;

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    const/4 p2, 0x6

    .line 442
    invoke-direct {p1, p0, v1, v7, p2}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 443
    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_17
    move-object v7, p1

    .line 447
    new-instance v3, Lvqa;

    .line 448
    .line 449
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v4, p1

    .line 452
    check-cast v4, Lq1a;

    .line 453
    .line 454
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v5, p0

    .line 457
    check-cast v5, Ljava/lang/String;

    .line 458
    .line 459
    move-object v6, v1

    .line 460
    check-cast v6, Ljava/lang/String;

    .line 461
    .line 462
    const/4 v8, 0x5

    .line 463
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 464
    .line 465
    .line 466
    return-object v3

    .line 467
    :pswitch_18
    move-object v7, p1

    .line 468
    new-instance p1, Lvqa;

    .line 469
    .line 470
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lcbb;

    .line 473
    .line 474
    check-cast v1, Lx1b;

    .line 475
    .line 476
    const/4 v0, 0x4

    .line 477
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 478
    .line 479
    .line 480
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_19
    move-object v7, p1

    .line 484
    new-instance p1, Lvqa;

    .line 485
    .line 486
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lbbb;

    .line 489
    .line 490
    check-cast v1, Lx1b;

    .line 491
    .line 492
    const/4 p2, 0x3

    .line 493
    invoke-direct {p1, p0, v1, v7, p2}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 494
    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_1a
    move-object v7, p1

    .line 498
    new-instance v3, Lvqa;

    .line 499
    .line 500
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v4, p1

    .line 503
    check-cast v4, Landroid/view/Window;

    .line 504
    .line 505
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v5, p0

    .line 508
    check-cast v5, Lr78;

    .line 509
    .line 510
    move-object v6, v1

    .line 511
    check-cast v6, Lq78;

    .line 512
    .line 513
    const/4 v8, 0x2

    .line 514
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 515
    .line 516
    .line 517
    return-object v3

    .line 518
    :pswitch_1b
    move-object v7, p1

    .line 519
    new-instance v3, Lvqa;

    .line 520
    .line 521
    iget-object p1, p0, Lvqa;->f0:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v4, p1

    .line 524
    check-cast v4, Ldxa;

    .line 525
    .line 526
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v5, p0

    .line 529
    check-cast v5, Landroid/content/Context;

    .line 530
    .line 531
    move-object v6, v1

    .line 532
    check-cast v6, Ljava/util/List;

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    invoke-direct/range {v3 .. v8}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 536
    .line 537
    .line 538
    return-object v3

    .line 539
    :pswitch_1c
    move-object v7, p1

    .line 540
    new-instance p1, Lvqa;

    .line 541
    .line 542
    iget-object p0, p0, Lvqa;->g0:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Landroidx/glance/session/SessionWorker;

    .line 545
    .line 546
    check-cast v1, Lj10;

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-direct {p1, p0, v1, v7, v0}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 550
    .line 551
    .line 552
    iput-object p2, p1, Lvqa;->f0:Ljava/lang/Object;

    .line 553
    .line 554
    return-object p1

    .line 555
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
    .locals 24

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-byte v0, v10, Lvqa;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x7

    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v10, Ly62;->Y:Lc82;

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lelc;->a:Lelc;

    .line 18
    .line 19
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v10, Lvqa;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lh0e;

    .line 31
    .line 32
    sget-object v1, Lm82;->X:Lm82;

    .line 33
    .line 34
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v2, v12, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v14

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ll68;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Ll68;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    move v5, v8

    .line 75
    :cond_2
    :goto_0
    if-ge v5, v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    move-object v11, v7

    .line 84
    check-cast v11, Ls42;

    .line 85
    .line 86
    invoke-interface {v11, v0}, Ls42;->b(Lh0e;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move v5, v8

    .line 110
    :goto_1
    if-ge v5, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    check-cast v6, Ls42;

    .line 119
    .line 120
    iget-object v7, v0, Lh0e;->j:Lv42;

    .line 121
    .line 122
    invoke-interface {v6, v7}, Ls42;->a(Lv42;)Ln01;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {v2}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-array v3, v8, [Lax3;

    .line 135
    .line 136
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, [Lax3;

    .line 141
    .line 142
    new-instance v3, Lbc2;

    .line 143
    .line 144
    const/4 v4, 0x5

    .line 145
    invoke-direct {v3, v4}, Lbc2;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v3, Lbc2;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Loda;->z(Lax3;)Lax3;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lxd;

    .line 158
    .line 159
    check-cast v13, Lcf7;

    .line 160
    .line 161
    const/16 v4, 0x17

    .line 162
    .line 163
    invoke-direct {v3, v4}, Lxd;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object v13, v3, Lxd;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v3, Lxd;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 174
    .line 175
    invoke-interface {v2, v3, v10}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v1, :cond_5

    .line 180
    .line 181
    move-object v9, v1

    .line 182
    :cond_5
    :goto_2
    return-object v9

    .line 183
    :pswitch_0
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/view/View;

    .line 186
    .line 187
    sget-object v1, Lm82;->X:Lm82;

    .line 188
    .line 189
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    if-ne v2, v12, :cond_6

    .line 194
    .line 195
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroid/graphics/Bitmap;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 221
    .line 222
    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v13, Landroid/view/Window;

    .line 230
    .line 231
    iput-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 234
    .line 235
    new-instance v2, Ls81;

    .line 236
    .line 237
    invoke-static {v10}, Lxe;->X(Lw62;)Lw62;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v2, v12, v3}, Ls81;-><init>(ILw62;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ls81;->s()V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ljid;

    .line 248
    .line 249
    invoke-direct {v3, v8}, Ljid;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v3, Ljid;->b:Ls81;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    new-instance v4, Landroid/os/Handler;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v0, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ls81;->q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v1, :cond_8

    .line 274
    .line 275
    move-object v14, v1

    .line 276
    goto :goto_4

    .line 277
    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    move-object v14, v0

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 288
    .line 289
    .line 290
    :goto_4
    return-object v14

    .line 291
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 292
    .line 293
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    if-ne v1, v12, :cond_a

    .line 298
    .line 299
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_0
    move-exception v0

    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :try_start_1
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lc84;

    .line 317
    .line 318
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lf69;

    .line 321
    .line 322
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 323
    .line 324
    invoke-interface {v1, v2, v10}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v0, :cond_c

    .line 329
    .line 330
    move-object v14, v0

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    :goto_5
    check-cast v1, Lpad;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    .line 334
    iget v0, v1, Lpad;->a:I

    .line 335
    .line 336
    const/16 v2, 0xc8

    .line 337
    .line 338
    if-gt v2, v0, :cond_d

    .line 339
    .line 340
    const/16 v2, 0x12c

    .line 341
    .line 342
    if-ge v0, v2, :cond_d

    .line 343
    .line 344
    iget-object v14, v1, Lpad;->c:[B

    .line 345
    .line 346
    array-length v0, v14

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    :goto_6
    return-object v14

    .line 350
    :cond_d
    new-instance v0, Lvn7;

    .line 351
    .line 352
    check-cast v13, Ljava/lang/String;

    .line 353
    .line 354
    iget v2, v1, Lpad;->a:I

    .line 355
    .line 356
    new-instance v3, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 362
    .line 363
    const-string v2, "Retry-After"

    .line 364
    .line 365
    iget-object v1, v1, Lpad;->b:Lmk4;

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lsm3;->J(Ljava/lang/String;)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/4 v5, 0x0

    .line 376
    const/16 v6, 0x7f8

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    move-object v2, v3

    .line 380
    move-object v3, v1

    .line 381
    move-object v1, v13

    .line 382
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :catch_1
    move-exception v0

    .line 387
    goto :goto_8

    .line 388
    :goto_7
    new-instance v1, Lvn7;

    .line 389
    .line 390
    move-object v2, v13

    .line 391
    check-cast v2, Ljava/lang/String;

    .line 392
    .line 393
    sget-object v3, Leec;->Y:Llm9;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Llm9;->d(Ljava/lang/Exception;)Leec;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v6, 0x0

    .line 403
    const/16 v7, 0x7ee

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-direct/range {v1 .. v7}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :goto_8
    throw v0

    .line 412
    :pswitch_2
    check-cast v13, Lij9;

    .line 413
    .line 414
    iget-object v0, v13, Lij9;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lk2d;

    .line 417
    .line 418
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Ll82;

    .line 421
    .line 422
    sget-object v2, Lm82;->X:Lm82;

    .line 423
    .line 424
    iget-boolean v3, v10, Lvqa;->e0:Z

    .line 425
    .line 426
    if-eqz v3, :cond_f

    .line 427
    .line 428
    if-ne v3, v12, :cond_e

    .line 429
    .line 430
    iget-object v3, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lyu0;

    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_e
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object v9, v14

    .line 444
    goto :goto_d

    .line 445
    :cond_f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v13, Lij9;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Ldv0;

    .line 451
    .line 452
    invoke-virtual {v3}, Ldv0;->iterator()Lyu0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :cond_10
    iput-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v3, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 461
    .line 462
    invoke-virtual {v3, v10}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-ne v4, v2, :cond_11

    .line 467
    .line 468
    move-object v9, v2

    .line 469
    goto :goto_d

    .line 470
    :cond_11
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_15

    .line 477
    .line 478
    invoke-virtual {v3}, Lyu0;->c()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, [F

    .line 483
    .line 484
    move v5, v8

    .line 485
    :goto_a
    invoke-static {v1}, Lk46;->Z(Ll82;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_10

    .line 490
    .line 491
    array-length v6, v4

    .line 492
    if-ge v5, v6, :cond_10

    .line 493
    .line 494
    iget-object v6, v13, Lij9;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v6, Landroid/media/AudioTrack;

    .line 497
    .line 498
    if-eqz v6, :cond_10

    .line 499
    .line 500
    array-length v7, v4

    .line 501
    sub-int/2addr v7, v5

    .line 502
    invoke-virtual {v6, v4, v5, v7, v8}, Landroid/media/AudioTrack;->write([FIII)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-lez v6, :cond_10

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v7, "OPENCODE_LAB_VOICE_SOUND_LOG"

    .line 512
    .line 513
    invoke-static {v7}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_13

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_12

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_12
    move v7, v8

    .line 527
    goto :goto_c

    .line 528
    :cond_13
    :goto_b
    move v7, v12

    .line 529
    :goto_c
    if-nez v7, :cond_14

    .line 530
    .line 531
    add-int v7, v5, v6

    .line 532
    .line 533
    invoke-static {v5, v7, v4}, Lx30;->w0(II[F)[F

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-static {v0, v7}, Lk2d;->o(Lk2d;[F)V

    .line 538
    .line 539
    .line 540
    :cond_14
    add-int/2addr v5, v6

    .line 541
    goto :goto_a

    .line 542
    :cond_15
    :goto_d
    return-object v9

    .line 543
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 544
    .line 545
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 546
    .line 547
    if-eqz v1, :cond_17

    .line 548
    .line 549
    if-ne v1, v12, :cond_16

    .line 550
    .line 551
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_16
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_17
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :try_start_3
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lny8;

    .line 565
    .line 566
    iget-object v1, v1, Lny8;->a:Le84;

    .line 567
    .line 568
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Ljava/lang/String;

    .line 571
    .line 572
    check-cast v13, Lx4d;

    .line 573
    .line 574
    invoke-virtual {v13}, Lx4d;->b()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 579
    .line 580
    invoke-interface {v1, v2, v3, v10}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 584
    if-ne v1, v0, :cond_18

    .line 585
    .line 586
    :goto_e
    move-object v14, v0

    .line 587
    goto :goto_f

    .line 588
    :catch_2
    move-exception v0

    .line 589
    goto :goto_e

    .line 590
    :catch_3
    move-exception v0

    .line 591
    goto :goto_10

    .line 592
    :cond_18
    :goto_f
    return-object v14

    .line 593
    :goto_10
    throw v0

    .line 594
    :pswitch_4
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lte3;

    .line 597
    .line 598
    sget-object v1, Lm82;->X:Lm82;

    .line 599
    .line 600
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 601
    .line 602
    if-eqz v2, :cond_1a

    .line 603
    .line 604
    if-eq v2, v12, :cond_19

    .line 605
    .line 606
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_19
    invoke-static/range {p1 .. p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :cond_1a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Laxc;

    .line 621
    .line 622
    iget-object v2, v2, Laxc;->b:Ls0b;

    .line 623
    .line 624
    new-instance v3, Lxd;

    .line 625
    .line 626
    check-cast v13, Ljava/util/UUID;

    .line 627
    .line 628
    const/16 v4, 0x15

    .line 629
    .line 630
    invoke-direct {v3, v4}, Lxd;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v13, v3, Lxd;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v0, v3, Lxd;->Z:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 638
    .line 639
    .line 640
    iput-object v14, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 641
    .line 642
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 643
    .line 644
    invoke-static {v2, v3, v10}, Ls0b;->n(Ls0b;Lbx3;Lw62;)V

    .line 645
    .line 646
    .line 647
    move-object v14, v1

    .line 648
    :goto_11
    return-object v14

    .line 649
    :pswitch_5
    sget-object v0, Lm82;->X:Lm82;

    .line 650
    .line 651
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 652
    .line 653
    if-eqz v1, :cond_1c

    .line 654
    .line 655
    if-ne v1, v12, :cond_1b

    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1b
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    move-object v9, v14

    .line 665
    goto :goto_12

    .line 666
    :cond_1c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lb9d;

    .line 672
    .line 673
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lh1d;

    .line 676
    .line 677
    check-cast v13, Lj1d;

    .line 678
    .line 679
    iget-object v3, v13, Lj1d;->a:Ljava/util/UUID;

    .line 680
    .line 681
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 682
    .line 683
    sget v4, Lb9d;->f0:I

    .line 684
    .line 685
    invoke-virtual {v1, v2, v3, v10}, Lb9d;->i(Lh1d;Ljava/util/UUID;Ly62;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-ne v1, v0, :cond_1d

    .line 690
    .line 691
    move-object v9, v0

    .line 692
    :cond_1d
    :goto_12
    return-object v9

    .line 693
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 694
    .line 695
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 696
    .line 697
    if-eqz v1, :cond_1f

    .line 698
    .line 699
    if-ne v1, v12, :cond_1e

    .line 700
    .line 701
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1e
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object v9, v14

    .line 709
    goto :goto_13

    .line 710
    :cond_1f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v5}, Lh42;->L(Lc82;)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_20

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_20
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lvwc;

    .line 726
    .line 727
    iget-object v1, v1, Lvwc;->b:Le84;

    .line 728
    .line 729
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ljava/lang/String;

    .line 732
    .line 733
    check-cast v13, Ljava/lang/String;

    .line 734
    .line 735
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 736
    .line 737
    invoke-interface {v1, v2, v13, v10}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-ne v1, v0, :cond_21

    .line 742
    .line 743
    move-object v9, v0

    .line 744
    :cond_21
    :goto_13
    return-object v9

    .line 745
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 746
    .line 747
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 748
    .line 749
    if-eqz v1, :cond_23

    .line 750
    .line 751
    if-ne v1, v12, :cond_22

    .line 752
    .line 753
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lo47;

    .line 756
    .line 757
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_22
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    move-object v9, v14

    .line 767
    goto :goto_15

    .line 768
    :cond_23
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v1, v13

    .line 772
    check-cast v1, Lo47;

    .line 773
    .line 774
    sget-object v2, Lex2;->a:Lug2;

    .line 775
    .line 776
    sget-object v2, Lxf2;->Z:Lxf2;

    .line 777
    .line 778
    new-instance v3, Lc0d;

    .line 779
    .line 780
    iget-object v4, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Lozc;

    .line 783
    .line 784
    invoke-direct {v3, v4, v14, v8}, Lc0d;-><init>(Lozc;Lw62;B)V

    .line 785
    .line 786
    .line 787
    iput-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 788
    .line 789
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 790
    .line 791
    invoke-static {v2, v3, v10}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    if-ne v2, v0, :cond_24

    .line 796
    .line 797
    move-object v9, v0

    .line 798
    goto :goto_15

    .line 799
    :cond_24
    move-object v0, v1

    .line 800
    :goto_14
    check-cast v2, Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_15
    return-object v9

    .line 806
    :pswitch_8
    sget-object v0, Lm82;->X:Lm82;

    .line 807
    .line 808
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 809
    .line 810
    if-eqz v1, :cond_26

    .line 811
    .line 812
    if-ne v1, v12, :cond_25

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_25
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object v9, v14

    .line 822
    goto :goto_16

    .line 823
    :cond_26
    invoke-static/range {p1 .. p1}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget-object v2, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lax3;

    .line 830
    .line 831
    new-instance v3, Lkj;

    .line 832
    .line 833
    iget-object v4, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Lwzc;

    .line 836
    .line 837
    check-cast v13, Ljava/util/UUID;

    .line 838
    .line 839
    invoke-direct {v3, v6}, Lkj;-><init>(B)V

    .line 840
    .line 841
    .line 842
    iput-object v1, v3, Lkj;->Y:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v4, v3, Lkj;->Z:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v13, v3, Lkj;->c0:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 849
    .line 850
    .line 851
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 852
    .line 853
    invoke-interface {v2, v3, v10}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-ne v1, v0, :cond_27

    .line 858
    .line 859
    move-object v9, v0

    .line 860
    :cond_27
    :goto_16
    return-object v9

    .line 861
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 862
    .line 863
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 864
    .line 865
    if-eqz v1, :cond_29

    .line 866
    .line 867
    if-ne v1, v12, :cond_28

    .line 868
    .line 869
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_28
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_29
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lyyc;

    .line 885
    .line 886
    iget-object v1, v1, Lyyc;->b:Lakd;

    .line 887
    .line 888
    instance-of v2, v1, Lwz5;

    .line 889
    .line 890
    if-eqz v2, :cond_2a

    .line 891
    .line 892
    check-cast v1, Lwz5;

    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_2a
    move-object v1, v14

    .line 896
    :goto_17
    if-eqz v1, :cond_2c

    .line 897
    .line 898
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    check-cast v13, Ljava/util/List;

    .line 903
    .line 904
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 905
    .line 906
    new-instance v3, Luz5;

    .line 907
    .line 908
    invoke-direct {v3, v1, v2, v13, v14}, Luz5;-><init>(Lwz5;Ljava/lang/String;Ljava/util/List;Lw62;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v3, v10}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v0, :cond_2b

    .line 916
    .line 917
    move-object v14, v0

    .line 918
    goto :goto_19

    .line 919
    :cond_2b
    :goto_18
    check-cast v1, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    :cond_2c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    :goto_19
    return-object v14

    .line 930
    :pswitch_a
    sget-object v0, Lm82;->X:Lm82;

    .line 931
    .line 932
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 933
    .line 934
    if-eqz v1, :cond_2e

    .line 935
    .line 936
    if-ne v1, v12, :cond_2d

    .line 937
    .line 938
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :cond_2d
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move-object v9, v14

    .line 946
    goto :goto_1c

    .line 947
    :cond_2e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lyyc;

    .line 953
    .line 954
    iget-object v1, v1, Lyyc;->b:Lakd;

    .line 955
    .line 956
    const/4 v6, 0x0

    .line 957
    if-eqz v1, :cond_2f

    .line 958
    .line 959
    move-object v3, v1

    .line 960
    goto :goto_1a

    .line 961
    :cond_2f
    move-object v3, v6

    .line 962
    :goto_1a
    if-eqz v3, :cond_31

    .line 963
    .line 964
    iget-object v1, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 965
    .line 966
    move-object v4, v1

    .line 967
    check-cast v4, Ljava/lang/String;

    .line 968
    .line 969
    move-object v5, v13

    .line 970
    check-cast v5, Lo2d;

    .line 971
    .line 972
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 973
    .line 974
    new-instance v2, Lvj;

    .line 975
    .line 976
    const/16 v7, 0x18

    .line 977
    .line 978
    invoke-direct/range {v2 .. v7}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v2, v10}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-ne v1, v0, :cond_30

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_30
    move-object v1, v9

    .line 989
    :goto_1b
    if-ne v1, v0, :cond_31

    .line 990
    .line 991
    move-object v9, v0

    .line 992
    :cond_31
    :goto_1c
    return-object v9

    .line 993
    :pswitch_b
    sget-object v0, Lm82;->X:Lm82;

    .line 994
    .line 995
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 996
    .line 997
    if-eqz v1, :cond_33

    .line 998
    .line 999
    if-ne v1, v12, :cond_32

    .line 1000
    .line 1001
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_32
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    move-object v9, v14

    .line 1009
    goto :goto_1d

    .line 1010
    :cond_33
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Ll82;

    .line 1016
    .line 1017
    new-instance v2, Lhtc;

    .line 1018
    .line 1019
    check-cast v13, Lotc;

    .line 1020
    .line 1021
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v1, v2, Lhtc;->X:Ll82;

    .line 1025
    .line 1026
    iget-object v1, v13, Lotc;->X:Landroid/view/Surface;

    .line 1027
    .line 1028
    iput-object v1, v2, Lhtc;->Y:Landroid/view/Surface;

    .line 1029
    .line 1030
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v1, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lc84;

    .line 1036
    .line 1037
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1038
    .line 1039
    invoke-interface {v1, v2, v10}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    if-ne v1, v0, :cond_34

    .line 1044
    .line 1045
    move-object v9, v0

    .line 1046
    :cond_34
    :goto_1d
    return-object v9

    .line 1047
    :pswitch_c
    check-cast v13, Lpq1;

    .line 1048
    .line 1049
    sget-object v0, Lm82;->X:Lm82;

    .line 1050
    .line 1051
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 1052
    .line 1053
    if-eqz v1, :cond_36

    .line 1054
    .line 1055
    if-ne v1, v12, :cond_35

    .line 1056
    .line 1057
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1058
    .line 1059
    move-object v13, v0

    .line 1060
    check-cast v13, Lpq1;

    .line 1061
    .line 1062
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lc57;

    .line 1065
    .line 1066
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    move-object v1, v0

    .line 1070
    goto :goto_1e

    .line 1071
    :cond_35
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v9, v14

    .line 1075
    goto :goto_20

    .line 1076
    :cond_36
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    move-object v1, v13

    .line 1080
    check-cast v1, Lzp9;

    .line 1081
    .line 1082
    iget-object v2, v1, Lzp9;->h:Lkbb;

    .line 1083
    .line 1084
    if-eqz v2, :cond_37

    .line 1085
    .line 1086
    sget-object v3, Leqa;->g:Ldac;

    .line 1087
    .line 1088
    iget-object v4, v1, Lzp9;->g:Lb77;

    .line 1089
    .line 1090
    invoke-virtual {v2, v1, v3, v4}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_37
    iget-object v1, v1, Lzp9;->k:Lc57;

    .line 1094
    .line 1095
    iput-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v13, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1100
    .line 1101
    invoke-virtual {v1, v10}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    if-ne v2, v0, :cond_38

    .line 1106
    .line 1107
    move-object v9, v0

    .line 1108
    goto :goto_20

    .line 1109
    :cond_38
    :goto_1e
    :try_start_4
    move-object v0, v13

    .line 1110
    check-cast v0, Lzp9;

    .line 1111
    .line 1112
    move-object v2, v13

    .line 1113
    check-cast v2, Lzp9;

    .line 1114
    .line 1115
    iget-object v2, v2, Lzp9;->b:Lu78;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    iput-object v2, v0, Lzp9;->d:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object v0, v13

    .line 1124
    check-cast v0, Lzp9;

    .line 1125
    .line 1126
    iget-object v0, v0, Lzp9;->j:Ls81;

    .line 1127
    .line 1128
    if-eqz v0, :cond_39

    .line 1129
    .line 1130
    move-object v2, v13

    .line 1131
    check-cast v2, Lzp9;

    .line 1132
    .line 1133
    iget-object v2, v2, Lzp9;->b:Lu78;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v0, v2}, Ls81;->g(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1f

    .line 1143
    :catchall_0
    move-exception v0

    .line 1144
    goto :goto_21

    .line 1145
    :cond_39
    :goto_1f
    check-cast v13, Lzp9;

    .line 1146
    .line 1147
    iput-object v14, v13, Lzp9;->j:Ls81;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1148
    .line 1149
    invoke-virtual {v1, v14}, Lc57;->g(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_20
    return-object v9

    .line 1153
    :goto_21
    invoke-virtual {v1, v14}, Lc57;->g(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :pswitch_d
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ljava/lang/Double;

    .line 1160
    .line 1161
    sget-object v1, Lm82;->X:Lm82;

    .line 1162
    .line 1163
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 1164
    .line 1165
    if-eqz v2, :cond_3b

    .line 1166
    .line 1167
    if-ne v2, v12, :cond_3a

    .line 1168
    .line 1169
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_22

    .line 1173
    :cond_3a
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v9, v14

    .line 1177
    goto :goto_23

    .line 1178
    :cond_3b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    if-nez v0, :cond_3c

    .line 1182
    .line 1183
    goto :goto_23

    .line 1184
    :cond_3c
    :goto_22
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Lq6c;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Lq6c;->a()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Ljava/lang/Number;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v2

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v14

    .line 1202
    cmpg-double v2, v2, v14

    .line 1203
    .line 1204
    move-object v3, v13

    .line 1205
    check-cast v3, Ls78;

    .line 1206
    .line 1207
    if-gez v2, :cond_3d

    .line 1208
    .line 1209
    new-instance v2, Lee9;

    .line 1210
    .line 1211
    invoke-direct {v2, v7}, Lee9;-><init>(B)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v3, v2, Lee9;->Y:Ls78;

    .line 1215
    .line 1216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1217
    .line 1218
    .line 1219
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1220
    .line 1221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v5}, Lf3e;->K(Lc82;)Loz6;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-interface {v3, v2, v10}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    if-ne v2, v1, :cond_3c

    .line 1233
    .line 1234
    move-object v9, v1

    .line 1235
    goto :goto_23

    .line 1236
    :cond_3d
    invoke-virtual {v3}, Ls78;->h()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v0

    .line 1240
    const-wide/16 v4, 0x1

    .line 1241
    .line 1242
    add-long/2addr v0, v4

    .line 1243
    invoke-virtual {v3, v0, v1}, Ls78;->i(J)V

    .line 1244
    .line 1245
    .line 1246
    :goto_23
    return-object v9

    .line 1247
    :pswitch_e
    sget-object v0, Lm82;->X:Lm82;

    .line 1248
    .line 1249
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 1250
    .line 1251
    if-eqz v1, :cond_3f

    .line 1252
    .line 1253
    if-ne v1, v12, :cond_3e

    .line 1254
    .line 1255
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_24

    .line 1259
    :cond_3e
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v9, v14

    .line 1263
    goto :goto_25

    .line 1264
    :cond_3f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    check-cast v13, Lbr5;

    .line 1268
    .line 1269
    new-instance v1, Lo73;

    .line 1270
    .line 1271
    const/16 v2, 0x13

    .line 1272
    .line 1273
    invoke-direct {v1, v2}, Lo73;-><init>(B)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v13, v1, Lo73;->Y:Lbr5;

    .line 1277
    .line 1278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v1}, Lf3e;->c0(Lm74;)Lbc2;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    new-instance v2, Lz61;

    .line 1286
    .line 1287
    invoke-direct {v2, v7, v14, v4}, Lz61;-><init>(ILw62;B)V

    .line 1288
    .line 1289
    .line 1290
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1291
    .line 1292
    invoke-static {v1, v2, v10}, Lxe;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-ne v1, v0, :cond_40

    .line 1297
    .line 1298
    move-object v9, v0

    .line 1299
    goto :goto_25

    .line 1300
    :cond_40
    :goto_24
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, La9c;

    .line 1303
    .line 1304
    iget-object v0, v0, La9c;->b:Lu78;

    .line 1305
    .line 1306
    invoke-virtual {v0, v14}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lm74;

    .line 1312
    .line 1313
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    :goto_25
    return-object v9

    .line 1317
    :pswitch_f
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lhn8;

    .line 1320
    .line 1321
    sget-object v1, Lm82;->X:Lm82;

    .line 1322
    .line 1323
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 1324
    .line 1325
    if-eqz v2, :cond_42

    .line 1326
    .line 1327
    if-ne v2, v12, :cond_41

    .line 1328
    .line 1329
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lhn8;

    .line 1332
    .line 1333
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v2, p1

    .line 1337
    .line 1338
    goto :goto_26

    .line 1339
    :cond_41
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    move-object v9, v14

    .line 1343
    goto :goto_27

    .line 1344
    :cond_42
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v2, Lex2;->a:Lug2;

    .line 1348
    .line 1349
    new-instance v3, Lvb;

    .line 1350
    .line 1351
    check-cast v13, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    const/16 v4, 0x1d

    .line 1354
    .line 1355
    invoke-direct {v3, v13, v14, v4}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v14, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1363
    .line 1364
    invoke-static {v2, v3, v10}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    if-ne v2, v1, :cond_43

    .line 1369
    .line 1370
    move-object v9, v1

    .line 1371
    goto :goto_27

    .line 1372
    :cond_43
    :goto_26
    invoke-virtual {v0, v2}, Lhn8;->setValue(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_27
    return-object v9

    .line 1376
    :pswitch_10
    move-object v2, v13

    .line 1377
    check-cast v2, Ljava/lang/String;

    .line 1378
    .line 1379
    sget-object v0, Lm82;->X:Lm82;

    .line 1380
    .line 1381
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v0

    .line 1388
    long-to-double v0, v0

    .line 1389
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    div-double v11, v0, v3

    .line 1395
    .line 1396
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1397
    .line 1398
    move-object v8, v0

    .line 1399
    check-cast v8, Lo47;

    .line 1400
    .line 1401
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lf1c;

    .line 1406
    .line 1407
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1408
    .line 1409
    iget-boolean v4, v10, Lvqa;->e0:Z

    .line 1410
    .line 1411
    if-eqz v0, :cond_46

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    iget-object v3, v0, Lf1c;->a:Ljava/lang/Object;

    .line 1417
    .line 1418
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-nez v3, :cond_44

    .line 1423
    .line 1424
    new-instance v0, Lf1c;

    .line 1425
    .line 1426
    const/4 v7, 0x0

    .line 1427
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1428
    .line 1429
    move-object v3, v2

    .line 1430
    invoke-direct/range {v0 .. v7}, Lf1c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/Double;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_29

    .line 1434
    :cond_44
    iget-boolean v1, v0, Lf1c;->d:Z

    .line 1435
    .line 1436
    if-eqz v1, :cond_45

    .line 1437
    .line 1438
    if-nez v4, :cond_45

    .line 1439
    .line 1440
    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    add-double/2addr v5, v11

    .line 1446
    goto :goto_28

    .line 1447
    :cond_45
    iget-wide v5, v0, Lf1c;->e:D

    .line 1448
    .line 1449
    :goto_28
    const/4 v1, 0x0

    .line 1450
    const/16 v7, 0x23

    .line 1451
    .line 1452
    move v3, v4

    .line 1453
    move-wide v4, v5

    .line 1454
    move-object v6, v1

    .line 1455
    invoke-static/range {v0 .. v7}, Lf1c;->a(Lf1c;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/Double;I)Lf1c;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v0, v11, v12}, Lf1c;->b(D)Lf1c;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    goto :goto_29

    .line 1464
    :cond_46
    new-instance v0, Lf1c;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1470
    .line 1471
    const/4 v7, 0x0

    .line 1472
    move-object v3, v2

    .line 1473
    invoke-direct/range {v0 .. v7}, Lf1c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/Double;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_29
    invoke-interface {v8, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    return-object v9

    .line 1480
    :pswitch_11
    sget-object v0, Lm82;->X:Lm82;

    .line 1481
    .line 1482
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 1483
    .line 1484
    if-eqz v1, :cond_48

    .line 1485
    .line 1486
    if-ne v1, v12, :cond_47

    .line 1487
    .line 1488
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1491
    .line 1492
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    goto :goto_2a

    .line 1498
    :cond_47
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2b

    .line 1502
    :cond_48
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1506
    .line 1507
    move-object v5, v1

    .line 1508
    check-cast v5, Ll82;

    .line 1509
    .line 1510
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1511
    .line 1512
    invoke-direct {v6, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v2, Lrn;

    .line 1516
    .line 1517
    iget-object v1, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1518
    .line 1519
    move-object v3, v1

    .line 1520
    check-cast v3, Lc84;

    .line 1521
    .line 1522
    move-object v4, v13

    .line 1523
    check-cast v4, Lmt8;

    .line 1524
    .line 1525
    const/4 v7, 0x0

    .line 1526
    const/16 v8, 0x11

    .line 1527
    .line 1528
    invoke-direct/range {v2 .. v8}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1529
    .line 1530
    .line 1531
    iput-object v6, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1534
    .line 1535
    invoke-static {v2, v10}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    if-ne v1, v0, :cond_49

    .line 1540
    .line 1541
    move-object v14, v0

    .line 1542
    goto :goto_2b

    .line 1543
    :cond_49
    move-object v0, v6

    .line 1544
    :goto_2a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    check-cast v0, Ldf5;

    .line 1549
    .line 1550
    if-eqz v0, :cond_4a

    .line 1551
    .line 1552
    invoke-interface {v0, v14}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_4a
    move-object v14, v1

    .line 1556
    :goto_2b
    return-object v14

    .line 1557
    :pswitch_12
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Ll82;

    .line 1560
    .line 1561
    sget-object v1, Lm82;->X:Lm82;

    .line 1562
    .line 1563
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v1, Lo82;->c0:Lo82;

    .line 1567
    .line 1568
    new-instance v2, Lvtb;

    .line 1569
    .line 1570
    iget-object v3, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v3, Lnwb;

    .line 1573
    .line 1574
    check-cast v13, Lji8;

    .line 1575
    .line 1576
    const/4 v4, 0x4

    .line 1577
    invoke-direct {v2, v3, v13, v14, v4}, Lvtb;-><init>(Lnwb;Lji8;Lw62;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v0, v14, v1, v2, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Llwb;

    .line 1584
    .line 1585
    iget-boolean v4, v10, Lvqa;->e0:Z

    .line 1586
    .line 1587
    invoke-direct {v2, v13, v3, v4, v14}, Llwb;-><init>(Lji8;Lnwb;ZLw62;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v0, v14, v1, v2, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    new-instance v5, Lyl0;

    .line 1595
    .line 1596
    invoke-direct {v5, v7}, Lyl0;-><init>(B)V

    .line 1597
    .line 1598
    .line 1599
    iput-object v3, v5, Lyl0;->Y:Lnwb;

    .line 1600
    .line 1601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v2, v5}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1605
    .line 1606
    .line 1607
    new-instance v2, Llwb;

    .line 1608
    .line 1609
    invoke-direct {v2, v3, v13, v4, v14}, Llwb;-><init>(Lnwb;Lji8;ZLw62;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0, v14, v1, v2, v12}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :pswitch_13
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Lytb;

    .line 1620
    .line 1621
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v1, Lso;

    .line 1624
    .line 1625
    sget-object v23, Lm82;->X:Lm82;

    .line 1626
    .line 1627
    iget-boolean v4, v10, Lvqa;->e0:Z

    .line 1628
    .line 1629
    if-eqz v4, :cond_4c

    .line 1630
    .line 1631
    if-eq v4, v12, :cond_4b

    .line 1632
    .line 1633
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_2c

    .line 1637
    :cond_4b
    invoke-static/range {p1 .. p1}, Lr32;->d(Ljava/lang/Object;)Lgo1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    throw v0

    .line 1642
    :cond_4c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    move-object v4, v1

    .line 1646
    iget-object v1, v0, Lytb;->p0:Lodc;

    .line 1647
    .line 1648
    iget-object v5, v0, Lytb;->q0:Lqxb;

    .line 1649
    .line 1650
    iget-object v6, v0, Lytb;->v0:Lfj5;

    .line 1651
    .line 1652
    iget-boolean v7, v0, Lytb;->x0:Z

    .line 1653
    .line 1654
    invoke-virtual {v6, v7}, Lfj5;->d(Z)Lf45;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    check-cast v13, Lhd3;

    .line 1659
    .line 1660
    new-instance v15, Lzn9;

    .line 1661
    .line 1662
    const/16 v21, 0x8

    .line 1663
    .line 1664
    const/16 v22, 0x1

    .line 1665
    .line 1666
    const/16 v16, 0x1

    .line 1667
    .line 1668
    const-class v18, Lytb;

    .line 1669
    .line 1670
    const-string v19, "onImeActionPerformed"

    .line 1671
    .line 1672
    const-string v20, "onImeActionPerformed-KlQnJC8(I)Z"

    .line 1673
    .line 1674
    move-object/from16 v17, v0

    .line 1675
    .line 1676
    invoke-direct/range {v15 .. v22}, Lzn9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1677
    .line 1678
    .line 1679
    move-object v7, v6

    .line 1680
    new-instance v6, Lptb;

    .line 1681
    .line 1682
    invoke-direct {v6, v3}, Lptb;-><init>(B)V

    .line 1683
    .line 1684
    .line 1685
    iput-object v0, v6, Lptb;->Y:Lytb;

    .line 1686
    .line 1687
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1688
    .line 1689
    .line 1690
    move-object v3, v7

    .line 1691
    iget-object v7, v0, Lytb;->z0:Lm47;

    .line 1692
    .line 1693
    sget-object v8, Lu02;->n:Lz02;

    .line 1694
    .line 1695
    invoke-static {v0, v8}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v8

    .line 1699
    check-cast v8, Lcsc;

    .line 1700
    .line 1701
    new-instance v9, Lqtb;

    .line 1702
    .line 1703
    invoke-direct {v9, v2}, Lqtb;-><init>(B)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v0, v9, Lqtb;->Y:Lytb;

    .line 1707
    .line 1708
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1709
    .line 1710
    .line 1711
    iput-object v14, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1712
    .line 1713
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1714
    .line 1715
    move-object v0, v4

    .line 1716
    move-object v2, v5

    .line 1717
    move-object v4, v13

    .line 1718
    move-object v5, v15

    .line 1719
    invoke-static/range {v0 .. v10}, Lhq0;->a0(Lso;Lodc;Lqxb;Lf45;Lhd3;Lzn9;Lptb;Lm47;Lcsc;Lqtb;Ly62;)V

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v14, v23

    .line 1723
    .line 1724
    :goto_2c
    return-object v14

    .line 1725
    :pswitch_14
    sget-object v0, Lm82;->X:Lm82;

    .line 1726
    .line 1727
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 1728
    .line 1729
    if-eqz v1, :cond_4e

    .line 1730
    .line 1731
    if-ne v1, v12, :cond_4d

    .line 1732
    .line 1733
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_30

    .line 1737
    :cond_4d
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    move-object v9, v14

    .line 1741
    goto :goto_30

    .line 1742
    :cond_4e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Lnwb;

    .line 1748
    .line 1749
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v2, Lji8;

    .line 1752
    .line 1753
    check-cast v13, Lama;

    .line 1754
    .line 1755
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1756
    .line 1757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    new-instance v3, Lbwb;

    .line 1761
    .line 1762
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    iput-object v1, v3, Lbwb;->e:Lnwb;

    .line 1766
    .line 1767
    iput-object v13, v3, Lbwb;->a:Lama;

    .line 1768
    .line 1769
    const/4 v4, -0x1

    .line 1770
    iput v4, v3, Lbwb;->b:I

    .line 1771
    .line 1772
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    iput-wide v5, v3, Lbwb;->c:J

    .line 1778
    .line 1779
    iput-boolean v12, v3, Lbwb;->d:Z

    .line 1780
    .line 1781
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1782
    .line 1783
    .line 1784
    new-instance v7, Lcwb;

    .line 1785
    .line 1786
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    iput-object v1, v7, Lcwb;->h:Lnwb;

    .line 1790
    .line 1791
    iput-object v13, v7, Lcwb;->a:Lama;

    .line 1792
    .line 1793
    iput v4, v7, Lcwb;->b:I

    .line 1794
    .line 1795
    iput-wide v5, v7, Lcwb;->c:J

    .line 1796
    .line 1797
    const-wide/16 v4, 0x0

    .line 1798
    .line 1799
    iput-wide v4, v7, Lcwb;->d:J

    .line 1800
    .line 1801
    sget-object v1, Lfj4;->Z:Lfj4;

    .line 1802
    .line 1803
    iput-object v1, v7, Lcwb;->e:Lfj4;

    .line 1804
    .line 1805
    iput-boolean v12, v7, Lcwb;->f:Z

    .line 1806
    .line 1807
    sget-object v1, Leg4;->B0:Lfr9;

    .line 1808
    .line 1809
    iput-object v1, v7, Lcwb;->g:Lfr9;

    .line 1810
    .line 1811
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v2, v3, v7, v10}, Lsca;->r(Lji8;La17;Lzsb;Lw62;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    if-ne v1, v0, :cond_4f

    .line 1819
    .line 1820
    goto :goto_2d

    .line 1821
    :cond_4f
    move-object v1, v9

    .line 1822
    :goto_2d
    if-ne v1, v0, :cond_50

    .line 1823
    .line 1824
    goto :goto_2e

    .line 1825
    :cond_50
    move-object v1, v9

    .line 1826
    :goto_2e
    if-ne v1, v0, :cond_51

    .line 1827
    .line 1828
    goto :goto_2f

    .line 1829
    :cond_51
    move-object v1, v9

    .line 1830
    :goto_2f
    if-ne v1, v0, :cond_52

    .line 1831
    .line 1832
    move-object v9, v0

    .line 1833
    :cond_52
    :goto_30
    return-object v9

    .line 1834
    :pswitch_15
    sget-object v0, Lm82;->X:Lm82;

    .line 1835
    .line 1836
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 1837
    .line 1838
    if-eqz v2, :cond_54

    .line 1839
    .line 1840
    if-ne v2, v12, :cond_53

    .line 1841
    .line 1842
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v0, Ljgb;

    .line 1845
    .line 1846
    iget-object v2, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, Lc57;

    .line 1849
    .line 1850
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_31

    .line 1854
    :cond_53
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    move-object v9, v14

    .line 1858
    goto :goto_32

    .line 1859
    :cond_54
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    move-object v2, v13

    .line 1863
    check-cast v2, Ljgb;

    .line 1864
    .line 1865
    iget-object v3, v2, Ljgb;->c:Lc57;

    .line 1866
    .line 1867
    iput-object v3, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1868
    .line 1869
    iput-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1870
    .line 1871
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 1872
    .line 1873
    invoke-virtual {v3, v10}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    if-ne v4, v0, :cond_55

    .line 1878
    .line 1879
    move-object v9, v0

    .line 1880
    goto :goto_32

    .line 1881
    :cond_55
    move-object v0, v2

    .line 1882
    move-object v2, v3

    .line 1883
    :cond_56
    :goto_31
    :try_start_5
    iget-object v3, v0, Ljgb;->e:Ljava/util/LinkedList;

    .line 1884
    .line 1885
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-nez v3, :cond_57

    .line 1890
    .line 1891
    iget-object v3, v0, Ljgb;->e:Ljava/util/LinkedList;

    .line 1892
    .line 1893
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    check-cast v3, Lggb;

    .line 1898
    .line 1899
    if-eqz v3, :cond_56

    .line 1900
    .line 1901
    iget-object v3, v3, Lggb;->d:Lco1;

    .line 1902
    .line 1903
    new-instance v4, Lq05;

    .line 1904
    .line 1905
    const-string v5, "Capture request is cancelled due to a reset"

    .line 1906
    .line 1907
    invoke-direct {v4, v1, v5, v14}, Lq05;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v3, v4}, Lco1;->u0(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1911
    .line 1912
    .line 1913
    goto :goto_31

    .line 1914
    :catchall_1
    move-exception v0

    .line 1915
    goto :goto_33

    .line 1916
    :cond_57
    invoke-virtual {v2, v14}, Lc57;->g(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    :goto_32
    return-object v9

    .line 1920
    :goto_33
    invoke-virtual {v2, v14}, Lc57;->g(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :pswitch_16
    sget-object v0, Lm82;->X:Lm82;

    .line 1925
    .line 1926
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 1927
    .line 1928
    if-eqz v1, :cond_59

    .line 1929
    .line 1930
    if-ne v1, v12, :cond_58

    .line 1931
    .line 1932
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 1933
    .line 1934
    move-object v1, v0

    .line 1935
    check-cast v1, Landroid/speech/SpeechRecognizer;

    .line 1936
    .line 1937
    :try_start_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v2, p1

    .line 1941
    .line 1942
    goto :goto_34

    .line 1943
    :catchall_2
    move-exception v0

    .line 1944
    goto :goto_37

    .line 1945
    :cond_58
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_36

    .line 1949
    :cond_59
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v1, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lqdb;

    .line 1955
    .line 1956
    iget-object v1, v1, Lqdb;->a:Landroid/content/Context;

    .line 1957
    .line 1958
    invoke-static {v1}, Landroid/speech/SpeechRecognizer;->createOnDeviceSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    new-instance v2, Landroid/content/Intent;

    .line 1966
    .line 1967
    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    .line 1968
    .line 1969
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    const-string v3, "android.speech.extra.LANGUAGE"

    .line 1973
    .line 1974
    check-cast v13, Ljava/lang/String;

    .line 1975
    .line 1976
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    :try_start_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1984
    .line 1985
    const/16 v4, 0x22

    .line 1986
    .line 1987
    if-ge v3, v4, :cond_5a

    .line 1988
    .line 1989
    invoke-static {v1, v2}, Lrepack/A31;->triggerModelDownload(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_35

    .line 1993
    :cond_5a
    new-instance v3, Lldb;

    .line 1994
    .line 1995
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    iput-object v1, v3, Lldb;->X:Landroid/speech/SpeechRecognizer;

    .line 1999
    .line 2000
    iput-object v2, v3, Lldb;->Y:Landroid/content/Intent;

    .line 2001
    .line 2002
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2003
    .line 2004
    .line 2005
    iput-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2006
    .line 2007
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2008
    .line 2009
    invoke-static {v3, v10}, Lhq0;->q(Lldb;Ly62;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    if-ne v2, v0, :cond_5b

    .line 2014
    .line 2015
    move-object v14, v0

    .line 2016
    goto :goto_36

    .line 2017
    :cond_5b
    :goto_34
    move-object v14, v2

    .line 2018
    check-cast v14, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2019
    .line 2020
    :goto_35
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 2021
    .line 2022
    .line 2023
    :goto_36
    return-object v14

    .line 2024
    :goto_37
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 2025
    .line 2026
    .line 2027
    throw v0

    .line 2028
    :pswitch_17
    sget-object v0, Lm82;->X:Lm82;

    .line 2029
    .line 2030
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 2031
    .line 2032
    if-eqz v1, :cond_5d

    .line 2033
    .line 2034
    if-ne v1, v12, :cond_5c

    .line 2035
    .line 2036
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_38

    .line 2040
    :cond_5c
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    move-object v9, v14

    .line 2044
    goto :goto_38

    .line 2045
    :cond_5d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v1, Lq1a;

    .line 2051
    .line 2052
    iget-object v1, v1, Lq1a;->d:Le84;

    .line 2053
    .line 2054
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v2, Ljava/lang/String;

    .line 2057
    .line 2058
    check-cast v13, Ljava/lang/String;

    .line 2059
    .line 2060
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2061
    .line 2062
    invoke-interface {v1, v2, v13, v10}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    if-ne v1, v0, :cond_5e

    .line 2067
    .line 2068
    move-object v9, v0

    .line 2069
    :cond_5e
    :goto_38
    return-object v9

    .line 2070
    :pswitch_18
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v0, Ll82;

    .line 2073
    .line 2074
    sget-object v2, Lm82;->X:Lm82;

    .line 2075
    .line 2076
    iget-boolean v3, v10, Lvqa;->e0:Z

    .line 2077
    .line 2078
    if-eqz v3, :cond_60

    .line 2079
    .line 2080
    if-ne v3, v12, :cond_5f

    .line 2081
    .line 2082
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v14, p1

    .line 2086
    .line 2087
    goto :goto_3a

    .line 2088
    :cond_5f
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_3a

    .line 2092
    :cond_60
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    iget-object v3, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v3, Lcbb;

    .line 2098
    .line 2099
    iget-object v3, v3, Lcbb;->e:Ljava/util/ArrayList;

    .line 2100
    .line 2101
    check-cast v13, Lx1b;

    .line 2102
    .line 2103
    new-instance v4, Ljava/util/ArrayList;

    .line 2104
    .line 2105
    invoke-static {v3, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2113
    .line 2114
    .line 2115
    move-result v5

    .line 2116
    :goto_39
    if-ge v8, v5, :cond_61

    .line 2117
    .line 2118
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v6

    .line 2122
    add-int/lit8 v8, v8, 0x1

    .line 2123
    .line 2124
    check-cast v6, Lbbb;

    .line 2125
    .line 2126
    sget-object v9, Lex2;->a:Lug2;

    .line 2127
    .line 2128
    sget-object v9, Lxf2;->Z:Lxf2;

    .line 2129
    .line 2130
    new-instance v11, Lvqa;

    .line 2131
    .line 2132
    invoke-direct {v11, v6, v13, v14, v1}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v0, v9, v14, v11, v7}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    goto :goto_39

    .line 2143
    :cond_61
    iput-object v14, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2144
    .line 2145
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2146
    .line 2147
    invoke-static {v4, v10}, Lt56;->l(Ljava/util/Collection;Ly62;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    if-ne v0, v2, :cond_62

    .line 2152
    .line 2153
    move-object v14, v2

    .line 2154
    goto :goto_3a

    .line 2155
    :cond_62
    move-object v14, v0

    .line 2156
    :goto_3a
    return-object v14

    .line 2157
    :pswitch_19
    sget-object v0, Lm82;->X:Lm82;

    .line 2158
    .line 2159
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 2160
    .line 2161
    if-eqz v1, :cond_64

    .line 2162
    .line 2163
    if-ne v1, v12, :cond_63

    .line 2164
    .line 2165
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lbbb;

    .line 2168
    .line 2169
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    move-object/from16 v2, p1

    .line 2173
    .line 2174
    goto/16 :goto_3b

    .line 2175
    .line 2176
    :cond_63
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    goto/16 :goto_3c

    .line 2180
    .line 2181
    :cond_64
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v1, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v1, Lbbb;

    .line 2187
    .line 2188
    check-cast v13, Lx1b;

    .line 2189
    .line 2190
    iput-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2191
    .line 2192
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2193
    .line 2194
    sget-object v4, Lx1b;->d:Lfnb;

    .line 2195
    .line 2196
    new-instance v4, Lnd0;

    .line 2197
    .line 2198
    invoke-direct {v4, v3}, Lnd0;-><init>(B)V

    .line 2199
    .line 2200
    .line 2201
    iget v3, v1, Lbbb;->a:I

    .line 2202
    .line 2203
    iget v5, v1, Lbbb;->b:I

    .line 2204
    .line 2205
    iget v6, v1, Lbbb;->c:I

    .line 2206
    .line 2207
    const-string v7, "https://tile.openstreetmap.org/"

    .line 2208
    .line 2209
    const-string v9, "/"

    .line 2210
    .line 2211
    invoke-static {v7, v3, v9, v5, v9}, Lon9;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    const-string v5, ".png"

    .line 2219
    .line 2220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    invoke-virtual {v4, v3}, Lnd0;->Z(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v3, Lf69;

    .line 2231
    .line 2232
    invoke-direct {v3, v4}, Lf69;-><init>(Lnd0;)V

    .line 2233
    .line 2234
    .line 2235
    iget-object v4, v13, Lx1b;->c:Lfnb;

    .line 2236
    .line 2237
    invoke-virtual {v4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    check-cast v4, Lme7;

    .line 2242
    .line 2243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    new-instance v5, Lvw8;

    .line 2247
    .line 2248
    invoke-direct {v5, v4, v3, v8}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v3, Ls81;

    .line 2252
    .line 2253
    invoke-static {v10}, Lxe;->X(Lw62;)Lw62;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v4

    .line 2257
    invoke-direct {v3, v12, v4}, Ls81;-><init>(ILw62;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v3}, Ls81;->s()V

    .line 2261
    .line 2262
    .line 2263
    new-instance v4, Lq9;

    .line 2264
    .line 2265
    invoke-direct {v4, v2}, Lq9;-><init>(B)V

    .line 2266
    .line 2267
    .line 2268
    iput-object v5, v4, Lq9;->Y:Lvw8;

    .line 2269
    .line 2270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v3, v4}, Ls81;->u(Lo74;)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v2, Lva6;

    .line 2277
    .line 2278
    invoke-direct {v2, v12}, Lva6;-><init>(B)V

    .line 2279
    .line 2280
    .line 2281
    iput-object v3, v2, Lva6;->Y:Ls81;

    .line 2282
    .line 2283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v5, v2}, Lvw8;->d(Ll01;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v3}, Ls81;->q()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    if-ne v2, v0, :cond_65

    .line 2294
    .line 2295
    move-object v14, v0

    .line 2296
    goto :goto_3c

    .line 2297
    :cond_65
    move-object v0, v1

    .line 2298
    :goto_3b
    new-instance v14, Lw68;

    .line 2299
    .line 2300
    invoke-direct {v14, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    :goto_3c
    return-object v14

    .line 2304
    :pswitch_1a
    iget-object v0, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v0, Landroid/view/Window;

    .line 2307
    .line 2308
    sget-object v1, Lm82;->X:Lm82;

    .line 2309
    .line 2310
    iget-boolean v2, v10, Lvqa;->e0:Z

    .line 2311
    .line 2312
    if-eqz v2, :cond_67

    .line 2313
    .line 2314
    if-ne v2, v12, :cond_66

    .line 2315
    .line 2316
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_3d

    .line 2320
    :cond_66
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    move-object v9, v14

    .line 2324
    goto :goto_3d

    .line 2325
    :cond_67
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    if-nez v0, :cond_68

    .line 2329
    .line 2330
    goto :goto_3d

    .line 2331
    :cond_68
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v2

    .line 2335
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2336
    .line 2337
    iget-object v3, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v3, Lr78;

    .line 2340
    .line 2341
    check-cast v13, Lq78;

    .line 2342
    .line 2343
    new-instance v5, Lama;

    .line 2344
    .line 2345
    invoke-direct {v5, v4}, Lama;-><init>(B)V

    .line 2346
    .line 2347
    .line 2348
    iput-object v3, v5, Lama;->Y:Ljava/lang/Object;

    .line 2349
    .line 2350
    iput-object v13, v5, Lama;->Z:Ljava/lang/Object;

    .line 2351
    .line 2352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2353
    .line 2354
    .line 2355
    invoke-static {v5}, Lf3e;->c0(Lm74;)Lbc2;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    new-instance v4, La0b;

    .line 2360
    .line 2361
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2362
    .line 2363
    .line 2364
    iput-object v0, v4, La0b;->X:Landroid/view/Window;

    .line 2365
    .line 2366
    iput v2, v4, La0b;->Y:F

    .line 2367
    .line 2368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2369
    .line 2370
    .line 2371
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2372
    .line 2373
    invoke-virtual {v3, v4, v10}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    if-ne v0, v1, :cond_69

    .line 2378
    .line 2379
    move-object v9, v1

    .line 2380
    :cond_69
    :goto_3d
    return-object v9

    .line 2381
    :pswitch_1b
    sget-object v0, Lm82;->X:Lm82;

    .line 2382
    .line 2383
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 2384
    .line 2385
    if-eqz v1, :cond_6b

    .line 2386
    .line 2387
    if-ne v1, v12, :cond_6a

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_3e

    .line 2393
    :cond_6a
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    move-object v9, v14

    .line 2397
    goto :goto_3e

    .line 2398
    :cond_6b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v1, Ldxa;

    .line 2404
    .line 2405
    iget-object v2, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v2, Landroid/content/Context;

    .line 2408
    .line 2409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2410
    .line 2411
    .line 2412
    check-cast v13, Ljava/util/List;

    .line 2413
    .line 2414
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2415
    .line 2416
    invoke-virtual {v1, v2, v13, v10}, Ldxa;->c(Landroid/content/Context;Ljava/util/List;Ly62;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    if-ne v1, v0, :cond_6c

    .line 2421
    .line 2422
    move-object v9, v0

    .line 2423
    :cond_6c
    :goto_3e
    return-object v9

    .line 2424
    :pswitch_1c
    iget-object v0, v10, Lvqa;->g0:Ljava/lang/Object;

    .line 2425
    .line 2426
    move-object v3, v0

    .line 2427
    check-cast v3, Landroidx/glance/session/SessionWorker;

    .line 2428
    .line 2429
    sget-object v0, Lm82;->X:Lm82;

    .line 2430
    .line 2431
    iget-boolean v1, v10, Lvqa;->e0:Z

    .line 2432
    .line 2433
    if-eqz v1, :cond_6e

    .line 2434
    .line 2435
    if-ne v1, v12, :cond_6d

    .line 2436
    .line 2437
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    move-object/from16 v14, p1

    .line 2441
    .line 2442
    goto :goto_3f

    .line 2443
    :cond_6d
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_3f

    .line 2447
    :cond_6e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v1, v10, Lvqa;->f0:Ljava/lang/Object;

    .line 2451
    .line 2452
    move-object v2, v1

    .line 2453
    check-cast v2, Ls0c;

    .line 2454
    .line 2455
    iget-object v7, v3, Lpy5;->a:Landroid/content/Context;

    .line 2456
    .line 2457
    move-object v8, v7

    .line 2458
    new-instance v7, Ltr;

    .line 2459
    .line 2460
    const/16 v1, 0x8

    .line 2461
    .line 2462
    const/4 v5, 0x0

    .line 2463
    invoke-direct {v7, v2, v3, v5, v1}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v1, Lvj;

    .line 2467
    .line 2468
    move-object v4, v13

    .line 2469
    check-cast v4, Lj10;

    .line 2470
    .line 2471
    const/16 v6, 0xc

    .line 2472
    .line 2473
    invoke-direct/range {v1 .. v6}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2474
    .line 2475
    .line 2476
    iput-boolean v12, v10, Lvqa;->e0:Z

    .line 2477
    .line 2478
    new-instance v4, Li74;

    .line 2479
    .line 2480
    const/4 v9, 0x2

    .line 2481
    move-object v6, v8

    .line 2482
    move-object v8, v5

    .line 2483
    move-object v5, v6

    .line 2484
    move-object v6, v1

    .line 2485
    invoke-direct/range {v4 .. v9}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2486
    .line 2487
    .line 2488
    invoke-static {v4, v10}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    if-ne v1, v0, :cond_6f

    .line 2493
    .line 2494
    move-object v14, v0

    .line 2495
    goto :goto_3f

    .line 2496
    :cond_6f
    move-object v14, v1

    .line 2497
    :goto_3f
    return-object v14

    .line 2498
    nop

    .line 2499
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
