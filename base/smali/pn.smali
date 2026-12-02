.class public final Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpn;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw62;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc2;

    .line 4
    .line 5
    instance-of v1, p1, Lgc2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lgc2;

    .line 11
    .line 12
    iget v2, v1, Lgc2;->e0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lgc2;->e0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lgc2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lgc2;-><init>(Lpn;Lw62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lgc2;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v2, v1, Lgc2;->e0:I

    .line 34
    .line 35
    sget-object v3, Lelc;->a:Lelc;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lvc2;->h:Ld42;

    .line 57
    .line 58
    invoke-virtual {p0}, Ld42;->u()Lafb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    instance-of p0, p0, Lzq3;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iput v4, v1, Lgc2;->e0:I

    .line 67
    .line 68
    invoke-virtual {v0, v4, v1}, Lvc2;->f(ZLy62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object v3
.end method

.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpn;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lq61;

    .line 10
    .line 11
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwtc;

    .line 14
    .line 15
    iget-object p2, p0, Lwtc;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    instance-of v0, p1, Lv61;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lrtc;

    .line 23
    .line 24
    check-cast p1, Lv61;

    .line 25
    .line 26
    iget-object p1, p1, Lv61;->a:Lb41;

    .line 27
    .line 28
    check-cast p1, Ljk;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lrtc;->X:Ljk;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lrtc;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lwtc;->g:Lrtc;

    .line 46
    .line 47
    new-instance p1, Lv61;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lv61;->a:Lb41;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lwtc;->b(Lq61;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lwtc;->b(Lq61;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p2

    .line 67
    sget-object p0, Lelc;->a:Lelc;

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_1
    monitor-exit p2

    .line 71
    throw p0

    .line 72
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lytb;

    .line 77
    .line 78
    iget-object p0, p0, Lytb;->L0:Lu78;

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lelc;->a:Lelc;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast p1, Leh0;

    .line 89
    .line 90
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ls58;

    .line 93
    .line 94
    iget p2, p1, Leh0;->c:F

    .line 95
    .line 96
    iget p1, p1, Leh0;->d:I

    .line 97
    .line 98
    iget-object v0, p0, Ls58;->f:Lr78;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lr78;->i(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Ls58;->h:Z

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p0, p0, Ls58;->e:Lq78;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lq78;->i(F)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    check-cast p1, Ljc5;

    .line 116
    .line 117
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lr78;

    .line 120
    .line 121
    instance-of p2, p1, Lbl8;

    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    instance-of p2, p1, Liz3;

    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    instance-of p2, p1, Lcl8;

    .line 131
    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    instance-of p2, p1, Ljz3;

    .line 135
    .line 136
    if-nez p2, :cond_3

    .line 137
    .line 138
    instance-of p1, p1, Lal8;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lr78;->h()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lr78;->i(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lr78;->h()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr p1, v2

    .line 157
    invoke-virtual {p0, p1}, Lr78;->i(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_3
    check-cast p1, Lbi7;

    .line 164
    .line 165
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lqh7;

    .line 168
    .line 169
    iget-object p0, p0, Lqh7;->h:Lo74;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object p0, Lelc;->a:Lelc;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lwz6;

    .line 186
    .line 187
    iget-object p0, p0, Lwz6;->Z:Lq78;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lq78;->i(F)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lelc;->a:Lelc;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lgh0;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lgh0;->d(Z)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lelc;->a:Lelc;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_6
    check-cast p1, Lxx;

    .line 212
    .line 213
    sget-object p2, Lelc;->a:Lelc;

    .line 214
    .line 215
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lai/opencode/app/MainActivity;

    .line 218
    .line 219
    sget v0, Lai/opencode/app/MainActivity;->C0:I

    .line 220
    .line 221
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lcf9;->g:Lsqa;

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    iget-object v1, v0, Lsqa;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p1, p1, Lxx;->q:Lkr4;

    .line 233
    .line 234
    if-nez p1, :cond_7

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcf9;->e()Lsqa;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    iget-object v2, v2, Lsqa;->b:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    move-object v2, v3

    .line 251
    :goto_4
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object v3, p0, Lcf9;->g:Lsqa;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    iget-boolean v2, p1, Lkr4;->i0:Z

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    iget-object p1, p1, Lkr4;->a:Ldm4;

    .line 269
    .line 270
    iget-object p1, p1, Ldm4;->a:Lwv7;

    .line 271
    .line 272
    invoke-virtual {p1}, Lwv7;->j()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v0, v0, Lsqa;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_a

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object v3, p1, Lcf9;->g:Lsqa;

    .line 290
    .line 291
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Law;

    .line 296
    .line 297
    new-instance v0, Luo4;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Luo4;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p1, Law;->a:Lsp4;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_5
    return-object p2

    .line 311
    :pswitch_7
    check-cast p1, Ln10;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const/4 p2, 0x2

    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    if-eq p1, v2, :cond_d

    .line 321
    .line 322
    if-ne p1, p2, :cond_c

    .line 323
    .line 324
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    invoke-static {}, Lm62;->a()V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    move-object p1, v3

    .line 335
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    move v1, p2

    .line 344
    goto :goto_7

    .line 345
    :cond_f
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {p1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_10

    .line 352
    .line 353
    move v1, v2

    .line 354
    goto :goto_7

    .line 355
    :cond_10
    if-nez p1, :cond_11

    .line 356
    .line 357
    :goto_7
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Landroid/app/UiModeManager;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lelc;->a:Lelc;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 368
    .line 369
    .line 370
    :goto_8
    return-object v3

    .line 371
    :pswitch_8
    check-cast p1, Le47;

    .line 372
    .line 373
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lx96;

    .line 376
    .line 377
    iput-object p1, p0, Lx96;->f:Le47;

    .line 378
    .line 379
    sget-object p0, Lelc;->a:Lelc;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_9
    check-cast p1, Laz5;

    .line 383
    .line 384
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lx86;

    .line 387
    .line 388
    new-instance v0, Lq86;

    .line 389
    .line 390
    iget-object p1, p1, Laz5;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object p1, v0, Lq86;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, p2}, Lx86;->c(Lv86;Lw62;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    sget-object p1, Lm82;->X:Lm82;

    .line 408
    .line 409
    if-ne p0, p1, :cond_12

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_12
    sget-object p0, Lelc;->a:Lelc;

    .line 413
    .line 414
    :goto_9
    return-object p0

    .line 415
    :pswitch_a
    check-cast p1, Laz5;

    .line 416
    .line 417
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lo36;

    .line 420
    .line 421
    new-instance v0, Lj36;

    .line 422
    .line 423
    iget-object p1, p1, Laz5;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object p1, v0, Lj36;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, p2}, Lo36;->c(Ln36;Lw62;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    sget-object p1, Lm82;->X:Lm82;

    .line 441
    .line 442
    if-ne p0, p1, :cond_13

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_13
    sget-object p0, Lelc;->a:Lelc;

    .line 446
    .line 447
    :goto_a
    return-object p0

    .line 448
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lgw4;

    .line 457
    .line 458
    if-nez p1, :cond_14

    .line 459
    .line 460
    iget-object p2, p0, Lgw4;->p:Lm74;

    .line 461
    .line 462
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lgw4;->a()V

    .line 466
    .line 467
    .line 468
    :cond_14
    if-eqz p1, :cond_15

    .line 469
    .line 470
    iget-object p0, p0, Lgw4;->c:Lu78;

    .line 471
    .line 472
    invoke-virtual {p0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_15
    sget-object p0, Lelc;->a:Lelc;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_c
    check-cast p1, Leh0;

    .line 479
    .line 480
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lc30;

    .line 483
    .line 484
    iget-object p0, p0, Lc30;->b:Lwr;

    .line 485
    .line 486
    iget p1, p1, Leh0;->c:F

    .line 487
    .line 488
    new-instance v0, Ljava/lang/Float;

    .line 489
    .line 490
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, p2, v0}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    sget-object p1, Lm82;->X:Lm82;

    .line 498
    .line 499
    if-ne p0, p1, :cond_16

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_16
    sget-object p0, Lelc;->a:Lelc;

    .line 503
    .line 504
    :goto_b
    return-object p0

    .line 505
    :pswitch_d
    check-cast p1, Ltw3;

    .line 506
    .line 507
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lxw3;

    .line 510
    .line 511
    iget-object p2, p0, Lxw3;->c:Ltw3;

    .line 512
    .line 513
    invoke-static {p2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    if-nez p2, :cond_17

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iput-object p1, p0, Lxw3;->c:Ltw3;

    .line 523
    .line 524
    :cond_17
    sget-object p0, Lelc;->a:Lelc;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_e
    check-cast p1, Leh0;

    .line 528
    .line 529
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Low3;

    .line 532
    .line 533
    iget p1, p1, Leh0;->c:F

    .line 534
    .line 535
    iget-boolean p2, p0, Low3;->x:Z

    .line 536
    .line 537
    if-nez p2, :cond_18

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_18
    iget-object p2, p0, Low3;->g:Lfw3;

    .line 541
    .line 542
    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    .line 543
    .line 544
    float-to-double v2, p1

    .line 545
    mul-double/2addr v2, v0

    .line 546
    invoke-static {p0}, Low3;->r(Low3;)Lcw3;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p2, v2, v3, p0}, Lfw3;->c(DLcw3;)V

    .line 551
    .line 552
    .line 553
    :goto_c
    sget-object p0, Lelc;->a:Lelc;

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_f
    check-cast p1, Ljc5;

    .line 557
    .line 558
    instance-of p1, p1, Lc33;

    .line 559
    .line 560
    if-eqz p1, :cond_19

    .line 561
    .line 562
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lqbb;

    .line 565
    .line 566
    if-eqz p0, :cond_19

    .line 567
    .line 568
    check-cast p0, Lqj2;

    .line 569
    .line 570
    invoke-virtual {p0}, Lqj2;->a()V

    .line 571
    .line 572
    .line 573
    :cond_19
    sget-object p0, Lelc;->a:Lelc;

    .line 574
    .line 575
    return-object p0

    .line 576
    :pswitch_10
    check-cast p1, Lafc;

    .line 577
    .line 578
    iget-object p1, p1, Lafc;->X:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p1, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_1a

    .line 587
    .line 588
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lvgb;

    .line 591
    .line 592
    new-instance p1, Lto4;

    .line 593
    .line 594
    sget-object p2, Lpha;->a:Lpha;

    .line 595
    .line 596
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    iput-object p2, p1, Lto4;->a:Ltha;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    invoke-interface {p0, p1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    sget-object p0, Lelc;->a:Lelc;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_11
    check-cast p1, Lelc;

    .line 611
    .line 612
    invoke-virtual {p0, p2}, Lpn;->a(Lw62;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    return-object p0

    .line 617
    :pswitch_12
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 618
    .line 619
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lw92;

    .line 622
    .line 623
    iget-object p0, p0, Lw92;->c:Lw95;

    .line 624
    .line 625
    invoke-virtual {p0}, Lw95;->S()Landroid/view/inputmethod/InputMethodManager;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Landroid/view/View;

    .line 632
    .line 633
    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 634
    .line 635
    .line 636
    sget-object p0, Lelc;->a:Lelc;

    .line 637
    .line 638
    return-object p0

    .line 639
    :pswitch_13
    check-cast p1, Ljc5;

    .line 640
    .line 641
    instance-of p1, p1, Lc33;

    .line 642
    .line 643
    if-eqz p1, :cond_1b

    .line 644
    .line 645
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lqx1;

    .line 648
    .line 649
    iput-boolean v1, p0, Lqx1;->e:Z

    .line 650
    .line 651
    iput-boolean v1, p0, Lqx1;->f:Z

    .line 652
    .line 653
    :cond_1b
    sget-object p0, Lelc;->a:Lelc;

    .line 654
    .line 655
    return-object p0

    .line 656
    :pswitch_14
    check-cast p1, Lw68;

    .line 657
    .line 658
    iget-object p2, p1, Lw68;->X:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p2, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p2

    .line 666
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p1, Lzxb;

    .line 669
    .line 670
    iget-wide v0, p1, Lzxb;->a:J

    .line 671
    .line 672
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lkx1;

    .line 675
    .line 676
    iput p2, p0, Lkx1;->b:I

    .line 677
    .line 678
    iput-wide v0, p0, Lkx1;->c:J

    .line 679
    .line 680
    sget-object p0, Lelc;->a:Lelc;

    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_15
    check-cast p1, Lg71;

    .line 684
    .line 685
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lr11;

    .line 688
    .line 689
    iget-object v0, p0, Lr11;->e0:Lhfb;

    .line 690
    .line 691
    sget-object v1, Lelc;->a:Lelc;

    .line 692
    .line 693
    instance-of v2, p1, Lc71;

    .line 694
    .line 695
    if-eqz v2, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v0, p1, p2}, Lhfb;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    sget-object p0, Lm82;->X:Lm82;

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_1c
    instance-of v2, p1, Le71;

    .line 704
    .line 705
    if-eqz v2, :cond_1d

    .line 706
    .line 707
    invoke-virtual {v0, p1, p2}, Lhfb;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object p0, Lm82;->X:Lm82;

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_1d
    instance-of p1, p1, Ld71;

    .line 714
    .line 715
    if-eqz p1, :cond_1e

    .line 716
    .line 717
    iget-object p0, p0, Lr11;->g0:Ls0b;

    .line 718
    .line 719
    invoke-virtual {p0, v1, p2}, Ls0b;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    sget-object p1, Lm82;->X:Lm82;

    .line 724
    .line 725
    if-ne p0, p1, :cond_1e

    .line 726
    .line 727
    move-object v1, p0

    .line 728
    :cond_1e
    :goto_d
    return-object v1

    .line 729
    :pswitch_16
    check-cast p1, Lw40;

    .line 730
    .line 731
    iget-boolean p1, p1, Lw40;->h:Z

    .line 732
    .line 733
    if-eqz p1, :cond_1f

    .line 734
    .line 735
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lai/opencode/feature/system/intents/AskOpenCodeActivity;

    .line 738
    .line 739
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 740
    .line 741
    .line 742
    :cond_1f
    sget-object p0, Lelc;->a:Lelc;

    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_17
    check-cast p1, Lelc;

    .line 746
    .line 747
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lw95;

    .line 750
    .line 751
    invoke-virtual {p0}, Lw95;->T()V

    .line 752
    .line 753
    .line 754
    sget-object p0, Lelc;->a:Lelc;

    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_18
    check-cast p1, Lelc;

    .line 758
    .line 759
    iget-object p0, p0, Lpn;->Y:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lw95;

    .line 762
    .line 763
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 764
    .line 765
    const/16 p2, 0x22

    .line 766
    .line 767
    if-lt p1, p2, :cond_20

    .line 768
    .line 769
    invoke-virtual {p0}, Lw95;->M()Landroid/view/inputmethod/InputMethodManager;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    iget-object p0, p0, Lw95;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p0, Landroid/view/View;

    .line 776
    .line 777
    invoke-static {p1, p0}, Lrepack/A31;->startStylusHandwriting(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    :goto_e
    sget-object p0, Lelc;->a:Lelc;

    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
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
