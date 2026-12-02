.class public final Lfl;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lkr0;
.implements Ldt9;
.implements Lvi5;
.implements Lfl5;
.implements Liec;


# instance fields
.field public n0:Lnwd;

.field public final o0:Lc0;

.field public final p0:Lel;

.field public final synthetic q0:Lnl;


# direct methods
.method public constructor <init>(Lnl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfl;->q0:Lnl;

    .line 2
    .line 3
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lc0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lc0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lfl;->o0:Lc0;

    .line 18
    .line 19
    new-instance p1, Lel;

    .line 20
    .line 21
    invoke-direct {p1}, Lel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, p1, Lel;->Y:Lfl;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfl;->p0:Lel;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final Q(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Llz3;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lk46;->W(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lo26;->y0(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Lbz3;->a(I)Lbz3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-wide v5, 0x10500000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lbz3;->a(I)Lbz3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    const-wide v5, 0x3d00000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v3

    .line 63
    :goto_0
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    const-wide v5, 0x1600000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    const-wide v5, 0x1500000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_5
    const-wide v5, 0x1300000000L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_d

    .line 115
    .line 116
    const-wide v5, 0x5c00000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const-wide v5, 0x1400000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    const-wide v5, 0x5d00000000L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    const-wide v5, 0x1700000000L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    const-wide v5, 0x4200000000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    const-wide v5, 0xa000000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    const-wide v5, 0x400000000L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    const-wide v5, 0x6f00000000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, v5, v6}, Lo26;->y0(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    const/4 v0, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    :goto_1
    const/16 v0, 0x8

    .line 211
    .line 212
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    :goto_2
    const/4 v0, 0x7

    .line 218
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_5

    .line 223
    :cond_c
    :goto_3
    const/4 v0, 0x6

    .line 224
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :cond_d
    :goto_4
    const/4 v0, 0x5

    .line 230
    invoke-static {v0}, Lbz3;->a(I)Lbz3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_5
    const/4 v1, 0x0

    .line 235
    if-eqz v0, :cond_17

    .line 236
    .line 237
    iget v2, v0, Lbz3;->a:I

    .line 238
    .line 239
    invoke-static {p1}, Lk46;->X(Landroid/view/KeyEvent;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ne v5, v4, :cond_17

    .line 244
    .line 245
    iget-object p0, p0, Lfl;->q0:Lnl;

    .line 246
    .line 247
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ltz3;

    .line 252
    .line 253
    invoke-virtual {v5}, Ltz3;->h()Li04;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_f

    .line 258
    .line 259
    iget-boolean v5, v5, Li04;->n0:Z

    .line 260
    .line 261
    if-ne v5, v3, :cond_f

    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lnl;->u(I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_f

    .line 268
    .line 269
    invoke-virtual {p0}, Lnl;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lc84;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-lez p1, :cond_e

    .line 278
    .line 279
    move v1, v3

    .line 280
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p0, v0, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    :cond_f
    invoke-virtual {p0}, Lnl;->getEmbeddedViewFocusRect()Lv09;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Lz;

    .line 297
    .line 298
    const/16 v8, 0xc

    .line 299
    .line 300
    invoke-direct {v7, v8}, Lz;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v7, Lz;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    check-cast v6, Ltz3;

    .line 309
    .line 310
    invoke-virtual {v6, v2, v5, v7}, Ltz3;->g(ILv09;Lo74;)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_16

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    invoke-virtual {p0}, Lnl;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lc84;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-lez p1, :cond_10

    .line 331
    .line 332
    move v1, v3

    .line 333
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p0, v0, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return v3

    .line 341
    :cond_11
    if-ne v2, v3, :cond_12

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_12
    if-ne v2, v4, :cond_15

    .line 345
    .line 346
    :goto_6
    invoke-static {v2}, Llz3;->c(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_13

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v0, Landroid/view/ViewGroup;

    .line 368
    .line 369
    invoke-virtual {p0}, Lnl;->getView()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_14

    .line 378
    .line 379
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_17

    .line 384
    .line 385
    :cond_14
    invoke-virtual {p0}, Lnl;->getFocusOwner()Lqz3;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ltz3;

    .line 390
    .line 391
    invoke-virtual {p0, v2}, Ltz3;->j(I)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    return p0

    .line 396
    :cond_15
    return v1

    .line 397
    :cond_16
    return v3

    .line 398
    :cond_17
    return v1
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lxe8;->X:I

    .line 6
    .line 7
    iget v2, p2, Lxe8;->Y:I

    .line 8
    .line 9
    new-instance v6, Lf0;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v6, p3}, Lf0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v6, Lf0;->Y:Lxe8;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lkg3;->X:Lkg3;

    .line 21
    .line 22
    iget-object v3, p0, Lfl;->p0:Lel;

    .line 23
    .line 24
    iget-object v4, p0, Lfl;->o0:Lc0;

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    invoke-interface/range {v0 .. v6}, Lil6;->s(IILel;Lc0;Ljava/util/Map;Lf0;)Lfl6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final g0(Ll97;Ll4;Ly62;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Ll97;->S(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Ll4;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv09;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lv09;->m(J)Lv09;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lv09;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lv09;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lv09;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lv09;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lfl;->q0:Lnl;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

    .line 47
    .line 48
    return-object p0
.end method

.method public final j(Llt9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1()Lnwd;
    .locals 2

    .line 1
    iget-object v0, p0, Lfl;->n0:Lnwd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnwd;

    .line 6
    .line 7
    iget-object v1, p0, Lfl;->q0:Lnl;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnl;->getInsetsWatcher()Lqwd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lnwd;->a:Lqwd;

    .line 20
    .line 21
    invoke-static {}, Lob5;->a()Ll37;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfl;->n0:Lnwd;

    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
