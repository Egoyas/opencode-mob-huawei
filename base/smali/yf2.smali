.class public final Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lho3;


# static fields
.field public static final f0:[I

.field public static final g0:Lhb5;

.field public static final h0:Lhb5;


# instance fields
.field public X:Ly39;

.field public Y:Z

.field public Z:Lttb;

.field public c0:B

.field public d0:Z

.field public e0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyf2;->f0:[I

    .line 9
    .line 10
    new-instance v0, Lhb5;

    .line 11
    .line 12
    new-instance v1, Lxe2;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lxe2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lhb5;-><init>(Lxe2;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lyf2;->g0:Lhb5;

    .line 23
    .line 24
    new-instance v0, Lhb5;

    .line 25
    .line 26
    new-instance v1, Lxe2;

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lxe2;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lhb5;-><init>(Lxe2;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lyf2;->h0:Lhb5;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lttb;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lttb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyf2;->Z:Lttb;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyf2;->Y:Z

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput-byte v0, p0, Lyf2;->c0:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 12

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const-wide/16 v6, -0x1

    .line 13
    .line 14
    const/4 v8, -0x1

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto/16 :goto_1

    .line 22
    .line 23
    :pswitch_1
    new-instance p0, Llh0;

    .line 24
    .line 25
    invoke-direct {p0, v11}, Llh0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance p1, La88;

    .line 29
    .line 30
    invoke-direct {p1, v5}, La88;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Llh0;->b:La88;

    .line 34
    .line 35
    new-instance p1, Lbeb;

    .line 36
    .line 37
    const-string v0, "image/avif"

    .line 38
    .line 39
    invoke-direct {p1, v8, v0, v8}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Llh0;->c:Lbeb;

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    new-instance p1, Lnl4;

    .line 52
    .line 53
    iget-boolean p0, p0, Lyf2;->e0:Z

    .line 54
    .line 55
    invoke-direct {p1, v11}, Lnl4;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lbeb;

    .line 59
    .line 60
    const-string v1, "image/heif"

    .line 61
    .line 62
    invoke-direct {v0, v8, v1, v8}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lnl4;->b:Lbeb;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v4, Lml4;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p0, La88;

    .line 76
    .line 77
    invoke-direct {p0, v3}, La88;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v4, Lml4;->a:La88;

    .line 81
    .line 82
    iput-wide v6, v4, Lml4;->j:J

    .line 83
    .line 84
    iput-byte v11, v4, Lml4;->f:B

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    :goto_0
    iput-object v4, p1, Lnl4;->f:Leo3;

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    new-instance p0, Llp0;

    .line 99
    .line 100
    invoke-direct {p0, v11}, Llp0;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lbeb;

    .line 104
    .line 105
    const/16 v0, 0x424d

    .line 106
    .line 107
    const-string v1, "image/bmp"

    .line 108
    .line 109
    invoke-direct {p1, v0, v1, v10}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Llp0;->b:Lbeb;

    .line 113
    .line 114

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    new-instance p0, Llh0;

    .line 122
    .line 123
    invoke-direct {p0, v9}, Llh0;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance p1, La88;

    .line 127
    .line 128
    invoke-direct {p1, v5}, La88;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Llh0;->b:La88;

    .line 132
    .line 133
    new-instance p1, Lbeb;

    .line 134
    .line 135
    const-string v0, "image/webp"

    .line 136
    .line 137
    invoke-direct {p1, v8, v0, v8}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Llh0;->c:Lbeb;

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    new-instance p0, Llp0;

    .line 150
    .line 151
    invoke-direct {p0, v9}, Llp0;-><init>(B)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lbeb;

    .line 155
    .line 156
    const v0, 0x8950

    .line 157
    .line 158
    .line 159
    const-string v1, "image/png"

    .line 160
    .line 161
    invoke-direct {p1, v0, v1, v10}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Llp0;->b:Lbeb;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    new-instance p1, Lih0;

    .line 174
    .line 175
    iget-boolean v3, p0, Lyf2;->Y:Z

    .line 176
    .line 177
    iget-object p0, p0, Lyf2;->Z:Lttb;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p0, p1, Lih0;->d:Lttb;

    .line 183
    .line 184
    iput-boolean v3, p1, Lih0;->c:Z

    .line 185
    .line 186
    new-instance p0, La88;

    .line 187
    .line 188
    const/16 v3, 0xc

    .line 189
    .line 190
    invoke-direct {p0, v3}, La88;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object p0, p1, Lih0;->a:La88;

    .line 194
    .line 195
    new-instance p0, Lk2;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p0, p1, Lih0;->b:Lk2;

    .line 201
    .line 202
    new-instance p0, Lau3;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lau3;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iput-object p0, p1, Lih0;->f:Lgo3;

    .line 208
    .line 209
    new-array p0, v11, [Lhh1;

    .line 210
    .line 211
    iput-object p0, p1, Lih0;->i:[Lhh1;

    .line 212
    .line 213
    iput-wide v6, p1, Lih0;->m:J

    .line 214
    .line 215
    iput-wide v6, p1, Lih0;->n:J

    .line 216
    .line 217
    iput v8, p1, Lih0;->l:I

    .line 218
    .line 219
    iput-wide v1, p1, Lih0;->h:J

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_7
    sget-object p0, Lyf2;->h0:Lhb5;

    .line 229
    .line 230
    new-array p1, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lhb5;->y([Ljava/lang/Object;)Leo3;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_1

    .line 237
    .line 238
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    return-void

    .line 242
    :pswitch_8
    new-instance p1, Lnl4;

    .line 243
    .line 244
    iget-boolean p0, p0, Lyf2;->d0:Z

    .line 245
    .line 246
    invoke-direct {p1, v9}, Lnl4;-><init>(B)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lbeb;

    .line 250
    .line 251
    const v1, 0xffd8

    .line 252
    .line 253
    .line 254
    const-string v2, "image/jpeg"

    .line 255
    .line 256
    invoke-direct {v0, v1, v2, v10}, Lbeb;-><init>(ILjava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p1, Lnl4;->b:Lbeb;

    .line 260
    .line 261
    if-nez p0, :cond_2

    .line 262
    .line 263
    new-instance v4, Lnh5;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance p0, La88;

    .line 269
    .line 270
    invoke-direct {p0, v10}, La88;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object p0, v4, Lnh5;->a:La88;

    .line 274
    .line 275
    iput-wide v6, v4, Lnh5;->f:J

    .line 276
    .line 277

    .line 278
    .line 279
    .line 280
    :cond_2
    iput-object v4, p1, Lnl4;->f:Leo3;

    .line 281
    .line 282

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_9
    new-instance p0, Lgxd;

    .line 290
    .line 291
    invoke-direct {p0}, Lgxd;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_a
    iget-object p1, p0, Lyf2;->X:Ly39;

    .line 299
    .line 300
    if-nez p1, :cond_3

    .line 301
    .line 302
    sget-object p1, Lp65;->Y:Lm65;

    .line 303
    .line 304
    sget-object p1, Ly39;->d0:Ly39;

    .line 305
    .line 306
    iput-object p1, p0, Lyf2;->X:Ly39;

    .line 307
    .line 308
    :cond_3
    new-instance p1, Lhmc;

    .line 309
    .line 310
    iget-boolean v1, p0, Lyf2;->Y:Z

    .line 311
    .line 312
    xor-int/2addr v1, v9

    .line 313
    iget-object v2, p0, Lyf2;->Z:Lttb;

    .line 314
    .line 315
    new-instance v3, Lw7c;

    .line 316
    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    invoke-direct {v3, v4, v5}, Lw7c;-><init>(J)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lrl9;

    .line 323
    .line 324
    iget-object p0, p0, Lyf2;->X:Ly39;

    .line 325
    .line 326
    invoke-direct {v4, p0, v0}, Lrl9;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, v1, v2, v3, v4}, Lhmc;-><init>(ILuqb;Lw7c;Lrl9;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_b
    new-instance p0, Ldt8;

    .line 337
    .line 338
    invoke-direct {p0}, Ldt8;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_c
    new-instance p0, Lnf7;

    .line 346
    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_d
    new-instance p1, Lj54;

    .line 355
    .line 356
    iget-object v0, p0, Lyf2;->Z:Lttb;

    .line 357
    .line 358
    iget-byte v4, p0, Lyf2;->c0:B

    .line 359
    .line 360
    and-int/lit8 v5, v4, 0x1

    .line 361
    .line 362
    if-eqz v5, :cond_4

    .line 363
    .line 364
    const/16 v5, 0x40

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_4
    move v5, v11

    .line 368
    :goto_2
    and-int/2addr v4, v10

    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    or-int/lit16 v5, v5, 0x80

    .line 372
    .line 373
    :cond_5
    const/16 v4, 0x200

    .line 374
    .line 375
    or-int/2addr v5, v4

    .line 376
    iget-boolean v8, p0, Lyf2;->Y:Z

    .line 377
    .line 378
    const/16 v9, 0x20

    .line 379
    .line 380
    if-eqz v8, :cond_6

    .line 381
    .line 382
    move v8, v11

    .line 383
    goto :goto_3

    .line 384
    :cond_6
    move v8, v9

    .line 385
    :goto_3
    or-int/2addr v5, v8

    .line 386
    sget-object v8, Lp65;->Y:Lm65;

    .line 387
    .line 388
    sget-object v8, Ly39;->d0:Ly39;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v0, p1, Lj54;->a:Luqb;

    .line 394
    .line 395
    iput v5, p1, Lj54;->b:I

    .line 396
    .line 397
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p1, Lj54;->c:Ljava/util/List;

    .line 402
    .line 403
    new-instance v0, Lhb5;

    .line 404
    .line 405
    const/16 v5, 0x12

    .line 406
    .line 407
    invoke-direct {v0, v5}, Lhb5;-><init>(B)V

    .line 408
    .line 409
    .line 410
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 411
    .line 412
    invoke-direct {v5, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v0, Lhb5;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v4, Ljava/io/DataOutputStream;

    .line 418
    .line 419
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 420
    .line 421
    .line 422
    iput-object v4, v0, Lhb5;->Z:Ljava/lang/Object;

    .line 423
    .line 424

    .line 425
    .line 426
    .line 427
    iput-object v0, p1, Lj54;->j:Lhb5;

    .line 428
    .line 429
    new-instance v0, La88;

    .line 430
    .line 431
    invoke-direct {v0, v3}, La88;-><init>(I)V

    .line 432
    .line 433
    .line 434
    iput-object v0, p1, Lj54;->k:La88;

    .line 435
    .line 436
    new-instance v0, La88;

    .line 437
    .line 438
    sget-object v4, Ld88;->g:[B

    .line 439
    .line 440
    invoke-direct {v0, v4}, La88;-><init>([B)V

    .line 441
    .line 442
    .line 443
    iput-object v0, p1, Lj54;->e:La88;

    .line 444
    .line 445
    new-instance v0, La88;

    .line 446
    .line 447
    const/4 v4, 0x6

    .line 448
    invoke-direct {v0, v4}, La88;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, p1, Lj54;->f:La88;

    .line 452
    .line 453
    new-instance v0, La88;

    .line 454
    .line 455
    invoke-direct {v0}, La88;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v0, p1, Lj54;->g:La88;

    .line 459
    .line 460
    new-array v0, v3, [B

    .line 461
    .line 462
    iput-object v0, p1, Lj54;->h:[B

    .line 463
    .line 464
    new-instance v4, La88;

    .line 465
    .line 466
    invoke-direct {v4, v0}, La88;-><init>([B)V

    .line 467
    .line 468
    .line 469
    iput-object v4, p1, Lj54;->i:La88;

    .line 470
    .line 471
    new-instance v0, Ljava/util/ArrayDeque;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v0, p1, Lj54;->l:Ljava/util/ArrayDeque;

    .line 477
    .line 478
    new-instance v0, Ljava/util/ArrayDeque;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v0, p1, Lj54;->m:Ljava/util/ArrayDeque;

    .line 484
    .line 485
    new-instance v0, Landroid/util/SparseArray;

    .line 486
    .line 487
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v0, p1, Lj54;->d:Landroid/util/SparseArray;

    .line 491
    .line 492
    iput-object v8, p1, Lj54;->p:Ly39;

    .line 493
    .line 494
    iput-wide v1, p1, Lj54;->y:J

    .line 495
    .line 496
    iput-wide v1, p1, Lj54;->x:J

    .line 497
    .line 498
    iput-wide v1, p1, Lj54;->z:J

    .line 499
    .line 500
    sget-object v0, Lgo3;->k:Leqb;

    .line 501
    .line 502
    iput-object v0, p1, Lj54;->G:Lgo3;

    .line 503
    .line 504
    new-array v0, v11, [Lsbc;

    .line 505
    .line 506
    iput-object v0, p1, Lj54;->H:[Lsbc;

    .line 507
    .line 508
    new-array v0, v11, [Lsbc;

    .line 509
    .line 510
    iput-object v0, p1, Lj54;->I:[Lsbc;

    .line 511
    .line 512
    new-instance v0, Lvi0;

    .line 513
    .line 514
    new-instance v1, Lf54;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object p1, v1, Lf54;->X:Lj54;

    .line 520
    .line 521

    .line 522
    .line 523
    .line 524
    invoke-direct {v0, v1}, Lvi0;-><init>(Lk59;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p1, Lj54;->n:Lvi0;

    .line 528
    .line 529
    new-instance v0, Lgh1;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lgh1;->a:Ljava/util/LinkedHashMap;

    .line 540
    .line 541

    .line 542
    .line 543
    .line 544
    iput-object v0, p1, Lj54;->o:Lgh1;

    .line 545
    .line 546
    iput-wide v6, p1, Lj54;->L:J

    .line 547
    .line 548
    iput-wide v6, p1, Lj54;->M:J

    .line 549
    .line 550

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    new-instance p1, Lq37;

    .line 557
    .line 558
    iget-object v0, p0, Lyf2;->Z:Lttb;

    .line 559
    .line 560
    iget-byte v1, p0, Lyf2;->c0:B

    .line 561
    .line 562
    and-int/lit8 v2, v1, 0x1

    .line 563
    .line 564
    if-eqz v2, :cond_7

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_7
    move v9, v11

    .line 568
    :goto_4
    and-int/2addr v1, v10

    .line 569
    if-eqz v1, :cond_8

    .line 570
    .line 571
    or-int/lit16 v9, v9, 0x80

    .line 572
    .line 573
    :cond_8
    iget-boolean p0, p0, Lyf2;->Y:Z

    .line 574
    .line 575
    if-eqz p0, :cond_9

    .line 576
    .line 577
    move v3, v11

    .line 578
    :cond_9
    or-int p0, v9, v3

    .line 579
    .line 580
    invoke-direct {p1, v0, p0}, Lq37;-><init>(Luqb;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_e
    new-instance p0, Li37;

    .line 588
    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    new-instance p1, La88;

    .line 593
    .line 594
    const/16 v0, 0xa

    .line 595
    .line 596
    invoke-direct {p1, v0}, La88;-><init>(I)V

    .line 597
    .line 598
    .line 599
    iput-object p1, p0, Li37;->a:La88;

    .line 600
    .line 601
    new-instance p1, Lu37;

    .line 602
    .line 603
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object p1, p0, Li37;->b:Lu37;

    .line 607
    .line 608
    new-instance p1, Lfa4;

    .line 609
    .line 610
    invoke-direct {p1}, Lfa4;-><init>()V

    .line 611
    .line 612
    .line 613
    iput-object p1, p0, Li37;->c:Lfa4;

    .line 614
    .line 615
    iput-wide v1, p0, Li37;->l:J

    .line 616
    .line 617
    new-instance p1, Li61;

    .line 618
    .line 619
    const/16 v0, 0x15

    .line 620
    .line 621
    invoke-direct {p1, v0}, Li61;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object p1, p0, Li37;->d:Li61;

    .line 625
    .line 626
    new-instance p1, Lxw2;

    .line 627
    .line 628
    invoke-direct {p1}, Lxw2;-><init>()V

    .line 629
    .line 630
    .line 631
    iput-object p1, p0, Li37;->e:Lxw2;

    .line 632
    .line 633
    iput-object p1, p0, Li37;->h:Lsbc;

    .line 634
    .line 635
    iput-wide v6, p0, Li37;->o:J

    .line 636
    .line 637

    .line 638
    .line 639
    .line 640
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_f
    new-instance p1, Lmm6;

    .line 645
    .line 646
    iget-object v0, p0, Lyf2;->Z:Lttb;

    .line 647
    .line 648
    iget-boolean p0, p0, Lyf2;->Y:Z

    .line 649
    .line 650
    if-eqz p0, :cond_a

    .line 651
    .line 652
    move v10, v11

    .line 653
    :cond_a
    new-instance p0, Luf2;

    .line 654
    .line 655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    const/16 v3, 0x8

    .line 659
    .line 660
    new-array v4, v3, [B

    .line 661
    .line 662
    iput-object v4, p0, Luf2;->a:[B

    .line 663
    .line 664
    new-instance v4, Ljava/util/ArrayDeque;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v4, p0, Luf2;->b:Ljava/util/ArrayDeque;

    .line 670
    .line 671
    new-instance v4, Lswc;

    .line 672
    .line 673
    invoke-direct {v4}, Lswc;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v4, p0, Luf2;->c:Lswc;

    .line 677
    .line 678

    .line 679
    .line 680
    .line 681
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-wide v6, p1, Lmm6;->u:J

    .line 685
    .line 686
    iput-wide v1, p1, Lmm6;->v:J

    .line 687
    .line 688
    iput-wide v1, p1, Lmm6;->w:J

    .line 689
    .line 690
    iput-wide v1, p1, Lmm6;->x:J

    .line 691
    .line 692
    iput-wide v1, p1, Lmm6;->H:J

    .line 693
    .line 694
    iput v8, p1, Lmm6;->I:I

    .line 695
    .line 696
    iput-wide v6, p1, Lmm6;->J:J

    .line 697
    .line 698
    iput-wide v6, p1, Lmm6;->K:J

    .line 699
    .line 700
    iput v8, p1, Lmm6;->L:I

    .line 701
    .line 702
    iput-wide v6, p1, Lmm6;->N:J

    .line 703
    .line 704
    iput-wide v6, p1, Lmm6;->O:J

    .line 705
    .line 706
    iput-wide v6, p1, Lmm6;->P:J

    .line 707
    .line 708
    iput-wide v6, p1, Lmm6;->R:J

    .line 709
    .line 710
    iput-wide v1, p1, Lmm6;->T:J

    .line 711
    .line 712
    iput-object p0, p1, Lmm6;->a:Luf2;

    .line 713
    .line 714
    new-instance v1, Lrl9;

    .line 715
    .line 716
    const/16 v2, 0x1b

    .line 717
    .line 718
    invoke-direct {v1, v2}, Lrl9;-><init>(B)V

    .line 719
    .line 720
    .line 721
    iput-object p1, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 722
    .line 723

    .line 724
    .line 725
    .line 726
    iput-object v1, p0, Luf2;->d:Lrl9;

    .line 727
    .line 728
    iput-object v0, p1, Lmm6;->h:Luqb;

    .line 729
    .line 730
    new-instance p0, Landroid/util/SparseArray;

    .line 731
    .line 732
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 733
    .line 734
    .line 735
    iput-object p0, p1, Lmm6;->F:Landroid/util/SparseArray;

    .line 736
    .line 737
    and-int/lit8 p0, v10, 0x1

    .line 738
    .line 739
    if-nez p0, :cond_b

    .line 740
    .line 741
    move p0, v9

    .line 742
    goto :goto_5

    .line 743
    :cond_b
    move p0, v11

    .line 744
    :goto_5
    iput-boolean p0, p1, Lmm6;->e:Z

    .line 745
    .line 746
    and-int/lit8 p0, v10, 0x2

    .line 747
    .line 748
    if-nez p0, :cond_c

    .line 749
    .line 750
    move p0, v9

    .line 751
    goto :goto_6

    .line 752
    :cond_c
    move p0, v11

    .line 753
    :goto_6
    iput-boolean p0, p1, Lmm6;->g:Z

    .line 754
    .line 755
    and-int/lit8 p0, v10, 0x4

    .line 756
    .line 757
    if-nez p0, :cond_d

    .line 758
    .line 759
    move v11, v9

    .line 760
    :cond_d
    iput-boolean v11, p1, Lmm6;->f:Z

    .line 761
    .line 762
    new-instance p0, Lswc;

    .line 763
    .line 764
    invoke-direct {p0}, Lswc;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object p0, p1, Lmm6;->b:Lswc;

    .line 768
    .line 769
    new-instance p0, Landroid/util/LongSparseArray;

    .line 770
    .line 771
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object p0, p1, Lmm6;->d:Landroid/util/LongSparseArray;

    .line 775
    .line 776
    new-instance p0, Landroid/util/SparseArray;

    .line 777
    .line 778
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 779
    .line 780
    .line 781
    iput-object p0, p1, Lmm6;->c:Landroid/util/SparseArray;

    .line 782
    .line 783
    new-instance p0, La88;

    .line 784
    .line 785
    invoke-direct {p0, v5}, La88;-><init>(I)V

    .line 786
    .line 787
    .line 788
    iput-object p0, p1, Lmm6;->k:La88;

    .line 789
    .line 790
    new-instance p0, La88;

    .line 791
    .line 792
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-direct {p0, v0}, La88;-><init>([B)V

    .line 805
    .line 806
    .line 807
    iput-object p0, p1, Lmm6;->l:La88;

    .line 808
    .line 809
    new-instance p0, La88;

    .line 810
    .line 811
    invoke-direct {p0, v5}, La88;-><init>(I)V

    .line 812
    .line 813
    .line 814
    iput-object p0, p1, Lmm6;->m:La88;

    .line 815
    .line 816
    new-instance p0, La88;

    .line 817
    .line 818
    sget-object v0, Ld88;->g:[B

    .line 819
    .line 820
    invoke-direct {p0, v0}, La88;-><init>([B)V

    .line 821
    .line 822
    .line 823
    iput-object p0, p1, Lmm6;->i:La88;

    .line 824
    .line 825
    new-instance p0, La88;

    .line 826
    .line 827
    invoke-direct {p0, v5}, La88;-><init>(I)V

    .line 828
    .line 829
    .line 830
    iput-object p0, p1, Lmm6;->j:La88;

    .line 831
    .line 832
    new-instance p0, La88;

    .line 833
    .line 834
    invoke-direct {p0}, La88;-><init>()V

    .line 835
    .line 836
    .line 837
    iput-object p0, p1, Lmm6;->n:La88;

    .line 838
    .line 839
    new-instance p0, La88;

    .line 840
    .line 841
    invoke-direct {p0}, La88;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object p0, p1, Lmm6;->o:La88;

    .line 845
    .line 846
    new-instance p0, La88;

    .line 847
    .line 848
    invoke-direct {p0, v3}, La88;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iput-object p0, p1, Lmm6;->p:La88;

    .line 852
    .line 853
    new-instance p0, La88;

    .line 854
    .line 855
    invoke-direct {p0}, La88;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object p0, p1, Lmm6;->q:La88;

    .line 859
    .line 860
    new-instance p0, La88;

    .line 861
    .line 862
    invoke-direct {p0}, La88;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object p0, p1, Lmm6;->r:La88;

    .line 866
    .line 867
    new-array p0, v9, [I

    .line 868
    .line 869
    iput-object p0, p1, Lmm6;->a0:[I

    .line 870
    .line 871
    iput-boolean v9, p1, Lmm6;->z:Z

    .line 872
    .line 873

    .line 874
    .line 875
    .line 876
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_10
    new-instance p0, Ltz3;

    .line 881
    .line 882
    invoke-direct {p0}, Ltz3;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    sget-object p1, Lyf2;->g0:Lhb5;

    .line 898
    .line 899
    invoke-virtual {p1, p0}, Lhb5;->y([Ljava/lang/Object;)Leo3;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    if-eqz p0, :cond_e

    .line 904
    .line 905
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_e
    new-instance p0, Lxs3;

    .line 910
    .line 911
    invoke-direct {p0}, Lxs3;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_12
    new-instance p0, Ldj;

    .line 919
    .line 920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    new-array p1, v9, [B

    .line 924
    .line 925
    iput-object p1, p0, Ldj;->a:[B

    .line 926
    .line 927
    iput v8, p0, Ldj;->g:I

    .line 928
    .line 929
    new-instance p1, Lxw2;

    .line 930
    .line 931
    invoke-direct {p1}, Lxw2;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object p1, p0, Ldj;->b:Lxw2;

    .line 935
    .line 936
    iput-object p1, p0, Ldj;->l:Lsbc;

    .line 937
    .line 938

    .line 939
    .line 940
    .line 941
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_13
    new-instance p0, Lh6;

    .line 946
    .line 947
    invoke-direct {p0}, Lh6;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_14
    new-instance p0, Li2;

    .line 955
    .line 956
    invoke-direct {p0}, Li2;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_15
    new-instance p0, Lg2;

    .line 964
    .line 965
    invoke-direct {p0}, Lg2;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized c()[Leo3;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lyf2;->e(Landroid/net/Uri;Ljava/util/Map;)[Leo3;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized e(Landroid/net/Uri;Ljava/util/Map;)[Leo3;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v2, Lyf2;->f0:[I

    .line 7
    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v4, "Content-Type"

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 41
    :goto_1
    const/4 v6, -0x1

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    invoke-static {v4}, Lhx6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x14

    .line 58
    .line 59
    const/16 v9, 0x13

    .line 60
    .line 61
    const/16 v10, 0x12

    .line 62
    .line 63
    const/16 v11, 0x11

    .line 64
    .line 65
    const/16 v12, 0x10

    .line 66
    .line 67
    const/16 v13, 0xf

    .line 68
    .line 69
    const/16 v14, 0xe

    .line 70
    .line 71
    const/16 v15, 0xd

    .line 72
    .line 73
    const/16 v16, 0xc

    .line 74
    .line 75
    const/16 v17, 0xb

    .line 76
    .line 77
    const/16 v18, 0xa

    .line 78
    .line 79
    const/16 v19, 0x9

    .line 80
    .line 81
    const/16 v20, 0x8

    .line 82
    .line 83
    const/16 v21, 0x7

    .line 84
    .line 85
    const/16 v22, 0x6

    .line 86
    .line 87
    const/16 v23, 0x5

    .line 88
    .line 89
    const/16 v24, 0x4

    .line 90
    .line 91
    const/16 v25, 0x3

    .line 92
    .line 93
    const/16 v26, 0x1

    .line 94
    .line 95
    sparse-switch v7, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    :goto_2
    move v4, v6

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :sswitch_0
    const-string v7, "video/x-matroska"

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v4, 0x1f

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :sswitch_1
    const-string v7, "audio/webm"

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/16 v4, 0x1e

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :sswitch_2
    const-string v7, "audio/mpeg"

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/16 v4, 0x1d

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :sswitch_3
    const-string v7, "audio/midi"

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/16 v4, 0x1c

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :sswitch_4
    const-string v7, "audio/flac"

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/16 v4, 0x1b

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :sswitch_5
    const-string v7, "audio/eac3"

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    const/16 v4, 0x1a

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :sswitch_6
    const-string v7, "audio/3gpp"

    .line 180
    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    const/16 v4, 0x19

    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :sswitch_7
    const-string v7, "video/mp4"

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    const/16 v4, 0x18

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :sswitch_8
    const-string v7, "audio/wav"

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_b

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    const/16 v4, 0x17

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :sswitch_9
    const-string v7, "audio/ogg"

    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_c
    const/16 v4, 0x16

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :sswitch_a
    const-string v7, "audio/mp4"

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_d

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_d
    move v4, v3

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :sswitch_b
    const-string v7, "audio/amr"

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_e

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_e
    move v4, v8

    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :sswitch_c
    const-string v7, "audio/ac4"

    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_f

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_f
    move v4, v9

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :sswitch_d
    const-string v7, "audio/ac3"

    .line 272
    .line 273
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_10

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_10
    move v4, v10

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :sswitch_e
    const-string v7, "video/x-flv"

    .line 285
    .line 286
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_11

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_11
    move v4, v11

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :sswitch_f
    const-string v7, "application/webm"

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_12

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_12
    move v4, v12

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :sswitch_10
    const-string v7, "audio/x-matroska"

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_13

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_13
    move v4, v13

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :sswitch_11
    const-string v7, "image/png"

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_14

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_14
    move v4, v14

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :sswitch_12
    const-string v7, "image/bmp"

    .line 337
    .line 338
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_15

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_15
    move v4, v15

    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :sswitch_13
    const-string v7, "text/vtt"

    .line 350
    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_16

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_16
    move/from16 v4, v16

    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :sswitch_14
    const-string v7, "video/x-msvideo"

    .line 364
    .line 365
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_17

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_17
    move/from16 v4, v17

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :sswitch_15
    const-string v7, "application/mp4"

    .line 378
    .line 379
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_18

    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_18
    move/from16 v4, v18

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :sswitch_16
    const-string v7, "image/webp"

    .line 392
    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_19

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_19
    move/from16 v4, v19

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :sswitch_17
    const-string v7, "image/jpeg"

    .line 406
    .line 407
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_1a

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_1a
    move/from16 v4, v20

    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :sswitch_18
    const-string v7, "image/heif"

    .line 420
    .line 421
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_1b

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_1b
    move/from16 v4, v21

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :sswitch_19
    const-string v7, "image/heic"

    .line 433
    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_1c

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1c
    move/from16 v4, v22

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :sswitch_1a
    const-string v7, "image/avif"

    .line 446
    .line 447
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1d

    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :cond_1d
    move/from16 v4, v23

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_1b
    const-string v7, "audio/amr-wb"

    .line 459
    .line 460
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_1e

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_1e
    move/from16 v4, v24

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :sswitch_1c
    const-string v7, "video/webm"

    .line 472
    .line 473
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_1f

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_1f
    move/from16 v4, v25

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :sswitch_1d
    const-string v7, "video/mp2t"

    .line 485
    .line 486
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_20

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_20
    const/4 v4, 0x2

    .line 495
    goto :goto_3

    .line 496
    :sswitch_1e
    const-string v7, "video/mp2p"

    .line 497
    .line 498
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_21

    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_21
    move/from16 v4, v26

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :sswitch_1f
    const-string v7, "audio/eac3-joc"

    .line 510
    .line 511
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_22

    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_22
    move v4, v5

    .line 520
    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 521
    .line 522
    .line 523
    :goto_4
    move v8, v6

    .line 524
    goto :goto_5

    .line 525
    :pswitch_0
    move/from16 v8, v21

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :pswitch_1
    move v8, v13

    .line 529
    goto :goto_5

    .line 530
    :pswitch_2
    move/from16 v8, v24

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :pswitch_3
    move/from16 v8, v16

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :pswitch_4
    move/from16 v8, v19

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :pswitch_5
    move/from16 v8, v26

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :pswitch_6
    move/from16 v8, v23

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :pswitch_7
    move v8, v11

    .line 546
    goto :goto_5

    .line 547
    :pswitch_8
    move v8, v9

    .line 548
    goto :goto_5

    .line 549
    :pswitch_9
    move v8, v15

    .line 550
    goto :goto_5

    .line 551
    :pswitch_a
    move v8, v12

    .line 552
    goto :goto_5

    .line 553
    :pswitch_b
    move/from16 v8, v20

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :pswitch_c
    move v8, v10

    .line 557
    goto :goto_5

    .line 558
    :pswitch_d
    move v8, v14

    .line 559
    goto :goto_5

    .line 560
    :pswitch_e
    move v8, v3

    .line 561
    goto :goto_5

    .line 562
    :pswitch_f
    move/from16 v8, v25

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :pswitch_10
    move/from16 v8, v22

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :pswitch_11
    move/from16 v8, v17

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :pswitch_12
    move/from16 v8, v18

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :pswitch_13
    move v8, v5

    .line 575
    :goto_5
    :pswitch_14
    if-eq v8, v6, :cond_23

    .line 576
    .line 577
    :try_start_1
    invoke-virtual {v1, v8, v0}, Lyf2;->a(ILjava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    goto :goto_8

    .line 583
    :cond_23
    :goto_6
    invoke-static/range {p1 .. p1}, Leja;->i0(Landroid/net/Uri;)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eq v4, v6, :cond_24

    .line 588
    .line 589
    if-eq v4, v8, :cond_24

    .line 590
    .line 591
    invoke-virtual {v1, v4, v0}, Lyf2;->a(ILjava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    :cond_24
    move v6, v5

    .line 595
    :goto_7
    if-ge v6, v3, :cond_26

    .line 596
    .line 597
    aget v7, v2, v6

    .line 598
    .line 599
    if-eq v7, v8, :cond_25

    .line 600
    .line 601
    if-eq v7, v4, :cond_25

    .line 602
    .line 603
    invoke-virtual {v1, v7, v0}, Lyf2;->a(ILjava/util/ArrayList;)V

    .line 604
    .line 605
    .line 606
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_26
    new-array v2, v5, [Leo3;

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, [Leo3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 616
    .line 617
    monitor-exit p0

    .line 618
    return-object v0

    .line 619
    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 620
    throw v0

    .line 621
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_f
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_f
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
