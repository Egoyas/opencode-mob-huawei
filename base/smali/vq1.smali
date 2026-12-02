.class public final Lvq1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final A:Lut0;

.field public B:Landroid/os/Handler;

.field public C:Z

.field public D:Lup;

.field public final E:Luq1;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Le02;

.field public d:Lys5;

.field public e:Lgl9;

.field public f:Lnsc;

.field public final g:Lw35;

.field public final h:Lw99;

.field public i:Lnh4;

.field public final j:Landroid/content/res/Configuration;

.field public final k:Lo47;

.field public final l:Lv51;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Lxq;

.field public final q:Lw95;

.field public final r:Lrj1;

.field public final s:Lg14;

.field public final t:Lo47;

.field public final u:Lck4;

.field public final v:Lar;

.field public final w:Lql5;

.field public final x:Lkr5;

.field public final y:La91;

.field public z:I


# direct methods
.method public constructor <init>(Lvq1;Landroid/view/View;Le02;Lys5;Lgl9;Lnsc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lvq1;->a:Landroid/view/View;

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
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lvq1;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lvq1;->c:Le02;

    .line 28
    .line 29
    iput-object p4, p0, Lvq1;->d:Lys5;

    .line 30
    .line 31
    iput-object p5, p0, Lvq1;->e:Lgl9;

    .line 32
    .line 33
    iput-object p6, p0, Lvq1;->f:Lnsc;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lvq1;->g:Lw35;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lw35;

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
    iput-object p4, p3, Lw35;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object p3, p0, Lvq1;->g:Lw35;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p3, p1, Lvq1;->h:Lw99;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance p3, Lw99;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p4, Ll37;

    .line 72
    .line 73
    invoke-direct {p4}, Ll37;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p4, p3, Lw99;->a:Ll37;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p3, p0, Lvq1;->h:Lw99;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lvq1;->d()Lnh4;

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
    iput-object p3, p0, Lvq1;->i:Lnh4;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p3, p1, Lvq1;->j:Landroid/content/res/Configuration;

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
    iput-object p3, p0, Lvq1;->j:Landroid/content/res/Configuration;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p3, p1, Lvq1;->k:Lo47;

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
    invoke-static {p4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_4
    iput-object p3, p0, Lvq1;->k:Lo47;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p3, p1, Lvq1;->l:Lv51;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    new-instance p3, Lv51;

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
    invoke-direct {p3, p5}, Lv51;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const-string p5, "accessibility"

    .line 158
    .line 159
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 167
    .line 168
    iput-object p4, p3, Lv51;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 171
    .line 172
    .line 173
    :goto_5
    iput-object p3, p0, Lvq1;->l:Lv51;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Lvq1;->p:Lxq;

    .line 181
    .line 182
    if-nez p3, :cond_9

    .line 183
    .line 184
    new-instance p3, Lxq;

    .line 185
    .line 186
    iget-object p4, p1, Lvq1;->a:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p4, p3, Lxq;->a:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    iput-object p3, p1, Lvq1;->p:Lxq;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move-object p3, v0

    .line 204
    :cond_9
    :goto_6
    iput-object p3, p0, Lvq1;->p:Lxq;

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p3, p1, Lvq1;->q:Lw95;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    new-instance p3, Lw95;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    const/4 p5, 0x2

    .line 221
    invoke-direct {p3, p5}, Lw95;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object p4, p3, Lw95;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    :goto_7
    iput-object p3, p0, Lvq1;->q:Lw95;

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p3, p1, Lvq1;->r:Lrj1;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    new-instance p4, Luk;

    .line 240
    .line 241
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object p3, p4, Luk;->a:Lw95;

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    move-object p3, p4

    .line 250
    :goto_8
    iput-object p3, p0, Lvq1;->r:Lrj1;

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object p3, p1, Lvq1;->s:Lg14;

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_c
    new-instance p3, Ldjb;

    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    const/16 p4, 0xa

    .line 266
    .line 267
    invoke-direct {p3, p4}, Ldjb;-><init>(B)V

    .line 268
    .line 269
    .line 270
    :goto_9
    iput-object p3, p0, Lvq1;->s:Lg14;

    .line 271
    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object p3, p1, Lvq1;->t:Lo47;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-static {p3}, Lfw4;->O(Landroid/content/Context;)Lk14;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    sget-object p4, Lnk4;->K0:Lnk4;

    .line 289
    .line 290
    new-instance p5, Lu78;

    .line 291
    .line 292
    invoke-direct {p5, p3, p4}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 293
    .line 294
    .line 295
    move-object p3, p5

    .line 296
    :goto_a
    iput-object p3, p0, Lvq1;->t:Lo47;

    .line 297
    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    iget-object v0, p1, Lvq1;->a:Landroid/view/View;

    .line 301
    .line 302
    :cond_e
    if-ne p2, v0, :cond_f

    .line 303
    .line 304
    iget-object p3, p1, Lvq1;->u:Lck4;

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_f
    new-instance p3, Lgf8;

    .line 308
    .line 309
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object p2, p3, Lgf8;->a:Landroid/view/View;

    .line 313
    .line 314
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 315
    .line 316
    .line 317
    :goto_b
    iput-object p3, p0, Lvq1;->u:Lck4;

    .line 318
    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p3, p1, Lvq1;->v:Lar;

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_10
    new-instance p3, Lar;

    .line 328
    .line 329
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object p4

    .line 333
    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 334
    .line 335
    .line 336
    move-result-object p4

    .line 337
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object p4, p3, Lar;->a:Landroid/view/ViewConfiguration;

    .line 341
    .line 342
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 343
    .line 344
    .line 345
    :goto_c
    iput-object p3, p0, Lvq1;->v:Lar;

    .line 346
    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    iget-object p3, p1, Lvq1;->w:Lql5;

    .line 350
    .line 351
    if-nez p3, :cond_12

    .line 352
    .line 353
    :cond_11
    new-instance p3, Lql5;

    .line 354
    .line 355
    new-instance p4, Lz81;

    .line 356
    .line 357
    invoke-direct {p4}, Lz81;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object p4, p3, Lql5;->X:Lz81;

    .line 364
    .line 365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 366
    .line 367
    .line 368
    :cond_12
    iput-object p3, p0, Lvq1;->w:Lql5;

    .line 369
    .line 370
    new-instance p3, Lkr5;

    .line 371
    .line 372
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-static {p2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 381
    .line 382
    .line 383
    move-result-object p4

    .line 384
    iput-object p4, p3, Lkr5;->c:Lu78;

    .line 385
    .line 386
    new-instance p4, Lsmb;

    .line 387
    .line 388
    const/16 p5, 0x16

    .line 389
    .line 390
    invoke-direct {p4, p5}, Lsmb;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-static {p2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    iput-object p4, p3, Lkr5;->d:Lsmb;

    .line 400
    .line 401
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 402
    .line 403
    .line 404
    iput-object p3, p0, Lvq1;->x:Lkr5;

    .line 405
    .line 406
    if-eqz p1, :cond_13

    .line 407
    .line 408
    iget-object p1, p1, Lvq1;->y:La91;

    .line 409
    .line 410
    if-nez p1, :cond_14

    .line 411
    .line 412
    :cond_13
    new-instance p1, La91;

    .line 413
    .line 414
    invoke-direct {p1}, La91;-><init>()V

    .line 415
    .line 416
    .line 417
    :cond_14
    iput-object p1, p0, Lvq1;->y:La91;

    .line 418
    .line 419
    new-instance p1, Lut0;

    .line 420
    .line 421
    const/16 p2, 0xf

    .line 422
    .line 423
    invoke-direct {p1, p2}, Lut0;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object p0, p1, Lut0;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    iput-object p1, p0, Lvq1;->A:Lut0;

    .line 432
    .line 433
    new-instance p1, Luq1;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object p0, p1, Luq1;->X:Lvq1;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    iput-object p1, p0, Lvq1;->E:Luq1;

    .line 444
    .line 445
    return-void
.end method


# virtual methods
.method public final a(Lnl;Lc84;Lg94;I)V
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
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3, v7, v6}, Lg94;->X(IZ)Z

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
    instance-of v10, v7, Lii5;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    instance-of v10, v7, Lmi5;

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
    instance-of v7, v6, Lii5;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    instance-of v7, v6, Lmi5;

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
    invoke-virtual {v3}, Lg94;->A()Lg02;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v9, v3, Lg94;->q:Z

    .line 143
    .line 144
    iput-boolean v9, v3, Lg94;->D:Z

    .line 145
    .line 146
    iget-object v6, v3, Lg94;->c:Lp9b;

    .line 147
    .line 148
    invoke-virtual {v6}, Lp9b;->b()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v3, Lg94;->I:Lp9b;

    .line 152
    .line 153
    invoke-virtual {v6}, Lp9b;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v3, Lg94;->J:Ls9b;

    .line 157
    .line 158
    iget-object v7, v6, Ls9b;->a:Lp9b;

    .line 159
    .line 160
    iget-object v10, v7, Lp9b;->i0:Ljava/util/HashMap;

    .line 161
    .line 162
    iput-object v10, v6, Ls9b;->e:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v7, v7, Lp9b;->j0:Ll37;

    .line 165
    .line 166
    iput-object v7, v6, Ls9b;->f:Ll37;

    .line 167
    .line 168
    :cond_b
    const v6, 0x1c99c93f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lwq1;->a:Lagb;

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v6, Lid6;->a:Lagb;

    .line 181
    .line 182
    invoke-virtual {v0}, Lvq1;->e()Lys5;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v6, Lsd6;->a:Lms8;

    .line 191
    .line 192
    invoke-virtual {v0}, Lvq1;->h()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v0, Lvq1;->e:Lgl9;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v6, Lua5;->a:Lagb;

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    sget-object v6, Lxl;->b:Lz02;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    sget-object v6, Lxl;->a:Lz02;

    .line 221
    .line 222
    invoke-virtual {v1}, Lnl;->getConfiguration()Landroid/content/res/Configuration;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    sget-object v19, Lvk9;->a:Lagb;

    .line 231
    .line 232
    and-int/lit8 v4, v4, 0xe

    .line 233
    .line 234
    if-eq v4, v5, :cond_d

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v10, Lyq1;->a:Llab;

    .line 251
    .line 252
    if-nez v6, :cond_e

    .line 253
    .line 254
    if-ne v7, v10, :cond_f

    .line 255
    .line 256
    :cond_e
    new-instance v7, Lal;

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    invoke-direct {v7, v6}, Lal;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v7, Lal;->Y:Lnl;

    .line 263
    .line 264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object/from16 v24, v7

    .line 271
    .line 272
    check-cast v24, Lo74;

    .line 273
    .line 274
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v18, Los8;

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
    invoke-direct/range {v18 .. v25}, Los8;-><init>(Lms8;Ljava/lang/Object;ZLabb;Lo47;Lo74;Z)V

    .line 290
    .line 291
    .line 292
    sget-object v20, Lu02;->r:Lz02;

    .line 293
    .line 294
    if-eq v4, v5, :cond_11

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v4, Lal;

    .line 313
    .line 314
    invoke-direct {v4, v5}, Lal;-><init>(B)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v4, Lal;->Y:Lnl;

    .line 318
    .line 319
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    move-object/from16 v25, v4

    .line 326
    .line 327
    check-cast v25, Lo74;

    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v19, Los8;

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
    invoke-direct/range {v19 .. v26}, Los8;-><init>(Lms8;Ljava/lang/Object;ZLabb;Lo47;Lo74;Z)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lxw4;->a:Lz02;

    .line 348
    .line 349
    invoke-virtual {v1}, Lnl;->getHostDefaultProvider()Lrsc;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    sget-object v4, Lxl;->f:Lz02;

    .line 358
    .line 359
    invoke-virtual {v1}, Lnl;->getView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    sget-object v4, Lu02;->n:Lz02;

    .line 368
    .line 369
    invoke-virtual {v1}, Lnl;->getViewConfiguration()Lcsc;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 374
    .line 375
    .line 376
    move-result-object v22

    .line 377
    sget-object v4, Lxl;->d:Lz02;

    .line 378
    .line 379
    iget-object v5, v0, Lvq1;->g:Lw35;

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 382
    .line 383
    .line 384
    move-result-object v23

    .line 385
    sget-object v4, Lxl;->e:Lz02;

    .line 386
    .line 387
    iget-object v5, v0, Lvq1;->h:Lw99;

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    filled-new-array/range {v12 .. v24}, [Los8;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v5, Lta;

    .line 398
    .line 399
    const/16 v6, 0x11

    .line 400
    .line 401
    invoke-direct {v5, v6}, Lta;-><init>(B)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v5, Lta;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v2, v5, Lta;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    const v6, 0x53fed331

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v5, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const/16 v6, 0x30

    .line 419
    .line 420
    invoke-static {v4, v5, v3, v6}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v8}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_14
    invoke-virtual {v3}, Lg94;->a0()V

    .line 428
    .line 429
    .line 430
    :goto_b
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_15

    .line 435
    .line 436
    new-instance v4, Lzc;

    .line 437
    .line 438
    const/16 v5, 0xb

    .line 439
    .line 440
    invoke-direct {v4, v5}, Lzc;-><init>(B)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v4, Lzc;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v1, v4, Lzc;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v2, v4, Lzc;->c0:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 450
    .line 451
    .line 452
    iput-object v4, v3, Li09;->d:Lc84;

    .line 453
    .line 454
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lvq1;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lvq1;->z:I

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
    iput v0, p0, Lvq1;->z:I

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lvq1;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lvq1;->E:Luq1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lvq1;->x:Lkr5;

    .line 33
    .line 34
    iget-object v3, v1, Lkr5;->b:Lu78;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iput-object v4, v1, Lkr5;->a:Lm74;

    .line 40
    .line 41
    :cond_1
    iget-object v1, v1, Lkr5;->d:Lsmb;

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
    iget-boolean v0, p0, Lvq1;->C:Z

    .line 61
    .line 62
    iget-object v1, p0, Lvq1;->B:Landroid/os/Handler;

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
    iput-object v4, p0, Lvq1;->B:Landroid/os/Handler;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final c()Le02;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvq1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvq1;->c:Le02;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lnh4;
    .locals 2

    .line 1
    iget-object v0, p0, Lvq1;->i:Lnh4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnh4;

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
    iput-object v1, v0, Lnh4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Li47;

    .line 18
    .line 19
    invoke-direct {v1}, Li47;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lnh4;->b:Li47;

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    iput-byte v1, v0, Lnh4;->c:B

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lvq1;->i:Lnh4;

    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final e()Lys5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvq1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvq1;->d:Lys5;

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
    iget v0, p0, Lvq1;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lvq1;->z:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lvq1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lvq1;->E:Luq1;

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
    invoke-virtual {p0, v2}, Lvq1;->g(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lvq1;->x:Lkr5;

    .line 36
    .line 37
    iget-object v5, v4, Lkr5;->c:Lu78;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lkr5;->b:Lu78;

    .line 47
    .line 48
    iget-object v5, p0, Lvq1;->A:Lut0;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object v5, v4, Lkr5;->a:Lm74;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lut0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v4, Lkr5;->d:Lsmb;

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
    iget-object v2, p0, Lvq1;->l:Lv51;

    .line 83
    .line 84
    iget-object v2, v2, Lv51;->Y:Ljava/lang/Object;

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
    iput-boolean v4, p0, Lvq1;->m:Z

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
    iput-boolean v1, p0, Lvq1;->n:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lvq1;->B:Landroid/os/Handler;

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
    iget-object v0, p0, Lvq1;->j:Landroid/content/res/Configuration;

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
    iget-object v1, p0, Lvq1;->g:Lw35;

    .line 10
    .line 11
    iget-object v1, v1, Lw35;->a:Ljava/util/HashMap;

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
    check-cast v2, Lu35;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lu35;->b:I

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
    iget-object v1, p0, Lvq1;->k:Lo47;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lvq1;->h:Lw99;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lw99;->a:Ll37;

    .line 73
    .line 74
    invoke-virtual {v1}, Ll37;->c()V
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
    iget-object p1, p0, Lvq1;->t:Lo47;

    .line 84
    .line 85
    iget-object v1, p0, Lvq1;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lfw4;->O(Landroid/content/Context;)Lk14;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lo47;->setValue(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lvq1;->x:Lkr5;

    .line 105
    .line 106
    iget-object p0, p0, Lvq1;->A:Lut0;

    .line 107
    .line 108
    iget-object p1, p1, Lkr5;->b:Lu78;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lut0;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lu78;->setValue(Ljava/lang/Object;)V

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
    iget-boolean v0, p0, Lvq1;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvq1;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lvq1;->c:Le02;

    .line 9
    .line 10
    iget-object v1, p0, Lvq1;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lexd;->a(Landroid/view/View;)Le02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lexd;->c(Landroid/view/View;)Lq09;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    iput-object v0, p0, Lvq1;->c:Le02;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lvq1;->d:Lys5;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lqh6;->r(Landroid/view/View;)Lys5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-object v0, p0, Lvq1;->d:Lys5;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 40
    .line 41
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lvq1;->e:Lgl9;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-static {v1}, Lkk6;->p(Landroid/view/View;)Lgl9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-object v0, p0, Lvq1;->e:Lgl9;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 59
    .line 60
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    :goto_1
    iget-object v0, p0, Lvq1;->f:Lnsc;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-static {v1}, Lg57;->V(Landroid/view/View;)Lnsc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lvq1;->f:Lnsc;

    .line 73
    .line 74
    :cond_6
    return-void
.end method
