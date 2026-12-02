.class public final Lkvc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final l0:J

.field public static final synthetic m0:I


# instance fields
.field public A:I

.field public final B:Ll30;

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public volatile G:I

.field public H:I

.field public I:Landroid/media/AudioRecord;

.field public J:Landroid/media/AudioTrack;

.field public final K:Ljava/util/ArrayList;

.field public L:Ljava/lang/Thread;

.field public M:Ljava/lang/Thread;

.field public N:Lpeb;

.field public O:Lpeb;

.field public P:Lpeb;

.field public final Q:Ljava/util/LinkedHashSet;

.field public final R:[Ldf5;

.field public S:I

.field public final T:Ljava/util/LinkedHashSet;

.field public U:Landroid/media/AudioTrack;

.field public volatile V:[F

.field public W:Ldv0;

.field public X:Lpeb;

.field public Y:Z

.field public Z:Z

.field public final a:Z

.field public volatile a0:Z

.field public final b:Lykc;

.field public volatile b0:Z

.field public final c:Ljc6;

.field public volatile c0:Z

.field public final d:Lm74;

.field public volatile d0:Z

.field public final e:Lc84;

.field public volatile e0:Z

.field public final f:Lobd;

.field public f0:Z

.field public volatile g:Z

.field public g0:Z

.field public volatile h:Ly4d;

.field public h0:Z

.field public final i:Ljava/util/UUID;

.field public volatile i0:Z

.field public final j:Lz90;

.field public j0:I

.field public volatile k:Lmz0;

.field public volatile k0:F

.field public final l:Lu62;

.field public final m:Lc57;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lqvc;

.field public final q:Lk2d;

.field public final r:Ltvc;

.field public final s:Ll91;

.field public final t:Ldv0;

.field public final u:Ldv0;

.field public final v:Lk91;

.field public final w:Lrg8;

.field public final x:Llg8;

.field public final y:Lj39;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/16 v0, 0x118

    .line 4
    .line 5
    sget-object v1, Ltc3;->c0:Ltc3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lkvc;->l0:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLy4d;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    sget-object v4, Lf1b;->f:Le1b;

    .line 15
    .line 16
    invoke-static {v4}, Lkk6;->V(Le1b;)Le0b;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lf1b;->g:Le1b;

    .line 34
    .line 35
    invoke-static {v4}, Lkk6;->V(Le1b;)Le0b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_1
    sget-object v6, Lshd;->d0:Lshd;

    .line 55
    .line 56
    invoke-static {v6}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lykc;

    .line 61
    .line 62
    sget-object v7, Ljc6;->l:Lno3;

    .line 63
    .line 64
    invoke-static {v7}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v10, v7

    .line 69
    check-cast v10, Ljc6;

    .line 70
    .line 71
    sget-object v7, Lba0;->i:Llab;

    .line 72
    .line 73
    invoke-static {v7}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lba0;

    .line 78
    .line 79
    new-instance v11, Lvuc;

    .line 80
    .line 81
    sget-object v13, Lu90;->a:Lu90;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const-class v14, Lu90;

    .line 89
    .line 90
    const-string v15, "bump"

    .line 91
    .line 92
    const-string v16, "bump()I"

    .line 93
    .line 94
    invoke-direct/range {v11 .. v18}, Lvuc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Ldw1;

    .line 98
    .line 99
    sget-object v8, Lozc;->b:Ljl9;

    .line 100
    .line 101
    invoke-static {v8}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/16 v19, 0x14

    .line 106
    .line 107
    const/4 v13, 0x2

    .line 108
    const-class v15, Lozc;

    .line 109
    .line 110
    const-string v16, "noteCurrent"

    .line 111
    .line 112
    const-string v17, "noteCurrent(Lai/opencode/feature/voice/VoiceCallLog$Note$Kind;Ljava/lang/String;)V"

    .line 113
    .line 114
    invoke-direct/range {v12 .. v19}, Ldw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    and-int/lit16 v8, v1, 0x80

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v3, v5

    .line 123
    :goto_2
    and-int/lit16 v1, v1, 0x100

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    move-object v1, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object/from16 v1, p2

    .line 131
    .line 132
    :goto_3
    sget-object v8, Lsmb;->f0:Lsmb;

    .line 133
    .line 134
    invoke-static {v8}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lobd;

    .line 139
    .line 140
    if-nez v8, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lqbd;->a()Lobd;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, v0, Lkvc;->a:Z

    .line 159
    .line 160
    iput-object v6, v0, Lkvc;->b:Lykc;

    .line 161
    .line 162
    iput-object v10, v0, Lkvc;->c:Ljc6;

    .line 163
    .line 164
    iput-object v11, v0, Lkvc;->d:Lm74;

    .line 165
    .line 166
    iput-object v12, v0, Lkvc;->e:Lc84;

    .line 167
    .line 168
    iput-object v8, v0, Lkvc;->f:Lobd;

    .line 169
    .line 170
    iput-boolean v3, v0, Lkvc;->g:Z

    .line 171
    .line 172
    iput-object v1, v0, Lkvc;->h:Ly4d;

    .line 173
    .line 174
    sget-object v1, Llab;->f0:Llab;

    .line 175
    .line 176
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lgpc;

    .line 181
    .line 182
    invoke-virtual {v1}, Lgpc;->a()Ljava/util/UUID;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lkvc;->i:Ljava/util/UUID;

    .line 187
    .line 188
    move-object v1, v8

    .line 189
    new-instance v8, Lvuc;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x1

    .line 193
    const/4 v9, 0x0

    .line 194
    const-class v11, Ljc6;

    .line 195
    .line 196
    const-string v12, "deactivate"

    .line 197
    .line 198
    const-string v13, "deactivate()V"

    .line 199
    .line 200
    invoke-direct/range {v8 .. v15}, Lvuc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Lba0;->b(Lm74;)Lz90;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v0, Lkvc;->j:Lz90;

    .line 208
    .line 209
    invoke-static {}, Ls87;->k()Lbkb;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v4, Lex2;->a:Lug2;

    .line 214
    .line 215
    sget-object v4, Lxf2;->Z:Lxf2;

    .line 216
    .line 217
    invoke-static {v3, v4}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lq14;

    .line 222
    .line 223
    const/4 v7, 0x2

    .line 224
    invoke-direct {v4, v7}, Lq14;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v4}, Lc82;->E(Lc82;)Lc82;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lk46;->a(Lc82;)Lu62;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v0, Lkvc;->l:Lu62;

    .line 236
    .line 237
    new-instance v3, Lc57;

    .line 238
    .line 239
    invoke-direct {v3}, Lc57;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v3, v0, Lkvc;->m:Lc57;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/Object;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v3, v0, Lkvc;->n:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/Object;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Lkvc;->o:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v3, Lqvc;->e:Lsm9;

    .line 259
    .line 260
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lqvc;

    .line 265
    .line 266
    iput-object v3, v0, Lkvc;->p:Lqvc;

    .line 267
    .line 268
    sget-object v4, Lk2d;->B:Lal9;

    .line 269
    .line 270
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lk2d;

    .line 275
    .line 276
    iput-object v4, v0, Lkvc;->q:Lk2d;

    .line 277
    .line 278
    new-instance v4, Ltvc;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v6, v4, Ltvc;->a:Lykc;

    .line 284
    .line 285
    invoke-virtual {v6}, Lykc;->a()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    iput-wide v8, v4, Ltvc;->b:J

    .line 290
    .line 291
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v6, v4, Ltvc;->f:Ljava/util/ArrayList;

    .line 297
    .line 298
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v6, v4, Ltvc;->m:Ljava/util/ArrayList;

    .line 304
    .line 305
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v6, v4, Ltvc;->n:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    iput-object v4, v0, Lkvc;->r:Ltvc;

    .line 316
    .line 317
    new-instance v6, Ll91;

    .line 318
    .line 319
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v6, v0, Lkvc;->s:Ll91;

    .line 323
    .line 324
    const/16 v8, 0x32

    .line 325
    .line 326
    const/4 v9, 0x6

    .line 327
    invoke-static {v8, v5, v5, v9}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iput-object v8, v0, Lkvc;->t:Ldv0;

    .line 332
    .line 333
    const v10, 0x7fffffff

    .line 334
    .line 335
    .line 336
    invoke-static {v10, v5, v5, v9}, Leba;->b(ILxu0;Lo74;I)Ldv0;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v5, v0, Lkvc;->u:Ldv0;

    .line 341
    .line 342
    new-instance v5, Lk91;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v6, v5, Lk91;->a:Ll91;

    .line 351
    .line 352
    iput-object v8, v5, Lk91;->b:Ldv0;

    .line 353
    .line 354
    iput-object v4, v5, Lk91;->c:Ltvc;

    .line 355
    .line 356
    iput-object v3, v5, Lk91;->d:Lqvc;

    .line 357
    .line 358
    const/16 v3, 0x12c0

    .line 359
    .line 360
    new-array v3, v3, [B

    .line 361
    .line 362
    iput-object v3, v5, Lk91;->e:[B

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    iput-object v5, v0, Lkvc;->v:Lk91;

    .line 368
    .line 369
    new-instance v3, Lrg8;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v3, v0, Lkvc;->w:Lrg8;

    .line 375
    .line 376
    new-instance v3, Llg8;

    .line 377
    .line 378
    iget-object v1, v1, Lobd;->b:Ljava/lang/Long;

    .line 379
    .line 380
    if-eqz v1, :cond_5

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    goto :goto_4

    .line 387
    :cond_5
    const-wide/16 v4, 0x12c0

    .line 388
    .line 389
    :goto_4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-wide v4, v3, Llg8;->Y:J

    .line 393
    .line 394
    iput-object v3, v0, Lkvc;->x:Llg8;

    .line 395
    .line 396
    new-instance v1, Lj39;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lkvc;->y:Lj39;

    .line 402
    .line 403
    new-instance v1, Ll30;

    .line 404
    .line 405
    invoke-direct {v1}, Ll30;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v1, v0, Lkvc;->B:Ll30;

    .line 409
    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v1, v0, Lkvc;->K:Ljava/util/ArrayList;

    .line 416
    .line 417
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lkvc;->Q:Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    new-array v1, v7, [Ldf5;

    .line 425
    .line 426
    iput-object v1, v0, Lkvc;->R:[Ldf5;

    .line 427
    .line 428
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lkvc;->T:Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    iput-boolean v2, v0, Lkvc;->a0:Z

    .line 436
    .line 437
    const/high16 v1, 0x3f800000    # 1.0f

    .line 438
    .line 439
    iput v1, v0, Lkvc;->k0:F

    .line 440
    .line 441
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvc;->P:Lpeb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lkvc;->j0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lkvc;->j0:I

    .line 14
    .line 15
    const v2, 0x3e19999a    # 0.15f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lkvc;->o(F)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lezc;->d0:Lezc;

    .line 22
    .line 23
    const-string v3, "Ramping speaker gain (280 ms)"

    .line 24
    .line 25
    iget-object v4, p0, Lkvc;->e:Lc84;

    .line 26
    .line 27
    invoke-interface {v4, v2, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lit6;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lit6;-><init>(Lkvc;ILw62;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget-object v3, p0, Lkvc;->l:Lu62;

    .line 37
    .line 38
    invoke-static {v3, v1, v1, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkvc;->P:Lpeb;

    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    const/16 v0, 0x5dc0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x4

    .line 11
    invoke-static {v0, v4, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-lez v3, :cond_7

    .line 16
    .line 17
    if-lez v5, :cond_7

    .line 18
    .line 19
    new-instance v6, Landroid/media/AudioRecord$Builder;

    .line 20
    .line 21
    invoke-direct {v6}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v7, p0, Lkvc;->a:Z

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    move v7, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x7

    .line 32
    :goto_0
    invoke-virtual {v6, v7}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v6, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x2580

    .line 62
    .line 63
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 76
    .line 77
    new-instance v1, Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ljc6;->l:Lno3;

    .line 83
    .line 84
    iget-boolean v2, p0, Lkvc;->a:Z

    .line 85
    .line 86
    invoke-static {v2}, Lno3;->f(Z)Landroid/media/AudioAttributes;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v1, 0x780

    .line 128
    .line 129
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lkvc;->J:Landroid/media/AudioTrack;

    .line 142
    .line 143
    iget-object v0, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v8, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lkvc;->J:Landroid/media/AudioTrack;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v8, :cond_6

    .line 162
    .line 163
    iget-boolean v0, p0, Lkvc;->a:Z

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-static {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lkvc;->K:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_1
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-static {v0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v1, v8}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lkvc;->K:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-static {}, Landroid/media/audiofx/AutomaticGainControl;->isAvailable()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-static {v0}, Landroid/media/audiofx/AutomaticGainControl;->create(I)Landroid/media/audiofx/AutomaticGainControl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lkvc;->K:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    iget-object v0, p0, Lkvc;->e:Lc84;

    .line 238
    .line 239
    sget-object v1, Lezc;->d0:Lezc;

    .line 240
    .line 241
    const-string v2, "Demo Mode: voice plays as media, without echo cancellation"

    .line 242
    .line 243
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lkvc;->Z:Z

    .line 247
    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    iget-object p0, p0, Lkvc;->y:Lj39;

    .line 251
    .line 252
    monitor-enter p0

    .line 253
    :try_start_0
    new-instance v0, Li39;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lj39;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    monitor-exit p0

    .line 261
    return-void

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw v0

    .line 265
    :cond_5
    return-void

    .line 266
    :cond_6
    sget-object p0, Lmvc;->Y:Lmvc;

    .line 267
    .line 268
    throw p0

    .line 269
    :cond_7
    sget-object p0, Lmvc;->Y:Lmvc;

    .line 270
    .line 271
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lkvc;->j0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lkvc;->j0:I

    .line 6
    .line 7
    iget-object v0, p0, Lkvc;->P:Lpeb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lkvc;->P:Lpeb;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkvc;->o(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkvc;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkvc;->w:Lrg8;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lrg8;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, v1, Lrg8;->b:J

    .line 12
    .line 13
    iput-wide v2, v1, Lrg8;->c:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lrg8;->d:Z

    .line 17
    .line 18
    iget-object v1, p0, Lkvc;->p:Lqvc;

    .line 19
    .line 20
    invoke-virtual {v1}, Lqvc;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lkvc;->u:Ldv0;

    .line 24
    .line 25
    sget-object v1, Lovc;->X:Lovc;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final e(Ly62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    const-string v1, "Couldn\u2019t restore call audio ("

    .line 4
    .line 5
    const-string v2, "\u26a0\ufe0e Call audio session restored \u00b7 "

    .line 6
    .line 7
    const-string v3, "Couldn\u2019t route call audio ("

    .line 8
    .line 9
    instance-of v4, p1, Lbvc;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lbvc;

    .line 15
    .line 16
    iget v5, v4, Lbvc;->f0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lbvc;->f0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbvc;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1}, Lbvc;-><init>(Lkvc;Ly62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v4, Lbvc;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v6, v4, Lbvc;->f0:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget-object v5, v4, Lbvc;->c0:Lc57;

    .line 46
    .line 47
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lkvc;->m:Lc57;

    .line 61
    .line 62
    iput-object p1, v4, Lbvc;->c0:Lc57;

    .line 63
    .line 64
    iput v7, v4, Lbvc;->f0:I

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_3
    move-object v5, p1

    .line 74
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lkvc;->b0:Z

    .line 75
    .line 76
    if-eqz p1, :cond_d

    .line 77
    .line 78
    iget-boolean p1, p0, Lkvc;->e0:Z

    .line 79
    .line 80
    if-nez p1, :cond_d

    .line 81
    .line 82
    iget-boolean p1, p0, Lkvc;->i0:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_4
    iget-boolean p1, p0, Lkvc;->d0:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lkvc;->i()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_5
    sget-object p1, Luvc;->a:Ljava/util/Set;

    .line 101
    .line 102
    iget-object p1, p0, Lkvc;->c:Ljc6;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljc6;->b()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Luvc;->a(Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-boolean v6, p0, Lkvc;->a:Z

    .line 113
    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    iget-boolean v6, p0, Lkvc;->a0:Z

    .line 117
    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lkvc;->a()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-virtual {p0}, Lkvc;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_2
    :try_start_1
    iget-object v6, p0, Lkvc;->j:Lz90;

    .line 130
    .line 131
    new-instance v9, Ltuc;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-direct {v9, v10}, Ltuc;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v9, Ltuc;->Y:Lkvc;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v9}, Lz90;->f(Lm74;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catch_0
    move-exception v6

    .line 147
    goto :goto_3

    .line 148
    :catch_1
    move-exception v3

    .line 149
    goto :goto_4

    .line 150
    :goto_3
    :try_start_2
    sget-object v9, Lgz;->h:Lgz;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v9, v3}, Lgz;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_4
    iget-object v6, v4, Ly62;->Y:Lc82;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lh42;->L(Lc82;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_c

    .line 189
    .line 190
    :goto_5
    iget-boolean v3, p0, Lkvc;->a:Z

    .line 191
    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    iget-object v3, p0, Lkvc;->c:Ljc6;

    .line 195
    .line 196
    iget-object v3, v3, Ljc6;->b:Landroid/media/AudioManager;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    .line 199
    .line 200
    .line 201
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    const/4 v6, 0x3

    .line 203
    if-eq v3, v6, :cond_8

    .line 204
    .line 205
    :try_start_3
    iget-object p1, p0, Lkvc;->j:Lz90;

    .line 206
    .line 207
    new-instance v3, Ltuc;

    .line 208
    .line 209
    invoke-direct {v3, v7}, Ltuc;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object p0, v3, Ltuc;->Y:Lkvc;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lz90;->a(Lm74;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lkvc;->e:Lc84;

    .line 221
    .line 222
    sget-object v3, Lezc;->d0:Lezc;

    .line 223
    .line 224
    iget-object v6, p0, Lkvc;->c:Ljc6;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljc6;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {p1, v3, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :catch_2
    move-exception p1

    .line 239
    goto :goto_6

    .line 240
    :catch_3
    move-exception p1

    .line 241
    goto :goto_7

    .line 242
    :goto_6
    :try_start_4
    invoke-virtual {p0}, Lkvc;->c()V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lgz;->h:Lgz;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0, p1}, Lgz;->b(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :goto_7
    iget-object v0, v4, Ly62;->Y:Lc82;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lh42;->L(Lc82;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-virtual {p0}, Lkvc;->c()V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_7
    throw p1

    .line 290
    :cond_8
    iget-boolean v0, p0, Lkvc;->a:Z

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    iget-boolean p1, p0, Lkvc;->a0:Z

    .line 298
    .line 299
    if-eqz p1, :cond_a

    .line 300
    .line 301
    const-string p1, "At the ear: earpiece \u00b7 "

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    const-string p1, "Away from the ear: speaker \u00b7 "

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    :goto_8
    const-string p1, "Route changed \u00b7 "

    .line 308
    .line 309
    :goto_9
    iget-object v0, p0, Lkvc;->e:Lc84;

    .line 310
    .line 311
    sget-object v1, Lezc;->d0:Lezc;

    .line 312
    .line 313
    iget-object v2, p0, Lkvc;->c:Ljc6;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljc6;->c()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {v0, v1, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :goto_a
    iget-object p0, p0, Lkvc;->u:Ldv0;

    .line 327
    .line 328
    sget-object p1, Lovc;->c0:Lovc;

    .line 329
    .line 330
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_c
    throw v3

    .line 335
    :cond_d
    :goto_b
    sget-object p0, Lelc;->a:Lelc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    .line 337
    invoke-virtual {v5, v8}, Lc57;->g(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :goto_c
    invoke-virtual {v5, v8}, Lc57;->g(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    throw p0
.end method

.method public final f(ZLy62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcvc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcvc;

    .line 7
    .line 8
    iget v1, v0, Lcvc;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcvc;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcvc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcvc;-><init>(Lkvc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcvc;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lcvc;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcvc;->d0:Lc57;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-boolean p1, v0, Lcvc;->c0:Z

    .line 57
    .line 58
    iget-object v2, v0, Lcvc;->d0:Lc57;

    .line 59
    .line 60
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lkvc;->m:Lc57;

    .line 69
    .line 70
    iput-object p2, v0, Lcvc;->d0:Lc57;

    .line 71
    .line 72
    iput-boolean p1, v0, Lcvc;->c0:Z

    .line 73
    .line 74
    iput v5, v0, Lcvc;->g0:I

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lkvc;->b0:Z

    .line 84
    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    iget-boolean v2, p0, Lkvc;->i0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_5
    if-eqz p1, :cond_b

    .line 94
    .line 95
    iget-boolean v2, p0, Lkvc;->e0:Z

    .line 96
    .line 97
    if-nez v2, :cond_c

    .line 98
    .line 99
    iput-boolean v5, p0, Lkvc;->e0:Z

    .line 100
    .line 101
    iput-boolean v5, p0, Lkvc;->d0:Z

    .line 102
    .line 103
    iget-object v2, p0, Lkvc;->j:Lz90;

    .line 104
    .line 105
    iget-object v7, v2, Lz90;->Z:Lba0;

    .line 106
    .line 107
    iget-object v8, v7, Lba0;->b:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 110
    :try_start_2
    iget-object v7, v7, Lba0;->g:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    iget v2, v2, Lz90;->X:I

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 119
    .line 120
    .line 121
    :try_start_3
    monitor-exit v8

    .line 122
    invoke-virtual {p0}, Lkvc;->c()V

    .line 123
    .line 124
    .line 125
    iput-object p2, v0, Lcvc;->d0:Lc57;

    .line 126
    .line 127
    iput-boolean p1, v0, Lcvc;->c0:Z

    .line 128
    .line 129
    iput v4, v0, Lcvc;->g0:I

    .line 130
    .line 131
    sget-object p1, Lex2;->a:Lug2;

    .line 132
    .line 133
    sget-object p1, Lxf2;->Z:Lxf2;

    .line 134
    .line 135
    new-instance v2, Lcfb;

    .line 136
    .line 137
    const/4 v4, 0x7

    .line 138
    invoke-direct {v2, p0, v6, v4}, Lcfb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    if-ne p1, v1, :cond_6

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_6
    move-object p1, p2

    .line 149
    :goto_3
    :try_start_4
    iget-object p2, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p2

    .line 158
    :try_start_5
    invoke-static {p2}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_4
    iget-object p2, p0, Lkvc;->n:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    :try_start_6
    iget-object v0, p0, Lkvc;->Q:Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-static {v0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    :try_start_7
    monitor-exit p2

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ldf5;

    .line 186
    .line 187
    invoke-interface {v0, v6}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    iget-object p2, p0, Lkvc;->V:[F

    .line 192
    .line 193
    invoke-virtual {p0}, Lkvc;->t()V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lkvc;->V:[F

    .line 197
    .line 198
    iget-object p2, p0, Lkvc;->h:Ly4d;

    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    invoke-interface {p2, v5}, Ly4d;->m(Z)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object p2, p0, Lkvc;->k:Lmz0;

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    iget-object v0, p0, Lkvc;->i:Ljava/util/UUID;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v1, p2, Lmz0;->b:Landroid/os/Handler;

    .line 215
    .line 216
    new-instance v2, Ldz0;

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ldz0;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object p2, v2, Ldz0;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v0, v2, Ldz0;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    iput-boolean v5, v2, Ldz0;->c0:Z

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-object p2, p0, Lkvc;->e:Lc84;

    .line 234
    .line 235
    sget-object v0, Lezc;->d0:Lezc;

    .line 236
    .line 237
    const-string v1, "\u26a0\ufe0e Audio interrupted (another app or call took it)"

    .line 238
    .line 239
    invoke-interface {p2, v0, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lkvc;->p:Lqvc;

    .line 243
    .line 244
    invoke-virtual {p2}, Lqvc;->b()V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lkvc;->u:Ldv0;

    .line 248
    .line 249
    sget-object p2, Lovc;->Y:Lovc;

    .line 250
    .line 251
    invoke-interface {p0, p2}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 256
    .line 257
    .line 258
    move-object p2, p1

    .line 259
    goto :goto_7

    .line 260
    :catchall_2
    move-exception p0

    .line 261
    monitor-exit p2

    .line 262
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 263
    :goto_6
    move-object p1, p2

    .line 264
    goto :goto_8

    .line 265
    :catchall_3
    move-exception p0

    .line 266
    goto :goto_6

    .line 267
    :catchall_4
    move-exception p0

    .line 268
    :try_start_8
    monitor-exit v8

    .line 269
    throw p0

    .line 270
    :cond_b
    iput-boolean v3, p0, Lkvc;->e0:Z

    .line 271
    .line 272
    iget-boolean p1, p0, Lkvc;->d0:Z

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    invoke-virtual {p0}, Lkvc;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 277
    .line 278
    .line 279
    :cond_c
    :goto_7
    move-object p1, p2

    .line 280
    :try_start_9
    sget-object p0, Lelc;->a:Lelc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 281
    .line 282
    invoke-virtual {p1, v6}, Lc57;->g(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :goto_8
    invoke-virtual {p1, v6}, Lc57;->g(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    throw p0
.end method

.method public final g(I)V
    .locals 4

    .line 1
    sget-object v0, Lgz;->h:Lgz;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Call audio hardware failed ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lgz;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, -0x6

    .line 28
    iget-object v3, p0, Lkvc;->l:Lu62;

    .line 29
    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    new-instance p1, Ldvc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, p0, v1, v2}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v1, p1, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ldvc;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {p1, p0, v1, v2}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v1, p1, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final h([F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkvc;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lkvc;->d0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v0, p0, Lkvc;->S:I

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    iget-object v3, p0, Lkvc;->R:[Ldf5;

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    rem-int/2addr v2, v4

    .line 24
    iput v2, p0, Lkvc;->S:I

    .line 25
    .line 26
    aget-object v5, v3, v0

    .line 27
    .line 28
    iget-object v2, p0, Lkvc;->l:Lu62;

    .line 29
    .line 30
    sget-object v3, Lo82;->Y:Lo82;

    .line 31
    .line 32
    new-instance v4, Ls4c;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v6, p0

    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v4 .. v9}, Ls4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-static {v2, v8, v3, v4, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, v6, Lkvc;->Q:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, v6, Lkvc;->R:[Ldf5;

    .line 52
    .line 53
    aput-object p0, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    new-instance p1, Lebc;

    .line 57
    .line 58
    const/16 v0, 0xf

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lebc;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p1, Lebc;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p0, p1, Lebc;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lxf5;->Z(Lo74;)Lrx2;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lxf5;->start()Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    monitor-exit v1

    .line 80
    throw p0

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lkvc;->j:Lz90;

    .line 2
    .line 3
    new-instance v1, Ltuc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ltuc;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Ltuc;->Y:Lkvc;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz90;->a(Lm74;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkvc;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkvc;->j:Lz90;

    .line 21
    .line 22
    new-instance v1, Ltuc;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, v2}, Ltuc;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Ltuc;->Y:Lkvc;

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lz90;->f(Lm74;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkvc;->k:Lmz0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lkvc;->i:Ljava/util/UUID;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lmz0;->b:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v4, Ldz0;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Ldz0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, Ldz0;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v4, Ldz0;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v1, v4, Ldz0;->c0:Z

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iput-boolean v1, p0, Lkvc;->d0:Z

    .line 66
    .line 67
    iget-object v0, p0, Lkvc;->V:[F

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lkvc;->r([F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lkvc;->u:Ldv0;

    .line 75
    .line 76
    sget-object v0, Lovc;->Z:Lovc;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    sget-object v0, Lgz;->h:Lgz;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Couldn\u2019t resume call audio ("

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkvc;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    :try_start_1
    iget v2, p0, Lkvc;->G:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iput v2, p0, Lkvc;->G:I

    .line 12
    .line 13
    iget-object v2, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 14
    .line 15
    iget-object v3, p0, Lkvc;->J:Landroid/media/AudioTrack;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 19
    .line 20
    iput-object v4, p0, Lkvc;->J:Landroid/media/AudioTrack;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 21
    .line 22
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 23
    monitor-exit v0

    .line 24
    iget-object v0, p0, Lkvc;->L:Ljava/lang/Thread;

    .line 25
    .line 26
    iput-object v4, p0, Lkvc;->L:Ljava/lang/Thread;

    .line 27
    .line 28
    iget-object v1, p0, Lkvc;->M:Ljava/lang/Thread;

    .line 29
    .line 30
    iput-object v4, p0, Lkvc;->M:Ljava/lang/Thread;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_3
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v5

    .line 39
    invoke-static {v5}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :try_start_4
    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v5

    .line 49
    invoke-static {v5}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    const-wide/16 v5, 0x3e8

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v7, v4

    .line 69
    :goto_2
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v7, v4

    .line 89
    :goto_3
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v7, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v7, p0, Lkvc;->K:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v9, 0x0

    .line 101
    :goto_4
    if-ge v9, v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    check-cast v10, Landroid/media/audiofx/AudioEffect;

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v10}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_2
    move-exception v10

    .line 116
    invoke-static {v10}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget-object p0, p0, Lkvc;->K:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_3
    move-exception p0

    .line 132
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 136
    .line 137
    :try_start_7
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :catchall_4
    move-exception p0

    .line 142
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_6
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object v0, v4

    .line 165
    :goto_7
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 168
    .line 169
    .line 170
    :cond_a
    if-eqz v1, :cond_c

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    move-object v4, v1

    .line 189
    :cond_b
    if-eqz v4, :cond_c

    .line 190
    .line 191
    invoke-virtual {v4, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 192
    .line 193
    .line 194
    :cond_c
    return-void

    .line 195
    :catchall_5
    move-exception p0

    .line 196
    goto :goto_8

    .line 197
    :catchall_6
    move-exception p0

    .line 198
    :try_start_8
    monitor-exit v1

    .line 199
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 200
    :goto_8
    monitor-exit v0

    .line 201
    throw p0
.end method

.method public final k(Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lfvc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfvc;

    .line 7
    .line 8
    iget v1, v0, Lfvc;->h0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfvc;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfvc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfvc;-><init>(Lkvc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfvc;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lfvc;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lfvc;->e0:I

    .line 38
    .line 39
    iget v3, v0, Lfvc;->d0:I

    .line 40
    .line 41
    iget-object v5, v0, Lfvc;->c0:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lkvc;->V:[F

    .line 57
    .line 58
    iget-object p1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    iget-object v2, p0, Lkvc;->U:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    monitor-exit p1

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    sget-object p0, Lelc;->a:Lelc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v3, 0x3

    .line 74
    if-eq p1, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lkvc;->t()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lelc;->a:Lelc;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    const/4 p1, 0x6

    .line 83
    move v3, p1

    .line 84
    move-object v5, v2

    .line 85
    move v2, v4

    .line 86
    :goto_1
    sget-object p1, Loc3;->Y:Lmib;

    .line 87
    .line 88
    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    int-to-double v8, v3

    .line 94
    div-double/2addr v6, v8

    .line 95
    sget-object p1, Ltc3;->d0:Ltc3;

    .line 96
    .line 97
    invoke-static {v6, v7, p1}, Luda;->C0(DLtc3;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    iput-object v5, v0, Lfvc;->c0:Landroid/media/AudioTrack;

    .line 102
    .line 103
    iput v3, v0, Lfvc;->d0:I

    .line 104
    .line 105
    iput v2, v0, Lfvc;->e0:I

    .line 106
    .line 107
    iput v4, v0, Lfvc;->h0:I

    .line 108
    .line 109
    invoke-static {v6, v7, v0}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    :goto_2
    iget-object p1, p0, Lkvc;->V:[F

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    sget-object p0, Lelc;->a:Lelc;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    iget-object p1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter p1

    .line 126
    :try_start_1
    iget-object v6, p0, Lkvc;->U:Landroid/media/AudioTrack;

    .line 127
    .line 128
    if-ne v6, v5, :cond_8

    .line 129
    .line 130
    int-to-float v6, v2

    .line 131
    int-to-float v7, v3

    .line 132
    div-float/2addr v6, v7

    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    sub-float/2addr v7, v6

    .line 136
    iget-boolean v6, p0, Lkvc;->Y:Z

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget v6, p0, Lkvc;->k0:F

    .line 143
    .line 144
    :goto_3
    mul-float/2addr v7, v6

    .line 145
    invoke-virtual {v5, v7}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    :goto_4
    monitor-exit p1

    .line 152
    if-eq v2, v3, :cond_9

    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-virtual {p0}, Lkvc;->t()V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lelc;->a:Lelc;

    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_5
    monitor-exit p1

    .line 164
    throw p0

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    monitor-exit p1

    .line 167
    throw p0
.end method

.method public final l(Landroid/media/AudioTrack;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xf0

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    new-array v3, v1, [F

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    new-array v5, v4, [[F

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v7, v6

    .line 15
    :goto_0
    if-ge v7, v4, :cond_0

    .line 16
    .line 17
    new-array v8, v1, [F

    .line 18
    .line 19
    aput-object v8, v5, v7

    .line 20
    .line 21
    add-int/lit8 v7, v7, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array v7, v4, [J

    .line 25
    .line 26
    iget v8, v0, Lkvc;->G:I

    .line 27
    .line 28
    move/from16 v17, v4

    .line 29
    .line 30
    move v15, v6

    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const-wide/16 v13, 0x0

    .line 36
    .line 37
    :goto_1
    iget-boolean v4, v0, Lkvc;->c0:Z

    .line 38
    .line 39
    if-eqz v4, :cond_13

    .line 40
    .line 41
    iget-boolean v4, v0, Lkvc;->d0:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v18, 0xa

    .line 46
    .line 47
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    invoke-static {v2, v6, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v6, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lkvc;->n:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v4

    .line 61
    :try_start_0
    iget v1, v0, Lkvc;->G:I

    .line 62
    .line 63
    if-eq v8, v1, :cond_2

    .line 64
    .line 65
    iget v8, v0, Lkvc;->G:I

    .line 66
    .line 67
    move v15, v6

    .line 68
    move/from16 v16, v15

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v9, v1

    .line 83
    const-wide v20, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v9, v9, v20

    .line 89
    .line 90
    cmp-long v1, v9, v11

    .line 91
    .line 92
    if-gez v1, :cond_3

    .line 93
    .line 94
    const-wide v11, 0x100000000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    add-long/2addr v13, v11

    .line 100
    :cond_3
    add-long v11, v13, v9

    .line 101
    .line 102
    iput-wide v11, v0, Lkvc;->E:J

    .line 103
    .line 104
    move/from16 v1, v16

    .line 105
    .line 106
    :goto_3
    if-eq v1, v15, :cond_4

    .line 107
    .line 108
    aget-wide v11, v7, v1

    .line 109
    .line 110
    move-object/from16 v20, v7

    .line 111
    .line 112
    iget-wide v6, v0, Lkvc;->E:J

    .line 113
    .line 114
    cmp-long v6, v11, v6

    .line 115
    .line 116
    if-gtz v6, :cond_5

    .line 117
    .line 118
    iget-object v6, v0, Lkvc;->p:Lqvc;

    .line 119
    .line 120
    aget-object v7, v5, v1

    .line 121
    .line 122
    const/4 v11, 0x6

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-static {v6, v7, v12, v11}, Lqvc;->d(Lqvc;[FII)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lkvc;->y:Lj39;

    .line 128
    .line 129
    aget-object v7, v5, v1

    .line 130
    .line 131
    array-length v11, v7

    .line 132
    invoke-virtual {v6, v11, v7}, Lj39;->a(I[F)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    rem-int/lit8 v1, v1, 0x20

    .line 138
    .line 139
    move-object/from16 v7, v20

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object/from16 v20, v7

    .line 144
    .line 145
    :cond_5
    const/4 v6, 0x0

    .line 146
    :goto_4
    iget-object v7, v0, Lkvc;->B:Ll30;

    .line 147
    .line 148
    invoke-virtual {v7}, Ll30;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Lkvc;->B:Ll30;

    .line 155
    .line 156
    invoke-virtual {v7}, Ll30;->first()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lwuc;

    .line 161
    .line 162
    iget-wide v11, v7, Lwuc;->c:J

    .line 163
    .line 164
    move-object v7, v5

    .line 165
    move/from16 v21, v6

    .line 166
    .line 167
    iget-wide v5, v0, Lkvc;->E:J

    .line 168
    .line 169
    cmp-long v5, v11, v5

    .line 170
    .line 171
    if-gtz v5, :cond_7

    .line 172
    .line 173
    iget-object v5, v0, Lkvc;->B:Ll30;

    .line 174
    .line 175
    invoke-virtual {v5}, Ll30;->removeFirst()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lkvc;->B:Ll30;

    .line 179
    .line 180
    invoke-virtual {v5}, Ll30;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    move-object v5, v7

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v7, v5

    .line 187
    move/from16 v21, v6

    .line 188
    .line 189
    :cond_7
    if-eqz v21, :cond_8

    .line 190
    .line 191
    iget-object v5, v0, Lkvc;->w:Lrg8;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    iput-object v6, v5, Lrg8;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    iput-wide v11, v5, Lrg8;->b:J

    .line 199
    .line 200
    iput-wide v11, v5, Lrg8;->c:J

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    iput-boolean v6, v5, Lrg8;->d:Z

    .line 204
    .line 205
    iget-object v5, v0, Lkvc;->p:Lqvc;

    .line 206
    .line 207
    invoke-virtual {v5}, Lqvc;->a()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lkvc;->u:Ldv0;

    .line 211
    .line 212
    sget-object v6, Lovc;->X:Lovc;

    .line 213
    .line 214
    invoke-interface {v5, v6}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    :goto_5
    iget-object v5, v0, Lkvc;->B:Ll30;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lwuc;

    .line 237
    .line 238
    iget-wide v11, v0, Lkvc;->D:J

    .line 239
    .line 240
    move-object/from16 v22, v7

    .line 241
    .line 242
    move/from16 v21, v8

    .line 243
    .line 244
    iget-wide v7, v6, Lwuc;->b:J

    .line 245
    .line 246
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    iget-wide v11, v0, Lkvc;->D:J

    .line 251
    .line 252
    const-wide/16 v23, 0xf0

    .line 253
    .line 254
    add-long v11, v11, v23

    .line 255
    .line 256
    move-wide/from16 v23, v7

    .line 257
    .line 258
    iget-wide v7, v6, Lwuc;->c:J

    .line 259
    .line 260
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    cmp-long v11, v7, v23

    .line 265
    .line 266
    if-lez v11, :cond_9

    .line 267
    .line 268
    iget-object v11, v6, Lwuc;->a:[F

    .line 269
    .line 270
    move-wide/from16 v25, v7

    .line 271
    .line 272
    iget-wide v7, v0, Lkvc;->D:J

    .line 273
    .line 274
    sub-long v7, v23, v7

    .line 275
    .line 276
    long-to-int v7, v7

    .line 277
    move-object v8, v5

    .line 278
    iget-wide v5, v6, Lwuc;->b:J

    .line 279
    .line 280
    move-wide/from16 v27, v5

    .line 281
    .line 282
    sub-long v5, v23, v27

    .line 283
    .line 284
    long-to-int v5, v5

    .line 285
    move-object v6, v8

    .line 286
    move-wide/from16 v23, v9

    .line 287
    .line 288
    sub-long v8, v25, v27

    .line 289
    .line 290
    long-to-int v8, v8

    .line 291
    invoke-static {v11, v3, v7, v5, v8}, Lx30;->p0([F[FIII)V

    .line 292
    .line 293
    .line 294
    move-object v5, v6

    .line 295
    move/from16 v8, v21

    .line 296
    .line 297
    move-object/from16 v7, v22

    .line 298
    .line 299
    move-wide/from16 v9, v23

    .line 300
    .line 301
    :goto_7
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move/from16 v8, v21

    .line 305
    .line 306
    move-object/from16 v7, v22

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object/from16 v22, v7

    .line 310
    .line 311
    move/from16 v21, v8

    .line 312
    .line 313
    move-wide/from16 v23, v9

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    :goto_8
    const/16 v6, 0xf0

    .line 317
    .line 318
    if-ge v5, v6, :cond_b

    .line 319
    .line 320
    aget v6, v3, v5

    .line 321
    .line 322
    iget v7, v0, Lkvc;->k0:F

    .line 323
    .line 324
    mul-float/2addr v6, v7

    .line 325
    const/high16 v7, -0x40800000    # -1.0f

    .line 326
    .line 327
    const/high16 v8, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v6, v7, v8}, Lhq0;->B(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    aput v6, v2, v5

    .line 334
    .line 335
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    iget v5, v0, Lkvc;->G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    monitor-exit v4

    .line 341
    iget-boolean v4, v0, Lkvc;->Y:Z

    .line 342
    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/16 v6, 0xf0

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static {v2, v12, v6, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_c
    const/16 v6, 0xf0

    .line 354
    .line 355
    :goto_9
    const/4 v12, 0x0

    .line 356
    :goto_a
    if-ge v12, v6, :cond_f

    .line 357
    .line 358
    iget-boolean v4, v0, Lkvc;->c0:Z

    .line 359
    .line 360
    if-eqz v4, :cond_f

    .line 361
    .line 362
    iget-boolean v4, v0, Lkvc;->d0:Z

    .line 363
    .line 364
    if-nez v4, :cond_f

    .line 365
    .line 366
    iget-object v4, v0, Lkvc;->o:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v4

    .line 369
    :try_start_1
    iget v7, v0, Lkvc;->G:I

    .line 370
    .line 371
    if-eq v5, v7, :cond_d

    .line 372
    .line 373
    move-object/from16 v8, p1

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_d
    rsub-int v7, v12, 0xf0

    .line 378
    .line 379
    move-object/from16 v8, p1

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-virtual {v8, v2, v12, v7, v9}, Landroid/media/AudioTrack;->write([FIII)I

    .line 383
    .line 384
    .line 385
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    :goto_b
    monitor-exit v4

    .line 387
    if-gez v7, :cond_e

    .line 388
    .line 389
    iget-boolean v1, v0, Lkvc;->c0:Z

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    invoke-virtual {v0, v7}, Lkvc;->g(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_e
    if-eqz v7, :cond_10

    .line 398
    .line 399
    add-int/2addr v12, v7

    .line 400
    goto :goto_a

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    monitor-exit v4

    .line 403
    throw v0

    .line 404
    :cond_f
    move-object/from16 v8, p1

    .line 405
    .line 406
    :cond_10
    iget-object v4, v0, Lkvc;->n:Ljava/lang/Object;

    .line 407
    .line 408
    monitor-enter v4

    .line 409
    :try_start_2
    iget v7, v0, Lkvc;->G:I

    .line 410
    .line 411
    if-eq v5, v7, :cond_11

    .line 412
    .line 413
    iget v1, v0, Lkvc;->G:I

    .line 414
    .line 415
    move/from16 v21, v1

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const-wide/16 v23, 0x0

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    goto :goto_d

    .line 428
    :cond_11
    iget-wide v9, v0, Lkvc;->D:J

    .line 429
    .line 430
    int-to-long v11, v12

    .line 431
    add-long/2addr v9, v11

    .line 432
    iput-wide v9, v0, Lkvc;->D:J

    .line 433
    .line 434
    aget-object v5, v22, v15

    .line 435
    .line 436
    const/16 v7, 0xe

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-static {v3, v5, v12, v12, v7}, Lx30;->t0([F[FIII)V

    .line 440
    .line 441
    .line 442
    iget-wide v9, v0, Lkvc;->D:J

    .line 443
    .line 444
    aput-wide v9, v20, v15

    .line 445
    .line 446
    add-int/lit8 v15, v15, 0x1

    .line 447
    .line 448
    rem-int/lit8 v15, v15, 0x20

    .line 449
    .line 450
    if-ne v15, v1, :cond_12

    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    rem-int/lit8 v1, v1, 0x20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 455
    .line 456
    :cond_12
    move/from16 v16, v1

    .line 457
    .line 458
    :goto_c
    monitor-exit v4

    .line 459
    move v1, v6

    .line 460
    move v6, v12

    .line 461
    move-object/from16 v7, v20

    .line 462
    .line 463
    move/from16 v8, v21

    .line 464
    .line 465
    move-object/from16 v5, v22

    .line 466
    .line 467
    move-wide/from16 v11, v23

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :goto_d
    monitor-exit v4

    .line 472
    throw v0

    .line 473
    :goto_e
    monitor-exit v4

    .line 474
    throw v0

    .line 475
    :cond_13
    return-void
.end method

.method public final m()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkvc;->r:Ltvc;

    .line 4
    .line 5
    const-string v2, "send p95/max "

    .line 6
    .line 7
    const-string v3, "mic out: "

    .line 8
    .line 9
    const-string v4, "pre-roll "

    .line 10
    .line 11
    const-string v5, "dropouts "

    .line 12
    .line 13
    const-string v6, " ("

    .line 14
    .line 15
    const-string v7, "arrival gap p50/p95/max "

    .line 16
    .line 17
    const-string v8, "voice in: "

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget v9, v1, Ltvc;->c:I

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v9, :cond_0

    .line 24
    .line 25
    iget v9, v1, Ltvc;->j:I

    .line 26
    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v11, v1, Ltvc;->c:I

    .line 41
    .line 42
    const-wide v14, 0x3fee666666666666L    # 0.95

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-lez v11, :cond_1

    .line 48
    .line 49
    iget-wide v12, v1, Ltvc;->d:D

    .line 50
    .line 51
    double-to-int v12, v12

    .line 52
    new-instance v13, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v8, " chunks ("

    .line 61
    .line 62
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v8, " ms audio)"

    .line 69
    .line 70
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget v8, Ltvc;->p:I

    .line 81
    .line 82
    iget-object v8, v1, Ltvc;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    invoke-static {v11, v12, v8}, Lao8;->A0(DLjava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v11, v1, Ltvc;->f:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v14, v15, v11}, Lao8;->A0(DLjava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iget-object v12, v1, Ltvc;->f:Ljava/util/ArrayList;

    .line 97
    .line 98
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    invoke-static {v14, v15, v12}, Lao8;->A0(DLjava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    new-instance v13, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v7, "/"

    .line 113
    .line 114
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v7, "/"

    .line 121
    .line 122
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v7, " ms"

    .line 129
    .line 130
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    iget v7, v1, Ltvc;->g:I

    .line 141
    .line 142
    if-lez v7, :cond_2

    .line 143
    .line 144
    iget-wide v11, v1, Ltvc;->h:D

    .line 145
    .line 146
    double-to-int v8, v11

    .line 147
    new-instance v11, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v6, " ms silent)"

    .line 156
    .line 157
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    const-string v6, ""

    .line 166
    .line 167
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget v5, v1, Ltvc;->c:I

    .line 186
    .line 187
    if-lez v5, :cond_3

    .line 188
    .line 189
    iget-object v5, v1, Ltvc;->i:Ljava/lang/Double;

    .line 190
    .line 191
    if-eqz v5, :cond_3

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    double-to-int v5, v5

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v4, " ms"

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_3
    iget v4, v1, Ltvc;->j:I

    .line 219
    .line 220
    if-lez v4, :cond_4

    .line 221
    .line 222
    sget v5, Ltvc;->p:I

    .line 223
    .line 224
    iget-object v5, v1, Ltvc;->a:Lykc;

    .line 225
    .line 226
    invoke-virtual {v5}, Lykc;->a()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    iget-wide v7, v1, Ltvc;->b:J

    .line 231
    .line 232
    invoke-static {v5, v6, v7, v8}, Loc3;->m(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v5, v6}, Loc3;->h(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    long-to-double v5, v5

    .line 241
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    div-double/2addr v5, v7

    .line 247
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 248
    .line 249
    div-double/2addr v5, v7

    .line 250
    double-to-int v5, v5

    .line 251
    iget v6, v1, Ltvc;->k:I

    .line 252
    .line 253
    iget-object v7, v1, Ltvc;->m:Ljava/util/ArrayList;

    .line 254
    .line 255
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v11, v12, v7}, Lao8;->A0(DLjava/util/List;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iget-object v8, v1, Ltvc;->m:Ljava/util/ArrayList;

    .line 265
    .line 266
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 267
    .line 268
    invoke-static {v14, v15, v8}, Lao8;->A0(DLjava/util/List;)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    new-instance v11, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, "/"

    .line 281
    .line 282
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, " chunks, dropped "

    .line 289
    .line 290
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v3, ", gap p95/max "

    .line 297
    .line 298
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, "/"

    .line 305
    .line 306
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v3, " ms"

    .line 313
    .line 314
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_4
    iget-object v3, v1, Ltvc;->n:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_5

    .line 331
    .line 332
    sget v3, Ltvc;->p:I

    .line 333
    .line 334
    iget-object v3, v1, Ltvc;->n:Ljava/util/ArrayList;

    .line 335
    .line 336
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    invoke-static {v11, v12, v3}, Lao8;->A0(DLjava/util/List;)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget-object v4, v1, Ltvc;->n:Ljava/util/ArrayList;

    .line 346
    .line 347
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 348
    .line 349
    invoke-static {v14, v15, v4}, Lao8;->A0(DLjava/util/List;)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    new-instance v5, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v2, "/"

    .line 362
    .line 363
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v2, " ms"

    .line 370
    .line 371
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_5
    new-instance v8, Lsvc;

    .line 382
    .line 383
    const-string v3, " \u00b7 "

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const/16 v7, 0x3e

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    move-object v2, v9

    .line 391
    invoke-static/range {v2 .. v7}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget v3, v1, Ltvc;->g:I

    .line 396
    .line 397
    if-gtz v3, :cond_7

    .line 398
    .line 399
    iget v3, v1, Ltvc;->k:I

    .line 400
    .line 401
    if-gtz v3, :cond_7

    .line 402
    .line 403
    sget v3, Ltvc;->p:I

    .line 404
    .line 405
    iget-object v3, v1, Ltvc;->f:Ljava/util/ArrayList;

    .line 406
    .line 407
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v11, v12, v3}, Lao8;->A0(DLjava/util/List;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/16 v4, 0xfa

    .line 417
    .line 418
    if-le v3, v4, :cond_6

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_6
    move v3, v10

    .line 422
    goto :goto_2

    .line 423
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 424
    :goto_2
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v2, v8, Lsvc;->a:Ljava/lang/String;

    .line 428
    .line 429
    iput-boolean v3, v8, Lsvc;->b:Z

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    move-object v2, v8

    .line 435
    :goto_3
    iget-object v3, v1, Ltvc;->a:Lykc;

    .line 436
    .line 437
    invoke-virtual {v3}, Lykc;->a()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    iput-wide v3, v1, Ltvc;->b:J

    .line 442
    .line 443
    iput v10, v1, Ltvc;->c:I

    .line 444
    .line 445
    const-wide/16 v3, 0x0

    .line 446
    .line 447
    iput-wide v3, v1, Ltvc;->d:D

    .line 448
    .line 449
    iget-object v5, v1, Ltvc;->f:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 452
    .line 453
    .line 454
    iput v10, v1, Ltvc;->g:I

    .line 455
    .line 456
    iput-wide v3, v1, Ltvc;->h:D

    .line 457
    .line 458
    iput v10, v1, Ltvc;->j:I

    .line 459
    .line 460
    iput v10, v1, Ltvc;->k:I

    .line 461
    .line 462
    iget-object v3, v1, Ltvc;->m:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v1, Ltvc;->n:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    .line 471
    .line 472
    monitor-exit v1

    .line 473
    if-eqz v2, :cond_9

    .line 474
    .line 475
    iget-object v0, v0, Lkvc;->e:Lc84;

    .line 476
    .line 477
    sget-object v1, Lezc;->d0:Lezc;

    .line 478
    .line 479
    iget-boolean v3, v2, Lsvc;->b:Z

    .line 480
    .line 481
    if-eqz v3, :cond_8

    .line 482
    .line 483
    const-string v3, "\u26a0\ufe0e "

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_8
    const-string v3, ""

    .line 487
    .line 488
    :goto_4
    iget-object v2, v2, Lsvc;->a:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_9
    return-void

    .line 506
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    throw v0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget v0, p0, Lkvc;->G:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lkvc;->G:I

    .line 6
    .line 7
    iget-object v0, p0, Lkvc;->B:Ll30;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll30;->clear()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lkvc;->C:J

    .line 15
    .line 16
    iget-object v2, p0, Lkvc;->x:Llg8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Llg8;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, v2, Llg8;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, v2, Llg8;->X:Z

    .line 25
    .line 26
    iget-object v2, p0, Lkvc;->w:Lrg8;

    .line 27
    .line 28
    iput-object v3, v2, Lrg8;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide v0, v2, Lrg8;->b:J

    .line 31
    .line 32
    iput-wide v0, v2, Lrg8;->c:J

    .line 33
    .line 34
    iput-boolean v4, v2, Lrg8;->d:Z

    .line 35
    .line 36
    iget-object v2, p0, Lkvc;->r:Ltvc;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iput-object v3, v2, Ltvc;->e:Loc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    iput-wide v0, p0, Lkvc;->E:J

    .line 43
    .line 44
    iput-wide v0, p0, Lkvc;->D:J

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method public final o(F)V
    .locals 4

    .line 1
    iget v0, p0, Lkvc;->k0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lkvc;->k0:F

    .line 9
    .line 10
    iget-object v0, p0, Lkvc;->h:Ly4d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ly4d;->l(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lkvc;->n:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lkvc;->T:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    iget-object v2, p0, Lkvc;->U:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-static {v2}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/media/AudioTrack;

    .line 47
    .line 48
    iget-boolean v3, p0, Lkvc;->Y:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, p1

    .line 55
    :goto_1
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_2
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final p(Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lgvc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgvc;

    .line 7
    .line 8
    iget v1, v0, Lgvc;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgvc;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgvc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgvc;-><init>(Lkvc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgvc;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgvc;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    iget-object p0, v0, Lgvc;->c0:Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p1, Lex2;->a:Lug2;

    .line 62
    .line 63
    sget-object p1, Lxf2;->Z:Lxf2;

    .line 64
    .line 65
    new-instance v2, Ldvc;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v2, p0, v3, v6}, Ldvc;-><init>(Lkvc;Lw62;B)V

    .line 69
    .line 70
    .line 71
    iput v5, v0, Lgvc;->f0:I

    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    return-object p0

    .line 81
    :goto_1
    sget-object v2, Lr97;->Y:Lr97;

    .line 82
    .line 83
    sget-object v5, Lex2;->a:Lug2;

    .line 84
    .line 85
    sget-object v5, Lxf2;->Z:Lxf2;

    .line 86
    .line 87
    invoke-static {v2, v5}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v5, Lz3c;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    invoke-direct {v5, p0, v3, v6}, Lz3c;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lgvc;->c0:Ljava/lang/Throwable;

    .line 98
    .line 99
    iput v4, v0, Lgvc;->f0:I

    .line 100
    .line 101
    invoke-static {v2, v5, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    move-object p0, p1

    .line 109
    :goto_3
    throw p0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvc;->I:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkvc;->J:Landroid/media/AudioTrack;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-boolean v2, p0, Lkvc;->d0:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 19
    .line 20
    .line 21
    :cond_2
    new-instance v2, Ljava/lang/Thread;

    .line 22
    .line 23
    new-instance v3, Lho8;

    .line 24
    .line 25
    const/16 v4, 0x15

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lho8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v3, Lho8;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, v3, Lho8;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    const-string v0, "voice-capture"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lkvc;->L:Ljava/lang/Thread;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Thread;

    .line 48
    .line 49
    new-instance v2, Lho8;

    .line 50
    .line 51
    const/16 v3, 0x16

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lho8;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Lho8;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, v2, Lho8;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    const-string v1, "voice-playback"

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lkvc;->M:Ljava/lang/Thread;

    .line 72
    .line 73
    return-void
.end method

.method public final r([F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lkvc;->V:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvc;->t()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkvc;->b0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lkvc;->d0:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/AudioTrack$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljc6;->l:Lno3;

    .line 25
    .line 26
    iget-boolean v1, p0, Lkvc;->a:Z

    .line 27
    .line 28
    invoke-static {v1}, Lno3;->f(Z)Landroid/media/AudioAttributes;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v3, 0x5dc0

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v3, p1

    .line 70
    mul-int/2addr v3, v2

    .line 71
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    array-length v2, p1

    .line 83
    invoke-virtual {v0, p1, v1, v2, v1}, Landroid/media/AudioTrack;->write([FIII)I

    .line 84
    .line 85
    .line 86
    array-length p1, p1

    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lkvc;->n:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    iput-object v0, p0, Lkvc;->U:Landroid/media/AudioTrack;

    .line 95
    .line 96
    iget-boolean v2, p0, Lkvc;->Y:Z

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget v2, p0, Lkvc;->k0:F

    .line 103
    .line 104
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    monitor-exit p1

    .line 108
    iget-object p0, p0, Lkvc;->j:Lz90;

    .line 109
    .line 110
    new-instance p1, Luuc;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Luuc;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Luuc;->Y:Landroid/media/AudioTrack;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lz90;->f(Lm74;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lelc;->a:Lelc;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    monitor-exit p1

    .line 128
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 141
    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    sget-object p1, Lgz;->h:Lgz;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Couldn\u2019t play the connecting loop ("

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p0, ")"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lgz;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_2
    return-void
.end method

.method public final s(Lw62;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lex2;->a:Lug2;

    .line 2
    .line 3
    sget-object v0, Lxf2;->Z:Lxf2;

    .line 4
    .line 5
    sget-object v1, Lr97;->Y:Lr97;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzm3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lzm3;-><init>(Lkvc;Lw62;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lm82;->X:Lm82;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lelc;->a:Lelc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvc;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkvc;->U:Landroid/media/AudioTrack;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lkvc;->U:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method
