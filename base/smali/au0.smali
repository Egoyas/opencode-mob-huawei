.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Li84;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lau0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lau0;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lau0;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lau0;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lau0;->e0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lvy6;

    .line 22
    .line 23
    iget-object v8, v0, Lau0;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lvs7;

    .line 26
    .line 27
    iget-object v9, v0, Lau0;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v10, v0, Lau0;->Z:Z

    .line 32
    .line 33
    iget-object v11, v0, Lau0;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Lg84;

    .line 36
    .line 37
    iget-object v0, v0, Lau0;->c0:Li84;

    .line 38
    .line 39
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lzz9;

    .line 42
    .line 43
    invoke-static {v12, v12, v1, v12, v6}, Lbb2;->x(Lzz9;Lzz9;Ljava/lang/String;Lzz9;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v12, v1}, Lwz9;->q(Lzz9;I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Le72;

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    invoke-direct {v6, v13}, Le72;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-boolean v10, v6, Le72;->Y:Z

    .line 57
    .line 58
    iput-object v11, v6, Le72;->Z:Lg84;

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    invoke-static {v12, v5, v6}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    iget-object v5, v7, Lvy6;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Lvy6;->a(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-instance v10, Lhn8;

    .line 77
    .line 78
    int-to-float v11, v6

    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    sub-int/2addr v14, v13

    .line 84
    int-to-float v13, v14

    .line 85
    invoke-static {v4, v13}, Ljc5;->U(FF)Lok1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-int/2addr v5, v3

    .line 94
    if-gez v5, :cond_0

    .line 95
    .line 96
    move v5, v1

    .line 97
    :cond_0
    invoke-direct {v10, v11, v4, v5}, Lhn8;-><init>(FLok1;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v10}, Lwz9;->p(Lzz9;Lhn8;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lch7;

    .line 104
    .line 105
    invoke-direct {v3, v1}, Lch7;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput v6, v3, Lch7;->Y:I

    .line 109
    .line 110
    iput-object v0, v3, Lch7;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v8, v3, Lch7;->c0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v7, v3, Lch7;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, v3, Lch7;->e0:Ljava/lang/Object;

    .line 117
    .line 118

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v3}, Lwz9;->o(Lzz9;Li84;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object v2

    .line 125
    :pswitch_0
    iget-object v1, v0, Lau0;->d0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lmu0;

    .line 128
    .line 129
    iget-object v6, v0, Lau0;->e0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ljava/util/UUID;

    .line 132
    .line 133
    iget-object v7, v0, Lau0;->f0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lyu0;

    .line 136
    .line 137
    iget-object v8, v0, Lau0;->Y:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean v9, v0, Lau0;->Z:Z

    .line 140
    .line 141
    iget-object v10, v0, Lau0;->g0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lnt0;

    .line 144
    .line 145
    iget-object v11, v0, Lau0;->c0:Li84;

    .line 146
    .line 147
    iget-object v0, v0, Lau0;->h0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lf67;

    .line 150
    .line 151
    move-object/from16 v12, p1

    .line 152
    .line 153
    check-cast v12, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v13, v1, Lmu0;->a:Ljava/util/UUID;

    .line 159
    .line 160
    invoke-static {v13, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_4

    .line 165
    .line 166
    iget-object v13, v1, Lmu0;->a:Ljava/util/UUID;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v14, v7, Lyu0;->a:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lvu0;

    .line 181
    .line 182
    if-eqz v13, :cond_2

    .line 183
    .line 184
    iput-object v5, v13, Lvu0;->d:Li84;

    .line 185
    .line 186
    :cond_2
    iget-object v13, v1, Lmu0;->a:Ljava/util/UUID;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Lvu0;

    .line 196
    .line 197
    if-eqz v13, :cond_3

    .line 198
    .line 199
    iput-object v5, v13, Lvu0;->f:Ly84;

    .line 200
    .line 201
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v6, v1, Lmu0;->a:Ljava/util/UUID;

    .line 205
    .line 206
    iput-object v5, v1, Lmu0;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7, v6, v8, v9, v12}, Lrha;->l(Lyu0;Ljava/util/UUID;Ljava/lang/String;ZLandroid/widget/FrameLayout;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v13, v7, Lyu0;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Lvu0;

    .line 228
    .line 229
    if-nez v14, :cond_5

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    iget-object v14, v14, Lvu0;->k:Landroid/content/MutableContextWrapper;

    .line 233
    .line 234
    if-nez v8, :cond_6

    .line 235
    .line 236
    sget-object v8, Lkq6;->c0:Lkq6;

    .line 237
    .line 238
    invoke-static {v8}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Landroid/content/Context;

    .line 243
    .line 244
    :cond_6
    invoke-virtual {v14, v8}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lvu0;

    .line 252
    .line 253
    if-nez v8, :cond_7

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    iget-object v14, v8, Lvu0;->l:Lzt0;

    .line 257
    .line 258
    iget-boolean v15, v14, Lzt0;->a:Z

    .line 259
    .line 260
    if-ne v15, v9, :cond_8

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    iput-boolean v9, v14, Lzt0;->a:Z

    .line 264
    .line 265
    iget-object v8, v8, Lvu0;->c:Landroid/webkit/WebView;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v8, v9}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_1
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lvu0;

    .line 285
    .line 286
    if-nez v8, :cond_a

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    new-instance v9, Lnt0;

    .line 290
    .line 291
    iget v14, v10, Lnt0;->a:F

    .line 292
    .line 293
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    iget v15, v10, Lnt0;->b:F

    .line 298
    .line 299
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    iget v5, v10, Lnt0;->c:F

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    iget v10, v10, Lnt0;->d:F

    .line 310
    .line 311
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-direct {v9, v14, v15, v5, v4}, Lnt0;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v8, Lvu0;->m:Lnt0;

    .line 319
    .line 320
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_b

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    iput-object v9, v8, Lvu0;->m:Lnt0;

    .line 328
    .line 329
    iget-object v4, v8, Lvu0;->c:Landroid/webkit/WebView;

    .line 330
    .line 331
    if-eqz v4, :cond_c

    .line 332
    .line 333
    invoke-virtual {v7, v8, v4}, Lyu0;->e(Lvu0;Landroid/webkit/WebView;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_2
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lvu0;

    .line 341
    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    iput-object v11, v4, Lvu0;->d:Li84;

    .line 345
    .line 346
    :cond_d
    new-instance v4, Lc00;

    .line 347
    .line 348
    invoke-direct {v4, v3}, Lc00;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v4, Lc00;->Y:Lf67;

    .line 352
    .line 353

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lvu0;

    .line 361
    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    iput-object v4, v0, Lvu0;->f:Ly84;

    .line 365
    .line 366
    :cond_e
    sget-object v0, Lr4;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :goto_3
    if-eqz v0, :cond_12

    .line 376
    .line 377
    instance-of v3, v0, Landroid/app/Activity;

    .line 378
    .line 379
    if-eqz v3, :cond_f

    .line 380
    .line 381
    check-cast v0, Landroid/app/Activity;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    goto :goto_5

    .line 392
    :cond_f
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 393
    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    check-cast v0, Landroid/content/ContextWrapper;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_10
    const/4 v0, 0x0

    .line 400
    :goto_4
    if-eqz v0, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_3

    .line 407
    :cond_11
    const/4 v0, 0x0

    .line 408
    goto :goto_3

    .line 409
    :cond_12
    const/4 v5, 0x0

    .line 410
    :goto_5
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lvu0;

    .line 415
    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iput-object v5, v0, Lvu0;->e:Ljava/lang/String;

    .line 419
    .line 420
    :cond_13
    if-eqz v5, :cond_14

    .line 421
    .line 422
    iget-object v0, v1, Lmu0;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_14

    .line 429
    .line 430
    iput-object v5, v1, Lmu0;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v0, Lfm;

    .line 433
    .line 434
    const/16 v1, 0x8

    .line 435
    .line 436
    invoke-direct {v0, v1}, Lfm;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v11, v0, Lfm;->Y:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v5, v0, Lfm;->Z:Ljava/lang/Object;

    .line 442
    .line 443

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 447
    .line 448
    .line 449
    :cond_14
    return-object v2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
