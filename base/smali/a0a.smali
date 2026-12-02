.class public final La0a;
.super Lzz9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static d(Lqnc;Landroid/util/Size;)La0a;
    .locals 11

    .line 1
    sget-object v0, Lqnc;->K:Lyb0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lu71;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    new-instance v0, La0a;

    .line 13
    .line 14
    invoke-direct {v0}, Lzz9;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lqnc;->I:Lyb0;

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Le0a;

    .line 27
    .line 28
    sget-object v3, Ln28;->Z:Ln28;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Le0a;->a()Le0a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Le0a;->g:Lh91;

    .line 38
    .line 39
    iget v4, v4, Lh91;->c:I

    .line 40
    .line 41
    iget-object v5, v0, Lzz9;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v0, Lzz9;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Lzz9;->b:Lo4c;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v3, v2, Le0a;->g:Lh91;

    .line 50
    .line 51
    iget v4, v3, Lh91;->c:I

    .line 52
    .line 53
    iget-object v8, v2, Le0a;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v2, Le0a;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, v3, Lh91;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lo4c;->c(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lh91;->b:Ln28;

    .line 117
    .line 118
    :cond_4
    invoke-static {v3}, La47;->k(Lj12;)La47;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v7, Lo4c;->c0:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v2, p0, Lhl8;

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lil8;->a:Landroid/util/Rational;

    .line 131
    .line 132
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 133
    .line 134
    invoke-static {}, Lvo2;->a()Lfv8;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8, v2}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    sget-object v2, Lil8;->a:Landroid/util/Rational;

    .line 148
    .line 149
    new-instance v8, Landroid/util/Rational;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-direct {v8, v9, p1}, Landroid/util/Rational;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {}, La47;->j()La47;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v2}, Lt56;->x(Landroid/hardware/camera2/CaptureRequest$Key;)Lyb0;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p1, v2, v8}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lh21;

    .line 191
    .line 192
    invoke-static {p1}, Ln28;->c(Lj12;)Ln28;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v2, v3}, Lv51;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v2, Lv51;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v7, v2}, Lo4c;->f(Lj12;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    new-instance p1, Lh21;

    .line 205
    .line 206
    invoke-direct {p1, v3}, Lv51;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object p0, p1, Lv51;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    sget-object v2, Lh21;->c0:Lyb0;

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {p0, v2, v3}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, v7, Lo4c;->Y:I

    .line 231
    .line 232
    sget-object v2, Lh21;->d0:Lyb0;

    .line 233
    .line 234
    invoke-interface {p0, v2, v1}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_3
    sget-object v2, Lh21;->e0:Lyb0;

    .line 253
    .line 254
    invoke-interface {p0, v2, v1}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_4
    sget-object v2, Lh21;->f0:Lyb0;

    .line 273
    .line 274
    invoke-interface {p0, v2, v1}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 279
    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    new-instance v3, Lr71;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v3, Lr71;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v3}, Lo4c;->e(Lx21;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lzz9;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_c

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-interface {p0}, Lqnc;->u()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    sget-object v3, Lqnc;->U:Lyb0;

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v4, v7, Lo4c;->c0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, La47;

    .line 323
    .line 324
    invoke-virtual {v4, v3, v2}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    invoke-interface {p0}, Lqnc;->r()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    sget-object v3, Lqnc;->V:Lyb0;

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v4, v7, Lo4c;->c0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, La47;

    .line 344
    .line 345
    invoke-virtual {v4, v3, v2}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-static {}, La47;->j()La47;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v3, Lh21;->i0:Lyb0;

    .line 353
    .line 354
    invoke-interface {p0, v3, v1}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v4, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2, v3, v4}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    sget-object v3, Lh21;->g0:Lyb0;

    .line 366
    .line 367
    invoke-interface {p0, v3, v1}, Lj12;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljava/lang/Long;

    .line 372
    .line 373
    if-eqz p0, :cond_10

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v2, v3, p0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    invoke-virtual {v7, v2}, Lo4c;->f(Lj12;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lh21;->Z()Lv51;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {v7, p0}, Lo4c;->f(Lj12;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    sget-object v0, Loqb;->D:Lyb0;

    .line 402
    .line 403
    invoke-interface {p0, v0, p1}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ljava/lang/String;

    .line 408
    .line 409
    const-string p1, "Implementation is missing option unpacker for "

    .line 410
    .line 411
    invoke-static {p0, p1}, Lhz4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v1
.end method


# virtual methods
.method public final a(Lj12;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzz9;->b:Lo4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo4c;->f(Lj12;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lii2;Lcd3;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lod0;->a(Lii2;)Lnd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Lnd0;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lnd0;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnd0;->r()Lod0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lzz9;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzz9;->b:Lo4c;

    .line 25
    .line 26
    iget-object p0, p0, Lo4c;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lhz4;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Le0a;
    .locals 10

    .line 1
    new-instance v0, Le0a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lzz9;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lzz9;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lzz9;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lzz9;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lzz9;->b:Lo4c;

    .line 32
    .line 33
    invoke-virtual {v5}, Lo4c;->g()Lh91;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lzz9;->f:Lb0a;

    .line 38
    .line 39
    iget-object v7, p0, Lzz9;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Lzz9;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Lzz9;->i:Lod0;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Le0a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh91;Lc0a;Landroid/hardware/camera2/params/InputConfiguration;ILod0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
