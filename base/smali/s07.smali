.class public final Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lx29;


# static fields
.field public static final synthetic Z:[Lak5;


# instance fields
.field public X:Lp5;

.field public Y:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lor8;

    .line 2
    .line 3
    const-string v1, "openCodeClient"

    .line 4
    .line 5
    const-string v2, "getOpenCodeClient()Lai/opencode/server/OpenCodeClient;"

    .line 6
    .line 7
    const-class v3, Ls07;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lor8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lor8;

    .line 13
    .line 14
    const-string v2, "haptics"

    .line 15
    .line 16
    const-string v4, "getHaptics()Lai/opencode/core/haptics/HapticsClient;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lor8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lak5;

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
    sput-object v2, Ls07;->Z:[Lak5;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lq07;Li84;)Lw29;
    .locals 4

    .line 1
    sget-object v0, Lf07;->Companion:La07;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lf07;->f:Lk8b;

    .line 7
    .line 8
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lq07;->d(Ljava/util/Map;)Lf07;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lf07;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance p1, Lw29;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v2, p0, Lq07;->a:Lsv7;

    .line 41
    .line 42
    invoke-virtual {v2}, Lsv7;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lee6;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v1, v3}, Lee6;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lee6;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v1, Lee6;->Y:Ljava/lang/Object;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lk7b;->b:Ln9b;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ln9b;->a(Li84;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lw29;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lw29;
    .locals 9

    .line 1
    iget-object v0, p0, Ls07;->Y:Lp5;

    .line 2
    .line 3
    check-cast p1, Lq07;

    .line 4
    .line 5
    check-cast p2, Lo07;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lq07;->a:Lsv7;

    .line 11
    .line 12
    iget-object v2, p1, Lq07;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Ln07;->a:Ln07;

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
    sget-object v5, Ls07;->Z:[Lak5;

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
    iget-object p2, p0, Ls07;->X:Lp5;

    .line 32
    .line 33
    aget-object v0, v5, v7

    .line 34
    .line 35
    invoke-virtual {p2, p0, v0}, Lp5;->q(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsn7;

    .line 40
    .line 41
    new-instance p2, Lw29;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p1, Lq07;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move v0, v6

    .line 57
    :goto_1
    invoke-static {p1, v8, v0, v8, v4}, Lq07;->a(Lq07;Ljava/util/List;ZLjava/lang/String;I)Lq07;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lr07;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1, v8, v7}, Lr07;-><init>(Lsn7;Lsv7;Li72;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lye3;

    .line 67
    .line 68
    sget-object v1, Lwl2;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {}, Lt50;->J()Lwl2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Liy;

    .line 75
    .line 76
    const/16 v3, 0xd

    .line 77
    .line 78
    invoke-direct {v2, v8, v0, v8, v3}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lye3;->a:Lwl2;

    .line 88
    .line 89
    iput-object v2, p0, Lye3;->b:Liy;

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    sget-object v0, Lqpd;->m0:Lqpd;

    .line 95
    .line 96
    invoke-static {p0, v0, v6}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p2, p0, p1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_2
    instance-of v3, p2, Lk07;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    check-cast p2, Lk07;

    .line 109
    .line 110
    iget-object p0, p2, Lk07;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    check-cast p0, Lws7;

    .line 119
    .line 120
    iget-object p2, p0, Lws7;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lws7;->a:Ljava/util/List;

    .line 135
    .line 136
    :cond_4
    new-instance p0, Lw29;

    .line 137
    .line 138
    const/16 p2, 0x9

    .line 139
    .line 140
    invoke-static {p1, v2, v7, v8, p2}, Lq07;->a(Lq07;Ljava/util/List;ZLjava/lang/String;I)Lq07;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    new-instance p0, Lw29;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object p2, p1, Lq07;->d:Ljava/lang/String;

    .line 162
    .line 163
    :goto_2
    invoke-static {p1, v8, v7, p2, v4}, Lq07;->a(Lq07;Ljava/util/List;ZLjava/lang/String;I)Lq07;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_7
    instance-of v2, p2, Li07;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    new-instance p0, Lg07;

    .line 176
    .line 177
    invoke-direct {p0, v7}, Lg07;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lg07;->Y:Lo07;

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p0}, Ls07;->b(Lq07;Li84;)Lw29;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_8
    instance-of v2, p2, Ll07;

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    new-instance p0, Lg07;

    .line 195
    .line 196
    invoke-direct {p0, v6}, Lg07;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Lg07;->Y:Lo07;

    .line 200
    .line 201

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p0}, Ls07;->b(Lq07;Li84;)Lw29;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_9
    instance-of v2, p2, Lj07;

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    new-instance p0, Lg07;

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    invoke-direct {p0, v0}, Lg07;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object p2, p0, Lg07;->Y:Lo07;

    .line 220
    .line 221

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p0}, Ls07;->b(Lq07;Li84;)Lw29;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_a
    sget-object v2, Lh07;->a:Lh07;

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    sget-object p2, Lf07;->Companion:La07;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object p2, Lf07;->f:Lk8b;

    .line 243
    .line 244
    invoke-static {p2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Lk7b;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/util/Map;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lq07;->d(Ljava/util/Map;)Lf07;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Lq07;->c(Lf07;)Ld07;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v1, p2, Ld07;->a:Ljava/util/Set;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-object v1, p2, Ld07;->b:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    new-instance p0, Lw29;

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_b
    aget-object v1, v5, v6

    .line 285
    .line 286
    invoke-virtual {v0, p0, v1}, Lp5;->q(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lzk4;

    .line 291
    .line 292
    iget-object p0, p0, Lzk4;->a:Li84;

    .line 293
    .line 294
    sget-object v0, Lqk4;->X:Lqk4;

    .line 295
    .line 296
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance p0, Lxq6;

    .line 300
    .line 301
    const/4 v0, 0x6

    .line 302
    invoke-direct {p0, v0}, Lxq6;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object p2, p0, Lxq6;->Y:Ljava/lang/Object;

    .line 306
    .line 307

    .line 308
    .line 309
    .line 310
    invoke-static {p1, p0}, Ls07;->b(Lq07;Li84;)Lw29;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_c
    sget-object v2, Lm07;->a:Lm07;

    .line 316
    .line 317
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_e

    .line 322
    .line 323
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    sget-object v1, Lf07;->Companion:La07;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lf07;->f:Lk8b;

    .line 333
    .line 334
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    aget-object v2, v5, v6

    .line 351
    .line 352
    invoke-virtual {v0, p0, v2}, Lp5;->q(Ljava/lang/Object;Lak5;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lzk4;

    .line 357
    .line 358
    iget-object p0, p0, Lzk4;->a:Li84;

    .line 359
    .line 360
    sget-object v0, Lqk4;->X:Lqk4;

    .line 361
    .line 362
    invoke-interface {p0, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance p0, Lbt4;

    .line 366
    .line 367
    const/16 v0, 0x1a

    .line 368
    .line 369
    invoke-direct {p0, v0}, Lbt4;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object p2, p0, Lbt4;->Y:Ljava/lang/String;

    .line 373
    .line 374

    .line 375
    .line 376
    .line 377
    iget-object p2, v1, Lk7b;->b:Ln9b;

    .line 378
    .line 379
    invoke-virtual {p2, p0}, Ln9b;->a(Li84;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    new-instance p0, Lw29;

    .line 383
    .line 384
    invoke-direct {p0, p1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_e
    invoke-static {}, Lx62;->a()V

    .line 389
    .line 390
    .line 391
    return-object v8
.end method
