.class public final Lq3;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lrl;


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq3;->a:Lrl;

    .line 2
    .line 3
    new-instance v0, Lp3;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lp3;->b:I

    .line 10
    .line 11
    iput v1, v0, Lp3;->c:I

    .line 12
    .line 13
    iput-object p2, v0, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrl;->c0:Lvl;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p3, p4}, Lvl;->d(ILp3;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3;->a:Lrl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrl;->Z(I)Lp3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3;->a:Lrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lq3;->a:Lrl;

    .line 2
    .line 3
    iget-object v0, p0, Lrl;->c0:Lvl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget p1, v0, Lvl;->i0:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrl;->Z(I)Lp3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 20
    .line 21
    invoke-static {p1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget p1, v0, Lvl;->j0:I

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    move-object p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lrl;->Z(I)Lp3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    if-nez p0, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    iget-object p0, p0, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 45
    .line 46
    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lq3;->a:Lrl;

    .line 10
    .line 11
    iget-object v2, v2, Lrl;->c0:Lvl;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v2, Lvl;->c0:Lnl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lvl;->n()Lnb5;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7, v0}, Lnb5;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Li6;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    iget-object v7, v7, Li6;->a:Lft9;

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 37
    .line 38
    goto/16 :goto_47

    .line 39
    .line 40
    :cond_1
    iget-object v9, v7, Lft9;->c:Lol5;

    .line 41
    .line 42
    iget v10, v7, Lft9;->f:I

    .line 43
    .line 44
    iget-object v11, v7, Lft9;->d:Lzs9;

    .line 45
    .line 46
    iget-object v12, v11, Lzs9;->X:Li47;

    .line 47
    .line 48
    sget-object v13, Lit9;->o:Lkt9;

    .line 49
    .line 50
    invoke-virtual {v12, v13}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    if-nez v13, :cond_2

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v13, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    move/from16 p0, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    invoke-virtual {v6}, Lnl;->getComposeViewContext()Lvq1;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-object v13, v13, Lvq1;->l:Lv51;

    .line 73
    .line 74
    iget-object v13, v13, Lv51;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    .line 77
    .line 78
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v14, 0x22

    .line 81
    .line 82
    if-lt v8, v14, :cond_3

    .line 83
    .line 84
    invoke-static {v13}, Lv2;->i(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v8, v4

    .line 90
    :goto_1
    if-nez v8, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/16 v8, 0x40

    .line 94
    .line 95
    const/high16 v13, -0x80000000

    .line 96
    .line 97
    if-eq v1, v8, :cond_8b

    .line 98
    .line 99
    const/16 v8, 0x80

    .line 100
    .line 101
    if-eq v1, v8, :cond_8a

    .line 102
    .line 103
    const/16 v13, 0x200

    .line 104
    .line 105
    const/16 v14, 0x100

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    if-eq v1, v14, :cond_6c

    .line 109
    .line 110
    if-eq v1, v13, :cond_6c

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    if-eq v1, v11, :cond_6a

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    if-eq v1, v11, :cond_66

    .line 119
    .line 120
    invoke-static {v7}, Lel2;->w(Lft9;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    if-eq v1, v4, :cond_63

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    if-eq v1, v8, :cond_61

    .line 131
    .line 132
    sparse-switch v1, :sswitch_data_0

    .line 133
    .line 134
    .line 135
    packed-switch v1, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    packed-switch v1, :pswitch_data_1

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lvl;->p0:Lddb;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0}, Ln87;->q(Lddb;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lddb;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-static {v0, v1}, Ln87;->q(Lddb;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    sget-object v1, Lxs9;->x:Lkt9;

    .line 164
    .line 165
    invoke-virtual {v12, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object v14, v1

    .line 174
    :goto_2
    check-cast v14, Ljava/util/List;

    .line 175
    .line 176
    if-nez v14, :cond_8

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_3
    if-ge v2, v1, :cond_0

    .line 186
    .line 187
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lda2;

    .line 192
    .line 193
    iget-object v4, v3, Lda2;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    iget-object v0, v3, Lda2;->b:Lm74;

    .line 202
    .line 203
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0

    .line 214
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_0
    sget-object v0, Lxs9;->B:Lkt9;

    .line 218
    .line 219
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    move-object v14, v0

    .line 228
    :goto_4
    check-cast v14, Ln2;

    .line 229
    .line 230
    if-eqz v14, :cond_0

    .line 231
    .line 232
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 233
    .line 234
    check-cast v0, Lm74;

    .line 235
    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    return v0

    .line 249
    :pswitch_1
    sget-object v0, Lxs9;->z:Lkt9;

    .line 250
    .line 251
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move-object v14, v0

    .line 260
    :goto_5
    check-cast v14, Ln2;

    .line 261
    .line 262
    if-eqz v14, :cond_0

    .line 263
    .line 264
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 265
    .line 266
    check-cast v0, Lm74;

    .line 267
    .line 268
    if-eqz v0, :cond_0

    .line 269
    .line 270
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    return v0

    .line 281
    :pswitch_2
    sget-object v0, Lxs9;->A:Lkt9;

    .line 282
    .line 283
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    move-object v14, v0

    .line 292
    :goto_6
    check-cast v14, Ln2;

    .line 293
    .line 294
    if-eqz v14, :cond_0

    .line 295
    .line 296
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 297
    .line 298
    check-cast v0, Lm74;

    .line 299
    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    return v0

    .line 313
    :pswitch_3
    sget-object v0, Lxs9;->y:Lkt9;

    .line 314
    .line 315
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_d

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v14, v0

    .line 324
    :goto_7
    check-cast v14, Ln2;

    .line 325
    .line 326
    if-eqz v14, :cond_0

    .line 327
    .line 328
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 329
    .line 330
    check-cast v0, Lm74;

    .line 331
    .line 332
    if-eqz v0, :cond_0

    .line 333
    .line 334
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    return v0

    .line 345
    :pswitch_4
    :sswitch_0
    move-object v15, v9

    .line 346
    const/16 v18, 0x20

    .line 347
    .line 348
    const-wide v20, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    goto/16 :goto_1e

    .line 354
    .line 355
    :sswitch_1
    sget-object v0, Lxs9;->p:Lkt9;

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_e
    move-object v14, v0

    .line 366
    :goto_8
    check-cast v14, Ln2;

    .line 367
    .line 368
    if-eqz v14, :cond_0

    .line 369
    .line 370
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 371
    .line 372
    check-cast v0, Lm74;

    .line 373
    .line 374
    if-eqz v0, :cond_0

    .line 375
    .line 376
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    return v0

    .line 387
    :sswitch_2
    if-eqz v3, :cond_0

    .line 388
    .line 389
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 390
    .line 391
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_f
    sget-object v1, Lxs9;->i:Lkt9;

    .line 400
    .line 401
    invoke-virtual {v12, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    goto :goto_9

    .line 409
    :cond_10
    move-object v14, v1

    .line 410
    :goto_9
    check-cast v14, Ln2;

    .line 411
    .line 412
    if-eqz v14, :cond_0

    .line 413
    .line 414
    iget-object v1, v14, Ln2;->b:Ld84;

    .line 415
    .line 416
    check-cast v1, Lo74;

    .line 417
    .line 418
    if-eqz v1, :cond_0

    .line 419
    .line 420
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    return v0

    .line 439
    :sswitch_3
    invoke-virtual {v7}, Lft9;->l()Lft9;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    iget-object v1, v0, Lft9;->d:Lzs9;

    .line 446
    .line 447
    sget-object v2, Lxs9;->d:Lkt9;

    .line 448
    .line 449
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_11

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    :cond_11
    check-cast v1, Ln2;

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_12
    const/4 v1, 0x0

    .line 462
    :goto_a
    if-nez v1, :cond_14

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0}, Lft9;->l()Lft9;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    iget-object v1, v0, Lft9;->d:Lzs9;

    .line 473
    .line 474
    sget-object v2, Lxs9;->d:Lkt9;

    .line 475
    .line 476
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-nez v1, :cond_13

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    :cond_13
    check-cast v1, Ln2;

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_14
    if-nez v0, :cond_15

    .line 489
    .line 490
    invoke-virtual {v7}, Lft9;->g()Lv09;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v1, Landroid/graphics/Rect;

    .line 495
    .line 496
    iget v2, v0, Lv09;->a:F

    .line 497
    .line 498
    float-to-double v2, v2

    .line 499
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    double-to-float v2, v2

    .line 504
    float-to-int v2, v2

    .line 505
    iget v3, v0, Lv09;->b:F

    .line 506
    .line 507
    float-to-double v3, v3

    .line 508
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    double-to-float v3, v3

    .line 513
    float-to-int v3, v3

    .line 514
    iget v4, v0, Lv09;->c:F

    .line 515
    .line 516
    float-to-double v4, v4

    .line 517
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    double-to-float v4, v4

    .line 522
    invoke-static {v4}, Lkk6;->S(F)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    iget v0, v0, Lv09;->d:F

    .line 527
    .line 528
    float-to-double v7, v0

    .line 529
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    double-to-float v0, v7

    .line 534
    invoke-static {v0}, Lkk6;->S(F)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    return v0

    .line 546
    :cond_15
    const-wide/16 v1, 0x0

    .line 547
    .line 548
    move-wide v5, v1

    .line 549
    const/4 v3, 0x0

    .line 550
    :goto_b
    if-eqz v0, :cond_28

    .line 551
    .line 552
    iget-object v12, v0, Lft9;->c:Lol5;

    .line 553
    .line 554
    iget-object v13, v0, Lft9;->d:Lzs9;

    .line 555
    .line 556
    iget-object v13, v13, Lzs9;->X:Li47;

    .line 557
    .line 558
    sget-object v14, Lxs9;->d:Lkt9;

    .line 559
    .line 560
    invoke-virtual {v13, v14}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-nez v14, :cond_16

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    :cond_16
    check-cast v14, Ln2;

    .line 568
    .line 569
    if-eqz v14, :cond_27

    .line 570
    .line 571
    iget-object v15, v12, Lol5;->F0:Lxj;

    .line 572
    .line 573
    iget-object v15, v15, Lxj;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v15, Lr95;

    .line 576
    .line 577
    invoke-static {v15}, Lkk6;->h(Lvk5;)Lv09;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    iget-object v12, v12, Lol5;->F0:Lxj;

    .line 582
    .line 583
    iget-object v12, v12, Lxj;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v12, Lr95;

    .line 586
    .line 587
    invoke-virtual {v12}, Ll97;->I()Lvk5;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    if-eqz v12, :cond_17

    .line 592
    .line 593
    check-cast v12, Ll97;

    .line 594
    .line 595
    invoke-virtual {v12, v1, v2}, Ll97;->S(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v18

    .line 599
    move-wide/from16 v10, v18

    .line 600
    .line 601
    :goto_c
    const-wide v20, 0xffffffffL

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_17
    move-wide v10, v1

    .line 608
    goto :goto_c

    .line 609
    :goto_d
    invoke-virtual {v15, v10, v11}, Lv09;->m(J)Lv09;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v7}, Lft9;->d()Ll97;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    if-eqz v11, :cond_19

    .line 618
    .line 619
    invoke-virtual {v11}, Ll97;->m1()Lgz6;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    iget-boolean v12, v12, Lgz6;->m0:Z

    .line 624
    .line 625
    if-eqz v12, :cond_18

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_18
    const/4 v11, 0x0

    .line 629
    :goto_e
    if-eqz v11, :cond_19

    .line 630
    .line 631
    invoke-virtual {v11, v1, v2}, Ll97;->S(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    goto :goto_f

    .line 636
    :cond_19
    move-wide v11, v1

    .line 637
    :goto_f
    invoke-static {v11, v12, v5, v6}, Lxd7;->h(JJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v11

    .line 641
    invoke-virtual {v7}, Lft9;->d()Ll97;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    move-object/from16 v22, v9

    .line 646
    .line 647
    const/16 v18, 0x20

    .line 648
    .line 649
    if-eqz v15, :cond_1a

    .line 650
    .line 651
    iget-wide v8, v15, Lxe8;->Z:J

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_1a
    move-wide v8, v1

    .line 655
    :goto_10
    invoke-static {v8, v9}, Luzd;->I0(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    invoke-static {v11, v12, v8, v9}, Lo26;->V(JJ)Lv09;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iget v9, v8, Lv09;->a:F

    .line 664
    .line 665
    iget v11, v10, Lv09;->a:F

    .line 666
    .line 667
    sub-float/2addr v9, v11

    .line 668
    iget v11, v8, Lv09;->c:F

    .line 669
    .line 670
    iget v12, v10, Lv09;->c:F

    .line 671
    .line 672
    sub-float/2addr v11, v12

    .line 673
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    cmpg-float v12, v12, v15

    .line 682
    .line 683
    if-nez v12, :cond_1c

    .line 684
    .line 685
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    cmpg-float v12, v12, v15

    .line 694
    .line 695
    if-gez v12, :cond_1b

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1b
    move v9, v11

    .line 699
    goto :goto_11

    .line 700
    :cond_1c
    move/from16 v9, p0

    .line 701
    .line 702
    :goto_11
    iget v11, v8, Lv09;->b:F

    .line 703
    .line 704
    iget v12, v10, Lv09;->b:F

    .line 705
    .line 706
    sub-float/2addr v11, v12

    .line 707
    iget v8, v8, Lv09;->d:F

    .line 708
    .line 709
    iget v10, v10, Lv09;->d:F

    .line 710
    .line 711
    sub-float/2addr v8, v10

    .line 712
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    cmpg-float v10, v10, v12

    .line 721
    .line 722
    if-nez v10, :cond_1e

    .line 723
    .line 724
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    cmpg-float v10, v10, v12

    .line 733
    .line 734
    if-gez v10, :cond_1d

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1d
    move v11, v8

    .line 738
    goto :goto_12

    .line 739
    :cond_1e
    move/from16 v11, p0

    .line 740
    .line 741
    :goto_12
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    int-to-long v8, v8

    .line 746
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    int-to-long v10, v10

    .line 751
    shl-long v8, v8, v18

    .line 752
    .line 753
    and-long v10, v10, v20

    .line 754
    .line 755
    or-long/2addr v8, v10

    .line 756
    invoke-static {v8, v9, v1, v2}, Lxd7;->d(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-eqz v10, :cond_1f

    .line 761
    .line 762
    move-wide v1, v8

    .line 763
    move-object/from16 v15, v22

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1f
    shr-long v10, v8, v18

    .line 767
    .line 768
    long-to-int v10, v10

    .line 769
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    and-long v11, v8, v20

    .line 774
    .line 775
    long-to-int v11, v11

    .line 776
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    sget-object v12, Lit9;->w:Lkt9;

    .line 781
    .line 782
    invoke-virtual {v13, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    if-nez v12, :cond_20

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    :cond_20
    check-cast v12, Lyn9;

    .line 790
    .line 791
    if-eqz v12, :cond_21

    .line 792
    .line 793
    iget-boolean v12, v12, Lyn9;->c:Z

    .line 794
    .line 795
    if-ne v12, v4, :cond_21

    .line 796
    .line 797
    neg-float v10, v10

    .line 798
    :cond_21
    move-object/from16 v15, v22

    .line 799
    .line 800
    iget-object v12, v15, Lol5;->z0:Lwk5;

    .line 801
    .line 802
    sget-object v1, Lwk5;->Y:Lwk5;

    .line 803
    .line 804
    if-ne v12, v1, :cond_22

    .line 805
    .line 806
    neg-float v10, v10

    .line 807
    :cond_22
    sget-object v1, Lit9;->x:Lkt9;

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_23

    .line 814
    .line 815
    const/4 v1, 0x0

    .line 816
    :cond_23
    check-cast v1, Lyn9;

    .line 817
    .line 818
    if-eqz v1, :cond_24

    .line 819
    .line 820
    iget-boolean v1, v1, Lyn9;->c:Z

    .line 821
    .line 822
    if-ne v1, v4, :cond_24

    .line 823
    .line 824
    neg-float v11, v11

    .line 825
    :cond_24
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    int-to-long v1, v1

    .line 830
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    int-to-long v10, v10

    .line 835
    shl-long v1, v1, v18

    .line 836
    .line 837
    and-long v10, v10, v20

    .line 838
    .line 839
    or-long/2addr v1, v10

    .line 840
    :goto_13
    iget-object v10, v14, Ln2;->b:Ld84;

    .line 841
    .line 842
    check-cast v10, Lc84;

    .line 843
    .line 844
    if-eqz v10, :cond_25

    .line 845
    .line 846
    shr-long v11, v1, v18

    .line 847
    .line 848
    long-to-int v11, v11

    .line 849
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    and-long v1, v1, v20

    .line 858
    .line 859
    long-to-int v1, v1

    .line 860
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-interface {v10, v11, v1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-ne v1, v4, :cond_25

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_25
    if-eqz v3, :cond_26

    .line 882
    .line 883
    :goto_14
    move v1, v4

    .line 884
    goto :goto_15

    .line 885
    :cond_26
    const/4 v1, 0x0

    .line 886
    :goto_15
    invoke-static {v5, v6, v8, v9}, Lxd7;->g(JJ)J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    move v3, v1

    .line 891
    goto :goto_16

    .line 892
    :cond_27
    move-object v15, v9

    .line 893
    const/16 v18, 0x20

    .line 894
    .line 895
    const-wide v20, 0xffffffffL

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    :goto_16
    invoke-virtual {v0}, Lft9;->l()Lft9;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    move-object v9, v15

    .line 905
    const-wide/16 v1, 0x0

    .line 906
    .line 907
    goto/16 :goto_b

    .line 908
    .line 909
    :cond_28
    return v3

    .line 910
    :sswitch_4
    if-eqz v3, :cond_29

    .line 911
    .line 912
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 913
    .line 914
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    goto :goto_17

    .line 919
    :cond_29
    const/4 v0, 0x0

    .line 920
    :goto_17
    sget-object v1, Lxs9;->k:Lkt9;

    .line 921
    .line 922
    invoke-virtual {v12, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-nez v1, :cond_2a

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    goto :goto_18

    .line 930
    :cond_2a
    move-object v14, v1

    .line 931
    :goto_18
    check-cast v14, Ln2;

    .line 932
    .line 933
    if-eqz v14, :cond_0

    .line 934
    .line 935
    iget-object v1, v14, Ln2;->b:Ld84;

    .line 936
    .line 937
    check-cast v1, Lo74;

    .line 938
    .line 939
    if-eqz v1, :cond_0

    .line 940
    .line 941
    new-instance v2, Lyt;

    .line 942
    .line 943
    if-nez v0, :cond_2b

    .line 944
    .line 945
    const-string v0, ""

    .line 946
    .line 947
    :cond_2b
    invoke-direct {v2, v0}, Lyt;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    return v0

    .line 961
    :sswitch_5
    sget-object v0, Lxs9;->v:Lkt9;

    .line 962
    .line 963
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-nez v0, :cond_2c

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    goto :goto_19

    .line 971
    :cond_2c
    move-object v14, v0

    .line 972
    :goto_19
    check-cast v14, Ln2;

    .line 973
    .line 974
    if-eqz v14, :cond_0

    .line 975
    .line 976
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 977
    .line 978
    check-cast v0, Lm74;

    .line 979
    .line 980
    if-eqz v0, :cond_0

    .line 981
    .line 982
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    return v0

    .line 993
    :sswitch_6
    sget-object v0, Lxs9;->u:Lkt9;

    .line 994
    .line 995
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    if-nez v0, :cond_2d

    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    goto :goto_1a

    .line 1003
    :cond_2d
    move-object v14, v0

    .line 1004
    :goto_1a
    check-cast v14, Ln2;

    .line 1005
    .line 1006
    if-eqz v14, :cond_0

    .line 1007
    .line 1008
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1009
    .line 1010
    check-cast v0, Lm74;

    .line 1011
    .line 1012
    if-eqz v0, :cond_0

    .line 1013
    .line 1014
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    return v0

    .line 1025
    :sswitch_7
    sget-object v0, Lxs9;->t:Lkt9;

    .line 1026
    .line 1027
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-nez v0, :cond_2e

    .line 1032
    .line 1033
    const/4 v14, 0x0

    .line 1034
    goto :goto_1b

    .line 1035
    :cond_2e
    move-object v14, v0

    .line 1036
    :goto_1b
    check-cast v14, Ln2;

    .line 1037
    .line 1038
    if-eqz v14, :cond_0

    .line 1039
    .line 1040
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1041
    .line 1042
    check-cast v0, Lm74;

    .line 1043
    .line 1044
    if-eqz v0, :cond_0

    .line 1045
    .line 1046
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Ljava/lang/Boolean;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    return v0

    .line 1057
    :sswitch_8
    sget-object v0, Lxs9;->r:Lkt9;

    .line 1058
    .line 1059
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-nez v0, :cond_2f

    .line 1064
    .line 1065
    const/4 v14, 0x0

    .line 1066
    goto :goto_1c

    .line 1067
    :cond_2f
    move-object v14, v0

    .line 1068
    :goto_1c
    check-cast v14, Ln2;

    .line 1069
    .line 1070
    if-eqz v14, :cond_0

    .line 1071
    .line 1072
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1073
    .line 1074
    check-cast v0, Lm74;

    .line 1075
    .line 1076
    if-eqz v0, :cond_0

    .line 1077
    .line 1078
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    return v0

    .line 1089
    :sswitch_9
    sget-object v0, Lxs9;->s:Lkt9;

    .line 1090
    .line 1091
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-nez v0, :cond_30

    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    goto :goto_1d

    .line 1099
    :cond_30
    move-object v14, v0

    .line 1100
    :goto_1d
    check-cast v14, Ln2;

    .line 1101
    .line 1102
    if-eqz v14, :cond_0

    .line 1103
    .line 1104
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1105
    .line 1106
    check-cast v0, Lm74;

    .line 1107
    .line 1108
    if-eqz v0, :cond_0

    .line 1109
    .line 1110
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/lang/Boolean;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    return v0

    .line 1121
    :goto_1e
    const/16 v0, 0x1000

    .line 1122
    .line 1123
    if-ne v1, v0, :cond_31

    .line 1124
    .line 1125
    move v0, v4

    .line 1126
    goto :goto_1f

    .line 1127
    :cond_31
    const/4 v0, 0x0

    .line 1128
    :goto_1f
    const/16 v2, 0x2000

    .line 1129
    .line 1130
    if-ne v1, v2, :cond_32

    .line 1131
    .line 1132
    move v2, v4

    .line 1133
    goto :goto_20

    .line 1134
    :cond_32
    const/4 v2, 0x0

    .line 1135
    :goto_20
    const v3, 0x1020039

    .line 1136
    .line 1137
    .line 1138
    if-ne v1, v3, :cond_33

    .line 1139
    .line 1140
    move v3, v4

    .line 1141
    goto :goto_21

    .line 1142
    :cond_33
    const/4 v3, 0x0

    .line 1143
    :goto_21
    const v6, 0x102003b

    .line 1144
    .line 1145
    .line 1146
    if-ne v1, v6, :cond_34

    .line 1147
    .line 1148
    move v6, v4

    .line 1149
    goto :goto_22

    .line 1150
    :cond_34
    const/4 v6, 0x0

    .line 1151
    :goto_22
    const v7, 0x1020038

    .line 1152
    .line 1153
    .line 1154
    if-ne v1, v7, :cond_35

    .line 1155
    .line 1156
    move v7, v4

    .line 1157
    goto :goto_23

    .line 1158
    :cond_35
    const/4 v7, 0x0

    .line 1159
    :goto_23
    const v8, 0x102003a

    .line 1160
    .line 1161
    .line 1162
    if-ne v1, v8, :cond_36

    .line 1163
    .line 1164
    move v1, v4

    .line 1165
    goto :goto_24

    .line 1166
    :cond_36
    const/4 v1, 0x0

    .line 1167
    :goto_24
    if-nez v3, :cond_38

    .line 1168
    .line 1169
    if-nez v6, :cond_38

    .line 1170
    .line 1171
    if-nez v0, :cond_38

    .line 1172
    .line 1173
    if-eqz v2, :cond_37

    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_37
    const/4 v8, 0x0

    .line 1177
    goto :goto_26

    .line 1178
    :cond_38
    :goto_25
    move v8, v4

    .line 1179
    :goto_26
    if-nez v7, :cond_3a

    .line 1180
    .line 1181
    if-nez v1, :cond_3a

    .line 1182
    .line 1183
    if-nez v0, :cond_3a

    .line 1184
    .line 1185
    if-eqz v2, :cond_39

    .line 1186
    .line 1187
    goto :goto_27

    .line 1188
    :cond_39
    const/4 v1, 0x0

    .line 1189
    goto :goto_28

    .line 1190
    :cond_3a
    :goto_27
    move v1, v4

    .line 1191
    :goto_28
    if-nez v0, :cond_3b

    .line 1192
    .line 1193
    if-eqz v2, :cond_42

    .line 1194
    .line 1195
    :cond_3b
    sget-object v0, Lit9;->c:Lkt9;

    .line 1196
    .line 1197
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    if-nez v0, :cond_3c

    .line 1202
    .line 1203
    const/4 v0, 0x0

    .line 1204
    :cond_3c
    check-cast v0, Lnn8;

    .line 1205
    .line 1206
    sget-object v9, Lxs9;->i:Lkt9;

    .line 1207
    .line 1208
    invoke-virtual {v12, v9}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    if-nez v9, :cond_3d

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    :cond_3d
    check-cast v9, Ln2;

    .line 1216
    .line 1217
    if-eqz v0, :cond_42

    .line 1218
    .line 1219
    iget-object v10, v0, Lnn8;->b:Lck1;

    .line 1220
    .line 1221
    if-eqz v9, :cond_42

    .line 1222
    .line 1223
    iget v1, v10, Lck1;->Y:F

    .line 1224
    .line 1225
    iget v3, v10, Lck1;->X:F

    .line 1226
    .line 1227
    cmpg-float v5, v1, v3

    .line 1228
    .line 1229
    if-gez v5, :cond_3e

    .line 1230
    .line 1231
    move v1, v3

    .line 1232
    :cond_3e
    iget v5, v10, Lck1;->Y:F

    .line 1233
    .line 1234
    cmpl-float v6, v3, v5

    .line 1235
    .line 1236
    if-lez v6, :cond_3f

    .line 1237
    .line 1238
    move v3, v5

    .line 1239
    :cond_3f
    iget v5, v0, Lnn8;->c:I

    .line 1240
    .line 1241
    if-lez v5, :cond_40

    .line 1242
    .line 1243
    sub-float/2addr v1, v3

    .line 1244
    add-int/2addr v5, v4

    .line 1245
    int-to-float v3, v5

    .line 1246
    :goto_29
    div-float/2addr v1, v3

    .line 1247
    goto :goto_2a

    .line 1248
    :cond_40
    sub-float/2addr v1, v3

    .line 1249
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1250
    .line 1251
    goto :goto_29

    .line 1252
    :goto_2a
    if-eqz v2, :cond_41

    .line 1253
    .line 1254
    neg-float v1, v1

    .line 1255
    :cond_41
    iget-object v2, v9, Ln2;->b:Ld84;

    .line 1256
    .line 1257
    check-cast v2, Lo74;

    .line 1258
    .line 1259
    if-eqz v2, :cond_0

    .line 1260
    .line 1261
    iget v0, v0, Lnn8;->a:F

    .line 1262
    .line 1263
    add-float/2addr v0, v1

    .line 1264
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-interface {v2, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ljava/lang/Boolean;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    return v0

    .line 1279
    :cond_42
    iget-object v0, v15, Lol5;->F0:Lxj;

    .line 1280
    .line 1281
    iget-object v0, v0, Lxj;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lr95;

    .line 1284
    .line 1285
    invoke-static {v0}, Lkk6;->h(Lvk5;)Lv09;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-virtual {v0}, Lv09;->f()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v9

    .line 1293
    new-instance v0, Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    sget-object v4, Lxs9;->C:Lkt9;

    .line 1299
    .line 1300
    invoke-virtual {v12, v4}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    if-nez v4, :cond_43

    .line 1305
    .line 1306
    const/4 v4, 0x0

    .line 1307
    :cond_43
    check-cast v4, Ln2;

    .line 1308
    .line 1309
    if-eqz v4, :cond_44

    .line 1310
    .line 1311
    iget-object v4, v4, Ln2;->b:Ld84;

    .line 1312
    .line 1313
    check-cast v4, Lo74;

    .line 1314
    .line 1315
    if-eqz v4, :cond_44

    .line 1316
    .line 1317
    invoke-interface {v4, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Ljava/lang/Boolean;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-eqz v4, :cond_44

    .line 1328
    .line 1329
    invoke-static {v0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Ljava/lang/Float;

    .line 1334
    .line 1335
    goto :goto_2b

    .line 1336
    :cond_44
    const/4 v0, 0x0

    .line 1337
    :goto_2b
    sget-object v4, Lxs9;->d:Lkt9;

    .line 1338
    .line 1339
    invoke-virtual {v12, v4}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    if-nez v4, :cond_45

    .line 1344
    .line 1345
    const/4 v4, 0x0

    .line 1346
    :cond_45
    check-cast v4, Ln2;

    .line 1347
    .line 1348
    if-nez v4, :cond_46

    .line 1349
    .line 1350
    goto/16 :goto_0

    .line 1351
    .line 1352
    :cond_46
    iget-object v4, v4, Ln2;->b:Ld84;

    .line 1353
    .line 1354
    sget-object v11, Lit9;->w:Lkt9;

    .line 1355
    .line 1356
    invoke-virtual {v12, v11}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v11

    .line 1360
    if-nez v11, :cond_47

    .line 1361
    .line 1362
    const/4 v11, 0x0

    .line 1363
    :cond_47
    check-cast v11, Lyn9;

    .line 1364
    .line 1365
    if-eqz v11, :cond_53

    .line 1366
    .line 1367
    if-eqz v8, :cond_53

    .line 1368
    .line 1369
    if-eqz v0, :cond_48

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    goto :goto_2c

    .line 1376
    :cond_48
    shr-long v13, v9, v18

    .line 1377
    .line 1378
    long-to-int v8, v13

    .line 1379
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    :goto_2c
    if-nez v3, :cond_49

    .line 1384
    .line 1385
    if-eqz v2, :cond_4a

    .line 1386
    .line 1387
    :cond_49
    neg-float v8, v8

    .line 1388
    :cond_4a
    iget-boolean v13, v11, Lyn9;->c:Z

    .line 1389
    .line 1390
    if-eqz v13, :cond_4b

    .line 1391
    .line 1392
    neg-float v8, v8

    .line 1393
    :cond_4b
    iget-object v13, v15, Lol5;->z0:Lwk5;

    .line 1394
    .line 1395
    sget-object v14, Lwk5;->Y:Lwk5;

    .line 1396
    .line 1397
    if-ne v13, v14, :cond_4d

    .line 1398
    .line 1399
    if-nez v3, :cond_4c

    .line 1400
    .line 1401
    if-eqz v6, :cond_4d

    .line 1402
    .line 1403
    :cond_4c
    neg-float v8, v8

    .line 1404
    :cond_4d
    invoke-static {v11, v8}, Lvl;->u(Lyn9;F)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-eqz v3, :cond_53

    .line 1409
    .line 1410
    sget-object v0, Lxs9;->z:Lkt9;

    .line 1411
    .line 1412
    invoke-virtual {v12, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-nez v1, :cond_4f

    .line 1417
    .line 1418
    sget-object v1, Lxs9;->B:Lkt9;

    .line 1419
    .line 1420
    invoke-virtual {v12, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_4e

    .line 1425
    .line 1426
    goto :goto_2d

    .line 1427
    :cond_4e
    check-cast v4, Lc84;

    .line 1428
    .line 1429
    if-eqz v4, :cond_0

    .line 1430
    .line 1431
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-interface {v4, v0, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Ljava/lang/Boolean;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    return v0

    .line 1446
    :cond_4f
    :goto_2d
    cmpl-float v1, v8, p0

    .line 1447
    .line 1448
    if-lez v1, :cond_51

    .line 1449
    .line 1450
    sget-object v0, Lxs9;->B:Lkt9;

    .line 1451
    .line 1452
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    if-nez v0, :cond_50

    .line 1457
    .line 1458
    const/4 v14, 0x0

    .line 1459
    goto :goto_2e

    .line 1460
    :cond_50
    move-object v14, v0

    .line 1461
    :goto_2e
    check-cast v14, Ln2;

    .line 1462
    .line 1463
    goto :goto_30

    .line 1464
    :cond_51
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-nez v0, :cond_52

    .line 1469
    .line 1470
    const/4 v14, 0x0

    .line 1471
    goto :goto_2f

    .line 1472
    :cond_52
    move-object v14, v0

    .line 1473
    :goto_2f
    check-cast v14, Ln2;

    .line 1474
    .line 1475
    :goto_30
    if-eqz v14, :cond_0

    .line 1476
    .line 1477
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1478
    .line 1479
    check-cast v0, Lm74;

    .line 1480
    .line 1481
    if-eqz v0, :cond_0

    .line 1482
    .line 1483
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Ljava/lang/Boolean;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    return v0

    .line 1494
    :cond_53
    sget-object v3, Lit9;->x:Lkt9;

    .line 1495
    .line 1496
    invoke-virtual {v12, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    if-nez v3, :cond_54

    .line 1501
    .line 1502
    const/4 v3, 0x0

    .line 1503
    :cond_54
    check-cast v3, Lyn9;

    .line 1504
    .line 1505
    if-eqz v3, :cond_0

    .line 1506
    .line 1507
    if-eqz v1, :cond_0

    .line 1508
    .line 1509
    if-eqz v0, :cond_55

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    goto :goto_31

    .line 1516
    :cond_55
    and-long v0, v9, v20

    .line 1517
    .line 1518
    long-to-int v0, v0

    .line 1519
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    :goto_31
    if-nez v7, :cond_56

    .line 1524
    .line 1525
    if-eqz v2, :cond_57

    .line 1526
    .line 1527
    :cond_56
    neg-float v0, v0

    .line 1528
    :cond_57
    iget-boolean v1, v3, Lyn9;->c:Z

    .line 1529
    .line 1530
    if-eqz v1, :cond_58

    .line 1531
    .line 1532
    neg-float v0, v0

    .line 1533
    :cond_58
    invoke-static {v3, v0}, Lvl;->u(Lyn9;F)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-eqz v1, :cond_0

    .line 1538
    .line 1539
    sget-object v1, Lxs9;->y:Lkt9;

    .line 1540
    .line 1541
    invoke-virtual {v12, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    if-nez v2, :cond_5a

    .line 1546
    .line 1547
    sget-object v2, Lxs9;->A:Lkt9;

    .line 1548
    .line 1549
    invoke-virtual {v12, v2}, Li47;->d(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-eqz v2, :cond_59

    .line 1554
    .line 1555
    goto :goto_32

    .line 1556
    :cond_59
    check-cast v4, Lc84;

    .line 1557
    .line 1558
    if-eqz v4, :cond_0

    .line 1559
    .line 1560
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-interface {v4, v5, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Ljava/lang/Boolean;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    return v0

    .line 1575
    :cond_5a
    :goto_32
    cmpl-float v0, v0, p0

    .line 1576
    .line 1577
    if-lez v0, :cond_5c

    .line 1578
    .line 1579
    sget-object v0, Lxs9;->A:Lkt9;

    .line 1580
    .line 1581
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    if-nez v0, :cond_5b

    .line 1586
    .line 1587
    const/4 v14, 0x0

    .line 1588
    goto :goto_33

    .line 1589
    :cond_5b
    move-object v14, v0

    .line 1590
    :goto_33
    check-cast v14, Ln2;

    .line 1591
    .line 1592
    goto :goto_35

    .line 1593
    :cond_5c
    invoke-virtual {v12, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    if-nez v0, :cond_5d

    .line 1598
    .line 1599
    const/4 v14, 0x0

    .line 1600
    goto :goto_34

    .line 1601
    :cond_5d
    move-object v14, v0

    .line 1602
    :goto_34
    check-cast v14, Ln2;

    .line 1603
    .line 1604
    :goto_35
    if-eqz v14, :cond_0

    .line 1605
    .line 1606
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1607
    .line 1608
    check-cast v0, Lm74;

    .line 1609
    .line 1610
    if-eqz v0, :cond_0

    .line 1611
    .line 1612
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    return v0

    .line 1623
    :sswitch_a
    sget-object v0, Lxs9;->c:Lkt9;

    .line 1624
    .line 1625
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-nez v0, :cond_5e

    .line 1630
    .line 1631
    const/4 v14, 0x0

    .line 1632
    goto :goto_36

    .line 1633
    :cond_5e
    move-object v14, v0

    .line 1634
    :goto_36
    check-cast v14, Ln2;

    .line 1635
    .line 1636
    if-eqz v14, :cond_0

    .line 1637
    .line 1638
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1639
    .line 1640
    check-cast v0, Lm74;

    .line 1641
    .line 1642
    if-eqz v0, :cond_0

    .line 1643
    .line 1644
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    return v0

    .line 1655
    :sswitch_b
    sget-object v1, Lxs9;->b:Lkt9;

    .line 1656
    .line 1657
    invoke-virtual {v12, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    if-nez v1, :cond_5f

    .line 1662
    .line 1663
    const/4 v1, 0x0

    .line 1664
    :cond_5f
    check-cast v1, Ln2;

    .line 1665
    .line 1666
    if-eqz v1, :cond_60

    .line 1667
    .line 1668
    iget-object v1, v1, Ln2;->b:Ld84;

    .line 1669
    .line 1670
    check-cast v1, Lm74;

    .line 1671
    .line 1672
    if-eqz v1, :cond_60

    .line 1673
    .line 1674
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Ljava/lang/Boolean;

    .line 1679
    .line 1680
    move-object/from16 v17, v1

    .line 1681
    .line 1682
    :goto_37
    const/16 v1, 0xc

    .line 1683
    .line 1684
    const/4 v3, 0x0

    .line 1685
    goto :goto_38

    .line 1686
    :cond_60
    const/16 v17, 0x0

    .line 1687
    .line 1688
    goto :goto_37

    .line 1689
    :goto_38
    invoke-static {v2, v0, v4, v3, v1}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 1690
    .line 1691
    .line 1692
    if-eqz v17, :cond_0

    .line 1693
    .line 1694
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    return v0

    .line 1699
    :cond_61
    sget-object v0, Lit9;->l:Lkt9;

    .line 1700
    .line 1701
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    if-nez v0, :cond_62

    .line 1706
    .line 1707
    const/4 v14, 0x0

    .line 1708
    goto :goto_39

    .line 1709
    :cond_62
    move-object v14, v0

    .line 1710
    :goto_39
    invoke-static {v14, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_0

    .line 1715
    .line 1716
    invoke-virtual {v6}, Lnl;->getFocusOwner()Lqz3;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Ltz3;

    .line 1721
    .line 1722
    const/16 v1, 0x8

    .line 1723
    .line 1724
    const/4 v2, 0x0

    .line 1725
    invoke-virtual {v0, v1, v2, v4}, Ltz3;->d(IZZ)Z

    .line 1726
    .line 1727
    .line 1728
    return v4

    .line 1729
    :cond_63
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_64

    .line 1734
    .line 1735
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1736
    .line 1737
    .line 1738
    :cond_64
    sget-object v0, Lxs9;->w:Lkt9;

    .line 1739
    .line 1740
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    if-nez v0, :cond_65

    .line 1745
    .line 1746
    const/4 v14, 0x0

    .line 1747
    goto :goto_3a

    .line 1748
    :cond_65
    move-object v14, v0

    .line 1749
    :goto_3a
    check-cast v14, Ln2;

    .line 1750
    .line 1751
    if-eqz v14, :cond_0

    .line 1752
    .line 1753
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1754
    .line 1755
    check-cast v0, Lm74;

    .line 1756
    .line 1757
    if-eqz v0, :cond_0

    .line 1758
    .line 1759
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Ljava/lang/Boolean;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    return v0

    .line 1770
    :cond_66
    if-eqz v3, :cond_67

    .line 1771
    .line 1772
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1773
    .line 1774
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    goto :goto_3b

    .line 1779
    :cond_67
    move v0, v8

    .line 1780
    :goto_3b
    if-eqz v3, :cond_68

    .line 1781
    .line 1782
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1783
    .line 1784
    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1785
    .line 1786
    .line 1787
    move-result v8

    .line 1788
    :cond_68
    const/4 v1, 0x0

    .line 1789
    invoke-virtual {v2, v7, v0, v8, v1}, Lvl;->G(Lft9;IIZ)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-eqz v0, :cond_69

    .line 1794
    .line 1795
    invoke-virtual {v2, v10}, Lvl;->y(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    const/16 v4, 0xc

    .line 1800
    .line 1801
    const/4 v5, 0x0

    .line 1802
    invoke-static {v2, v3, v1, v5, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 1803
    .line 1804
    .line 1805
    :cond_69
    return v0

    .line 1806
    :cond_6a
    sget-object v0, Lxs9;->q:Lkt9;

    .line 1807
    .line 1808
    invoke-virtual {v12, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    if-nez v0, :cond_6b

    .line 1813
    .line 1814
    const/4 v14, 0x0

    .line 1815
    goto :goto_3c

    .line 1816
    :cond_6b
    move-object v14, v0

    .line 1817
    :goto_3c
    check-cast v14, Ln2;

    .line 1818
    .line 1819
    if-eqz v14, :cond_0

    .line 1820
    .line 1821
    iget-object v0, v14, Ln2;->b:Ld84;

    .line 1822
    .line 1823
    check-cast v0, Lm74;

    .line 1824
    .line 1825
    if-eqz v0, :cond_0

    .line 1826
    .line 1827
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, Ljava/lang/Boolean;

    .line 1832
    .line 1833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    return v0

    .line 1838
    :cond_6c
    if-eqz v3, :cond_0

    .line 1839
    .line 1840
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1841
    .line 1842
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1847
    .line 1848
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v3

    .line 1852
    if-ne v1, v14, :cond_6d

    .line 1853
    .line 1854
    move v1, v4

    .line 1855
    goto :goto_3d

    .line 1856
    :cond_6d
    const/4 v1, 0x0

    .line 1857
    :goto_3d
    iget-object v5, v2, Lvl;->s0:Ljava/lang/Integer;

    .line 1858
    .line 1859
    if-nez v5, :cond_6e

    .line 1860
    .line 1861
    goto :goto_3e

    .line 1862
    :cond_6e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    if-eq v10, v5, :cond_6f

    .line 1867
    .line 1868
    :goto_3e
    iput v8, v2, Lvl;->r0:I

    .line 1869
    .line 1870
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v5

    .line 1874
    iput-object v5, v2, Lvl;->s0:Ljava/lang/Integer;

    .line 1875
    .line 1876
    :cond_6f
    invoke-static {v7}, Lvl;->o(Lft9;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v5

    .line 1880
    if-eqz v5, :cond_0

    .line 1881
    .line 1882
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1883
    .line 1884
    .line 1885
    move-result v9

    .line 1886
    if-nez v9, :cond_70

    .line 1887
    .line 1888
    goto/16 :goto_0

    .line 1889
    .line 1890
    :cond_70
    invoke-static {v7}, Lvl;->o(Lft9;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v9

    .line 1894
    if-eqz v9, :cond_72

    .line 1895
    .line 1896
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1897
    .line 1898
    .line 1899
    move-result v10

    .line 1900
    if-nez v10, :cond_71

    .line 1901
    .line 1902
    goto :goto_3f

    .line 1903
    :cond_71
    if-eq v0, v4, :cond_7d

    .line 1904
    .line 1905
    const/4 v10, 0x2

    .line 1906
    if-eq v0, v10, :cond_7b

    .line 1907
    .line 1908
    const/4 v6, 0x4

    .line 1909
    if-eq v0, v6, :cond_75

    .line 1910
    .line 1911
    const/16 v10, 0x8

    .line 1912
    .line 1913
    if-eq v0, v10, :cond_73

    .line 1914
    .line 1915
    const/16 v10, 0x10

    .line 1916
    .line 1917
    if-eq v0, v10, :cond_75

    .line 1918
    .line 1919
    :cond_72
    :goto_3f
    const/4 v6, 0x0

    .line 1920
    goto/16 :goto_41

    .line 1921
    .line 1922
    :cond_73
    sget-object v6, Lk3;->c:Lk3;

    .line 1923
    .line 1924
    if-nez v6, :cond_74

    .line 1925
    .line 1926
    new-instance v6, Lk3;

    .line 1927
    .line 1928
    invoke-direct {v6, v4}, Li0;-><init>(B)V

    .line 1929
    .line 1930
    .line 1931
    sput-object v6, Lk3;->c:Lk3;

    .line 1932
    .line 1933
    :cond_74
    iput-object v9, v6, Li0;->a:Ljava/lang/Object;

    .line 1934
    .line 1935
    goto/16 :goto_41

    .line 1936
    .line 1937
    :cond_75
    sget-object v10, Lxs9;->a:Lkt9;

    .line 1938
    .line 1939
    invoke-virtual {v12, v10}, Li47;->d(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v10

    .line 1943
    if-nez v10, :cond_76

    .line 1944
    .line 1945
    goto :goto_3f

    .line 1946
    :cond_76
    invoke-static {v11}, Lf3e;->M(Lzs9;)Loxb;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v10

    .line 1950
    if-nez v10, :cond_77

    .line 1951
    .line 1952
    goto :goto_3f

    .line 1953
    :cond_77
    if-ne v0, v6, :cond_79

    .line 1954
    .line 1955
    sget-object v6, Li3;->d:Li3;

    .line 1956
    .line 1957
    if-nez v6, :cond_78

    .line 1958
    .line 1959
    new-instance v6, Li3;

    .line 1960
    .line 1961
    invoke-direct {v6, v4}, Li0;-><init>(B)V

    .line 1962
    .line 1963
    .line 1964
    sput-object v6, Li3;->d:Li3;

    .line 1965
    .line 1966
    :cond_78
    iput-object v9, v6, Li0;->a:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v10, v6, Li3;->c:Loxb;

    .line 1969
    .line 1970
    goto :goto_41

    .line 1971
    :cond_79
    sget-object v6, Lj3;->e:Lj3;

    .line 1972
    .line 1973
    if-nez v6, :cond_7a

    .line 1974
    .line 1975
    new-instance v6, Lj3;

    .line 1976
    .line 1977
    invoke-direct {v6, v4}, Li0;-><init>(B)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v11, Landroid/graphics/Rect;

    .line 1981
    .line 1982
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    sput-object v6, Lj3;->e:Lj3;

    .line 1986
    .line 1987
    :cond_7a
    iput-object v9, v6, Li0;->a:Ljava/lang/Object;

    .line 1988
    .line 1989
    iput-object v10, v6, Lj3;->c:Loxb;

    .line 1990
    .line 1991
    iput-object v7, v6, Lj3;->d:Lft9;

    .line 1992
    .line 1993
    goto :goto_41

    .line 1994
    :cond_7b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v6

    .line 2006
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2007
    .line 2008
    sget-object v10, Lh3;->f:Lh3;

    .line 2009
    .line 2010
    if-nez v10, :cond_7c

    .line 2011
    .line 2012
    new-instance v10, Lh3;

    .line 2013
    .line 2014
    invoke-direct {v10, v4}, Lh3;-><init>(B)V

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v6

    .line 2021
    iput-object v6, v10, Lh3;->d:Ljava/text/BreakIterator;

    .line 2022
    .line 2023
    sput-object v10, Lh3;->f:Lh3;

    .line 2024
    .line 2025
    :cond_7c
    invoke-virtual {v10, v9}, Lh3;->m(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    :goto_40
    move-object v6, v10

    .line 2029
    goto :goto_41

    .line 2030
    :cond_7d
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2043
    .line 2044
    sget-object v10, Lh3;->e:Lh3;

    .line 2045
    .line 2046
    if-nez v10, :cond_7e

    .line 2047
    .line 2048
    new-instance v10, Lh3;

    .line 2049
    .line 2050
    const/4 v11, 0x0

    .line 2051
    invoke-direct {v10, v11}, Lh3;-><init>(B)V

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    iput-object v6, v10, Lh3;->d:Ljava/text/BreakIterator;

    .line 2059
    .line 2060
    sput-object v10, Lh3;->e:Lh3;

    .line 2061
    .line 2062
    :cond_7e
    invoke-virtual {v10, v9}, Lh3;->m(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_40

    .line 2066
    :goto_41
    if-nez v6, :cond_7f

    .line 2067
    .line 2068
    goto/16 :goto_0

    .line 2069
    .line 2070
    :cond_7f
    invoke-virtual {v2, v7}, Lvl;->l(Lft9;)I

    .line 2071
    .line 2072
    .line 2073
    move-result v9

    .line 2074
    if-ne v9, v8, :cond_81

    .line 2075
    .line 2076
    if-eqz v1, :cond_80

    .line 2077
    .line 2078
    const/4 v5, 0x0

    .line 2079
    goto :goto_42

    .line 2080
    :cond_80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    :goto_42
    move v9, v5

    .line 2085
    :cond_81
    if-eqz v1, :cond_82

    .line 2086
    .line 2087
    invoke-virtual {v6, v9}, Li0;->c(I)[I

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    goto :goto_43

    .line 2092
    :cond_82
    invoke-virtual {v6, v9}, Li0;->l(I)[I

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    :goto_43
    if-nez v5, :cond_83

    .line 2097
    .line 2098
    goto/16 :goto_0

    .line 2099
    .line 2100
    :cond_83
    const/16 v16, 0x0

    .line 2101
    .line 2102
    aget v6, v5, v16

    .line 2103
    .line 2104
    aget v5, v5, v4

    .line 2105
    .line 2106
    if-eqz v3, :cond_87

    .line 2107
    .line 2108
    sget-object v3, Lit9;->a:Lkt9;

    .line 2109
    .line 2110
    invoke-virtual {v12, v3}, Li47;->d(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    if-nez v3, :cond_87

    .line 2115
    .line 2116
    sget-object v3, Lit9;->H:Lkt9;

    .line 2117
    .line 2118
    invoke-virtual {v12, v3}, Li47;->d(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    if-eqz v3, :cond_87

    .line 2123
    .line 2124
    invoke-virtual {v2, v7}, Lvl;->m(Lft9;)I

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    if-ne v3, v8, :cond_85

    .line 2129
    .line 2130
    if-eqz v1, :cond_84

    .line 2131
    .line 2132
    move v3, v6

    .line 2133
    goto :goto_44

    .line 2134
    :cond_84
    move v3, v5

    .line 2135
    :cond_85
    :goto_44
    if-eqz v1, :cond_86

    .line 2136
    .line 2137
    move v8, v5

    .line 2138
    goto :goto_46

    .line 2139
    :cond_86
    move v8, v6

    .line 2140
    goto :goto_46

    .line 2141
    :cond_87
    if-eqz v1, :cond_88

    .line 2142
    .line 2143
    move v3, v5

    .line 2144
    goto :goto_45

    .line 2145
    :cond_88
    move v3, v6

    .line 2146
    :goto_45
    move v8, v3

    .line 2147
    :goto_46
    if-eqz v1, :cond_89

    .line 2148
    .line 2149
    move v13, v14

    .line 2150
    :cond_89
    new-instance v1, Lsl;

    .line 2151
    .line 2152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2153
    .line 2154
    .line 2155
    move-result-wide v9

    .line 2156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2157
    .line 2158
    .line 2159
    iput-object v7, v1, Lsl;->a:Lft9;

    .line 2160
    .line 2161
    iput v13, v1, Lsl;->b:I

    .line 2162
    .line 2163
    iput v0, v1, Lsl;->c:I

    .line 2164
    .line 2165
    iput v6, v1, Lsl;->d:I

    .line 2166
    .line 2167
    iput v5, v1, Lsl;->e:I

    .line 2168
    .line 2169
    iput-wide v9, v1, Lsl;->f:J

    .line 2170
    .line 2171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2172
    .line 2173
    .line 2174
    iput-object v1, v2, Lvl;->w0:Lsl;

    .line 2175
    .line 2176
    invoke-virtual {v2, v7, v3, v8, v4}, Lvl;->G(Lft9;IIZ)Z

    .line 2177
    .line 2178
    .line 2179
    return v4

    .line 2180
    :cond_8a
    iget v1, v2, Lvl;->i0:I

    .line 2181
    .line 2182
    if-ne v1, v0, :cond_0

    .line 2183
    .line 2184
    iput v13, v2, Lvl;->i0:I

    .line 2185
    .line 2186
    const/4 v3, 0x0

    .line 2187
    iput-object v3, v2, Lvl;->k0:Lp3;

    .line 2188
    .line 2189
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2190
    .line 2191
    .line 2192
    const/high16 v1, 0x10000

    .line 2193
    .line 2194
    const/16 v5, 0xc

    .line 2195
    .line 2196
    invoke-static {v2, v0, v1, v3, v5}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 2197
    .line 2198
    .line 2199
    return v4

    .line 2200
    :cond_8b
    const/high16 v1, 0x10000

    .line 2201
    .line 2202
    const/4 v3, 0x0

    .line 2203
    const/16 v5, 0xc

    .line 2204
    .line 2205
    invoke-virtual {v2}, Lvl;->s()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v7

    .line 2209
    if-nez v7, :cond_8c

    .line 2210
    .line 2211
    goto/16 :goto_0

    .line 2212
    .line 2213
    :cond_8c
    iget v7, v2, Lvl;->i0:I

    .line 2214
    .line 2215
    if-ne v7, v0, :cond_8d

    .line 2216
    .line 2217
    goto/16 :goto_0

    .line 2218
    .line 2219
    :cond_8d
    if-eq v7, v13, :cond_8e

    .line 2220
    .line 2221
    invoke-static {v2, v7, v1, v3, v5}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 2222
    .line 2223
    .line 2224
    :cond_8e
    iput v0, v2, Lvl;->i0:I

    .line 2225
    .line 2226
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2227
    .line 2228
    .line 2229
    const v1, 0x8000

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v2, v0, v1, v3, v5}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 2233
    .line 2234
    .line 2235
    return v4

    .line 2236
    :goto_47
    return v16

    .line 2237
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
