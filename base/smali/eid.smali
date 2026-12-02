.class public final Leid;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final X:J

.field public static final Y:J

.field public static final synthetic Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loc3;->Y:Lmib;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Ltc3;->d0:Ltc3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Leid;->X:J

    .line 12
    .line 13
    const/16 v0, 0x15e

    .line 14
    .line 15
    sget-object v1, Ltc3;->c0:Ltc3;

    .line 16
    .line 17
    invoke-static {v0, v1}, Luda;->D0(ILtc3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Leid;->Y:J

    .line 22
    .line 23
    return-void
.end method

.method public static b(Ldid;)Ly09;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldid;->a:Lai1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ly09;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lii1;->c:Ldjb;

    .line 15
    .line 16
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lii1;

    .line 21
    .line 22
    new-instance v2, Ly09;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {p0, v3, v4}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v3, Lcid;->X:Lcid;

    .line 31
    .line 32
    invoke-static {v3}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lfi1;

    .line 37
    .line 38
    new-instance v6, Ldi1;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "The call ended before the user answered the screen request."

    .line 44
    .line 45
    iput-object v7, v6, Ldi1;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v6, v5, Lfi1;->a:Ljava/util/List;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    iput-boolean v6, v5, Lfi1;->b:Z

    .line 61
    .line 62
    invoke-static {v1, v0, v5}, Leid;->d(Lii1;Lai1;Lfi1;)Lme3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v1, v4, [Loe3;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    aput-object v0, v1, v6

    .line 72
    .line 73
    invoke-static {v1}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v2, v0, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static c(Ldid;Lbid;)Ly09;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldid;->b:Lai1;

    .line 5
    .line 6
    iget-object v5, p0, Ldid;->a:Lai1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lii1;->c:Ldjb;

    .line 12
    .line 13
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lii1;

    .line 18
    .line 19
    sget-object v3, Lfk4;->c:Lsm3;

    .line 20
    .line 21
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfk4;

    .line 26
    .line 27
    sget-object v4, Lshd;->d0:Lshd;

    .line 28
    .line 29
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lykc;

    .line 34
    .line 35
    instance-of v7, p1, Lyhd;

    .line 36
    .line 37
    const/16 v8, 0xe

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lgz;->h:Lgz;

    .line 50
    .line 51
    new-instance v1, Ltfd;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, v2}, Ltfd;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lgz;->c(Lm74;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lis4;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v6, v11, v1}, Lis4;-><init>(Lykc;Lw62;B)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lme3;

    .line 68
    .line 69
    sget-object v2, Ljl2;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {}, Luzd;->P()Ljl2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ldy;

    .line 76
    .line 77
    invoke-direct {v3, v11, v0, v11, v8}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lme3;->a:Ljl2;

    .line 87
    .line 88
    iput-object v3, v1, Lme3;->b:Ldy;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcid;->X:Lcid;

    .line 94
    .line 95
    invoke-static {v1, v0, v9}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ly09;

    .line 100
    .line 101
    check-cast p1, Lyhd;

    .line 102
    .line 103
    iget-object p1, p1, Lyhd;->a:Lai1;

    .line 104
    .line 105
    invoke-static {p0, p1, v10}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v1, v0, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_1
    :goto_0
    new-instance v0, Ly09;

    .line 114
    .line 115
    check-cast p1, Lyhd;

    .line 116
    .line 117
    iget-object p1, p1, Lyhd;->a:Lai1;

    .line 118
    .line 119
    new-instance v1, Lfi1;

    .line 120
    .line 121
    new-instance v3, Ldi1;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v4, "The user is already being asked to share their screen."

    .line 127
    .line 128
    iput-object v4, v3, Ldi1;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Lfi1;->a:Ljava/util/List;

    .line 141
    .line 142
    iput-boolean v9, v1, Lfi1;->b:Z

    .line 143
    .line 144
    invoke-static {v2, p1, v1}, Leid;->d(Lii1;Lai1;Lfi1;)Lme3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_2
    sget-object v6, Lzhd;->a:Lzhd;

    .line 153
    .line 154
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    if-nez v5, :cond_3

    .line 162
    .line 163
    new-instance p1, Ly09;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_3
    iget-object p0, v3, Lfk4;->a:Lo74;

    .line 170
    .line 171
    sget-object p1, Lwj4;->c0:Lwj4;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object p0, Lgz;->h:Lgz;

    .line 177
    .line 178
    new-instance p1, Ltfd;

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    invoke-direct {p1, v0}, Ltfd;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lgz;->c(Lm74;)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Ly09;

    .line 188
    .line 189
    new-instance p1, Ldid;

    .line 190
    .line 191
    invoke-direct {p1, v11, v5}, Ldid;-><init>(Lai1;Lai1;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcid;->X:Lcid;

    .line 195
    .line 196
    invoke-static {v0}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lii1;

    .line 205
    .line 206
    sget-object v2, Luid;->c:Ljl9;

    .line 207
    .line 208
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v3, v2

    .line 213
    check-cast v3, Luid;

    .line 214
    .line 215
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lykc;

    .line 220
    .line 221
    move-object v4, v1

    .line 222
    new-instance v1, Lgi1;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/16 v7, 0x11

    .line 226
    .line 227
    invoke-direct/range {v1 .. v7}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lme3;

    .line 231
    .line 232
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-static {}, Luzd;->P()Ljl2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Ldy;

    .line 239
    .line 240
    invoke-direct {v4, v11, v1, v11, v8}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 250
    .line 251
    iput-object v4, v2, Lme3;->b:Ldy;

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcid;->Y:Lcid;

    .line 257
    .line 258
    invoke-static {v2, v1, v9}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-array v2, v10, [Loe3;

    .line 263
    .line 264
    aput-object v0, v2, v12

    .line 265
    .line 266
    aput-object v1, v2, v9

    .line 267
    .line 268
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p0, v0, p1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_4
    sget-object v1, Lxhd;->a:Lxhd;

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_6

    .line 287
    .line 288
    if-nez v5, :cond_5

    .line 289
    .line 290
    new-instance p1, Ly09;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_5
    iget-object p1, v3, Lfk4;->a:Lo74;

    .line 297
    .line 298
    sget-object v0, Lwj4;->d0:Lwj4;

    .line 299
    .line 300
    invoke-interface {p1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    sget-object p1, Lgz;->h:Lgz;

    .line 304
    .line 305
    new-instance v0, Ltfd;

    .line 306
    .line 307
    const/4 v1, 0x5

    .line 308
    invoke-direct {v0, v1}, Ltfd;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lgz;->c(Lm74;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Ly09;

    .line 315
    .line 316
    invoke-static {p0, v11, v10}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v0, Lcid;->X:Lcid;

    .line 321
    .line 322
    invoke-static {v0}, Leg4;->g(Ljava/lang/Object;)Lfe3;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lfi1;

    .line 327
    .line 328
    new-instance v3, Ldi1;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v4, "The user chose not to share their screen."

    .line 334
    .line 335
    iput-object v4, v3, Ldi1;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v3, v1, Lfi1;->a:Ljava/util/List;

    .line 348
    .line 349
    iput-boolean v9, v1, Lfi1;->b:Z

    .line 350
    .line 351
    invoke-static {v2, v5, v1}, Leid;->d(Lii1;Lai1;Lfi1;)Lme3;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-array v2, v10, [Loe3;

    .line 356
    .line 357
    aput-object v0, v2, v12

    .line 358
    .line 359
    aput-object v1, v2, v9

    .line 360
    .line 361
    invoke-static {v2}, Lx30;->W0([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Leg4;->u(Ljava/util/List;)Loe3;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {p1, v0, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_6
    sget-object v1, Laid;->a:Laid;

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    if-nez v5, :cond_7

    .line 382
    .line 383
    new-instance p1, Ly09;

    .line 384
    .line 385
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :cond_7
    sget-object p1, Lgz;->h:Lgz;

    .line 390
    .line 391
    new-instance v0, Ltfd;

    .line 392
    .line 393
    const/4 v1, 0x6

    .line 394
    invoke-direct {v0, v1}, Ltfd;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lgz;->c(Lm74;)V

    .line 398
    .line 399
    .line 400
    new-instance p1, Ly09;

    .line 401
    .line 402
    invoke-static {p0, v11, v10}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    new-instance v0, Lfi1;

    .line 407
    .line 408
    new-instance v1, Ldi1;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v3, "The user didn\u2019t answer the screen request within a minute."

    .line 414
    .line 415
    iput-object v3, v1, Ldi1;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lfi1;->a:Ljava/util/List;

    .line 428
    .line 429
    iput-boolean v9, v0, Lfi1;->b:Z

    .line 430
    .line 431
    invoke-static {v2, v5, v0}, Leid;->d(Lii1;Lai1;Lfi1;)Lme3;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {p1, v0, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object p1

    .line 439
    :cond_8
    sget-object v1, Luhd;->a:Luhd;

    .line 440
    .line 441
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_9

    .line 446
    .line 447
    invoke-static {p0}, Leid;->b(Ldid;)Ly09;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :cond_9
    instance-of v1, p1, Lwhd;

    .line 453
    .line 454
    if-eqz v1, :cond_13

    .line 455
    .line 456
    new-instance v1, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    if-eqz v5, :cond_a

    .line 462
    .line 463
    iget-object v2, v5, Lai1;->a:Ljava/util/UUID;

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_a
    move-object v2, v11

    .line 467
    :goto_1
    check-cast p1, Lwhd;

    .line 468
    .line 469
    iget-object p1, p1, Lwhd;->a:Ljava/util/UUID;

    .line 470
    .line 471
    invoke-static {v2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    invoke-static {p0, v11, v10}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    sget-object v2, Lcid;->X:Lcid;

    .line 482
    .line 483
    new-instance v3, Lfe3;

    .line 484
    .line 485
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v2, v3, Lfe3;->a:Ljava/util/List;

    .line 493
    .line 494
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_b
    if-eqz v0, :cond_c

    .line 501
    .line 502
    iget-object v0, v0, Lai1;->a:Ljava/util/UUID;

    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_c
    move-object v0, v11

    .line 506
    :goto_2
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_d

    .line 511
    .line 512
    invoke-static {p0, v11, v9}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    sget-object p1, Lcid;->Y:Lcid;

    .line 517
    .line 518
    new-instance v0, Lfe3;

    .line 519
    .line 520
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object p1, v0, Lfe3;->a:Ljava/util/List;

    .line 528
    .line 529
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-nez p1, :cond_e

    .line 540
    .line 541
    sget-object p1, Lgz;->h:Lgz;

    .line 542
    .line 543
    new-instance v0, Ltfd;

    .line 544
    .line 545
    const/4 v2, 0x7

    .line 546
    invoke-direct {v0, v2}, Ltfd;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v0}, Lgz;->c(Lm74;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    new-instance p1, Ly09;

    .line 553
    .line 554
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    move v3, v12

    .line 564
    :cond_f
    :goto_3
    if-ge v3, v2, :cond_10

    .line 565
    .line 566
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    add-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    move-object v5, v4

    .line 573
    check-cast v5, Loe3;

    .line 574
    .line 575
    instance-of v5, v5, Lle3;

    .line 576
    .line 577
    if-nez v5, :cond_f

    .line 578
    .line 579
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_12

    .line 588
    .line 589
    if-eq v1, v9, :cond_11

    .line 590
    .line 591
    new-instance v1, Lje3;

    .line 592
    .line 593
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object v0, v1, Lje3;->a:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_11
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v1, v0

    .line 607
    check-cast v1, Loe3;

    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_12
    sget-object v1, Lle3;->a:Lle3;

    .line 611
    .line 612
    :goto_4
    invoke-direct {p1, v1, p0}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-object p1

    .line 616
    :cond_13
    instance-of v1, p1, Lvhd;

    .line 617
    .line 618
    if-eqz v1, :cond_16

    .line 619
    .line 620
    check-cast p1, Lvhd;

    .line 621
    .line 622
    iget-object v1, p1, Lvhd;->a:Lai1;

    .line 623
    .line 624
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_14

    .line 629
    .line 630
    new-instance p1, Ly09;

    .line 631
    .line 632
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-object p1

    .line 636
    :cond_14
    invoke-static {p0, v11, v9}, Ldid;->a(Ldid;Lai1;I)Ldid;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    iget-object p1, p1, Lvhd;->b:Ltid;

    .line 641
    .line 642
    instance-of v0, p1, Lrid;

    .line 643
    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    sget-object v0, Lgz;->h:Lgz;

    .line 647
    .line 648
    new-instance v1, Lq8c;

    .line 649
    .line 650
    invoke-direct {v1, v8}, Lq8c;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object p1, v1, Lq8c;->Y:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lgz;->e(Lm74;)V

    .line 659
    .line 660
    .line 661
    :cond_15
    new-instance p1, Ly09;

    .line 662
    .line 663
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    return-object p1

    .line 667
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 668
    .line 669
    .line 670
    return-object v11
.end method

.method public static d(Lii1;Lai1;Lfi1;)Lme3;
    .locals 6

    .line 1
    new-instance v0, Lswc;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lswc;-><init>(Lii1;Lai1;Lfi1;Lw62;B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lme3;

    .line 12
    .line 13
    sget-object p1, Ljl2;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Luzd;->P()Ljl2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ldy;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {p2, v4, v0, v4, v1}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lme3;->a:Ljl2;

    .line 33
    .line 34
    iput-object p2, p0, Lme3;->b:Ldy;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 0

    .line 1
    check-cast p1, Ldid;

    .line 2
    .line 3
    check-cast p2, Lbid;

    .line 4
    .line 5
    invoke-static {p1, p2}, Leid;->c(Ldid;Lbid;)Ly09;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
