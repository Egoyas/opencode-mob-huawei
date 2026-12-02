.class public final Lee;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lee;->d0:B

    iput-object p1, p0, Lee;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lee;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lee;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lee;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lee;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lee;->d0:B

    iput-object p1, p0, Lee;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lee;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lee;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lee;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lmq7;Landroid/graphics/Bitmap;Lo74;Lwv7;Lo47;Lo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lee;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lee;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lee;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lee;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lee;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lee;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lee;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lq09;Lp09;Loz6;Lw62;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lee;->d0:B

    .line 21
    iput-object p1, p0, Lee;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lee;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lee;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lee;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lee;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll82;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhi2; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm0c; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lee;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ll82;

    .line 35
    .line 36
    iget-object v1, p0, Lee;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lg0a;

    .line 39
    .line 40
    iget-object v1, v1, Lg0a;->e:Lfnb;

    .line 41
    .line 42
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ld0a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ld0a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_10

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p0, Lee;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Laoc;

    .line 57
    .line 58
    iget-object v5, p0, Lee;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    iput-object p1, p0, Lee;->f0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v3, p0, Lee;->e0:Z

    .line 65
    .line 66
    const-wide/16 v6, 0x1388

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6, v7, p0}, Laoc;->b(Ljava/util/List;JLy62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move-object v0, p1

    .line 76
    move-object p1, v1

    .line 77
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Lhi2; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lm0c; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    invoke-static {v0}, Lk46;->Z(Ll82;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x4

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    iget-object v0, p0, Lee;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Laoc;

    .line 109
    .line 110
    iget-object v1, v0, Laoc;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v2, p0, Lee;->i0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/List;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Lki6;->V0(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v5, 0x10

    .line 128
    .line 129
    if-ge v4, v5, :cond_4

    .line 130
    .line 131
    move v4, v5

    .line 132
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lii2;

    .line 153
    .line 154
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    check-cast v7, Landroid/view/Surface;

    .line 165
    .line 166
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_5
    const-string p0, "Required value was null."

    .line 174
    .line 175
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    iput-object v5, v0, Laoc;->h:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v0}, Laoc;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit v1

    .line 187
    iget-object v0, p0, Lee;->j0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/util/Map;

    .line 190
    .line 191
    iget-object v1, p0, Lee;->i0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v2, p0, Lee;->k0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ls41;

    .line 198
    .line 199
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Laoc;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lehb;

    .line 228
    .line 229
    iget v5, v5, Lehb;->a:I

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroid/view/Surface;

    .line 244
    .line 245
    const-string v7, "CXCP"

    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    invoke-static {v8, v7}, Lsca;->f0(ILjava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_7

    .line 253
    .line 254
    const-string v7, "CXCP"

    .line 255
    .line 256
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v9, "Configured "

    .line 259
    .line 260
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v9, " for "

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Lehb;->b(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-virtual {v2, v5, v6}, Ls41;->f(ILandroid/view/Surface;)V

    .line 286
    .line 287
    .line 288
    iget-object v6, p0, Laoc;->c:Lp55;

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lii2;

    .line 295
    .line 296
    invoke-interface {v6, v5, v4, v2}, Lp55;->d(ILii2;Ls41;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    const-string p0, "CXCP"

    .line 301
    .line 302
    invoke-static {v3, p0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_9

    .line 307
    .line 308
    const-string p0, "CXCP"

    .line 309
    .line 310
    const-string p1, "Surface setup complete"

    .line 311
    .line 312
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    return-object p0

    .line 318
    :goto_3
    monitor-exit v1

    .line 319
    throw p0

    .line 320
    :cond_a
    const-string v0, "CXCP"

    .line 321
    .line 322
    invoke-static {v4, v0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    const-string v0, "CXCP"

    .line 329
    .line 330
    const-string v1, "Surface setup failed: Some Surfaces are invalid"

    .line 331
    .line 332
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    :cond_b
    iget-object v0, p0, Lee;->g0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lg0a;

    .line 338
    .line 339
    iget-object p0, p0, Lee;->i0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lii2;

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Lg0a;->a(Lii2;)V

    .line 354
    .line 355
    .line 356
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_c
    :goto_4
    const-string p0, "CXCP"

    .line 360
    .line 361
    invoke-static {v3, p0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_d

    .line 366
    .line 367
    const-string p0, "CXCP"

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v2, "Failed to get Surfaces: isActive="

    .line 372
    .line 373
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lk46;->Z(Ll82;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v0, ", surfaces="

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    .line 400
    return-object p0

    .line 401
    :catch_1
    const-string p0, "CXCP"

    .line 402
    .line 403
    invoke-static {v4, p0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-eqz p0, :cond_e

    .line 408
    .line 409
    const-string p0, "CXCP"

    .line 410
    .line 411
    const-string p1, "Failed to get Surfaces within 5000 ms"

    .line 412
    .line 413
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    return-object p0

    .line 419
    :goto_5
    const-string v0, "CXCP"

    .line 420
    .line 421
    invoke-static {v4, v0}, Lsca;->f0(ILjava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    const-string v0, "CXCP"

    .line 428
    .line 429
    const-string v1, "Failed to get Surfaces: Surfaces closed"

    .line 430
    .line 431
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    .line 433
    .line 434
    :cond_f
    iget-object p0, p0, Lee;->g0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lg0a;

    .line 437
    .line 438
    iget-object p1, p1, Lhi2;->X:Lii2;

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Lg0a;->a(Lii2;)V

    .line 441
    .line 442
    .line 443
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    return-object p0

    .line 446
    :cond_10
    const-string p0, "Check failed."

    .line 447
    .line 448
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v2
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lee;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lee;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lee;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lax3;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lee;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ll82;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lee;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ll82;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lee;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ll82;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lee;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ll82;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lee;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ll82;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lee;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ll82;

    .line 144
    .line 145
    check-cast p2, Lw62;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lee;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ll82;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lee;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lee;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lee;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 13

    .line 1
    iget-byte v0, p0, Lee;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lee;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lee;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lee;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lee;

    .line 13
    .line 14
    iget-object v0, p0, Lee;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lsod;

    .line 18
    .line 19
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Lwv7;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Lun7;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lco1;

    .line 32
    .line 33
    const/16 v11, 0xa

    .line 34
    .line 35
    move-object v10, p1

    .line 36
    invoke-direct/range {v4 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v4, Lee;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object v10, p1

    .line 43
    new-instance v5, Lee;

    .line 44
    .line 45
    iget-object p1, p0, Lee;->g0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lg0a;

    .line 49
    .line 50
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    check-cast v7, Laoc;

    .line 54
    .line 55
    move-object v8, v3

    .line 56
    check-cast v8, Ljava/util/List;

    .line 57
    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Ljava/util/Map;

    .line 60
    .line 61
    check-cast v1, Ls41;

    .line 62
    .line 63
    const/16 v12, 0x9

    .line 64
    .line 65
    move-object v11, v10

    .line 66
    move-object v10, v1

    .line 67
    invoke-direct/range {v5 .. v12}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v5, Lee;->f0:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_1
    move-object v10, p1

    .line 74
    new-instance v5, Lee;

    .line 75
    .line 76
    iget-object p1, p0, Lee;->g0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lji8;

    .line 80
    .line 81
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, p0

    .line 84
    check-cast v7, Lo74;

    .line 85
    .line 86
    move-object v8, v3

    .line 87
    check-cast v8, Lo74;

    .line 88
    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Le84;

    .line 91
    .line 92
    check-cast v1, Lo74;

    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    move-object v11, v10

    .line 97
    move-object v10, v1

    .line 98
    invoke-direct/range {v5 .. v12}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v5, Lee;->f0:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_2
    move-object v10, p1

    .line 105
    new-instance v5, Lee;

    .line 106
    .line 107
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    check-cast v6, Lf83;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    check-cast v7, Lo74;

    .line 114
    .line 115
    move-object v8, v2

    .line 116
    check-cast v8, Lo47;

    .line 117
    .line 118
    move-object v9, v1

    .line 119
    check-cast v9, Lm1a;

    .line 120
    .line 121
    const/4 v11, 0x7

    .line 122
    invoke-direct/range {v5 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, v5, Lee;->g0:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_3
    move-object v10, p1

    .line 129
    new-instance v5, Lee;

    .line 130
    .line 131
    iget-object p1, p0, Lee;->g0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, p1

    .line 134
    check-cast v6, Lbz2;

    .line 135
    .line 136
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v7, p0

    .line 139
    check-cast v7, Lt79;

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    check-cast v8, Lx69;

    .line 143
    .line 144
    move-object v9, v2

    .line 145
    check-cast v9, Lm74;

    .line 146
    .line 147
    check-cast v1, La04;

    .line 148
    .line 149
    const/4 v12, 0x6

    .line 150
    move-object v11, v10

    .line 151
    move-object v10, v1

    .line 152
    invoke-direct/range {v5 .. v12}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 153
    .line 154
    .line 155
    iput-object p2, v5, Lee;->f0:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_4
    move-object v10, p1

    .line 159
    new-instance v5, Lee;

    .line 160
    .line 161
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    check-cast v6, Lbt5;

    .line 165
    .line 166
    move-object v7, v3

    .line 167
    check-cast v7, Lls5;

    .line 168
    .line 169
    move-object v8, v2

    .line 170
    check-cast v8, Ll82;

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, Lc84;

    .line 174
    .line 175
    const/4 v11, 0x5

    .line 176
    invoke-direct/range {v5 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :pswitch_5
    move-object v10, p1

    .line 181
    new-instance p0, Lee;

    .line 182
    .line 183
    check-cast v3, Lq09;

    .line 184
    .line 185
    check-cast v2, Lp09;

    .line 186
    .line 187
    check-cast v1, Loz6;

    .line 188
    .line 189
    invoke-direct {p0, v3, v2, v1, v10}, Lee;-><init>(Lq09;Lp09;Loz6;Lw62;)V

    .line 190
    .line 191
    .line 192
    iput-object p2, p0, Lee;->h0:Ljava/lang/Object;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_6
    move-object v10, p1

    .line 196
    new-instance v5, Lee;

    .line 197
    .line 198
    iget-object p1, p0, Lee;->f0:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v6, p1

    .line 201
    check-cast v6, Lmq7;

    .line 202
    .line 203
    iget-object p1, p0, Lee;->g0:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v7, p1

    .line 206
    check-cast v7, Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v8, p0

    .line 211
    check-cast v8, Lo74;

    .line 212
    .line 213
    move-object v9, v3

    .line 214
    check-cast v9, Lwv7;

    .line 215
    .line 216
    check-cast v2, Lo47;

    .line 217
    .line 218
    move-object v11, v1

    .line 219
    check-cast v11, Lo47;

    .line 220
    .line 221
    move-object v12, v10

    .line 222
    move-object v10, v2

    .line 223
    invoke-direct/range {v5 .. v12}, Lee;-><init>(Lmq7;Landroid/graphics/Bitmap;Lo74;Lwv7;Lo47;Lo47;Lw62;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_7
    move-object v10, p1

    .line 228
    new-instance v5, Lee;

    .line 229
    .line 230
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    check-cast v6, Lza6;

    .line 234
    .line 235
    move-object v7, v3

    .line 236
    check-cast v7, Lzw9;

    .line 237
    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Lax9;

    .line 240
    .line 241
    move-object v9, v1

    .line 242
    check-cast v9, Lwv7;

    .line 243
    .line 244
    const/4 v11, 0x2

    .line 245
    invoke-direct/range {v5 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 246
    .line 247
    .line 248
    iput-object p2, v5, Lee;->g0:Ljava/lang/Object;

    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_8
    move-object v10, p1

    .line 252
    new-instance v5, Lee;

    .line 253
    .line 254
    iget-object p1, p0, Lee;->g0:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v6, p1

    .line 257
    check-cast v6, Lji8;

    .line 258
    .line 259
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v7, p0

    .line 262
    check-cast v7, Ln37;

    .line 263
    .line 264
    move-object v8, v3

    .line 265
    check-cast v8, Loc3;

    .line 266
    .line 267
    move-object v9, v2

    .line 268
    check-cast v9, Lm74;

    .line 269
    .line 270
    check-cast v1, Lm74;

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    move-object v11, v10

    .line 274
    move-object v10, v1

    .line 275
    invoke-direct/range {v5 .. v12}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 276
    .line 277
    .line 278
    iput-object p2, v5, Lee;->f0:Ljava/lang/Object;

    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_9
    move-object v10, p1

    .line 282
    new-instance v5, Lee;

    .line 283
    .line 284
    iget-object p0, p0, Lee;->h0:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, p0

    .line 287
    check-cast v6, Landroid/content/Context;

    .line 288
    .line 289
    move-object v7, v3

    .line 290
    check-cast v7, Lmc;

    .line 291
    .line 292
    move-object v8, v2

    .line 293
    check-cast v8, Lod;

    .line 294
    .line 295
    move-object v9, v1

    .line 296
    check-cast v9, Lhf;

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-direct/range {v5 .. v11}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lee;->d0:B

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ll82;

    .line 16
    .line 17
    sget-object v3, Lm82;->X:Lm82;

    .line 18
    .line 19
    iget-boolean v4, v7, Lee;->e0:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-ne v4, v9, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Li74;

    .line 41
    .line 42
    iget-object v4, v7, Lee;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v12, v4

    .line 45
    check-cast v12, Lsod;

    .line 46
    .line 47
    iget-object v4, v7, Lee;->h0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v13, v4

    .line 50
    check-cast v13, Lwv7;

    .line 51
    .line 52
    iget-object v4, v7, Lee;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v4

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v7, Lee;->j0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v15, v4

    .line 60
    check-cast v15, Lun7;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x1b

    .line 65
    .line 66
    invoke-direct/range {v11 .. v17}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v10, v10, v11, v2}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v4, v7, Lee;->k0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lco1;

    .line 76
    .line 77
    new-instance v5, Lsq9;

    .line 78
    .line 79
    iget-object v6, v7, Ly62;->Y:Lc82;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v6}, Lsq9;-><init>(Lc82;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lxf5;->R()Lgz9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v6, Lm4;

    .line 92
    .line 93
    const/16 v8, 0x16

    .line 94
    .line 95
    invoke-direct {v6, v1, v10, v8}, Lm4;-><init>(ILw62;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2, v6}, Lsq9;->g(Lgz9;Lc84;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lxf5;->R()Lgz9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v4, Lpwa;

    .line 106
    .line 107
    const/16 v6, 0x1b

    .line 108
    .line 109
    invoke-direct {v4, v1, v10, v6}, Lpwa;-><init>(ILw62;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2, v4}, Lsq9;->g(Lgz9;Lc84;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v9, v7, Lee;->e0:Z

    .line 118
    .line 119
    invoke-static {v5, v7}, Lsq9;->d(Lsq9;Lfmb;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v3, :cond_2

    .line 124
    .line 125
    move-object v10, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    move-object v10, v1

    .line 128
    check-cast v10, Lvn7;

    .line 129
    .line 130
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lh42;->w(Lc82;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v10

    .line 138
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lee;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_1
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lji8;

    .line 146
    .line 147
    iget-object v1, v7, Lee;->f0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v12, v1

    .line 150
    check-cast v12, Ll82;

    .line 151
    .line 152
    sget-object v1, Lm82;->X:Lm82;

    .line 153
    .line 154
    iget-boolean v2, v7, Lee;->e0:Z

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    if-ne v2, v9, :cond_3

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v13, Lzk8;

    .line 174
    .line 175
    invoke-direct {v13, v0}, Lzk8;-><init>(Luk2;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Lfqb;

    .line 179
    .line 180
    iget-object v2, v7, Lee;->h0:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v14, v2

    .line 183
    check-cast v14, Lo74;

    .line 184
    .line 185
    iget-object v2, v7, Lee;->i0:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v15, v2

    .line 188
    check-cast v15, Lo74;

    .line 189
    .line 190
    iget-object v2, v7, Lee;->j0:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    check-cast v16, Le84;

    .line 195
    .line 196
    iget-object v2, v7, Lee;->k0:Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    check-cast v17, Lo74;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    invoke-direct/range {v11 .. v18}, Lfqb;-><init>(Ll82;Lzk8;Lo74;Lo74;Le84;Lo74;Lw62;)V

    .line 205
    .line 206
    .line 207
    iput-object v10, v7, Lee;->f0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-boolean v9, v7, Lee;->e0:Z

    .line 210
    .line 211
    invoke-static {v0, v11, v7}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v1, :cond_5

    .line 216
    .line 217
    move-object v10, v1

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    :goto_2
    sget-object v10, Lelc;->a:Lelc;

    .line 220
    .line 221
    :goto_3
    return-object v10

    .line 222
    :pswitch_2
    iget-object v0, v7, Lee;->j0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v1, v0

    .line 225
    check-cast v1, Lo47;

    .line 226
    .line 227
    iget-object v0, v7, Lee;->h0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Lf83;

    .line 231
    .line 232
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lax3;

    .line 235
    .line 236
    sget-object v3, Lm82;->X:Lm82;

    .line 237
    .line 238
    iget-boolean v4, v7, Lee;->e0:Z

    .line 239
    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    if-ne v4, v9, :cond_6

    .line 243
    .line 244
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Le19;

    .line 248
    .line 249
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catch_0
    move-exception v0

    .line 254
    goto :goto_7

    .line 255
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 256
    .line 257
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lj1a;->a:Lnf9;

    .line 265
    .line 266
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {v1, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Le19;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    :try_start_1
    new-instance v5, Li1a;

    .line 277
    .line 278
    iget-object v6, v7, Lee;->k0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lm1a;

    .line 281
    .line 282
    invoke-direct {v5, v9}, Li1a;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v5, Li1a;->Y:Le19;

    .line 286
    .line 287
    iput-object v6, v5, Li1a;->Z:Lm1a;

    .line 288
    .line 289
    iput-object v2, v5, Li1a;->c0:Lf83;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    iput-object v10, v7, Lee;->g0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v4, v7, Lee;->f0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-boolean v9, v7, Lee;->e0:Z

    .line 299
    .line 300
    invoke-interface {v0, v5, v7}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    if-ne v0, v3, :cond_8

    .line 305
    .line 306
    move-object v10, v3

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    move-object v3, v4

    .line 309
    :goto_4
    :try_start_2
    iget-boolean v0, v3, Le19;->X:Z

    .line 310
    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {v2}, Lf83;->f()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lo74;

    .line 320
    .line 321
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v0, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v10, Lelc;->a:Lelc;

    .line 327
    .line 328
    :goto_6
    return-object v10

    .line 329
    :catch_1
    move-exception v0

    .line 330
    move-object v3, v4

    .line 331
    :goto_7
    sget-object v4, Lj1a;->a:Lnf9;

    .line 332
    .line 333
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {v1, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v3, Le19;->X:Z

    .line 339
    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    invoke-virtual {v2}, Lf83;->c()V

    .line 343
    .line 344
    .line 345
    :cond_a
    throw v0

    .line 346
    :pswitch_3
    sget-object v1, Lelc;->a:Lelc;

    .line 347
    .line 348
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lbz2;

    .line 351
    .line 352
    iget-object v2, v7, Lee;->f0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ll82;

    .line 355
    .line 356
    sget-object v3, Lm82;->X:Lm82;

    .line 357
    .line 358
    iget-boolean v4, v7, Lee;->e0:Z

    .line 359
    .line 360
    if-eqz v4, :cond_c

    .line 361
    .line 362
    if-ne v4, v9, :cond_b

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, Lbz2;->a:Lu78;

    .line 378
    .line 379
    invoke-virtual {v4, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Lbz2;->b:Lu78;

    .line 383
    .line 384
    invoke-virtual {v4, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lbz2;->c:Lu78;

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v7, Lee;->h0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lt79;

    .line 395
    .line 396
    invoke-virtual {v0}, Lt79;->e()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lx69;

    .line 405
    .line 406
    iget-boolean v0, v0, Lx69;->e:Z

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-object v0, v7, Lee;->j0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lm74;

    .line 413
    .line 414
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_d

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_d
    iput-object v2, v7, Lee;->f0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-boolean v9, v7, Lee;->e0:Z

    .line 430
    .line 431
    const-wide/16 v4, 0x190

    .line 432
    .line 433
    invoke-static {v4, v5, v7}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v3, :cond_e

    .line 438
    .line 439
    move-object v10, v3

    .line 440
    goto :goto_a

    .line 441
    :cond_e
    :goto_8
    iget-object v0, v7, Lee;->k0:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, La04;

    .line 444
    .line 445
    :try_start_3
    invoke-static {v0}, La04;->a(La04;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    .line 447
    .line 448
    :cond_f
    :goto_9
    move-object v10, v1

    .line 449
    goto :goto_a

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_a
    return-object v10

    .line 456
    :pswitch_4
    sget-object v0, Lelc;->a:Lelc;

    .line 457
    .line 458
    iget-object v3, v7, Lee;->h0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v3, Lbt5;

    .line 461
    .line 462
    sget-object v4, Lm82;->X:Lm82;

    .line 463
    .line 464
    iget-boolean v5, v7, Lee;->e0:Z

    .line 465
    .line 466
    if-eqz v5, :cond_11

    .line 467
    .line 468
    if-ne v5, v9, :cond_10

    .line 469
    .line 470
    iget-object v1, v7, Lee;->g0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lj19;

    .line 473
    .line 474
    iget-object v2, v7, Lee;->f0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lj19;

    .line 477
    .line 478
    :try_start_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 479
    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :catchall_1
    move-exception v0

    .line 484
    goto/16 :goto_10

    .line 485
    .line 486
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 487
    .line 488
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_f

    .line 492
    .line 493
    :cond_11
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v3, Lbt5;->i:Lls5;

    .line 497
    .line 498
    sget-object v6, Lls5;->X:Lls5;

    .line 499
    .line 500
    if-ne v5, v6, :cond_12

    .line 501
    .line 502
    goto/16 :goto_e

    .line 503
    .line 504
    :cond_12
    new-instance v5, Lj19;

    .line 505
    .line 506
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v6, Lj19;

    .line 510
    .line 511
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    :try_start_5
    iget-object v8, v7, Lee;->i0:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Lls5;

    .line 517
    .line 518
    iget-object v11, v7, Lee;->j0:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v11, Ll82;

    .line 521
    .line 522
    iget-object v12, v7, Lee;->k0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v12, Lc84;

    .line 525
    .line 526
    iput-object v5, v7, Lee;->f0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v6, v7, Lee;->g0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-boolean v9, v7, Lee;->e0:Z

    .line 531
    .line 532
    new-instance v13, Ls81;

    .line 533
    .line 534
    invoke-static {v7}, Lxe;->X(Lw62;)Lw62;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-direct {v13, v9, v7}, Ls81;-><init>(ILw62;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13}, Ls81;->s()V

    .line 542
    .line 543
    .line 544
    sget-object v7, Lks5;->Companion:Lis5;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    const/4 v9, 0x4

    .line 557
    if-eq v7, v1, :cond_15

    .line 558
    .line 559
    if-eq v7, v2, :cond_14

    .line 560
    .line 561
    if-eq v7, v9, :cond_13

    .line 562
    .line 563
    move-object v7, v10

    .line 564
    goto :goto_b

    .line 565
    :cond_13
    sget-object v7, Lks5;->ON_RESUME:Lks5;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_14
    sget-object v7, Lks5;->ON_START:Lks5;

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_15
    sget-object v7, Lks5;->ON_CREATE:Lks5;

    .line 572
    .line 573
    :goto_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eq v8, v1, :cond_18

    .line 578
    .line 579
    if-eq v8, v2, :cond_17

    .line 580
    .line 581
    if-eq v8, v9, :cond_16

    .line 582
    .line 583
    move-object v1, v10

    .line 584
    goto :goto_c

    .line 585
    :cond_16
    sget-object v1, Lks5;->ON_PAUSE:Lks5;

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_17
    sget-object v1, Lks5;->ON_STOP:Lks5;

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_18
    sget-object v1, Lks5;->ON_DESTROY:Lks5;

    .line 592
    .line 593
    :goto_c
    new-instance v2, Lc57;

    .line 594
    .line 595
    invoke-direct {v2}, Lc57;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v8, Lp39;

    .line 599
    .line 600
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    iput-object v7, v8, Lp39;->X:Lks5;

    .line 604
    .line 605
    iput-object v5, v8, Lp39;->Y:Lj19;

    .line 606
    .line 607
    iput-object v11, v8, Lp39;->Z:Ll82;

    .line 608
    .line 609
    iput-object v1, v8, Lp39;->c0:Lks5;

    .line 610
    .line 611
    iput-object v13, v8, Lp39;->d0:Ls81;

    .line 612
    .line 613
    iput-object v2, v8, Lp39;->e0:Lc57;

    .line 614
    .line 615
    iput-object v12, v8, Lp39;->f0:Lc84;

    .line 616
    .line 617
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 618
    .line 619
    .line 620
    iput-object v8, v6, Lj19;->X:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-virtual {v3, v8}, Lbt5;->a(Lxs5;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Ls81;->q()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 629
    if-ne v1, v4, :cond_19

    .line 630
    .line 631
    move-object v10, v4

    .line 632
    goto :goto_f

    .line 633
    :cond_19
    move-object v2, v5

    .line 634
    move-object v1, v6

    .line 635
    :goto_d
    iget-object v2, v2, Lj19;->X:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Ldf5;

    .line 638
    .line 639
    if-eqz v2, :cond_1a

    .line 640
    .line 641
    invoke-interface {v2, v10}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 642
    .line 643
    .line 644
    :cond_1a
    iget-object v1, v1, Lj19;->X:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lws5;

    .line 647
    .line 648
    if-eqz v1, :cond_1b

    .line 649
    .line 650
    invoke-virtual {v3, v1}, Lbt5;->f(Lxs5;)V

    .line 651
    .line 652
    .line 653
    :cond_1b
    :goto_e
    move-object v10, v0

    .line 654
    :goto_f
    return-object v10

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    move-object v2, v5

    .line 657
    move-object v1, v6

    .line 658
    :goto_10
    iget-object v2, v2, Lj19;->X:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ldf5;

    .line 661
    .line 662
    if-eqz v2, :cond_1c

    .line 663
    .line 664
    invoke-interface {v2, v10}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 665
    .line 666
    .line 667
    :cond_1c
    iget-object v1, v1, Lj19;->X:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Lws5;

    .line 670
    .line 671
    if-eqz v1, :cond_1d

    .line 672
    .line 673
    invoke-virtual {v3, v1}, Lbt5;->f(Lxs5;)V

    .line 674
    .line 675
    .line 676
    :cond_1d
    throw v0

    .line 677
    :pswitch_5
    iget-object v0, v7, Lee;->h0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ll82;

    .line 680
    .line 681
    sget-object v1, Lm82;->X:Lm82;

    .line 682
    .line 683
    iget-boolean v2, v7, Lee;->e0:Z

    .line 684
    .line 685
    if-eqz v2, :cond_1f

    .line 686
    .line 687
    if-ne v2, v9, :cond_1e

    .line 688
    .line 689
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v1, v0

    .line 692
    check-cast v1, Llq5;

    .line 693
    .line 694
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v2, v0

    .line 697
    check-cast v2, Ldf5;

    .line 698
    .line 699
    :try_start_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 700
    .line 701
    .line 702
    goto/16 :goto_16

    .line 703
    .line 704
    :catchall_3
    move-exception v0

    .line 705
    goto/16 :goto_1a

    .line 706
    .line 707
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 708
    .line 709
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_18

    .line 713
    .line 714
    :cond_1f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lh42;->H(Lc82;)Ldf5;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lq09;

    .line 728
    .line 729
    sget-object v3, Lq09;->B:Lhfb;

    .line 730
    .line 731
    iget-object v3, v0, Lq09;->d:Ljava/lang/Object;

    .line 732
    .line 733
    monitor-enter v3

    .line 734
    :try_start_7
    iget-object v4, v0, Lq09;->f:Ljava/lang/Throwable;

    .line 735
    .line 736
    if-nez v4, :cond_31

    .line 737
    .line 738
    iget-object v4, v0, Lq09;->v:Lhfb;

    .line 739
    .line 740
    invoke-virtual {v4}, Lhfb;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Lm09;

    .line 745
    .line 746
    sget-object v5, Lm09;->Y:Lm09;

    .line 747
    .line 748
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-lez v4, :cond_30

    .line 753
    .line 754
    iget-object v4, v0, Lq09;->e:Ldf5;

    .line 755
    .line 756
    if-nez v4, :cond_2f

    .line 757
    .line 758
    iput-object v2, v0, Lq09;->e:Ldf5;

    .line 759
    .line 760
    invoke-virtual {v0}, Lq09;->E()Lr81;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_20

    .line 765
    .line 766
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 767
    .line 768
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :catchall_4
    move-exception v0

    .line 773
    goto/16 :goto_1e

    .line 774
    .line 775
    :cond_20
    :goto_11
    monitor-exit v3

    .line 776
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lq09;

    .line 779
    .line 780
    new-instance v3, Lb74;

    .line 781
    .line 782
    const/16 v4, 0x18

    .line 783
    .line 784
    invoke-direct {v3, v4}, Lb74;-><init>(B)V

    .line 785
    .line 786
    .line 787
    iput-object v0, v3, Lb74;->Y:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 790
    .line 791
    .line 792
    sget-object v0, Lsab;->a:Lm1b;

    .line 793
    .line 794
    invoke-static {v0}, Lsab;->b(Lo74;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v4, Lsab;->d:Ljava/lang/Object;

    .line 798
    .line 799
    monitor-enter v4

    .line 800
    :try_start_8
    sget-object v0, Lsab;->i:Ljava/util/List;

    .line 801
    .line 802
    invoke-static {v0, v3}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sput-object v0, Lsab;->i:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 807
    .line 808
    monitor-exit v4

    .line 809
    new-instance v4, Llq5;

    .line 810
    .line 811
    const/16 v0, 0xf

    .line 812
    .line 813
    invoke-direct {v4, v0}, Llq5;-><init>(B)V

    .line 814
    .line 815
    .line 816
    iput-object v3, v4, Llq5;->Y:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 819
    .line 820
    .line 821
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lq09;

    .line 824
    .line 825
    iget-object v0, v0, Lq09;->A:Lno3;

    .line 826
    .line 827
    :cond_21
    sget-object v3, Lq09;->B:Lhfb;

    .line 828
    .line 829
    invoke-virtual {v3}, Lhfb;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Ltd8;

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Ltd8;->b(Ljava/lang/Object;)Ltd8;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    if-eq v5, v6, :cond_22

    .line 840
    .line 841
    invoke-virtual {v3, v5, v6}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_21

    .line 846
    .line 847
    :cond_22
    :try_start_9
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lq09;

    .line 850
    .line 851
    iget-object v3, v0, Lq09;->d:Ljava/lang/Object;

    .line 852
    .line 853
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 854
    :try_start_a
    invoke-virtual {v0}, Lq09;->K()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 858
    :try_start_b
    monitor-exit v3

    .line 859
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    move v5, v8

    .line 864
    :goto_12
    if-ge v5, v3, :cond_26

    .line 865
    .line 866
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    check-cast v6, Ll02;

    .line 871
    .line 872
    iget-object v6, v6, Ll02;->e0:Lp9b;

    .line 873
    .line 874
    iget-object v6, v6, Lp9b;->Z:[Ljava/lang/Object;

    .line 875
    .line 876
    array-length v11, v6

    .line 877
    move v12, v8

    .line 878
    :goto_13
    if-ge v12, v11, :cond_25

    .line 879
    .line 880
    aget-object v13, v6, v12

    .line 881
    .line 882
    instance-of v14, v13, Li09;

    .line 883
    .line 884
    if-eqz v14, :cond_23

    .line 885
    .line 886
    check-cast v13, Li09;

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_23
    move-object v13, v10

    .line 890
    :goto_14
    if-eqz v13, :cond_24

    .line 891
    .line 892
    iget-object v14, v13, Li09;->a:Lj09;

    .line 893
    .line 894
    if-eqz v14, :cond_24

    .line 895
    .line 896
    invoke-interface {v14, v13, v10}, Lj09;->l(Li09;Ljava/lang/Object;)Lhe5;

    .line 897
    .line 898
    .line 899
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :goto_15
    move-object v1, v4

    .line 906
    goto :goto_1a

    .line 907
    :catchall_5
    move-exception v0

    .line 908
    goto :goto_15

    .line 909
    :cond_26
    new-instance v0, Lab6;

    .line 910
    .line 911
    iget-object v3, v7, Lee;->j0:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v3, Lp09;

    .line 914
    .line 915
    iget-object v5, v7, Lee;->k0:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v5, Loz6;

    .line 918
    .line 919
    const/16 v6, 0x11

    .line 920
    .line 921
    invoke-direct {v0, v3, v5, v10, v6}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 922
    .line 923
    .line 924
    iput-object v10, v7, Lee;->h0:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v2, v7, Lee;->f0:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v4, v7, Lee;->g0:Ljava/lang/Object;

    .line 929
    .line 930
    iput-boolean v9, v7, Lee;->e0:Z

    .line 931
    .line 932
    invoke-static {v0, v7}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 936
    if-ne v0, v1, :cond_27

    .line 937
    .line 938
    move-object v10, v1

    .line 939
    goto :goto_18

    .line 940
    :cond_27
    move-object v1, v4

    .line 941
    :goto_16
    invoke-virtual {v1}, Llq5;->d()V

    .line 942
    .line 943
    .line 944
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lq09;

    .line 947
    .line 948
    iget-object v1, v0, Lq09;->d:Ljava/lang/Object;

    .line 949
    .line 950
    monitor-enter v1

    .line 951
    :try_start_c
    iget-object v3, v0, Lq09;->e:Ldf5;

    .line 952
    .line 953
    if-ne v3, v2, :cond_28

    .line 954
    .line 955
    iput-object v10, v0, Lq09;->e:Ldf5;

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :catchall_6
    move-exception v0

    .line 959
    goto :goto_19

    .line 960
    :cond_28
    :goto_17
    invoke-virtual {v0}, Lq09;->E()Lr81;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eqz v0, :cond_29

    .line 965
    .line 966
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 967
    .line 968
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 969
    .line 970
    .line 971
    :cond_29
    monitor-exit v1

    .line 972
    sget-object v0, Lq09;->B:Lhfb;

    .line 973
    .line 974
    iget-object v0, v7, Lee;->i0:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lq09;

    .line 977
    .line 978
    iget-object v0, v0, Lq09;->A:Lno3;

    .line 979
    .line 980
    :cond_2a
    sget-object v1, Lq09;->B:Lhfb;

    .line 981
    .line 982
    invoke-virtual {v1}, Lhfb;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Ltd8;

    .line 987
    .line 988
    invoke-virtual {v2, v0}, Ltd8;->e(Ljava/lang/Object;)Ltd8;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    if-eq v2, v3, :cond_2b

    .line 993
    .line 994
    invoke-virtual {v1, v2, v3}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_2a

    .line 999
    .line 1000
    :cond_2b
    sget-object v10, Lelc;->a:Lelc;

    .line 1001
    .line 1002
    :goto_18
    return-object v10

    .line 1003
    :goto_19
    monitor-exit v1

    .line 1004
    throw v0

    .line 1005
    :catchall_7
    move-exception v0

    .line 1006
    :try_start_d
    monitor-exit v3

    .line 1007
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1008
    :goto_1a
    invoke-virtual {v1}, Llq5;->d()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v7, Lee;->i0:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lq09;

    .line 1014
    .line 1015
    iget-object v3, v1, Lq09;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    monitor-enter v3

    .line 1018
    :try_start_e
    iget-object v4, v1, Lq09;->e:Ldf5;

    .line 1019
    .line 1020
    if-ne v4, v2, :cond_2c

    .line 1021
    .line 1022
    iput-object v10, v1, Lq09;->e:Ldf5;

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :catchall_8
    move-exception v0

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_2c
    :goto_1b
    invoke-virtual {v1}, Lq09;->E()Lr81;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    if-eqz v1, :cond_2d

    .line 1032
    .line 1033
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 1034
    .line 1035
    invoke-static {v1}, Lbw1;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1036
    .line 1037
    .line 1038
    :cond_2d
    monitor-exit v3

    .line 1039
    sget-object v1, Lq09;->B:Lhfb;

    .line 1040
    .line 1041
    iget-object v1, v7, Lee;->i0:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lq09;

    .line 1044
    .line 1045
    iget-object v1, v1, Lq09;->A:Lno3;

    .line 1046
    .line 1047
    :goto_1c
    sget-object v2, Lq09;->B:Lhfb;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Ltd8;

    .line 1054
    .line 1055
    invoke-virtual {v3, v1}, Ltd8;->e(Ljava/lang/Object;)Ltd8;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    if-eq v3, v4, :cond_2e

    .line 1060
    .line 1061
    invoke-virtual {v2, v3, v4}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_2e

    .line 1066
    .line 1067
    goto :goto_1c

    .line 1068
    :cond_2e
    throw v0

    .line 1069
    :goto_1d
    monitor-exit v3

    .line 1070
    throw v0

    .line 1071
    :catchall_9
    move-exception v0

    .line 1072
    monitor-exit v4

    .line 1073
    throw v0

    .line 1074
    :cond_2f
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1075
    .line 1076
    const-string v1, "Recomposer already running"

    .line 1077
    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1083
    .line 1084
    const-string v1, "Recomposer shut down"

    .line 1085
    .line 1086
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v0

    .line 1090
    :cond_31
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1091
    :goto_1e
    monitor-exit v3

    .line 1092
    throw v0

    .line 1093
    :pswitch_6
    iget-object v0, v7, Lee;->j0:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lo47;

    .line 1096
    .line 1097
    iget-object v1, v7, Lee;->h0:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Lo74;

    .line 1100
    .line 1101
    iget-object v2, v7, Lee;->g0:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1104
    .line 1105
    iget-object v3, v7, Lee;->f0:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lmq7;

    .line 1108
    .line 1109
    sget-object v4, Lelc;->a:Lelc;

    .line 1110
    .line 1111
    sget-object v5, Lm82;->X:Lm82;

    .line 1112
    .line 1113
    iget-boolean v6, v7, Lee;->e0:Z

    .line 1114
    .line 1115
    const-wide v11, 0xffffffffL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    const/16 v8, 0x20

    .line 1121
    .line 1122
    if-eqz v6, :cond_33

    .line 1123
    .line 1124
    if-ne v6, v9, :cond_32

    .line 1125
    .line 1126
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v2, p1

    .line 1130
    .line 1131
    goto :goto_20

    .line 1132
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1133
    .line 1134
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_21

    .line 1138
    .line 1139
    :cond_33
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v6, v3, Lmq7;->c:Ljava/lang/String;

    .line 1143
    .line 1144
    if-nez v6, :cond_34

    .line 1145
    .line 1146
    :goto_1f
    move-object v10, v4

    .line 1147
    goto/16 :goto_21

    .line 1148
    .line 1149
    :cond_34
    if-eqz v2, :cond_35

    .line 1150
    .line 1151
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    int-to-long v5, v0

    .line 1160
    shl-long/2addr v5, v8

    .line 1161
    int-to-long v2, v2

    .line 1162
    and-long/2addr v2, v11

    .line 1163
    or-long/2addr v2, v5

    .line 1164
    invoke-static {v2, v3}, Lxb5;->a(J)Lxb5;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_35
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lpl6;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v2, v10}, Lpl6;->a(Lpl6;Lol6;)Lpl6;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v2, v7, Lee;->i0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lwv7;

    .line 1191
    .line 1192
    iput-boolean v9, v7, Lee;->e0:Z

    .line 1193
    .line 1194
    sget-object v6, Lex2;->a:Lug2;

    .line 1195
    .line 1196
    new-instance v13, Lro6;

    .line 1197
    .line 1198
    invoke-direct {v13, v2, v3, v10, v9}, Lro6;-><init>(Lwv7;Lmq7;Lw62;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v6, v13, v7}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    if-ne v2, v5, :cond_36

    .line 1206
    .line 1207
    move-object v10, v5

    .line 1208
    goto :goto_21

    .line 1209
    :cond_36
    :goto_20
    check-cast v2, Lan6;

    .line 1210
    .line 1211
    instance-of v3, v2, Lzm6;

    .line 1212
    .line 1213
    if-eqz v3, :cond_37

    .line 1214
    .line 1215
    iget-object v0, v7, Lee;->k0:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lo47;

    .line 1218
    .line 1219
    check-cast v2, Lzm6;

    .line 1220
    .line 1221
    iget-object v2, v2, Lzm6;->a:Landroid/graphics/Bitmap;

    .line 1222
    .line 1223
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    int-to-long v5, v0

    .line 1235
    shl-long/2addr v5, v8

    .line 1236
    int-to-long v2, v2

    .line 1237
    and-long/2addr v2, v11

    .line 1238
    or-long/2addr v2, v5

    .line 1239
    invoke-static {v2, v3}, Lxb5;->a(J)Lxb5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :cond_37
    instance-of v1, v2, Lym6;

    .line 1248
    .line 1249
    if-eqz v1, :cond_38

    .line 1250
    .line 1251
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lpl6;

    .line 1256
    .line 1257
    check-cast v2, Lym6;

    .line 1258
    .line 1259
    iget-object v2, v2, Lym6;->a:Lol6;

    .line 1260
    .line 1261
    invoke-static {v1, v2}, Lpl6;->a(Lpl6;Lol6;)Lpl6;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1f

    .line 1269
    :cond_38
    invoke-static {}, Lm62;->a()V

    .line 1270
    .line 1271
    .line 1272
    :goto_21
    return-object v10

    .line 1273
    :pswitch_7
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Ll82;

    .line 1276
    .line 1277
    sget-object v1, Lm82;->X:Lm82;

    .line 1278
    .line 1279
    iget-boolean v3, v7, Lee;->e0:Z

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    if-eqz v3, :cond_3a

    .line 1283
    .line 1284
    if-ne v3, v9, :cond_39

    .line 1285
    .line 1286
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 1287
    .line 1288
    move-object v1, v0

    .line 1289
    check-cast v1, Lpeb;

    .line 1290
    .line 1291
    :try_start_10
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v0, p1

    .line 1295
    .line 1296
    goto :goto_22

    .line 1297
    :catchall_a
    move-exception v0

    .line 1298
    goto :goto_24

    .line 1299
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1300
    .line 1301
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_23

    .line 1305
    :cond_3a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v11, Lab6;

    .line 1309
    .line 1310
    iget-object v3, v7, Lee;->i0:Ljava/lang/Object;

    .line 1311
    .line 1312
    move-object v12, v3

    .line 1313
    check-cast v12, Lzw9;

    .line 1314
    .line 1315
    iget-object v3, v7, Lee;->j0:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v13, v3

    .line 1318
    check-cast v13, Lax9;

    .line 1319
    .line 1320
    iget-object v3, v7, Lee;->k0:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-object v14, v3

    .line 1323
    check-cast v14, Lwv7;

    .line 1324
    .line 1325
    const/16 v16, 0x0

    .line 1326
    .line 1327
    invoke-direct/range {v11 .. v16}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v0, v15, v15, v11, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    :try_start_11
    iget-object v0, v7, Lee;->h0:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lza6;

    .line 1337
    .line 1338
    iput-object v15, v7, Lee;->g0:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v2, v7, Lee;->f0:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-boolean v9, v7, Lee;->e0:Z

    .line 1343
    .line 1344
    invoke-virtual {v0, v7}, Lza6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1348
    if-ne v0, v1, :cond_3b

    .line 1349
    .line 1350
    move-object v10, v1

    .line 1351
    goto :goto_23

    .line 1352
    :cond_3b
    move-object v1, v2

    .line 1353
    :goto_22
    invoke-interface {v1, v15}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1354
    .line 1355
    .line 1356
    move-object v10, v0

    .line 1357
    :goto_23
    return-object v10

    .line 1358
    :catchall_b
    move-exception v0

    .line 1359
    move-object v1, v2

    .line 1360
    :goto_24
    invoke-interface {v1, v15}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1361
    .line 1362
    .line 1363
    throw v0

    .line 1364
    :pswitch_8
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object v12, v0

    .line 1367
    check-cast v12, Ll82;

    .line 1368
    .line 1369
    sget-object v0, Lm82;->X:Lm82;

    .line 1370
    .line 1371
    iget-boolean v1, v7, Lee;->e0:Z

    .line 1372
    .line 1373
    if-eqz v1, :cond_3d

    .line 1374
    .line 1375
    if-ne v1, v9, :cond_3c

    .line 1376
    .line 1377
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_25

    .line 1381
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1382
    .line 1383
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_26

    .line 1387
    :cond_3d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v1, v7, Lee;->g0:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lji8;

    .line 1393
    .line 1394
    new-instance v11, Lqt1;

    .line 1395
    .line 1396
    iget-object v2, v7, Lee;->h0:Ljava/lang/Object;

    .line 1397
    .line 1398
    move-object v13, v2

    .line 1399
    check-cast v13, Ln37;

    .line 1400
    .line 1401
    iget-object v2, v7, Lee;->i0:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v14, v2

    .line 1404
    check-cast v14, Loc3;

    .line 1405
    .line 1406
    iget-object v2, v7, Lee;->j0:Ljava/lang/Object;

    .line 1407
    .line 1408
    move-object v15, v2

    .line 1409
    check-cast v15, Lm74;

    .line 1410
    .line 1411
    iget-object v2, v7, Lee;->k0:Ljava/lang/Object;

    .line 1412
    .line 1413
    move-object/from16 v16, v2

    .line 1414
    .line 1415
    check-cast v16, Lm74;

    .line 1416
    .line 1417
    const/16 v17, 0x0

    .line 1418
    .line 1419
    invoke-direct/range {v11 .. v17}, Lqt1;-><init>(Ll82;Ln37;Loc3;Lm74;Lm74;Lw62;)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v10, v7, Lee;->f0:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-boolean v9, v7, Lee;->e0:Z

    .line 1425
    .line 1426
    invoke-static {v1, v11, v7}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    if-ne v1, v0, :cond_3e

    .line 1431
    .line 1432
    move-object v10, v0

    .line 1433
    goto :goto_26

    .line 1434
    :cond_3e
    :goto_25
    sget-object v10, Lelc;->a:Lelc;

    .line 1435
    .line 1436
    :goto_26
    return-object v10

    .line 1437
    :pswitch_9
    iget-object v0, v7, Lee;->j0:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lod;

    .line 1440
    .line 1441
    sget-object v11, Lm82;->X:Lm82;

    .line 1442
    .line 1443
    iget-boolean v1, v7, Lee;->e0:Z

    .line 1444
    .line 1445
    if-eqz v1, :cond_40

    .line 1446
    .line 1447
    if-ne v1, v9, :cond_3f

    .line 1448
    .line 1449
    iget-object v0, v7, Lee;->g0:Ljava/lang/Object;

    .line 1450
    .line 1451
    move-object v1, v0

    .line 1452
    check-cast v1, Lbg;

    .line 1453
    .line 1454
    iget-object v0, v7, Lee;->f0:Ljava/lang/Object;

    .line 1455
    .line 1456
    move-object v2, v0

    .line 1457
    check-cast v2, Ljava/io/File;

    .line 1458
    .line 1459
    :try_start_12
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_12
    .catch Lpc; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v0, p1

    .line 1463
    .line 1464
    goto/16 :goto_2a

    .line 1465
    .line 1466
    :catch_2
    move-exception v0

    .line 1467
    goto/16 :goto_2c

    .line 1468
    .line 1469
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1470
    .line 1471
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_2e

    .line 1475
    .line 1476
    :cond_40
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v1, v7, Lee;->h0:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Landroid/content/Context;

    .line 1482
    .line 1483
    if-eqz v1, :cond_4c

    .line 1484
    .line 1485
    iget-object v2, v0, Lod;->a:Ljava/lang/String;

    .line 1486
    .line 1487
    iget-object v3, v0, Lod;->b:Ljava/lang/String;

    .line 1488
    .line 1489
    const/16 v4, 0x2f

    .line 1490
    .line 1491
    invoke-static {v4, v3, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v2, v3, v4, v1}, Lvo6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    if-eqz v2, :cond_41

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v4

    .line 1516
    const-wide/32 v12, 0x1900000

    .line 1517
    .line 1518
    .line 1519
    cmp-long v2, v4, v12

    .line 1520
    .line 1521
    if-gtz v2, :cond_41

    .line 1522
    .line 1523
    move-object v12, v1

    .line 1524
    goto :goto_27

    .line 1525
    :cond_41
    move-object v12, v10

    .line 1526
    :goto_27
    if-eqz v12, :cond_4c

    .line 1527
    .line 1528
    invoke-static {v12}, Lvo6;->C(Ljava/io/File;)Lbg;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    iget-object v2, v7, Lee;->i0:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lmc;

    .line 1535
    .line 1536
    sget-object v4, Lmc;->j:Llab;

    .line 1537
    .line 1538
    iget-object v0, v0, Lod;->a:Ljava/lang/String;

    .line 1539
    .line 1540
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    const-string v0, "\u0000"

    .line 1549
    .line 1550
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v2, v0}, Lmc;->d(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_43

    .line 1565
    .line 1566
    new-instance v0, Lke;

    .line 1567
    .line 1568
    new-instance v2, Ljf;

    .line 1569
    .line 1570
    invoke-static {v12}, Lqq3;->c0(Ljava/io/File;)[B

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    if-nez v1, :cond_42

    .line 1575
    .line 1576
    new-instance v1, Lbg;

    .line 1577
    .line 1578
    invoke-direct {v1, v10, v10}, Lbg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_42
    invoke-direct {v2, v3, v1}, Ljf;-><init>([BLbg;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    iput-object v2, v0, Lke;->a:Ljf;

    .line 1588
    .line 1589
    iput-boolean v8, v0, Lke;->b:Z

    .line 1590
    .line 1591
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1592
    .line 1593
    .line 1594
    :goto_28
    move-object v10, v0

    .line 1595
    goto/16 :goto_2e

    .line 1596
    .line 1597
    :cond_43
    if-eqz v1, :cond_4c

    .line 1598
    .line 1599
    iget-object v0, v1, Lbg;->a:Ljava/lang/String;

    .line 1600
    .line 1601
    if-nez v0, :cond_44

    .line 1602
    .line 1603
    iget-object v0, v1, Lbg;->b:Ljava/lang/String;

    .line 1604
    .line 1605
    if-nez v0, :cond_44

    .line 1606
    .line 1607
    move-object v2, v10

    .line 1608
    goto :goto_29

    .line 1609
    :cond_44
    move-object v2, v1

    .line 1610
    :goto_29
    if-nez v2, :cond_45

    .line 1611
    .line 1612
    goto/16 :goto_2e

    .line 1613
    .line 1614
    :cond_45
    :try_start_13
    sget-object v0, Lrc;->a:Lrc;

    .line 1615
    .line 1616
    iget-object v1, v7, Lee;->k0:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Lhf;

    .line 1619
    .line 1620
    new-instance v6, Lqa;

    .line 1621
    .line 1622
    const/4 v3, 0x7

    .line 1623
    invoke-direct {v6, v3}, Lqa;-><init>(B)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v12, v7, Lee;->f0:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput-object v2, v7, Lee;->g0:Ljava/lang/Object;

    .line 1629
    .line 1630
    iput-boolean v9, v7, Lee;->e0:Z

    .line 1631
    .line 1632
    const/high16 v3, 0x1900000

    .line 1633
    .line 1634
    const/4 v4, 0x0

    .line 1635
    const/4 v5, 0x0

    .line 1636
    invoke-virtual/range {v0 .. v7}, Lrc;->a(Lhf;Lbg;IZLme7;Lo74;Ly62;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0
    :try_end_13
    .catch Lpc; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    .line 1640
    if-ne v0, v11, :cond_46

    .line 1641
    .line 1642
    move-object v10, v11

    .line 1643
    goto/16 :goto_2e

    .line 1644
    .line 1645
    :cond_46
    move-object v1, v2

    .line 1646
    move-object v2, v12

    .line 1647
    :goto_2a
    :try_start_14
    check-cast v0, Llf;
    :try_end_14
    .catch Lpc; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1648
    .line 1649
    goto :goto_2d

    .line 1650
    :catch_3
    move-object v1, v2

    .line 1651
    move-object v2, v12

    .line 1652
    goto :goto_2b

    .line 1653
    :catch_4
    move-exception v0

    .line 1654
    move-object v1, v2

    .line 1655
    move-object v2, v12

    .line 1656
    goto :goto_2c

    .line 1657
    :catch_5
    :cond_47
    :goto_2b
    move-object v0, v10

    .line 1658
    goto :goto_2d

    .line 1659
    :goto_2c
    iget-object v3, v0, Lpc;->X:Loc;

    .line 1660
    .line 1661
    sget-object v4, Loc;->d0:Loc;

    .line 1662
    .line 1663
    if-eq v3, v4, :cond_47

    .line 1664
    .line 1665
    sget-object v4, Loc;->c0:Loc;

    .line 1666
    .line 1667
    if-ne v3, v4, :cond_48

    .line 1668
    .line 1669
    goto :goto_2b

    .line 1670
    :cond_48
    throw v0

    .line 1671
    :goto_2d
    if-nez v0, :cond_49

    .line 1672
    .line 1673
    new-instance v0, Lke;

    .line 1674
    .line 1675
    new-instance v3, Ljf;

    .line 1676
    .line 1677
    invoke-static {v2}, Lqq3;->c0(Ljava/io/File;)[B

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-direct {v3, v2, v1}, Ljf;-><init>([BLbg;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    iput-object v3, v0, Lke;->a:Ljf;

    .line 1688
    .line 1689
    iput-boolean v8, v0, Lke;->b:Z

    .line 1690
    .line 1691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_28

    .line 1695
    :cond_49
    sget-object v3, Lkf;->a:Lkf;

    .line 1696
    .line 1697
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    if-eqz v3, :cond_4a

    .line 1702
    .line 1703
    new-instance v0, Lke;

    .line 1704
    .line 1705
    new-instance v3, Ljf;

    .line 1706
    .line 1707
    invoke-static {v2}, Lqq3;->c0(Ljava/io/File;)[B

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-direct {v3, v2, v1}, Ljf;-><init>([BLbg;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    iput-object v3, v0, Lke;->a:Ljf;

    .line 1718
    .line 1719
    iput-boolean v9, v0, Lke;->b:Z

    .line 1720
    .line 1721
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_28

    .line 1725
    .line 1726
    :cond_4a
    instance-of v1, v0, Ljf;

    .line 1727
    .line 1728
    if-eqz v1, :cond_4b

    .line 1729
    .line 1730
    new-instance v1, Lke;

    .line 1731
    .line 1732
    check-cast v0, Ljf;

    .line 1733
    .line 1734
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    iput-object v0, v1, Lke;->a:Ljf;

    .line 1738
    .line 1739
    iput-boolean v9, v1, Lke;->b:Z

    .line 1740
    .line 1741
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1742
    .line 1743
    .line 1744
    move-object v10, v1

    .line 1745
    goto :goto_2e

    .line 1746
    :cond_4b
    invoke-static {}, Lm62;->a()V

    .line 1747
    .line 1748
    .line 1749
    :cond_4c
    :goto_2e
    return-object v10

    .line 1750
    nop

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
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
