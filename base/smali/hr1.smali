.class public final Lhr1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final A:Lyx0;

.field public B:Landroid/os/Handler;

.field public C:Z

.field public D:Lbq;

.field public final E:Lgr1;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lr02;

.field public d:Liu5;

.field public e:Lwr9;

.field public f:Lqzc;

.field public final g:Lu55;

.field public final h:Lng9;

.field public i:Lgi4;

.field public final j:Landroid/content/res/Configuration;

.field public final k:Lf67;

.field public final l:Li61;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Ler;

.field public final q:Lhb5;

.field public final r:Ldk1;

.field public final s:La24;

.field public final t:Lf67;

.field public final u:Lwk4;

.field public final v:Lhr;

.field public final w:Lbn5;

.field public final x:Lvs5;

.field public final y:Lo91;

.field public z:I


# direct methods
.method public constructor <init>(Lhr1;Landroid/view/View;Lr02;Liu5;Lwr9;Lqzc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lhr1;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lhr1;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lhr1;->c:Lr02;

    .line 28
    .line 29
    iput-object p4, p0, Lhr1;->d:Liu5;

    .line 30
    .line 31
    iput-object p5, p0, Lhr1;->e:Lwr9;

    .line 32
    .line 33
    iput-object p6, p0, Lhr1;->f:Lqzc;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lhr1;->g:Lu55;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lu55;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p4, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p3, Lu55;->a:Ljava/util/HashMap;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object p3, p0, Lhr1;->g:Lu55;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p3, p1, Lhr1;->h:Lng9;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance p3, Lng9;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lc57;

    .line 72
    .line 73
    invoke-direct {p4}, Lc57;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p4, p3, Lng9;->a:Lc57;

    .line 77
    .line 78

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p3, p0, Lhr1;->h:Lng9;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lhr1;->d()Lgi4;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p3, v0

    .line 91
    :goto_2
    iput-object p3, p0, Lhr1;->i:Lgi4;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p3, p1, Lhr1;->j:Landroid/content/res/Configuration;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    new-instance p3, Landroid/content/res/Configuration;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iput-object p3, p0, Lhr1;->j:Landroid/content/res/Configuration;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p3, p1, Lhr1;->k:Lf67;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    new-instance p4, Landroid/content/res/Configuration;

    .line 129
    .line 130
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_4
    iput-object p3, p0, Lhr1;->k:Lf67;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p3, p1, Lhr1;->l:Li61;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    new-instance p3, Li61;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    const/4 p5, 0x3

    .line 154
    const/4 p6, 0x0

    .line 155
    invoke-direct {p3, p5, p6}, Li61;-><init>(BZ)V

    .line 156
    .line 157
    .line 158
    const-string p5, "accessibility"

    .line 159
    .line 160
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 168
    .line 169
    iput-object p4, p3, Li61;->Y:Ljava/lang/Object;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    :goto_5
    iput-object p3, p0, Lhr1;->l:Li61;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p3, p1, Lhr1;->p:Ler;

    .line 182
    .line 183
    if-nez p3, :cond_9

    .line 184
    .line 185
    new-instance p3, Ler;

    .line 186
    .line 187
    iget-object p4, p1, Lhr1;->a:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p4, p3, Ler;->a:Landroid/content/Context;

    .line 197
    .line 198

    .line 199
    .line 200
    .line 201
    iput-object p3, p1, Lhr1;->p:Ler;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object p3, v0

    .line 205
    :cond_9
    :goto_6
    iput-object p3, p0, Lhr1;->p:Ler;

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object p3, p1, Lhr1;->q:Lhb5;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    new-instance p3, Lhb5;

    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    const/4 p5, 0x2

    .line 222
    invoke-direct {p3, p5}, Lhb5;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object p4, p3, Lhb5;->Y:Ljava/lang/Object;

    .line 226
    .line 227

    .line 228
    .line 229
    .line 230
    :goto_7
    iput-object p3, p0, Lhr1;->q:Lhb5;

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p3, p1, Lhr1;->r:Ldk1;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    new-instance p4, Lzk;

    .line 241
    .line 242
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object p3, p4, Lzk;->a:Lhb5;

    .line 246
    .line 247

    .line 248
    .line 249
    .line 250
    move-object p3, p4

    .line 251
    :goto_8
    iput-object p3, p0, Lhr1;->r:Ldk1;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p3, p1, Lhr1;->s:La24;

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_c
    new-instance p3, Lttb;

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    const/16 p4, 0x9

    .line 267
    .line 268
    invoke-direct {p3, p4}, Lttb;-><init>(B)V

    .line 269
    .line 270
    .line 271
    :goto_9
    iput-object p3, p0, Lhr1;->s:La24;

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p3, p1, Lhr1;->t:Lf67;

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-static {p3}, Li76;->l(Landroid/content/Context;)Le24;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    sget-object p4, Lqpd;->t0:Lqpd;

    .line 290
    .line 291
    new-instance p5, Ls78;

    .line 292
    .line 293
    invoke-direct {p5, p3, p4}, Ls78;-><init>(Ljava/lang/Object;Laib;)V

    .line 294
    .line 295
    .line 296
    move-object p3, p5

    .line 297
    :goto_a
    iput-object p3, p0, Lhr1;->t:Lf67;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    iget-object v0, p1, Lhr1;->a:Landroid/view/View;

    .line 302
    .line 303
    :cond_e
    if-ne p2, v0, :cond_f

    .line 304
    .line 305
    iget-object p3, p1, Lhr1;->u:Lwk4;

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_f
    new-instance p3, Lhf8;

    .line 309
    .line 310
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object p2, p3, Lhf8;->a:Landroid/view/View;

    .line 314
    .line 315

    .line 316
    .line 317
    .line 318
    :goto_b
    iput-object p3, p0, Lhr1;->u:Lwk4;

    .line 319
    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p3, p1, Lhr1;->v:Lhr;

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_10
    new-instance p3, Lhr;

    .line 329
    .line 330
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object p4

    .line 334
    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object p4, p3, Lhr;->a:Landroid/view/ViewConfiguration;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    :goto_c
    iput-object p3, p0, Lhr1;->v:Lhr;

    .line 347
    .line 348
    if-eqz p1, :cond_11

    .line 349
    .line 350
    iget-object p3, p1, Lhr1;->w:Lbn5;

    .line 351
    .line 352
    if-nez p3, :cond_12

    .line 353
    .line 354
    :cond_11
    new-instance p3, Lbn5;

    .line 355
    .line 356
    new-instance p4, Ln91;

    .line 357
    .line 358
    invoke-direct {p4}, Ln91;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object p4, p3, Lbn5;->X:Ln91;

    .line 365
    .line 366

    .line 367
    .line 368
    .line 369
    :cond_12
    iput-object p3, p0, Lhr1;->w:Lbn5;

    .line 370
    .line 371
    new-instance p3, Lvs5;

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    iput-object p4, p3, Lvs5;->c:Ls78;

    .line 386
    .line 387
    new-instance p4, Lttb;

    .line 388
    .line 389
    const/16 p5, 0x15

    .line 390
    .line 391
    invoke-direct {p4, p5}, Lttb;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-static {p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 395
    .line 396
    .line 397

    .line 398
    .line 399
    .line 400
    iput-object p4, p3, Lvs5;->d:Lttb;

    .line 401
    .line 402

    .line 403
    .line 404
    .line 405
    iput-object p3, p0, Lhr1;->x:Lvs5;

    .line 406
    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    iget-object p1, p1, Lhr1;->y:Lo91;

    .line 410
    .line 411
    if-nez p1, :cond_14

    .line 412
    .line 413
    :cond_13
    new-instance p1, Lo91;

    .line 414
    .line 415
    invoke-direct {p1}, Lo91;-><init>()V

    .line 416
    .line 417
    .line 418
    :cond_14
    iput-object p1, p0, Lhr1;->y:Lo91;

    .line 419
    .line 420
    new-instance p1, Lyx0;

    .line 421
    .line 422
    const/16 p2, 0xe

    .line 423
    .line 424
    invoke-direct {p1, p2}, Lyx0;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-object p0, p1, Lyx0;->Y:Ljava/lang/Object;

    .line 428
    .line 429

    .line 430
    .line 431
    .line 432
    iput-object p1, p0, Lhr1;->A:Lyx0;

    .line 433
    .line 434
    new-instance p1, Lgr1;

    .line 435
    .line 436
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object p0, p1, Lgr1;->X:Lhr1;

    .line 440
    .line 441

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lhr1;->E:Lgr1;

    .line 445
    .line 446
    return-void
.end method


# virtual methods
.method public final a(Lsl;Lw84;Laa4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, 0x761ec9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v7, v6}, Laa4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_14

    .line 69
    .line 70
    const v6, 0x7f0902a4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    instance-of v10, v7, Ljava/util/Set;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    instance-of v10, v7, Ltj5;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    instance-of v10, v7, Lxj5;

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v7, v11

    .line 94
    :goto_4
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    instance-of v10, v7, Landroid/view/View;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    check-cast v7, Landroid/view/View;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v7, v11

    .line 108
    :goto_5
    if-eqz v7, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v6, v11

    .line 116
    :goto_6
    instance-of v7, v6, Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    instance-of v7, v6, Ltj5;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    instance-of v7, v6, Lxj5;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    :cond_8
    move-object v11, v6

    .line 129
    check-cast v11, Ljava/util/Set;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v11, v7

    .line 133
    :cond_a
    :goto_7
    if-eqz v11, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Laa4;->A()Lt02;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v9, v3, Laa4;->q:Z

    .line 143
    .line 144
    iput-boolean v9, v3, Laa4;->D:Z

    .line 145
    .line 146
    iget-object v6, v3, Laa4;->c:Lpgb;

    .line 147
    .line 148
    invoke-virtual {v6}, Lpgb;->b()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v3, Laa4;->I:Lpgb;

    .line 152
    .line 153
    invoke-virtual {v6}, Lpgb;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v3, Laa4;->J:Lsgb;

    .line 157
    .line 158
    iget-object v7, v6, Lsgb;->a:Lpgb;

    .line 159
    .line 160
    iget-object v10, v7, Lpgb;->i0:Ljava/util/HashMap;

    .line 161
    .line 162
    iput-object v10, v6, Lsgb;->e:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v7, v7, Lpgb;->j0:Lc57;

    .line 165
    .line 166
    iput-object v7, v6, Lsgb;->f:Lc57;

    .line 167
    .line 168
    :cond_b
    const v6, 0x1c99c93f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Laa4;->i0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lir1;->a:Lcnb;

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v6, Lve6;->a:Lcnb;

    .line 181
    .line 182
    invoke-virtual {v0}, Lhr1;->e()Liu5;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v6, Lff6;->a:Les8;

    .line 191
    .line 192
    invoke-virtual {v0}, Lhr1;->h()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v0, Lhr1;->e:Lwr9;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v6, Lfc5;->a:Lcnb;

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    sget-object v6, Ldm;->b:Ll12;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    sget-object v6, Ldm;->a:Ll12;

    .line 221
    .line 222
    invoke-virtual {v1}, Lsl;->getConfiguration()Landroid/content/res/Configuration;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    sget-object v19, Lnr9;->a:Lcnb;

    .line 231
    .line 232
    and-int/lit8 v4, v4, 0xe

    .line 233
    .line 234
    if-eq v4, v5, :cond_d

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_c

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    move v6, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_d
    :goto_8
    move v6, v9

    .line 246
    :goto_9
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v10, Lkr1;->a:Llhb;

    .line 251
    .line 252
    if-nez v6, :cond_e

    .line 253
    .line 254
    if-ne v7, v10, :cond_f

    .line 255
    .line 256
    :cond_e
    new-instance v7, Lfl;

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    invoke-direct {v7, v6}, Lfl;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v7, Lfl;->Y:Lsl;

    .line 263
    .line 264

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object/from16 v24, v7

    .line 271
    .line 272
    check-cast v24, Li84;

    .line 273
    .line 274
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v18, Lgs8;

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    invoke-direct/range {v18 .. v25}, Lgs8;-><init>(Les8;Ljava/lang/Object;ZLaib;Lf67;Li84;Z)V

    .line 290
    .line 291
    .line 292
    sget-object v20, Lf12;->r:Ll12;

    .line 293
    .line 294
    if-eq v4, v5, :cond_11

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_10
    move v9, v8

    .line 304
    :cond_11
    :goto_a
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-nez v9, :cond_12

    .line 309
    .line 310
    if-ne v4, v10, :cond_13

    .line 311
    .line 312
    :cond_12
    new-instance v4, Lfl;

    .line 313
    .line 314
    invoke-direct {v4, v5}, Lfl;-><init>(B)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v4, Lfl;->Y:Lsl;

    .line 318
    .line 319

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    move-object/from16 v25, v4

    .line 326
    .line 327
    check-cast v25, Li84;

    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v19, Lgs8;

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    invoke-direct/range {v19 .. v26}, Lgs8;-><init>(Les8;Ljava/lang/Object;ZLaib;Lf67;Li84;Z)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lqy4;->a:Ll12;

    .line 348
    .line 349
    invoke-virtual {v1}, Lsl;->getHostDefaultProvider()Luzc;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    sget-object v4, Ldm;->f:Ll12;

    .line 358
    .line 359
    invoke-virtual {v1}, Lsl;->getView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    sget-object v4, Lf12;->n:Ll12;

    .line 368
    .line 369
    invoke-virtual {v1}, Lsl;->getViewConfiguration()Lfzc;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 374
    .line 375
    .line 376
    move-result-object v22

    .line 377
    sget-object v4, Ldm;->d:Ll12;

    .line 378
    .line 379
    iget-object v5, v0, Lhr1;->g:Lu55;

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 382
    .line 383
    .line 384
    move-result-object v23

    .line 385
    sget-object v4, Ldm;->e:Ll12;

    .line 386
    .line 387
    iget-object v5, v0, Lhr1;->h:Lng9;

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    filled-new-array/range {v12 .. v24}, [Lgs8;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v5, Lxa;

    .line 398
    .line 399
    const/16 v6, 0x12

    .line 400
    .line 401
    invoke-direct {v5, v6}, Lxa;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v5, Lxa;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v2, v5, Lxa;->Z:Ljava/lang/Object;

    .line 407
    .line 408

    .line 409
    .line 410
    .line 411
    const v6, 0x53fed331

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v5, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const/16 v6, 0x30

    .line 419
    .line 420
    invoke-static {v4, v5, v3, v6}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v8}, Laa4;->s(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_14
    invoke-virtual {v3}, Laa4;->b0()V

    .line 428
    .line 429
    .line 430
    :goto_b
    invoke-virtual {v3}, Laa4;->w()Lg29;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_15

    .line 435
    .line 436
    new-instance v4, Ldd;

    .line 437
    .line 438
    const/16 v5, 0xd

    .line 439
    .line 440
    invoke-direct {v4, v5}, Ldd;-><init>(B)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v4, Ldd;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v1, v4, Ldd;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v2, v4, Ldd;->c0:Ljava/lang/Object;

    .line 448
    .line 449

    .line 450
    .line 451
    .line 452
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 453
    .line 454
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lhr1;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lhr1;->z:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lhr1;->z:I

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lhr1;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lhr1;->E:Lgr1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lhr1;->x:Lvs5;

    .line 33
    .line 34
    iget-object v3, v1, Lvs5;->b:Ls78;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iput-object v4, v1, Lvs5;->a:Lg84;

    .line 40
    .line 41
    :cond_1
    iget-object v1, v1, Lvs5;->d:Lttb;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lhr1;->C:Z

    .line 61
    .line 62
    iget-object v1, p0, Lhr1;->B:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    iput-object v4, p0, Lhr1;->B:Landroid/os/Handler;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final c()Lr02;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhr1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr1;->c:Lr02;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lgi4;
    .locals 2

    .line 1
    iget-object v0, p0, Lhr1;->i:Lgi4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgi4;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lgi4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lz57;

    .line 18
    .line 19
    invoke-direct {v1}, Lz57;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lgi4;->b:Lz57;

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    iput-byte v1, v0, Lgi4;->c:B

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhr1;->i:Lgi4;

    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final e()Liu5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhr1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr1;->d:Liu5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget v0, p0, Lhr1;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lhr1;->z:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lhr1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lhr1;->E:Lgr1;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lhr1;->g(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lhr1;->x:Lvs5;

    .line 36
    .line 37
    iget-object v5, v4, Lvs5;->c:Ls78;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lvs5;->b:Ls78;

    .line 47
    .line 48
    iget-object v5, p0, Lhr1;->A:Lyx0;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object v5, v4, Lvs5;->a:Lg84;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lyx0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v4, Lvs5;->d:Lttb;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lhr1;->l:Li61;

    .line 83
    .line 84
    iget-object v2, v2, Li61;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput-boolean v4, p0, Lhr1;->m:Z

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_0
    iput-boolean v1, p0, Lhr1;->n:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lhr1;->B:Landroid/os/Handler;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final g(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhr1;->j:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lhr1;->g:Lu55;

    .line 10
    .line 11
    iget-object v1, v1, Lu55;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ls55;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Ls55;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lhr1;->k:Lf67;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lhr1;->h:Lng9;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lng9;->a:Lc57;

    .line 73
    .line 74
    invoke-virtual {v1}, Lc57;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lhr1;->t:Lf67;

    .line 84
    .line 85
    iget-object v1, p0, Lhr1;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Li76;->l(Landroid/content/Context;)Le24;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lhr1;->x:Lvs5;

    .line 105
    .line 106
    iget-object p0, p0, Lhr1;->A:Lyx0;

    .line 107
    .line 108
    iget-object p1, p1, Lvs5;->b:Ls78;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lyx0;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1

    .line 122
    throw p0

    .line 123
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhr1;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhr1;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhr1;->c:Lr02;

    .line 9
    .line 10
    iget-object v1, p0, Lhr1;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Ld2e;->a(Landroid/view/View;)Lr02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ld2e;->c(Landroid/view/View;)Lo29;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    iput-object v0, p0, Lhr1;->c:Lr02;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lhr1;->d:Liu5;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lyja;->u(Landroid/view/View;)Liu5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-object v0, p0, Lhr1;->d:Liu5;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 40
    .line 41
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lhr1;->e:Lwr9;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-static {v1}, Ldka;->G(Landroid/view/View;)Lwr9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-object v0, p0, Lhr1;->e:Lwr9;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 59
    .line 60
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    :goto_1
    iget-object v0, p0, Lhr1;->f:Lqzc;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-static {v1}, Lika;->K(Landroid/view/View;)Lqzc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lhr1;->f:Lqzc;

    .line 73
    .line 74
    :cond_6
    return-void
.end method
