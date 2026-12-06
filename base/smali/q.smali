.class public final Lq;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLi72;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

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
    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lq;->d0:B

    iput-object p1, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lq;->d0:B

    iput-object p1, p0, Lq;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(ZLm70;Lf67;Li72;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lq;->d0:B

    .line 18
    iput-boolean p1, p0, Lq;->e0:Z

    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lq;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx82;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx82;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx82;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lq;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lx82;

    .line 54
    .line 55
    check-cast p2, Li72;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lq;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lx82;

    .line 69
    .line 70
    check-cast p2, Li72;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lq;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lwx3;

    .line 84
    .line 85
    check-cast p2, Li72;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lq;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lcn8;

    .line 99
    .line 100
    check-cast p2, Li72;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lq;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lx82;

    .line 114
    .line 115
    check-cast p2, Li72;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lq;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lx82;

    .line 129
    .line 130
    check-cast p2, Li72;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lq;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lbn8;

    .line 144
    .line 145
    check-cast p2, Li72;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lq;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lu68;

    .line 159
    .line 160
    check-cast p2, Li72;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lq;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lcn8;

    .line 174
    .line 175
    check-cast p2, Li72;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lq;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lcn8;

    .line 189
    .line 190
    check-cast p2, Li72;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lq;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lcn8;

    .line 204
    .line 205
    check-cast p2, Li72;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lq;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lcn8;

    .line 219
    .line 220
    check-cast p2, Li72;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lq;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lx82;

    .line 234
    .line 235
    check-cast p2, Li72;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lq;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lx82;

    .line 249
    .line 250
    check-cast p2, Li72;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lq;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lcn8;

    .line 264
    .line 265
    check-cast p2, Li72;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lq;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lx82;

    .line 279
    .line 280
    check-cast p2, Li72;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lq;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lx82;

    .line 294
    .line 295
    check-cast p2, Li72;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lq;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lx82;

    .line 309
    .line 310
    check-cast p2, Li72;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lq;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lx82;

    .line 324
    .line 325
    check-cast p2, Li72;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lq;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lx82;

    .line 339
    .line 340
    check-cast p2, Li72;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lq;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_16
    check-cast p1, Lef3;

    .line 353
    .line 354
    check-cast p2, Li72;

    .line 355
    .line 356
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lq;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lef3;

    .line 368
    .line 369
    check-cast p2, Li72;

    .line 370
    .line 371
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lq;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lx82;

    .line 383
    .line 384
    check-cast p2, Li72;

    .line 385
    .line 386
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lq;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lib5;

    .line 398
    .line 399
    check-cast p2, Li72;

    .line 400
    .line 401
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lq;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object p0, Ly82;->X:Ly82;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lx82;

    .line 414
    .line 415
    check-cast p2, Li72;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lq;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lx82;

    .line 429
    .line 430
    check-cast p2, Li72;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lq;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lx82;

    .line 444
    .line 445
    check-cast p2, Li72;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lq;->s(Li72;Ljava/lang/Object;)Li72;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lq;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lq;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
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
    iget-object v0, p0, Lq;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 15
    .line 16
    iget-boolean p0, p0, Lq;->e0:Z

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, p0, p1}, Lq;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLi72;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lq;

    .line 23
    .line 24
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Le57;

    .line 27
    .line 28
    check-cast v1, Lxk8;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Lzq1;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p0, Lq;

    .line 51
    .line 52
    check-cast v1, Lwq1;

    .line 53
    .line 54
    const/16 p2, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p1, p2}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p2, Lq;

    .line 61
    .line 62
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lvx3;

    .line 65
    .line 66
    check-cast v1, Lj0a;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_4
    new-instance p0, Lq;

    .line 75
    .line 76
    check-cast v1, Ljf1;

    .line 77
    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_5
    new-instance p0, Lq;

    .line 87
    .line 88
    check-cast v1, Lgf1;

    .line 89
    .line 90
    const/16 v0, 0x17

    .line 91
    .line 92
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p2, Lq;

    .line 99
    .line 100
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lyd1;

    .line 103
    .line 104
    check-cast v1, Lg84;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :pswitch_7
    new-instance p2, Lq;

    .line 113
    .line 114
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lih9;

    .line 117
    .line 118
    check-cast v1, Lib1;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :pswitch_8
    new-instance p0, Lq;

    .line 127
    .line 128
    check-cast v1, Lf67;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_9
    new-instance p0, Lq;

    .line 139
    .line 140
    check-cast v1, Lbn8;

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_a
    new-instance p0, Lq;

    .line 151
    .line 152
    check-cast v1, Lp21;

    .line 153
    .line 154
    const/16 v0, 0x12

    .line 155
    .line 156
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    new-instance p0, Lq;

    .line 163
    .line 164
    check-cast v1, Ld21;

    .line 165
    .line 166
    const/16 v0, 0x11

    .line 167
    .line 168
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_c
    new-instance p0, Lq;

    .line 175
    .line 176
    check-cast v1, Ls5a;

    .line 177
    .line 178
    const/16 v0, 0x10

    .line 179
    .line 180
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_d
    new-instance p0, Lq;

    .line 187
    .line 188
    check-cast v1, Lzz0;

    .line 189
    .line 190
    const/16 v0, 0xf

    .line 191
    .line 192
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_e
    new-instance p2, Lq;

    .line 199
    .line 200
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lfs0;

    .line 203
    .line 204
    check-cast v1, Lf00;

    .line 205
    .line 206
    const/16 v0, 0xe

    .line 207
    .line 208
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :pswitch_f
    new-instance p2, Lq;

    .line 213
    .line 214
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lxr0;

    .line 217
    .line 218
    check-cast v1, Lt29;

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :pswitch_10
    new-instance p0, Lq;

    .line 227
    .line 228
    check-cast v1, Lnn0;

    .line 229
    .line 230
    const/16 v0, 0xc

    .line 231
    .line 232
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p0, Lq;->f0:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_11
    new-instance p2, Lq;

    .line 239
    .line 240
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lds;

    .line 243
    .line 244
    check-cast v1, Lhl2;

    .line 245
    .line 246
    const/16 v0, 0xb

    .line 247
    .line 248
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 249
    .line 250
    .line 251
    return-object p2

    .line 252
    :pswitch_12
    new-instance p2, Lq;

    .line 253
    .line 254
    iget-object p0, p0, Lq;->f0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ly7a;

    .line 257
    .line 258
    check-cast v1, Landroid/content/Context;

    .line 259
    .line 260
    const/16 v0, 0xa

    .line 261
    .line 262
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Lzc3;

    .line 271
    .line 272
    check-cast v1, Lg84;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Lds;

    .line 285
    .line 286
    check-cast v1, Lwr3;

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Lm70;

    .line 301
    .line 302
    check-cast v1, Lf67;

    .line 303
    .line 304
    invoke-direct {p2, v0, p0, v1, p1}, Lq;-><init>(ZLm70;Lf67;Li72;)V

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
    check-cast p0, Ldoa;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    const/4 v0, 0x6

    .line 317
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :pswitch_17
    new-instance p0, Lq;

    .line 322
    .line 323
    check-cast v1, Lg84;

    .line 324
    .line 325
    const/4 v0, 0x5

    .line 326
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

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
    check-cast v1, Lri8;

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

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
    check-cast v1, Lzo;

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    invoke-direct {p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Lbf;

    .line 359
    .line 360
    check-cast v1, Lg84;

    .line 361
    .line 362
    const/4 v0, 0x2

    .line 363
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Le57;

    .line 372
    .line 373
    check-cast v1, Luy4;

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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
    check-cast p0, Le57;

    .line 385
    .line 386
    check-cast v1, Lty4;

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-direct {p2, p0, v1, p1, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lq;->d0:B

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly82;->X:Ly82;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    const-string v8, "video/"

    .line 40
    .line 41
    invoke-static {v1, v8, v4}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v6, :cond_6

    .line 46
    .line 47
    iget-boolean v1, v5, Lq;->e0:Z

    .line 48
    .line 49
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 50
    .line 51
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v8, v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    const/16 v12, 0x640

    .line 58
    .line 59
    const/16 v13, 0x640

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const/4 v11, 0x2

    .line 64
    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 78
    .line 79
    const/16 v10, 0x55

    .line 80
    .line 81
    invoke-virtual {v4, v9, v10, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 82
    .line 83
    .line 84
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v1, v0

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Lw65;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v0, v7, v7}, Lw65;-><init>([BLjava/lang/Double;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    :goto_0
    move-object v7, v1

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :try_start_4
    invoke-virtual {v8, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    invoke-static {v3, v1}, Llpb;->X0(ILjava/lang/String;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    long-to-double v3, v3

    .line 143
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    div-double/2addr v3, v9

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object v1, v7

    .line 155
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v4, "content"

    .line 160
    .line 161
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v2, v6}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 178
    goto :goto_2

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    :try_start_6
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    instance-of v2, v0, Ldh9;

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    move-object v0, v7

    .line 189
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move-object v0, v7

    .line 193
    :goto_3
    new-instance v2, Lw65;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v3, v1, v0}, Lw65;-><init>([BLjava/lang/Double;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_7
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 211
    .line 212
    .line 213
    :goto_4
    move-object v7, v2

    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :catchall_4
    move-exception v0

    .line 217
    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 221
    :goto_5
    :try_start_9
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :catchall_5
    move-exception v0

    .line 226
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 227
    .line 228
    .line 229
    :goto_6
    throw v1

    .line 230
    :catch_0
    :goto_7
    :try_start_a
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :catchall_6
    move-exception v0

    .line 235
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 236
    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_6
    :try_start_b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    :try_start_c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x10000

    .line 255
    .line 256
    new-array v2, v2, [B

    .line 257
    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    :cond_7
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-ltz v3, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 267
    .line 268
    .line 269
    int-to-long v8, v3

    .line 270
    add-long/2addr v5, v8

    .line 271
    const-wide/32 v8, 0x1312d00

    .line 272
    .line 273
    .line 274
    cmp-long v3, v5, v8

    .line 275
    .line 276
    if-lez v3, :cond_7

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :catchall_7
    move-exception v0

    .line 280
    move-object v2, v0

    .line 281
    goto :goto_9

    .line 282
    :cond_8
    :goto_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 286
    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :catchall_8
    move-exception v0

    .line 291
    goto :goto_a

    .line 292
    :goto_9
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 293
    :catchall_9
    move-exception v0

    .line 294
    :try_start_f
    invoke-static {v1, v2}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 298
    :cond_9
    move-object v0, v7

    .line 299
    goto :goto_b

    .line 300
    :goto_a
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_b
    instance-of v1, v0, Ldh9;

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    move-object v0, v7

    .line 309
    :cond_a
    check-cast v0, [B

    .line 310
    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    new-instance v1, Lw65;

    .line 314
    .line 315
    invoke-direct {v1, v0, v7, v7}, Lw65;-><init>([BLjava/lang/Double;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_b
    :goto_c
    return-object v7

    .line 321
    :pswitch_0
    sget-object v0, Ly82;->X:Ly82;

    .line 322
    .line 323
    iget-boolean v1, v5, Lq;->e0:Z

    .line 324
    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    if-ne v1, v6, :cond_c

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 334
    .line 335
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_d
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Le57;

    .line 345
    .line 346
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lxk8;

    .line 349
    .line 350
    iput-boolean v6, v5, Lq;->e0:Z

    .line 351
    .line 352
    invoke-virtual {v1, v2, v5}, Le57;->a(Lvd5;Li72;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v0, :cond_e

    .line 357
    .line 358
    move-object v7, v0

    .line 359
    goto :goto_e

    .line 360
    :cond_e
    :goto_d
    sget-object v7, Lisc;->a:Lisc;

    .line 361
    .line 362
    :goto_e
    return-object v7

    .line 363
    :pswitch_1
    sget-object v0, Lisc;->a:Lisc;

    .line 364
    .line 365
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lzq1;

    .line 368
    .line 369
    sget-object v3, Ly82;->X:Ly82;

    .line 370
    .line 371
    iget-boolean v4, v5, Lq;->e0:Z

    .line 372
    .line 373
    if-eqz v4, :cond_10

    .line 374
    .line 375
    if-ne v4, v6, :cond_f

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 382
    .line 383
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_11

    .line 387
    :cond_10
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v1, Lzq1;->f:Ley4;

    .line 391
    .line 392
    iput-boolean v6, v5, Lq;->e0:Z

    .line 393
    .line 394
    iget v6, v4, Ley4;->b:F

    .line 395
    .line 396
    sub-float/2addr v2, v6

    .line 397
    invoke-virtual {v4, v2, v5}, Ley4;->b(FLk72;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v3, :cond_11

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_11
    move-object v2, v0

    .line 405
    :goto_f
    if-ne v2, v3, :cond_12

    .line 406
    .line 407
    move-object v7, v3

    .line 408
    goto :goto_11

    .line 409
    :cond_12
    :goto_10
    iget-object v1, v1, Lzq1;->c:Lmh7;

    .line 410
    .line 411
    iget-object v1, v1, Lmh7;->a:Ls78;

    .line 412
    .line 413
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v5, Lq;->g0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Runnable;

    .line 421
    .line 422
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 423
    .line 424
    .line 425
    move-object v7, v0

    .line 426
    :goto_11
    return-object v7

    .line 427
    :pswitch_2
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lwq1;

    .line 430
    .line 431
    sget-object v1, Ly82;->X:Ly82;

    .line 432
    .line 433
    iget-boolean v2, v5, Lq;->e0:Z

    .line 434
    .line 435
    if-eqz v2, :cond_14

    .line 436
    .line 437
    if-ne v2, v6, :cond_13

    .line 438
    .line 439
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lc39;

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 448
    .line 449
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_14
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Li0;->f()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_17

    .line 461
    .line 462
    new-instance v2, Lc39;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Lwq1;->d:Lw84;

    .line 468
    .line 469
    iget-object v0, v0, Lwq1;->e:Lov0;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v8, Lff1;

    .line 475
    .line 476
    invoke-direct {v8, v0, v6}, Lff1;-><init>(Lef1;Z)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Lvq1;

    .line 480
    .line 481
    invoke-direct {v0, v2, v7, v4}, Lvq1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 482
    .line 483
    .line 484
    new-instance v9, Ldy3;

    .line 485
    .line 486
    invoke-direct {v9, v4}, Ldy3;-><init>(B)V

    .line 487
    .line 488
    .line 489
    iput-object v8, v9, Ldy3;->Y:Lvx3;

    .line 490
    .line 491
    iput-object v0, v9, Ldy3;->Z:Ljava/lang/Object;

    .line 492
    .line 493

    .line 494
    .line 495
    .line 496
    iput-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 497
    .line 498
    iput-boolean v6, v5, Lq;->e0:Z

    .line 499
    .line 500
    invoke-interface {v3, v9, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v1, :cond_15

    .line 505
    .line 506
    move-object v7, v1

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    move-object v0, v2

    .line 509
    :goto_12
    iget-boolean v0, v0, Lc39;->X:Z

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_16
    const-string v0, "You must collect the progress flow"

    .line 515
    .line 516
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_17
    :goto_13
    sget-object v7, Lisc;->a:Lisc;

    .line 521
    .line 522
    :goto_14
    return-object v7

    .line 523
    :pswitch_3
    sget-object v0, Ly82;->X:Ly82;

    .line 524
    .line 525
    iget-boolean v1, v5, Lq;->e0:Z

    .line 526
    .line 527
    if-eqz v1, :cond_19

    .line 528
    .line 529
    if-ne v1, v6, :cond_18

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 536
    .line 537
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_19
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lvx3;

    .line 547
    .line 548
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lj0a;

    .line 551
    .line 552
    iput-boolean v6, v5, Lq;->e0:Z

    .line 553
    .line 554
    invoke-interface {v1, v2, v5}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-ne v1, v0, :cond_1a

    .line 559
    .line 560
    move-object v7, v0

    .line 561
    goto :goto_16

    .line 562
    :cond_1a
    :goto_15
    sget-object v7, Lisc;->a:Lisc;

    .line 563
    .line 564
    :goto_16
    return-object v7

    .line 565
    :pswitch_4
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lwx3;

    .line 568
    .line 569
    sget-object v1, Ly82;->X:Ly82;

    .line 570
    .line 571
    iget-boolean v2, v5, Lq;->e0:Z

    .line 572
    .line 573
    if-eqz v2, :cond_1c

    .line 574
    .line 575
    if-ne v2, v6, :cond_1b

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_1c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Ljf1;

    .line 593
    .line 594
    iput-object v7, v5, Lq;->f0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-boolean v6, v5, Lq;->e0:Z

    .line 597
    .line 598
    invoke-virtual {v2, v0, v5}, Ljf1;->j(Lwx3;Li72;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-ne v0, v1, :cond_1d

    .line 603
    .line 604
    move-object v7, v1

    .line 605
    goto :goto_18

    .line 606
    :cond_1d
    :goto_17
    sget-object v7, Lisc;->a:Lisc;

    .line 607
    .line 608
    :goto_18
    return-object v7

    .line 609
    :pswitch_5
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lcn8;

    .line 612
    .line 613
    sget-object v1, Ly82;->X:Ly82;

    .line 614
    .line 615
    iget-boolean v2, v5, Lq;->e0:Z

    .line 616
    .line 617
    if-eqz v2, :cond_1f

    .line 618
    .line 619
    if-ne v2, v6, :cond_1e

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 626
    .line 627
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_1a

    .line 631
    :cond_1f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lgf1;

    .line 637
    .line 638
    iput-object v7, v5, Lq;->f0:Ljava/lang/Object;

    .line 639
    .line 640
    iput-boolean v6, v5, Lq;->e0:Z

    .line 641
    .line 642
    invoke-virtual {v2, v0, v5}, Lgf1;->e(Lcn8;Li72;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v1, :cond_20

    .line 647
    .line 648
    move-object v7, v1

    .line 649
    goto :goto_1a

    .line 650
    :cond_20
    :goto_19
    sget-object v7, Lisc;->a:Lisc;

    .line 651
    .line 652
    :goto_1a
    return-object v7

    .line 653
    :pswitch_6
    sget-object v0, Ly82;->X:Ly82;

    .line 654
    .line 655
    iget-boolean v1, v5, Lq;->e0:Z

    .line 656
    .line 657
    if-eqz v1, :cond_22

    .line 658
    .line 659
    if-ne v1, v6, :cond_21

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 666
    .line 667
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :cond_22
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Li17;->a:Lh27;

    .line 675
    .line 676
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, Li17;->g(D)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    int-to-long v1, v1

    .line 686
    iput-boolean v6, v5, Lq;->e0:Z

    .line 687
    .line 688
    invoke-static {v1, v2, v5}, Lupc;->G(JLi72;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-ne v1, v0, :cond_23

    .line 693
    .line 694
    move-object v7, v0

    .line 695
    goto :goto_1c

    .line 696
    :cond_23
    :goto_1b
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lyd1;

    .line 699
    .line 700
    iput-object v7, v0, Lyd1;->C:Lrlb;

    .line 701
    .line 702
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lg84;

    .line 705
    .line 706
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    sget-object v7, Lisc;->a:Lisc;

    .line 710
    .line 711
    :goto_1c
    return-object v7

    .line 712
    :pswitch_7
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lih9;

    .line 715
    .line 716
    sget-object v1, Ly82;->X:Ly82;

    .line 717
    .line 718
    iget-boolean v2, v5, Lq;->e0:Z

    .line 719
    .line 720
    if-eqz v2, :cond_25

    .line 721
    .line 722
    if-ne v2, v6, :cond_24

    .line 723
    .line 724
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_1d

    .line 728
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 729
    .line 730
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_1e

    .line 734
    :cond_25
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lih9;->Z:Loo1;

    .line 738
    .line 739
    iput-boolean v6, v5, Lq;->e0:Z

    .line 740
    .line 741
    invoke-virtual {v2, v5}, Lkh5;->s(Li72;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-ne v2, v1, :cond_26

    .line 746
    .line 747
    move-object v7, v1

    .line 748
    goto :goto_1e

    .line 749
    :cond_26
    :goto_1d
    iget-object v1, v5, Lq;->g0:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lib1;

    .line 752
    .line 753
    iget-object v1, v1, Lib1;->f:Lun1;

    .line 754
    .line 755
    invoke-virtual {v1, v0}, Lun1;->b(La89;)V

    .line 756
    .line 757
    .line 758
    sget-object v7, Lisc;->a:Lisc;

    .line 759
    .line 760
    :goto_1e
    return-object v7

    .line 761
    :pswitch_8
    sget-object v0, Ly82;->X:Ly82;

    .line 762
    .line 763
    iget-boolean v1, v5, Lq;->e0:Z

    .line 764
    .line 765
    if-eqz v1, :cond_28

    .line 766
    .line 767
    if-ne v1, v6, :cond_27

    .line 768
    .line 769
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 774
    .line 775
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_20

    .line 779
    :cond_28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lbn8;

    .line 785
    .line 786
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Lf67;

    .line 789
    .line 790
    new-instance v3, Lya;

    .line 791
    .line 792
    const/16 v4, 0xe

    .line 793
    .line 794
    invoke-direct {v3, v4}, Lya;-><init>(B)V

    .line 795
    .line 796
    .line 797
    iput-object v2, v3, Lya;->Y:Lf67;

    .line 798
    .line 799

    .line 800
    .line 801
    .line 802
    invoke-static {v3}, Ldf5;->o0(Lg84;)Loc2;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v3, Lq;

    .line 807
    .line 808
    const/16 v4, 0x13

    .line 809
    .line 810
    invoke-direct {v3, v1, v7, v4}, Lq;-><init>(Ljava/lang/Object;Li72;B)V

    .line 811
    .line 812
    .line 813
    iput-boolean v6, v5, Lq;->e0:Z

    .line 814
    .line 815
    invoke-static {v2, v3, v5}, Lni0;->E(Lvx3;Lw84;Li72;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-ne v1, v0, :cond_29

    .line 820
    .line 821
    move-object v7, v0

    .line 822
    goto :goto_20

    .line 823
    :cond_29
    :goto_1f
    sget-object v7, Lisc;->a:Lisc;

    .line 824
    .line 825
    :goto_20
    return-object v7

    .line 826
    :pswitch_9
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lbn8;

    .line 829
    .line 830
    sget-object v1, Ly82;->X:Ly82;

    .line 831
    .line 832
    iget-boolean v2, v5, Lq;->e0:Z

    .line 833
    .line 834
    if-eqz v2, :cond_2b

    .line 835
    .line 836
    if-ne v2, v6, :cond_2a

    .line 837
    .line 838
    :try_start_10
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_10
    .catch Ltk1; {:try_start_10 .. :try_end_10} :catch_1

    .line 839
    .line 840
    .line 841
    goto/16 :goto_22

    .line 842
    .line 843
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 844
    .line 845
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_23

    .line 849
    .line 850
    :cond_2b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lu68;

    .line 856
    .line 857
    iget-object v8, v2, Lu68;->X:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v8, Lwsb;

    .line 860
    .line 861
    iget-object v2, v2, Lu68;->Y:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lv65;

    .line 864
    .line 865
    iget-object v9, v0, Lbn8;->X:Lf67;

    .line 866
    .line 867
    invoke-interface {v9}, Lgmb;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Lxsb;

    .line 872
    .line 873
    if-eqz v9, :cond_2c

    .line 874
    .line 875
    iget-object v9, v9, Lxsb;->a:Lq0d;

    .line 876
    .line 877
    iget v10, v9, Lq0d;->a:I

    .line 878
    .line 879
    iget-object v11, v8, Lwsb;->b:Landroid/util/Size;

    .line 880
    .line 881
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    if-ne v10, v11, :cond_2c

    .line 886
    .line 887
    iget v10, v9, Lq0d;->b:I

    .line 888
    .line 889
    iget-object v11, v8, Lwsb;->b:Landroid/util/Size;

    .line 890
    .line 891
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    if-ne v10, v11, :cond_2c

    .line 896
    .line 897
    iget-object v9, v9, Lq0d;->c:Lv65;

    .line 898
    .line 899
    if-ne v9, v2, :cond_2c

    .line 900
    .line 901
    goto :goto_21

    .line 902
    :cond_2c
    new-instance v9, Lxsb;

    .line 903
    .line 904
    new-instance v10, Lq0d;

    .line 905
    .line 906
    iget-object v11, v8, Lwsb;->b:Landroid/util/Size;

    .line 907
    .line 908
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    iget-object v12, v8, Lwsb;->b:Landroid/util/Size;

    .line 913
    .line 914
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    const-string v13, "%x"

    .line 919
    .line 920
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 921
    .line 922
    .line 923
    move-result v14

    .line 924
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v13

    .line 940
    const-string v14, "CXSurfaceRequest-"

    .line 941
    .line 942
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    iput v11, v10, Lq0d;->a:I

    .line 950
    .line 951
    iput v12, v10, Lq0d;->b:I

    .line 952
    .line 953
    iput-object v2, v10, Lq0d;->c:Lv65;

    .line 954
    .line 955
    iput-object v13, v10, Lq0d;->d:Ljava/lang/String;

    .line 956
    .line 957

    .line 958
    .line 959
    .line 960
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 961
    .line 962
    .line 963
    iput-object v10, v9, Lxsb;->a:Lq0d;

    .line 964
    .line 965
    new-instance v2, Lmcb;

    .line 966
    .line 967
    invoke-direct {v2, v3}, Lmcb;-><init>(B)V

    .line 968
    .line 969
    .line 970
    const/4 v3, 0x2

    .line 971
    invoke-static {v4, v7, v2, v3}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iput-object v2, v9, Lxsb;->b:Lov0;

    .line 976
    .line 977

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v9}, Lbn8;->setValue(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :goto_21
    :try_start_11
    iget-object v0, v0, Lbn8;->X:Lf67;

    .line 984
    .line 985
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lxsb;

    .line 990
    .line 991
    if-eqz v0, :cond_2d

    .line 992
    .line 993
    iget-object v7, v0, Lxsb;->b:Lov0;

    .line 994
    .line 995
    :cond_2d
    if-eqz v7, :cond_2e

    .line 996
    .line 997
    iput-boolean v6, v5, Lq;->e0:Z

    .line 998
    .line 999
    invoke-interface {v7, v5, v8}, Li0a;->e(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-ne v0, v1, :cond_2f

    .line 1004
    .line 1005
    move-object v7, v1

    .line 1006
    goto :goto_23

    .line 1007
    :cond_2e
    const-string v0, "Surface request channel should not be null"

    .line 1008
    .line 1009
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1010
    .line 1011
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v1
    :try_end_11
    .catch Ltk1; {:try_start_11 .. :try_end_11} :catch_1

    .line 1015
    :catch_1
    :cond_2f
    :goto_22
    sget-object v7, Lisc;->a:Lisc;

    .line 1016
    .line 1017
    :goto_23
    return-object v7

    .line 1018
    :pswitch_a
    sget-object v0, Ly82;->X:Ly82;

    .line 1019
    .line 1020
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1021
    .line 1022
    if-eqz v1, :cond_31

    .line 1023
    .line 1024
    if-ne v1, v6, :cond_30

    .line 1025
    .line 1026
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_25

    .line 1030
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1031
    .line 1032
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_26

    .line 1036
    :cond_31
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Lcn8;

    .line 1042
    .line 1043
    new-instance v2, Lc21;

    .line 1044
    .line 1045
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v3, Lp21;

    .line 1048
    .line 1049
    invoke-direct {v2, v3, v1}, Lc21;-><init>(Lp21;Lcn8;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v3, Lp21;

    .line 1055
    .line 1056
    iget-object v3, v3, Lp21;->a:Ljs8;

    .line 1057
    .line 1058
    invoke-interface {v3}, Ljs8;->get()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1063
    .line 1064
    iget-object v4, v5, Lq;->g0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v4, Lp21;

    .line 1067
    .line 1068
    iget-object v4, v4, Lp21;->b:Lp6c;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Lp6c;->a()Landroid/os/Handler;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v3, v2, v4}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v4, v5, Lq;->g0:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v4, Lp21;

    .line 1080
    .line 1081
    iget-object v7, v4, Lp21;->f:Ljava/lang/Object;

    .line 1082
    .line 1083
    monitor-enter v7

    .line 1084
    :try_start_12
    iget-object v4, v4, Lp21;->g:Ljava/util/ArrayList;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1085
    .line 1086
    monitor-exit v7

    .line 1087
    iget-object v7, v5, Lq;->g0:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v7, Lp21;

    .line 1090
    .line 1091
    if-eqz v4, :cond_32

    .line 1092
    .line 1093
    invoke-static {v1, v4}, Lp21;->e(Lcn8;Ljava/util/ArrayList;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :cond_32
    invoke-virtual {v7}, Lp21;->d()Ljava/util/ArrayList;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    if-eqz v4, :cond_33

    .line 1102
    .line 1103
    invoke-static {v1, v4}, Lp21;->e(Lcn8;Ljava/util/ArrayList;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_33
    :goto_24
    new-instance v4, Lb21;

    .line 1107
    .line 1108
    invoke-direct {v4, v6}, Lb21;-><init>(B)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v3, v4, Lb21;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v2, v4, Lb21;->Z:Ljava/lang/Object;

    .line 1114
    .line 1115

    .line 1116
    .line 1117
    .line 1118
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1119
    .line 1120
    invoke-static {v1, v4, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-ne v1, v0, :cond_34

    .line 1125
    .line 1126
    move-object v7, v0

    .line 1127
    goto :goto_26

    .line 1128
    :cond_34
    :goto_25
    sget-object v7, Lisc;->a:Lisc;

    .line 1129
    .line 1130
    :goto_26
    return-object v7

    .line 1131
    :catchall_a
    move-exception v0

    .line 1132
    monitor-exit v7

    .line 1133
    throw v0

    .line 1134
    :pswitch_b
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ld21;

    .line 1137
    .line 1138
    sget-object v1, Ly82;->X:Ly82;

    .line 1139
    .line 1140
    iget-boolean v2, v5, Lq;->e0:Z

    .line 1141
    .line 1142
    if-eqz v2, :cond_36

    .line 1143
    .line 1144
    if-ne v2, v6, :cond_35

    .line 1145
    .line 1146
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_27

    .line 1150
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1151
    .line 1152
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_28

    .line 1156
    :cond_36
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lcn8;

    .line 1162
    .line 1163
    new-instance v3, Lc21;

    .line 1164
    .line 1165
    invoke-direct {v3, v2, v0}, Lc21;-><init>(Lcn8;Ld21;)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v7, v0, Ld21;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1169
    .line 1170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-object v8, v0, Ld21;->X:Lp6c;

    .line 1174
    .line 1175
    iget-object v8, v8, Lp6c;->e:Ljava/util/concurrent/Executor;

    .line 1176
    .line 1177
    invoke-virtual {v7, v8, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v7, Lb21;

    .line 1181
    .line 1182
    invoke-direct {v7, v4}, Lb21;-><init>(B)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v0, v7, Lb21;->Y:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v3, v7, Lb21;->Z:Ljava/lang/Object;

    .line 1188
    .line 1189

    .line 1190
    .line 1191
    .line 1192
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1193
    .line 1194
    invoke-static {v2, v7, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-ne v0, v1, :cond_37

    .line 1199
    .line 1200
    move-object v7, v1

    .line 1201
    goto :goto_28

    .line 1202
    :cond_37
    :goto_27
    sget-object v7, Lisc;->a:Lisc;

    .line 1203
    .line 1204
    :goto_28
    return-object v7

    .line 1205
    :pswitch_c
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Ls5a;

    .line 1208
    .line 1209
    sget-object v1, Ly82;->X:Ly82;

    .line 1210
    .line 1211
    iget-boolean v2, v5, Lq;->e0:Z

    .line 1212
    .line 1213
    if-eqz v2, :cond_39

    .line 1214
    .line 1215
    if-ne v2, v6, :cond_38

    .line 1216
    .line 1217
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_29

    .line 1221
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1222
    .line 1223
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_2a

    .line 1227
    :cond_39
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Lcn8;

    .line 1233
    .line 1234
    new-instance v3, Lk11;

    .line 1235
    .line 1236
    invoke-direct {v3, v2}, Lk11;-><init>(Lcn8;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v4, v0, Ls5a;->Y:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v4, Ljs8;

    .line 1242
    .line 1243
    invoke-interface {v4}, Ljs8;->get()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Landroid/hardware/camera2/CameraManager;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v0, Ls5a;->Z:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lp6c;

    .line 1255
    .line 1256
    iget-object v0, v0, Lp6c;->h:Lgub;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v0, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v0, Lk4;

    .line 1271
    .line 1272
    const/16 v7, 0x1d

    .line 1273
    .line 1274
    invoke-direct {v0, v7}, Lk4;-><init>(B)V

    .line 1275
    .line 1276
    .line 1277
    iput-object v4, v0, Lk4;->Y:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput-object v3, v0, Lk4;->Z:Ljava/lang/Object;

    .line 1280
    .line 1281

    .line 1282
    .line 1283
    .line 1284
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1285
    .line 1286
    invoke-static {v2, v0, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-ne v0, v1, :cond_3a

    .line 1291
    .line 1292
    move-object v7, v1

    .line 1293
    goto :goto_2a

    .line 1294
    :cond_3a
    :goto_29
    sget-object v7, Lisc;->a:Lisc;

    .line 1295
    .line 1296
    :goto_2a
    return-object v7

    .line 1297
    :pswitch_d
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lzz0;

    .line 1300
    .line 1301
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v2, Lcn8;

    .line 1304
    .line 1305
    sget-object v3, Ly82;->X:Ly82;

    .line 1306
    .line 1307
    iget-boolean v4, v5, Lq;->e0:Z

    .line 1308
    .line 1309
    if-eqz v4, :cond_3c

    .line 1310
    .line 1311
    if-ne v4, v6, :cond_3b

    .line 1312
    .line 1313
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_2b

    .line 1317
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1318
    .line 1319
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2c

    .line 1323
    :cond_3c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    iget-object v8, v0, Lzz0;->b:Landroid/os/Handler;

    .line 1331
    .line 1332
    new-instance v9, Lm;

    .line 1333
    .line 1334
    const/4 v10, 0x3

    .line 1335
    invoke-direct {v9, v10}, Lm;-><init>(B)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v0, v9, Lm;->Y:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v4, v9, Lm;->Z:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v2, v9, Lm;->c0:Ljava/lang/Object;

    .line 1343
    .line 1344

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1348
    .line 1349
    .line 1350
    new-instance v8, Lk4;

    .line 1351
    .line 1352
    invoke-direct {v8, v1}, Lk4;-><init>(B)V

    .line 1353
    .line 1354
    .line 1355
    iput-object v0, v8, Lk4;->Y:Ljava/lang/Object;

    .line 1356
    .line 1357
    iput-object v4, v8, Lk4;->Z:Ljava/lang/Object;

    .line 1358
    .line 1359

    .line 1360
    .line 1361
    .line 1362
    iput-object v7, v5, Lq;->f0:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1365
    .line 1366
    invoke-static {v2, v8, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-ne v0, v3, :cond_3d

    .line 1371
    .line 1372
    move-object v7, v3

    .line 1373
    goto :goto_2c

    .line 1374
    :cond_3d
    :goto_2b
    sget-object v7, Lisc;->a:Lisc;

    .line 1375
    .line 1376
    :goto_2c
    return-object v7

    .line 1377
    :pswitch_e
    sget-object v0, Ly82;->X:Ly82;

    .line 1378
    .line 1379
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1380
    .line 1381
    if-eqz v1, :cond_3f

    .line 1382
    .line 1383
    if-ne v1, v6, :cond_3e

    .line 1384
    .line 1385
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_2d

    .line 1389
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1390
    .line 1391
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_2e

    .line 1395
    :cond_3f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lfs0;

    .line 1401
    .line 1402
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Lf00;

    .line 1405
    .line 1406
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1407
    .line 1408
    invoke-static {v1, v2, v5}, Ls7e;->v(Lrj2;Lg84;Lk72;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-ne v1, v0, :cond_40

    .line 1413
    .line 1414
    move-object v7, v0

    .line 1415
    goto :goto_2e

    .line 1416
    :cond_40
    :goto_2d
    sget-object v7, Lisc;->a:Lisc;

    .line 1417
    .line 1418
    :goto_2e
    return-object v7

    .line 1419
    :pswitch_f
    sget-object v0, Ly82;->X:Ly82;

    .line 1420
    .line 1421
    iget-boolean v2, v5, Lq;->e0:Z

    .line 1422
    .line 1423
    if-eqz v2, :cond_42

    .line 1424
    .line 1425
    if-ne v2, v6, :cond_41

    .line 1426
    .line 1427
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_2f

    .line 1431
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1432
    .line 1433
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_30

    .line 1437
    :cond_42
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v2, Lxr0;

    .line 1443
    .line 1444
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v3, Lt29;

    .line 1447
    .line 1448
    new-instance v4, Lc6;

    .line 1449
    .line 1450
    invoke-direct {v4, v1}, Lc6;-><init>(B)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v3, v4, Lc6;->Y:Ljava/lang/Object;

    .line 1454
    .line 1455

    .line 1456
    .line 1457
    .line 1458
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1459
    .line 1460
    invoke-static {v2, v4, v5}, Ls7e;->v(Lrj2;Lg84;Lk72;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    if-ne v1, v0, :cond_43

    .line 1465
    .line 1466
    move-object v7, v0

    .line 1467
    goto :goto_30

    .line 1468
    :cond_43
    :goto_2f
    sget-object v7, Lisc;->a:Lisc;

    .line 1469
    .line 1470
    :goto_30
    return-object v7

    .line 1471
    :pswitch_10
    sget-object v0, Ly82;->X:Ly82;

    .line 1472
    .line 1473
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1474
    .line 1475
    if-eqz v1, :cond_45

    .line 1476
    .line 1477
    if-ne v1, v6, :cond_44

    .line 1478
    .line 1479
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_33

    .line 1483
    .line 1484
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1485
    .line 1486
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    goto/16 :goto_34

    .line 1490
    .line 1491
    :cond_45
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Lcn8;

    .line 1497
    .line 1498
    new-instance v2, Lll0;

    .line 1499
    .line 1500
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v3, Lnn0;

    .line 1503
    .line 1504
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    iput-object v3, v2, Lll0;->a:Lnn0;

    .line 1508
    .line 1509
    iput-object v1, v2, Lll0;->b:Lcn8;

    .line 1510
    .line 1511

    .line 1512
    .line 1513
    .line 1514
    iget-object v4, v3, Lnn0;->a:Lon0;

    .line 1515
    .line 1516
    iget-object v7, v4, Lon0;->c:Ljava/lang/Object;

    .line 1517
    .line 1518
    monitor-enter v7

    .line 1519
    :try_start_13
    iget-object v8, v4, Lon0;->d:Ljava/util/LinkedHashSet;

    .line 1520
    .line 1521
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v8

    .line 1525
    if-eqz v8, :cond_48

    .line 1526
    .line 1527
    iget-object v8, v4, Lon0;->d:Ljava/util/LinkedHashSet;

    .line 1528
    .line 1529
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    if-ne v8, v6, :cond_46

    .line 1534
    .line 1535
    invoke-virtual {v4}, Lon0;->b()Ljava/lang/Boolean;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v8

    .line 1539
    iput-object v8, v4, Lon0;->e:Ljava/lang/Object;

    .line 1540
    .line 1541
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v8

    .line 1545
    sget-object v9, Le52;->a:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v10

    .line 1551
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v10

    .line 1555
    iget-object v11, v4, Lon0;->e:Ljava/lang/Object;

    .line 1556
    .line 1557
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    const-string v10, ": initial state = "

    .line 1566
    .line 1567
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v10

    .line 1577
    invoke-virtual {v8, v9, v10}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    sget-object v9, Lms0;->a:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    const-string v11, ": registering receiver"

    .line 1595
    .line 1596
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    invoke-virtual {v8, v9, v10}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v8, v4, Lon0;->b:Landroid/content/Context;

    .line 1604
    .line 1605
    iget-object v9, v4, Lon0;->f:Lx9;

    .line 1606
    .line 1607
    invoke-virtual {v4}, Lon0;->a()Landroid/content/IntentFilter;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v10

    .line 1611
    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1612
    .line 1613
    .line 1614
    goto :goto_31

    .line 1615
    :catchall_b
    move-exception v0

    .line 1616
    goto :goto_35

    .line 1617
    :cond_46
    :goto_31
    iget-object v4, v4, Lon0;->e:Ljava/lang/Object;

    .line 1618
    .line 1619
    invoke-virtual {v3, v4}, Lnn0;->d(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-eqz v4, :cond_47

    .line 1624
    .line 1625
    new-instance v4, Lm52;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Lnn0;->c()I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    invoke-direct {v4, v3}, Lm52;-><init>(I)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_32

    .line 1635
    :cond_47
    sget-object v4, Ll52;->a:Ll52;

    .line 1636
    .line 1637
    :goto_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, v4}, Lcn8;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1641
    .line 1642
    .line 1643
    :cond_48
    monitor-exit v7

    .line 1644
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v3, Lnn0;

    .line 1647
    .line 1648
    new-instance v4, Lk4;

    .line 1649
    .line 1650
    const/16 v7, 0x14

    .line 1651
    .line 1652
    invoke-direct {v4, v7}, Lk4;-><init>(B)V

    .line 1653
    .line 1654
    .line 1655
    iput-object v3, v4, Lk4;->Y:Ljava/lang/Object;

    .line 1656
    .line 1657
    iput-object v2, v4, Lk4;->Z:Ljava/lang/Object;

    .line 1658
    .line 1659

    .line 1660
    .line 1661
    .line 1662
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1663
    .line 1664
    invoke-static {v1, v4, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    if-ne v1, v0, :cond_49

    .line 1669
    .line 1670
    move-object v7, v0

    .line 1671
    goto :goto_34

    .line 1672
    :cond_49
    :goto_33
    sget-object v7, Lisc;->a:Lisc;

    .line 1673
    .line 1674
    :goto_34
    return-object v7

    .line 1675
    :goto_35
    monitor-exit v7

    .line 1676
    throw v0

    .line 1677
    :pswitch_11
    sget-object v8, Ly82;->X:Ly82;

    .line 1678
    .line 1679
    iget-boolean v0, v5, Lq;->e0:Z

    .line 1680
    .line 1681
    if-eqz v0, :cond_4b

    .line 1682
    .line 1683
    if-ne v0, v6, :cond_4a

    .line 1684
    .line 1685
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_36

    .line 1689
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1690
    .line 1691
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_37

    .line 1695
    :cond_4b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lds;

    .line 1701
    .line 1702
    new-instance v1, Ljava/lang/Float;

    .line 1703
    .line 1704
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1705
    .line 1706
    .line 1707
    sget-object v9, Li17;->b:Lh27;

    .line 1708
    .line 1709
    const/4 v14, 0x0

    .line 1710
    const/16 v15, 0xf

    .line 1711
    .line 1712
    const/4 v10, 0x0

    .line 1713
    const/4 v11, 0x0

    .line 1714
    const-wide/16 v12, 0x0

    .line 1715
    .line 1716
    invoke-static/range {v9 .. v15}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v3, Lhl2;

    .line 1723
    .line 1724
    invoke-interface {v3}, Lhl2;->b()F

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    const/high16 v4, 0x43160000    # 150.0f

    .line 1729
    .line 1730
    mul-float/2addr v3, v4

    .line 1731
    new-instance v4, Ljava/lang/Float;

    .line 1732
    .line 1733
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1734
    .line 1735
    .line 1736
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1737
    .line 1738
    move-object v3, v4

    .line 1739
    const/4 v4, 0x0

    .line 1740
    const/16 v6, 0x8

    .line 1741
    .line 1742
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-ne v0, v8, :cond_4c

    .line 1747
    .line 1748
    move-object v7, v8

    .line 1749
    goto :goto_37

    .line 1750
    :cond_4c
    :goto_36
    sget-object v7, Lisc;->a:Lisc;

    .line 1751
    .line 1752
    :goto_37
    return-object v7

    .line 1753
    :pswitch_12
    sget-object v0, Ly82;->X:Ly82;

    .line 1754
    .line 1755
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1756
    .line 1757
    if-eqz v1, :cond_4e

    .line 1758
    .line 1759
    if-ne v1, v6, :cond_4d

    .line 1760
    .line 1761
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_38

    .line 1765
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1766
    .line 1767
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_39

    .line 1771
    :cond_4e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    sget-object v1, Lulb;->a:Lulb;

    .line 1775
    .line 1776
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v2, Ly7a;

    .line 1779
    .line 1780
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v3, Landroid/content/Context;

    .line 1783
    .line 1784
    new-instance v4, Lez;

    .line 1785
    .line 1786
    invoke-direct {v4, v6}, Lez;-><init>(B)V

    .line 1787
    .line 1788
    .line 1789
    iput-object v3, v4, Lez;->Y:Landroid/content/Context;

    .line 1790
    .line 1791

    .line 1792
    .line 1793
    .line 1794
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1795
    .line 1796
    invoke-virtual {v1, v2, v4, v5}, Lulb;->a(Ly7a;Lez;Lk72;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    if-ne v1, v0, :cond_4f

    .line 1801
    .line 1802
    move-object v7, v0

    .line 1803
    goto :goto_39

    .line 1804
    :cond_4f
    :goto_38
    sget-object v7, Lisc;->a:Lisc;

    .line 1805
    .line 1806
    :goto_39
    return-object v7

    .line 1807
    :pswitch_13
    sget-object v0, Ly82;->X:Ly82;

    .line 1808
    .line 1809
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1810
    .line 1811
    if-eqz v1, :cond_51

    .line 1812
    .line 1813
    if-ne v1, v6, :cond_50

    .line 1814
    .line 1815
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_3a

    .line 1819
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1820
    .line 1821
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_3b

    .line 1825
    :cond_51
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    sget-object v1, Lqpd;->d0:Lqpd;

    .line 1829
    .line 1830
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    check-cast v1, Lcsc;

    .line 1835
    .line 1836
    iget-object v2, v5, Lq;->f0:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lzc3;

    .line 1839
    .line 1840
    iget-wide v2, v2, Lzc3;->X:J

    .line 1841
    .line 1842
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1843
    .line 1844
    invoke-virtual {v1, v2, v3, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    if-ne v1, v0, :cond_52

    .line 1849
    .line 1850
    move-object v7, v0

    .line 1851
    goto :goto_3b

    .line 1852
    :cond_52
    :goto_3a
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Lg84;

    .line 1855
    .line 1856
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    sget-object v7, Lisc;->a:Lisc;

    .line 1860
    .line 1861
    :goto_3b
    return-object v7

    .line 1862
    :pswitch_14
    sget-object v8, Ly82;->X:Ly82;

    .line 1863
    .line 1864
    iget-boolean v0, v5, Lq;->e0:Z

    .line 1865
    .line 1866
    if-eqz v0, :cond_54

    .line 1867
    .line 1868
    if-ne v0, v6, :cond_53

    .line 1869
    .line 1870
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_3c

    .line 1874
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1875
    .line 1876
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_3d

    .line 1880
    :cond_54
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v0, Lds;

    .line 1886
    .line 1887
    new-instance v1, Ljava/lang/Float;

    .line 1888
    .line 1889
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1890
    .line 1891
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1892
    .line 1893
    .line 1894
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Lwr3;

    .line 1897
    .line 1898
    iput-boolean v6, v5, Lq;->e0:Z

    .line 1899
    .line 1900
    const/4 v3, 0x0

    .line 1901
    const/4 v4, 0x0

    .line 1902
    const/16 v6, 0xc

    .line 1903
    .line 1904
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    if-ne v0, v8, :cond_55

    .line 1909
    .line 1910
    move-object v7, v8

    .line 1911
    goto :goto_3d

    .line 1912
    :cond_55
    :goto_3c
    sget-object v7, Lisc;->a:Lisc;

    .line 1913
    .line 1914
    :goto_3d
    return-object v7

    .line 1915
    :pswitch_15
    sget-object v0, Ly82;->X:Ly82;

    .line 1916
    .line 1917
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    iget-boolean v0, v5, Lq;->e0:Z

    .line 1921
    .line 1922
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lm70;

    .line 1925
    .line 1926
    iget-object v2, v1, Lm70;->a:Landroid/content/Context;

    .line 1927
    .line 1928
    const-string v3, "android.permission.CAMERA"

    .line 1929
    .line 1930
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1931
    .line 1932
    .line 1933
    iget-object v2, v1, Lm70;->h:Ls78;

    .line 1934
    .line 1935
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-virtual {v2, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    if-eqz v0, :cond_56

    .line 1943
    .line 1944
    iget-object v0, v5, Lq;->g0:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lf67;

    .line 1947
    .line 1948
    new-instance v2, Lqa;

    .line 1949
    .line 1950
    const/4 v3, 0x4

    .line 1951
    invoke-direct {v2, v3}, Lqa;-><init>(B)V

    .line 1952
    .line 1953
    .line 1954
    iput-object v0, v2, Lqa;->Y:Lf67;

    .line 1955
    .line 1956

    .line 1957
    .line 1958
    .line 1959
    iput-object v2, v1, Lm70;->p:Lqa;

    .line 1960
    .line 1961
    invoke-virtual {v1}, Lm70;->b()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    if-nez v0, :cond_57

    .line 1966
    .line 1967
    iget-object v0, v1, Lm70;->i:Ls78;

    .line 1968
    .line 1969
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    check-cast v0, Ljava/lang/Boolean;

    .line 1974
    .line 1975
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-nez v0, :cond_57

    .line 1980
    .line 1981
    invoke-virtual {v1}, Lm70;->a()V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_3e

    .line 1985
    :cond_56
    invoke-virtual {v1}, Lm70;->e()V

    .line 1986
    .line 1987
    .line 1988
    :cond_57
    :goto_3e
    sget-object v0, Lisc;->a:Lisc;

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_16
    sget-object v0, Ly82;->X:Ly82;

    .line 1992
    .line 1993
    iget-boolean v1, v5, Lq;->e0:Z

    .line 1994
    .line 1995
    if-eqz v1, :cond_59

    .line 1996
    .line 1997
    if-ne v1, v6, :cond_58

    .line 1998
    .line 1999
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_3f

    .line 2003
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2004
    .line 2005
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_40

    .line 2009
    :cond_59
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v1, Ldoa;

    .line 2015
    .line 2016
    iget-object v1, v1, Ldoa;->g:Lw84;

    .line 2017
    .line 2018
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v2, Ljava/lang/String;

    .line 2021
    .line 2022
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2023
    .line 2024
    invoke-interface {v1, v2, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    if-ne v1, v0, :cond_5a

    .line 2029
    .line 2030
    move-object v7, v0

    .line 2031
    goto :goto_40

    .line 2032
    :cond_5a
    :goto_3f
    sget-object v7, Lisc;->a:Lisc;

    .line 2033
    .line 2034
    :goto_40
    return-object v7

    .line 2035
    :pswitch_17
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, Lef3;

    .line 2038
    .line 2039
    sget-object v1, Ly82;->X:Ly82;

    .line 2040
    .line 2041
    iget-boolean v2, v5, Lq;->e0:Z

    .line 2042
    .line 2043
    if-eqz v2, :cond_5c

    .line 2044
    .line 2045
    if-ne v2, v6, :cond_5b

    .line 2046
    .line 2047
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_41

    .line 2051
    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2052
    .line 2053
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_42

    .line 2057
    :cond_5c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v2, Lg84;

    .line 2063
    .line 2064
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    check-cast v2, Lvx3;

    .line 2069
    .line 2070
    new-instance v3, Lly;

    .line 2071
    .line 2072
    invoke-direct {v3, v4}, Lly;-><init>(B)V

    .line 2073
    .line 2074
    .line 2075
    iput-object v0, v3, Lly;->Y:Lef3;

    .line 2076
    .line 2077

    .line 2078
    .line 2079
    .line 2080
    iput-object v7, v5, Lq;->f0:Ljava/lang/Object;

    .line 2081
    .line 2082
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2083
    .line 2084
    invoke-interface {v2, v3, v5}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    if-ne v0, v1, :cond_5d

    .line 2089
    .line 2090
    move-object v7, v1

    .line 2091
    goto :goto_42

    .line 2092
    :cond_5d
    :goto_41
    sget-object v7, Lisc;->a:Lisc;

    .line 2093
    .line 2094
    :goto_42
    return-object v7

    .line 2095
    :pswitch_18
    iget-object v0, v5, Lk72;->Y:Lo82;

    .line 2096
    .line 2097
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v1, Lx82;

    .line 2100
    .line 2101
    sget-object v2, Ly82;->X:Ly82;

    .line 2102
    .line 2103
    iget-boolean v3, v5, Lq;->e0:Z

    .line 2104
    .line 2105
    if-eqz v3, :cond_5f

    .line 2106
    .line 2107
    if-ne v3, v6, :cond_5e

    .line 2108
    .line 2109
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_44

    .line 2113
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2114
    .line 2115
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_45

    .line 2119
    :cond_5f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    :cond_60
    :goto_43
    invoke-static {v1}, Lfj6;->r0(Lx82;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    if-eqz v3, :cond_65

    .line 2127
    .line 2128
    new-instance v3, Lua;

    .line 2129
    .line 2130
    const/16 v8, 0x1a

    .line 2131
    .line 2132
    invoke-direct {v3, v8}, Lua;-><init>(B)V

    .line 2133
    .line 2134
    .line 2135
    iput-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 2136
    .line 2137
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2138
    .line 2139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    sget-object v8, Lkq6;->r0:Lkq6;

    .line 2143
    .line 2144
    invoke-interface {v0, v8}, Lo82;->U(Ln82;)Lm82;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v8

    .line 2148
    if-nez v8, :cond_64

    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v0}, Ls42;->K(Lo82;)Lg17;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v8

    .line 2157
    invoke-interface {v8, v3, v5}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    if-ne v3, v2, :cond_61

    .line 2162
    .line 2163
    move-object v7, v2

    .line 2164
    goto :goto_45

    .line 2165
    :cond_61
    :goto_44
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v3, Lri8;

    .line 2168
    .line 2169
    iget-object v8, v3, Lri8;->H0:[I

    .line 2170
    .line 2171
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    if-nez v9, :cond_62

    .line 2176
    .line 2177
    goto :goto_43

    .line 2178
    :cond_62
    aget v9, v8, v4

    .line 2179
    .line 2180
    aget v10, v8, v6

    .line 2181
    .line 2182
    iget-object v11, v3, Lri8;->p0:Landroid/view/View;

    .line 2183
    .line 2184
    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2185
    .line 2186
    .line 2187
    aget v11, v8, v4

    .line 2188
    .line 2189
    if-ne v9, v11, :cond_63

    .line 2190
    .line 2191
    aget v8, v8, v6

    .line 2192
    .line 2193
    if-eq v10, v8, :cond_60

    .line 2194
    .line 2195
    :cond_63
    invoke-virtual {v3}, Lri8;->p()V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_43

    .line 2199
    :cond_64
    invoke-static {}, La15;->o()V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_45

    .line 2203
    :cond_65
    sget-object v7, Lisc;->a:Lisc;

    .line 2204
    .line 2205
    :goto_45
    return-object v7

    .line 2206
    :pswitch_19
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v0, Lib5;

    .line 2209
    .line 2210
    sget-object v1, Ly82;->X:Ly82;

    .line 2211
    .line 2212
    iget-boolean v2, v5, Lq;->e0:Z

    .line 2213
    .line 2214
    if-eqz v2, :cond_67

    .line 2215
    .line 2216
    if-eq v2, v6, :cond_66

    .line 2217
    .line 2218
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2219
    .line 2220
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_47

    .line 2224
    :cond_66
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_46

    .line 2228
    :cond_67
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v2, Lzo;

    .line 2234
    .line 2235
    iput-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 2236
    .line 2237
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2238
    .line 2239
    new-instance v3, Lg91;

    .line 2240
    .line 2241
    invoke-static {v5}, Lrd2;->Y(Li72;)Li72;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    invoke-direct {v3, v6, v4}, Lg91;-><init>(ILi72;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v3}, Lg91;->t()V

    .line 2249
    .line 2250
    .line 2251
    iget-object v4, v2, Lzo;->Y:Lf4c;

    .line 2252
    .line 2253
    iget-object v5, v4, Lf4c;->a:Lbg8;

    .line 2254
    .line 2255
    invoke-interface {v5}, Lbg8;->a()V

    .line 2256
    .line 2257
    .line 2258
    new-instance v8, Li4c;

    .line 2259
    .line 2260
    invoke-direct {v8, v4, v5}, Li4c;-><init>(Lf4c;Lbg8;)V

    .line 2261
    .line 2262
    .line 2263
    iget-object v4, v4, Lf4c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2264
    .line 2265
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v4, Lz2;

    .line 2269
    .line 2270
    invoke-direct {v4, v6}, Lz2;-><init>(B)V

    .line 2271
    .line 2272
    .line 2273
    iput-object v0, v4, Lz2;->Y:Ljava/lang/Object;

    .line 2274
    .line 2275
    iput-object v2, v4, Lz2;->Z:Ljava/lang/Object;

    .line 2276
    .line 2277

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v3, v4}, Lg91;->w(Li84;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v3}, Lg91;->r()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    if-ne v0, v1, :cond_68

    .line 2288
    .line 2289
    move-object v7, v1

    .line 2290
    goto :goto_47

    .line 2291
    :cond_68
    :goto_46
    invoke-static {}, Lxe2;->d()V

    .line 2292
    .line 2293
    .line 2294
    :goto_47
    return-object v7

    .line 2295
    :pswitch_1a
    iget-object v0, v5, Lq;->f0:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v0, Lbf;

    .line 2298
    .line 2299
    sget-object v1, Ly82;->X:Ly82;

    .line 2300
    .line 2301
    iget-boolean v2, v5, Lq;->e0:Z

    .line 2302
    .line 2303
    if-eqz v2, :cond_6a

    .line 2304
    .line 2305
    if-ne v2, v6, :cond_69

    .line 2306
    .line 2307
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_48

    .line 2311
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2312
    .line 2313
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_49

    .line 2317
    :cond_6a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    new-instance v2, Lc39;

    .line 2321
    .line 2322
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    iget-object v3, v0, Lbf;->f:Lg84;

    .line 2326
    .line 2327
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    check-cast v3, Ljava/lang/Boolean;

    .line 2332
    .line 2333
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    iput-boolean v3, v2, Lc39;->X:Z

    .line 2338
    .line 2339
    iget-object v3, v5, Lq;->g0:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v3, Lg84;

    .line 2342
    .line 2343
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    check-cast v3, Lvx3;

    .line 2348
    .line 2349
    new-instance v7, Lce;

    .line 2350
    .line 2351
    invoke-direct {v7, v4}, Lce;-><init>(B)V

    .line 2352
    .line 2353
    .line 2354
    iput-object v0, v7, Lce;->Y:Ljava/lang/Object;

    .line 2355
    .line 2356
    iput-object v2, v7, Lce;->Z:Ljava/lang/Object;

    .line 2357
    .line 2358

    .line 2359
    .line 2360
    .line 2361
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2362
    .line 2363
    invoke-interface {v3, v7, v5}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    if-ne v0, v1, :cond_6b

    .line 2368
    .line 2369
    move-object v7, v1

    .line 2370
    goto :goto_49

    .line 2371
    :cond_6b
    :goto_48
    sget-object v7, Lisc;->a:Lisc;

    .line 2372
    .line 2373
    :goto_49
    return-object v7

    .line 2374
    :pswitch_1b
    sget-object v0, Ly82;->X:Ly82;

    .line 2375
    .line 2376
    iget-boolean v1, v5, Lq;->e0:Z

    .line 2377
    .line 2378
    if-eqz v1, :cond_6d

    .line 2379
    .line 2380
    if-ne v1, v6, :cond_6c

    .line 2381
    .line 2382
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_4a

    .line 2386
    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2387
    .line 2388
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_4b

    .line 2392
    :cond_6d
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast v1, Le57;

    .line 2398
    .line 2399
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v2, Luy4;

    .line 2402
    .line 2403
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2404
    .line 2405
    invoke-virtual {v1, v2, v5}, Le57;->a(Lvd5;Li72;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    if-ne v1, v0, :cond_6e

    .line 2410
    .line 2411
    move-object v7, v0

    .line 2412
    goto :goto_4b

    .line 2413
    :cond_6e
    :goto_4a
    sget-object v7, Lisc;->a:Lisc;

    .line 2414
    .line 2415
    :goto_4b
    return-object v7

    .line 2416
    :pswitch_1c
    sget-object v0, Ly82;->X:Ly82;

    .line 2417
    .line 2418
    iget-boolean v1, v5, Lq;->e0:Z

    .line 2419
    .line 2420
    if-eqz v1, :cond_70

    .line 2421
    .line 2422
    if-ne v1, v6, :cond_6f

    .line 2423
    .line 2424
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_4c

    .line 2428
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2429
    .line 2430
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_4d

    .line 2434
    :cond_70
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v1, v5, Lq;->f0:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v1, Le57;

    .line 2440
    .line 2441
    iget-object v2, v5, Lq;->g0:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v2, Lty4;

    .line 2444
    .line 2445
    iput-boolean v6, v5, Lq;->e0:Z

    .line 2446
    .line 2447
    invoke-virtual {v1, v2, v5}, Le57;->a(Lvd5;Li72;)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    if-ne v1, v0, :cond_71

    .line 2452
    .line 2453
    move-object v7, v0

    .line 2454
    goto :goto_4d

    .line 2455
    :cond_71
    :goto_4c
    sget-object v7, Lisc;->a:Lisc;

    .line 2456
    .line 2457
    :goto_4d
    return-object v7

    .line 2458
    nop

    .line 2459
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
