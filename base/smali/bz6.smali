.class public final Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# static fields
.field public static final synthetic Z:[Lpi5;


# instance fields
.field public X:Lq5;

.field public Y:Lq5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwr8;

    .line 2
    .line 3
    const-string v1, "openCodeClient"

    .line 4
    .line 5
    const-string v2, "getOpenCodeClient()Lai/opencode/server/OpenCodeClient;"

    .line 6
    .line 7
    const-class v3, Lbz6;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwr8;

    .line 13
    .line 14
    const-string v2, "haptics"

    .line 15
    .line 16
    const-string v4, "getHaptics()Lai/opencode/core/haptics/HapticsClient;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lwr8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lpi5;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lbz6;->Z:[Lpi5;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Laz6;Lo74;)Ly09;
    .locals 4

    .line 1
    sget-object v0, Lpy6;->Companion:Lky6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpy6;->f:Le1b;

    .line 7
    .line 8
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Le0b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Laz6;->d(Ljava/util/Map;)Lpy6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpy6;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance p1, Ly09;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v2, p0, Laz6;->a:Lwv7;

    .line 41
    .line 42
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lu56;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v1, v3}, Lu56;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lu56;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v1, Lu56;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Le0b;->b:Lj2b;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lj2b;->a(Lo74;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ly09;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 9

    .line 1
    iget-object v0, p0, Lbz6;->Y:Lq5;

    .line 2
    .line 3
    check-cast p1, Laz6;

    .line 4
    .line 5
    check-cast p2, Lyy6;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Laz6;->a:Lwv7;

    .line 11
    .line 12
    iget-object v2, p1, Laz6;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lxy6;->a:Lxy6;

    .line 18
    .line 19
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x3

    .line 24
    sget-object v5, Lbz6;->Z:[Lpi5;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lbz6;->X:Lq5;

    .line 32
    .line 33
    aget-object v0, v5, v7

    .line 34
    .line 35
    invoke-virtual {p2, p0, v0}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lun7;

    .line 40
    .line 41
    new-instance p2, Ly09;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p1, Laz6;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    move v7, v6

    .line 54
    :cond_1
    invoke-static {p1, v8, v7, v8, v4}, Laz6;->a(Laz6;Ljava/util/List;ZLjava/lang/String;I)Laz6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lyt4;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, v8, v6}, Lyt4;-><init>(Lun7;Lwv7;Lw62;B)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lme3;

    .line 64
    .line 65
    sget-object v1, Ljl2;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {}, Luzd;->P()Ljl2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ldy;

    .line 72
    .line 73
    const/16 v3, 0xe

    .line 74
    .line 75
    invoke-direct {v2, v8, v0, v8, v3}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lme3;->a:Ljl2;

    .line 85
    .line 86
    iput-object v2, p0, Lme3;->b:Ldy;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lnk4;->D0:Lnk4;

    .line 92
    .line 93
    invoke-static {p0, v0, v6}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p2, p0, p1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_2
    instance-of v3, p2, Luy6;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast p2, Luy6;

    .line 106
    .line 107
    iget-object p0, p2, Luy6;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    check-cast p0, Lat7;

    .line 116
    .line 117
    iget-object p2, p0, Lat7;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Lat7;->a:Ljava/util/List;

    .line 132
    .line 133
    :cond_4
    new-instance p0, Ly09;

    .line 134
    .line 135
    const/16 p2, 0x9

    .line 136
    .line 137
    invoke-static {p1, v2, v7, v8, p2}, Laz6;->a(Laz6;Ljava/util/List;ZLjava/lang/String;I)Laz6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    new-instance p0, Ly09;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    iget-object p2, p1, Laz6;->d:Ljava/lang/String;

    .line 159
    .line 160
    :goto_0
    invoke-static {p1, v8, v7, p2, v4}, Laz6;->a(Laz6;Ljava/util/List;ZLjava/lang/String;I)Laz6;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, p1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    instance-of v2, p2, Lsy6;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    new-instance p0, Lqy6;

    .line 173
    .line 174
    invoke-direct {p0, v7}, Lqy6;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lqy6;->Y:Lyy6;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p0}, Lbz6;->b(Laz6;Lo74;)Ly09;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    instance-of v2, p2, Lvy6;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    new-instance p0, Lqy6;

    .line 192
    .line 193
    invoke-direct {p0, v6}, Lqy6;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lqy6;->Y:Lyy6;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p0}, Lbz6;->b(Laz6;Lo74;)Ly09;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_9
    instance-of v2, p2, Lty6;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    new-instance p0, Lqy6;

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    invoke-direct {p0, v0}, Lqy6;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p0, Lqy6;->Y:Lyy6;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p0}, Lbz6;->b(Laz6;Lo74;)Ly09;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_a
    sget-object v2, Lry6;->a:Lry6;

    .line 227
    .line 228
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    sget-object p2, Lpy6;->Companion:Lky6;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object p2, Lpy6;->f:Le1b;

    .line 240
    .line 241
    invoke-static {p2}, Lkk6;->V(Le1b;)Le0b;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Le0b;->b()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/util/Map;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Laz6;->d(Ljava/util/Map;)Lpy6;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Laz6;->c(Lpy6;)Lny6;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-object v1, p2, Lny6;->a:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    iget-object v1, p2, Lny6;->b:Ljava/util/Set;

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    new-instance p0, Ly09;

    .line 276
    .line 277
    invoke-direct {p0, p1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_b
    aget-object v1, v5, v6

    .line 282
    .line 283
    invoke-virtual {v0, p0, v1}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lfk4;

    .line 288
    .line 289
    iget-object p0, p0, Lfk4;->a:Lo74;

    .line 290
    .line 291
    sget-object v0, Lwj4;->X:Lwj4;

    .line 292
    .line 293
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    new-instance p0, Lck6;

    .line 297
    .line 298
    const/16 v0, 0x8

    .line 299
    .line 300
    invoke-direct {p0, v0}, Lck6;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lck6;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p0}, Lbz6;->b(Laz6;Lo74;)Ly09;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_c
    sget-object v2, Lwy6;->a:Lwy6;

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_e

    .line 320
    .line 321
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    sget-object v1, Lpy6;->Companion:Lky6;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lpy6;->f:Le1b;

    .line 331
    .line 332
    invoke-static {v1}, Lkk6;->V(Le1b;)Le0b;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_d

    .line 347
    .line 348
    aget-object v2, v5, v6

    .line 349
    .line 350
    invoke-virtual {v0, p0, v2}, Lq5;->q(Ljava/lang/Object;Lpi5;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lfk4;

    .line 355
    .line 356
    iget-object p0, p0, Lfk4;->a:Lo74;

    .line 357
    .line 358
    sget-object v0, Lwj4;->X:Lwj4;

    .line 359
    .line 360
    invoke-interface {p0, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    new-instance p0, Los4;

    .line 364
    .line 365
    const/16 v0, 0x12

    .line 366
    .line 367
    invoke-direct {p0, v0}, Los4;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object p2, p0, Los4;->Y:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 373
    .line 374
    .line 375
    iget-object p2, v1, Le0b;->b:Lj2b;

    .line 376
    .line 377
    invoke-virtual {p2, p0}, Lj2b;->a(Lo74;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    new-instance p0, Ly09;

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_e
    invoke-static {}, Lm62;->a()V

    .line 387
    .line 388
    .line 389
    return-object v8
.end method
