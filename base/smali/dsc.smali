.class public final Ldsc;
.super Ljr;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final D0:Landroid/view/View;

.field public final E0:Lz67;

.field public F0:Lsk9;

.field public G0:Lo74;

.field public H0:Lo74;

.field public I0:Lo74;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo74;Le94;Ltk9;ILl48;)V
    .locals 9

    .line 1
    invoke-interface {p2, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Lz67;

    .line 8
    .line 9
    invoke-direct {v0}, Lz67;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljr;->c0:Lz67;

    .line 16
    .line 17
    iput-object p2, p0, Ljr;->d0:Landroid/view/View;

    .line 18
    .line 19
    iput-object p6, p0, Ljr;->e0:Ll48;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p1, Lexd;->a:Li47;

    .line 24
    .line 25
    const p1, 0x7f09002d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lfr;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1}, Lfr;-><init>(Landroid/view/ViewGroup;B)V

    .line 41
    .line 42
    .line 43
    sget p6, Lasc;->a:I

    .line 44
    .line 45
    invoke-static {p0, p3}, Lwj8;->f(Landroid/view/View;Luu0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p0}, Lwrc;->a(Landroid/view/View;Lpe7;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Luf;

    .line 52
    .line 53
    const/16 p6, 0xb

    .line 54
    .line 55
    invoke-direct {p3, p6}, Luf;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Ljr;->f0:Lm74;

    .line 59
    .line 60
    new-instance p3, Luf;

    .line 61
    .line 62
    const/16 p6, 0xc

    .line 63
    .line 64
    invoke-direct {p3, p6}, Luf;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Ljr;->h0:Lm74;

    .line 68
    .line 69
    new-instance p3, Luf;

    .line 70
    .line 71
    const/16 p6, 0xd

    .line 72
    .line 73
    invoke-direct {p3, p6}, Luf;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Ljr;->i0:Lm74;

    .line 77
    .line 78
    sget-object p3, Lez6;->X:Lez6;

    .line 79
    .line 80
    iput-object p3, p0, Ljr;->j0:Lhz6;

    .line 81
    .line 82
    const/high16 p6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {p6, p6}, Lx5b;->c(FF)Lwk2;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    iput-object p6, p0, Ljr;->l0:Luk2;

    .line 89
    .line 90
    const/4 p6, 0x2

    .line 91
    new-array v1, p6, [I

    .line 92
    .line 93
    iput-object v1, p0, Ljr;->p0:[I

    .line 94
    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    iput-wide v1, p0, Ljr;->q0:J

    .line 98
    .line 99
    new-instance v1, Ldr;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Ldr;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v1, Ldr;->Y:Ldsc;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ljr;->t0:Ldr;

    .line 110
    .line 111
    new-instance v1, Ldr;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v1, v2}, Ldr;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v1, Ldr;->Y:Ldsc;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ljr;->u0:Ldr;

    .line 123
    .line 124
    new-array v1, p6, [I

    .line 125
    .line 126
    iput-object v1, p0, Ljr;->w0:[I

    .line 127
    .line 128
    const/high16 v1, -0x80000000

    .line 129
    .line 130
    iput v1, p0, Ljr;->x0:I

    .line 131
    .line 132
    iput v1, p0, Ljr;->y0:I

    .line 133
    .line 134
    new-instance v1, Ltn3;

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    invoke-direct {v1, v3}, Ltn3;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Ljr;->z0:Ltn3;

    .line 142
    .line 143
    new-instance v1, Lol5;

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    invoke-direct {v1, v4}, Lol5;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v1, Lol5;->o0:Ldsc;

    .line 150
    .line 151
    sget-object v5, Lel2;->b:Lkr;

    .line 152
    .line 153
    invoke-static {p3, v5, v0}, Lj5;->Y(Lhz6;Lw67;Lz67;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    new-instance v5, Ler;

    .line 158
    .line 159
    invoke-direct {v5, p1}, Ler;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3, v2, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v5, Lli8;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lwp;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v5, v6, Lwp;->e:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v7, Lki8;->X:Lki8;

    .line 179
    .line 180
    iput-object v7, v6, Lwp;->c:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    iput-object v6, v5, Lli8;->c0:Lwp;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lcr;

    .line 191
    .line 192
    invoke-direct {v6, p6}, Lcr;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v6, Lcr;->Y:Ldsc;

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    iput-object v6, v5, Lli8;->X:Lcr;

    .line 201
    .line 202
    new-instance v6, Lbp;

    .line 203
    .line 204
    const/16 v7, 0x9

    .line 205
    .line 206
    invoke-direct {v6, v7}, Lbp;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v5, Lli8;->Y:Lbp;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    if-eqz v7, :cond_1

    .line 213
    .line 214
    iput-object v8, v7, Lbp;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_1
    iput-object v6, v5, Lli8;->Y:Lbp;

    .line 217
    .line 218
    iput-object v5, v6, Lbp;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p0, v6}, Ljr;->setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(Lo74;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p3, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    new-instance v5, Le4;

    .line 228
    .line 229
    invoke-direct {v5, v4}, Le4;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v5, Le4;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v5, Le4;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p0, v5, Le4;->c0:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 239
    .line 240
    .line 241
    invoke-static {p3, v5}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    new-instance v4, Lbr;

    .line 246
    .line 247
    invoke-direct {v4, p1}, Lbr;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object p0, v4, Lbr;->Y:Ldsc;

    .line 251
    .line 252
    iput-object v1, v4, Lbr;->Z:Lol5;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    invoke-static {p3, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    new-instance v4, Ljr0;

    .line 262
    .line 263
    new-instance v5, Lcr;

    .line 264
    .line 265
    invoke-direct {v5, p1}, Lcr;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object p0, v5, Lcr;->Y:Ldsc;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v5, v4, Ljr0;->X:Lcr;

    .line 277
    .line 278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 279
    .line 280
    .line 281
    invoke-interface {p3, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    iput p5, v1, Lol5;->g0:I

    .line 286
    .line 287
    iget-object v4, p0, Ljr;->j0:Lhz6;

    .line 288
    .line 289
    invoke-interface {v4, p3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v1, v4}, Lol5;->f0(Lhz6;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lp;

    .line 297
    .line 298
    const/16 v5, 0xa

    .line 299
    .line 300
    invoke-direct {v4, v5}, Lp;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v4, Lp;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object p3, v4, Lp;->Z:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    iput-object v4, p0, Ljr;->k0:Lo74;

    .line 311
    .line 312
    iget-object p3, p0, Ljr;->l0:Luk2;

    .line 313
    .line 314
    invoke-virtual {v1, p3}, Lol5;->b0(Luk2;)V

    .line 315
    .line 316
    .line 317
    new-instance p3, Lz;

    .line 318
    .line 319
    invoke-direct {p3, v3}, Lz;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object v1, p3, Lz;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 325
    .line 326
    .line 327
    iput-object p3, p0, Ljr;->m0:Lo74;

    .line 328
    .line 329
    new-instance p3, Lbr;

    .line 330
    .line 331
    invoke-direct {p3, v2}, Lbr;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object p0, p3, Lbr;->Y:Ldsc;

    .line 335
    .line 336
    iput-object v1, p3, Lbr;->Z:Lol5;

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    iput-object p3, v1, Lol5;->M0:Lbr;

    .line 342
    .line 343
    new-instance p3, Lcr;

    .line 344
    .line 345
    invoke-direct {p3, v2}, Lcr;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object p0, p3, Lcr;->Y:Ldsc;

    .line 349
    .line 350
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 351
    .line 352
    .line 353
    iput-object p3, v1, Lol5;->N0:Lcr;

    .line 354
    .line 355
    new-instance p3, Lgr;

    .line 356
    .line 357
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p0, p3, Lgr;->a:Ldsc;

    .line 361
    .line 362
    iput-object v1, p3, Lgr;->b:Lol5;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p3}, Lol5;->e0(Lel6;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, p0, Ljr;->B0:Lol5;

    .line 371
    .line 372
    iput-object p2, p0, Ldsc;->D0:Landroid/view/View;

    .line 373
    .line 374
    iput-object v0, p0, Ldsc;->E0:Lz67;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p4, :cond_2

    .line 384
    .line 385
    invoke-interface {p4, p1}, Ltk9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    goto :goto_0

    .line 390
    :cond_2
    move-object p3, v8

    .line 391
    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    .line 392
    .line 393
    if-eqz p5, :cond_3

    .line 394
    .line 395
    move-object v8, p3

    .line 396
    check-cast v8, Landroid/util/SparseArray;

    .line 397
    .line 398
    :cond_3
    if-eqz v8, :cond_4

    .line 399
    .line 400
    invoke-virtual {p2, v8}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 401
    .line 402
    .line 403
    :cond_4
    if-eqz p4, :cond_5

    .line 404
    .line 405
    new-instance p2, Ldr;

    .line 406
    .line 407
    invoke-direct {p2, p6}, Ldr;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object p0, p2, Ldr;->Y:Ldsc;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    invoke-interface {p4, p1, p2}, Ltk9;->a(Ljava/lang/String;Lm74;)Lsk9;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, p1}, Ldsc;->setSavableRegistryEntry(Lsk9;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    sget-object p1, Led2;->a:Ler;

    .line 423
    .line 424
    iput-object p1, p0, Ldsc;->G0:Lo74;

    .line 425
    .line 426
    iput-object p1, p0, Ldsc;->H0:Lo74;

    .line 427
    .line 428
    iput-object p1, p0, Ldsc;->I0:Lo74;

    .line 429
    .line 430
    return-void
.end method

.method public static final i(Ldsc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsc;->D0:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Ldsc;->I0:Lo74;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Ldsc;->setSavableRegistryEntry(Lsk9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lsk9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsc;->F0:Lsk9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lam3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lam3;->d0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ldsc;->F0:Lsk9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lz67;
    .locals 0

    .line 1
    iget-object p0, p0, Ldsc;->E0:Lz67;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lo74;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo74;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldsc;->I0:Lo74;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lo74;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo74;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldsc;->H0:Lo74;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Le0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lo74;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo74;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldsc;->G0:Lo74;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lo74;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo74;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsc;->I0:Lo74;

    .line 2
    .line 3
    new-instance p1, Ldr;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, v0}, Ldr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Ldr;->Y:Ldsc;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljr;->setRelease(Lm74;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResetBlock(Lo74;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo74;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsc;->H0:Lo74;

    .line 2
    .line 3
    new-instance p1, Ldr;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, v0}, Ldr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Ldr;->Y:Ldsc;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljr;->setReset(Lm74;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setUpdateBlock(Lo74;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo74;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsc;->G0:Lo74;

    .line 2
    .line 3
    new-instance p1, Ldr;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Ldr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Ldr;->Y:Ldsc;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljr;->setUpdate(Lm74;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
