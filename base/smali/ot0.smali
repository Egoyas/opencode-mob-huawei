.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z

.field public synthetic c0:Lo74;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lot0;->X:B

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lot0;->X:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lot0;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lot0;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lot0;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lex6;

    .line 19
    .line 20
    iget-object v6, p0, Lot0;->f0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lzs7;

    .line 23
    .line 24
    iget-object v7, p0, Lot0;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v8, p0, Lot0;->Z:Z

    .line 29
    .line 30
    iget-object v9, p0, Lot0;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lm74;

    .line 33
    .line 34
    iget-object p0, p0, Lot0;->c0:Lo74;

    .line 35
    .line 36
    check-cast p1, Llt9;

    .line 37
    .line 38
    invoke-static {p1, p1, v0, p1, v4}, Lr32;->v(Llt9;Llt9;Ljava/lang/String;Llt9;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Ljt9;->q(Llt9;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ls62;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-direct {v4, v10}, Ls62;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v8, v4, Ls62;->Y:Z

    .line 52
    .line 53
    iput-object v9, v4, Ls62;->Z:Lm74;

    .line 54
    .line 55
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3, v4}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v3, v5, Lex6;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Lex6;->a(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v8, Lnn8;

    .line 72
    .line 73
    int-to-float v9, v4

    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    sub-int/2addr v11, v10

    .line 79
    int-to-float v10, v11

    .line 80
    invoke-static {v2, v10}, Lhq0;->d0(FF)Lck1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/lit8 v3, v3, -0x2

    .line 89
    .line 90
    if-gez v3, :cond_0

    .line 91
    .line 92
    move v3, v0

    .line 93
    :cond_0
    invoke-direct {v8, v9, v2, v3}, Lnn8;-><init>(FLck1;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v8}, Ljt9;->p(Llt9;Lnn8;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lkh7;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lkh7;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput v4, v2, Lkh7;->Y:I

    .line 105
    .line 106
    iput-object p0, v2, Lkh7;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v6, v2, Lkh7;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, v2, Lkh7;->d0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v7, v2, Lkh7;->e0:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Ljt9;->o(Llt9;Lo74;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-object v1

    .line 121
    :pswitch_0
    iget-object v0, p0, Lot0;->d0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lbu0;

    .line 124
    .line 125
    iget-object v4, p0, Lot0;->e0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/util/UUID;

    .line 128
    .line 129
    iget-object v5, p0, Lot0;->f0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lnu0;

    .line 132
    .line 133
    iget-object v6, p0, Lot0;->Y:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v7, p0, Lot0;->Z:Z

    .line 136
    .line 137
    iget-object v8, p0, Lot0;->g0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lbt0;

    .line 140
    .line 141
    iget-object v9, p0, Lot0;->c0:Lo74;

    .line 142
    .line 143
    iget-object p0, p0, Lot0;->h0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lo47;

    .line 146
    .line 147
    check-cast p1, Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lbu0;->a:Ljava/util/UUID;

    .line 153
    .line 154
    invoke-static {v10, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_4

    .line 159
    .line 160
    iget-object v10, v0, Lbu0;->a:Ljava/util/UUID;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v11, v5, Lnu0;->a:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lku0;

    .line 175
    .line 176
    if-eqz v10, :cond_2

    .line 177
    .line 178
    iput-object v3, v10, Lku0;->d:Lo74;

    .line 179
    .line 180
    :cond_2
    iget-object v10, v0, Lbu0;->a:Ljava/util/UUID;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lku0;

    .line 190
    .line 191
    if-eqz v10, :cond_3

    .line 192
    .line 193
    iput-object v3, v10, Lku0;->f:Le84;

    .line 194
    .line 195
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v4, v0, Lbu0;->a:Ljava/util/UUID;

    .line 199
    .line 200
    iput-object v3, v0, Lbu0;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5, v4, v6, v7, p1}, Lpic;->n(Lnu0;Ljava/util/UUID;Ljava/lang/String;ZLandroid/widget/FrameLayout;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v10, v5, Lnu0;->a:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lku0;

    .line 222
    .line 223
    if-nez v11, :cond_5

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    iget-object v11, v11, Lku0;->k:Landroid/content/MutableContextWrapper;

    .line 227
    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    sget-object v6, Lvo6;->c0:Lvo6;

    .line 231
    .line 232
    invoke-static {v6}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Landroid/content/Context;

    .line 237
    .line 238
    :cond_6
    invoke-virtual {v11, v6}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lku0;

    .line 246
    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    iget-object v11, v6, Lku0;->l:Lnt0;

    .line 251
    .line 252
    iget-boolean v12, v11, Lnt0;->a:Z

    .line 253
    .line 254
    if-ne v12, v7, :cond_8

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    iput-boolean v7, v11, Lnt0;->a:Z

    .line 258
    .line 259
    iget-object v6, v6, Lku0;->c:Landroid/webkit/WebView;

    .line 260
    .line 261
    if-eqz v6, :cond_9

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_1
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lku0;

    .line 279
    .line 280
    if-nez v6, :cond_a

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    new-instance v7, Lbt0;

    .line 284
    .line 285
    iget v11, v8, Lbt0;->a:F

    .line 286
    .line 287
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    iget v12, v8, Lbt0;->b:F

    .line 292
    .line 293
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    iget v13, v8, Lbt0;->c:F

    .line 298
    .line 299
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    iget v8, v8, Lbt0;->d:F

    .line 304
    .line 305
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-direct {v7, v11, v12, v13, v2}, Lbt0;-><init>(FFFF)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v6, Lku0;->m:Lbt0;

    .line 313
    .line 314
    invoke-static {v2, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_b
    iput-object v7, v6, Lku0;->m:Lbt0;

    .line 322
    .line 323
    iget-object v2, v6, Lku0;->c:Landroid/webkit/WebView;

    .line 324
    .line 325
    if-eqz v2, :cond_c

    .line 326
    .line 327
    invoke-virtual {v5, v6, v2}, Lnu0;->e(Lku0;Landroid/webkit/WebView;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_2
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lku0;

    .line 335
    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    iput-object v9, v2, Lku0;->d:Lo74;

    .line 339
    .line 340
    :cond_d
    new-instance v2, Lwz;

    .line 341
    .line 342
    const/4 v5, 0x3

    .line 343
    invoke-direct {v2, v5}, Lwz;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object p0, v2, Lwz;->Y:Lo47;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lku0;

    .line 356
    .line 357
    if-eqz p0, :cond_e

    .line 358
    .line 359
    iput-object v2, p0, Lku0;->f:Le84;

    .line 360
    .line 361
    :cond_e
    sget-object p0, Ls4;->a:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    :goto_3
    if-eqz p0, :cond_12

    .line 371
    .line 372
    instance-of v2, p0, Landroid/app/Activity;

    .line 373
    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    check-cast p0, Landroid/app/Activity;

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_5

    .line 387
    :cond_f
    instance-of v2, p0, Landroid/content/ContextWrapper;

    .line 388
    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    check-cast p0, Landroid/content/ContextWrapper;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_10
    move-object p0, v3

    .line 395
    :goto_4
    if-eqz p0, :cond_11

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    goto :goto_3

    .line 402
    :cond_11
    move-object p0, v3

    .line 403
    goto :goto_3

    .line 404
    :cond_12
    :goto_5
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lku0;

    .line 409
    .line 410
    if-eqz p0, :cond_13

    .line 411
    .line 412
    iput-object v3, p0, Lku0;->e:Ljava/lang/String;

    .line 413
    .line 414
    :cond_13
    if-eqz v3, :cond_14

    .line 415
    .line 416
    iget-object p0, v0, Lbu0;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_14

    .line 423
    .line 424
    iput-object v3, v0, Lbu0;->b:Ljava/lang/String;

    .line 425
    .line 426
    new-instance p0, Lzl;

    .line 427
    .line 428
    const/16 v0, 0x8

    .line 429
    .line 430
    invoke-direct {p0, v0}, Lzl;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v9, p0, Lzl;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v3, p0, Lzl;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 441
    .line 442
    .line 443
    :cond_14
    return-object v1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
