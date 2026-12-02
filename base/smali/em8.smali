.class public final Lem8;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw62;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lem8;->d0:B

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lem8;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lem8;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    check-cast p1, Lw62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lem8;

    .line 12
    .line 13
    iget-object p0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkvc;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lem8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lem8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lem8;

    .line 27
    .line 28
    iget-object p0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Luvb;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lem8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lem8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    new-instance v0, Lem8;

    .line 42
    .line 43
    iget-object p0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lktb;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Lem8;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lem8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    new-instance p0, Lem8;

    .line 56
    .line 57
    invoke-direct {p0, v1, p1}, Lem8;-><init>(ILw62;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lem8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lem8;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-byte v4, p0, Lem8;->e0:B

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v2, :cond_1

    .line 18
    .line 19
    if-ne v4, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkvc;

    .line 43
    .line 44
    iget-object p1, p1, Lkvc;->c:Ljc6;

    .line 45
    .line 46
    iput-byte v2, p0, Lem8;->e0:B

    .line 47
    .line 48
    iget-object p1, p1, Ljc6;->a:Landroid/content/Context;

    .line 49
    .line 50
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p1, Lfcd;->c:Lsm9;

    .line 62
    .line 63
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lfcd;

    .line 68
    .line 69
    iget-object v4, p1, Lfcd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v4

    .line 72
    :try_start_0
    iget-object p1, p1, Lfcd;->b:Llh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object v4, Lex2;->a:Lug2;

    .line 81
    .line 82
    sget-object v4, Loh6;->a:Ljj4;

    .line 83
    .line 84
    new-instance v7, Llk1;

    .line 85
    .line 86
    const/16 v8, 0x11

    .line 87
    .line 88
    invoke-direct {v7, p1, v3, v8}, Llk1;-><init>(Lo74;Lw62;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v7, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_13

    .line 106
    .line 107
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lh42;->C(Lc82;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lkvc;

    .line 118
    .line 119
    iget-object v4, p1, Lkvc;->c:Ljc6;

    .line 120
    .line 121
    iget-object v7, p1, Lkvc;->i:Ljava/util/UUID;

    .line 122
    .line 123
    new-instance v8, Lhvc;

    .line 124
    .line 125
    invoke-direct {v8, v2}, Lhvc;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v8, Lhvc;->Y:Lkvc;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    new-instance v9, Ltuc;

    .line 134
    .line 135
    const/4 v10, 0x5

    .line 136
    invoke-direct {v9, v10}, Ltuc;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v9, Ltuc;->Y:Lkvc;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    monitor-enter v4

    .line 145
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p1, v4, Ljc6;->c:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    new-instance v10, Lw68;

    .line 151
    .line 152
    invoke-direct {v10, v8, v9}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-boolean p1, v4, Ljc6;->f:Z

    .line 159
    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    iget-object p1, v4, Ljc6;->b:Landroid/media/AudioManager;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v4, Ljc6;->g:Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object p1, v4, Ljc6;->h:Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object p1, v4, Ljc6;->h:Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    iget-object v7, v4, Ljc6;->b:Landroid/media/AudioManager;

    .line 182
    .line 183
    invoke-virtual {v7, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    array-length v9, v7

    .line 193
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    array-length v9, v7

    .line 197
    move v10, v6

    .line 198
    :goto_2
    if-ge v10, v9, :cond_6

    .line 199
    .line 200
    aget-object v11, v7, v10

    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception p0

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_6
    invoke-interface {p1, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    iget-object p1, v4, Ljc6;->b:Landroid/media/AudioManager;

    .line 223
    .line 224
    iget-object v7, v4, Ljc6;->k:Lt80;

    .line 225
    .line 226
    iget-object v8, v4, Ljc6;->i:Landroid/os/Handler;

    .line 227
    .line 228
    invoke-virtual {p1, v7, v8}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v4, Ljc6;->b:Landroid/media/AudioManager;

    .line 232
    .line 233
    iget-object v7, v4, Ljc6;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v8, v4, Ljc6;->j:Lic6;

    .line 240
    .line 241
    invoke-virtual {p1, v7, v8}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v2, v4, Ljc6;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    :cond_7
    monitor-exit v4

    .line 247
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lkvc;

    .line 250
    .line 251
    iget-object v4, p1, Lkvc;->j:Lz90;

    .line 252
    .line 253
    new-instance v7, Ltuc;

    .line 254
    .line 255
    const/4 v8, 0x6

    .line 256
    invoke-direct {v7, v8}, Ltuc;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object p1, v7, Ltuc;->Y:Lkvc;

    .line 260
    .line 261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Lz90;->a(Lm74;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lkvc;

    .line 270
    .line 271
    iget-object p1, p1, Lkvc;->c:Ljc6;

    .line 272
    .line 273
    iget-object p1, p1, Ljc6;->b:Landroid/media/AudioManager;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    array-length p1, p1

    .line 283
    if-nez p1, :cond_8

    .line 284
    .line 285
    move p1, v2

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    move p1, v6

    .line 288
    :goto_3
    if-eqz p1, :cond_c

    .line 289
    .line 290
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lkvc;

    .line 293
    .line 294
    iget-object v4, p1, Lkvc;->e:Lc84;

    .line 295
    .line 296
    sget-object v7, Lezc;->d0:Lezc;

    .line 297
    .line 298
    iget-object p1, p1, Lkvc;->c:Ljc6;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljc6;->c()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v8, "\u26a0\ufe0e Audio hardware not ready (no audio input available); retrying \u00b7 "

    .line 305
    .line 306
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {v4, v7, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lkvc;

    .line 316
    .line 317
    iget-object p1, p1, Lkvc;->b:Lykc;

    .line 318
    .line 319
    sget-object v4, Loc3;->Y:Lmib;

    .line 320
    .line 321
    const/16 v4, 0x12c

    .line 322
    .line 323
    sget-object v7, Ltc3;->c0:Ltc3;

    .line 324
    .line 325
    invoke-static {v4, v7}, Luda;->D0(ILtc3;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    iput-byte v1, p0, Lem8;->e0:B

    .line 330
    .line 331
    invoke-virtual {p1, v7, v8, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v0, :cond_9

    .line 336
    .line 337
    :goto_4
    move-object v3, v0

    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_9
    :goto_5
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lkvc;

    .line 343
    .line 344
    iget-object p1, p1, Lkvc;->c:Ljc6;

    .line 345
    .line 346
    iget-object p1, p1, Ljc6;->b:Landroid/media/AudioManager;

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    array-length p1, p1

    .line 356
    if-nez p1, :cond_a

    .line 357
    .line 358
    move p1, v2

    .line 359
    goto :goto_6

    .line 360
    :cond_a
    move p1, v6

    .line 361
    :goto_6
    if-nez p1, :cond_b

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    sget-object p0, Lmvc;->Y:Lmvc;

    .line 365
    .line 366
    throw p0

    .line 367
    :cond_c
    :goto_7
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lh42;->C(Lc82;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, Lkvc;

    .line 378
    .line 379
    iget-object p1, p1, Lkvc;->p:Lqvc;

    .line 380
    .line 381
    invoke-virtual {p1}, Lqvc;->b()V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lkvc;

    .line 387
    .line 388
    const-string v0, "OPENCODE_LAB_VOICE_MUTE_OUTPUT"

    .line 389
    .line 390
    invoke-static {v0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    move v0, v2

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    move v0, v6

    .line 399
    :goto_8
    iput-boolean v0, p1, Lkvc;->Y:Z

    .line 400
    .line 401
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lkvc;

    .line 404
    .line 405
    iget-object v0, p1, Lkvc;->q:Lk2d;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-string v0, "OPENCODE_LAB_VOICE_SOUND_LOG"

    .line 411
    .line 412
    invoke-static {v0}, Lrbd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_f

    .line 423
    .line 424
    :cond_e
    move v6, v2

    .line 425
    :cond_f
    xor-int/lit8 v0, v6, 0x1

    .line 426
    .line 427
    iput-boolean v0, p1, Lkvc;->Z:Z

    .line 428
    .line 429
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p1, Lkvc;

    .line 432
    .line 433
    iget-boolean p1, p1, Lkvc;->g:Z

    .line 434
    .line 435
    iget-object v0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lkvc;

    .line 438
    .line 439
    if-nez p1, :cond_10

    .line 440
    .line 441
    invoke-virtual {v0}, Lkvc;->b()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_10
    iget-object p1, v0, Lkvc;->h:Ly4d;

    .line 446
    .line 447
    if-eqz p1, :cond_12

    .line 448
    .line 449
    :goto_9
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Lkvc;

    .line 452
    .line 453
    iput-boolean v2, p1, Lkvc;->b0:Z

    .line 454
    .line 455
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p1, Lkvc;

    .line 458
    .line 459
    iput-boolean v2, p1, Lkvc;->c0:Z

    .line 460
    .line 461
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p1, Lkvc;

    .line 464
    .line 465
    iget-object v0, p1, Lkvc;->j:Lz90;

    .line 466
    .line 467
    new-instance v1, Ltuc;

    .line 468
    .line 469
    const/4 v4, 0x7

    .line 470
    invoke-direct {v1, v4}, Ltuc;-><init>(B)V

    .line 471
    .line 472
    .line 473
    iput-object p1, v1, Ltuc;->Y:Lkvc;

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lz90;->f(Lm74;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p1}, Lh42;->C(Lc82;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Lkvc;

    .line 492
    .line 493
    iget-object v0, p1, Lkvc;->e:Lc84;

    .line 494
    .line 495
    sget-object v1, Lezc;->d0:Lezc;

    .line 496
    .line 497
    iget-boolean v4, p1, Lkvc;->a0:Z

    .line 498
    .line 499
    if-eqz v4, :cond_11

    .line 500
    .line 501
    iget-boolean v4, p1, Lkvc;->a:Z

    .line 502
    .line 503
    if-nez v4, :cond_11

    .line 504
    .line 505
    sget-object v4, Luvc;->a:Ljava/util/Set;

    .line 506
    .line 507
    iget-object v4, p1, Lkvc;->c:Ljc6;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljc6;->b()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Luvc;->a(Ljava/util/List;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_11

    .line 518
    .line 519
    const-string v4, "At the ear: earpiece \u00b7 "

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_11
    const-string v4, ""

    .line 523
    .line 524
    :goto_a
    iget-object v6, p1, Lkvc;->c:Ljc6;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljc6;->c()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v0, v1, v4}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    iget-object v0, p1, Lkvc;->r:Ltvc;

    .line 538
    .line 539
    iget-object v1, p1, Lkvc;->x:Llg8;

    .line 540
    .line 541
    iget-wide v6, v1, Llg8;->Y:J

    .line 542
    .line 543
    long-to-double v6, v6

    .line 544
    const-wide v8, 0x40d7700000000000L    # 24000.0

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    div-double/2addr v6, v8

    .line 550
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    mul-double/2addr v6, v8

    .line 556
    monitor-enter v0

    .line 557
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, v0, Ltvc;->i:Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 562
    .line 563
    monitor-exit v0

    .line 564
    iget-object v0, p1, Lkvc;->l:Lu62;

    .line 565
    .line 566
    new-instance v1, Lqj;

    .line 567
    .line 568
    const/16 v4, 0x14

    .line 569
    .line 570
    invoke-direct {v1, p1, v3, v4}, Lqj;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v3, v3, v1, v5}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, p1, Lkvc;->N:Lpeb;

    .line 578
    .line 579
    iget-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p1, Lkvc;

    .line 582
    .line 583
    sget-object v0, Lmz0;->p:Lfnb;

    .line 584
    .line 585
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lmz0;

    .line 590
    .line 591
    iget-object p0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lkvc;

    .line 594
    .line 595
    iget-object v1, p0, Lkvc;->i:Ljava/util/UUID;

    .line 596
    .line 597
    iget-boolean p0, p0, Lkvc;->a:Z

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v3, v0, Lmz0;->b:Landroid/os/Handler;

    .line 606
    .line 607
    new-instance v4, Ldz0;

    .line 608
    .line 609
    invoke-direct {v4, v2}, Ldz0;-><init>(B)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v4, Ldz0;->Y:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v1, v4, Ldz0;->Z:Ljava/lang/Object;

    .line 615
    .line 616
    iput-boolean p0, v4, Ldz0;->c0:Z

    .line 617
    .line 618
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 622
    .line 623
    .line 624
    iput-object v0, p1, Lkvc;->k:Lmz0;

    .line 625
    .line 626
    sget-object v3, Lelc;->a:Lelc;

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :catchall_1
    move-exception p0

    .line 630
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 631
    throw p0

    .line 632
    :cond_12
    const-string p0, "external owner requires VoiceExternalAudioControl"

    .line 633
    .line 634
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :goto_b
    return-object v3

    .line 638
    :goto_c
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 639
    throw p0

    .line 640
    :cond_13
    sget-object p0, Lnvc;->Y:Lnvc;

    .line 641
    .line 642
    throw p0

    .line 643
    :catchall_2
    move-exception p0

    .line 644
    monitor-exit v4

    .line 645
    throw p0

    .line 646
    :pswitch_0
    sget-object v0, Lelc;->a:Lelc;

    .line 647
    .line 648
    iget-object v4, p0, Lem8;->f0:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Luvb;

    .line 651
    .line 652
    sget-object v5, Lm82;->X:Lm82;

    .line 653
    .line 654
    iget-byte v6, p0, Lem8;->e0:B

    .line 655
    .line 656
    if-eqz v6, :cond_16

    .line 657
    .line 658
    if-eq v6, v2, :cond_15

    .line 659
    .line 660
    if-ne v6, v1, :cond_14

    .line 661
    .line 662
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 667
    .line 668
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_15
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iput-byte v2, p0, Lem8;->e0:B

    .line 680
    .line 681
    invoke-virtual {v4, p0}, Luvb;->t(Ly62;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    if-ne p1, v5, :cond_17

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_17
    :goto_d
    invoke-virtual {v4}, Luvb;->f()Lw68;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    if-eqz p1, :cond_19

    .line 693
    .line 694
    iget-object v3, p1, Lw68;->X:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v3, Ljava/lang/String;

    .line 697
    .line 698
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p1, Lzxb;

    .line 701
    .line 702
    iget-wide v6, p1, Lzxb;->a:J

    .line 703
    .line 704
    iget-object p1, v4, Luvb;->j:Lrf8;

    .line 705
    .line 706
    if-eqz p1, :cond_19

    .line 707
    .line 708
    iput-byte v1, p0, Lem8;->e0:B

    .line 709
    .line 710
    invoke-virtual {p1, v3, v6, v7, p0}, Lrf8;->d(Ljava/lang/CharSequence;JLy62;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    if-ne p0, v5, :cond_18

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_18
    move-object p0, v0

    .line 718
    :goto_e
    if-ne p0, v5, :cond_19

    .line 719
    .line 720
    :goto_f
    move-object v3, v5

    .line 721
    goto :goto_11

    .line 722
    :cond_19
    :goto_10
    iput-boolean v2, v4, Luvb;->B:Z

    .line 723
    .line 724
    move-object v3, v0

    .line 725
    :goto_11
    return-object v3

    .line 726
    :pswitch_1
    sget-object v0, Lelc;->a:Lelc;

    .line 727
    .line 728
    iget-object v4, p0, Lem8;->f0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v4, Lktb;

    .line 731
    .line 732
    sget-object v5, Lm82;->X:Lm82;

    .line 733
    .line 734
    iget-byte v6, p0, Lem8;->e0:B

    .line 735
    .line 736
    if-eqz v6, :cond_1c

    .line 737
    .line 738
    if-eq v6, v2, :cond_1b

    .line 739
    .line 740
    if-ne v6, v1, :cond_1a

    .line 741
    .line 742
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 747
    .line 748
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object p1, v4, Lktb;->t0:Lnwb;

    .line 760
    .line 761
    iput-byte v2, p0, Lem8;->e0:B

    .line 762
    .line 763
    invoke-virtual {p1}, Lnwb;->B()Lelc;

    .line 764
    .line 765
    .line 766
    if-ne v0, v5, :cond_1d

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_1d
    :goto_12
    iget-object p1, v4, Lktb;->z0:Lrf8;

    .line 770
    .line 771
    if-eqz p1, :cond_1f

    .line 772
    .line 773
    iget-object v2, v4, Lktb;->t0:Lnwb;

    .line 774
    .line 775
    iget-object v2, v2, Lnwb;->a:Lodc;

    .line 776
    .line 777
    invoke-virtual {v2}, Lodc;->f()Lftb;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, Lftb;->Z:Ljava/lang/CharSequence;

    .line 782
    .line 783
    iget-object v3, v4, Lktb;->t0:Lnwb;

    .line 784
    .line 785
    iget-object v3, v3, Lnwb;->a:Lodc;

    .line 786
    .line 787
    invoke-virtual {v3}, Lodc;->f()Lftb;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iget-wide v6, v3, Lftb;->c0:J

    .line 792
    .line 793
    iput-byte v1, p0, Lem8;->e0:B

    .line 794
    .line 795
    invoke-virtual {p1, v2, v6, v7, p0}, Lrf8;->d(Ljava/lang/CharSequence;JLy62;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    if-ne p0, v5, :cond_1e

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_1e
    move-object p0, v0

    .line 803
    :goto_13
    if-ne p0, v5, :cond_1f

    .line 804
    .line 805
    :goto_14
    move-object v3, v5

    .line 806
    goto :goto_16

    .line 807
    :cond_1f
    :goto_15
    iget-object p0, v4, Lktb;->t0:Lnwb;

    .line 808
    .line 809
    iget-object p0, p0, Lnwb;->u:Lu78;

    .line 810
    .line 811
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object v3, v0

    .line 817
    :goto_16
    return-object v3

    .line 818
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 819
    .line 820
    iget-byte v4, p0, Lem8;->e0:B

    .line 821
    .line 822
    if-eqz v4, :cond_22

    .line 823
    .line 824
    if-eq v4, v2, :cond_21

    .line 825
    .line 826
    if-ne v4, v1, :cond_20

    .line 827
    .line 828
    iget-object p0, p0, Lem8;->f0:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Landroid/app/Activity;

    .line 831
    .line 832
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 837
    .line 838
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_22
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object p1, Lex2;->a:Lug2;

    .line 850
    .line 851
    sget-object p1, Loh6;->a:Ljj4;

    .line 852
    .line 853
    new-instance v4, Llb7;

    .line 854
    .line 855
    const/16 v5, 0x10

    .line 856
    .line 857
    invoke-direct {v4, v1, v3, v5}, Llb7;-><init>(ILw62;B)V

    .line 858
    .line 859
    .line 860
    iput-byte v2, p0, Lem8;->e0:B

    .line 861
    .line 862
    invoke-static {p1, v4, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    if-ne p1, v0, :cond_23

    .line 867
    .line 868
    goto :goto_18

    .line 869
    :cond_23
    :goto_17
    check-cast p1, Landroid/app/Activity;

    .line 870
    .line 871
    sget-object v2, Lkxd;->a:Lkxd;

    .line 872
    .line 873
    iput-object p1, p0, Lem8;->f0:Ljava/lang/Object;

    .line 874
    .line 875
    iput-byte v1, p0, Lem8;->e0:B

    .line 876
    .line 877
    const v1, 0x927c0

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1, p0}, Lkxd;->c(ILy62;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    if-ne p0, v0, :cond_24

    .line 885
    .line 886
    :goto_18
    move-object v3, v0

    .line 887
    goto :goto_1a

    .line 888
    :cond_24
    move-object v12, p1

    .line 889
    move-object p1, p0

    .line 890
    move-object p0, v12

    .line 891
    :goto_19
    move-object v3, p1

    .line 892
    check-cast v3, [B

    .line 893
    .line 894
    if-eqz v3, :cond_25

    .line 895
    .line 896
    sget-object p1, Lln9;->b:Ljl9;

    .line 897
    .line 898
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    check-cast p1, Lln9;

    .line 903
    .line 904
    iget-object p1, p1, Lln9;->a:Lo74;

    .line 905
    .line 906
    invoke-interface {p1, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :cond_25
    :goto_1a
    return-object v3

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
