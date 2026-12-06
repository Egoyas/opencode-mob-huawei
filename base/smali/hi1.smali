.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhi1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lhi1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lvd3;->B:Lvd3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "No default glance id"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_1
    return-object v1

    .line 22
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "No default context"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_4
    new-instance p0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "No default size"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_6
    return-object v1

    .line 57
    :pswitch_7
    new-instance p0, Lay1;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lay1;-><init>(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_8
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_9
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    sget-object p0, Lww1;->z:Leqb;

    .line 80
    .line 81
    const-string v1, "OPENCODE_LAB_SERVER_URL"

    .line 82
    .line 83
    invoke-static {v1}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "1"

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const-string v1, "OPENCODE_LAB_PERSIST_COMPOSER"

    .line 92
    .line 93
    invoke-static {v1}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    invoke-static {p0}, Leqb;->I(Leqb;)Lww1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    const-string p0, "OPENCODE_LAB_RESET_COMPOSER_PERSISTENCE"

    .line 110
    .line 111
    invoke-static {p0}, Ltjd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    const-string v1, "ComposerAttachments"

    .line 120
    .line 121
    const-string v2, "composer-state.json"

    .line 122
    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    new-instance p0, Ljava/io/File;

    .line 126
    .line 127
    invoke-static {}, Leqb;->A()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {p0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    new-instance p0, Ljava/io/File;

    .line 138
    .line 139
    invoke-static {}, Leqb;->A()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {p0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lhr3;->n0(Ljava/io/File;)Z

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-static {}, Leqb;->A()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v3, Ljava/io/File;

    .line 154
    .line 155
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lzp9;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v6, Lxw1;

    .line 173
    .line 174
    invoke-direct {v6, v0}, Lxw1;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v6, Lxw1;->Y:Ljava/io/File;

    .line 178
    .line 179

    .line 180
    .line 181
    .line 182
    new-instance v7, Lp;

    .line 183
    .line 184
    const/16 v1, 0x18

    .line 185
    .line 186
    invoke-direct {v7, v1}, Lp;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v7, Lp;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p0, v7, Lp;->Z:Ljava/lang/Object;

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    new-instance v8, Lbx1;

    .line 197
    .line 198
    invoke-direct {v8, v0}, Lbx1;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v8, Lbx1;->Y:Ljava/io/File;

    .line 202
    .line 203

    .line 204
    .line 205
    .line 206
    new-instance v9, Lxa;

    .line 207
    .line 208
    const/16 v0, 0x13

    .line 209
    .line 210
    invoke-direct {v9, v0}, Lxa;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v9, Lxa;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p0, v9, Lxa;->Z:Ljava/lang/Object;

    .line 216
    .line 217

    .line 218
    .line 219
    .line 220
    new-instance v10, Lbx1;

    .line 221
    .line 222
    const/4 p0, 0x1

    .line 223
    invoke-direct {v10, p0}, Lbx1;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v10, Lbx1;->Y:Ljava/io/File;

    .line 227
    .line 228

    .line 229
    .line 230
    .line 231
    new-instance v11, Lb21;

    .line 232
    .line 233
    const/16 p0, 0x8

    .line 234
    .line 235
    invoke-direct {v11, p0}, Lb21;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v11, Lb21;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v11, Lb21;->Z:Ljava/lang/Object;

    .line 241
    .line 242

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v4 .. v11}, Lzp9;-><init>(Ljava/lang/String;Lg84;Li84;Li84;Lw84;Li84;Lg84;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lzc3;->Y:Lnpb;

    .line 249
    .line 250
    const/16 p0, 0x1f4

    .line 251
    .line 252
    sget-object v1, Lfd3;->c0:Lfd3;

    .line 253
    .line 254
    invoke-static {p0, v1}, Lcf;->j0(ILfd3;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    new-instance p0, Lhi1;

    .line 259
    .line 260
    invoke-direct {p0, v0}, Lhi1;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v1, v2, p0}, Leqb;->N(Lzp9;JLg84;)Lww1;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_0
    return-object p0

    .line 268
    :pswitch_b
    const/4 p0, 0x0

    .line 269
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_c
    return-object v1

    .line 275
    :pswitch_d
    return-object v2

    .line 276
    :pswitch_e
    return-object v1

    .line 277
    :pswitch_f
    new-instance p0, Lzm5;

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-direct {p0, v0}, Lzm5;-><init>(I)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_10
    return-object v2

    .line 285
    :pswitch_11
    new-instance p0, Lq30;

    .line 286
    .line 287
    sget-object v1, Lmx7;->a:Lmx7;

    .line 288
    .line 289
    invoke-direct {p0, v1, v0}, Lq30;-><init>(Lbk5;B)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_12
    new-instance p0, Lq30;

    .line 294
    .line 295
    sget-object v1, Lgj7;->a:Lgj7;

    .line 296
    .line 297
    invoke-direct {p0, v1, v0}, Lq30;-><init>(Lbk5;B)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_13
    new-instance p0, Lq30;

    .line 302
    .line 303
    sget-object v1, Lup8;->a:Lup8;

    .line 304
    .line 305
    invoke-direct {p0, v1, v0}, Lq30;-><init>(Lbk5;B)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_14
    new-instance p0, Ldz;

    .line 310
    .line 311
    const/16 v2, 0xf

    .line 312
    .line 313
    invoke-direct {p0, v2, v0}, Ldz;-><init>(BZ)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Ljava/lang/Object;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, p0, Ldz;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v0, p0, Ldz;->Z:Ljava/lang/Object;

    .line 329
    .line 330
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Ldz;->c0:Ljava/lang/Object;

    .line 336
    .line 337

    .line 338
    .line 339
    .line 340
    sget-object v0, Lq08;->c:Ll04;

    .line 341
    .line 342
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lq08;

    .line 347
    .line 348
    iget-object v0, v0, Lq08;->a:Lg84;

    .line 349
    .line 350
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lp08;

    .line 355
    .line 356
    iget-object v0, v0, Lp08;->d:Luf7;

    .line 357
    .line 358
    invoke-virtual {v0}, Luf7;->a()Ltf7;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-wide/16 v2, 0x3c

    .line 363
    .line 364
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3, v4}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v2, 0x19

    .line 370
    .line 371
    const-string v5, "interval"

    .line 372
    .line 373
    invoke-static {v5, v2, v3, v4}, Lx7e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iput v2, v0, Ltf7;->B:I

    .line 378
    .line 379
    new-instance v2, Luf7;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Luf7;-><init>(Ltf7;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v3, Lrx2;->a:Lhh2;

    .line 389
    .line 390
    sget-object v3, Lkg2;->Z:Lkg2;

    .line 391
    .line 392
    invoke-static {v0, v3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v3, Lui1;

    .line 401
    .line 402
    new-instance v4, Ld4;

    .line 403
    .line 404
    const/16 v5, 0xd

    .line 405
    .line 406
    invoke-direct {v4, v5}, Ld4;-><init>(B)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v4, Ld4;->Y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object p0, v4, Ld4;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v0, v4, Ld4;->c0:Ljava/lang/Object;

    .line 414
    .line 415

    .line 416
    .line 417
    .line 418
    new-instance v0, Lti1;

    .line 419
    .line 420
    invoke-direct {v0, p0, v1}, Lti1;-><init>(Ldz;Li72;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v4, v3, Lui1;->a:Li84;

    .line 427
    .line 428
    iput-object v0, v3, Lui1;->b:Ly84;

    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_15
    const-string p0, "client tools: refusal on close failed, socket closing"

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_16
    const-string p0, "client tools: reply failed, socket closing"

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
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
