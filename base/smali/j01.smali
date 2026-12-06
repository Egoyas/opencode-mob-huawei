.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lde5;


# static fields
.field public static final b:Lj01;

.field public static final c:Lj01;

.field public static final d:Lj01;

.field public static final e:Lj01;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj01;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj01;->b:Lj01;

    .line 8
    .line 9
    new-instance v0, Lj01;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lj01;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj01;->c:Lj01;

    .line 16
    .line 17
    new-instance v0, Lj01;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lj01;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lj01;->d:Lj01;

    .line 24
    .line 25
    new-instance v0, Lj01;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lj01;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lj01;->e:Lj01;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj01;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ltg9;Lur3;Lce5;)Lb89;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lur3;->m()Lvy8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lvy8;->r:Ldm9;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Ltg9;->c0:I

    .line 13
    .line 14
    iget-object v3, p0, Ltg9;->X:Lb89;

    .line 15
    .line 16
    iget-object v3, v3, Lb89;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_c

    .line 25
    .line 26
    if-eq v2, v6, :cond_c

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_b

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_9

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_7

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_5

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-interface {p2}, Lce5;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, Ltg9;->X:Lb89;

    .line 62
    .line 63
    iget-object p2, p2, Lb89;->d:Lk89;

    .line 64
    .line 65
    iget-object p2, p0, Ltg9;->j0:Ltg9;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget p2, p2, Ltg9;->c0:I

    .line 70
    .line 71
    if-ne p2, p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p0, v4}, Lj01;->e(Ltg9;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Ltg9;->X:Lb89;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Ldm9;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p0, p1, :cond_6

    .line 98
    .line 99
    invoke-interface {p2}, Lce5;->h()Lil4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 108
    .line 109
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_7
    iget-object p2, p0, Ltg9;->j0:Ltg9;

    .line 116
    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    iget p2, p2, Ltg9;->c0:I

    .line 120
    .line 121
    if-ne p2, p1, :cond_8

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_8
    const p1, 0x7fffffff

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Lj01;->e(Ltg9;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_11

    .line 133
    .line 134
    iget-object p0, p0, Ltg9;->X:Lb89;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    if-eqz p1, :cond_11

    .line 138
    .line 139
    iget-object p2, p1, Lur3;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Luk3;

    .line 142
    .line 143
    invoke-interface {p2}, Luk3;->b()Liz8;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, Liz8;->j:Lf6;

    .line 148
    .line 149
    iget-object p2, p2, Lf6;->h:Ld05;

    .line 150
    .line 151
    iget-object p2, p2, Ld05;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Lur3;->c0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ltk3;

    .line 156
    .line 157
    invoke-interface {v1}, Ltk3;->j()Lsk3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Lsk3;->g()Ldm9;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Ldm9;->a:Lf6;

    .line 166
    .line 167
    iget-object v1, v1, Lf6;->h:Ld05;

    .line 168
    .line 169
    iget-object v1, v1, Ld05;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p2, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-virtual {p1}, Lur3;->m()Lvy8;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    iput-boolean v5, p1, Lvy8;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit p1

    .line 186
    iget-object p0, p0, Ltg9;->X:Lb89;

    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    monitor-exit p1

    .line 191
    throw p0

    .line 192
    :cond_b
    invoke-interface {p2}, Lce5;->c()Lil4;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_c
    :pswitch_0
    invoke-interface {p2}, Lce5;->e()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_d

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    const-string p1, "Location"

    .line 208
    .line 209
    invoke-static {p0, p1}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v1, p0, Ltg9;->X:Lb89;

    .line 214
    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_e
    iget-object v2, v1, Lb89;->a:Ld05;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :try_start_1
    new-instance v8, Lc54;

    .line 224
    .line 225
    invoke-direct {v8, v5}, Lc54;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2, p1}, Lc54;->s(Ld05;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_0
    move-object v8, v0

    .line 233
    :goto_1
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-virtual {v8}, Lc54;->d()Ld05;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_2

    .line 240
    :cond_f
    move-object p1, v0

    .line 241
    :goto_2
    if-nez p1, :cond_10

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_10
    iget-object v2, p1, Ld05;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v8, v1, Lb89;->a:Ld05;

    .line 247
    .line 248
    iget-object v8, v8, Ld05;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_12

    .line 255
    .line 256
    invoke-interface {p2}, Lce5;->l()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_12

    .line 261
    .line 262
    :cond_11
    :goto_3
    return-object v0

    .line 263
    :cond_12
    invoke-virtual {v1}, Lb89;->a()Lke0;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v3}, Lx56;->Q(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_16

    .line 272
    .line 273
    iget p0, p0, Ltg9;->c0:I

    .line 274
    .line 275
    const-string v2, "PROPFIND"

    .line 276
    .line 277
    const/16 v8, 0x12f

    .line 278
    .line 279
    if-ne p0, v8, :cond_13

    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    xor-int/lit8 v4, p0, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_13
    if-eq p0, v7, :cond_14

    .line 289
    .line 290
    if-eq p0, v6, :cond_14

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_14

    .line 297
    .line 298
    const-string p0, "QUERY"

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_14

    .line 305
    .line 306
    move v4, v5

    .line 307
    :cond_14
    :goto_4
    if-eqz v4, :cond_15

    .line 308
    .line 309
    const-string p0, "GET"

    .line 310
    .line 311
    invoke-virtual {p2, p0, v0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 312
    .line 313
    .line 314
    const-string p0, "Transfer-Encoding"

    .line 315
    .line 316
    iget-object v0, p2, Lke0;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lgl4;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lgl4;->g(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "Content-Length"

    .line 324
    .line 325
    iget-object v0, p2, Lke0;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lgl4;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lgl4;->g(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "Content-Type"

    .line 333
    .line 334
    iget-object v0, p2, Lke0;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lgl4;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lgl4;->g(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_15
    iget-object p0, v1, Lb89;->d:Lk89;

    .line 343
    .line 344
    invoke-virtual {p2, v3, p0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    :goto_5
    iget-object p0, v1, Lb89;->a:Ld05;

    .line 348
    .line 349
    invoke-static {p0, p1}, Lx7e;->a(Ld05;Ld05;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_17

    .line 354
    .line 355
    const-string p0, "Authorization"

    .line 356
    .line 357
    iget-object v0, p2, Lke0;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lgl4;

    .line 360
    .line 361
    invoke-virtual {v0, p0}, Lgl4;->g(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_17
    iput-object p1, p2, Lke0;->X:Ljava/lang/Object;

    .line 365
    .line 366
    new-instance p0, Lb89;

    .line 367
    .line 368
    invoke-direct {p0, p2}, Lb89;-><init>(Lke0;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lce5;)Ltg9;
    .locals 34

    .line 1
    invoke-interface/range {p1 .. p1}, Lce5;->call()Luy8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lce5;->k()Lwx0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lce5;->i()Lb89;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v5, Lb89;->a:Ld05;

    .line 20
    .line 21
    invoke-static {v6}, Lvw4;->M(Ld05;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :try_start_0
    iget-object v8, v1, Lwx0;->X:Lhx2;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Lhx2;->h(Ljava/lang/String;)Lcx2;

    .line 28
    .line 29
    .line 30
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    :catch_0
    :goto_0
    const/4 v2, 0x0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    :try_start_1
    new-instance v8, Lux0;

    .line 37
    .line 38
    iget-object v9, v7, Lcx2;->Z:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Ltjb;

    .line 45
    .line 46
    invoke-direct {v8, v9}, Lux0;-><init>(Ltjb;)V

    .line 47
    .line 48
    .line 49
    iget-object v9, v8, Lux0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v8, Lux0;->b:Lhl4;

    .line 52
    .line 53
    iget-object v11, v8, Lux0;->a:Ld05;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    iget-object v12, v8, Lux0;->g:Lhl4;

    .line 56
    .line 57
    const-string v13, "Content-Type"

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string v14, "Content-Length"

    .line 64
    .line 65
    invoke-virtual {v12, v14}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    new-instance v15, Lb89;

    .line 70
    .line 71
    const-string v2, "\u0000"

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lke0;

    .line 83
    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lke0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v11, v3, Lke0;->X:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v10}, Ld0e;->d(Lhl4;)Lgl4;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v3, Lke0;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    move-object v2, v9

    .line 104
    :goto_1
    const/4 v4, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v2, "GET"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-virtual {v3, v2, v4}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v15, v3}, Lb89;-><init>(Lke0;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lsg9;

    .line 116
    .line 117
    invoke-direct {v2}, Lsg9;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v15, v2, Lsg9;->a:Lb89;

    .line 121
    .line 122
    iget-object v3, v8, Lux0;->d:Lds8;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v3, v2, Lsg9;->b:Lds8;

    .line 128
    .line 129
    iget v3, v8, Lux0;->e:I

    .line 130
    .line 131
    iput v3, v2, Lsg9;->c:I

    .line 132
    .line 133
    iget-object v3, v8, Lux0;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lsg9;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v12}, Ld0e;->d(Lhl4;)Lgl4;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Lsg9;->f:Lgl4;

    .line 145
    .line 146
    new-instance v3, Ltx0;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v7, v3, Ltx0;->Y:Lcx2;

    .line 152
    .line 153
    iput-object v13, v3, Ltx0;->Z:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v14, v3, Ltx0;->c0:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v7, Lcx2;->Z:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ltjb;

    .line 165
    .line 166
    new-instance v7, Lro0;

    .line 167
    .line 168
    invoke-direct {v7, v4, v3}, Lro0;-><init>(Ltjb;Ltx0;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lqy8;

    .line 172
    .line 173
    invoke-direct {v4, v7}, Lqy8;-><init>(Ltjb;)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v3, Ltx0;->d0:Lqy8;

    .line 177
    .line 178

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lsg9;->g:Lvg9;

    .line 182
    .line 183
    iget-object v3, v8, Lux0;->h:Llk4;

    .line 184
    .line 185
    iput-object v3, v2, Lsg9;->e:Llk4;

    .line 186
    .line 187
    iget-wide v3, v8, Lux0;->i:J

    .line 188
    .line 189
    iput-wide v3, v2, Lsg9;->l:J

    .line 190
    .line 191
    iget-wide v3, v8, Lux0;->j:J

    .line 192
    .line 193
    iput-wide v3, v2, Lsg9;->m:J

    .line 194
    .line 195
    invoke-virtual {v2}, Lsg9;->a()Ltg9;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v11, v6}, Ld05;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    iget-object v3, v5, Lb89;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_4

    .line 212
    .line 213
    iget-object v3, v2, Ltg9;->e0:Lhl4;

    .line 214
    .line 215
    invoke-static {v3}, Lvw4;->t0(Lhl4;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Iterable;

    .line 220
    .line 221
    instance-of v4, v3, Ljava/util/Collection;

    .line 222
    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move-object v4, v3

    .line 226
    check-cast v4, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_2

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_5

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v10, v4}, Lhl4;->b(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v7, v5, Lb89;->c:Lhl4;

    .line 256
    .line 257
    invoke-virtual {v7, v4}, Lhl4;->b(Ljava/lang/String;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_3

    .line 266
    .line 267
    :cond_4
    iget-object v2, v2, Ltg9;->f0:Lvg9;

    .line 268
    .line 269
    invoke-static {v2}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :catch_1
    invoke-static {v7}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_5
    :goto_3
    move-object v4, v2

    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const/4 v4, 0x0

    .line 282
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-interface/range {p1 .. p1}, Lce5;->i()Lb89;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    iget-wide v9, v4, Ltg9;->k0:J

    .line 296
    .line 297
    iget-wide v11, v4, Ltg9;->l0:J

    .line 298
    .line 299
    iget-object v13, v4, Ltg9;->e0:Lhl4;

    .line 300
    .line 301
    invoke-virtual {v13}, Lhl4;->size()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, -0x1

    .line 319
    .line 320
    :goto_5
    if-ge v15, v14, :cond_c

    .line 321
    .line 322
    invoke-static {v13, v15}, Ld0e;->c(Lhl4;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v13, v15}, Ld0e;->e(Lhl4;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const-string v6, "Date"

    .line 331
    .line 332
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_7

    .line 337
    .line 338
    invoke-static {v8}, Lmd2;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move-object/from16 v19, v6

    .line 343
    .line 344
    move-object/from16 v22, v8

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_7
    const-string v6, "Expires"

    .line 348
    .line 349
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_8

    .line 354
    .line 355
    invoke-static {v8}, Lmd2;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    move-object/from16 v17, v6

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    const-string v6, "Last-Modified"

    .line 363
    .line 364
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_9

    .line 369
    .line 370
    invoke-static {v8}, Lmd2;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    move-object/from16 v18, v6

    .line 375
    .line 376
    move-object/from16 v21, v8

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_9
    const-string v6, "ETag"

    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_a

    .line 386
    .line 387
    move-object/from16 v20, v8

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_a
    const-string v6, "Age"

    .line 391
    .line 392
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    const/4 v6, -0x1

    .line 399
    invoke-static {v6, v8}, Lv7e;->p(ILjava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    :cond_b
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_c
    move/from16 v6, v23

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_d
    const/4 v6, -0x1

    .line 410
    const-wide/16 v9, 0x0

    .line 411
    .line 412
    const-wide/16 v11, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    :goto_7
    const-string v7, "If-None-Match"

    .line 427
    .line 428
    const-string v8, "If-Modified-Since"

    .line 429
    .line 430
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 431
    .line 432
    if-nez v4, :cond_e

    .line 433
    .line 434
    new-instance v2, Loob;

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-direct {v2, v5, v14}, Loob;-><init>(Lb89;Ltg9;)V

    .line 438
    .line 439
    .line 440
    :goto_8
    move-object/from16 v23, v0

    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_e
    const/4 v14, 0x0

    .line 445
    iget-object v15, v5, Lb89;->a:Ld05;

    .line 446
    .line 447
    iget-object v14, v5, Lb89;->c:Lhl4;

    .line 448
    .line 449
    invoke-virtual {v15}, Ld05;->f()Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-eqz v15, :cond_f

    .line 454
    .line 455
    iget-object v15, v4, Ltg9;->d0:Llk4;

    .line 456
    .line 457
    if-nez v15, :cond_f

    .line 458
    .line 459
    new-instance v2, Loob;

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-direct {v2, v5, v15}, Loob;-><init>(Lb89;Ltg9;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_f
    const/4 v15, 0x0

    .line 467
    invoke-static {v5, v4}, Lw26;->J(Lb89;Ltg9;)Z

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    if-nez v16, :cond_10

    .line 472
    .line 473
    new-instance v2, Loob;

    .line 474
    .line 475
    invoke-direct {v2, v5, v15}, Loob;-><init>(Lb89;Ltg9;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_10
    iget-object v15, v5, Lb89;->f:Lxx0;

    .line 480
    .line 481
    if-nez v15, :cond_11

    .line 482
    .line 483
    sget-object v15, Lxx0;->n:Lxx0;

    .line 484
    .line 485
    iget-object v15, v5, Lb89;->c:Lhl4;

    .line 486
    .line 487
    invoke-static {v15}, Ljc5;->N(Lhl4;)Lxx0;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    iput-object v15, v5, Lb89;->f:Lxx0;

    .line 492
    .line 493
    :cond_11
    move-object/from16 v23, v0

    .line 494
    .line 495
    iget-boolean v0, v15, Lxx0;->a:Z

    .line 496
    .line 497
    if-nez v0, :cond_26

    .line 498
    .line 499
    invoke-virtual {v14, v8}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_26

    .line 504
    .line 505
    invoke-virtual {v14, v7}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_12

    .line 510
    .line 511
    goto/16 :goto_13

    .line 512
    .line 513
    :cond_12
    invoke-virtual {v4}, Ltg9;->a()Lxx0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v19, :cond_13

    .line 518
    .line 519
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v26

    .line 523
    move-wide/from16 v28, v2

    .line 524
    .line 525
    sub-long v2, v11, v26

    .line 526
    .line 527
    move-object/from16 v26, v7

    .line 528
    .line 529
    move-object/from16 v27, v8

    .line 530
    .line 531
    const-wide/16 v7, 0x0

    .line 532
    .line 533
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v24

    .line 537
    move-wide/from16 v2, v24

    .line 538
    .line 539
    :goto_9
    const/4 v7, -0x1

    .line 540
    goto :goto_a

    .line 541
    :cond_13
    move-wide/from16 v28, v2

    .line 542
    .line 543
    move-object/from16 v26, v7

    .line 544
    .line 545
    move-object/from16 v27, v8

    .line 546
    .line 547
    const-wide/16 v7, 0x0

    .line 548
    .line 549
    move-wide v2, v7

    .line 550
    goto :goto_9

    .line 551
    :goto_a
    if-eq v6, v7, :cond_14

    .line 552
    .line 553
    int-to-long v6, v6

    .line 554
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    :cond_14
    sub-long v6, v11, v9

    .line 563
    .line 564
    move-wide/from16 v30, v2

    .line 565
    .line 566
    const-wide/16 v2, 0x0

    .line 567
    .line 568
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    move-wide/from16 v32, v6

    .line 573
    .line 574
    sub-long v6, v28, v11

    .line 575
    .line 576
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    add-long v2, v30, v32

    .line 581
    .line 582
    add-long/2addr v2, v6

    .line 583
    invoke-virtual {v4}, Ltg9;->a()Lxx0;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    iget v6, v6, Lxx0;->c:I

    .line 588
    .line 589
    const/4 v7, -0x1

    .line 590
    if-eq v6, v7, :cond_15

    .line 591
    .line 592
    int-to-long v6, v6

    .line 593
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    move-wide v7, v6

    .line 598
    :goto_b
    const-wide/16 v24, 0x0

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_15
    if-eqz v17, :cond_18

    .line 602
    .line 603
    if-eqz v19, :cond_16

    .line 604
    .line 605
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    sub-long v7, v6, v11

    .line 614
    .line 615
    const-wide/16 v24, 0x0

    .line 616
    .line 617
    cmp-long v6, v7, v24

    .line 618
    .line 619
    if-lez v6, :cond_17

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_17
    const-wide/16 v7, 0x0

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_18
    if-eqz v18, :cond_1c

    .line 626
    .line 627
    iget-object v6, v4, Ltg9;->X:Lb89;

    .line 628
    .line 629
    iget-object v6, v6, Lb89;->a:Ld05;

    .line 630
    .line 631
    iget-object v6, v6, Ld05;->g:Ljava/util/ArrayList;

    .line 632
    .line 633
    if-nez v6, :cond_19

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    goto :goto_c

    .line 637
    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-static {v6, v7}, Lh66;->B0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    :goto_c
    if-nez v6, :cond_1c

    .line 650
    .line 651
    if-eqz v19, :cond_1a

    .line 652
    .line 653
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    sub-long/2addr v9, v6

    .line 662
    const-wide/16 v24, 0x0

    .line 663
    .line 664
    cmp-long v6, v9, v24

    .line 665
    .line 666
    if-lez v6, :cond_1b

    .line 667
    .line 668
    const-wide/16 v6, 0xa

    .line 669
    .line 670
    div-long v7, v9, v6

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_1b
    :goto_d
    move-wide/from16 v7, v24

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1c
    const-wide/16 v24, 0x0

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :goto_e
    iget v6, v15, Lxx0;->c:I

    .line 680
    .line 681
    const/4 v9, -0x1

    .line 682
    if-eq v6, v9, :cond_1d

    .line 683
    .line 684
    int-to-long v10, v6

    .line 685
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v10

    .line 689
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v7

    .line 693
    :cond_1d
    iget v6, v15, Lxx0;->i:I

    .line 694
    .line 695
    if-eq v6, v9, :cond_1e

    .line 696
    .line 697
    int-to-long v10, v6

    .line 698
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v10

    .line 702
    goto :goto_f

    .line 703
    :cond_1e
    move-wide/from16 v10, v24

    .line 704
    .line 705
    :goto_f
    iget-boolean v6, v0, Lxx0;->g:Z

    .line 706
    .line 707
    if-nez v6, :cond_1f

    .line 708
    .line 709
    iget v6, v15, Lxx0;->h:I

    .line 710
    .line 711
    if-eq v6, v9, :cond_1f

    .line 712
    .line 713
    move-wide/from16 v28, v2

    .line 714
    .line 715
    int-to-long v2, v6

    .line 716
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    move-wide/from16 v28, v2

    .line 722
    .line 723
    move-wide/from16 v2, v24

    .line 724
    .line 725
    :goto_10
    iget-boolean v0, v0, Lxx0;->a:Z

    .line 726
    .line 727
    if-nez v0, :cond_22

    .line 728
    .line 729
    add-long v9, v28, v10

    .line 730
    .line 731
    add-long/2addr v2, v7

    .line 732
    cmp-long v0, v9, v2

    .line 733
    .line 734
    if-gez v0, :cond_22

    .line 735
    .line 736
    invoke-virtual {v4}, Ltg9;->f()Lsg9;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    cmp-long v2, v9, v7

    .line 741
    .line 742
    if-ltz v2, :cond_20

    .line 743
    .line 744
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 745
    .line 746
    const-string v3, "Warning"

    .line 747
    .line 748
    iget-object v6, v0, Lsg9;->f:Lgl4;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v3}, Ld0e;->h(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v3}, Ld0e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v6, v3, v2}, Ld0e;->a(Lgl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_20
    const-wide/32 v2, 0x5265c00

    .line 763
    .line 764
    .line 765
    cmp-long v2, v28, v2

    .line 766
    .line 767
    if-lez v2, :cond_21

    .line 768
    .line 769
    invoke-virtual {v4}, Ltg9;->a()Lxx0;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget v2, v2, Lxx0;->c:I

    .line 774
    .line 775
    const/4 v7, -0x1

    .line 776
    if-ne v2, v7, :cond_21

    .line 777
    .line 778
    if-nez v17, :cond_21

    .line 779
    .line 780
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 781
    .line 782
    const-string v3, "Warning"

    .line 783
    .line 784
    iget-object v6, v0, Lsg9;->f:Lgl4;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v3}, Ld0e;->h(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v3}, Ld0e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v3, v2}, Ld0e;->a(Lgl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_21
    new-instance v2, Loob;

    .line 799
    .line 800
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/4 v14, 0x0

    .line 805
    invoke-direct {v2, v14, v0}, Loob;-><init>(Lb89;Ltg9;)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_22
    if-eqz v20, :cond_23

    .line 810
    .line 811
    move-object/from16 v0, v20

    .line 812
    .line 813
    move-object/from16 v7, v26

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_23
    if-eqz v18, :cond_24

    .line 817
    .line 818
    move-object/from16 v0, v21

    .line 819
    .line 820
    :goto_11
    move-object/from16 v7, v27

    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_24
    if-eqz v19, :cond_25

    .line 824
    .line 825
    move-object/from16 v0, v22

    .line 826
    .line 827
    goto :goto_11

    .line 828
    :goto_12
    invoke-static {v14}, Ld0e;->d(Lhl4;)Lgl4;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v2, v7, v0}, Ld0e;->a(Lgl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5}, Lb89;->a()Lke0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v2}, Ld0e;->b(Lgl4;)Lhl4;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v2}, Ld0e;->d(Lhl4;)Lgl4;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iput-object v2, v0, Lke0;->Z:Ljava/lang/Object;

    .line 851
    .line 852
    new-instance v2, Lb89;

    .line 853
    .line 854
    invoke-direct {v2, v0}, Lb89;-><init>(Lke0;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Loob;

    .line 858
    .line 859
    invoke-direct {v0, v2, v4}, Loob;-><init>(Lb89;Ltg9;)V

    .line 860
    .line 861
    .line 862
    move-object v2, v0

    .line 863
    goto :goto_14

    .line 864
    :cond_25
    new-instance v2, Loob;

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-direct {v2, v5, v14}, Loob;-><init>(Lb89;Ltg9;)V

    .line 868
    .line 869
    .line 870
    goto :goto_14

    .line 871
    :cond_26
    :goto_13
    const/4 v14, 0x0

    .line 872
    new-instance v2, Loob;

    .line 873
    .line 874
    invoke-direct {v2, v5, v14}, Loob;-><init>(Lb89;Ltg9;)V

    .line 875
    .line 876
    .line 877
    :goto_14
    iget-object v0, v2, Loob;->Y:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lb89;

    .line 880
    .line 881
    if-eqz v0, :cond_28

    .line 882
    .line 883
    iget-object v0, v5, Lb89;->f:Lxx0;

    .line 884
    .line 885
    if-nez v0, :cond_27

    .line 886
    .line 887
    sget-object v0, Lxx0;->n:Lxx0;

    .line 888
    .line 889
    iget-object v0, v5, Lb89;->c:Lhl4;

    .line 890
    .line 891
    invoke-static {v0}, Ljc5;->N(Lhl4;)Lxx0;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iput-object v0, v5, Lb89;->f:Lxx0;

    .line 896
    .line 897
    :cond_27
    iget-boolean v0, v0, Lxx0;->j:Z

    .line 898
    .line 899
    if-eqz v0, :cond_28

    .line 900
    .line 901
    new-instance v2, Loob;

    .line 902
    .line 903
    const/4 v14, 0x0

    .line 904
    invoke-direct {v2, v14, v14}, Loob;-><init>(Lb89;Ltg9;)V

    .line 905
    .line 906
    .line 907
    goto :goto_15

    .line 908
    :cond_28
    const/4 v14, 0x0

    .line 909
    :goto_15
    iget-object v0, v2, Loob;->Y:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lb89;

    .line 912
    .line 913
    iget-object v2, v2, Loob;->Z:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Ltg9;

    .line 916
    .line 917
    if-eqz v1, :cond_29

    .line 918
    .line 919
    monitor-enter v1

    .line 920
    monitor-exit v1

    .line 921
    :cond_29
    if-eqz v4, :cond_2a

    .line 922
    .line 923
    if-nez v2, :cond_2a

    .line 924
    .line 925
    iget-object v3, v4, Ltg9;->f0:Lvg9;

    .line 926
    .line 927
    invoke-static {v3}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 928
    .line 929
    .line 930
    :cond_2a
    const-wide/16 v5, -0x1

    .line 931
    .line 932
    if-nez v0, :cond_2b

    .line 933
    .line 934
    if-nez v2, :cond_2b

    .line 935
    .line 936
    new-instance v0, Lsg9;

    .line 937
    .line 938
    invoke-direct {v0}, Lsg9;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-interface/range {p1 .. p1}, Lce5;->i()Lb89;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iput-object v1, v0, Lsg9;->a:Lb89;

    .line 949
    .line 950
    sget-object v1, Lds8;->c0:Lds8;

    .line 951
    .line 952
    iput-object v1, v0, Lsg9;->b:Lds8;

    .line 953
    .line 954
    const/16 v1, 0x1f8

    .line 955
    .line 956
    iput v1, v0, Lsg9;->c:I

    .line 957
    .line 958
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 959
    .line 960
    iput-object v1, v0, Lsg9;->d:Ljava/lang/String;

    .line 961
    .line 962
    iput-wide v5, v0, Lsg9;->l:J

    .line 963
    .line 964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 965
    .line 966
    .line 967
    move-result-wide v1

    .line 968
    iput-wide v1, v0, Lsg9;->m:J

    .line 969
    .line 970
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface/range {p1 .. p1}, Lce5;->f()Llj3;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :cond_2b
    if-nez v0, :cond_2c

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Ltg9;->f()Lsg9;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v2}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const-string v2, "cacheResponse"

    .line 999
    .line 1000
    invoke-static {v1, v2}, Lsg9;->b(Ltg9;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v1, v0, Lsg9;->j:Ltg9;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface/range {p1 .. p1}, Lce5;->f()Llj3;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :cond_2c
    if-eqz v2, :cond_2e

    .line 1021
    .line 1022
    invoke-interface/range {p1 .. p1}, Lce5;->f()Llj3;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    :cond_2d
    :goto_16
    move-object/from16 v3, p1

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_2e
    if-eqz v1, :cond_2d

    .line 1036
    .line 1037
    invoke-interface/range {p1 .. p1}, Lce5;->f()Llj3;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :goto_17
    :try_start_2
    invoke-interface {v3, v0}, Lce5;->b(Lb89;)Ltg9;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1052
    if-nez v7, :cond_2f

    .line 1053
    .line 1054
    if-eqz v4, :cond_2f

    .line 1055
    .line 1056
    iget-object v4, v4, Ltg9;->f0:Lvg9;

    .line 1057
    .line 1058
    invoke-static {v4}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_2f
    if-eqz v2, :cond_3b

    .line 1062
    .line 1063
    if-eqz v7, :cond_3a

    .line 1064
    .line 1065
    iget v4, v7, Ltg9;->c0:I

    .line 1066
    .line 1067
    const/16 v8, 0x130

    .line 1068
    .line 1069
    if-ne v4, v8, :cond_3a

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ltg9;->f()Lsg9;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    iget-object v4, v2, Ltg9;->e0:Lhl4;

    .line 1076
    .line 1077
    iget-object v5, v7, Ltg9;->e0:Lhl4;

    .line 1078
    .line 1079
    new-instance v6, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    const/16 v8, 0x14

    .line 1082
    .line 1083
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4}, Lhl4;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    const/4 v9, 0x0

    .line 1091
    :goto_18
    if-ge v9, v8, :cond_34

    .line 1092
    .line 1093
    invoke-static {v4, v9}, Ld0e;->c(Lhl4;I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    invoke-static {v4, v9}, Ld0e;->e(Lhl4;I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v11

    .line 1101
    const-string v12, "Warning"

    .line 1102
    .line 1103
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    if-eqz v12, :cond_30

    .line 1108
    .line 1109
    const-string v12, "1"

    .line 1110
    .line 1111
    const/4 v13, 0x0

    .line 1112
    invoke-static {v11, v12, v13}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v12

    .line 1116
    if-eqz v12, :cond_30

    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_30
    const-string v12, "Content-Length"

    .line 1120
    .line 1121
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v12

    .line 1125
    if-nez v12, :cond_32

    .line 1126
    .line 1127
    const-string v12, "Content-Encoding"

    .line 1128
    .line 1129
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-nez v12, :cond_32

    .line 1134
    .line 1135
    const-string v12, "Content-Type"

    .line 1136
    .line 1137
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    if-eqz v12, :cond_31

    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_31
    invoke-static {v10}, Ldf5;->e0(Ljava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    if-eqz v12, :cond_32

    .line 1149
    .line 1150
    invoke-virtual {v5, v10}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    if-nez v12, :cond_33

    .line 1155
    .line 1156
    :cond_32
    :goto_19
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v11}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v10

    .line 1163
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v10

    .line 1167
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_33
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_34
    invoke-virtual {v5}, Lhl4;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    const/4 v13, 0x0

    .line 1178
    :goto_1b
    if-ge v13, v4, :cond_37

    .line 1179
    .line 1180
    invoke-static {v5, v13}, Ld0e;->c(Lhl4;I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    const-string v9, "Content-Length"

    .line 1185
    .line 1186
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v9

    .line 1190
    if-nez v9, :cond_36

    .line 1191
    .line 1192
    const-string v9, "Content-Encoding"

    .line 1193
    .line 1194
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v9

    .line 1198
    if-nez v9, :cond_36

    .line 1199
    .line 1200
    const-string v9, "Content-Type"

    .line 1201
    .line 1202
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    if-eqz v9, :cond_35

    .line 1207
    .line 1208
    goto :goto_1c

    .line 1209
    :cond_35
    invoke-static {v8}, Ldf5;->e0(Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    if-eqz v9, :cond_36

    .line 1214
    .line 1215
    invoke-static {v5, v13}, Ld0e;->e(Lhl4;I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v9}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    :cond_36
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 1234
    .line 1235
    goto :goto_1b

    .line 1236
    :cond_37
    new-instance v4, Lhl4;

    .line 1237
    .line 1238
    const/4 v13, 0x0

    .line 1239
    new-array v5, v13, [Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, [Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-direct {v4, v5}, Lhl4;-><init>([Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v4}, Ld0e;->d(Lhl4;)Lgl4;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    iput-object v4, v0, Lsg9;->f:Lgl4;

    .line 1255
    .line 1256
    iget-wide v4, v7, Ltg9;->k0:J

    .line 1257
    .line 1258
    iput-wide v4, v0, Lsg9;->l:J

    .line 1259
    .line 1260
    iget-wide v4, v7, Ltg9;->l0:J

    .line 1261
    .line 1262
    iput-wide v4, v0, Lsg9;->m:J

    .line 1263
    .line 1264
    invoke-static {v2}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    const-string v5, "cacheResponse"

    .line 1269
    .line 1270
    invoke-static {v4, v5}, Lsg9;->b(Ltg9;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v4, v0, Lsg9;->j:Ltg9;

    .line 1274
    .line 1275
    invoke-static {v7}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    const-string v5, "networkResponse"

    .line 1280
    .line 1281
    invoke-static {v4, v5}, Lsg9;->b(Ltg9;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    iput-object v4, v0, Lsg9;->i:Ltg9;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iget-object v4, v7, Ltg9;->f0:Lvg9;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Lvg9;->close()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    monitor-enter v1

    .line 1299
    monitor-exit v1

    .line 1300
    new-instance v1, Lux0;

    .line 1301
    .line 1302
    invoke-direct {v1, v0}, Lux0;-><init>(Ltg9;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v2, Ltg9;->f0:Lvg9;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    check-cast v2, Ltx0;

    .line 1311
    .line 1312
    iget-object v2, v2, Ltx0;->Y:Lcx2;

    .line 1313
    .line 1314
    :try_start_3
    iget-object v4, v2, Lcx2;->c0:Lhx2;

    .line 1315
    .line 1316
    iget-object v5, v2, Lcx2;->X:Ljava/lang/String;

    .line 1317
    .line 1318
    iget-wide v6, v2, Lcx2;->Y:J

    .line 1319
    .line 1320
    invoke-virtual {v4, v6, v7, v5}, Lhx2;->f(JLjava/lang/String;)Lur3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1324
    if-nez v4, :cond_38

    .line 1325
    .line 1326
    goto :goto_1d

    .line 1327
    :cond_38
    :try_start_4
    invoke-virtual {v1, v4}, Lux0;->c(Lur3;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v4}, Lur3;->e()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1331
    .line 1332
    .line 1333
    goto :goto_1d

    .line 1334
    :catch_2
    move-object v4, v14

    .line 1335
    :catch_3
    if-eqz v4, :cond_39

    .line 1336
    .line 1337
    :try_start_5
    invoke-virtual {v4}, Lur3;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1338
    .line 1339
    .line 1340
    :catch_4
    :cond_39
    :goto_1d
    invoke-interface {v3}, Lce5;->f()Llj3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :cond_3a
    iget-object v4, v2, Ltg9;->f0:Lvg9;

    .line 1352
    .line 1353
    invoke-static {v4}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v7}, Ltg9;->f()Lsg9;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    if-eqz v2, :cond_3c

    .line 1364
    .line 1365
    invoke-static {v2}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    goto :goto_1e

    .line 1370
    :cond_3c
    move-object v8, v14

    .line 1371
    :goto_1e
    const-string v9, "cacheResponse"

    .line 1372
    .line 1373
    invoke-static {v8, v9}, Lsg9;->b(Ltg9;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    iput-object v8, v4, Lsg9;->j:Ltg9;

    .line 1377
    .line 1378
    invoke-static {v7}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    const-string v8, "networkResponse"

    .line 1383
    .line 1384
    invoke-static {v7, v8}, Lsg9;->b(Ltg9;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    iput-object v7, v4, Lsg9;->i:Ltg9;

    .line 1388
    .line 1389
    invoke-virtual {v4}, Lsg9;->a()Ltg9;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    if-eqz v1, :cond_45

    .line 1394
    .line 1395
    invoke-static {v4}, Lc05;->a(Ltg9;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    if-eqz v7, :cond_44

    .line 1400
    .line 1401
    invoke-static {v0, v4}, Lw26;->J(Lb89;Ltg9;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-eqz v7, :cond_44

    .line 1406
    .line 1407
    invoke-virtual {v4}, Ltg9;->f()Lsg9;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    iput-object v0, v7, Lsg9;->a:Lb89;

    .line 1412
    .line 1413
    invoke-virtual {v7}, Lsg9;->a()Ltg9;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    iget-object v7, v0, Ltg9;->X:Lb89;

    .line 1418
    .line 1419
    iget-object v8, v7, Lb89;->b:Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-static {v8}, Lx56;->D(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v9

    .line 1425
    if-eqz v9, :cond_3d

    .line 1426
    .line 1427
    :try_start_6
    invoke-virtual {v1, v7}, Lwx0;->a(Lb89;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1f

    .line 1431
    :cond_3d
    const-string v9, "GET"

    .line 1432
    .line 1433
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    if-nez v8, :cond_3e

    .line 1438
    .line 1439
    goto :goto_1f

    .line 1440
    :cond_3e
    iget-object v8, v0, Ltg9;->e0:Lhl4;

    .line 1441
    .line 1442
    invoke-static {v8}, Lvw4;->t0(Lhl4;)Ljava/util/Set;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    const-string v9, "*"

    .line 1447
    .line 1448
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    if-eqz v8, :cond_3f

    .line 1453
    .line 1454
    goto :goto_1f

    .line 1455
    :cond_3f
    new-instance v8, Lux0;

    .line 1456
    .line 1457
    invoke-direct {v8, v0}, Lux0;-><init>(Ltg9;)V

    .line 1458
    .line 1459
    .line 1460
    :try_start_7
    iget-object v0, v1, Lwx0;->X:Lhx2;

    .line 1461
    .line 1462
    iget-object v7, v7, Lb89;->a:Ld05;

    .line 1463
    .line 1464
    invoke-static {v7}, Lvw4;->M(Ld05;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    sget-object v9, Lhx2;->s0:Lv39;

    .line 1469
    .line 1470
    invoke-virtual {v0, v5, v6, v7}, Lhx2;->f(JLjava/lang/String;)Lur3;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1474
    if-nez v0, :cond_40

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_40
    :try_start_8
    invoke-virtual {v8, v0}, Lux0;->c(Lur3;)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v5, Ldq;

    .line 1481
    .line 1482
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iput-object v1, v5, Ldq;->e:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v0, v5, Ldq;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    const/4 v7, 0x1

    .line 1490
    invoke-virtual {v0, v7}, Lur3;->s(I)Lkeb;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    iput-object v6, v5, Ldq;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    new-instance v7, Lvx0;

    .line 1497
    .line 1498
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    iput-object v1, v7, Lvx0;->Y:Lwx0;

    .line 1502
    .line 1503
    iput-object v5, v7, Lvx0;->Z:Ldq;

    .line 1504
    .line 1505
    iput-object v6, v7, Lq44;->X:Lkeb;

    .line 1506
    .line 1507

    .line 1508
    .line 1509
    .line 1510
    iput-object v7, v5, Ldq;->d:Ljava/lang/Object;

    .line 1511
    .line 1512
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1513
    .line 1514
    .line 1515
    move-object v14, v5

    .line 1516
    goto :goto_1f

    .line 1517
    :catch_5
    move-object v0, v14

    .line 1518
    :catch_6
    if-eqz v0, :cond_41

    .line 1519
    .line 1520
    :try_start_9
    invoke-virtual {v0}, Lur3;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1521
    .line 1522
    .line 1523
    :catch_7
    :cond_41
    :goto_1f
    if-nez v14, :cond_42

    .line 1524
    .line 1525
    goto :goto_20

    .line 1526
    :cond_42
    iget-object v0, v14, Ldq;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lvx0;

    .line 1529
    .line 1530
    iget-object v1, v4, Ltg9;->f0:Lvg9;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lvg9;->e0()Lsv0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v0}, Lvwa;->Y(Lkeb;)Lpy8;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v5, Ldy0;

    .line 1541
    .line 1542
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    iput-object v1, v5, Ldy0;->Y:Lsv0;

    .line 1546
    .line 1547
    iput-object v14, v5, Ldy0;->Z:Ldq;

    .line 1548
    .line 1549
    iput-object v0, v5, Ldy0;->c0:Lpy8;

    .line 1550
    .line 1551

    .line 1552
    .line 1553
    .line 1554
    const-string v0, "Content-Type"

    .line 1555
    .line 1556
    invoke-static {v4, v0}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    iget-object v1, v4, Ltg9;->f0:Lvg9;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lvg9;->b()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    invoke-virtual {v4}, Ltg9;->f()Lsg9;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    new-instance v4, Lhz8;

    .line 1571
    .line 1572
    new-instance v8, Lqy8;

    .line 1573
    .line 1574
    invoke-direct {v8, v5}, Lqy8;-><init>(Ltjb;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v4, v0, v6, v7, v8}, Lhz8;-><init>(Ljava/lang/String;JLqy8;)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v4, v1, Lsg9;->g:Lvg9;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Lsg9;->a()Ltg9;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    :goto_20
    if-eqz v2, :cond_43

    .line 1587
    .line 1588
    invoke-interface {v3}, Lce5;->f()Llj3;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    :cond_43
    return-object v4

    .line 1599
    :cond_44
    iget-object v2, v0, Lb89;->b:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v2}, Lx56;->D(Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_45

    .line 1606
    .line 1607
    :try_start_a
    invoke-virtual {v1, v0}, Lwx0;->a(Lb89;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1608
    .line 1609
    .line 1610
    :catch_8
    :cond_45
    return-object v4

    .line 1611
    :catchall_0
    move-exception v0

    .line 1612
    if-eqz v4, :cond_46

    .line 1613
    .line 1614
    iget-object v1, v4, Ltg9;->f0:Lvg9;

    .line 1615
    .line 1616
    invoke-static {v1}, Lv7e;->b(Ljava/io/Closeable;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_46
    throw v0
.end method

.method public static d(Ljava/io/IOException;Luy8;Lce5;Lb89;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lg42;

    .line 2
    .line 3
    invoke-interface {p2}, Lce5;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 27
    .line 28
    if-eqz p0, :cond_7

    .line 29
    .line 30
    if-eqz p3, :cond_7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    :goto_0
    iget-object p0, p1, Luy8;->r0:Lur3;

    .line 52
    .line 53
    if-eqz p0, :cond_7

    .line 54
    .line 55
    iget-boolean p0, p0, Lur3;->X:Z

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p0, p2, :cond_7

    .line 59
    .line 60
    iget-object p0, p1, Luy8;->h0:Luk3;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Luk3;->b()Liz8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Luy8;->r0:Lur3;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lur3;->m()Lvy8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const/4 p1, 0x0

    .line 79
    :goto_1
    invoke-virtual {p0, p1}, Liz8;->a(Lvy8;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    return p2

    .line 86
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public static e(Ltg9;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Lce5;)Ltg9;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v2, v0, Lj01;->a:B

    .line 4
    .line 5
    const/16 v3, 0xc8

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lez8;

    .line 13
    .line 14
    iget-object v0, v2, Lez8;->d0:Lb89;

    .line 15
    .line 16
    iget-object v3, v2, Lez8;->X:Luy8;

    .line 17
    .line 18
    sget-object v7, Lvg3;->X:Lvg3;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v7, v0

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v11, v3, Luy8;->k0:Lur3;

    .line 29
    .line 30
    if-nez v11, :cond_d

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    iget-boolean v11, v3, Luy8;->m0:Z

    .line 34
    .line 35
    if-nez v11, :cond_c

    .line 36
    .line 37
    iget-boolean v11, v3, Luy8;->l0:Z

    .line 38
    .line 39
    if-nez v11, :cond_b

    .line 40
    .line 41
    iget-boolean v11, v3, Luy8;->o0:Z

    .line 42
    .line 43
    if-nez v11, :cond_b

    .line 44
    .line 45
    iget-boolean v11, v3, Luy8;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    .line 47
    if-nez v11, :cond_b

    .line 48
    .line 49
    monitor-exit v3

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Liz8;

    .line 53
    .line 54
    iget-object v11, v3, Luy8;->X:Luf7;

    .line 55
    .line 56
    iget-object v12, v11, Luf7;->E:Lcyb;

    .line 57
    .line 58
    iget-object v13, v2, Lez8;->k0:Lo42;

    .line 59
    .line 60
    iget-object v13, v13, Lo42;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lwy8;

    .line 63
    .line 64
    iget v14, v2, Lez8;->f0:I

    .line 65
    .line 66
    iget v15, v2, Lez8;->g0:I

    .line 67
    .line 68
    iget v6, v2, Lez8;->e0:I

    .line 69
    .line 70
    iget v4, v11, Luf7;->A:I

    .line 71
    .line 72
    iget-boolean v5, v2, Lez8;->q0:Z

    .line 73
    .line 74
    iget-boolean v11, v11, Luf7;->f:Z

    .line 75
    .line 76
    move-object/from16 p0, v9

    .line 77
    .line 78
    iget-object v9, v7, Lb89;->a:Ld05;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ld05;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    if-eqz v19, :cond_0

    .line 88
    .line 89
    move/from16 v19, v10

    .line 90
    .line 91
    iget-object v10, v2, Lez8;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    move-object/from16 v20, v10

    .line 94
    .line 95
    iget-object v10, v2, Lez8;->n0:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    move-object/from16 v21, v10

    .line 98
    .line 99
    iget-object v10, v2, Lez8;->j0:Lye1;

    .line 100
    .line 101
    move-object v1, v10

    .line 102
    move-object/from16 v10, v20

    .line 103
    .line 104
    move-object/from16 v20, v8

    .line 105
    .line 106
    move-object/from16 v8, v21

    .line 107
    .line 108
    :goto_2
    move-object/from16 v21, v7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_0
    move/from16 v19, v10

    .line 112
    .line 113
    move-object/from16 v20, v8

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    new-instance v7, Lf6;

    .line 120
    .line 121
    move/from16 v22, v11

    .line 122
    .line 123
    iget-object v11, v9, Ld05;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v9, v9, Ld05;->e:I

    .line 126
    .line 127
    move/from16 v23, v5

    .line 128
    .line 129
    iget-object v5, v2, Lez8;->m0:Loy2;

    .line 130
    .line 131
    move/from16 v24, v4

    .line 132
    .line 133
    iget-object v4, v2, Lez8;->r0:Ljavax/net/SocketFactory;

    .line 134
    .line 135
    move/from16 v25, v6

    .line 136
    .line 137
    iget-object v6, v2, Lez8;->o0:Lil4;

    .line 138
    .line 139
    move/from16 v26, v15

    .line 140
    .line 141
    iget-object v15, v2, Lez8;->X:Luy8;

    .line 142
    .line 143
    iget-object v15, v15, Luy8;->X:Luf7;

    .line 144
    .line 145
    move/from16 v27, v14

    .line 146
    .line 147
    iget-object v14, v15, Luf7;->s:Ljava/util/List;

    .line 148
    .line 149
    iget-object v15, v15, Luf7;->r:Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v28, v14

    .line 152
    .line 153
    iget-object v14, v2, Lez8;->p0:Ljava/net/ProxySelector;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v5, v7, Lf6;->a:Loy2;

    .line 180
    .line 181
    iput-object v4, v7, Lf6;->b:Ljavax/net/SocketFactory;

    .line 182
    .line 183
    iput-object v10, v7, Lf6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 184
    .line 185
    iput-object v8, v7, Lf6;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 186
    .line 187
    iput-object v1, v7, Lf6;->e:Lye1;

    .line 188
    .line 189
    iput-object v6, v7, Lf6;->f:Lil4;

    .line 190
    .line 191
    iput-object v14, v7, Lf6;->g:Ljava/net/ProxySelector;

    .line 192
    .line 193
    new-instance v1, Lc54;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v1, v4}, Lc54;-><init>(B)V

    .line 197
    .line 198
    .line 199
    if-eqz v10, :cond_1

    .line 200
    .line 201
    const-string v5, "https"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_1
    const-string v5, "http"

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v1, v5}, Lc54;->v(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v11}, Lc54;->o(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-gt v4, v9, :cond_3

    .line 213
    .line 214
    const/high16 v4, 0x10000

    .line 215
    .line 216
    if-ge v9, v4, :cond_3

    .line 217
    .line 218
    iput v9, v1, Lc54;->b:I

    .line 219
    .line 220
    invoke-virtual {v1}, Lc54;->d()Ld05;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v7, Lf6;->h:Ld05;

    .line 225
    .line 226
    invoke-static/range {v28 .. v28}, Lx7e;->j(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v7, Lf6;->i:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v15}, Lx7e;->j(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v7, Lf6;->j:Ljava/util/List;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    iget-object v1, v3, Luy8;->X:Luf7;

    .line 242
    .line 243
    iget-object v1, v1, Luf7;->D:Lzi7;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v12, v0, Liz8;->a:Lcyb;

    .line 258
    .line 259
    iput-object v13, v0, Liz8;->b:Lwy8;

    .line 260
    .line 261
    move/from16 v4, v27

    .line 262
    .line 263
    iput v4, v0, Liz8;->c:I

    .line 264
    .line 265
    move/from16 v5, v26

    .line 266
    .line 267
    iput v5, v0, Liz8;->d:I

    .line 268
    .line 269
    move/from16 v5, v25

    .line 270
    .line 271
    iput v5, v0, Liz8;->e:I

    .line 272
    .line 273
    iput v4, v0, Liz8;->f:I

    .line 274
    .line 275
    move/from16 v4, v24

    .line 276
    .line 277
    iput v4, v0, Liz8;->g:I

    .line 278
    .line 279
    move/from16 v4, v23

    .line 280
    .line 281
    iput-boolean v4, v0, Liz8;->h:Z

    .line 282
    .line 283
    move/from16 v4, v22

    .line 284
    .line 285
    iput-boolean v4, v0, Liz8;->i:Z

    .line 286
    .line 287
    iput-object v7, v0, Liz8;->j:Lf6;

    .line 288
    .line 289
    iput-object v1, v0, Liz8;->k:Lzi7;

    .line 290
    .line 291
    iput-object v3, v0, Liz8;->l:Luy8;

    .line 292
    .line 293
    move-object/from16 v1, v21

    .line 294
    .line 295
    iget-object v4, v1, Lb89;->b:Ljava/lang/String;

    .line 296
    .line 297
    const-string v5, "GET"

    .line 298
    .line 299
    invoke-static {v4, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const/16 v18, 0x1

    .line 304
    .line 305
    xor-int/lit8 v4, v4, 0x1

    .line 306
    .line 307
    iput-boolean v4, v0, Liz8;->m:Z

    .line 308
    .line 309
    new-instance v4, Lo30;

    .line 310
    .line 311
    invoke-direct {v4}, Lo30;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v4, v0, Liz8;->q:Lo30;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Luy8;->X:Luf7;

    .line 320
    .line 321
    iget-boolean v5, v4, Luf7;->f:Z

    .line 322
    .line 323
    if-eqz v5, :cond_2

    .line 324
    .line 325
    new-instance v5, Lro3;

    .line 326
    .line 327
    iget-object v4, v4, Luf7;->E:Lcyb;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v0, v5, Lro3;->X:Liz8;

    .line 336
    .line 337
    iput-object v4, v5, Lro3;->Y:Lcyb;

    .line 338
    .line 339
    const-wide/high16 v6, -0x8000000000000000L

    .line 340
    .line 341
    iput-wide v6, v5, Lro3;->Z:J

    .line 342
    .line 343
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v0, v5, Lro3;->c0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    .line 350
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v0, v5, Lro3;->d0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_2
    new-instance v5, Lxe7;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, v5, Lxe7;->X:Ljava/lang/Object;

    .line 367
    .line 368

    .line 369
    .line 370
    .line 371
    :goto_5
    iput-object v5, v3, Luy8;->h0:Luk3;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_3
    const-string v0, "unexpected port: "

    .line 375
    .line 376
    invoke-static {v9, v0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    const/4 v6, 0x0

    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_4
    move-object v1, v7

    .line 387
    move-object/from16 v20, v8

    .line 388
    .line 389
    move-object/from16 p0, v9

    .line 390
    .line 391
    move/from16 v19, v10

    .line 392
    .line 393
    :goto_7
    :try_start_1
    iget-boolean v0, v3, Luy8;->q0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    if-nez v0, :cond_a

    .line 396
    .line 397
    :try_start_2
    invoke-virtual {v2, v1}, Lez8;->b(Lb89;)Ltg9;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 401
    :try_start_3
    invoke-virtual {v0}, Ltg9;->f()Lsg9;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v1, v0, Lsg9;->a:Lb89;

    .line 406
    .line 407
    if-eqz p0, :cond_5

    .line 408
    .line 409
    invoke-static/range {p0 .. p0}, Lvw4;->m0(Ltg9;)Ltg9;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    goto :goto_8

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    const/4 v4, 0x1

    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_5
    const/4 v1, 0x0

    .line 419
    :goto_8
    iput-object v1, v0, Lsg9;->k:Ltg9;

    .line 420
    .line 421
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iget-object v0, v3, Luy8;->k0:Lur3;

    .line 426
    .line 427
    move-object/from16 v4, p1

    .line 428
    .line 429
    invoke-static {v9, v0, v4}, Lj01;->b(Ltg9;Lur3;Lce5;)Lb89;

    .line 430
    .line 431
    .line 432
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    if-nez v7, :cond_6

    .line 434
    .line 435
    :try_start_4
    iget-object v0, v3, Luy8;->d0:Llj3;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-virtual {v3, v1}, Luy8;->f(Z)V

    .line 442
    .line 443
    .line 444
    move-object v6, v9

    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :catchall_1
    move-exception v0

    .line 448
    const/4 v4, 0x0

    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :cond_6
    :try_start_5
    iget-object v0, v9, Ltg9;->f0:Lvg9;

    .line 452
    .line 453
    invoke-static {v0}, Lv7e;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 454
    .line 455
    .line 456
    add-int/lit8 v10, v19, 0x1

    .line 457
    .line 458
    iget-object v0, v3, Luy8;->d0:Llj3;

    .line 459
    .line 460
    const/16 v1, 0x14

    .line 461
    .line 462
    if-gt v10, v1, :cond_7

    .line 463
    .line 464
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-virtual {v3, v1}, Luy8;->f(Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v8, v20

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v0, Ljava/net/ProtocolException;

    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v2, "Too many follow-up requests: "

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :catch_0
    move-exception v0

    .line 502
    move-object/from16 v4, p1

    .line 503
    .line 504
    invoke-static {v0, v3, v4, v1}, Lj01;->d(Ljava/io/IOException;Luy8;Lce5;Lb89;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    iget-object v6, v3, Luy8;->d0:Llj3;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    if-nez v5, :cond_9

    .line 514
    .line 515
    sget-object v1, Lv7e;->a:[B

    .line 516
    .line 517
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_8

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/Exception;

    .line 532
    .line 533
    invoke-static {v0, v2}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_8
    throw v0

    .line 538
    :cond_9
    move-object/from16 v7, v20

    .line 539
    .line 540
    invoke-static {v7, v0}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 544
    const/4 v5, 0x1

    .line 545
    invoke-virtual {v3, v5}, Luy8;->f(Z)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v9, p0

    .line 549
    .line 550
    move-object v7, v1

    .line 551
    move/from16 v10, v19

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_a
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 557
    .line 558
    const-string v1, "Canceled"

    .line 559
    .line 560
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 564
    :goto_a
    invoke-virtual {v3, v4}, Luy8;->f(Z)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :catchall_2
    move-exception v0

    .line 569
    goto :goto_b

    .line 570
    :cond_b
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    const-string v1, "Check failed."

    .line 573
    .line 574
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 579
    .line 580
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 586
    :goto_b
    monitor-exit v3

    .line 587
    throw v0

    .line 588
    :cond_d
    const-string v0, "Check failed."

    .line 589
    .line 590
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :goto_c
    return-object v6

    .line 596
    :pswitch_0
    move-object/from16 v4, p1

    .line 597
    .line 598
    invoke-direct/range {p0 .. p1}, Lj01;->c(Lce5;)Ltg9;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_1
    move-object/from16 v4, p1

    .line 604
    .line 605
    const-string v0, "Content-Encoding"

    .line 606
    .line 607
    const-string v1, "User-Agent"

    .line 608
    .line 609
    const-string v2, "gzip"

    .line 610
    .line 611
    const-string v3, "Accept-Encoding"

    .line 612
    .line 613
    const-string v5, "Connection"

    .line 614
    .line 615
    const-string v6, "Host"

    .line 616
    .line 617
    const-string v7, "Transfer-Encoding"

    .line 618
    .line 619
    const-string v8, "Content-Type"

    .line 620
    .line 621
    const-string v9, "Content-Length"

    .line 622
    .line 623
    invoke-interface {v4}, Lce5;->i()Lb89;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v10}, Lb89;->a()Lke0;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    iget-object v12, v10, Lb89;->a:Ld05;

    .line 632
    .line 633
    iget-object v13, v10, Lb89;->c:Lhl4;

    .line 634
    .line 635
    iget-object v10, v10, Lb89;->d:Lk89;

    .line 636
    .line 637
    const-wide/16 v19, -0x1

    .line 638
    .line 639
    if-eqz v10, :cond_10

    .line 640
    .line 641
    invoke-virtual {v10}, Lk89;->b()Lsr6;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    if-eqz v14, :cond_e

    .line 646
    .line 647
    iget-object v14, v14, Lsr6;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v11, v8, v14}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_e
    invoke-virtual {v10}, Lk89;->a()J

    .line 653
    .line 654
    .line 655
    move-result-wide v14

    .line 656
    cmp-long v10, v14, v19

    .line 657
    .line 658
    if-eqz v10, :cond_f

    .line 659
    .line 660
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-virtual {v11, v9, v10}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v10, v11, Lke0;->Z:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v10, Lgl4;

    .line 670
    .line 671
    invoke-virtual {v10, v7}, Lgl4;->g(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_f
    const-string v10, "chunked"

    .line 676
    .line 677
    invoke-virtual {v11, v7, v10}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v7, v11, Lke0;->Z:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v7, Lgl4;

    .line 683
    .line 684
    invoke-virtual {v7, v9}, Lgl4;->g(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_10
    :goto_d
    invoke-virtual {v13, v6}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-nez v7, :cond_11

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static {v12, v7}, Lx7e;->i(Ld05;Z)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-virtual {v11, v6, v10}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_11
    invoke-virtual {v13, v5}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-nez v6, :cond_12

    .line 706
    .line 707
    const-string v6, "Keep-Alive"

    .line 708
    .line 709
    invoke-virtual {v11, v5, v6}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_12
    invoke-virtual {v13, v3}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v5, :cond_13

    .line 717
    .line 718
    const-string v5, "Range"

    .line 719
    .line 720
    invoke-virtual {v13, v5}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-nez v5, :cond_13

    .line 725
    .line 726
    invoke-virtual {v11, v3, v2}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const/16 v17, 0x1

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_13
    const/16 v17, 0x0

    .line 733
    .line 734
    :goto_e
    invoke-interface {v4}, Lce5;->g()Lkq6;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v13, v1}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-nez v3, :cond_14

    .line 749
    .line 750
    const-string v3, "okhttp/5.5.1"

    .line 751
    .line 752
    invoke-virtual {v11, v1, v3}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_14
    new-instance v1, Lb89;

    .line 756
    .line 757
    invoke-direct {v1, v11}, Lb89;-><init>(Lke0;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v4, v1}, Lce5;->b(Lb89;)Ltg9;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-interface {v4}, Lce5;->g()Lkq6;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iget-object v5, v1, Lb89;->a:Ld05;

    .line 769
    .line 770
    iget-object v6, v3, Ltg9;->e0:Lhl4;

    .line 771
    .line 772
    invoke-static {v4, v5, v6}, Lc05;->b(Lkq6;Ld05;Lhl4;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3}, Ltg9;->f()Lsg9;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    iput-object v1, v4, Lsg9;->a:Lb89;

    .line 780
    .line 781
    if-eqz v17, :cond_15

    .line 782
    .line 783
    invoke-static {v3, v0}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_15

    .line 792
    .line 793
    invoke-static {v3}, Lc05;->a(Ltg9;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_15

    .line 798
    .line 799
    iget-object v1, v3, Ltg9;->f0:Lvg9;

    .line 800
    .line 801
    new-instance v2, Loj4;

    .line 802
    .line 803
    invoke-virtual {v1}, Lvg9;->e0()Lsv0;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lqy8;

    .line 814
    .line 815
    invoke-direct {v5, v1}, Lqy8;-><init>(Ltjb;)V

    .line 816
    .line 817
    .line 818
    iput-object v5, v2, Loj4;->Y:Lqy8;

    .line 819
    .line 820
    new-instance v1, Ljava/util/zip/Inflater;

    .line 821
    .line 822
    const/4 v6, 0x1

    .line 823
    invoke-direct {v1, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 824
    .line 825
    .line 826
    iput-object v1, v2, Loj4;->Z:Ljava/util/zip/Inflater;

    .line 827
    .line 828
    new-instance v6, Lq95;

    .line 829
    .line 830
    invoke-direct {v6, v5, v1}, Lq95;-><init>(Lqy8;Ljava/util/zip/Inflater;)V

    .line 831
    .line 832
    .line 833
    iput-object v6, v2, Loj4;->c0:Lq95;

    .line 834
    .line 835
    new-instance v1, Ljava/util/zip/CRC32;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v1, v2, Loj4;->d0:Ljava/util/zip/CRC32;

    .line 841
    .line 842

    .line 843
    .line 844
    .line 845
    iget-object v1, v3, Ltg9;->e0:Lhl4;

    .line 846
    .line 847
    invoke-static {v1}, Ld0e;->d(Lhl4;)Lgl4;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v1, v0}, Lgl4;->g(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v9}, Lgl4;->g(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v1}, Ld0e;->b(Lgl4;)Lhl4;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Ld0e;->d(Lhl4;)Lgl4;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iput-object v0, v4, Lsg9;->f:Lgl4;

    .line 866
    .line 867
    invoke-static {v3, v8}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v1, Lhz8;

    .line 872
    .line 873
    new-instance v3, Lqy8;

    .line 874
    .line 875
    invoke-direct {v3, v2}, Lqy8;-><init>(Ltjb;)V

    .line 876
    .line 877
    .line 878
    move-wide/from16 v5, v19

    .line 879
    .line 880
    invoke-direct {v1, v0, v5, v6, v3}, Lhz8;-><init>(Ljava/lang/String;JLqy8;)V

    .line 881
    .line 882
    .line 883
    iput-object v1, v4, Lsg9;->g:Lvg9;

    .line 884
    .line 885
    :cond_15
    invoke-virtual {v4}, Lsg9;->a()Ltg9;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_2
    move-object/from16 v4, p1

    .line 891
    .line 892
    sget-object v0, Lba7;->i:Lgub;

    .line 893
    .line 894
    invoke-static {}, Lda8;->B()Lba7;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_17

    .line 899
    .line 900
    invoke-virtual {v0}, Lba7;->b()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    const/4 v1, 0x1

    .line 905
    if-eq v0, v1, :cond_16

    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_16
    new-instance v0, Lxl1;

    .line 909
    .line 910
    const-string v1, "constrained network"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_17
    :goto_f
    invoke-interface {v4}, Lce5;->i()Lb89;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v4, v0}, Lce5;->b(Lb89;)Ltg9;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_3
    move-object/from16 v4, p1

    .line 926
    .line 927
    sget-object v0, Lzq2;->m:Leqb;

    .line 928
    .line 929
    invoke-static {}, Leqb;->F()Lzq2;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-interface {v4}, Lce5;->i()Lb89;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v1}, Lzq2;->a()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_18

    .line 942
    .line 943
    invoke-interface {v4, v2}, Lce5;->b(Lb89;)Ltg9;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    goto/16 :goto_15

    .line 948
    .line 949
    :cond_18
    invoke-static {v2}, Lgq2;->a(Lb89;)Ldmc;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget-object v5, v0, Ldmc;->X:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v5, Ljava/lang/String;

    .line 956
    .line 957
    iget-object v6, v0, Ldmc;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    move-object/from16 v28, v6

    .line 960
    .line 961
    check-cast v28, Ljava/lang/String;

    .line 962
    .line 963
    iget-object v0, v0, Ldmc;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    move-object/from16 v29, v0

    .line 966
    .line 967
    check-cast v29, Ljava/lang/Integer;

    .line 968
    .line 969
    iget-object v0, v2, Lb89;->a:Ld05;

    .line 970
    .line 971
    iget-object v7, v0, Ld05;->i:Ljava/lang/String;

    .line 972
    .line 973
    iget-object v0, v2, Lb89;->b:Ljava/lang/String;

    .line 974
    .line 975
    sget-object v6, Lgq2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v30

    .line 985
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lzq2;->a()Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_1d

    .line 996
    .line 997
    iget-object v6, v1, Lzq2;->e:Lg84;

    .line 998
    .line 999
    invoke-interface {v6}, Lg84;->a()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    check-cast v6, Ljava/lang/Number;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v21

    .line 1009
    iget-object v6, v1, Lzq2;->f:Lg84;

    .line 1010
    .line 1011
    invoke-interface {v6}, Lg84;->a()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    move-object/from16 v23, v6

    .line 1016
    .line 1017
    check-cast v23, Ljava/time/Instant;

    .line 1018
    .line 1019
    iget-object v6, v1, Lzq2;->g:Ljava/lang/Object;

    .line 1020
    .line 1021
    monitor-enter v6

    .line 1022
    :try_start_a
    iget-object v8, v1, Lzq2;->h:Lxq2;

    .line 1023
    .line 1024
    iget-boolean v9, v8, Lxq2;->a:Z

    .line 1025
    .line 1026
    const/16 v33, 0x0

    .line 1027
    .line 1028
    if-nez v9, :cond_19

    .line 1029
    .line 1030
    move-object/from16 v12, v28

    .line 1031
    .line 1032
    move-object/from16 v13, v29

    .line 1033
    .line 1034
    move-object/from16 v0, v33

    .line 1035
    .line 1036
    goto/16 :goto_11

    .line 1037
    .line 1038
    :cond_19
    iget-object v8, v8, Lxq2;->g:Ljava/util/HashMap;

    .line 1039
    .line 1040
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    sget-object v20, Lzp2;->d0:Lzp2;

    .line 1048
    .line 1049
    const-string v24, "request_start"

    .line 1050
    .line 1051
    invoke-static {v7}, Leqb;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    invoke-static {v8}, Leqb;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    iget-object v8, v1, Lzq2;->h:Lxq2;

    .line 1060
    .line 1061
    iget-object v8, v8, Lxq2;->e:Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-static {v7}, Leqb;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v32

    .line 1067
    new-instance v19, Laq2;

    .line 1068
    .line 1069
    const/16 v34, 0x0

    .line 1070
    .line 1071
    const/16 v35, 0x0

    .line 1072
    .line 1073
    const/16 v36, 0x0

    .line 1074
    .line 1075
    const/16 v37, 0x0

    .line 1076
    .line 1077
    const/16 v38, 0x0

    .line 1078
    .line 1079
    const/16 v39, 0x0

    .line 1080
    .line 1081
    const/16 v40, 0x0

    .line 1082
    .line 1083
    const/16 v41, 0x0

    .line 1084
    .line 1085
    const/16 v42, 0x0

    .line 1086
    .line 1087
    const/16 v43, 0x0

    .line 1088
    .line 1089
    const/16 v44, 0x0

    .line 1090
    .line 1091
    const/16 v45, 0x0

    .line 1092
    .line 1093
    const/16 v46, 0x0

    .line 1094
    .line 1095
    const/16 v47, 0x0

    .line 1096
    .line 1097
    const/16 v48, 0x0

    .line 1098
    .line 1099
    const/16 v49, 0x0

    .line 1100
    .line 1101
    const/16 v50, 0x0

    .line 1102
    .line 1103
    const/16 v51, 0x0

    .line 1104
    .line 1105
    const/16 v52, 0x0

    .line 1106
    .line 1107
    const/16 v53, 0x0

    .line 1108
    .line 1109
    const/16 v54, 0x0

    .line 1110
    .line 1111
    const/16 v55, 0x0

    .line 1112
    .line 1113
    const/16 v56, 0x0

    .line 1114
    .line 1115
    const/16 v57, 0x0

    .line 1116
    .line 1117
    const/16 v58, 0x0

    .line 1118
    .line 1119
    const/16 v59, -0x3fff

    .line 1120
    .line 1121
    const/16 v60, 0x3ff

    .line 1122
    .line 1123
    move-object/from16 v31, v0

    .line 1124
    .line 1125
    move-object/from16 v27, v5

    .line 1126
    .line 1127
    move-object/from16 v26, v8

    .line 1128
    .line 1129
    invoke-direct/range {v19 .. v60}, Laq2;-><init>(Lzp2;DLjava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvp2;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lcq2;Liq2;Llp2;Luq2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;II)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v0, v19

    .line 1133
    .line 1134
    move-wide/from16 v8, v21

    .line 1135
    .line 1136
    move-object/from16 v12, v28

    .line 1137
    .line 1138
    move-object/from16 v13, v29

    .line 1139
    .line 1140
    iget-object v10, v1, Lzq2;->h:Lxq2;

    .line 1141
    .line 1142
    iget-object v10, v10, Lxq2;->c:Lo30;

    .line 1143
    .line 1144
    invoke-virtual {v10, v0}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v8, v9}, Lzq2;->d(D)V

    .line 1148
    .line 1149
    .line 1150
    :goto_10
    iget-object v8, v1, Lzq2;->h:Lxq2;

    .line 1151
    .line 1152
    iget-object v8, v8, Lxq2;->c:Lo30;

    .line 1153
    .line 1154
    iget v9, v8, Lo30;->Z:I

    .line 1155
    .line 1156
    iget v10, v1, Lzq2;->a:I

    .line 1157
    .line 1158
    if-le v9, v10, :cond_1a

    .line 1159
    .line 1160
    invoke-virtual {v8}, Lo30;->removeFirst()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1161
    .line 1162
    .line 1163
    goto :goto_10

    .line 1164
    :catchall_3
    move-exception v0

    .line 1165
    goto :goto_12

    .line 1166
    :cond_1a
    :goto_11
    monitor-exit v6

    .line 1167
    if-nez v0, :cond_1b

    .line 1168
    .line 1169
    goto :goto_13

    .line 1170
    :cond_1b
    iget-object v6, v1, Lzq2;->d:Lqq2;

    .line 1171
    .line 1172
    if-eqz v6, :cond_1c

    .line 1173
    .line 1174
    invoke-virtual {v6, v0}, Lqq2;->a(Laq2;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_1c
    invoke-virtual {v1}, Lzq2;->b()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_13

    .line 1181
    :goto_12
    monitor-exit v6

    .line 1182
    throw v0

    .line 1183
    :cond_1d
    move-object/from16 v12, v28

    .line 1184
    .line 1185
    move-object/from16 v13, v29

    .line 1186
    .line 1187
    :goto_13
    :try_start_b
    invoke-interface {v4, v2}, Lce5;->b(Lb89;)Ltg9;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 1191
    iget v4, v0, Ltg9;->c0:I

    .line 1192
    .line 1193
    if-gt v3, v4, :cond_1e

    .line 1194
    .line 1195
    const/16 v3, 0x12c

    .line 1196
    .line 1197
    if-ge v4, v3, :cond_1e

    .line 1198
    .line 1199
    const/4 v6, 0x1

    .line 1200
    const/16 v18, 0x1

    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_1e
    const/4 v6, 0x1

    .line 1204
    const/16 v18, 0x0

    .line 1205
    .line 1206
    :goto_14
    xor-int/lit8 v3, v18, 0x1

    .line 1207
    .line 1208
    const-string v6, "Content-Encoding"

    .line 1209
    .line 1210
    invoke-static {v0, v6}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    new-instance v8, Lc39;

    .line 1215
    .line 1216
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    new-instance v9, Leq2;

    .line 1220
    .line 1221
    const/4 v10, 0x0

    .line 1222
    invoke-direct {v9, v10}, Leq2;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    iput-object v8, v9, Leq2;->c0:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v1, v9, Leq2;->d0:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object v5, v9, Leq2;->e0:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput-object v2, v9, Leq2;->i0:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput-object v7, v9, Leq2;->f0:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput v4, v9, Leq2;->Z:I

    .line 1236
    .line 1237
    iput-boolean v3, v9, Leq2;->Y:Z

    .line 1238
    .line 1239
    iput-object v6, v9, Leq2;->g0:Ljava/lang/Object;

    .line 1240
    .line 1241
    iput-object v12, v9, Leq2;->h0:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v13, v9, Leq2;->j0:Ljava/lang/Object;

    .line 1244
    .line 1245

    .line 1246
    .line 1247
    .line 1248
    iget-object v1, v0, Ltg9;->f0:Lvg9;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lvg9;->e0()Lsv0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    new-instance v3, Lfq2;

    .line 1255
    .line 1256
    invoke-direct {v3, v9, v2}, Lfq2;-><init>(Leq2;Lsv0;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Ltg9;->f()Lsg9;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    sget-object v2, Lvg9;->X:Lug9;

    .line 1264
    .line 1265
    new-instance v2, Lqy8;

    .line 1266
    .line 1267
    invoke-direct {v2, v3}, Lqy8;-><init>(Ltjb;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1}, Lvg9;->f()Lsr6;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v1}, Lvg9;->b()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v4

    .line 1278
    new-instance v1, Lug9;

    .line 1279
    .line 1280
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    iput-object v3, v1, Lug9;->Y:Lsr6;

    .line 1284
    .line 1285
    iput-wide v4, v1, Lug9;->Z:J

    .line 1286
    .line 1287
    iput-object v2, v1, Lug9;->c0:Lsv0;

    .line 1288
    .line 1289

    .line 1290
    .line 1291
    .line 1292
    iput-object v1, v0, Lsg9;->g:Lvg9;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    :goto_15
    return-object v0

    .line 1299
    :catch_1
    move-exception v0

    .line 1300
    sget-object v3, Lgq2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1303
    .line 1304
    .line 1305
    sget-object v3, Lvp2;->Companion:Lnp2;

    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0}, Lnp2;->b(Ljava/lang/Throwable;)Lvp2;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    iget-object v6, v2, Lb89;->b:Ljava/lang/String;

    .line 1315
    .line 1316
    sget-object v2, Lmp2;->a:Lmp2;

    .line 1317
    .line 1318
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-nez v2, :cond_20

    .line 1323
    .line 1324
    sget-object v2, Lgq2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1325
    .line 1326
    invoke-interface {v4}, Lce5;->call()Luy8;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Lsq2;

    .line 1335
    .line 1336
    if-eqz v2, :cond_1f

    .line 1337
    .line 1338
    monitor-enter v2

    .line 1339
    :try_start_c
    invoke-virtual {v2}, Lsq2;->a()Lcq2;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1343
    monitor-exit v2

    .line 1344
    move-object v14, v3

    .line 1345
    goto :goto_16

    .line 1346
    :catchall_4
    move-exception v0

    .line 1347
    monitor-exit v2

    .line 1348
    throw v0

    .line 1349
    :cond_1f
    const/4 v14, 0x0

    .line 1350
    goto :goto_16

    .line 1351
    :cond_20
    sget-object v2, Lcq2;->h0:Lcq2;

    .line 1352
    .line 1353
    move-object v14, v2

    .line 1354
    :goto_16
    const/4 v8, 0x0

    .line 1355
    const/4 v10, 0x0

    .line 1356
    const/4 v11, 0x0

    .line 1357
    move-object v4, v1

    .line 1358
    invoke-virtual/range {v4 .. v14}, Lzq2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvp2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcq2;)V

    .line 1359
    .line 1360
    .line 1361
    throw v0

    .line 1362
    :pswitch_4
    move-object/from16 v4, p1

    .line 1363
    .line 1364
    move-object v0, v4

    .line 1365
    check-cast v0, Lez8;

    .line 1366
    .line 1367
    iget-object v1, v0, Lez8;->X:Luy8;

    .line 1368
    .line 1369
    monitor-enter v1

    .line 1370
    :try_start_d
    iget-boolean v2, v1, Luy8;->p0:Z

    .line 1371
    .line 1372
    if-eqz v2, :cond_25

    .line 1373
    .line 1374
    iget-boolean v2, v1, Luy8;->m0:Z

    .line 1375
    .line 1376
    if-nez v2, :cond_24

    .line 1377
    .line 1378
    iget-boolean v2, v1, Luy8;->l0:Z

    .line 1379
    .line 1380
    if-nez v2, :cond_24

    .line 1381
    .line 1382
    iget-boolean v2, v1, Luy8;->o0:Z

    .line 1383
    .line 1384
    if-nez v2, :cond_24

    .line 1385
    .line 1386
    iget-boolean v2, v1, Luy8;->n0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1387
    .line 1388
    if-nez v2, :cond_24

    .line 1389
    .line 1390
    monitor-exit v1

    .line 1391
    iget-object v2, v1, Luy8;->h0:Luk3;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v2}, Luk3;->a()Lvy8;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    iget-object v4, v1, Luy8;->X:Luf7;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    iget v5, v0, Lez8;->f0:I

    .line 1406
    .line 1407
    iget-object v6, v3, Lvy8;->w:Ldz;

    .line 1408
    .line 1409
    iget-object v7, v3, Lvy8;->y:Lpz4;

    .line 1410
    .line 1411
    if-eqz v7, :cond_22

    .line 1412
    .line 1413
    new-instance v5, Lqz4;

    .line 1414
    .line 1415
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    iput-object v3, v5, Lqz4;->a:Lvy8;

    .line 1419
    .line 1420
    iput-object v0, v5, Lqz4;->b:Lez8;

    .line 1421
    .line 1422
    iput-object v7, v5, Lqz4;->c:Lpz4;

    .line 1423
    .line 1424
    iget-object v3, v4, Luf7;->s:Ljava/util/List;

    .line 1425
    .line 1426
    sget-object v4, Lds8;->f0:Lds8;

    .line 1427
    .line 1428
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_21

    .line 1433
    .line 1434
    goto :goto_17

    .line 1435
    :cond_21
    sget-object v4, Lds8;->e0:Lds8;

    .line 1436
    .line 1437
    :goto_17
    iput-object v4, v5, Lqz4;->e:Lds8;

    .line 1438
    .line 1439

    .line 1440
    .line 1441
    .line 1442
    goto :goto_18

    .line 1443
    :cond_22
    iget-object v7, v3, Lvy8;->t:Ljava/net/Socket;

    .line 1444
    .line 1445
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v7, v6, Ldz;->Z:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v7, Lqy8;

    .line 1451
    .line 1452
    iget-object v7, v7, Lqy8;->X:Ltjb;

    .line 1453
    .line 1454
    invoke-interface {v7}, Ltjb;->d()Ln7c;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v7

    .line 1458
    int-to-long v8, v5

    .line 1459
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1460
    .line 1461
    invoke-virtual {v7, v8, v9, v5}, Ln7c;->g(JLjava/util/concurrent/TimeUnit;)Ln7c;

    .line 1462
    .line 1463
    .line 1464
    iget-object v7, v6, Ldz;->c0:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v7, Lpy8;

    .line 1467
    .line 1468
    iget-object v7, v7, Lpy8;->X:Lkeb;

    .line 1469
    .line 1470
    invoke-interface {v7}, Lkeb;->d()Ln7c;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    iget v8, v0, Lez8;->g0:I

    .line 1475
    .line 1476
    int-to-long v8, v8

    .line 1477
    invoke-virtual {v7, v8, v9, v5}, Ln7c;->g(JLjava/util/concurrent/TimeUnit;)Ln7c;

    .line 1478
    .line 1479
    .line 1480
    new-instance v5, Ljz4;

    .line 1481
    .line 1482
    invoke-direct {v5, v4, v3, v6}, Ljz4;-><init>(Luf7;Lsk3;Ldz;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_18
    new-instance v3, Lur3;

    .line 1486
    .line 1487
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v1, v3, Lur3;->Y:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v2, v3, Lur3;->Z:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v5, v3, Lur3;->c0:Ljava/lang/Object;

    .line 1495
    .line 1496

    .line 1497
    .line 1498
    .line 1499
    iput-object v3, v1, Luy8;->k0:Lur3;

    .line 1500
    .line 1501
    iput-object v3, v1, Luy8;->r0:Lur3;

    .line 1502
    .line 1503
    monitor-enter v1

    .line 1504
    const/4 v6, 0x1

    .line 1505
    :try_start_e
    iput-boolean v6, v1, Luy8;->l0:Z

    .line 1506
    .line 1507
    iput-boolean v6, v1, Luy8;->m0:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1508
    .line 1509
    monitor-exit v1

    .line 1510
    iget-boolean v1, v1, Luy8;->q0:Z

    .line 1511
    .line 1512
    if-nez v1, :cond_23

    .line 1513
    .line 1514
    const v1, 0x1ffffd

    .line 1515
    .line 1516
    .line 1517
    const/4 v2, 0x0

    .line 1518
    const/4 v7, 0x0

    .line 1519
    invoke-static {v0, v7, v3, v2, v1}, Lez8;->d(Lez8;ILur3;Lb89;I)Lez8;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    iget-object v0, v0, Lez8;->d0:Lb89;

    .line 1524
    .line 1525
    invoke-virtual {v1, v0}, Lez8;->b(Lb89;)Ltg9;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v6

    .line 1529
    goto :goto_19

    .line 1530
    :cond_23
    const/4 v2, 0x0

    .line 1531
    const-string v0, "Canceled"

    .line 1532
    .line 1533
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    move-object v6, v2

    .line 1537
    :goto_19
    return-object v6

    .line 1538
    :catchall_5
    move-exception v0

    .line 1539
    monitor-exit v1

    .line 1540
    throw v0

    .line 1541
    :catchall_6
    move-exception v0

    .line 1542
    goto :goto_1a

    .line 1543
    :cond_24
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1544
    .line 1545
    const-string v2, "Check failed."

    .line 1546
    .line 1547
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v0

    .line 1551
    :cond_25
    const-string v0, "released"

    .line 1552
    .line 1553
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1554
    .line 1555
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1559
    :goto_1a
    monitor-exit v1

    .line 1560
    throw v0

    .line 1561
    :pswitch_5
    move-object/from16 v4, p1

    .line 1562
    .line 1563
    const/4 v2, 0x0

    .line 1564
    const-string v1, "close"

    .line 1565
    .line 1566
    const-string v5, "upgrade"

    .line 1567
    .line 1568
    const-string v6, "Connection"

    .line 1569
    .line 1570
    move-object v0, v4

    .line 1571
    check-cast v0, Lez8;

    .line 1572
    .line 1573
    iget-object v8, v0, Lez8;->c0:Lur3;

    .line 1574
    .line 1575
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    iget-object v4, v0, Lez8;->d0:Lb89;

    .line 1579
    .line 1580
    iget-object v0, v4, Lb89;->d:Lk89;

    .line 1581
    .line 1582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v14

    .line 1586
    iget-object v7, v4, Lb89;->b:Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-static {v7}, Lx56;->Q(Ljava/lang/String;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v7

    .line 1592
    if-eqz v7, :cond_26

    .line 1593
    .line 1594
    if-eqz v0, :cond_26

    .line 1595
    .line 1596
    const/4 v7, 0x1

    .line 1597
    goto :goto_1b

    .line 1598
    :cond_26
    const/4 v7, 0x0

    .line 1599
    :goto_1b
    iget-object v9, v4, Lb89;->c:Lhl4;

    .line 1600
    .line 1601
    invoke-virtual {v9, v6}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v9

    .line 1605
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v16

    .line 1609
    :try_start_10
    invoke-virtual {v8, v4}, Lur3;->E(Lb89;)V

    .line 1610
    .line 1611
    .line 1612
    if-eqz v7, :cond_2a

    .line 1613
    .line 1614
    const-string v7, "100-continue"

    .line 1615
    .line 1616
    const-string v9, "Expect"

    .line 1617
    .line 1618
    iget-object v10, v4, Lb89;->c:Lhl4;

    .line 1619
    .line 1620
    invoke-virtual {v10, v9}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9

    .line 1624
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1628
    if-eqz v7, :cond_27

    .line 1629
    .line 1630
    :try_start_11
    iget-object v7, v8, Lur3;->c0:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v7, Ltk3;

    .line 1633
    .line 1634
    invoke-interface {v7}, Ltk3;->h()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 1635
    .line 1636
    .line 1637
    const/4 v13, 0x1

    .line 1638
    :try_start_12
    invoke-virtual {v8, v13}, Lur3;->x(Z)Lsg9;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    .line 1642
    :try_start_13
    iget-object v9, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v9, Luy8;

    .line 1645
    .line 1646
    iget-object v9, v9, Luy8;->d0:Llj3;

    .line 1647
    .line 1648
    iget-object v10, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v10, Luy8;

    .line 1651
    .line 1652
    invoke-virtual {v9, v10}, Llj3;->o(Luy8;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v18, v7

    .line 1656
    .line 1657
    const/16 v19, 0x0

    .line 1658
    .line 1659
    goto :goto_1d

    .line 1660
    :catch_2
    move-exception v0

    .line 1661
    move-object/from16 v18, v7

    .line 1662
    .line 1663
    :goto_1c
    move/from16 v19, v13

    .line 1664
    .line 1665
    move/from16 v20, v19

    .line 1666
    .line 1667
    goto/16 :goto_21

    .line 1668
    .line 1669
    :catch_3
    move-exception v0

    .line 1670
    move-object/from16 v18, v2

    .line 1671
    .line 1672
    goto :goto_1c

    .line 1673
    :catch_4
    move-exception v0

    .line 1674
    const/4 v13, 0x1

    .line 1675
    :try_start_14
    iget-object v7, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v7, Luy8;

    .line 1678
    .line 1679
    iget-object v7, v7, Luy8;->d0:Llj3;

    .line 1680
    .line 1681
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v8, v0}, Lur3;->C(Ljava/io/IOException;)V

    .line 1685
    .line 1686
    .line 1687
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3

    .line 1688
    :cond_27
    const/4 v13, 0x1

    .line 1689
    move-object/from16 v18, v2

    .line 1690
    .line 1691
    move/from16 v19, v13

    .line 1692
    .line 1693
    :goto_1d
    if-nez v18, :cond_28

    .line 1694
    .line 1695
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    iget-object v7, v4, Lb89;->d:Lk89;

    .line 1699
    .line 1700
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v7}, Lk89;->a()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v10

    .line 1707
    iget-object v7, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v7, Luy8;

    .line 1710
    .line 1711
    iget-object v7, v7, Luy8;->d0:Llj3;

    .line 1712
    .line 1713
    iget-object v9, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v9, Luy8;

    .line 1716
    .line 1717
    invoke-virtual {v7, v9}, Llj3;->j(Luy8;)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v7, v8, Lur3;->c0:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v7, Ltk3;

    .line 1723
    .line 1724
    invoke-interface {v7, v4, v10, v11}, Ltk3;->f(Lb89;J)Lkeb;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v9

    .line 1728
    new-instance v7, Lqk3;

    .line 1729
    .line 1730
    const/4 v12, 0x0

    .line 1731
    invoke-direct/range {v7 .. v12}, Lqk3;-><init>(Lur3;Lkeb;JZ)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v7}, Lvwa;->Y(Lkeb;)Lpy8;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v7

    .line 1738
    invoke-virtual {v0, v7}, Lk89;->c(Lpy8;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7}, Lpy8;->close()V

    .line 1742
    .line 1743
    .line 1744
    move/from16 v20, v13

    .line 1745
    .line 1746
    goto :goto_20

    .line 1747
    :catch_5
    move-exception v0

    .line 1748
    move/from16 v20, v13

    .line 1749
    .line 1750
    goto :goto_21

    .line 1751
    :cond_28
    iget-object v0, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1752
    .line 1753
    move-object v7, v0

    .line 1754
    check-cast v7, Luy8;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    .line 1755
    .line 1756
    const/4 v11, 0x0

    .line 1757
    const/4 v12, 0x0

    .line 1758
    move v9, v13

    .line 1759
    const/4 v13, 0x0

    .line 1760
    move v10, v9

    .line 1761
    const/4 v9, 0x1

    .line 1762
    move/from16 v20, v10

    .line 1763
    .line 1764
    const/4 v10, 0x0

    .line 1765
    :try_start_16
    invoke-virtual/range {v7 .. v13}, Luy8;->h(Lur3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v8}, Lur3;->m()Lvy8;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    iget-object v0, v0, Lvy8;->y:Lpz4;

    .line 1773
    .line 1774
    if-eqz v0, :cond_29

    .line 1775
    .line 1776
    move/from16 v0, v20

    .line 1777
    .line 1778
    goto :goto_1e

    .line 1779
    :cond_29
    const/4 v0, 0x0

    .line 1780
    :goto_1e
    if-nez v0, :cond_2b

    .line 1781
    .line 1782
    iget-object v0, v8, Lur3;->c0:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Ltk3;

    .line 1785
    .line 1786
    invoke-interface {v0}, Ltk3;->j()Lsk3;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-interface {v0}, Lsk3;->d()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1791
    .line 1792
    .line 1793
    goto :goto_20

    .line 1794
    :catch_6
    move-exception v0

    .line 1795
    goto :goto_21

    .line 1796
    :catch_7
    move-exception v0

    .line 1797
    const/16 v20, 0x1

    .line 1798
    .line 1799
    :goto_1f
    move-object/from16 v18, v2

    .line 1800
    .line 1801
    move/from16 v19, v20

    .line 1802
    .line 1803
    goto :goto_21

    .line 1804
    :cond_2a
    const/16 v20, 0x1

    .line 1805
    .line 1806
    :try_start_17
    iget-object v0, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1807
    .line 1808
    move-object v7, v0

    .line 1809
    check-cast v7, Luy8;

    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    const/4 v12, 0x0

    .line 1813
    const/4 v13, 0x0

    .line 1814
    const/4 v9, 0x1

    .line 1815
    const/4 v10, 0x0

    .line 1816
    invoke-virtual/range {v7 .. v13}, Luy8;->h(Lur3;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v18, v2

    .line 1820
    .line 1821
    move/from16 v19, v20

    .line 1822
    .line 1823
    :cond_2b
    :goto_20
    :try_start_18
    iget-object v0, v8, Lur3;->c0:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Ltk3;

    .line 1826
    .line 1827
    invoke-interface {v0}, Ltk3;->c()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1828
    .line 1829
    .line 1830
    goto :goto_22

    .line 1831
    :catch_8
    move-exception v0

    .line 1832
    :try_start_19
    iget-object v2, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Luy8;

    .line 1835
    .line 1836
    iget-object v2, v2, Luy8;->d0:Llj3;

    .line 1837
    .line 1838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v8, v0}, Lur3;->C(Ljava/io/IOException;)V

    .line 1842
    .line 1843
    .line 1844
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    .line 1845
    :catch_9
    move-exception v0

    .line 1846
    goto :goto_1f

    .line 1847
    :goto_21
    instance-of v2, v0, Lg42;

    .line 1848
    .line 1849
    if-nez v2, :cond_3d

    .line 1850
    .line 1851
    iget-boolean v2, v8, Lur3;->X:Z

    .line 1852
    .line 1853
    if-eqz v2, :cond_3c

    .line 1854
    .line 1855
    move-object v2, v0

    .line 1856
    :goto_22
    if-nez v18, :cond_2c

    .line 1857
    .line 1858
    const/4 v7, 0x0

    .line 1859
    :try_start_1a
    invoke-virtual {v8, v7}, Lur3;->x(Z)Lsg9;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v18

    .line 1863
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    if-eqz v19, :cond_2c

    .line 1867
    .line 1868
    iget-object v0, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Luy8;

    .line 1871
    .line 1872
    iget-object v0, v0, Luy8;->d0:Llj3;

    .line 1873
    .line 1874
    iget-object v7, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v7, Luy8;

    .line 1877
    .line 1878
    invoke-virtual {v0, v7}, Llj3;->o(Luy8;)V

    .line 1879
    .line 1880
    .line 1881
    move-object/from16 v0, v18

    .line 1882
    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    goto :goto_23

    .line 1886
    :cond_2c
    move-object/from16 v0, v18

    .line 1887
    .line 1888
    goto :goto_23

    .line 1889
    :catch_a
    move-exception v0

    .line 1890
    goto/16 :goto_2c

    .line 1891
    .line 1892
    :goto_23
    iput-object v4, v0, Lsg9;->a:Lb89;

    .line 1893
    .line 1894
    invoke-virtual {v8}, Lur3;->m()Lvy8;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    iget-object v7, v7, Lvy8;->u:Llk4;

    .line 1899
    .line 1900
    iput-object v7, v0, Lsg9;->e:Llk4;

    .line 1901
    .line 1902
    iput-wide v14, v0, Lsg9;->l:J

    .line 1903
    .line 1904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v9

    .line 1908
    iput-wide v9, v0, Lsg9;->m:J

    .line 1909
    .line 1910
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    iget v7, v0, Ltg9;->c0:I

    .line 1915
    .line 1916
    :goto_24
    const/16 v9, 0x64

    .line 1917
    .line 1918
    if-ne v7, v9, :cond_2d

    .line 1919
    .line 1920
    :goto_25
    const/4 v10, 0x0

    .line 1921
    goto :goto_26

    .line 1922
    :cond_2d
    const/16 v9, 0x66

    .line 1923
    .line 1924
    if-gt v9, v7, :cond_2f

    .line 1925
    .line 1926
    if-ge v7, v3, :cond_2f

    .line 1927
    .line 1928
    goto :goto_25

    .line 1929
    :goto_26
    invoke-virtual {v8, v10}, Lur3;->x(Z)Lsg9;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    if-eqz v19, :cond_2e

    .line 1937
    .line 1938
    iget-object v7, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v7, Luy8;

    .line 1941
    .line 1942
    iget-object v7, v7, Luy8;->d0:Llj3;

    .line 1943
    .line 1944
    iget-object v9, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v9, Luy8;

    .line 1947
    .line 1948
    invoke-virtual {v7, v9}, Llj3;->o(Luy8;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_2e
    iput-object v4, v0, Lsg9;->a:Lb89;

    .line 1952
    .line 1953
    invoke-virtual {v8}, Lur3;->m()Lvy8;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    iget-object v7, v7, Lvy8;->u:Llk4;

    .line 1958
    .line 1959
    iput-object v7, v0, Lsg9;->e:Llk4;

    .line 1960
    .line 1961
    iput-wide v14, v0, Lsg9;->l:J

    .line 1962
    .line 1963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v11

    .line 1967
    iput-wide v11, v0, Lsg9;->m:J

    .line 1968
    .line 1969
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    iget v7, v0, Ltg9;->c0:I

    .line 1974
    .line 1975
    goto :goto_24

    .line 1976
    :cond_2f
    const/4 v10, 0x0

    .line 1977
    iget-object v3, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v3, Luy8;

    .line 1980
    .line 1981
    iget-object v3, v3, Luy8;->d0:Llj3;

    .line 1982
    .line 1983
    iget-object v4, v8, Lur3;->Y:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v4, Luy8;

    .line 1986
    .line 1987
    invoke-virtual {v3, v4, v0}, Llj3;->n(Luy8;Ltg9;)V

    .line 1988
    .line 1989
    .line 1990
    const/16 v3, 0x65

    .line 1991
    .line 1992
    if-ne v7, v3, :cond_30

    .line 1993
    .line 1994
    move/from16 v4, v20

    .line 1995
    .line 1996
    goto :goto_27

    .line 1997
    :cond_30
    move v4, v10

    .line 1998
    :goto_27
    if-eqz v4, :cond_33

    .line 1999
    .line 2000
    invoke-virtual {v8}, Lur3;->m()Lvy8;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    iget-object v3, v3, Lvy8;->y:Lpz4;

    .line 2005
    .line 2006
    if-eqz v3, :cond_31

    .line 2007
    .line 2008
    move/from16 v3, v20

    .line 2009
    .line 2010
    goto :goto_28

    .line 2011
    :cond_31
    move v3, v10

    .line 2012
    :goto_28
    if-nez v3, :cond_32

    .line 2013
    .line 2014
    goto :goto_29

    .line 2015
    :cond_32
    new-instance v0, Ljava/net/ProtocolException;

    .line 2016
    .line 2017
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 2018
    .line 2019
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    throw v0

    .line 2023
    :cond_33
    :goto_29
    if-eqz v4, :cond_34

    .line 2024
    .line 2025
    invoke-static {v0, v6}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    if-eqz v3, :cond_34

    .line 2034
    .line 2035
    move/from16 v4, v20

    .line 2036
    .line 2037
    goto :goto_2a

    .line 2038
    :cond_34
    move v4, v10

    .line 2039
    :goto_2a
    if-eqz v16, :cond_35

    .line 2040
    .line 2041
    if-eqz v4, :cond_35

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ltg9;->f()Lsg9;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    new-instance v4, Lusc;

    .line 2048
    .line 2049
    iget-object v5, v0, Ltg9;->f0:Lvg9;

    .line 2050
    .line 2051
    invoke-virtual {v5}, Lvg9;->f()Lsr6;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    iget-object v0, v0, Ltg9;->f0:Lvg9;

    .line 2056
    .line 2057
    invoke-virtual {v0}, Lvg9;->b()J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v9

    .line 2061
    invoke-direct {v4, v5, v9, v10}, Lusc;-><init>(Lsr6;J)V

    .line 2062
    .line 2063
    .line 2064
    iput-object v4, v3, Lsg9;->g:Lvg9;

    .line 2065
    .line 2066
    invoke-virtual {v8}, Lur3;->D()Ldz;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    iput-object v0, v3, Lsg9;->h:Ldz;

    .line 2071
    .line 2072
    invoke-virtual {v3}, Lsg9;->a()Ltg9;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    goto :goto_2b

    .line 2077
    :cond_35
    invoke-virtual {v8, v0}, Lur3;->t(Ltg9;)Lhz8;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    invoke-virtual {v0}, Ltg9;->f()Lsg9;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    iput-object v3, v0, Lsg9;->g:Lvg9;

    .line 2086
    .line 2087
    new-instance v3, Leqb;

    .line 2088
    .line 2089
    const/16 v4, 0xf

    .line 2090
    .line 2091
    invoke-direct {v3, v4}, Leqb;-><init>(B)V

    .line 2092
    .line 2093
    .line 2094
    iput-object v3, v0, Lsg9;->o:Lecc;

    .line 2095
    .line 2096
    invoke-virtual {v0}, Lsg9;->a()Ltg9;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    :goto_2b
    iget-object v3, v0, Ltg9;->X:Lb89;

    .line 2101
    .line 2102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    iget-object v3, v3, Lb89;->c:Lhl4;

    .line 2106
    .line 2107
    invoke-virtual {v3, v6}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    if-nez v3, :cond_36

    .line 2116
    .line 2117
    invoke-static {v0, v6}, Ltg9;->b(Ltg9;Ljava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    if-eqz v1, :cond_37

    .line 2126
    .line 2127
    :cond_36
    iget-object v1, v8, Lur3;->c0:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, Ltk3;

    .line 2130
    .line 2131
    invoke-interface {v1}, Ltk3;->j()Lsk3;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-interface {v1}, Lsk3;->d()V

    .line 2136
    .line 2137
    .line 2138
    :cond_37
    const/16 v1, 0xcc

    .line 2139
    .line 2140
    if-eq v7, v1, :cond_38

    .line 2141
    .line 2142
    const/16 v1, 0xcd

    .line 2143
    .line 2144
    if-ne v7, v1, :cond_39

    .line 2145
    .line 2146
    :cond_38
    iget-object v1, v0, Ltg9;->f0:Lvg9;

    .line 2147
    .line 2148
    invoke-virtual {v1}, Lvg9;->b()J

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v3

    .line 2152
    const-wide/16 v5, 0x0

    .line 2153
    .line 2154
    cmp-long v1, v3, v5

    .line 2155
    .line 2156
    if-gtz v1, :cond_3a

    .line 2157
    .line 2158
    :cond_39
    return-object v0

    .line 2159
    :cond_3a
    new-instance v1, Ljava/net/ProtocolException;

    .line 2160
    .line 2161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    const-string v4, "HTTP "

    .line 2167
    .line 2168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    const-string v4, " had non-zero Content-Length: "

    .line 2175
    .line 2176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    iget-object v0, v0, Ltg9;->f0:Lvg9;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Lvg9;->b()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v4

    .line 2185
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 2196
    :goto_2c
    if-eqz v2, :cond_3b

    .line 2197
    .line 2198
    invoke-static {v2, v0}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2199
    .line 2200
    .line 2201
    throw v2

    .line 2202
    :cond_3b
    throw v0

    .line 2203
    :cond_3c
    throw v0

    .line 2204
    :cond_3d
    throw v0

    .line 2205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
