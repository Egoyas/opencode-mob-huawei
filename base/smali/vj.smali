.class public final Lvj;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linc;Ljava/util/Map;Li12;Lw62;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lvj;->d0:B

    .line 4
    .line 5
    sget-object v0, Lzmc;->X:Lzmc;

    .line 6
    .line 7
    iput-object p1, p0, Lvj;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvj;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvj;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lvj;->d0:B

    iput-object p1, p0, Lvj;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lvj;->h0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvj;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lvj;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object v3, p0, Lvj;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lvj;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, p1

    .line 15
    check-cast v9, Lw62;

    .line 16
    .line 17
    new-instance v5, Lvj;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lakd;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v10, 0x19

    .line 29
    .line 30
    invoke-direct/range {v5 .. v10}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v7, p1

    .line 39
    check-cast v7, Lw62;

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    new-instance v3, Lvj;

    .line 43
    .line 44
    check-cast v4, Lakd;

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Lo2d;

    .line 51
    .line 52
    const/16 v8, 0x18

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v0, v3

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Lw62;

    .line 65
    .line 66
    new-instance v3, Lvj;

    .line 67
    .line 68
    check-cast v4, Lugd;

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Landroid/net/Network;

    .line 75
    .line 76
    const/16 v8, 0x17

    .line 77
    .line 78
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    move-object v0, v3

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Lw62;

    .line 89
    .line 90
    new-instance v3, Lvj;

    .line 91
    .line 92
    check-cast v4, Lhod;

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Ltod;

    .line 96
    .line 97
    move-object v6, v0

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    const/16 v8, 0x16

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    move-object v0, v3

    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Lw62;

    .line 113
    .line 114
    new-instance v3, Lvj;

    .line 115
    .line 116
    check-cast v4, Lu4d;

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Ldt7;

    .line 120
    .line 121
    move-object v6, v0

    .line 122
    check-cast v6, Lxw7;

    .line 123
    .line 124
    const/16 v8, 0x15

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_4
    move-object v0, v3

    .line 135
    move-object v7, p1

    .line 136
    check-cast v7, Lw62;

    .line 137
    .line 138
    new-instance v3, Lvj;

    .line 139
    .line 140
    check-cast v4, Lu4d;

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    check-cast v5, Lv2d;

    .line 144
    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Lih5;

    .line 147
    .line 148
    const/16 v8, 0x14

    .line 149
    .line 150
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_5
    move-object v0, v3

    .line 159
    move-object v7, p1

    .line 160
    check-cast v7, Lw62;

    .line 161
    .line 162
    new-instance v3, Lvj;

    .line 163
    .line 164
    check-cast v4, Lu4d;

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    check-cast v5, Lgjd;

    .line 168
    .line 169
    move-object v6, v0

    .line 170
    check-cast v6, Lwv7;

    .line 171
    .line 172
    const/16 v8, 0x13

    .line 173
    .line 174
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_6
    move-object v0, v3

    .line 183
    move-object v7, p1

    .line 184
    check-cast v7, Lw62;

    .line 185
    .line 186
    new-instance v3, Lvj;

    .line 187
    .line 188
    check-cast v4, Ltx8;

    .line 189
    .line 190
    move-object v5, v1

    .line 191
    check-cast v5, Lmxc;

    .line 192
    .line 193
    move-object v6, v0

    .line 194
    check-cast v6, Lwz8;

    .line 195
    .line 196
    const/16 v8, 0x12

    .line 197
    .line 198
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_7
    move-object v0, v3

    .line 207
    move-object v7, p1

    .line 208
    check-cast v7, Lw62;

    .line 209
    .line 210
    new-instance v3, Lvj;

    .line 211
    .line 212
    check-cast v4, Lyyc;

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    check-cast v6, Lwz8;

    .line 219
    .line 220
    const/16 v8, 0x11

    .line 221
    .line 222
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_8
    move-object v0, v3

    .line 231
    move-object v7, p1

    .line 232
    check-cast v7, Lw62;

    .line 233
    .line 234
    new-instance v3, Lvj;

    .line 235
    .line 236
    check-cast v4, Linc;

    .line 237
    .line 238
    move-object v5, v1

    .line 239
    check-cast v5, Lh21;

    .line 240
    .line 241
    move-object v6, v0

    .line 242
    check-cast v6, Ljava/util/Map;

    .line 243
    .line 244
    const/16 v8, 0x10

    .line 245
    .line 246
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_9
    move-object v0, v3

    .line 255
    check-cast p1, Lw62;

    .line 256
    .line 257
    new-instance p0, Lvj;

    .line 258
    .line 259
    check-cast v4, Linc;

    .line 260
    .line 261
    sget-object v3, Lzmc;->X:Lzmc;

    .line 262
    .line 263
    check-cast v1, Ljava/util/Map;

    .line 264
    .line 265
    move-object v3, v0

    .line 266
    check-cast v3, Li12;

    .line 267
    .line 268
    invoke-direct {p0, v4, v1, v3, p1}, Lvj;-><init>(Linc;Ljava/util/Map;Li12;Lw62;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_a
    move-object v0, v3

    .line 277
    move-object v7, p1

    .line 278
    check-cast v7, Lw62;

    .line 279
    .line 280
    new-instance v3, Lvj;

    .line 281
    .line 282
    check-cast v4, Lw7b;

    .line 283
    .line 284
    move-object v5, v1

    .line 285
    check-cast v5, Ljava/lang/String;

    .line 286
    .line 287
    move-object v6, v0

    .line 288
    check-cast v6, Lf69;

    .line 289
    .line 290
    const/16 v8, 0xe

    .line 291
    .line 292
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_b
    move-object v0, v3

    .line 301
    move-object v7, p1

    .line 302
    check-cast v7, Lw62;

    .line 303
    .line 304
    new-instance v3, Lvj;

    .line 305
    .line 306
    check-cast v4, Lun7;

    .line 307
    .line 308
    move-object v5, v1

    .line 309
    check-cast v5, Lt3b;

    .line 310
    .line 311
    move-object v6, v0

    .line 312
    check-cast v6, Ljava/lang/String;

    .line 313
    .line 314
    const/16 v8, 0xd

    .line 315
    .line 316
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_c
    move-object v0, v3

    .line 325
    move-object v7, p1

    .line 326
    check-cast v7, Lw62;

    .line 327
    .line 328
    new-instance v3, Lvj;

    .line 329
    .line 330
    check-cast v4, Ls0c;

    .line 331
    .line 332
    move-object v5, v1

    .line 333
    check-cast v5, Landroidx/glance/session/SessionWorker;

    .line 334
    .line 335
    move-object v6, v0

    .line 336
    check-cast v6, Lj10;

    .line 337
    .line 338
    const/16 v8, 0xc

    .line 339
    .line 340
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_d
    move-object v0, v3

    .line 349
    move-object v7, p1

    .line 350
    check-cast v7, Lw62;

    .line 351
    .line 352
    new-instance v3, Lvj;

    .line 353
    .line 354
    check-cast v4, Lam3;

    .line 355
    .line 356
    move-object v5, v1

    .line 357
    check-cast v5, Lo74;

    .line 358
    .line 359
    move-object v6, v0

    .line 360
    check-cast v6, Le19;

    .line 361
    .line 362
    const/16 v8, 0xb

    .line 363
    .line 364
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_e
    move-object v0, v3

    .line 373
    move-object v7, p1

    .line 374
    check-cast v7, Lw62;

    .line 375
    .line 376
    new-instance v3, Lvj;

    .line 377
    .line 378
    check-cast v4, Lyv9;

    .line 379
    .line 380
    move-object v5, v1

    .line 381
    check-cast v5, Lwv7;

    .line 382
    .line 383
    move-object v6, v0

    .line 384
    check-cast v6, Lpv9;

    .line 385
    .line 386
    const/16 v8, 0xa

    .line 387
    .line 388
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_f
    move-object v0, v3

    .line 397
    move-object v7, p1

    .line 398
    check-cast v7, Lw62;

    .line 399
    .line 400
    new-instance v3, Lvj;

    .line 401
    .line 402
    check-cast v4, Lfp6;

    .line 403
    .line 404
    move-object v5, v1

    .line 405
    check-cast v5, Lwv7;

    .line 406
    .line 407
    move-object v6, v0

    .line 408
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    const/16 v8, 0x9

    .line 411
    .line 412
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_10
    move-object v0, v3

    .line 421
    move-object v7, p1

    .line 422
    check-cast v7, Lw62;

    .line 423
    .line 424
    new-instance v3, Lvj;

    .line 425
    .line 426
    check-cast v4, Lk9;

    .line 427
    .line 428
    move-object v5, v1

    .line 429
    check-cast v5, Ljava/io/File;

    .line 430
    .line 431
    move-object v6, v0

    .line 432
    check-cast v6, Lwv7;

    .line 433
    .line 434
    const/16 v8, 0x8

    .line 435
    .line 436
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_11
    move-object v0, v3

    .line 445
    move-object v7, p1

    .line 446
    check-cast v7, Lw62;

    .line 447
    .line 448
    new-instance v3, Lvj;

    .line 449
    .line 450
    check-cast v4, Lo16;

    .line 451
    .line 452
    move-object v5, v1

    .line 453
    check-cast v5, Lwz5;

    .line 454
    .line 455
    move-object v6, v0

    .line 456
    check-cast v6, Lj19;

    .line 457
    .line 458
    const/4 v8, 0x7

    .line 459
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_12
    move-object v0, v3

    .line 468
    move-object v7, p1

    .line 469
    check-cast v7, Lw62;

    .line 470
    .line 471
    new-instance v3, Lvj;

    .line 472
    .line 473
    check-cast v4, Ly15;

    .line 474
    .line 475
    move-object v5, v1

    .line 476
    check-cast v5, Lhf;

    .line 477
    .line 478
    move-object v6, v0

    .line 479
    check-cast v6, Lo74;

    .line 480
    .line 481
    const/4 v8, 0x6

    .line 482
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_13
    move-object v0, v3

    .line 491
    move-object v7, p1

    .line 492
    check-cast v7, Lw62;

    .line 493
    .line 494
    new-instance v3, Lvj;

    .line 495
    .line 496
    check-cast v4, Ls77;

    .line 497
    .line 498
    move-object v5, v1

    .line 499
    check-cast v5, Lwv7;

    .line 500
    .line 501
    move-object v6, v0

    .line 502
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 503
    .line 504
    const/4 v8, 0x5

    .line 505
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_14
    move-object v0, v3

    .line 514
    move-object v7, p1

    .line 515
    check-cast v7, Lw62;

    .line 516
    .line 517
    new-instance v3, Lvj;

    .line 518
    .line 519
    check-cast v4, Lv94;

    .line 520
    .line 521
    move-object v5, v1

    .line 522
    check-cast v5, Ljava/lang/String;

    .line 523
    .line 524
    move-object v6, v0

    .line 525
    check-cast v6, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v8, 0x4

    .line 528
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    return-object p0

    .line 536
    :pswitch_15
    move-object v0, v3

    .line 537
    move-object v7, p1

    .line 538
    check-cast v7, Lw62;

    .line 539
    .line 540
    new-instance v3, Lvj;

    .line 541
    .line 542
    check-cast v4, Lw94;

    .line 543
    .line 544
    move-object v5, v1

    .line 545
    check-cast v5, Lv94;

    .line 546
    .line 547
    move-object v6, v0

    .line 548
    check-cast v6, Lbc4;

    .line 549
    .line 550
    const/4 v8, 0x3

    .line 551
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :pswitch_16
    move-object v0, v3

    .line 560
    move-object v7, p1

    .line 561
    check-cast v7, Lw62;

    .line 562
    .line 563
    new-instance v3, Lvj;

    .line 564
    .line 565
    check-cast v4, Lc82;

    .line 566
    .line 567
    move-object v5, v1

    .line 568
    check-cast v5, Ls64;

    .line 569
    .line 570
    move-object v6, v0

    .line 571
    check-cast v6, [B

    .line 572
    .line 573
    const/4 v8, 0x2

    .line 574
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    return-object p0

    .line 582
    :pswitch_17
    move-object v0, v3

    .line 583
    move-object v7, p1

    .line 584
    check-cast v7, Lw62;

    .line 585
    .line 586
    new-instance v3, Lvj;

    .line 587
    .line 588
    check-cast v4, Lun7;

    .line 589
    .line 590
    move-object v5, v1

    .line 591
    check-cast v5, Lwv7;

    .line 592
    .line 593
    move-object v6, v0

    .line 594
    check-cast v6, Le14;

    .line 595
    .line 596
    const/4 v8, 0x1

    .line 597
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :pswitch_18
    move-object v0, v3

    .line 606
    move-object v7, p1

    .line 607
    check-cast v7, Lw62;

    .line 608
    .line 609
    new-instance v3, Lvj;

    .line 610
    .line 611
    check-cast v4, Lxj;

    .line 612
    .line 613
    move-object v6, v0

    .line 614
    check-cast v6, Lf84;

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    iget-object v5, p0, Lvj;->g0:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-direct/range {v3 .. v8}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v2}, Lvj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvj;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, v5, Ly62;->Y:Lc82;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    sget-object v7, Lelc;->a:Lelc;

    .line 13
    .line 14
    iget-object v8, v5, Lvj;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v5, Lvj;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v5, Lvj;->f0:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v0, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ne v1, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v10, Lakd;

    .line 48
    .line 49
    iget-object v1, v10, Lakd;->i:Lykd;

    .line 50
    .line 51
    iget-boolean v1, v1, Lykd;->n:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 60
    .line 61
    invoke-virtual {v10, v9, v8, v5}, Lakd;->e(Ljava/lang/String;Ljava/lang/String;Lw62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    :cond_2
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 70
    .line 71
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-ne v1, v12, :cond_3

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v7, v13

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v10, Lakd;

    .line 90
    .line 91
    iget-object v1, v10, Lakd;->i:Lykd;

    .line 92
    .line 93
    iget-boolean v1, v1, Lykd;->n:Z

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v8, Lo2d;

    .line 100
    .line 101
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 102
    .line 103
    invoke-virtual {v10, v9, v8, v5}, Lakd;->d(Ljava/lang/String;Lo2d;Lw62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v0, :cond_5

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    :cond_5
    :goto_1
    return-object v7

    .line 111
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v10, Lugd;

    .line 114
    .line 115
    sget-object v0, Lm82;->X:Lm82;

    .line 116
    .line 117
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-ne v1, v12, :cond_6

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v7, v13

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v10, Lugd;->I:Ljf4;

    .line 136
    .line 137
    check-cast v8, Landroid/net/Network;

    .line 138
    .line 139
    invoke-virtual {v8}, Landroid/net/Network;->getNetworkHandle()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v8, ":"

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, v1, Ljf4;->X:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, v1, Ljf4;->X:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v2, "\u26a0\ufe0e WebRTC: the network changed ("

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, "); reconnecting"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v10, v1}, Lugd;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "Network changed"

    .line 197
    .line 198
    invoke-static {v6, v1}, Lugd;->g(ILjava/lang/String;)Lyx8;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 203
    .line 204
    invoke-virtual {v10, v1, v5}, Lugd;->j(Ljava/lang/Throwable;Ly62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v0, :cond_8

    .line 209
    .line 210
    move-object v7, v0

    .line 211
    :cond_8
    :goto_2
    return-object v7

    .line 212
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 213
    .line 214
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    if-ne v1, v12, :cond_9

    .line 219
    .line 220
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :try_start_1
    check-cast v10, Lhod;

    .line 234
    .line 235
    iget-object v1, v10, Lhod;->m:Lf84;

    .line 236
    .line 237
    check-cast v9, Ltod;

    .line 238
    .line 239
    iget-object v2, v9, Ltod;->a:Lwv7;

    .line 240
    .line 241
    check-cast v8, Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 249
    .line 250
    invoke-interface {v1, v2, v8, v3, v5}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v0, :cond_b

    .line 255
    .line 256
    move-object v13, v0

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    :goto_3
    move-object v13, v1

    .line 259
    check-cast v13, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catch_0
    sget-object v13, Ljg3;->X:Ljg3;

    .line 263
    .line 264
    :goto_4
    return-object v13

    .line 265
    :catch_1
    move-exception v0

    .line 266
    throw v0

    .line 267
    :pswitch_3
    sget-object v0, Lm82;->X:Lm82;

    .line 268
    .line 269
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    if-ne v1, v12, :cond_c

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v7, v13

    .line 283
    goto :goto_5

    .line 284
    :cond_d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    check-cast v10, Lu4d;

    .line 288
    .line 289
    check-cast v9, Ldt7;

    .line 290
    .line 291
    check-cast v8, Lxw7;

    .line 292
    .line 293
    iget-object v1, v8, Lxw7;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 296
    .line 297
    sget-object v2, Lu4d;->m:Ljava/util/Set;

    .line 298
    .line 299
    invoke-virtual {v10, v9, v1, v5}, Lu4d;->r(Ldt7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v0, :cond_e

    .line 304
    .line 305
    move-object v7, v0

    .line 306
    :cond_e
    :goto_5
    return-object v7

    .line 307
    :pswitch_4
    sget-object v0, Lm82;->X:Lm82;

    .line 308
    .line 309
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    if-ne v1, v12, :cond_f

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v13

    .line 325
    goto :goto_6

    .line 326
    :cond_10
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    check-cast v10, Lu4d;

    .line 330
    .line 331
    check-cast v9, Lv2d;

    .line 332
    .line 333
    iget-object v1, v9, Lv2d;->b:Ljava/lang/String;

    .line 334
    .line 335
    check-cast v8, Lih5;

    .line 336
    .line 337
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 338
    .line 339
    sget-object v2, Lu4d;->m:Ljava/util/Set;

    .line 340
    .line 341
    invoke-virtual {v10, v1, v8, v5}, Lu4d;->k(Ljava/lang/String;Lih5;Ly62;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v0, :cond_11

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_11
    move-object v0, v1

    .line 349
    :goto_6
    return-object v0

    .line 350
    :pswitch_5
    sget-object v0, Lm82;->X:Lm82;

    .line 351
    .line 352
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 353
    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    if-ne v1, v12, :cond_12

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v0, v13

    .line 368
    goto :goto_7

    .line 369
    :cond_13
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    check-cast v10, Lu4d;

    .line 373
    .line 374
    check-cast v9, Lgjd;

    .line 375
    .line 376
    check-cast v8, Lwv7;

    .line 377
    .line 378
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 379
    .line 380
    sget-object v1, Lu4d;->m:Ljava/util/Set;

    .line 381
    .line 382
    invoke-virtual {v10, v9, v8, v12, v5}, Lu4d;->f(Lgjd;Lwv7;ZLy62;)Ljava/io/Serializable;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v1, v0, :cond_14

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_14
    move-object v0, v1

    .line 390
    :goto_7
    return-object v0

    .line 391
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 392
    .line 393
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 394
    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    if-ne v1, v12, :cond_15

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_15
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v0, v13

    .line 409
    goto :goto_8

    .line 410
    :cond_16
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    check-cast v10, Ltx8;

    .line 414
    .line 415
    iget-object v1, v10, Ltx8;->a:Le84;

    .line 416
    .line 417
    check-cast v9, Lmxc;

    .line 418
    .line 419
    iget-object v2, v9, Lmxc;->t:Ljava/lang/String;

    .line 420
    .line 421
    check-cast v8, Lwz8;

    .line 422
    .line 423
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 424
    .line 425
    invoke-interface {v1, v2, v8, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v0, :cond_17

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_17
    move-object v0, v1

    .line 433
    :goto_8
    return-object v0

    .line 434
    :pswitch_7
    sget-object v0, Lm82;->X:Lm82;

    .line 435
    .line 436
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 437
    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    if-ne v1, v12, :cond_18

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_18
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v13

    .line 452
    goto :goto_9

    .line 453
    :cond_19
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v15, v10

    .line 457
    check-cast v15, Lyyc;

    .line 458
    .line 459
    move-object/from16 v17, v9

    .line 460
    .line 461
    check-cast v17, Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 v16, v8

    .line 464
    .line 465
    check-cast v16, Lwz8;

    .line 466
    .line 467
    sget-object v1, Ltx8;->b:Lno3;

    .line 468
    .line 469
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v21, v1

    .line 474
    .line 475
    check-cast v21, Ltx8;

    .line 476
    .line 477
    sget-object v1, Lo16;->b:Lno3;

    .line 478
    .line 479
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object/from16 v20, v1

    .line 484
    .line 485
    check-cast v20, Lo16;

    .line 486
    .line 487
    sget-object v1, Lw94;->b:Lsm3;

    .line 488
    .line 489
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object/from16 v18, v1

    .line 494
    .line 495
    check-cast v18, Lw94;

    .line 496
    .line 497
    sget-object v1, Lsuc;->e:Llm9;

    .line 498
    .line 499
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object/from16 v19, v1

    .line 504
    .line 505
    check-cast v19, Lsuc;

    .line 506
    .line 507
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 508
    .line 509
    iget-object v1, v15, Lyyc;->a:Le82;

    .line 510
    .line 511
    new-instance v14, Lft1;

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    invoke-direct/range {v14 .. v22}, Lft1;-><init>(Lyyc;Lwz8;Ljava/lang/String;Lw94;Lsuc;Lo16;Ltx8;Lw62;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v14, v5}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v0, :cond_1a

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_1a
    move-object v0, v1

    .line 526
    :goto_9
    return-object v0

    .line 527
    :pswitch_8
    check-cast v10, Linc;

    .line 528
    .line 529
    sget-object v0, Lm82;->X:Lm82;

    .line 530
    .line 531
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 532
    .line 533
    if-eqz v1, :cond_1c

    .line 534
    .line 535
    if-ne v1, v12, :cond_1b

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_1b
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v0, v13

    .line 547
    goto :goto_a

    .line 548
    :cond_1c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "CXCP"

    .line 552
    .line 553
    invoke-static {v3, v1}, Lsca;->f0(ILjava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_1d

    .line 558
    .line 559
    const-string v2, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 560
    .line 561
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    :cond_1d
    iget-object v1, v10, Linc;->k:Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    sget-object v2, Lzmc;->Z:Lzmc;

    .line 567
    .line 568
    new-instance v3, Lcnc;

    .line 569
    .line 570
    sget-object v6, Linc;->l:Lco1;

    .line 571
    .line 572
    check-cast v9, Lh21;

    .line 573
    .line 574
    new-instance v6, Ldf9;

    .line 575
    .line 576
    invoke-direct {v6}, Ldf9;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v9}, Ldf9;->t(Lj12;)V

    .line 580
    .line 581
    .line 582
    check-cast v8, Ljava/util/Map;

    .line 583
    .line 584
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v3, v6, v7, v13, v4}, Lcnc;-><init>(Ldf9;Ljava/util/LinkedHashMap;Lg99;I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    iget-object v1, v10, Linc;->k:Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-static {v1}, Linc;->o(Ljava/util/LinkedHashMap;)Lcnc;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 602
    .line 603
    invoke-virtual {v10, v1, v13, v5}, Linc;->r(Lcnc;Ljava/util/LinkedHashSet;Ly62;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v0, :cond_1e

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_1e
    move-object v0, v1

    .line 611
    :goto_a
    return-object v0

    .line 612
    :pswitch_9
    sget-object v0, Lm82;->X:Lm82;

    .line 613
    .line 614
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 615
    .line 616
    if-eqz v1, :cond_20

    .line 617
    .line 618
    if-ne v1, v12, :cond_1f

    .line 619
    .line 620
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, p1

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_1f
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object v0, v13

    .line 630
    goto :goto_b

    .line 631
    :cond_20
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    check-cast v10, Linc;

    .line 635
    .line 636
    sget-object v1, Lzmc;->Y:Lzmc;

    .line 637
    .line 638
    check-cast v9, Ljava/util/Map;

    .line 639
    .line 640
    check-cast v8, Li12;

    .line 641
    .line 642
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 643
    .line 644
    sget-object v2, Linc;->l:Lco1;

    .line 645
    .line 646
    invoke-virtual {v10, v1, v9, v8, v5}, Linc;->q(Lzmc;Ljava/util/Map;Li12;Lfmb;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v0, :cond_21

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_21
    move-object v0, v1

    .line 654
    :goto_b
    return-object v0

    .line 655
    :pswitch_a
    sget-object v0, Lm82;->X:Lm82;

    .line 656
    .line 657
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 658
    .line 659
    if-eqz v1, :cond_23

    .line 660
    .line 661
    if-ne v1, v12, :cond_22

    .line 662
    .line 663
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, p1

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_22
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v0, v13

    .line 673
    goto :goto_c

    .line 674
    :cond_23
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast v10, Lw7b;

    .line 678
    .line 679
    check-cast v9, Ljava/lang/String;

    .line 680
    .line 681
    check-cast v8, Lf69;

    .line 682
    .line 683
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 684
    .line 685
    sget-object v1, Lw7b;->f:Lfnb;

    .line 686
    .line 687
    invoke-virtual {v10, v9, v8, v5}, Lw7b;->o(Ljava/lang/String;Lf69;Ly62;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-ne v1, v0, :cond_24

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_24
    move-object v0, v1

    .line 695
    :goto_c
    return-object v0

    .line 696
    :pswitch_b
    sget-object v7, Lm82;->X:Lm82;

    .line 697
    .line 698
    iget-boolean v0, v5, Lvj;->e0:Z

    .line 699
    .line 700
    if-eqz v0, :cond_26

    .line 701
    .line 702
    if-ne v0, v12, :cond_25

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, p1

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_25
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move-object v0, v13

    .line 714
    goto :goto_d

    .line 715
    :cond_26
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    check-cast v10, Lun7;

    .line 719
    .line 720
    iget-object v0, v10, Lun7;->L:Lh84;

    .line 721
    .line 722
    check-cast v9, Lt3b;

    .line 723
    .line 724
    iget-object v1, v9, Lt3b;->a:Lwv7;

    .line 725
    .line 726
    iget-object v2, v9, Lt3b;->b:Ljava/lang/String;

    .line 727
    .line 728
    move-object v3, v8

    .line 729
    check-cast v3, Ljava/lang/String;

    .line 730
    .line 731
    new-instance v4, Ljava/lang/Integer;

    .line 732
    .line 733
    const v6, 0x7fffffff

    .line 734
    .line 735
    .line 736
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 737
    .line 738
    .line 739
    new-instance v6, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 742
    .line 743
    .line 744
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 745
    .line 746
    move-object/from16 v23, v6

    .line 747
    .line 748
    move-object v6, v5

    .line 749
    move-object/from16 v5, v23

    .line 750
    .line 751
    invoke-interface/range {v0 .. v6}, Lh84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    if-ne v0, v7, :cond_27

    .line 756
    .line 757
    move-object v0, v7

    .line 758
    :cond_27
    :goto_d
    return-object v0

    .line 759
    :pswitch_c
    sget-object v6, Lm82;->X:Lm82;

    .line 760
    .line 761
    iget-boolean v0, v5, Lvj;->e0:Z

    .line 762
    .line 763
    if-eqz v0, :cond_29

    .line 764
    .line 765
    if-ne v0, v12, :cond_28

    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_28
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_29
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object v0, v10

    .line 779
    check-cast v0, Ls0c;

    .line 780
    .line 781
    check-cast v9, Landroidx/glance/session/SessionWorker;

    .line 782
    .line 783
    iget-object v1, v9, Lpy5;->a:Landroid/content/Context;

    .line 784
    .line 785
    move-object v2, v8

    .line 786
    check-cast v2, Lj10;

    .line 787
    .line 788
    iget-object v3, v9, Landroidx/glance/session/SessionWorker;->i:Lq0c;

    .line 789
    .line 790
    new-instance v4, Lrpa;

    .line 791
    .line 792
    const/4 v7, 0x4

    .line 793
    invoke-direct {v4, v7}, Lrpa;-><init>(B)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 797
    .line 798
    .line 799
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 800
    .line 801
    invoke-static/range {v0 .. v5}, Lhq0;->l0(Ls0c;Landroid/content/Context;Lj10;Lq0c;Lrpa;Ly62;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v6, :cond_2a

    .line 806
    .line 807
    move-object v13, v6

    .line 808
    goto :goto_f

    .line 809
    :cond_2a
    :goto_e
    new-instance v13, Lny5;

    .line 810
    .line 811
    sget-object v0, Lxa2;->b:Lxa2;

    .line 812
    .line 813
    invoke-direct {v13, v0}, Lny5;-><init>(Lxa2;)V

    .line 814
    .line 815
    .line 816
    :goto_f
    return-object v13

    .line 817
    :pswitch_d
    sget-object v0, Lm82;->X:Lm82;

    .line 818
    .line 819
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 820
    .line 821
    if-eqz v1, :cond_2c

    .line 822
    .line 823
    if-ne v1, v12, :cond_2b

    .line 824
    .line 825
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, p1

    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_2b
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_2c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    check-cast v10, Lam3;

    .line 839
    .line 840
    check-cast v9, Lo74;

    .line 841
    .line 842
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 843
    .line 844
    invoke-virtual {v10, v9, v5}, Lam3;->V(Lo74;Ly62;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-ne v1, v0, :cond_2d

    .line 849
    .line 850
    move-object v13, v0

    .line 851
    goto :goto_11

    .line 852
    :cond_2d
    :goto_10
    move-object v13, v1

    .line 853
    check-cast v13, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_2e

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v2}, Lh42;->L(Lc82;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_2e

    .line 869
    .line 870
    check-cast v8, Le19;

    .line 871
    .line 872
    iput-boolean v12, v8, Le19;->X:Z

    .line 873
    .line 874
    :cond_2e
    :goto_11
    return-object v13

    .line 875
    :pswitch_e
    sget-object v0, Lm82;->X:Lm82;

    .line 876
    .line 877
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 878
    .line 879
    if-eqz v1, :cond_30

    .line 880
    .line 881
    if-ne v1, v12, :cond_2f

    .line 882
    .line 883
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_2f
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    move-object v0, v13

    .line 893
    goto :goto_12

    .line 894
    :cond_30
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    check-cast v10, Lyv9;

    .line 898
    .line 899
    check-cast v9, Lwv7;

    .line 900
    .line 901
    check-cast v8, Lpv9;

    .line 902
    .line 903
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 904
    .line 905
    sget v1, Lyv9;->Y:I

    .line 906
    .line 907
    invoke-virtual {v10, v9, v8, v5}, Lyv9;->e(Lwv7;Lpv9;Ly62;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-ne v1, v0, :cond_31

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_31
    move-object v0, v1

    .line 915
    :goto_12
    return-object v0

    .line 916
    :pswitch_f
    sget-object v0, Lm82;->X:Lm82;

    .line 917
    .line 918
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 919
    .line 920
    if-eqz v1, :cond_33

    .line 921
    .line 922
    if-ne v1, v12, :cond_32

    .line 923
    .line 924
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v0, p1

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_32
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    move-object v0, v13

    .line 934
    goto :goto_13

    .line 935
    :cond_33
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    check-cast v10, Lfp6;

    .line 939
    .line 940
    check-cast v9, Lwv7;

    .line 941
    .line 942
    check-cast v8, Ljava/lang/String;

    .line 943
    .line 944
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 945
    .line 946
    sget-object v1, Lfp6;->j:Lfnb;

    .line 947
    .line 948
    invoke-virtual {v10, v9, v8, v5}, Lfp6;->n(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-ne v1, v0, :cond_34

    .line 953
    .line 954
    goto :goto_13

    .line 955
    :cond_34
    move-object v0, v1

    .line 956
    :goto_13
    return-object v0

    .line 957
    :pswitch_10
    sget-object v14, Lm82;->X:Lm82;

    .line 958
    .line 959
    iget-boolean v0, v5, Lvj;->e0:Z

    .line 960
    .line 961
    if-eqz v0, :cond_36

    .line 962
    .line 963
    if-ne v0, v12, :cond_35

    .line 964
    .line 965
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v14, p1

    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_35
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object v14, v13

    .line 975
    goto :goto_14

    .line 976
    :cond_36
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    check-cast v10, Lk9;

    .line 980
    .line 981
    iget-object v0, v10, Lk9;->a:Lf69;

    .line 982
    .line 983
    move-object v1, v9

    .line 984
    check-cast v1, Ljava/io/File;

    .line 985
    .line 986
    move-object v2, v8

    .line 987
    check-cast v2, Lwv7;

    .line 988
    .line 989
    new-instance v6, Lpr4;

    .line 990
    .line 991
    const/16 v3, 0x1c

    .line 992
    .line 993
    invoke-direct {v6, v3}, Lpr4;-><init>(B)V

    .line 994
    .line 995
    .line 996
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 997
    .line 998
    const-wide/32 v3, 0x2800000

    .line 999
    .line 1000
    .line 1001
    const/4 v5, 0x0

    .line 1002
    const/16 v8, 0xb8

    .line 1003
    .line 1004
    move-object/from16 v7, p0

    .line 1005
    .line 1006
    invoke-static/range {v0 .. v8}, Lvo6;->u(Lf69;Ljava/io/File;Lwv7;JLz;Lc84;Ly62;I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-ne v0, v14, :cond_37

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_37
    move-object v14, v0

    .line 1014
    :goto_14
    return-object v14

    .line 1015
    :pswitch_11
    sget-object v0, Lm82;->X:Lm82;

    .line 1016
    .line 1017
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1018
    .line 1019
    if-eqz v1, :cond_39

    .line 1020
    .line 1021
    if-ne v1, v12, :cond_38

    .line 1022
    .line 1023
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_38
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    move-object v0, v13

    .line 1033
    goto :goto_15

    .line 1034
    :cond_39
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    check-cast v10, Lo16;

    .line 1038
    .line 1039
    iget-object v1, v10, Lo16;->a:Le84;

    .line 1040
    .line 1041
    check-cast v9, Lwz5;

    .line 1042
    .line 1043
    iget-object v2, v9, Lwz5;->y:Ljava/lang/String;

    .line 1044
    .line 1045
    check-cast v8, Lj19;

    .line 1046
    .line 1047
    iget-object v3, v8, Lj19;->X:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1050
    .line 1051
    invoke-interface {v1, v2, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-ne v1, v0, :cond_3a

    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_3a
    move-object v0, v1

    .line 1059
    :goto_15
    return-object v0

    .line 1060
    :pswitch_12
    sget-object v0, Lm82;->X:Lm82;

    .line 1061
    .line 1062
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1063
    .line 1064
    if-eqz v1, :cond_3c

    .line 1065
    .line 1066
    if-ne v1, v12, :cond_3b

    .line 1067
    .line 1068
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_3b
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    move-object v0, v13

    .line 1078
    goto :goto_16

    .line 1079
    :cond_3c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    check-cast v10, Ly15;

    .line 1083
    .line 1084
    iget-object v1, v10, Ly15;->c:Le84;

    .line 1085
    .line 1086
    check-cast v9, Lhf;

    .line 1087
    .line 1088
    check-cast v8, Lo74;

    .line 1089
    .line 1090
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1091
    .line 1092
    invoke-interface {v1, v9, v8, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    if-ne v1, v0, :cond_3d

    .line 1097
    .line 1098
    goto :goto_16

    .line 1099
    :cond_3d
    move-object v0, v1

    .line 1100
    :goto_16
    return-object v0

    .line 1101
    :pswitch_13
    sget-object v0, Lm82;->X:Lm82;

    .line 1102
    .line 1103
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1104
    .line 1105
    if-eqz v1, :cond_3f

    .line 1106
    .line 1107
    if-ne v1, v12, :cond_3e

    .line 1108
    .line 1109
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_18

    .line 1113
    :cond_3e
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    move-object v7, v13

    .line 1117
    goto :goto_19

    .line 1118
    :cond_3f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    check-cast v10, Ls77;

    .line 1122
    .line 1123
    check-cast v9, Lwv7;

    .line 1124
    .line 1125
    invoke-virtual {v9}, Lwv7;->j()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1130
    .line 1131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance v3, Lab6;

    .line 1135
    .line 1136
    invoke-direct {v3, v10, v1, v13, v6}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v3, v5}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    if-ne v1, v0, :cond_40

    .line 1144
    .line 1145
    goto :goto_17

    .line 1146
    :cond_40
    move-object v1, v7

    .line 1147
    :goto_17
    if-ne v1, v0, :cond_41

    .line 1148
    .line 1149
    move-object v7, v0

    .line 1150
    goto :goto_19

    .line 1151
    :cond_41
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v2}, Lh42;->L(Lc82;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_42

    .line 1159
    .line 1160
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1161
    .line 1162
    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1163
    .line 1164
    .line 1165
    :cond_42
    :goto_19
    return-object v7

    .line 1166
    :pswitch_14
    check-cast v8, Ljava/lang/String;

    .line 1167
    .line 1168
    check-cast v10, Lv94;

    .line 1169
    .line 1170
    sget-object v0, Lm82;->X:Lm82;

    .line 1171
    .line 1172
    iget-boolean v2, v5, Lvj;->e0:Z

    .line 1173
    .line 1174
    if-eqz v2, :cond_44

    .line 1175
    .line 1176
    if-ne v2, v12, :cond_43

    .line 1177
    .line 1178
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1a

    .line 1182
    :cond_43
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    move-object v7, v13

    .line 1186
    goto :goto_1a

    .line 1187
    :cond_44
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v10, Lakd;->i:Lykd;

    .line 1191
    .line 1192
    iget-boolean v2, v2, Lykd;->n:Z

    .line 1193
    .line 1194
    if-eqz v2, :cond_45

    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_45
    iget-object v2, v10, Lv94;->v:Lbc4;

    .line 1198
    .line 1199
    if-eqz v2, :cond_47

    .line 1200
    .line 1201
    move-object/from16 v16, v9

    .line 1202
    .line 1203
    check-cast v16, Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v14, v2, Lbc4;->a:Ljava/lang/String;

    .line 1206
    .line 1207
    iget-object v15, v2, Lbc4;->b:Li01;

    .line 1208
    .line 1209
    iget-object v3, v2, Lbc4;->d:Ljava/util/List;

    .line 1210
    .line 1211
    iget-boolean v4, v2, Lbc4;->e:Z

    .line 1212
    .line 1213
    iget-object v2, v2, Lbc4;->f:Lwv7;

    .line 1214
    .line 1215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v13, Lbc4;

    .line 1225
    .line 1226
    move-object/from16 v19, v2

    .line 1227
    .line 1228
    move-object/from16 v17, v3

    .line 1229
    .line 1230
    move/from16 v18, v4

    .line 1231
    .line 1232
    invoke-direct/range {v13 .. v19}, Lbc4;-><init>(Ljava/lang/String;Li01;Ljava/lang/String;Ljava/util/List;ZLwv7;)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v13, v10, Lv94;->v:Lbc4;

    .line 1236
    .line 1237
    if-eqz v8, :cond_47

    .line 1238
    .line 1239
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-nez v2, :cond_46

    .line 1244
    .line 1245
    goto :goto_1a

    .line 1246
    :cond_46
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1247
    .line 1248
    invoke-virtual {v10, v8, v1, v5}, Lv94;->T(Ljava/lang/String;ZLy62;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-ne v1, v0, :cond_47

    .line 1253
    .line 1254
    move-object v7, v0

    .line 1255
    :cond_47
    :goto_1a
    return-object v7

    .line 1256
    :pswitch_15
    sget-object v0, Lm82;->X:Lm82;

    .line 1257
    .line 1258
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1259
    .line 1260
    if-eqz v1, :cond_49

    .line 1261
    .line 1262
    if-ne v1, v12, :cond_48

    .line 1263
    .line 1264
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :cond_48
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    move-object v0, v13

    .line 1274
    goto :goto_1b

    .line 1275
    :cond_49
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    check-cast v10, Lw94;

    .line 1279
    .line 1280
    iget-object v1, v10, Lw94;->a:Le84;

    .line 1281
    .line 1282
    check-cast v9, Lv94;

    .line 1283
    .line 1284
    iget-object v2, v9, Lv94;->t:Ljava/lang/String;

    .line 1285
    .line 1286
    check-cast v8, Lbc4;

    .line 1287
    .line 1288
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1289
    .line 1290
    invoke-interface {v1, v2, v8, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    if-ne v1, v0, :cond_4a

    .line 1295
    .line 1296
    goto :goto_1b

    .line 1297
    :cond_4a
    move-object v0, v1

    .line 1298
    :goto_1b
    return-object v0

    .line 1299
    :pswitch_16
    sget-object v0, Lm82;->X:Lm82;

    .line 1300
    .line 1301
    iget-boolean v2, v5, Lvj;->e0:Z

    .line 1302
    .line 1303
    if-eqz v2, :cond_4c

    .line 1304
    .line 1305
    if-ne v2, v12, :cond_4b

    .line 1306
    .line 1307
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :cond_4b
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v0, v13

    .line 1317
    goto :goto_1c

    .line 1318
    :cond_4c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    check-cast v10, Lc82;

    .line 1322
    .line 1323
    new-instance v2, Lr64;

    .line 1324
    .line 1325
    check-cast v9, Ls64;

    .line 1326
    .line 1327
    check-cast v8, [B

    .line 1328
    .line 1329
    invoke-direct {v2, v9, v8, v13, v1}, Lr64;-><init>(Ls64;[BLw62;B)V

    .line 1330
    .line 1331
    .line 1332
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1333
    .line 1334
    invoke-static {v10, v2, v5}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    if-ne v1, v0, :cond_4d

    .line 1339
    .line 1340
    goto :goto_1c

    .line 1341
    :cond_4d
    move-object v0, v1

    .line 1342
    :goto_1c
    return-object v0

    .line 1343
    :pswitch_17
    sget-object v0, Lm82;->X:Lm82;

    .line 1344
    .line 1345
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1346
    .line 1347
    if-eqz v1, :cond_4f

    .line 1348
    .line 1349
    if-ne v1, v12, :cond_4e

    .line 1350
    .line 1351
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :cond_4e
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    move-object v0, v13

    .line 1361
    goto :goto_1d

    .line 1362
    :cond_4f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    check-cast v10, Lun7;

    .line 1366
    .line 1367
    iget-object v1, v10, Lun7;->w:Le84;

    .line 1368
    .line 1369
    check-cast v9, Lwv7;

    .line 1370
    .line 1371
    check-cast v8, Le14;

    .line 1372
    .line 1373
    iget-object v2, v8, Le14;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1376
    .line 1377
    invoke-interface {v1, v9, v2, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-ne v1, v0, :cond_50

    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :cond_50
    move-object v0, v1

    .line 1385
    :goto_1d
    return-object v0

    .line 1386
    :pswitch_18
    check-cast v10, Lxj;

    .line 1387
    .line 1388
    sget-object v0, Lm82;->X:Lm82;

    .line 1389
    .line 1390
    iget-boolean v1, v5, Lvj;->e0:Z

    .line 1391
    .line 1392
    if-eqz v1, :cond_52

    .line 1393
    .line 1394
    if-ne v1, v12, :cond_51

    .line 1395
    .line 1396
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1e

    .line 1400
    :cond_51
    invoke-static {v11}, Lub3;->h(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object v7, v13

    .line 1404
    goto :goto_1f

    .line 1405
    :cond_52
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v10, Lxj;->f:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Lu78;

    .line 1411
    .line 1412
    invoke-virtual {v1, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v1, Lsj;

    .line 1416
    .line 1417
    invoke-direct {v1, v3}, Lsj;-><init>(B)V

    .line 1418
    .line 1419
    .line 1420
    iput-object v10, v1, Lsj;->Y:Lxj;

    .line 1421
    .line 1422
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1423
    .line 1424
    .line 1425
    new-instance v2, Ls;

    .line 1426
    .line 1427
    check-cast v8, Lf84;

    .line 1428
    .line 1429
    const/16 v3, 0x9

    .line 1430
    .line 1431
    invoke-direct {v2, v8, v10, v13, v3}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1432
    .line 1433
    .line 1434
    iput-boolean v12, v5, Lvj;->e0:Z

    .line 1435
    .line 1436
    invoke-static {v1, v2, v5}, Llj;->e(Lm74;Lc84;Ly62;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    if-ne v1, v0, :cond_53

    .line 1441
    .line 1442
    move-object v7, v0

    .line 1443
    goto :goto_1f

    .line 1444
    :cond_53
    :goto_1e
    iget-object v0, v10, Lxj;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lo74;

    .line 1447
    .line 1448
    invoke-interface {v0, v9}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_54

    .line 1459
    .line 1460
    invoke-virtual {v10}, Lxj;->f()Lbf2;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0, v9}, Lbf2;->f(Ljava/lang/Object;)F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    iget-object v1, v10, Lxj;->k:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Lwj;

    .line 1471
    .line 1472
    iget-object v2, v10, Lxj;->j:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Lq78;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lq78;->h()F

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v1, v0, v2}, Lwj;->a(FF)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v10, Lxj;->e:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lu78;

    .line 1486
    .line 1487
    invoke-virtual {v0, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v10, Lxj;->d:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Lu78;

    .line 1493
    .line 1494
    invoke-virtual {v0, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_54
    :goto_1f
    return-object v7

    .line 1498
    nop

    .line 1499
    :pswitch_data_0
    .packed-switch 0x0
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
