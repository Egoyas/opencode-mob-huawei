.class public final Lgzc;
.super Lqr;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final D0:Landroid/view/View;

.field public final E0:La97;

.field public F0:Ljr9;

.field public G0:Li84;

.field public H0:Li84;

.field public I0:Li84;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li84;Ly94;Lkr9;ILm48;)V
    .locals 8

    .line 1
    invoke-interface {p2, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, La97;

    .line 8
    .line 9
    invoke-direct {v0}, La97;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqr;->c0:La97;

    .line 16
    .line 17
    iput-object p2, p0, Lqr;->d0:Landroid/view/View;

    .line 18
    .line 19
    iput-object p6, p0, Lqr;->e0:Lm48;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p1, Ld2e;->a:Lz57;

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
    new-instance p3, Lmr;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1}, Lmr;-><init>(Landroid/view/ViewGroup;B)V

    .line 41
    .line 42
    .line 43
    sget p6, Ldzc;->a:I

    .line 44
    .line 45
    invoke-static {p0, p3}, Lzi7;->f(Landroid/view/View;Lfv0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p0}, Lzyc;->a(Landroid/view/View;Lxf7;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lzf;

    .line 52
    .line 53
    const/16 p6, 0xc

    .line 54
    .line 55
    invoke-direct {p3, p6}, Lzf;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lqr;->f0:Lg84;

    .line 59
    .line 60
    new-instance p3, Lzf;

    .line 61
    .line 62
    const/16 p6, 0xd

    .line 63
    .line 64
    invoke-direct {p3, p6}, Lzf;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lqr;->h0:Lg84;

    .line 68
    .line 69
    new-instance p3, Lzf;

    .line 70
    .line 71
    const/16 p6, 0xe

    .line 72
    .line 73
    invoke-direct {p3, p6}, Lzf;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lqr;->i0:Lg84;

    .line 77
    .line 78
    sget-object p3, Lw07;->X:Lw07;

    .line 79
    .line 80
    iput-object p3, p0, Lqr;->j0:Lz07;

    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v1, v1}, Lrha;->o(FF)Ljl2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lqr;->l0:Lhl2;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    new-array v2, v1, [I

    .line 92
    .line 93
    iput-object v2, p0, Lqr;->p0:[I

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    iput-wide v2, p0, Lqr;->q0:J

    .line 98
    .line 99
    new-instance v2, Lkr;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Lkr;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v2, Lkr;->Y:Lgzc;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lqr;->t0:Lkr;

    .line 110
    .line 111
    new-instance v2, Lkr;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3}, Lkr;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v2, Lkr;->Y:Lgzc;

    .line 118
    .line 119

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lqr;->u0:Lkr;

    .line 123
    .line 124
    new-array v2, v1, [I

    .line 125
    .line 126
    iput-object v2, p0, Lqr;->w0:[I

    .line 127
    .line 128
    const/high16 v2, -0x80000000

    .line 129
    .line 130
    iput v2, p0, Lqr;->x0:I

    .line 131
    .line 132
    iput v2, p0, Lqr;->y0:I

    .line 133
    .line 134
    new-instance v2, Ll04;

    .line 135
    .line 136
    invoke-direct {v2, p6}, Ll04;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lqr;->z0:Ll04;

    .line 140
    .line 141
    new-instance p6, Lzm5;

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    invoke-direct {p6, v2}, Lzm5;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, p6, Lzm5;->o0:Lgzc;

    .line 148
    .line 149
    sget-object v4, Lob2;->X:Lrr;

    .line 150
    .line 151
    invoke-static {p3, v4, v0}, Lda8;->K(Lz07;Lx87;La97;)Lz07;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    new-instance v4, Llr;

    .line 156
    .line 157
    invoke-direct {v4, p1}, Llr;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3, v3, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    new-instance v4, Lii8;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v5, Ldq;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v4, v5, Ldq;->e:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v6, Lgi8;->X:Lgi8;

    .line 177
    .line 178
    iput-object v6, v5, Ldq;->c:Ljava/lang/Object;

    .line 179
    .line 180

    .line 181
    .line 182
    .line 183
    iput-object v5, v4, Lii8;->c0:Ldq;

    .line 184
    .line 185

    .line 186
    .line 187
    .line 188
    new-instance v5, Ljr;

    .line 189
    .line 190
    invoke-direct {v5, v1}, Ljr;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object p0, v5, Ljr;->Y:Lgzc;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    iput-object v5, v4, Lii8;->X:Ljr;

    .line 199
    .line 200
    new-instance v5, Lip;

    .line 201
    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    invoke-direct {v5, v6}, Lip;-><init>(B)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v4, Lii8;->Y:Lip;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    if-eqz v6, :cond_1

    .line 211
    .line 212
    iput-object v7, v6, Lip;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_1
    iput-object v5, v4, Lii8;->Y:Lip;

    .line 215
    .line 216
    iput-object v4, v5, Lip;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lqr;->setOnRequestDisallowInterceptTouchEvent$androidx_compose_ui_ui(Li84;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p3, v4}, Lz07;->H(Lz07;)Lz07;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    new-instance v4, Ld4;

    .line 226
    .line 227
    invoke-direct {v4, v2}, Ld4;-><init>(B)V

    .line 228
    .line 229
    .line 230
    iput-object p0, v4, Ld4;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p6, v4, Ld4;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p0, v4, Ld4;->c0:Ljava/lang/Object;

    .line 235
    .line 236

    .line 237
    .line 238
    .line 239
    invoke-static {p3, v4}, Lzia;->I(Lz07;Li84;)Lz07;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    new-instance v2, Lir;

    .line 244
    .line 245
    invoke-direct {v2, p1}, Lir;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object p0, v2, Lir;->Y:Lgzc;

    .line 249
    .line 250
    iput-object p6, v2, Lir;->Z:Lzm5;

    .line 251
    .line 252

    .line 253
    .line 254
    .line 255
    invoke-static {p3, v2}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    new-instance v2, Lvr0;

    .line 260
    .line 261
    new-instance v4, Ljr;

    .line 262
    .line 263
    invoke-direct {v4, p1}, Ljr;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object p0, v4, Ljr;->Y:Lgzc;

    .line 267
    .line 268

    .line 269
    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v4, v2, Lvr0;->X:Ljr;

    .line 275
    .line 276

    .line 277
    .line 278
    .line 279
    invoke-interface {p3, v2}, Lz07;->H(Lz07;)Lz07;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    iput p5, p6, Lzm5;->g0:I

    .line 284
    .line 285
    iget-object v2, p0, Lqr;->j0:Lz07;

    .line 286
    .line 287
    invoke-interface {v2, p3}, Lz07;->H(Lz07;)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p6, v2}, Lzm5;->f0(Lz07;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lp;

    .line 295
    .line 296
    const/16 v4, 0x9

    .line 297
    .line 298
    invoke-direct {v2, v4}, Lp;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object p6, v2, Lp;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p3, v2, Lp;->Z:Ljava/lang/Object;

    .line 304
    .line 305

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, Lqr;->k0:Li84;

    .line 309
    .line 310
    iget-object p3, p0, Lqr;->l0:Lhl2;

    .line 311
    .line 312
    invoke-virtual {p6, p3}, Lzm5;->b0(Lhl2;)V

    .line 313
    .line 314
    .line 315
    new-instance p3, Lz;

    .line 316
    .line 317
    const/16 v2, 0xf

    .line 318
    .line 319
    invoke-direct {p3, v2}, Lz;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object p6, p3, Lz;->Y:Ljava/lang/Object;

    .line 323
    .line 324

    .line 325
    .line 326
    .line 327
    iput-object p3, p0, Lqr;->m0:Li84;

    .line 328
    .line 329
    new-instance p3, Lir;

    .line 330
    .line 331
    invoke-direct {p3, v3}, Lir;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object p0, p3, Lir;->Y:Lgzc;

    .line 335
    .line 336
    iput-object p6, p3, Lir;->Z:Lzm5;

    .line 337
    .line 338

    .line 339
    .line 340
    .line 341
    iput-object p3, p6, Lzm5;->M0:Lir;

    .line 342
    .line 343
    new-instance p3, Ljr;

    .line 344
    .line 345
    invoke-direct {p3, v3}, Ljr;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object p0, p3, Ljr;->Y:Lgzc;

    .line 349
    .line 350

    .line 351
    .line 352
    .line 353
    iput-object p3, p6, Lzm5;->N0:Ljr;

    .line 354
    .line 355
    new-instance p3, Lnr;

    .line 356
    .line 357
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p0, p3, Lnr;->a:Lgzc;

    .line 361
    .line 362
    iput-object p6, p3, Lnr;->b:Lzm5;

    .line 363
    .line 364

    .line 365
    .line 366
    .line 367
    invoke-virtual {p6, p3}, Lzm5;->e0(Ltm6;)V

    .line 368
    .line 369
    .line 370
    iput-object p6, p0, Lqr;->B0:Lzm5;

    .line 371
    .line 372
    iput-object p2, p0, Lgzc;->D0:Landroid/view/View;

    .line 373
    .line 374
    iput-object v0, p0, Lgzc;->E0:La97;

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
    invoke-interface {p4, p1}, Lkr9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    goto :goto_0

    .line 390
    :cond_2
    move-object p3, v7

    .line 391
    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    .line 392
    .line 393
    if-eqz p5, :cond_3

    .line 394
    .line 395
    move-object v7, p3

    .line 396
    check-cast v7, Landroid/util/SparseArray;

    .line 397
    .line 398
    :cond_3
    if-eqz v7, :cond_4

    .line 399
    .line 400
    invoke-virtual {p2, v7}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 401
    .line 402
    .line 403
    :cond_4
    if-eqz p4, :cond_5

    .line 404
    .line 405
    new-instance p2, Lkr;

    .line 406
    .line 407
    invoke-direct {p2, v1}, Lkr;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object p0, p2, Lkr;->Y:Lgzc;

    .line 411
    .line 412

    .line 413
    .line 414
    .line 415
    invoke-interface {p4, p1, p2}, Lkr9;->a(Ljava/lang/String;Lg84;)Ljr9;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, p1}, Lgzc;->setSavableRegistryEntry(Ljr9;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    sget-object p1, Lrd2;->a:Llr;

    .line 423
    .line 424
    iput-object p1, p0, Lgzc;->G0:Li84;

    .line 425
    .line 426
    iput-object p1, p0, Lgzc;->H0:Li84;

    .line 427
    .line 428
    iput-object p1, p0, Lgzc;->I0:Li84;

    .line 429
    .line 430
    return-void
.end method

.method public static final i(Lgzc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgzc;->D0:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lgzc;->I0:Li84;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lgzc;->setSavableRegistryEntry(Ljr9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Ljr9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgzc;->F0:Ljr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lqm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqm3;->h0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lgzc;->F0:Ljr9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()La97;
    .locals 0

    .line 1
    iget-object p0, p0, Lgzc;->E0:La97;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Li84;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li84;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgzc;->I0:Li84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Li84;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li84;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgzc;->H0:Li84;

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

.method public final getUpdateBlock()Li84;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li84;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lgzc;->G0:Li84;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Li84;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li84;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgzc;->I0:Li84;

    .line 2
    .line 3
    new-instance p1, Lkr;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, v0}, Lkr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lkr;->Y:Lgzc;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqr;->setRelease(Lg84;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResetBlock(Li84;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li84;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgzc;->H0:Li84;

    .line 2
    .line 3
    new-instance p1, Lkr;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, v0}, Lkr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lkr;->Y:Lgzc;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqr;->setReset(Lg84;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setUpdateBlock(Li84;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li84;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgzc;->G0:Li84;

    .line 2
    .line 3
    new-instance p1, Lkr;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lkr;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lkr;->Y:Lgzc;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqr;->setUpdate(Lg84;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
