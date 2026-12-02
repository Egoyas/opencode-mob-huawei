.class public final Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final synthetic d0:[Lpi5;


# instance fields
.field public final X:Lq5;

.field public final Y:Lq5;

.field public final Z:Lq5;

.field public final c0:Lq5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwr8;

    .line 2
    .line 3
    const-string v1, "haptics"

    .line 4
    .line 5
    const-string v2, "getHaptics()Lai/opencode/core/haptics/HapticsClient;"

    .line 6
    .line 7
    const-class v3, Ldv4;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwr8;

    .line 13
    .line 14
    const-string v2, "appLanguage"

    .line 15
    .line 16
    const-string v4, "getAppLanguage()Lai/opencode/feature/settings/AppLanguageClient;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lwr8;

    .line 22
    .line 23
    const-string v4, "serverVoice"

    .line 24
    .line 25
    const-string v5, "getServerVoice()Lai/opencode/feature/voice/ServerVoiceClient;"

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lwr8;

    .line 31
    .line 32
    const-string v5, "soundEffects"

    .line 33
    .line 34
    const-string v6, "getSoundEffects()Lai/opencode/core/sound/SoundEffectsClient;"

    .line 35
    .line 36
    invoke-direct {v4, v3, v5, v6}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    new-array v3, v3, [Lpi5;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v0, v3, v5

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v3, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object v4, v3, v0

    .line 53
    .line 54
    sput-object v3, Ldv4;->d0:[Lpi5;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfk4;->c:Lsm3;

    .line 5
    .line 6
    invoke-static {v0}, Lf3e;->d(Lgl2;)Lq5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldv4;->X:Lq5;

    .line 11
    .line 12
    sget-object v0, Ldz;->e:Llab;

    .line 13
    .line 14
    invoke-static {v0}, Lf3e;->d(Lgl2;)Lq5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ldv4;->Y:Lq5;

    .line 19
    .line 20
    sget-object v0, Lyx9;->d:Lsm9;

    .line 21
    .line 22
    invoke-static {v0}, Lf3e;->d(Lgl2;)Lq5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldv4;->Z:Lq5;

    .line 27
    .line 28
    sget-object v0, Lccb;->c:Lal9;

    .line 29
    .line 30
    invoke-static {v0}, Lf3e;->d(Lgl2;)Lq5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldv4;->c0:Lq5;

    .line 35
    .line 36
    return-void
.end method

.method public static c(Le1b;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkk6;->V(Le1b;)Le0b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Le0b;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Le0b;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 0

    .line 1
    check-cast p1, Lbv4;

    .line 2
    .line 3
    check-cast p2, Lav4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldv4;->b(Lbv4;Lav4;)Ly09;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lbv4;Lav4;)Ly09;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lqu4;->a:Lqu4;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x3

    .line 20
    sget-object v5, Lle3;->a:Lle3;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v0, Lf1b;->b:Le1b;

    .line 25
    .line 26
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lct4;

    .line 31
    .line 32
    invoke-direct {v2, v4}, Lct4;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Le0b;->b:Lj2b;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lj2b;->a(Lo74;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    instance-of v3, v2, Lju4;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget-object v0, Li55;->Companion:Lh55;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Li55;->X:Lfnb;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Le1b;

    .line 58
    .line 59
    check-cast v2, Lju4;

    .line 60
    .line 61
    iget-object v2, v2, Lju4;->a:Li55;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    instance-of v3, v2, Liu4;

    .line 69
    .line 70
    iget-object v6, v0, Ldv4;->c0:Lq5;

    .line 71
    .line 72
    sget-object v7, Ldv4;->d0:[Lpi5;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    check-cast v2, Liu4;

    .line 77
    .line 78
    iget-boolean v3, v2, Liu4;->b:Z

    .line 79
    .line 80
    iget-object v2, v2, Liu4;->a:Lrm3;

    .line 81
    .line 82
    invoke-static {v2}, Lum3;->a(Lrm3;)Le1b;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v8, v9}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    new-instance v0, Ly09;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    sget-object v8, Lri;->a:Le1b;

    .line 103
    .line 104
    invoke-static {v8}, Lkk6;->V(Le1b;)Le0b;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Le0b;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    iget-boolean v8, v2, Lrm3;->e0:Z

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-static {v2}, Lwl;->y(Lrm3;)Le1b;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    xor-int/lit8 v9, v3, 0x1

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v8, v9}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance v8, Ly09;

    .line 138
    .line 139
    sget-object v9, Lrm3;->n0:Lrm3;

    .line 140
    .line 141
    if-ne v2, v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {v9, v3}, Lrm3;->a(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    aget-object v2, v7, v4

    .line 150
    .line 151
    invoke-virtual {v6, v0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lccb;

    .line 156
    .line 157
    iget-object v0, v0, Lccb;->b:Lm74;

    .line 158
    .line 159
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-direct {v8, v5, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :cond_5
    instance-of v3, v2, Lau4;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x1

    .line 170
    if-eqz v3, :cond_11

    .line 171
    .line 172
    sget-object v0, Lri;->a:Le1b;

    .line 173
    .line 174
    check-cast v2, Lau4;

    .line 175
    .line 176
    iget-boolean v2, v2, Lau4;->a:Z

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v0, v3}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    new-instance v0, Ly09;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_6
    sget-object v0, Lrm3;->f0:Lqm3;

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lwl;->P(Lqm3;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move v4, v8

    .line 215
    :cond_7
    :goto_0
    if-ge v4, v3, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    check-cast v6, Lrm3;

    .line 224
    .line 225
    invoke-static {v6}, Lo26;->z0(Lrm3;)Le1b;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lkk6;->V(Le1b;)Le0b;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v6}, Lwl;->y(Lrm3;)Le1b;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Lkk6;->V(Le1b;)Le0b;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Le0b;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-static {v6}, Lwl;->x(Lrm3;)Le1b;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11}, Lkk6;->V(Le1b;)Le0b;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v7}, Le0b;->b()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v11, v12}, Le0b;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    xor-int/2addr v10, v9

    .line 267
    invoke-virtual {v7}, Le0b;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eq v11, v10, :cond_7

    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v7, v11}, Le0b;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v7, Lqi;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v6, v7, Lqi;->a:Lrm3;

    .line 292
    .line 293
    iput-boolean v10, v7, Lqi;->b:Z

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v2, Lr2b;->d:Ljl9;

    .line 306
    .line 307
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lr2b;

    .line 312
    .line 313
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lwl;->P(Lqm3;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move v6, v8

    .line 327
    :cond_9
    :goto_1
    if-ge v6, v4, :cond_a

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    check-cast v7, Lrm3;

    .line 336
    .line 337
    invoke-static {v7}, Lo26;->z0(Lrm3;)Le1b;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10}, Lkk6;->V(Le1b;)Le0b;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v7}, Lwl;->x(Lrm3;)Le1b;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v11}, Lkk6;->V(Le1b;)Le0b;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v11}, Le0b;->b()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Ljava/lang/Boolean;

    .line 358
    .line 359
    if-eqz v11, :cond_9

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-static {v7}, Lwl;->x(Lrm3;)Le1b;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v2, v13}, Lr2b;->b(Le1b;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Le0b;->b()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eq v13, v12, :cond_9

    .line 383
    .line 384
    invoke-virtual {v10, v11}, Le0b;->c(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v10, Lqi;

    .line 388
    .line 389
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v7, v10, Lqi;->a:Lrm3;

    .line 393
    .line 394
    iput-boolean v12, v10, Lqi;->b:Z

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_a
    move-object v2, v3

    .line 404
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move v4, v8

    .line 414
    :goto_2
    if-ge v4, v3, :cond_c

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    check-cast v6, Lqi;

    .line 423
    .line 424
    new-instance v7, Lhu4;

    .line 425
    .line 426
    iget-object v10, v6, Lqi;->a:Lrm3;

    .line 427
    .line 428
    iget-boolean v6, v6, Lqi;->b:Z

    .line 429
    .line 430
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v10, v7, Lhu4;->a:Lrm3;

    .line 434
    .line 435
    iput-boolean v6, v7, Lhu4;->b:Z

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    new-instance v6, Lne3;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v7, v6, Lne3;->a:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_c
    new-instance v2, Ly09;

    .line 455
    .line 456
    new-instance v3, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    move v6, v8

    .line 466
    :cond_d
    :goto_3
    if-ge v6, v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    add-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    move-object v10, v7

    .line 475
    check-cast v10, Loe3;

    .line 476
    .line 477
    instance-of v10, v10, Lle3;

    .line 478
    .line 479
    if-nez v10, :cond_d

    .line 480
    .line 481
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    if-eq v0, v9, :cond_f

    .line 492
    .line 493
    new-instance v5, Lje3;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v3, v5, Lje3;->a:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_f
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v5, v0

    .line 509
    check-cast v5, Loe3;

    .line 510
    .line 511
    :cond_10
    :goto_4
    invoke-direct {v2, v5, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :cond_11
    instance-of v3, v2, Lhu4;

    .line 516
    .line 517
    if-eqz v3, :cond_13

    .line 518
    .line 519
    new-instance v3, Ly09;

    .line 520
    .line 521
    check-cast v2, Lhu4;

    .line 522
    .line 523
    iget-object v8, v2, Lhu4;->a:Lrm3;

    .line 524
    .line 525
    iget-boolean v2, v2, Lhu4;->b:Z

    .line 526
    .line 527
    sget-object v9, Lrm3;->n0:Lrm3;

    .line 528
    .line 529
    if-ne v8, v9, :cond_12

    .line 530
    .line 531
    invoke-virtual {v9, v2}, Lrm3;->a(Z)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_12

    .line 536
    .line 537
    aget-object v2, v7, v4

    .line 538
    .line 539
    invoke-virtual {v6, v0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lccb;

    .line 544
    .line 545
    iget-object v0, v0, Lccb;->b:Lm74;

    .line 546
    .line 547
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :cond_12
    invoke-direct {v3, v5, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :cond_13
    instance-of v3, v2, Lsu4;

    .line 555
    .line 556
    if-eqz v3, :cond_14

    .line 557
    .line 558
    sget-object v3, Lf1b;->a:Le1b;

    .line 559
    .line 560
    sget-object v3, Ljcb;->a:Le1b;

    .line 561
    .line 562
    check-cast v2, Lsu4;

    .line 563
    .line 564
    iget-wide v8, v2, Lsu4;->a:D

    .line 565
    .line 566
    const-wide/16 v10, 0x0

    .line 567
    .line 568
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 569
    .line 570
    invoke-static/range {v8 .. v13}, Lhq0;->A(DDD)D

    .line 571
    .line 572
    .line 573
    move-result-wide v8

    .line 574
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v3, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_30

    .line 583
    .line 584
    aget-object v2, v7, v4

    .line 585
    .line 586
    invoke-virtual {v6, v0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lccb;

    .line 591
    .line 592
    iget-object v0, v0, Lccb;->a:Lo74;

    .line 593
    .line 594
    sget-object v2, Lacb;->Y:Lacb;

    .line 595
    .line 596
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    goto/16 :goto_6

    .line 600
    .line 601
    :cond_14
    instance-of v3, v2, Lru4;

    .line 602
    .line 603
    if-eqz v3, :cond_15

    .line 604
    .line 605
    sget-object v0, Lf1b;->a:Le1b;

    .line 606
    .line 607
    sget-object v0, Ljcb;->b:Le1b;

    .line 608
    .line 609
    check-cast v2, Lru4;

    .line 610
    .line 611
    iget-boolean v2, v2, Lru4;->a:Z

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto/16 :goto_6

    .line 621
    .line 622
    :cond_15
    instance-of v3, v2, Lvu4;

    .line 623
    .line 624
    if-eqz v3, :cond_16

    .line 625
    .line 626
    sget-object v0, Lf1b;->e:Le1b;

    .line 627
    .line 628
    check-cast v2, Lvu4;

    .line 629
    .line 630
    iget-boolean v2, v2, Lvu4;->a:Z

    .line 631
    .line 632
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto/16 :goto_6

    .line 640
    .line 641
    :cond_16
    instance-of v3, v2, Lmu4;

    .line 642
    .line 643
    if-eqz v3, :cond_17

    .line 644
    .line 645
    sget-object v0, Lf1b;->h:Le1b;

    .line 646
    .line 647
    check-cast v2, Lmu4;

    .line 648
    .line 649
    iget-boolean v2, v2, Lmu4;->a:Z

    .line 650
    .line 651
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto/16 :goto_6

    .line 659
    .line 660
    :cond_17
    instance-of v3, v2, Luu4;

    .line 661
    .line 662
    if-eqz v3, :cond_18

    .line 663
    .line 664
    sget-object v0, Lf1b;->k:Le1b;

    .line 665
    .line 666
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-static {v0, v3}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    sget-object v0, Lomd;->a:Le1b;

    .line 672
    .line 673
    check-cast v2, Luu4;

    .line 674
    .line 675
    iget-object v2, v2, Luu4;->a:Lx4d;

    .line 676
    .line 677
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto/16 :goto_6

    .line 681
    .line 682
    :cond_18
    instance-of v3, v2, Lou4;

    .line 683
    .line 684
    if-eqz v3, :cond_19

    .line 685
    .line 686
    sget-object v0, Lomd;->b:Le1b;

    .line 687
    .line 688
    check-cast v2, Lou4;

    .line 689
    .line 690
    iget-object v2, v2, Lou4;->a:Luy9;

    .line 691
    .line 692
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :cond_19
    instance-of v3, v2, Lxu4;

    .line 698
    .line 699
    if-eqz v3, :cond_1a

    .line 700
    .line 701
    sget-object v0, Lomd;->f:Le1b;

    .line 702
    .line 703
    check-cast v2, Lxu4;

    .line 704
    .line 705
    iget-object v2, v2, Lxu4;->a:Ldjd;

    .line 706
    .line 707
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto/16 :goto_6

    .line 711
    .line 712
    :cond_1a
    instance-of v3, v2, Ltu4;

    .line 713
    .line 714
    if-eqz v3, :cond_1b

    .line 715
    .line 716
    sget-object v0, Lomd;->g:Le1b;

    .line 717
    .line 718
    check-cast v2, Ltu4;

    .line 719
    .line 720
    iget-object v2, v2, Ltu4;->a:Lk3d;

    .line 721
    .line 722
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto/16 :goto_6

    .line 726
    .line 727
    :cond_1b
    sget-object v3, Lfu4;->a:Lfu4;

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/16 v4, 0xe

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    if-eqz v3, :cond_21

    .line 737
    .line 738
    sget-object v2, Lomd;->f:Le1b;

    .line 739
    .line 740
    invoke-static {v2}, Lkk6;->V(Le1b;)Le0b;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    sget-object v5, Lzid;->a:Lzid;

    .line 749
    .line 750
    invoke-static {v3, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_1c

    .line 755
    .line 756
    new-instance v3, Ldw3;

    .line 757
    .line 758
    const/16 v5, 0xa

    .line 759
    .line 760
    invoke-direct {v3, v5}, Ldw3;-><init>(B)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v3, Ldw3;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 766
    .line 767
    .line 768
    iget-object v5, v2, Le0b;->b:Lj2b;

    .line 769
    .line 770
    invoke-virtual {v5, v3}, Lj2b;->a(Lo74;)V

    .line 771
    .line 772
    .line 773
    :cond_1c
    sget-object v3, Lomd;->b:Le1b;

    .line 774
    .line 775
    invoke-static {v3}, Lkk6;->V(Le1b;)Le0b;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3}, Le0b;->b()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    move-object v12, v3

    .line 784
    check-cast v12, Luy9;

    .line 785
    .line 786
    new-instance v15, Lahd;

    .line 787
    .line 788
    sget-object v3, Lomd;->i:Le1b;

    .line 789
    .line 790
    invoke-static {v3}, Lkk6;->V(Le1b;)Le0b;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v3}, Le0b;->b()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ljava/util/Map;

    .line 799
    .line 800
    sget-object v5, Lomd;->c:Le1b;

    .line 801
    .line 802
    invoke-static {v5}, Lkk6;->V(Le1b;)Le0b;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v5}, Le0b;->b()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Ljava/util/Map;

    .line 811
    .line 812
    sget-object v10, Lf1b;->l:Le1b;

    .line 813
    .line 814
    invoke-static {v10}, Lkk6;->V(Le1b;)Le0b;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-virtual {v10}, Le0b;->b()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Ljava/lang/String;

    .line 823
    .line 824
    if-nez v10, :cond_1d

    .line 825
    .line 826
    const-string v10, ""

    .line 827
    .line 828
    :cond_1d
    invoke-static {v10}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    xor-int/2addr v10, v9

    .line 833
    sget-object v11, Lomd;->a:Le1b;

    .line 834
    .line 835
    invoke-static {v11}, Lkk6;->V(Le1b;)Le0b;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v11}, Le0b;->b()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Lx4d;

    .line 844
    .line 845
    invoke-direct {v15, v3, v5, v10, v11}, Lahd;-><init>(Ljava/util/Map;Ljava/util/Map;ZLx4d;)V

    .line 846
    .line 847
    .line 848
    new-instance v10, Lyvc;

    .line 849
    .line 850
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object v11, v2

    .line 855
    check-cast v11, Ldjd;

    .line 856
    .line 857
    iget-object v13, v1, Lbv4;->a:Lwv7;

    .line 858
    .line 859
    sget v2, Lb9d;->f0:I

    .line 860
    .line 861
    invoke-static {}, Loda;->F()Ljava/util/ArrayList;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    invoke-direct/range {v10 .. v15}, Lyvc;-><init>(Ldjd;Luy9;Lwv7;Ljava/util/ArrayList;Lahd;)V

    .line 866
    .line 867
    .line 868
    iget-object v15, v1, Lbv4;->a:Lwv7;

    .line 869
    .line 870
    if-eqz v15, :cond_1e

    .line 871
    .line 872
    iget-boolean v2, v10, Lyvc;->c:Z

    .line 873
    .line 874
    if-eqz v2, :cond_1e

    .line 875
    .line 876
    sget-object v2, Luy9;->Z:Luy9;

    .line 877
    .line 878
    if-ne v12, v2, :cond_1e

    .line 879
    .line 880
    move v14, v9

    .line 881
    goto :goto_5

    .line 882
    :cond_1e
    move v14, v8

    .line 883
    :goto_5
    iget-object v2, v10, Lyvc;->b:Lwv7;

    .line 884
    .line 885
    if-nez v14, :cond_1f

    .line 886
    .line 887
    if-nez v2, :cond_1f

    .line 888
    .line 889
    new-instance v0, Ly09;

    .line 890
    .line 891
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    return-object v0

    .line 895
    :cond_1f
    if-eqz v15, :cond_20

    .line 896
    .line 897
    invoke-virtual {v15}, Lwv7;->j()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    sget-object v5, Lomd;->j:Le1b;

    .line 902
    .line 903
    invoke-static {v5}, Lkk6;->V(Le1b;)Le0b;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-virtual {v5}, Le0b;->b()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Ljava/util/Map;

    .line 912
    .line 913
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Ljava/lang/Integer;

    .line 918
    .line 919
    if-eqz v3, :cond_20

    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    :cond_20
    move/from16 v17, v8

    .line 926
    .line 927
    iget-object v3, v0, Ldv4;->Z:Lq5;

    .line 928
    .line 929
    const/4 v5, 0x2

    .line 930
    aget-object v5, v7, v5

    .line 931
    .line 932
    invoke-virtual {v3, v0, v5}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    move-object/from16 v16, v0

    .line 937
    .line 938
    check-cast v16, Lyx9;

    .line 939
    .line 940
    new-instance v0, Ly09;

    .line 941
    .line 942
    new-instance v13, Lcv4;

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    move-object/from16 v18, v2

    .line 947
    .line 948
    invoke-direct/range {v13 .. v19}, Lcv4;-><init>(ZLwv7;Lyx9;ILwv7;Lw62;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, Lme3;

    .line 952
    .line 953
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 954
    .line 955
    invoke-static {}, Luzd;->P()Ljl2;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    new-instance v5, Ldy;

    .line 960
    .line 961
    invoke-direct {v5, v6, v13, v6, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 968
    .line 969
    .line 970
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 971
    .line 972
    iput-object v5, v2, Lme3;->b:Ldy;

    .line 973
    .line 974
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 975
    .line 976
    .line 977
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    return-object v0

    .line 981
    :cond_21
    instance-of v3, v2, Lwu4;

    .line 982
    .line 983
    if-eqz v3, :cond_22

    .line 984
    .line 985
    move-object v0, v2

    .line 986
    check-cast v0, Lwu4;

    .line 987
    .line 988
    iget-object v2, v0, Lwu4;->c:Lsy9;

    .line 989
    .line 990
    iget-object v3, v0, Lwu4;->a:Ljava/lang/String;

    .line 991
    .line 992
    iget v0, v0, Lwu4;->b:I

    .line 993
    .line 994
    invoke-static {v2, v3, v0}, Lgcd;->c(Lsy9;Ljava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_6

    .line 998
    .line 999
    :cond_22
    instance-of v3, v2, Lpu4;

    .line 1000
    .line 1001
    if-eqz v3, :cond_24

    .line 1002
    .line 1003
    move-object v0, v2

    .line 1004
    check-cast v0, Lpu4;

    .line 1005
    .line 1006
    iget-object v3, v0, Lpu4;->b:Lxy9;

    .line 1007
    .line 1008
    sget-object v4, Lxy9;->Z:Lxy9;

    .line 1009
    .line 1010
    if-eq v3, v4, :cond_23

    .line 1011
    .line 1012
    sget-object v4, Lxy9;->c0:Lxy9;

    .line 1013
    .line 1014
    if-eq v3, v4, :cond_23

    .line 1015
    .line 1016
    new-instance v0, Ly09;

    .line 1017
    .line 1018
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_23
    sget-object v4, Lomd;->c:Le1b;

    .line 1023
    .line 1024
    invoke-static {v4}, Lkk6;->V(Le1b;)Le0b;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v4}, Le0b;->b()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    check-cast v6, Ljava/util/Map;

    .line 1033
    .line 1034
    iget-object v0, v0, Lpu4;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-eq v0, v3, :cond_30

    .line 1041
    .line 1042
    new-instance v0, Ldw3;

    .line 1043
    .line 1044
    const/16 v3, 0xb

    .line 1045
    .line 1046
    invoke-direct {v0, v3}, Ldw3;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v2, v0, Ldw3;->Y:Ljava/lang/Object;

    .line 1050
    .line 1051
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v4, Le0b;->b:Lj2b;

    .line 1055
    .line 1056
    invoke-virtual {v2, v0}, Lj2b;->a(Lo74;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_6

    .line 1060
    .line 1061
    :cond_24
    instance-of v3, v2, Leu4;

    .line 1062
    .line 1063
    if-eqz v3, :cond_25

    .line 1064
    .line 1065
    sget-object v0, Lomd;->d:Le1b;

    .line 1066
    .line 1067
    check-cast v2, Leu4;

    .line 1068
    .line 1069
    iget-object v2, v2, Leu4;->a:Li01;

    .line 1070
    .line 1071
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_6

    .line 1075
    .line 1076
    :cond_25
    instance-of v3, v2, Llu4;

    .line 1077
    .line 1078
    if-eqz v3, :cond_26

    .line 1079
    .line 1080
    sget-object v0, Lf1b;->l:Le1b;

    .line 1081
    .line 1082
    check-cast v2, Llu4;

    .line 1083
    .line 1084
    iget-object v2, v2, Llu4;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_6

    .line 1090
    .line 1091
    :cond_26
    instance-of v3, v2, Lzu4;

    .line 1092
    .line 1093
    if-eqz v3, :cond_27

    .line 1094
    .line 1095
    sget-object v0, Lf1b;->m:Le1b;

    .line 1096
    .line 1097
    check-cast v2, Lzu4;

    .line 1098
    .line 1099
    iget-object v2, v2, Lzu4;->a:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_6

    .line 1105
    .line 1106
    :cond_27
    sget-object v3, Lku4;->a:Lku4;

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    if-nez v3, :cond_30

    .line 1113
    .line 1114
    sget-object v3, Lyu4;->a:Lyu4;

    .line 1115
    .line 1116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_28

    .line 1121
    .line 1122
    goto/16 :goto_6

    .line 1123
    .line 1124
    :cond_28
    instance-of v3, v2, Lcu4;

    .line 1125
    .line 1126
    iget-object v10, v0, Ldv4;->X:Lq5;

    .line 1127
    .line 1128
    if-eqz v3, :cond_29

    .line 1129
    .line 1130
    sget-object v3, Lyyb;->a:Le1b;

    .line 1131
    .line 1132
    check-cast v2, Lcu4;

    .line 1133
    .line 1134
    iget-object v2, v2, Lcu4;->a:Llz;

    .line 1135
    .line 1136
    invoke-static {v3, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_30

    .line 1141
    .line 1142
    aget-object v2, v7, v8

    .line 1143
    .line 1144
    invoke-virtual {v10, v0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Lfk4;

    .line 1149
    .line 1150
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1151
    .line 1152
    sget-object v2, Lwj4;->Z:Lwj4;

    .line 1153
    .line 1154
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_6

    .line 1158
    .line 1159
    :cond_29
    instance-of v3, v2, Ldu4;

    .line 1160
    .line 1161
    if-eqz v3, :cond_2a

    .line 1162
    .line 1163
    sget-object v3, Lyyb;->b:Le1b;

    .line 1164
    .line 1165
    check-cast v2, Ldu4;

    .line 1166
    .line 1167
    iget-object v2, v2, Ldu4;->a:Ln10;

    .line 1168
    .line 1169
    invoke-static {v3, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_30

    .line 1174
    .line 1175
    aget-object v2, v7, v8

    .line 1176
    .line 1177
    invoke-virtual {v10, v0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Lfk4;

    .line 1182
    .line 1183
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1184
    .line 1185
    sget-object v2, Lwj4;->Z:Lwj4;

    .line 1186
    .line 1187
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_6

    .line 1191
    .line 1192
    :cond_2a
    instance-of v3, v2, Lbu4;

    .line 1193
    .line 1194
    if-eqz v3, :cond_2c

    .line 1195
    .line 1196
    iget-object v3, v0, Ldv4;->Y:Lq5;

    .line 1197
    .line 1198
    aget-object v5, v7, v9

    .line 1199
    .line 1200
    invoke-virtual {v3, v0, v5}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Ldz;

    .line 1205
    .line 1206
    iget-object v5, v3, Ldz;->b:Lm74;

    .line 1207
    .line 1208
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    move-object v9, v2

    .line 1213
    check-cast v9, Lbu4;

    .line 1214
    .line 1215
    iget-object v9, v9, Lbu4;->a:Ljava/util/Locale;

    .line 1216
    .line 1217
    invoke-static {v5, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_2b

    .line 1222
    .line 1223
    new-instance v0, Ly09;

    .line 1224
    .line 1225
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :cond_2b
    aget-object v5, v7, v8

    .line 1230
    .line 1231
    invoke-virtual {v10, v0, v5}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lfk4;

    .line 1236
    .line 1237
    iget-object v0, v0, Lfk4;->a:Lo74;

    .line 1238
    .line 1239
    sget-object v5, Lwj4;->Z:Lwj4;

    .line 1240
    .line 1241
    invoke-interface {v0, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    new-instance v0, Ly09;

    .line 1245
    .line 1246
    new-instance v5, Lx6;

    .line 1247
    .line 1248
    const/16 v7, 0x1d

    .line 1249
    .line 1250
    invoke-direct {v5, v3, v2, v6, v7}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v2, Lme3;

    .line 1254
    .line 1255
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 1256
    .line 1257
    invoke-static {}, Luzd;->P()Ljl2;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    new-instance v7, Ldy;

    .line 1262
    .line 1263
    invoke-direct {v7, v6, v5, v6, v4}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 1273
    .line 1274
    iput-object v7, v2, Lme3;->b:Ldy;

    .line 1275
    .line 1276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1277
    .line 1278
    .line 1279
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :cond_2c
    instance-of v0, v2, Lnu4;

    .line 1284
    .line 1285
    if-eqz v0, :cond_2d

    .line 1286
    .line 1287
    sget-object v0, Lf1b;->c:Le1b;

    .line 1288
    .line 1289
    check-cast v2, Lnu4;

    .line 1290
    .line 1291
    iget-boolean v2, v2, Lnu4;->a:Z

    .line 1292
    .line 1293
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_6

    .line 1301
    :cond_2d
    instance-of v0, v2, Lzt4;

    .line 1302
    .line 1303
    if-eqz v0, :cond_2e

    .line 1304
    .line 1305
    sget-object v0, Lf1b;->i:Le1b;

    .line 1306
    .line 1307
    check-cast v2, Lzt4;

    .line 1308
    .line 1309
    iget-boolean v2, v2, Lzt4;->a:Z

    .line 1310
    .line 1311
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto :goto_6

    .line 1319
    :cond_2e
    instance-of v0, v2, Lgu4;

    .line 1320
    .line 1321
    if-eqz v0, :cond_2f

    .line 1322
    .line 1323
    sget-object v0, Lf1b;->j:Le1b;

    .line 1324
    .line 1325
    check-cast v2, Lgu4;

    .line 1326
    .line 1327
    iget-object v2, v2, Lgu4;->a:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-static {v0, v2}, Ldv4;->c(Le1b;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    goto :goto_6

    .line 1333
    :cond_2f
    invoke-static {}, Lm62;->a()V

    .line 1334
    .line 1335
    .line 1336
    return-object v6

    .line 1337
    :cond_30
    :goto_6
    new-instance v0, Ly09;

    .line 1338
    .line 1339
    invoke-direct {v0, v5, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v0
.end method
