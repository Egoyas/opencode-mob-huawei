.class public final Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lby2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyh0;

    .line 11
    .line 12
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwq1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lyh0;->b(Li0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnh8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lrm3;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lrm3;->D(Lxg8;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/content/ContentResolver;

    .line 37
    .line 38
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lby7;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/app/UiModeManager;

    .line 49
    .line 50
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzx7;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lnk4;->o(Landroid/app/UiModeManager;Lzx7;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfab;

    .line 65
    .line 66
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lrq1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ly77;->h()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lf87;

    .line 80
    .line 81
    iput-object v2, p0, Lf87;->e:Lrq1;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lc39;

    .line 87
    .line 88
    iput-boolean v1, v0, Lc39;->X:Z

    .line 89
    .line 90
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lf67;

    .line 93
    .line 94
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Li84;

    .line 99
    .line 100
    invoke-interface {p0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lrm3;

    .line 107
    .line 108
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lh37;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lrm3;->D(Lxg8;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Le1e;

    .line 119
    .line 120
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lf67;

    .line 123
    .line 124
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v0, p0}, Le1e;->a(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Le1e;->a:Lzg7;

    .line 138
    .line 139
    iget-object p0, p0, Lzg7;->X:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 142
    .line 143
    const/16 v0, 0x207

    .line 144
    .line 145
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->show(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/app/Activity;

    .line 152
    .line 153
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroid/window/OnBackInvokedCallback;

    .line 160
    .line 161
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_9
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/app/Activity;

    .line 168
    .line 169
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lah;

    .line 176
    .line 177
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_a
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Los5;

    .line 184
    .line 185
    iget-object v0, v0, Los5;->Z:La67;

    .line 186
    .line 187
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, La67;->k(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_b
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lp95;

    .line 196
    .line 197
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ln95;

    .line 200
    .line 201
    iget-object v0, v0, Lp95;->a:Li67;

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Li67;->k(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_c
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Llu5;

    .line 210
    .line 211
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Llw4;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_d
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lf93;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lf93;->b(Z)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lww4;

    .line 229
    .line 230
    sget-object v0, Lyg0;->g0:Lyg0;

    .line 231
    .line 232
    iput-object v0, p0, Lww4;->p:Lg84;

    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_e
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 238
    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ls6;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 246
    .line 247
    .line 248
    :cond_1
    return-void

    .line 249
    :pswitch_f
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcu3;

    .line 252
    .line 253
    iget-object v0, v0, Lcu3;->e:Ls78;

    .line 254
    .line 255
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lrv3;

    .line 260
    .line 261
    if-eqz v1, :cond_2

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lix3;

    .line 269
    .line 270
    iget-object v0, p0, Lix3;->b:Lcu3;

    .line 271
    .line 272
    iget-object v0, v0, Lcu3;->m:Ls78;

    .line 273
    .line 274
    iget-object v1, p0, Lix3;->s:Lsx3;

    .line 275
    .line 276
    if-eqz v1, :cond_3

    .line 277
    .line 278
    sget-object v3, Lnx3;->a:Lnx3;

    .line 279
    .line 280
    iput-object v3, v1, Lsx3;->c:Lox3;

    .line 281
    .line 282
    :cond_3
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    iget-object v0, p0, Lix3;->g:Lxw3;

    .line 300
    .line 301
    iget-object v1, v0, Lxw3;->p:Loob;

    .line 302
    .line 303
    invoke-virtual {v1}, Loob;->l0()V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lxw3;->n:Lyx0;

    .line 307
    .line 308
    iget-object v0, p0, Lix3;->h:Lhu3;

    .line 309
    .line 310
    iget-object v1, v0, Lhu3;->s:Loob;

    .line 311
    .line 312
    invoke-virtual {v1}, Loob;->l0()V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lyi3;

    .line 316
    .line 317
    const/4 v3, 0x6

    .line 318
    invoke-direct {v1, v3}, Lyi3;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v0, Lhu3;->q:Lg84;

    .line 322
    .line 323
    iget-object v0, p0, Lix3;->f:Lzp9;

    .line 324
    .line 325
    invoke-virtual {v0}, Lzp9;->k0()Lff7;

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lix3;->p:Lrlb;

    .line 329
    .line 330
    if-eqz v0, :cond_5

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 333
    .line 334
    .line 335
    :cond_5
    iget-object p0, p0, Lix3;->o:Lrlb;

    .line 336
    .line 337
    if-eqz p0, :cond_6

    .line 338
    .line 339
    invoke-virtual {p0, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    return-void

    .line 343
    :pswitch_10
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lh53;

    .line 346
    .line 347
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 348
    .line 349
    sget-object v2, Lyg0;->c0:Lyg0;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v3, La7;

    .line 355
    .line 356
    invoke-direct {v3, p0, v1, v2}, La7;-><init>(Ljava/lang/Object;ZLg84;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3, v1}, Lh53;->d(La7;Z)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_11
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lf93;

    .line 366
    .line 367
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ll83;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lf93;->g:Ll83;

    .line 378
    .line 379
    if-eq v3, p0, :cond_7

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_7
    invoke-virtual {v0, v1}, Lf93;->b(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lf93;->i()V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lf93;->g:Ll83;

    .line 389
    .line 390
    :goto_0
    return-void

    .line 391
    :pswitch_12
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Llu5;

    .line 394
    .line 395
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lhy1;

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_13
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Ls6;

    .line 412
    .line 413
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 414
    .line 415
    .line 416
    :cond_8
    return-void

    .line 417
    :pswitch_14
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lia9;

    .line 420
    .line 421
    iput-object v2, v0, Lia9;->b:Lfa9;

    .line 422
    .line 423
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lnz2;

    .line 426
    .line 427
    iget-object p0, p0, Lnz2;->l:Lsa9;

    .line 428
    .line 429
    iput-boolean v1, p0, Lsa9;->a:Z

    .line 430
    .line 431
    iput-object v2, p0, Lsa9;->d:Ljava/lang/Float;

    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_15
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lw84;

    .line 437
    .line 438
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-interface {v0, p0, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_16
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 447
    .line 448
    if-eqz v0, :cond_9

    .line 449
    .line 450
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lqy1;

    .line 453
    .line 454
    invoke-interface {v0, p0}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 455
    .line 456
    .line 457
    :cond_9
    return-void

    .line 458
    :pswitch_17
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Llu5;

    .line 461
    .line 462
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lhy1;

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Llu5;->f(Lhu5;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_18
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroid/app/Activity;

    .line 473
    .line 474
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lah;

    .line 481
    .line 482
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_19
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 489
    .line 490
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Ls6;

    .line 493
    .line 494
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_1a
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lyh0;

    .line 501
    .line 502
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lmq1;

    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lyh0;->b(Li0;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_1b
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroid/app/Activity;

    .line 513
    .line 514
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lah;

    .line 521
    .line 522
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_1c
    iget-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 529
    .line 530
    iget-object p0, p0, Ly6;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Ls6;

    .line 533
    .line 534
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
