.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh19;Lpa8;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lab;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lab;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lab;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lab;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lab;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-string v5, "%.3f ms"

    .line 7
    .line 8
    const-string v6, "CXCP"

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxw7;

    .line 20
    .line 21
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lwv7;

    .line 24
    .line 25
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lvgb;

    .line 28
    .line 29
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lvgb;

    .line 32
    .line 33
    new-instance v4, Lh3d;

    .line 34
    .line 35
    sget-object v5, Lg3d;->Companion:Lf3d;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Lxw7;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-array v6, v9, [C

    .line 46
    .line 47
    const/16 v7, 0x2f

    .line 48
    .line 49
    aput-char v7, v6, v8

    .line 50
    .line 51
    invoke-static {v5, v6}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "/"

    .line 60
    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v5, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v7, v6, v6}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_0
    new-instance v6, Lg3d;

    .line 79
    .line 80
    invoke-static {v2}, Lqoc;->v0(Lwv7;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v7, v1, Lxw7;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Lxw7;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lmla;->b(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    move-object v1, v10

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    if-nez v1, :cond_3

    .line 110
    .line 111
    const-string v1, "New session"

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v10, v5

    .line 128
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, v6, Lg3d;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v7, v6, Lg3d;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v6, Lg3d;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v10, v6, Lg3d;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v6, v4, Lh3d;->a:Lg3d;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v0, v4}, Lsca;->k(Lvgb;Lvgb;Lk3d;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lelc;->a:Lelc;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ll82;

    .line 162
    .line 163
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lo47;

    .line 166
    .line 167
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lo47;

    .line 170
    .line 171
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lozc;

    .line 174
    .line 175
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v2, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Ljg3;->X:Ljg3;

    .line 181
    .line 182
    invoke-interface {v3, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lpj7;

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-direct {v2, v0, v10, v3}, Lpj7;-><init>(Lozc;Lw62;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v10, v10, v2, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lelc;->a:Lelc;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_1
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lo74;

    .line 200
    .line 201
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Ly88;

    .line 208
    .line 209
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    new-instance v4, Lm5c;

    .line 214
    .line 215
    invoke-direct {v4, v2, v3, v0}, Lm5c;-><init>(Ljava/lang/String;Ly88;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lelc;->a:Lelc;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_2
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ltwb;

    .line 227
    .line 228
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lkoc;

    .line 231
    .line 232
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lo47;

    .line 235
    .line 236
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lo47;

    .line 239
    .line 240
    invoke-virtual {v1}, Ltwb;->h()Letb;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :try_start_0
    invoke-static {v4}, Lhq0;->m0(Letb;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Ltwb;->a(Letb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ltwb;->c()V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3, v1, v0}, Lvcc;->f(Lkoc;Lo47;Ltwb;Lo47;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lelc;->a:Lelc;

    .line 257
    .line 258
    return-object v0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-virtual {v1}, Ltwb;->c()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :pswitch_3
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lm74;

    .line 267
    .line 268
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ll82;

    .line 271
    .line 272
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ld3b;

    .line 275
    .line 276
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lm74;

    .line 279
    .line 280
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v1, Laq0;

    .line 284
    .line 285
    const/16 v4, 0xe

    .line 286
    .line 287
    invoke-direct {v1, v3, v10, v4}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v10, v10, v1, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Lf80;

    .line 295
    .line 296
    const/16 v3, 0x11

    .line 297
    .line 298
    invoke-direct {v2, v3}, Lf80;-><init>(B)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v2, Lf80;->Y:Lm74;

    .line 302
    .line 303
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lxf5;->Z(Lo74;)Lrx2;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_4
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Lh19;

    .line 322
    .line 323
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lpa8;

    .line 326
    .line 327
    iget v3, v3, Lh19;->X:I

    .line 328
    .line 329
    iget-object v0, v0, Lpa8;->g:Luo7;

    .line 330
    .line 331
    iget-object v0, v0, Luo7;->X:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, " posting to "

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", attempt "

    .line 350
    .line 351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, ", "

    .line 358
    .line 359
    invoke-static {v4, v1, v0}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_5
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lqz3;

    .line 367
    .line 368
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lo74;

    .line 371
    .line 372
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1}, Lqz3;->a(Lqz3;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Ld79;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v3, v1, Ld79;->a:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v0, v1, Ld79;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lelc;->a:Lelc;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_6
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lp67;

    .line 407
    .line 408
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lhm9;

    .line 411
    .line 412
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ljava/util/List;

    .line 415
    .line 416
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/util/List;

    .line 419
    .line 420
    iget-object v4, v1, Lp67;->c:Lu78;

    .line 421
    .line 422
    invoke-virtual {v4, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v1, Lp67;->b:Lu78;

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v1, Lp67;->d:Lu78;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lelc;->a:Lelc;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_7
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lo74;

    .line 441
    .line 442
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lr78;

    .line 449
    .line 450
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lo47;

    .line 453
    .line 454
    invoke-virtual {v3}, Lr78;->h()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    add-int/2addr v4, v9

    .line 459
    invoke-virtual {v3, v4}, Lr78;->i(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lelc;->a:Lelc;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_8
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lzx6;

    .line 476
    .line 477
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lnh7;

    .line 480
    .line 481
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lgh7;

    .line 484
    .line 485
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lc84;

    .line 488
    .line 489
    sget-object v4, Lfy6;->a:Ljava/util/Map;

    .line 490
    .line 491
    iget-object v4, v1, Lzx6;->a:Ljava/util/List;

    .line 492
    .line 493
    iget-object v5, v1, Lzx6;->i:Lpy6;

    .line 494
    .line 495
    if-nez v5, :cond_6

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_6
    iget-boolean v6, v1, Lzx6;->j:Z

    .line 499
    .line 500
    if-eqz v6, :cond_7

    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_7
    invoke-virtual {v1}, Lzx6;->b()Lzs7;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_8

    .line 508
    .line 509
    invoke-virtual {v6}, Lzs7;->a()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    goto :goto_3

    .line 514
    :cond_8
    move-object v6, v10

    .line 515
    :goto_3
    invoke-virtual {v5, v6, v4}, Lpy6;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    :goto_4
    iget-object v5, v1, Lzx6;->f:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v6, v1, Lzx6;->c:Ljava/util/Set;

    .line 522
    .line 523
    iget-object v7, v2, Lnh7;->h:Lu78;

    .line 524
    .line 525
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/util/List;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v5, v6, v7, v9}, Lfy6;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Z)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v4}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lzs7;

    .line 552
    .line 553
    if-nez v4, :cond_9

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_9
    invoke-static {v5}, Lfy6;->d(Ljava/lang/String;)Lby6;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    iget-object v5, v5, Lby6;->b:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v5, :cond_a

    .line 563
    .line 564
    new-instance v10, Ldy6;

    .line 565
    .line 566
    invoke-static {v4, v5}, Lfy6;->f(Lzs7;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-direct {v10, v4, v5, v9}, Ldy6;-><init>(Lzs7;Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_a
    new-instance v5, Ldy6;

    .line 575
    .line 576
    invoke-direct {v5, v4, v10, v8}, Ldy6;-><init>(Lzs7;Ljava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    move-object v10, v5

    .line 580
    :goto_5
    if-eqz v10, :cond_c

    .line 581
    .line 582
    iget-object v4, v10, Ldy6;->a:Lzs7;

    .line 583
    .line 584
    iget-boolean v5, v10, Ldy6;->c:Z

    .line 585
    .line 586
    if-eqz v5, :cond_b

    .line 587
    .line 588
    iget-object v1, v10, Ldy6;->b:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_b
    invoke-virtual {v1, v4}, Lzx6;->f(Lzs7;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    :goto_6
    iget-object v3, v3, Lgh7;->a:Ljava/util/List;

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Lnh7;->l(Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0, v4, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :cond_c
    sget-object v0, Lelc;->a:Lelc;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_9
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lo74;

    .line 609
    .line 610
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Liu5;

    .line 613
    .line 614
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Ljava/lang/String;

    .line 617
    .line 618
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lo47;

    .line 621
    .line 622
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-interface {v0, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Lg5c;

    .line 628
    .line 629
    invoke-direct {v0, v2, v3}, Lg5c;-><init>(Liu5;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    sget-object v0, Lelc;->a:Lelc;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_a
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v5, v1

    .line 641
    check-cast v5, Ljava/lang/Float;

    .line 642
    .line 643
    iget-object v1, v0, Lab;->Z:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ld85;

    .line 646
    .line 647
    iget-object v2, v0, Lab;->c0:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v6, v2

    .line 650
    check-cast v6, Ljava/lang/Float;

    .line 651
    .line 652
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v3, v0

    .line 655
    check-cast v3, Lc85;

    .line 656
    .line 657
    iget-object v0, v1, Ld85;->X:Ljava/lang/Float;

    .line 658
    .line 659
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_d

    .line 664
    .line 665
    iget-object v0, v1, Ld85;->Y:Ljava/lang/Float;

    .line 666
    .line 667
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_e

    .line 672
    .line 673
    :cond_d
    iput-object v5, v1, Ld85;->X:Ljava/lang/Float;

    .line 674
    .line 675
    iput-object v6, v1, Ld85;->Y:Ljava/lang/Float;

    .line 676
    .line 677
    new-instance v2, Lnqb;

    .line 678
    .line 679
    iget-object v4, v1, Ld85;->Z:Lnic;

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-direct/range {v2 .. v7}, Lnqb;-><init>(Lkt;Lnic;Ljava/lang/Object;Ljava/lang/Object;Lrt;)V

    .line 683
    .line 684
    .line 685
    iput-object v2, v1, Ld85;->d0:Lnqb;

    .line 686
    .line 687
    iget-object v0, v1, Ld85;->h0:Lf85;

    .line 688
    .line 689
    iget-object v0, v0, Lf85;->b:Lu78;

    .line 690
    .line 691
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iput-boolean v8, v1, Ld85;->e0:Z

    .line 697
    .line 698
    iput-boolean v9, v1, Ld85;->f0:Z

    .line 699
    .line 700
    :cond_e
    sget-object v0, Lelc;->a:Lelc;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_b
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lo74;

    .line 706
    .line 707
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v4, v2

    .line 710
    check-cast v4, Ljava/lang/String;

    .line 711
    .line 712
    iget-object v2, v0, Lab;->c0:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v5, v2

    .line 715
    check-cast v5, Landroid/graphics/Bitmap;

    .line 716
    .line 717
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v6, v0

    .line 720
    check-cast v6, Ljava/lang/String;

    .line 721
    .line 722
    new-instance v3, Lw7c;

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/16 v8, 0x18

    .line 726
    .line 727
    invoke-direct/range {v3 .. v8}, Lw7c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    sget-object v0, Lelc;->a:Lelc;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_c
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lg94;

    .line 739
    .line 740
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Loe1;

    .line 743
    .line 744
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Lo9b;

    .line 747
    .line 748
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lm17;

    .line 751
    .line 752
    iget-object v4, v1, Lg94;->N:Ltt1;

    .line 753
    .line 754
    iget-object v5, v4, Ltt1;->b:Loe1;

    .line 755
    .line 756
    :try_start_1
    iput-object v2, v4, Ltt1;->b:Loe1;

    .line 757
    .line 758
    iget-object v2, v1, Lg94;->H:Lo9b;

    .line 759
    .line 760
    iget-object v6, v1, Lg94;->o:[I

    .line 761
    .line 762
    iget-object v7, v1, Lg94;->v:Ll37;

    .line 763
    .line 764
    iput-object v10, v1, Lg94;->o:[I

    .line 765
    .line 766
    iput-object v10, v1, Lg94;->v:Ll37;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 767
    .line 768
    :try_start_2
    iput-object v3, v1, Lg94;->H:Lo9b;

    .line 769
    .line 770
    iget-boolean v3, v4, Ltt1;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 771
    .line 772
    :try_start_3
    iput-boolean v8, v4, Ltt1;->e:Z

    .line 773
    .line 774
    iget-object v8, v0, Lm17;->a:Lj17;

    .line 775
    .line 776
    iget-object v10, v0, Lm17;->g:Ljd8;

    .line 777
    .line 778
    iget-object v0, v0, Lm17;->b:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-virtual {v1, v8, v10, v0, v9}, Lg94;->J(Lj17;Ljd8;Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 781
    .line 782
    .line 783
    :try_start_4
    iput-boolean v3, v4, Ltt1;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 784
    .line 785
    :try_start_5
    iput-object v2, v1, Lg94;->H:Lo9b;

    .line 786
    .line 787
    iput-object v6, v1, Lg94;->o:[I

    .line 788
    .line 789
    iput-object v7, v1, Lg94;->v:Ll37;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 790
    .line 791
    iput-object v5, v4, Ltt1;->b:Loe1;

    .line 792
    .line 793
    sget-object v0, Lelc;->a:Lelc;

    .line 794
    .line 795
    return-object v0

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    goto :goto_8

    .line 798
    :catchall_2
    move-exception v0

    .line 799
    goto :goto_7

    .line 800
    :catchall_3
    move-exception v0

    .line 801
    :try_start_6
    iput-boolean v3, v4, Ltt1;->e:Z

    .line 802
    .line 803
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 804
    :goto_7
    :try_start_7
    iput-object v2, v1, Lg94;->H:Lo9b;

    .line 805
    .line 806
    iput-object v6, v1, Lg94;->o:[I

    .line 807
    .line 808
    iput-object v7, v1, Lg94;->v:Ll37;

    .line 809
    .line 810
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 811
    :goto_8
    iput-object v5, v4, Ltt1;->b:Loe1;

    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_d
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lv7c;

    .line 817
    .line 818
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Lvgb;

    .line 821
    .line 822
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lo47;

    .line 825
    .line 826
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lo47;

    .line 829
    .line 830
    iget-boolean v4, v1, Lv7c;->h:Z

    .line 831
    .line 832
    if-nez v4, :cond_f

    .line 833
    .line 834
    sget-object v0, Lr54;->a:Lr54;

    .line 835
    .line 836
    invoke-interface {v2, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_f
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lm74;

    .line 845
    .line 846
    if-eqz v3, :cond_10

    .line 847
    .line 848
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    move-object v10, v3

    .line 853
    check-cast v10, Landroid/graphics/Bitmap;

    .line 854
    .line 855
    :cond_10
    if-eqz v10, :cond_11

    .line 856
    .line 857
    new-instance v0, Lq54;

    .line 858
    .line 859
    iget-object v1, v1, Lv7c;->a:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 865
    .line 866
    .line 867
    iput-object v1, v0, Lq54;->a:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v10, v0, Lq54;->b:Landroid/graphics/Bitmap;

    .line 870
    .line 871
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v2, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_e
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Llxd;

    .line 889
    .line 890
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lkr4;

    .line 893
    .line 894
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v3, Ljava/util/List;

    .line 897
    .line 898
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lea3;

    .line 901
    .line 902
    iget-object v1, v1, Llxd;->b:Lo74;

    .line 903
    .line 904
    new-instance v4, Lsqa;

    .line 905
    .line 906
    iget-object v2, v2, Lkr4;->a:Ldm4;

    .line 907
    .line 908
    iget-object v2, v2, Ldm4;->a:Lwv7;

    .line 909
    .line 910
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ljava/lang/String;

    .line 919
    .line 920
    invoke-direct {v4, v2, v3}, Lsqa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v1, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Lea3;->a()V

    .line 927
    .line 928
    .line 929
    sget-object v0, Lelc;->a:Lelc;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_f
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lu62;

    .line 935
    .line 936
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v9, v2

    .line 939
    check-cast v9, Laz;

    .line 940
    .line 941
    iget-object v2, v0, Lab;->c0:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v10, v2

    .line 944
    check-cast v10, Ljava/util/UUID;

    .line 945
    .line 946
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v11, v0

    .line 949
    check-cast v11, Lrx8;

    .line 950
    .line 951
    new-instance v8, Ls;

    .line 952
    .line 953
    const/16 v13, 0x16

    .line 954
    .line 955
    const/4 v12, 0x0

    .line 956
    invoke-direct/range {v8 .. v13}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 957
    .line 958
    .line 959
    invoke-static {v1, v12, v12, v8, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 960
    .line 961
    .line 962
    sget-object v0, Lelc;->a:Lelc;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_10
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lld1;

    .line 968
    .line 969
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Lvd1;

    .line 972
    .line 973
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v3, Ljava/lang/String;

    .line 976
    .line 977
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Ljc1;

    .line 980
    .line 981
    iget-object v4, v1, Lld1;->r:Lvd1;

    .line 982
    .line 983
    if-eqz v4, :cond_12

    .line 984
    .line 985
    iget-object v5, v4, Lvd1;->a:Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v5, v9}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    iget-object v12, v4, Lvd1;->b:Ljc1;

    .line 992
    .line 993
    iget-object v13, v4, Lvd1;->c:Lc84;

    .line 994
    .line 995
    iget-object v14, v4, Lvd1;->d:Lm74;

    .line 996
    .line 997
    iget-object v15, v4, Lvd1;->e:Lm74;

    .line 998
    .line 999
    iget-object v4, v4, Lvd1;->f:Lm74;

    .line 1000
    .line 1001
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    new-instance v10, Lvd1;

    .line 1014
    .line 1015
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    invoke-direct/range {v10 .. v16}, Lvd1;-><init>(Ljava/util/List;Ljc1;Lc84;Lm74;Lm74;Lm74;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_12
    iput-object v10, v1, Lld1;->r:Lvd1;

    .line 1021
    .line 1022
    iget-object v1, v2, Lvd1;->c:Lc84;

    .line 1023
    .line 1024
    invoke-interface {v1, v3, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, v2, Lvd1;->a:Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v9, v0}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ljava/lang/String;

    .line 1034
    .line 1035
    if-nez v0, :cond_13

    .line 1036
    .line 1037
    iget-object v0, v2, Lvd1;->f:Lm74;

    .line 1038
    .line 1039
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_13
    sget-object v0, Lelc;->a:Lelc;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_11
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lh41;

    .line 1048
    .line 1049
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Landroid/content/Context;

    .line 1052
    .line 1053
    iget-object v8, v0, Lab;->c0:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v8, Lub0;

    .line 1056
    .line 1057
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lrc3;

    .line 1060
    .line 1061
    const-string v11, "Created CameraPipe in "

    .line 1062
    .line 1063
    const-string v12, "Create CameraPipe"

    .line 1064
    .line 1065
    :try_start_8
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v12

    .line 1072
    new-instance v14, Lr51;

    .line 1073
    .line 1074
    invoke-static {v2}, Lv62;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    new-instance v15, Lt51;

    .line 1082
    .line 1083
    iget-object v8, v8, Lub0;->a:Ljava/util/concurrent/Executor;

    .line 1084
    .line 1085
    invoke-static {v8}, Lkca;->K(Ljava/util/concurrent/Executor;)Lcu9;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    const/16 v16, 0x77

    .line 1090
    .line 1091
    and-int/lit8 v16, v16, 0x8

    .line 1092
    .line 1093
    if-eqz v16, :cond_14

    .line 1094
    .line 1095
    move-object v8, v10

    .line 1096
    :cond_14
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    iput-object v8, v15, Lt51;->a:Ljava/util/concurrent/Executor;

    .line 1100
    .line 1101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1102
    .line 1103
    .line 1104
    new-instance v8, Lq51;

    .line 1105
    .line 1106
    iget-object v1, v1, Lh41;->a:Ln41;

    .line 1107
    .line 1108
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    iget-object v3, v1, Ln41;->Y:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v3, Lj51;

    .line 1116
    .line 1117
    iget-object v1, v1, Ln41;->Z:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lmhb;

    .line 1120
    .line 1121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    iput-object v3, v8, Lq51;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 1125
    .line 1126
    iput-object v1, v8, Lq51;->b:Lmhb;

    .line 1127
    .line 1128
    iput-object v0, v8, Lq51;->c:Lrc3;

    .line 1129
    .line 1130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v14, v2, v15, v8}, Lr51;-><init>(Landroid/content/Context;Lt51;Lq51;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v14}, Ly51;->a(Lr51;)Lw51;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v7, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_15

    .line 1145
    .line 1146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v1

    .line 1150
    sub-long/2addr v1, v12

    .line 1151
    long-to-double v1, v1

    .line 1152
    div-double v1, v1, v16

    .line 1153
    .line 1154
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v10, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1175
    .line 1176
    .line 1177
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1178
    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :catchall_4
    move-exception v0

    .line 1182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :pswitch_12
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Landroid/content/Context;

    .line 1194
    .line 1195
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lub0;

    .line 1198
    .line 1199
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v3, Lxj;

    .line 1202
    .line 1203
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Ln41;

    .line 1206
    .line 1207
    const-string v4, "CameraFactoryAdapter#appComponent"

    .line 1208
    .line 1209
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v11

    .line 1216
    new-instance v4, Lij9;

    .line 1217
    .line 1218
    iget-object v8, v3, Lxj;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v8, Lfnb;

    .line 1221
    .line 1222
    invoke-virtual {v8}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    check-cast v8, Lw51;

    .line 1227
    .line 1228
    iget-object v13, v3, Lxj;->f:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v13, Lw31;

    .line 1231
    .line 1232
    iget-object v3, v3, Lxj;->e:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Le81;

    .line 1235
    .line 1236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v1, v4, Lij9;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v2, v4, Lij9;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v8, v4, Lij9;->c:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v0, v4, Lij9;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v13, v4, Lij9;->e:Ljava/lang/Object;

    .line 1257
    .line 1258
    iput-object v3, v4, Lij9;->f:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1261
    .line 1262
    .line 1263
    new-instance v0, Lpa2;

    .line 1264
    .line 1265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    iput-object v0, v0, Lpa2;->b:Lpa2;

    .line 1269
    .line 1270
    iput-object v4, v0, Lpa2;->a:Lij9;

    .line 1271
    .line 1272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v7, v6}, Lsca;->f0(ILjava/lang/String;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eqz v1, :cond_16

    .line 1280
    .line 1281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v1

    .line 1285
    sub-long/2addr v1, v11

    .line 1286
    long-to-double v1, v1

    .line 1287
    div-double v1, v1, v16

    .line 1288
    .line 1289
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-static {v10, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    const-string v2, "Created CameraFactoryAdapter in "

    .line 1306
    .line 1307
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1315
    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_13
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lnu0;

    .line 1321
    .line 1322
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Ljava/util/UUID;

    .line 1325
    .line 1326
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v3, Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lo47;

    .line 1333
    .line 1334
    invoke-interface {v0, v10}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, Lnu0;->a:Ljava/util/HashMap;

    .line 1341
    .line 1342
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lku0;

    .line 1347
    .line 1348
    if-nez v0, :cond_17

    .line 1349
    .line 1350
    goto :goto_a

    .line 1351
    :cond_17
    invoke-static {v3, v9, v9}, Lvo6;->t(Ljava/lang/String;ZZ)Llt0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    sget-object v2, Lht0;->a:Lht0;

    .line 1356
    .line 1357
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_18

    .line 1362
    .line 1363
    iget-object v0, v0, Lku0;->c:Landroid/webkit/WebView;

    .line 1364
    .line 1365
    if-eqz v0, :cond_1b

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_a

    .line 1371
    :cond_18
    sget-object v2, Lit0;->a:Lit0;

    .line 1372
    .line 1373
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_1b

    .line 1378
    .line 1379
    instance-of v2, v1, Lkt0;

    .line 1380
    .line 1381
    if-eqz v2, :cond_19

    .line 1382
    .line 1383
    iget-object v0, v0, Lku0;->d:Lo74;

    .line 1384
    .line 1385
    if-eqz v0, :cond_1b

    .line 1386
    .line 1387
    new-instance v2, Lqs0;

    .line 1388
    .line 1389
    check-cast v1, Lkt0;

    .line 1390
    .line 1391
    iget-object v1, v1, Lkt0;->a:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-direct {v2, v1}, Lqs0;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    goto :goto_a

    .line 1400
    :cond_19
    instance-of v2, v1, Ljt0;

    .line 1401
    .line 1402
    if-eqz v2, :cond_1a

    .line 1403
    .line 1404
    check-cast v1, Ljt0;

    .line 1405
    .line 1406
    iget-object v1, v1, Ljt0;->a:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-static {v0, v1}, Lnu0;->h(Lku0;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_a

    .line 1412
    :cond_1a
    invoke-static {}, Lm62;->a()V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_b

    .line 1416
    :cond_1b
    :goto_a
    sget-object v10, Lelc;->a:Lelc;

    .line 1417
    .line 1418
    :goto_b
    return-object v10

    .line 1419
    :pswitch_14
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v1, Ld3b;

    .line 1422
    .line 1423
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v2, Ll82;

    .line 1426
    .line 1427
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v3, Lwr;

    .line 1430
    .line 1431
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lm74;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Ld3b;->d()Le3b;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    sget-object v5, Le3b;->Y:Le3b;

    .line 1440
    .line 1441
    if-ne v4, v5, :cond_1c

    .line 1442
    .line 1443
    iget-object v4, v1, Ld3b;->e:Lxj;

    .line 1444
    .line 1445
    invoke-virtual {v4}, Lxj;->f()Lbf2;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    sget-object v5, Le3b;->Z:Le3b;

    .line 1450
    .line 1451
    invoke-virtual {v4, v5}, Lbf2;->c(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_1c

    .line 1456
    .line 1457
    new-instance v0, Laq0;

    .line 1458
    .line 1459
    invoke-direct {v0, v1, v10, v8}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v2, v10, v10, v0, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1463
    .line 1464
    .line 1465
    new-instance v0, Lwj0;

    .line 1466
    .line 1467
    invoke-direct {v0, v3, v10, v9}, Lwj0;-><init>(Lwr;Lw62;B)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v2, v10, v10, v0, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1471
    .line 1472
    .line 1473
    goto :goto_c

    .line 1474
    :cond_1c
    new-instance v3, Laq0;

    .line 1475
    .line 1476
    invoke-direct {v3, v1, v10, v9}, Laq0;-><init>(Ld3b;Lw62;B)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v2, v10, v10, v3, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    new-instance v3, Ltp0;

    .line 1484
    .line 1485
    invoke-direct {v3, v8}, Ltp0;-><init>(B)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v1, v3, Ltp0;->Y:Ld3b;

    .line 1489
    .line 1490
    iput-object v0, v3, Ltp0;->Z:Lm74;

    .line 1491
    .line 1492
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v3}, Lxf5;->Z(Lo74;)Lrx2;

    .line 1496
    .line 1497
    .line 1498
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 1499
    .line 1500
    return-object v0

    .line 1501
    :pswitch_15
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Lg19;

    .line 1504
    .line 1505
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Lpqc;

    .line 1508
    .line 1509
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v3, Lji8;

    .line 1512
    .line 1513
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lm74;

    .line 1516
    .line 1517
    iget v4, v1, Lg19;->X:F

    .line 1518
    .line 1519
    invoke-virtual {v2}, Lpqc;->b()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v5

    .line 1523
    invoke-static {v5, v6}, Lmqc;->d(J)F

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1528
    .line 1529
    mul-float/2addr v2, v5

    .line 1530
    add-float/2addr v2, v4

    .line 1531
    iget v1, v1, Lg19;->X:F

    .line 1532
    .line 1533
    invoke-interface {v3, v1}, Luk2;->j0(F)F

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1538
    .line 1539
    cmpl-float v1, v1, v4

    .line 1540
    .line 1541
    if-gtz v1, :cond_1d

    .line 1542
    .line 1543
    invoke-interface {v3, v2}, Luk2;->j0(F)F

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    const/high16 v2, 0x42f00000    # 120.0f

    .line 1548
    .line 1549
    cmpl-float v1, v1, v2

    .line 1550
    .line 1551
    if-lez v1, :cond_1e

    .line 1552
    .line 1553
    :cond_1d
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    :cond_1e
    sget-object v0, Lelc;->a:Lelc;

    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :pswitch_16
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, La04;

    .line 1562
    .line 1563
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Lo47;

    .line 1566
    .line 1567
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v3, Lo47;

    .line 1570
    .line 1571
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lo47;

    .line 1574
    .line 1575
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    check-cast v4, Ljava/lang/Boolean;

    .line 1580
    .line 1581
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v3, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    check-cast v2, Ljava/lang/Boolean;

    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_1f

    .line 1598
    .line 1599
    invoke-static {v1}, La04;->a(La04;)Z

    .line 1600
    .line 1601
    .line 1602
    :cond_1f
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    check-cast v1, Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    xor-int/2addr v1, v9

    .line 1613
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lelc;->a:Lelc;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_17
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Le3;

    .line 1626
    .line 1627
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v2, Lm74;

    .line 1630
    .line 1631
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Lsgb;

    .line 1634
    .line 1635
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lo47;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Le3;->b()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    sget-object v0, Ltv;->a:Ltv;

    .line 1654
    .line 1655
    invoke-virtual {v3, v0}, Lsgb;->c(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v0, Lelc;->a:Lelc;

    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_18
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v1, Lpd;

    .line 1664
    .line 1665
    iget-object v3, v0, Lab;->Z:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v3, Lcg;

    .line 1668
    .line 1669
    iget-object v4, v0, Lab;->c0:Ljava/lang/Object;

    .line 1670
    .line 1671
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lo47;

    .line 1674
    .line 1675
    iput-object v3, v1, Lpd;->g:Lcg;

    .line 1676
    .line 1677
    iput-object v4, v1, Lpd;->h:Ljava/lang/Object;

    .line 1678
    .line 1679
    iget-object v3, v1, Lpd;->c:Lp;

    .line 1680
    .line 1681
    if-nez v3, :cond_20

    .line 1682
    .line 1683
    new-instance v3, Lp;

    .line 1684
    .line 1685
    invoke-direct {v3, v2}, Lp;-><init>(B)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v1, v3, Lp;->Y:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v0, v3, Lp;->Z:Ljava/lang/Object;

    .line 1691
    .line 1692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1693
    .line 1694
    .line 1695
    iput-object v3, v1, Lpd;->c:Lp;

    .line 1696
    .line 1697
    :cond_20
    sget-object v0, Lelc;->a:Lelc;

    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :pswitch_19
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Lmf;

    .line 1703
    .line 1704
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lcg;

    .line 1707
    .line 1708
    iget-object v3, v0, Lab;->c0:Ljava/lang/Object;

    .line 1709
    .line 1710
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Leg;

    .line 1713
    .line 1714
    iput-object v2, v1, Lmf;->a:Lcg;

    .line 1715
    .line 1716
    iput-object v3, v1, Lmf;->b:Ljava/lang/Object;

    .line 1717
    .line 1718
    iput-object v0, v1, Lmf;->c:Leg;

    .line 1719
    .line 1720
    sget-object v0, Lelc;->a:Lelc;

    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_1a
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1724
    .line 1725
    move-object v13, v1

    .line 1726
    check-cast v13, Lbb;

    .line 1727
    .line 1728
    iget-object v1, v0, Lab;->Z:Ljava/lang/Object;

    .line 1729
    .line 1730
    move-object v12, v1

    .line 1731
    check-cast v12, Lac;

    .line 1732
    .line 1733
    iget-object v1, v0, Lab;->c0:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lwn6;

    .line 1736
    .line 1737
    iget-object v0, v0, Lab;->d0:Ljava/lang/Object;

    .line 1738
    .line 1739
    move-object v15, v0

    .line 1740
    check-cast v15, Lbm3;

    .line 1741
    .line 1742
    iget-object v0, v13, Lbb;->a:Lvn6;

    .line 1743
    .line 1744
    if-eqz v0, :cond_22

    .line 1745
    .line 1746
    :cond_21
    :goto_d
    move v14, v9

    .line 1747
    goto :goto_f

    .line 1748
    :cond_22
    :try_start_9
    iget-object v0, v1, Lwn6;->a:Lc84;

    .line 1749
    .line 1750
    iget-object v3, v1, Lwn6;->c:Lm74;

    .line 1751
    .line 1752
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    new-instance v4, Ll4;

    .line 1757
    .line 1758
    invoke-direct {v4, v2}, Ll4;-><init>(B)V

    .line 1759
    .line 1760
    .line 1761
    iput-object v12, v4, Ll4;->Y:Ljava/lang/Object;

    .line 1762
    .line 1763
    iput-object v15, v4, Ll4;->Z:Ljava/lang/Object;

    .line 1764
    .line 1765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v0, v3, v4}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Lvn6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1773
    .line 1774
    goto :goto_e

    .line 1775
    :catchall_5
    move-exception v0

    .line 1776
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :goto_e
    instance-of v2, v0, Lma9;

    .line 1781
    .line 1782
    xor-int/lit8 v9, v2, 0x1

    .line 1783
    .line 1784
    if-nez v2, :cond_21

    .line 1785
    .line 1786
    check-cast v0, Lvn6;

    .line 1787
    .line 1788
    iput-object v0, v13, Lbb;->a:Lvn6;

    .line 1789
    .line 1790
    goto :goto_d

    .line 1791
    :goto_f
    iget-boolean v0, v13, Lbb;->b:Z

    .line 1792
    .line 1793
    if-eqz v0, :cond_23

    .line 1794
    .line 1795
    iget-object v0, v13, Lbb;->a:Lvn6;

    .line 1796
    .line 1797
    if-eqz v0, :cond_23

    .line 1798
    .line 1799
    iget-object v1, v1, Lwn6;->b:Lo74;

    .line 1800
    .line 1801
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    iput-object v10, v13, Lbb;->a:Lvn6;

    .line 1805
    .line 1806
    :cond_23
    iget-object v0, v12, Lac;->m:Lu62;

    .line 1807
    .line 1808
    new-instance v11, Ls;

    .line 1809
    .line 1810
    const/16 v16, 0x0

    .line 1811
    .line 1812
    invoke-direct/range {v11 .. v16}, Ls;-><init>(Lac;Lbb;ZLbm3;Lw62;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v0, v10, v10, v11, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1816
    .line 1817
    .line 1818
    sget-object v0, Lelc;->a:Lelc;

    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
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
