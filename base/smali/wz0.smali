.class public final Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lrc5;


# static fields
.field public static final b:Lwz0;

.field public static final c:Lwz0;

.field public static final d:Lwz0;

.field public static final e:Lwz0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwz0;->b:Lwz0;

    .line 8
    .line 9
    new-instance v0, Lwz0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwz0;->c:Lwz0;

    .line 16
    .line 17
    new-instance v0, Lwz0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwz0;->d:Lwz0;

    .line 24
    .line 25
    new-instance v0, Lwz0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwz0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwz0;->e:Lwz0;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lca9;Ldr3;Lqc5;)Lf69;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ldr3;->m()Lww8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lww8;->Q:Lpf9;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lca9;->c0:I

    .line 13
    .line 14
    iget-object v3, p0, Lca9;->X:Lf69;

    .line 15
    .line 16
    iget-object v3, v3, Lf69;->b:Ljava/lang/String;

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
    invoke-interface {p2}, Lqc5;->a()Z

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
    iget-object p2, p0, Lca9;->X:Lf69;

    .line 62
    .line 63
    iget-object p2, p2, Lf69;->d:Lo69;

    .line 64
    .line 65
    iget-object p2, p0, Lca9;->j0:Lca9;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget p2, p2, Lca9;->c0:I

    .line 70
    .line 71
    if-ne p2, p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p0, v4}, Lwz0;->e(Lca9;I)I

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
    iget-object p0, p0, Lca9;->X:Lf69;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Lpf9;->b:Ljava/net/Proxy;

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
    invoke-interface {p2}, Lqc5;->k()Lnk4;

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
    iget-object p2, p0, Lca9;->j0:Lca9;

    .line 116
    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    iget p2, p2, Lca9;->c0:I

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
    invoke-static {p0, p1}, Lwz0;->e(Lca9;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_11

    .line 133
    .line 134
    iget-object p0, p0, Lca9;->X:Lf69;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    if-eqz p1, :cond_11

    .line 138
    .line 139
    iget-object p2, p1, Ldr3;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lfk3;

    .line 142
    .line 143
    invoke-interface {p2}, Lfk3;->c()Lkx8;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, Lkx8;->j:Lh6;

    .line 148
    .line 149
    iget-object p2, p2, Lh6;->h:Lky4;

    .line 150
    .line 151
    iget-object p2, p2, Lky4;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Ldr3;->c0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lek3;

    .line 156
    .line 157
    invoke-interface {v1}, Lek3;->j()Ldk3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ldk3;->g()Lpf9;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lpf9;->a:Lh6;

    .line 166
    .line 167
    iget-object v1, v1, Lh6;->h:Lky4;

    .line 168
    .line 169
    iget-object v1, v1, Lky4;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p1}, Ldr3;->m()Lww8;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    iput-boolean v5, p1, Lww8;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit p1

    .line 186
    iget-object p0, p0, Lca9;->X:Lf69;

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
    invoke-interface {p2}, Lqc5;->d()Lnk4;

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
    invoke-interface {p2}, Lqc5;->f()Z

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
    invoke-static {p0, p1}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v1, p0, Lca9;->X:Lf69;

    .line 214
    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_e
    iget-object v2, v1, Lf69;->a:Lky4;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :try_start_1
    new-instance v8, Lh44;

    .line 224
    .line 225
    invoke-direct {v8, v5}, Lh44;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2, p1}, Lh44;->s(Lky4;Ljava/lang/String;)V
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
    invoke-virtual {v8}, Lh44;->d()Lky4;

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
    iget-object v2, p1, Lky4;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v8, v1, Lf69;->a:Lky4;

    .line 247
    .line 248
    iget-object v8, v8, Lky4;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_12

    .line 255
    .line 256
    invoke-interface {p2}, Lqc5;->o()Z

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
    invoke-virtual {v1}, Lf69;->a()Lnd0;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v3}, Led2;->U(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_16

    .line 272
    .line 273
    iget p0, p0, Lca9;->c0:I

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
    invoke-virtual {p2, p0, v0}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 312
    .line 313
    .line 314
    const-string p0, "Transfer-Encoding"

    .line 315
    .line 316
    iget-object v0, p2, Lnd0;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lex0;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lex0;->j(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "Content-Length"

    .line 324
    .line 325
    iget-object v0, p2, Lnd0;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lex0;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lex0;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "Content-Type"

    .line 333
    .line 334
    iget-object v0, p2, Lnd0;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lex0;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lex0;->j(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_15
    iget-object p0, v1, Lf69;->d:Lo69;

    .line 343
    .line 344
    invoke-virtual {p2, v3, p0}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    :goto_5
    iget-object p0, v1, Lf69;->a:Lky4;

    .line 348
    .line 349
    invoke-static {p0, p1}, Lk3e;->a(Lky4;Lky4;)Z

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
    iget-object v0, p2, Lnd0;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lex0;

    .line 360
    .line 361
    invoke-virtual {v0, p0}, Lex0;->j(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_17
    iput-object p1, p2, Lnd0;->X:Ljava/lang/Object;

    .line 365
    .line 366
    new-instance p0, Lf69;

    .line 367
    .line 368
    invoke-direct {p0, p2}, Lf69;-><init>(Lnd0;)V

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

.method private final c(Lqc5;)Lca9;
    .locals 35

    .line 1
    invoke-interface/range {p1 .. p1}, Lqc5;->call()Lvw8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lqc5;->n()Lkx0;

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
    invoke-interface/range {p1 .. p1}, Lqc5;->m()Lf69;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v5, Lf69;->a:Lky4;

    .line 20
    .line 21
    invoke-static {v6}, Lel2;->O(Lky4;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :try_start_0
    iget-object v8, v1, Lkx0;->X:Luw2;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Luw2;->h(Ljava/lang/String;)Lpw2;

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
    new-instance v8, Lix0;

    .line 37
    .line 38
    iget-object v9, v7, Lpw2;->Z:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lrcb;

    .line 45
    .line 46
    invoke-direct {v8, v9}, Lix0;-><init>(Lrcb;)V

    .line 47
    .line 48
    .line 49
    iget-object v9, v8, Lix0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v8, Lix0;->b:Lmk4;

    .line 52
    .line 53
    iget-object v11, v8, Lix0;->a:Lky4;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    iget-object v12, v8, Lix0;->g:Lmk4;

    .line 56
    .line 57
    const-string v13, "Content-Type"

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string v14, "Content-Length"

    .line 64
    .line 65
    invoke-virtual {v12, v14}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    new-instance v15, Lf69;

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
    new-instance v3, Lnd0;

    .line 83
    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lnd0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v11, v3, Lnd0;->X:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v10}, Lowd;->d(Lmk4;)Lex0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v3, Lnd0;->Z:Ljava/lang/Object;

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
    invoke-virtual {v3, v2, v4}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v15, v3}, Lf69;-><init>(Lnd0;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lba9;

    .line 116
    .line 117
    invoke-direct {v2}, Lba9;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v15, v2, Lba9;->a:Lf69;

    .line 121
    .line 122
    iget-object v3, v8, Lix0;->d:Lls8;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v3, v2, Lba9;->b:Lls8;

    .line 128
    .line 129
    iget v3, v8, Lix0;->e:I

    .line 130
    .line 131
    iput v3, v2, Lba9;->c:I

    .line 132
    .line 133
    iget-object v3, v8, Lix0;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lba9;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v12}, Lowd;->d(Lmk4;)Lex0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Lba9;->f:Lex0;

    .line 145
    .line 146
    new-instance v3, Lhx0;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v7, v3, Lhx0;->Y:Lpw2;

    .line 152
    .line 153
    iput-object v13, v3, Lhx0;->Z:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v14, v3, Lhx0;->c0:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v7, Lpw2;->Z:Ljava/util/ArrayList;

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
    check-cast v4, Lrcb;

    .line 165
    .line 166
    new-instance v7, Lfo0;

    .line 167
    .line 168
    invoke-direct {v7, v4, v3}, Lfo0;-><init>(Lrcb;Lhx0;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lrw8;

    .line 172
    .line 173
    invoke-direct {v4, v7}, Lrw8;-><init>(Lrcb;)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v3, Lhx0;->d0:Lrw8;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lba9;->g:Lea9;

    .line 182
    .line 183
    iget-object v3, v8, Lix0;->h:Lrj4;

    .line 184
    .line 185
    iput-object v3, v2, Lba9;->e:Lrj4;

    .line 186
    .line 187
    iget-wide v3, v8, Lix0;->i:J

    .line 188
    .line 189
    iput-wide v3, v2, Lba9;->l:J

    .line 190
    .line 191
    iget-wide v3, v8, Lix0;->j:J

    .line 192
    .line 193
    iput-wide v3, v2, Lba9;->m:J

    .line 194
    .line 195
    invoke-virtual {v2}, Lba9;->a()Lca9;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v11, v6}, Lky4;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    iget-object v3, v5, Lf69;->b:Ljava/lang/String;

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
    iget-object v3, v2, Lca9;->e0:Lmk4;

    .line 214
    .line 215
    invoke-static {v3}, Lel2;->b0(Lmk4;)Ljava/util/Set;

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
    invoke-virtual {v10, v4}, Lmk4;->b(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v7, v5, Lf69;->c:Lmk4;

    .line 256
    .line 257
    invoke-virtual {v7, v4}, Lmk4;->b(Ljava/lang/String;)Ljava/util/List;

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
    iget-object v2, v2, Lca9;->f0:Lea9;

    .line 268
    .line 269
    invoke-static {v2}, Li3e;->b(Ljava/io/Closeable;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :catch_1
    invoke-static {v7}, Li3e;->b(Ljava/io/Closeable;)V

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
    invoke-interface/range {p1 .. p1}, Lqc5;->m()Lf69;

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
    iget-wide v9, v4, Lca9;->k0:J

    .line 296
    .line 297
    iget-wide v11, v4, Lca9;->l0:J

    .line 298
    .line 299
    iget-object v13, v4, Lca9;->e0:Lmk4;

    .line 300
    .line 301
    invoke-virtual {v13}, Lmk4;->size()I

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
    invoke-static {v13, v15}, Lowd;->c(Lmk4;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v13, v15}, Lowd;->e(Lmk4;I)Ljava/lang/String;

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
    invoke-static {v8}, Lzc2;->a(Ljava/lang/String;)Ljava/util/Date;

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
    invoke-static {v8}, Lzc2;->a(Ljava/lang/String;)Ljava/util/Date;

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
    invoke-static {v8}, Lzc2;->a(Ljava/lang/String;)Ljava/util/Date;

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
    invoke-static {v6, v8}, Li3e;->p(ILjava/lang/String;)I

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
    const/4 v14, 0x4

    .line 433
    if-nez v4, :cond_e

    .line 434
    .line 435
    new-instance v2, Lmhb;

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    invoke-direct {v2, v5, v15, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    :goto_8
    move-object/from16 v26, v0

    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_e
    const/4 v15, 0x0

    .line 446
    iget-object v14, v5, Lf69;->a:Lky4;

    .line 447
    .line 448
    iget-object v15, v5, Lf69;->c:Lmk4;

    .line 449
    .line 450
    invoke-virtual {v14}, Lky4;->f()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_f

    .line 455
    .line 456
    iget-object v14, v4, Lca9;->d0:Lrj4;

    .line 457
    .line 458
    if-nez v14, :cond_f

    .line 459
    .line 460
    new-instance v2, Lmhb;

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v14, 0x4

    .line 464
    invoke-direct {v2, v5, v3, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_f
    move-object/from16 v26, v0

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    const/4 v14, 0x4

    .line 472
    invoke-static {v4, v5}, Lfw4;->S(Lca9;Lf69;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    if-nez v16, :cond_10

    .line 477
    .line 478
    new-instance v2, Lmhb;

    .line 479
    .line 480
    invoke-direct {v2, v5, v0, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :cond_10
    iget-object v0, v5, Lf69;->f:Llx0;

    .line 486
    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    sget-object v0, Llx0;->n:Llx0;

    .line 490
    .line 491
    iget-object v0, v5, Lf69;->c:Lmk4;

    .line 492
    .line 493
    invoke-static {v0}, Led2;->O(Lmk4;)Llx0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v5, Lf69;->f:Llx0;

    .line 498
    .line 499
    :cond_11
    iget-boolean v14, v0, Llx0;->a:Z

    .line 500
    .line 501
    if-nez v14, :cond_26

    .line 502
    .line 503
    invoke-virtual {v15, v8}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    if-nez v14, :cond_26

    .line 508
    .line 509
    invoke-virtual {v15, v7}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    if-eqz v14, :cond_12

    .line 514
    .line 515
    goto/16 :goto_13

    .line 516
    .line 517
    :cond_12
    invoke-virtual {v4}, Lca9;->a()Llx0;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    if-eqz v19, :cond_13

    .line 522
    .line 523
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 524
    .line 525
    .line 526
    move-result-wide v27

    .line 527
    move-wide/from16 v29, v2

    .line 528
    .line 529
    sub-long v2, v11, v27

    .line 530
    .line 531
    move-object/from16 v27, v7

    .line 532
    .line 533
    move-object/from16 v28, v8

    .line 534
    .line 535
    const-wide/16 v7, 0x0

    .line 536
    .line 537
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v24

    .line 541
    move-wide/from16 v2, v24

    .line 542
    .line 543
    :goto_9
    const/4 v7, -0x1

    .line 544
    goto :goto_a

    .line 545
    :cond_13
    move-wide/from16 v29, v2

    .line 546
    .line 547
    move-object/from16 v27, v7

    .line 548
    .line 549
    move-object/from16 v28, v8

    .line 550
    .line 551
    const-wide/16 v7, 0x0

    .line 552
    .line 553
    move-wide v2, v7

    .line 554
    goto :goto_9

    .line 555
    :goto_a
    if-eq v6, v7, :cond_14

    .line 556
    .line 557
    int-to-long v6, v6

    .line 558
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    :cond_14
    sub-long v6, v11, v9

    .line 567
    .line 568
    move-wide/from16 v31, v2

    .line 569
    .line 570
    const-wide/16 v2, 0x0

    .line 571
    .line 572
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    move-wide/from16 v33, v6

    .line 577
    .line 578
    sub-long v6, v29, v11

    .line 579
    .line 580
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 581
    .line 582
    .line 583
    move-result-wide v6

    .line 584
    add-long v2, v31, v33

    .line 585
    .line 586
    add-long/2addr v2, v6

    .line 587
    invoke-virtual {v4}, Lca9;->a()Llx0;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget v6, v6, Llx0;->c:I

    .line 592
    .line 593
    const/4 v7, -0x1

    .line 594
    if-eq v6, v7, :cond_15

    .line 595
    .line 596
    int-to-long v6, v6

    .line 597
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    move-wide v7, v6

    .line 602
    :goto_b
    const-wide/16 v24, 0x0

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_15
    if-eqz v17, :cond_18

    .line 606
    .line 607
    if-eqz v19, :cond_16

    .line 608
    .line 609
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 610
    .line 611
    .line 612
    move-result-wide v11

    .line 613
    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    sub-long v7, v6, v11

    .line 618
    .line 619
    const-wide/16 v24, 0x0

    .line 620
    .line 621
    cmp-long v6, v7, v24

    .line 622
    .line 623
    if-lez v6, :cond_17

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_17
    const-wide/16 v7, 0x0

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_18
    if-eqz v18, :cond_1c

    .line 630
    .line 631
    iget-object v6, v4, Lca9;->X:Lf69;

    .line 632
    .line 633
    iget-object v6, v6, Lf69;->a:Lky4;

    .line 634
    .line 635
    iget-object v6, v6, Lky4;->g:Ljava/util/ArrayList;

    .line 636
    .line 637
    if-nez v6, :cond_19

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    goto :goto_c

    .line 641
    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v6, v7}, Lqoc;->r0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :goto_c
    if-nez v6, :cond_1c

    .line 654
    .line 655
    if-eqz v19, :cond_1a

    .line 656
    .line 657
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 658
    .line 659
    .line 660
    move-result-wide v9

    .line 661
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    sub-long/2addr v9, v6

    .line 666
    const-wide/16 v24, 0x0

    .line 667
    .line 668
    cmp-long v6, v9, v24

    .line 669
    .line 670
    if-lez v6, :cond_1b

    .line 671
    .line 672
    const-wide/16 v6, 0xa

    .line 673
    .line 674
    div-long v7, v9, v6

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1b
    :goto_d
    move-wide/from16 v7, v24

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1c
    const-wide/16 v24, 0x0

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :goto_e
    iget v6, v0, Llx0;->c:I

    .line 684
    .line 685
    const/4 v9, -0x1

    .line 686
    if-eq v6, v9, :cond_1d

    .line 687
    .line 688
    int-to-long v10, v6

    .line 689
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v10

    .line 693
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v7

    .line 697
    :cond_1d
    iget v6, v0, Llx0;->i:I

    .line 698
    .line 699
    if-eq v6, v9, :cond_1e

    .line 700
    .line 701
    int-to-long v10, v6

    .line 702
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    goto :goto_f

    .line 707
    :cond_1e
    move-wide/from16 v10, v24

    .line 708
    .line 709
    :goto_f
    iget-boolean v6, v14, Llx0;->g:Z

    .line 710
    .line 711
    if-nez v6, :cond_1f

    .line 712
    .line 713
    iget v0, v0, Llx0;->h:I

    .line 714
    .line 715
    if-eq v0, v9, :cond_1f

    .line 716
    .line 717
    move-wide/from16 v29, v2

    .line 718
    .line 719
    int-to-long v2, v0

    .line 720
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    goto :goto_10

    .line 725
    :cond_1f
    move-wide/from16 v29, v2

    .line 726
    .line 727
    move-wide/from16 v2, v24

    .line 728
    .line 729
    :goto_10
    iget-boolean v0, v14, Llx0;->a:Z

    .line 730
    .line 731
    if-nez v0, :cond_22

    .line 732
    .line 733
    add-long v9, v29, v10

    .line 734
    .line 735
    add-long/2addr v2, v7

    .line 736
    cmp-long v0, v9, v2

    .line 737
    .line 738
    if-gez v0, :cond_22

    .line 739
    .line 740
    invoke-virtual {v4}, Lca9;->f()Lba9;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    cmp-long v2, v9, v7

    .line 745
    .line 746
    if-ltz v2, :cond_20

    .line 747
    .line 748
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 749
    .line 750
    const-string v3, "Warning"

    .line 751
    .line 752
    iget-object v6, v0, Lba9;->f:Lex0;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v3}, Lowd;->h(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v3}, Lowd;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v3, v2}, Lowd;->a(Lex0;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_20
    const-wide/32 v2, 0x5265c00

    .line 767
    .line 768
    .line 769
    cmp-long v2, v29, v2

    .line 770
    .line 771
    if-lez v2, :cond_21

    .line 772
    .line 773
    invoke-virtual {v4}, Lca9;->a()Llx0;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iget v2, v2, Llx0;->c:I

    .line 778
    .line 779
    const/4 v7, -0x1

    .line 780
    if-ne v2, v7, :cond_21

    .line 781
    .line 782
    if-nez v17, :cond_21

    .line 783
    .line 784
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 785
    .line 786
    const-string v3, "Warning"

    .line 787
    .line 788
    iget-object v6, v0, Lba9;->f:Lex0;

    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-static {v3}, Lowd;->h(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v2, v3}, Lowd;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v6, v3, v2}, Lowd;->a(Lex0;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_21
    new-instance v2, Lmhb;

    .line 803
    .line 804
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/4 v14, 0x4

    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-direct {v2, v15, v0, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    goto :goto_14

    .line 814
    :cond_22
    if-eqz v20, :cond_23

    .line 815
    .line 816
    move-object/from16 v0, v20

    .line 817
    .line 818
    move-object/from16 v7, v27

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_23
    if-eqz v18, :cond_24

    .line 822
    .line 823
    move-object/from16 v0, v21

    .line 824
    .line 825
    :goto_11
    move-object/from16 v7, v28

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_24
    if-eqz v19, :cond_25

    .line 829
    .line 830
    move-object/from16 v0, v22

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :goto_12
    invoke-static {v15}, Lowd;->d(Lmk4;)Lex0;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v2, v7, v0}, Lowd;->a(Lex0;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Lf69;->a()Lnd0;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v2}, Lowd;->b(Lex0;)Lmk4;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static {v2}, Lowd;->d(Lmk4;)Lex0;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iput-object v2, v0, Lnd0;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    new-instance v2, Lf69;

    .line 858
    .line 859
    invoke-direct {v2, v0}, Lf69;-><init>(Lnd0;)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lmhb;

    .line 863
    .line 864
    const/4 v14, 0x4

    .line 865
    invoke-direct {v0, v2, v4, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 866
    .line 867
    .line 868
    move-object v2, v0

    .line 869
    goto :goto_14

    .line 870
    :cond_25
    const/4 v14, 0x4

    .line 871
    new-instance v2, Lmhb;

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-direct {v2, v5, v15, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 875
    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_26
    :goto_13
    const/4 v14, 0x4

    .line 879
    const/4 v15, 0x0

    .line 880
    new-instance v2, Lmhb;

    .line 881
    .line 882
    invoke-direct {v2, v5, v15, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    :goto_14
    iget-object v0, v2, Lmhb;->Y:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lf69;

    .line 888
    .line 889
    if-eqz v0, :cond_28

    .line 890
    .line 891
    iget-object v0, v5, Lf69;->f:Llx0;

    .line 892
    .line 893
    if-nez v0, :cond_27

    .line 894
    .line 895
    sget-object v0, Llx0;->n:Llx0;

    .line 896
    .line 897
    iget-object v0, v5, Lf69;->c:Lmk4;

    .line 898
    .line 899
    invoke-static {v0}, Led2;->O(Lmk4;)Llx0;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iput-object v0, v5, Lf69;->f:Llx0;

    .line 904
    .line 905
    :cond_27
    iget-boolean v0, v0, Llx0;->j:Z

    .line 906
    .line 907
    if-eqz v0, :cond_28

    .line 908
    .line 909
    new-instance v2, Lmhb;

    .line 910
    .line 911
    const/4 v14, 0x4

    .line 912
    const/4 v15, 0x0

    .line 913
    invoke-direct {v2, v15, v15, v14}, Lmhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 914
    .line 915
    .line 916
    goto :goto_15

    .line 917
    :cond_28
    const/4 v15, 0x0

    .line 918
    :goto_15
    iget-object v0, v2, Lmhb;->Y:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lf69;

    .line 921
    .line 922
    iget-object v2, v2, Lmhb;->Z:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lca9;

    .line 925
    .line 926
    if-eqz v1, :cond_29

    .line 927
    .line 928
    monitor-enter v1

    .line 929
    monitor-exit v1

    .line 930
    :cond_29
    if-eqz v4, :cond_2a

    .line 931
    .line 932
    if-nez v2, :cond_2a

    .line 933
    .line 934
    iget-object v3, v4, Lca9;->f0:Lea9;

    .line 935
    .line 936
    invoke-static {v3}, Li3e;->b(Ljava/io/Closeable;)V

    .line 937
    .line 938
    .line 939
    :cond_2a
    const-wide/16 v5, -0x1

    .line 940
    .line 941
    if-nez v0, :cond_2b

    .line 942
    .line 943
    if-nez v2, :cond_2b

    .line 944
    .line 945
    new-instance v0, Lba9;

    .line 946
    .line 947
    invoke-direct {v0}, Lba9;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-interface/range {p1 .. p1}, Lqc5;->m()Lf69;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    iput-object v1, v0, Lba9;->a:Lf69;

    .line 958
    .line 959
    sget-object v1, Lls8;->c0:Lls8;

    .line 960
    .line 961
    iput-object v1, v0, Lba9;->b:Lls8;

    .line 962
    .line 963
    const/16 v1, 0x1f8

    .line 964
    .line 965
    iput v1, v0, Lba9;->c:I

    .line 966
    .line 967
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 968
    .line 969
    iput-object v1, v0, Lba9;->d:Ljava/lang/String;

    .line 970
    .line 971
    iput-wide v5, v0, Lba9;->l:J

    .line 972
    .line 973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 974
    .line 975
    .line 976
    move-result-wide v1

    .line 977
    iput-wide v1, v0, Lba9;->m:J

    .line 978
    .line 979
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface/range {p1 .. p1}, Lqc5;->i()Lxi3;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    return-object v0

    .line 994
    :cond_2b
    if-nez v0, :cond_2c

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Lca9;->f()Lba9;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v2}, Lx5b;->y0(Lca9;)Lca9;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const-string v2, "cacheResponse"

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Lba9;->b(Lca9;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v1, v0, Lba9;->j:Lca9;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-interface/range {p1 .. p1}, Lqc5;->i()Lxi3;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :cond_2c
    if-eqz v2, :cond_2e

    .line 1030
    .line 1031
    invoke-interface/range {p1 .. p1}, Lqc5;->i()Lxi3;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    :cond_2d
    :goto_16
    move-object/from16 v3, p1

    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_2e
    if-eqz v1, :cond_2d

    .line 1045
    .line 1046
    invoke-interface/range {p1 .. p1}, Lqc5;->i()Lxi3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :goto_17
    :try_start_2
    invoke-interface {v3, v0}, Lqc5;->b(Lf69;)Lca9;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1061
    if-nez v7, :cond_2f

    .line 1062
    .line 1063
    if-eqz v4, :cond_2f

    .line 1064
    .line 1065
    iget-object v4, v4, Lca9;->f0:Lea9;

    .line 1066
    .line 1067
    invoke-static {v4}, Li3e;->b(Ljava/io/Closeable;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_2f
    if-eqz v2, :cond_3b

    .line 1071
    .line 1072
    if-eqz v7, :cond_3a

    .line 1073
    .line 1074
    iget v4, v7, Lca9;->c0:I

    .line 1075
    .line 1076
    const/16 v8, 0x130

    .line 1077
    .line 1078
    if-ne v4, v8, :cond_3a

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lca9;->f()Lba9;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iget-object v4, v2, Lca9;->e0:Lmk4;

    .line 1085
    .line 1086
    iget-object v5, v7, Lca9;->e0:Lmk4;

    .line 1087
    .line 1088
    new-instance v6, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    const/16 v8, 0x14

    .line 1091
    .line 1092
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4}, Lmk4;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    const/4 v9, 0x0

    .line 1100
    :goto_18
    if-ge v9, v8, :cond_34

    .line 1101
    .line 1102
    invoke-static {v4, v9}, Lowd;->c(Lmk4;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    invoke-static {v4, v9}, Lowd;->e(Lmk4;I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    const-string v12, "Warning"

    .line 1111
    .line 1112
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v12

    .line 1116
    if-eqz v12, :cond_30

    .line 1117
    .line 1118
    const-string v12, "1"

    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    invoke-static {v11, v12, v13}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v12

    .line 1125
    if-eqz v12, :cond_30

    .line 1126
    .line 1127
    goto :goto_1a

    .line 1128
    :cond_30
    const-string v12, "Content-Length"

    .line 1129
    .line 1130
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v12

    .line 1134
    if-nez v12, :cond_32

    .line 1135
    .line 1136
    const-string v12, "Content-Encoding"

    .line 1137
    .line 1138
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    if-nez v12, :cond_32

    .line 1143
    .line 1144
    const-string v12, "Content-Type"

    .line 1145
    .line 1146
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v12

    .line 1150
    if-eqz v12, :cond_31

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_31
    invoke-static {v10}, Lqoc;->Y(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    if-eqz v12, :cond_32

    .line 1158
    .line 1159
    invoke-virtual {v5, v10}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    if-nez v12, :cond_33

    .line 1164
    .line 1165
    :cond_32
    :goto_19
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v11}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_33
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :cond_34
    invoke-virtual {v5}, Lmk4;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    const/4 v13, 0x0

    .line 1187
    :goto_1b
    if-ge v13, v4, :cond_37

    .line 1188
    .line 1189
    invoke-static {v5, v13}, Lowd;->c(Lmk4;I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    const-string v9, "Content-Length"

    .line 1194
    .line 1195
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-nez v9, :cond_36

    .line 1200
    .line 1201
    const-string v9, "Content-Encoding"

    .line 1202
    .line 1203
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    if-nez v9, :cond_36

    .line 1208
    .line 1209
    const-string v9, "Content-Type"

    .line 1210
    .line 1211
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    if-eqz v9, :cond_35

    .line 1216
    .line 1217
    goto :goto_1c

    .line 1218
    :cond_35
    invoke-static {v8}, Lqoc;->Y(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    if-eqz v9, :cond_36

    .line 1223
    .line 1224
    invoke-static {v5, v13}, Lowd;->e(Lmk4;I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v9}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_36
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 1243
    .line 1244
    goto :goto_1b

    .line 1245
    :cond_37
    new-instance v4, Lmk4;

    .line 1246
    .line 1247
    const/4 v13, 0x0

    .line 1248
    new-array v5, v13, [Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    check-cast v5, [Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-direct {v4, v5}, Lmk4;-><init>([Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v4}, Lowd;->d(Lmk4;)Lex0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    iput-object v4, v0, Lba9;->f:Lex0;

    .line 1264
    .line 1265
    iget-wide v4, v7, Lca9;->k0:J

    .line 1266
    .line 1267
    iput-wide v4, v0, Lba9;->l:J

    .line 1268
    .line 1269
    iget-wide v4, v7, Lca9;->l0:J

    .line 1270
    .line 1271
    iput-wide v4, v0, Lba9;->m:J

    .line 1272
    .line 1273
    invoke-static {v2}, Lx5b;->y0(Lca9;)Lca9;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const-string v5, "cacheResponse"

    .line 1278
    .line 1279
    invoke-static {v4, v5}, Lba9;->b(Lca9;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    iput-object v4, v0, Lba9;->j:Lca9;

    .line 1283
    .line 1284
    invoke-static {v7}, Lx5b;->y0(Lca9;)Lca9;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    const-string v5, "networkResponse"

    .line 1289
    .line 1290
    invoke-static {v4, v5}, Lba9;->b(Lca9;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    iput-object v4, v0, Lba9;->i:Lca9;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-object v4, v7, Lca9;->f0:Lea9;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lea9;->close()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    monitor-enter v1

    .line 1308
    monitor-exit v1

    .line 1309
    new-instance v1, Lix0;

    .line 1310
    .line 1311
    invoke-direct {v1, v0}, Lix0;-><init>(Lca9;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v2, v2, Lca9;->f0:Lea9;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    check-cast v2, Lhx0;

    .line 1320
    .line 1321
    iget-object v2, v2, Lhx0;->Y:Lpw2;

    .line 1322
    .line 1323
    :try_start_3
    iget-object v4, v2, Lpw2;->c0:Luw2;

    .line 1324
    .line 1325
    iget-object v5, v2, Lpw2;->X:Ljava/lang/String;

    .line 1326
    .line 1327
    iget-wide v6, v2, Lpw2;->Y:J

    .line 1328
    .line 1329
    invoke-virtual {v4, v6, v7, v5}, Luw2;->f(JLjava/lang/String;)Ldr3;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1333
    if-nez v4, :cond_38

    .line 1334
    .line 1335
    goto :goto_1d

    .line 1336
    :cond_38
    :try_start_4
    invoke-virtual {v1, v4}, Lix0;->c(Ldr3;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v4}, Ldr3;->e()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1d

    .line 1343
    :catch_2
    move-object v4, v15

    .line 1344
    :catch_3
    if-eqz v4, :cond_39

    .line 1345
    .line 1346
    :try_start_5
    invoke-virtual {v4}, Ldr3;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1347
    .line 1348
    .line 1349
    :catch_4
    :cond_39
    :goto_1d
    invoke-interface {v3}, Lqc5;->i()Lxi3;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :cond_3a
    iget-object v4, v2, Lca9;->f0:Lea9;

    .line 1361
    .line 1362
    invoke-static {v4}, Li3e;->b(Ljava/io/Closeable;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v7}, Lca9;->f()Lba9;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    if-eqz v2, :cond_3c

    .line 1373
    .line 1374
    invoke-static {v2}, Lx5b;->y0(Lca9;)Lca9;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    goto :goto_1e

    .line 1379
    :cond_3c
    move-object v8, v15

    .line 1380
    :goto_1e
    const-string v9, "cacheResponse"

    .line 1381
    .line 1382
    invoke-static {v8, v9}, Lba9;->b(Lca9;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v8, v4, Lba9;->j:Lca9;

    .line 1386
    .line 1387
    invoke-static {v7}, Lx5b;->y0(Lca9;)Lca9;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    const-string v8, "networkResponse"

    .line 1392
    .line 1393
    invoke-static {v7, v8}, Lba9;->b(Lca9;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v7, v4, Lba9;->i:Lca9;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Lba9;->a()Lca9;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    if-eqz v1, :cond_45

    .line 1403
    .line 1404
    invoke-static {v4}, Ljy4;->a(Lca9;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v7

    .line 1408
    if-eqz v7, :cond_44

    .line 1409
    .line 1410
    invoke-static {v4, v0}, Lfw4;->S(Lca9;Lf69;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    if-eqz v7, :cond_44

    .line 1415
    .line 1416
    invoke-virtual {v4}, Lca9;->f()Lba9;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    iput-object v0, v7, Lba9;->a:Lf69;

    .line 1421
    .line 1422
    invoke-virtual {v7}, Lba9;->a()Lca9;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    iget-object v7, v0, Lca9;->X:Lf69;

    .line 1427
    .line 1428
    iget-object v8, v7, Lf69;->b:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-static {v8}, Led2;->F(Ljava/lang/String;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v9

    .line 1434
    if-eqz v9, :cond_3d

    .line 1435
    .line 1436
    :try_start_6
    invoke-virtual {v1, v7}, Lkx0;->a(Lf69;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1f

    .line 1440
    :cond_3d
    const-string v9, "GET"

    .line 1441
    .line 1442
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    if-nez v8, :cond_3e

    .line 1447
    .line 1448
    goto :goto_1f

    .line 1449
    :cond_3e
    iget-object v8, v0, Lca9;->e0:Lmk4;

    .line 1450
    .line 1451
    invoke-static {v8}, Lel2;->b0(Lmk4;)Ljava/util/Set;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    const-string v9, "*"

    .line 1456
    .line 1457
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    if-eqz v8, :cond_3f

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :cond_3f
    new-instance v8, Lix0;

    .line 1465
    .line 1466
    invoke-direct {v8, v0}, Lix0;-><init>(Lca9;)V

    .line 1467
    .line 1468
    .line 1469
    :try_start_7
    iget-object v0, v1, Lkx0;->X:Luw2;

    .line 1470
    .line 1471
    iget-object v7, v7, Lf69;->a:Lky4;

    .line 1472
    .line 1473
    invoke-static {v7}, Lel2;->O(Lky4;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    sget-object v9, Luw2;->s0:Lx19;

    .line 1478
    .line 1479
    invoke-virtual {v0, v5, v6, v7}, Luw2;->f(JLjava/lang/String;)Ldr3;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1483
    if-nez v0, :cond_40

    .line 1484
    .line 1485
    goto :goto_1f

    .line 1486
    :cond_40
    :try_start_8
    invoke-virtual {v8, v0}, Lix0;->c(Ldr3;)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v5, Lwp;

    .line 1490
    .line 1491
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    iput-object v1, v5, Lwp;->e:Ljava/lang/Object;

    .line 1495
    .line 1496
    iput-object v0, v5, Lwp;->b:Ljava/lang/Object;

    .line 1497
    .line 1498
    const/4 v7, 0x1

    .line 1499
    invoke-virtual {v0, v7}, Ldr3;->s(I)Lk7b;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    iput-object v6, v5, Lwp;->c:Ljava/lang/Object;

    .line 1504
    .line 1505
    new-instance v7, Ljx0;

    .line 1506
    .line 1507
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    iput-object v1, v7, Ljx0;->Y:Lkx0;

    .line 1511
    .line 1512
    iput-object v5, v7, Ljx0;->Z:Lwp;

    .line 1513
    .line 1514
    iput-object v6, v7, Lv34;->X:Lk7b;

    .line 1515
    .line 1516
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1517
    .line 1518
    .line 1519
    iput-object v7, v5, Lwp;->d:Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1522
    .line 1523
    .line 1524
    move-object v15, v5

    .line 1525
    goto :goto_1f

    .line 1526
    :catch_5
    move-object v0, v15

    .line 1527
    :catch_6
    if-eqz v0, :cond_41

    .line 1528
    .line 1529
    :try_start_9
    invoke-virtual {v0}, Ldr3;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1530
    .line 1531
    .line 1532
    :catch_7
    :cond_41
    :goto_1f
    if-nez v15, :cond_42

    .line 1533
    .line 1534
    goto :goto_20

    .line 1535
    :cond_42
    iget-object v0, v15, Lwp;->d:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Ljx0;

    .line 1538
    .line 1539
    iget-object v1, v4, Lca9;->f0:Lea9;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Lea9;->c0()Lhv0;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-static {v0}, Lmca;->s(Lk7b;)Lqw8;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    new-instance v5, Lqx0;

    .line 1550
    .line 1551
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v1, v5, Lqx0;->Y:Lhv0;

    .line 1555
    .line 1556
    iput-object v15, v5, Lqx0;->Z:Lwp;

    .line 1557
    .line 1558
    iput-object v0, v5, Lqx0;->c0:Lqw8;

    .line 1559
    .line 1560
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "Content-Type"

    .line 1564
    .line 1565
    invoke-static {v4, v0}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    iget-object v1, v4, Lca9;->f0:Lea9;

    .line 1570
    .line 1571
    invoke-virtual {v1}, Lea9;->b()J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v6

    .line 1575
    invoke-virtual {v4}, Lca9;->f()Lba9;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    new-instance v4, Ljx8;

    .line 1580
    .line 1581
    new-instance v8, Lrw8;

    .line 1582
    .line 1583
    invoke-direct {v8, v5}, Lrw8;-><init>(Lrcb;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-direct {v4, v0, v6, v7, v8}, Ljx8;-><init>(Ljava/lang/String;JLrw8;)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v4, v1, Lba9;->g:Lea9;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Lba9;->a()Lca9;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    :goto_20
    if-eqz v2, :cond_43

    .line 1596
    .line 1597
    invoke-interface {v3}, Lqc5;->i()Lxi3;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    :cond_43
    return-object v4

    .line 1608
    :cond_44
    iget-object v2, v0, Lf69;->b:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-static {v2}, Led2;->F(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_45

    .line 1615
    .line 1616
    :try_start_a
    invoke-virtual {v1, v0}, Lkx0;->a(Lf69;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1617
    .line 1618
    .line 1619
    :catch_8
    :cond_45
    return-object v4

    .line 1620
    :catchall_0
    move-exception v0

    .line 1621
    if-eqz v4, :cond_46

    .line 1622
    .line 1623
    iget-object v1, v4, Lca9;->f0:Lea9;

    .line 1624
    .line 1625
    invoke-static {v1}, Li3e;->b(Ljava/io/Closeable;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_46
    throw v0
.end method

.method public static d(Ljava/io/IOException;Lvw8;Lqc5;Lf69;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lv32;

    .line 2
    .line 3
    invoke-interface {p2}, Lqc5;->a()Z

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
    iget-object p0, p1, Lvw8;->r0:Ldr3;

    .line 52
    .line 53
    if-eqz p0, :cond_7

    .line 54
    .line 55
    iget-boolean p0, p0, Ldr3;->X:Z

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p0, p2, :cond_7

    .line 59
    .line 60
    iget-object p0, p1, Lvw8;->h0:Lfk3;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lfk3;->c()Lkx8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Lvw8;->r0:Ldr3;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Ldr3;->m()Lww8;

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
    invoke-virtual {p0, p1}, Lkx8;->a(Lww8;)Z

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

.method public static e(Lca9;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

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
.method public final a(Lqc5;)Lca9;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v2, v0, Lwz0;->a:B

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
    check-cast v2, Lgx8;

    .line 13
    .line 14
    iget-object v0, v2, Lgx8;->d0:Lf69;

    .line 15
    .line 16
    iget-object v3, v2, Lgx8;->X:Lvw8;

    .line 17
    .line 18
    sget-object v7, Ljg3;->X:Ljg3;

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
    iget-object v11, v3, Lvw8;->k0:Ldr3;

    .line 29
    .line 30
    if-nez v11, :cond_d

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    iget-boolean v11, v3, Lvw8;->m0:Z

    .line 34
    .line 35
    if-nez v11, :cond_c

    .line 36
    .line 37
    iget-boolean v11, v3, Lvw8;->l0:Z

    .line 38
    .line 39
    if-nez v11, :cond_b

    .line 40
    .line 41
    iget-boolean v11, v3, Lvw8;->o0:Z

    .line 42
    .line 43
    if-nez v11, :cond_b

    .line 44
    .line 45
    iget-boolean v11, v3, Lvw8;->n0:Z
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
    new-instance v0, Lkx8;

    .line 53
    .line 54
    iget-object v11, v3, Lvw8;->X:Lme7;

    .line 55
    .line 56
    iget-object v12, v11, Lme7;->E:Larb;

    .line 57
    .line 58
    iget-object v13, v2, Lgx8;->k0:Ld42;

    .line 59
    .line 60
    iget-object v13, v13, Ld42;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lxw8;

    .line 63
    .line 64
    iget v14, v2, Lgx8;->f0:I

    .line 65
    .line 66
    iget v15, v2, Lgx8;->g0:I

    .line 67
    .line 68
    iget v6, v2, Lgx8;->e0:I

    .line 69
    .line 70
    iget v4, v11, Lme7;->A:I

    .line 71
    .line 72
    iget-boolean v5, v2, Lgx8;->q0:Z

    .line 73
    .line 74
    iget-boolean v11, v11, Lme7;->f:Z

    .line 75
    .line 76
    move-object/from16 p0, v9

    .line 77
    .line 78
    iget-object v9, v7, Lf69;->a:Lky4;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lky4;->f()Z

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
    iget-object v10, v2, Lgx8;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    move-object/from16 v20, v10

    .line 94
    .line 95
    iget-object v10, v2, Lgx8;->n0:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    move-object/from16 v21, v10

    .line 98
    .line 99
    iget-object v10, v2, Lgx8;->j0:Lme1;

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
    new-instance v7, Lh6;

    .line 120
    .line 121
    move/from16 v22, v11

    .line 122
    .line 123
    iget-object v11, v9, Lky4;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v9, v9, Lky4;->e:I

    .line 126
    .line 127
    move/from16 v23, v5

    .line 128
    .line 129
    iget-object v5, v2, Lgx8;->m0:Lby2;

    .line 130
    .line 131
    move/from16 v24, v4

    .line 132
    .line 133
    iget-object v4, v2, Lgx8;->r0:Ljavax/net/SocketFactory;

    .line 134
    .line 135
    move/from16 v25, v6

    .line 136
    .line 137
    iget-object v6, v2, Lgx8;->o0:Lnk4;

    .line 138
    .line 139
    move/from16 v26, v15

    .line 140
    .line 141
    iget-object v15, v2, Lgx8;->X:Lvw8;

    .line 142
    .line 143
    iget-object v15, v15, Lvw8;->X:Lme7;

    .line 144
    .line 145
    move/from16 v27, v14

    .line 146
    .line 147
    iget-object v14, v15, Lme7;->s:Ljava/util/List;

    .line 148
    .line 149
    iget-object v15, v15, Lme7;->r:Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v28, v14

    .line 152
    .line 153
    iget-object v14, v2, Lgx8;->p0:Ljava/net/ProxySelector;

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
    iput-object v5, v7, Lh6;->a:Lby2;

    .line 180
    .line 181
    iput-object v4, v7, Lh6;->b:Ljavax/net/SocketFactory;

    .line 182
    .line 183
    iput-object v10, v7, Lh6;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 184
    .line 185
    iput-object v8, v7, Lh6;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 186
    .line 187
    iput-object v1, v7, Lh6;->e:Lme1;

    .line 188
    .line 189
    iput-object v6, v7, Lh6;->f:Lnk4;

    .line 190
    .line 191
    iput-object v14, v7, Lh6;->g:Ljava/net/ProxySelector;

    .line 192
    .line 193
    new-instance v1, Lh44;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v1, v4}, Lh44;-><init>(B)V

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
    invoke-virtual {v1, v5}, Lh44;->v(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v11}, Lh44;->o(Ljava/lang/String;)V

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
    iput v9, v1, Lh44;->b:I

    .line 219
    .line 220
    invoke-virtual {v1}, Lh44;->d()Lky4;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v7, Lh6;->h:Lky4;

    .line 225
    .line 226
    invoke-static/range {v28 .. v28}, Lk3e;->j(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v7, Lh6;->i:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v15}, Lk3e;->j(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v7, Lh6;->j:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v3, Lvw8;->X:Lme7;

    .line 242
    .line 243
    iget-object v1, v1, Lme7;->D:Lwj8;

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
    iput-object v12, v0, Lkx8;->a:Larb;

    .line 258
    .line 259
    iput-object v13, v0, Lkx8;->b:Lxw8;

    .line 260
    .line 261
    move/from16 v4, v27

    .line 262
    .line 263
    iput v4, v0, Lkx8;->c:I

    .line 264
    .line 265
    move/from16 v5, v26

    .line 266
    .line 267
    iput v5, v0, Lkx8;->d:I

    .line 268
    .line 269
    move/from16 v5, v25

    .line 270
    .line 271
    iput v5, v0, Lkx8;->e:I

    .line 272
    .line 273
    iput v4, v0, Lkx8;->f:I

    .line 274
    .line 275
    move/from16 v4, v24

    .line 276
    .line 277
    iput v4, v0, Lkx8;->g:I

    .line 278
    .line 279
    move/from16 v4, v23

    .line 280
    .line 281
    iput-boolean v4, v0, Lkx8;->h:Z

    .line 282
    .line 283
    move/from16 v4, v22

    .line 284
    .line 285
    iput-boolean v4, v0, Lkx8;->i:Z

    .line 286
    .line 287
    iput-object v7, v0, Lkx8;->j:Lh6;

    .line 288
    .line 289
    iput-object v1, v0, Lkx8;->k:Lwj8;

    .line 290
    .line 291
    iput-object v3, v0, Lkx8;->l:Lvw8;

    .line 292
    .line 293
    move-object/from16 v1, v21

    .line 294
    .line 295
    iget-object v4, v1, Lf69;->b:Ljava/lang/String;

    .line 296
    .line 297
    const-string v5, "GET"

    .line 298
    .line 299
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-boolean v4, v0, Lkx8;->m:Z

    .line 308
    .line 309
    new-instance v4, Ll30;

    .line 310
    .line 311
    invoke-direct {v4}, Ll30;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v4, v0, Lkx8;->q:Ll30;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Lvw8;->X:Lme7;

    .line 320
    .line 321
    iget-boolean v5, v4, Lme7;->f:Z

    .line 322
    .line 323
    if-eqz v5, :cond_2

    .line 324
    .line 325
    new-instance v5, Lfo3;

    .line 326
    .line 327
    iget-object v4, v4, Lme7;->E:Larb;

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
    iput-object v0, v5, Lfo3;->X:Lkx8;

    .line 336
    .line 337
    iput-object v4, v5, Lfo3;->Y:Larb;

    .line 338
    .line 339
    const-wide/high16 v6, -0x8000000000000000L

    .line 340
    .line 341
    iput-wide v6, v5, Lfo3;->Z:J

    .line 342
    .line 343
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v0, v5, Lfo3;->c0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    .line 350
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v0, v5, Lfo3;->d0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 356
    .line 357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_2
    new-instance v5, Lyw8;

    .line 362
    .line 363
    const/4 v4, 0x3

    .line 364
    invoke-direct {v5, v4}, Lyw8;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v5, Lyw8;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 370
    .line 371
    .line 372
    :goto_5
    iput-object v5, v3, Lvw8;->h0:Lfk3;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_3
    const-string v0, "unexpected port: "

    .line 376
    .line 377
    invoke-static {v9, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lub3;->m(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_6
    const/4 v6, 0x0

    .line 385
    goto/16 :goto_c

    .line 386
    .line 387
    :cond_4
    move-object v1, v7

    .line 388
    move-object/from16 v20, v8

    .line 389
    .line 390
    move-object/from16 p0, v9

    .line 391
    .line 392
    move/from16 v19, v10

    .line 393
    .line 394
    :goto_7
    :try_start_1
    iget-boolean v0, v3, Lvw8;->q0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    .line 396
    if-nez v0, :cond_a

    .line 397
    .line 398
    :try_start_2
    invoke-virtual {v2, v1}, Lgx8;->b(Lf69;)Lca9;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    :try_start_3
    invoke-virtual {v0}, Lca9;->f()Lba9;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v1, v0, Lba9;->a:Lf69;

    .line 407
    .line 408
    if-eqz p0, :cond_5

    .line 409
    .line 410
    invoke-static/range {p0 .. p0}, Lx5b;->y0(Lca9;)Lca9;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_8

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    const/4 v4, 0x1

    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :cond_5
    const/4 v1, 0x0

    .line 420
    :goto_8
    iput-object v1, v0, Lba9;->k:Lca9;

    .line 421
    .line 422
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    iget-object v0, v3, Lvw8;->k0:Ldr3;

    .line 427
    .line 428
    move-object/from16 v4, p1

    .line 429
    .line 430
    invoke-static {v9, v0, v4}, Lwz0;->b(Lca9;Ldr3;Lqc5;)Lf69;

    .line 431
    .line 432
    .line 433
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    if-nez v7, :cond_6

    .line 435
    .line 436
    :try_start_4
    iget-object v0, v3, Lvw8;->d0:Lxi3;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-virtual {v3, v1}, Lvw8;->f(Z)V

    .line 443
    .line 444
    .line 445
    move-object v6, v9

    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :catchall_1
    move-exception v0

    .line 449
    const/4 v4, 0x0

    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_6
    :try_start_5
    iget-object v0, v9, Lca9;->f0:Lea9;

    .line 453
    .line 454
    invoke-static {v0}, Li3e;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 455
    .line 456
    .line 457
    add-int/lit8 v10, v19, 0x1

    .line 458
    .line 459
    iget-object v0, v3, Lvw8;->d0:Lxi3;

    .line 460
    .line 461
    const/16 v1, 0x14

    .line 462
    .line 463
    if-gt v10, v1, :cond_7

    .line 464
    .line 465
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x1

    .line 469
    invoke-virtual {v3, v1}, Lvw8;->f(Z)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v8, v20

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v0, Ljava/net/ProtocolException;

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v2, "Too many follow-up requests: "

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :catch_0
    move-exception v0

    .line 503
    move-object/from16 v4, p1

    .line 504
    .line 505
    invoke-static {v0, v3, v4, v1}, Lwz0;->d(Ljava/io/IOException;Lvw8;Lqc5;Lf69;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    iget-object v6, v3, Lvw8;->d0:Lxi3;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    if-nez v5, :cond_9

    .line 515
    .line 516
    sget-object v1, Li3e;->a:[B

    .line 517
    .line 518
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_8

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Exception;

    .line 533
    .line 534
    invoke-static {v0, v2}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_8
    throw v0

    .line 539
    :cond_9
    move-object/from16 v7, v20

    .line 540
    .line 541
    invoke-static {v7, v0}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 545
    const/4 v5, 0x1

    .line 546
    invoke-virtual {v3, v5}, Lvw8;->f(Z)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v9, p0

    .line 550
    .line 551
    move-object v7, v1

    .line 552
    move/from16 v10, v19

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_a
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 558
    .line 559
    const-string v1, "Canceled"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 565
    :goto_a
    invoke-virtual {v3, v4}, Lvw8;->f(Z)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    goto :goto_b

    .line 571
    :cond_b
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    const-string v1, "Check failed."

    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 580
    .line 581
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 587
    :goto_b
    monitor-exit v3

    .line 588
    throw v0

    .line 589
    :cond_d
    const-string v0, "Check failed."

    .line 590
    .line 591
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :goto_c
    return-object v6

    .line 597
    :pswitch_0
    move-object/from16 v4, p1

    .line 598
    .line 599
    invoke-direct/range {p0 .. p1}, Lwz0;->c(Lqc5;)Lca9;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_1
    move-object/from16 v4, p1

    .line 605
    .line 606
    const-string v0, "Content-Encoding"

    .line 607
    .line 608
    const-string v1, "User-Agent"

    .line 609
    .line 610
    const-string v2, "gzip"

    .line 611
    .line 612
    const-string v3, "Accept-Encoding"

    .line 613
    .line 614
    const-string v5, "Connection"

    .line 615
    .line 616
    const-string v6, "Host"

    .line 617
    .line 618
    const-string v7, "Transfer-Encoding"

    .line 619
    .line 620
    const-string v8, "Content-Type"

    .line 621
    .line 622
    const-string v9, "Content-Length"

    .line 623
    .line 624
    invoke-interface {v4}, Lqc5;->m()Lf69;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-virtual {v10}, Lf69;->a()Lnd0;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    iget-object v12, v10, Lf69;->a:Lky4;

    .line 633
    .line 634
    iget-object v13, v10, Lf69;->c:Lmk4;

    .line 635
    .line 636
    iget-object v10, v10, Lf69;->d:Lo69;

    .line 637
    .line 638
    const-wide/16 v19, -0x1

    .line 639
    .line 640
    if-eqz v10, :cond_10

    .line 641
    .line 642
    invoke-virtual {v10}, Lo69;->b()Ldq6;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    if-eqz v14, :cond_e

    .line 647
    .line 648
    iget-object v14, v14, Ldq6;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v11, v8, v14}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_e
    invoke-virtual {v10}, Lo69;->a()J

    .line 654
    .line 655
    .line 656
    move-result-wide v14

    .line 657
    cmp-long v10, v14, v19

    .line 658
    .line 659
    if-eqz v10, :cond_f

    .line 660
    .line 661
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v11, v9, v10}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object v10, v11, Lnd0;->Z:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v10, Lex0;

    .line 671
    .line 672
    invoke-virtual {v10, v7}, Lex0;->j(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_f
    const-string v10, "chunked"

    .line 677
    .line 678
    invoke-virtual {v11, v7, v10}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v7, v11, Lnd0;->Z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v7, Lex0;

    .line 684
    .line 685
    invoke-virtual {v7, v9}, Lex0;->j(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_10
    :goto_d
    invoke-virtual {v13, v6}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    if-nez v7, :cond_11

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-static {v12, v7}, Lk3e;->i(Lky4;Z)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v11, v6, v10}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_11
    invoke-virtual {v13, v5}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    if-nez v6, :cond_12

    .line 707
    .line 708
    const-string v6, "Keep-Alive"

    .line 709
    .line 710
    invoke-virtual {v11, v5, v6}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_12
    invoke-virtual {v13, v3}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-nez v5, :cond_13

    .line 718
    .line 719
    const-string v5, "Range"

    .line 720
    .line 721
    invoke-virtual {v13, v5}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    if-nez v5, :cond_13

    .line 726
    .line 727
    invoke-virtual {v11, v3, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/16 v17, 0x1

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_13
    const/16 v17, 0x0

    .line 734
    .line 735
    :goto_e
    invoke-interface {v4}, Lqc5;->j()Lvo6;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v1}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-nez v3, :cond_14

    .line 750
    .line 751
    const-string v3, "okhttp/5.5.1"

    .line 752
    .line 753
    invoke-virtual {v11, v1, v3}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_14
    new-instance v1, Lf69;

    .line 757
    .line 758
    invoke-direct {v1, v11}, Lf69;-><init>(Lnd0;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v4, v1}, Lqc5;->b(Lf69;)Lca9;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-interface {v4}, Lqc5;->j()Lvo6;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget-object v5, v1, Lf69;->a:Lky4;

    .line 770
    .line 771
    iget-object v6, v3, Lca9;->e0:Lmk4;

    .line 772
    .line 773
    invoke-static {v4, v5, v6}, Ljy4;->b(Lvo6;Lky4;Lmk4;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Lca9;->f()Lba9;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iput-object v1, v4, Lba9;->a:Lf69;

    .line 781
    .line 782
    if-eqz v17, :cond_15

    .line 783
    .line 784
    invoke-static {v3, v0}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_15

    .line 793
    .line 794
    invoke-static {v3}, Ljy4;->a(Lca9;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_15

    .line 799
    .line 800
    iget-object v1, v3, Lca9;->f0:Lea9;

    .line 801
    .line 802
    new-instance v2, Lui4;

    .line 803
    .line 804
    invoke-virtual {v1}, Lea9;->c0()Lhv0;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 812
    .line 813
    .line 814
    new-instance v5, Lrw8;

    .line 815
    .line 816
    invoke-direct {v5, v1}, Lrw8;-><init>(Lrcb;)V

    .line 817
    .line 818
    .line 819
    iput-object v5, v2, Lui4;->Y:Lrw8;

    .line 820
    .line 821
    new-instance v1, Ljava/util/zip/Inflater;

    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    invoke-direct {v1, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 825
    .line 826
    .line 827
    iput-object v1, v2, Lui4;->Z:Ljava/util/zip/Inflater;

    .line 828
    .line 829
    new-instance v6, Lg85;

    .line 830
    .line 831
    invoke-direct {v6, v5, v1}, Lg85;-><init>(Lrw8;Ljava/util/zip/Inflater;)V

    .line 832
    .line 833
    .line 834
    iput-object v6, v2, Lui4;->c0:Lg85;

    .line 835
    .line 836
    new-instance v1, Ljava/util/zip/CRC32;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 839
    .line 840
    .line 841
    iput-object v1, v2, Lui4;->d0:Ljava/util/zip/CRC32;

    .line 842
    .line 843
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 844
    .line 845
    .line 846
    iget-object v1, v3, Lca9;->e0:Lmk4;

    .line 847
    .line 848
    invoke-static {v1}, Lowd;->d(Lmk4;)Lex0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1, v0}, Lex0;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v9}, Lex0;->j(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Lowd;->b(Lex0;)Lmk4;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Lowd;->d(Lmk4;)Lex0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iput-object v0, v4, Lba9;->f:Lex0;

    .line 867
    .line 868
    invoke-static {v3, v8}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    new-instance v1, Ljx8;

    .line 873
    .line 874
    new-instance v3, Lrw8;

    .line 875
    .line 876
    invoke-direct {v3, v2}, Lrw8;-><init>(Lrcb;)V

    .line 877
    .line 878
    .line 879
    move-wide/from16 v5, v19

    .line 880
    .line 881
    invoke-direct {v1, v0, v5, v6, v3}, Ljx8;-><init>(Ljava/lang/String;JLrw8;)V

    .line 882
    .line 883
    .line 884
    iput-object v1, v4, Lba9;->g:Lea9;

    .line 885
    .line 886
    :cond_15
    invoke-virtual {v4}, Lba9;->a()Lca9;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_2
    move-object/from16 v4, p1

    .line 892
    .line 893
    sget-object v0, Lz77;->i:Lfnb;

    .line 894
    .line 895
    invoke-static {}, Ls46;->R()Lz77;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_17

    .line 900
    .line 901
    invoke-virtual {v0}, Lz77;->b()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    const/4 v1, 0x1

    .line 906
    if-eq v0, v1, :cond_16

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_16
    new-instance v0, Ljl1;

    .line 910
    .line 911
    const-string v1, "constrained network"

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_17
    :goto_f
    invoke-interface {v4}, Lqc5;->m()Lf69;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-interface {v4, v0}, Lqc5;->b(Lf69;)Lca9;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_3
    move-object/from16 v4, p1

    .line 927
    .line 928
    sget-object v0, Loq2;->m:Ldjb;

    .line 929
    .line 930
    invoke-static {}, Ldjb;->z()Loq2;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-interface {v4}, Lqc5;->m()Lf69;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v1}, Loq2;->a()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_18

    .line 943
    .line 944
    invoke-interface {v4, v2}, Lqc5;->b(Lf69;)Lca9;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    goto/16 :goto_15

    .line 949
    .line 950
    :cond_18
    invoke-static {v2}, Lvp2;->a(Lf69;)Lafc;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iget-object v5, v0, Lafc;->X:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v5, Ljava/lang/String;

    .line 957
    .line 958
    iget-object v6, v0, Lafc;->Y:Ljava/lang/Object;

    .line 959
    .line 960
    move-object/from16 v28, v6

    .line 961
    .line 962
    check-cast v28, Ljava/lang/String;

    .line 963
    .line 964
    iget-object v0, v0, Lafc;->Z:Ljava/lang/Object;

    .line 965
    .line 966
    move-object/from16 v29, v0

    .line 967
    .line 968
    check-cast v29, Ljava/lang/Integer;

    .line 969
    .line 970
    iget-object v0, v2, Lf69;->a:Lky4;

    .line 971
    .line 972
    iget-object v7, v0, Lky4;->i:Ljava/lang/String;

    .line 973
    .line 974
    iget-object v0, v2, Lf69;->b:Ljava/lang/String;

    .line 975
    .line 976
    sget-object v6, Lvp2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v30

    .line 986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1}, Loq2;->a()Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-eqz v6, :cond_1d

    .line 997
    .line 998
    iget-object v6, v1, Loq2;->e:Lm74;

    .line 999
    .line 1000
    invoke-interface {v6}, Lm74;->a()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v21

    .line 1010
    iget-object v6, v1, Loq2;->f:Lm74;

    .line 1011
    .line 1012
    invoke-interface {v6}, Lm74;->a()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    move-object/from16 v23, v6

    .line 1017
    .line 1018
    check-cast v23, Ljava/time/Instant;

    .line 1019
    .line 1020
    iget-object v6, v1, Loq2;->g:Ljava/lang/Object;

    .line 1021
    .line 1022
    monitor-enter v6

    .line 1023
    :try_start_a
    iget-object v8, v1, Loq2;->h:Lmq2;

    .line 1024
    .line 1025
    iget-boolean v9, v8, Lmq2;->a:Z

    .line 1026
    .line 1027
    const/16 v33, 0x0

    .line 1028
    .line 1029
    if-nez v9, :cond_19

    .line 1030
    .line 1031
    move-object/from16 v12, v28

    .line 1032
    .line 1033
    move-object/from16 v13, v29

    .line 1034
    .line 1035
    move-object/from16 v0, v33

    .line 1036
    .line 1037
    goto/16 :goto_11

    .line 1038
    .line 1039
    :cond_19
    iget-object v8, v8, Lmq2;->g:Ljava/util/HashMap;

    .line 1040
    .line 1041
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    sget-object v20, Lop2;->d0:Lop2;

    .line 1049
    .line 1050
    const-string v24, "request_start"

    .line 1051
    .line 1052
    invoke-static {v7}, Ldjb;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    invoke-static {v8}, Ldjb;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v25

    .line 1060
    iget-object v8, v1, Loq2;->h:Lmq2;

    .line 1061
    .line 1062
    iget-object v8, v8, Lmq2;->e:Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-static {v7}, Ldjb;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v32

    .line 1068
    new-instance v19, Lpp2;

    .line 1069
    .line 1070
    const/16 v34, 0x0

    .line 1071
    .line 1072
    const/16 v35, 0x0

    .line 1073
    .line 1074
    const/16 v36, 0x0

    .line 1075
    .line 1076
    const/16 v37, 0x0

    .line 1077
    .line 1078
    const/16 v38, 0x0

    .line 1079
    .line 1080
    const/16 v39, 0x0

    .line 1081
    .line 1082
    const/16 v40, 0x0

    .line 1083
    .line 1084
    const/16 v41, 0x0

    .line 1085
    .line 1086
    const/16 v42, 0x0

    .line 1087
    .line 1088
    const/16 v43, 0x0

    .line 1089
    .line 1090
    const/16 v44, 0x0

    .line 1091
    .line 1092
    const/16 v45, 0x0

    .line 1093
    .line 1094
    const/16 v46, 0x0

    .line 1095
    .line 1096
    const/16 v47, 0x0

    .line 1097
    .line 1098
    const/16 v48, 0x0

    .line 1099
    .line 1100
    const/16 v49, 0x0

    .line 1101
    .line 1102
    const/16 v50, 0x0

    .line 1103
    .line 1104
    const/16 v51, 0x0

    .line 1105
    .line 1106
    const/16 v52, 0x0

    .line 1107
    .line 1108
    const/16 v53, 0x0

    .line 1109
    .line 1110
    const/16 v54, 0x0

    .line 1111
    .line 1112
    const/16 v55, 0x0

    .line 1113
    .line 1114
    const/16 v56, 0x0

    .line 1115
    .line 1116
    const/16 v57, 0x0

    .line 1117
    .line 1118
    const/16 v58, 0x0

    .line 1119
    .line 1120
    const/16 v59, -0x3fff

    .line 1121
    .line 1122
    const/16 v60, 0x3ff

    .line 1123
    .line 1124
    move-object/from16 v31, v0

    .line 1125
    .line 1126
    move-object/from16 v27, v5

    .line 1127
    .line 1128
    move-object/from16 v26, v8

    .line 1129
    .line 1130
    invoke-direct/range {v19 .. v60}, Lpp2;-><init>(Lop2;DLjava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkp2;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lrp2;Lyp2;Lap2;Lkq2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;II)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v0, v19

    .line 1134
    .line 1135
    move-wide/from16 v8, v21

    .line 1136
    .line 1137
    move-object/from16 v12, v28

    .line 1138
    .line 1139
    move-object/from16 v13, v29

    .line 1140
    .line 1141
    iget-object v10, v1, Loq2;->h:Lmq2;

    .line 1142
    .line 1143
    iget-object v10, v10, Lmq2;->c:Ll30;

    .line 1144
    .line 1145
    invoke-virtual {v10, v0}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v8, v9}, Loq2;->d(D)V

    .line 1149
    .line 1150
    .line 1151
    :goto_10
    iget-object v8, v1, Loq2;->h:Lmq2;

    .line 1152
    .line 1153
    iget-object v8, v8, Lmq2;->c:Ll30;

    .line 1154
    .line 1155
    iget v9, v8, Ll30;->Z:I

    .line 1156
    .line 1157
    iget v10, v1, Loq2;->a:I

    .line 1158
    .line 1159
    if-le v9, v10, :cond_1a

    .line 1160
    .line 1161
    invoke-virtual {v8}, Ll30;->removeFirst()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1162
    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :catchall_3
    move-exception v0

    .line 1166
    goto :goto_12

    .line 1167
    :cond_1a
    :goto_11
    monitor-exit v6

    .line 1168
    if-nez v0, :cond_1b

    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_1b
    iget-object v6, v1, Loq2;->d:Lgq2;

    .line 1172
    .line 1173
    if-eqz v6, :cond_1c

    .line 1174
    .line 1175
    invoke-virtual {v6, v0}, Lgq2;->a(Lpp2;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_1c
    invoke-virtual {v1}, Loq2;->b()V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :goto_12
    monitor-exit v6

    .line 1183
    throw v0

    .line 1184
    :cond_1d
    move-object/from16 v12, v28

    .line 1185
    .line 1186
    move-object/from16 v13, v29

    .line 1187
    .line 1188
    :goto_13
    :try_start_b
    invoke-interface {v4, v2}, Lqc5;->b(Lf69;)Lca9;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 1192
    iget v4, v0, Lca9;->c0:I

    .line 1193
    .line 1194
    if-gt v3, v4, :cond_1e

    .line 1195
    .line 1196
    const/16 v3, 0x12c

    .line 1197
    .line 1198
    if-ge v4, v3, :cond_1e

    .line 1199
    .line 1200
    const/4 v6, 0x1

    .line 1201
    const/16 v18, 0x1

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_1e
    const/4 v6, 0x1

    .line 1205
    const/16 v18, 0x0

    .line 1206
    .line 1207
    :goto_14
    xor-int/lit8 v3, v18, 0x1

    .line 1208
    .line 1209
    const-string v6, "Content-Encoding"

    .line 1210
    .line 1211
    invoke-static {v0, v6}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    new-instance v8, Le19;

    .line 1216
    .line 1217
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v9, Ltp2;

    .line 1221
    .line 1222
    const/4 v10, 0x0

    .line 1223
    invoke-direct {v9, v10}, Ltp2;-><init>(B)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v8, v9, Ltp2;->c0:Ljava/lang/Object;

    .line 1227
    .line 1228
    iput-object v1, v9, Ltp2;->d0:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v5, v9, Ltp2;->e0:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-object v2, v9, Ltp2;->i0:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput-object v7, v9, Ltp2;->f0:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput v4, v9, Ltp2;->Z:I

    .line 1237
    .line 1238
    iput-boolean v3, v9, Ltp2;->Y:Z

    .line 1239
    .line 1240
    iput-object v6, v9, Ltp2;->g0:Ljava/lang/Object;

    .line 1241
    .line 1242
    iput-object v12, v9, Ltp2;->h0:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v13, v9, Ltp2;->j0:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1247
    .line 1248
    .line 1249
    iget-object v1, v0, Lca9;->f0:Lea9;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lea9;->c0()Lhv0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    new-instance v3, Lup2;

    .line 1256
    .line 1257
    invoke-direct {v3, v9, v2}, Lup2;-><init>(Ltp2;Lhv0;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Lca9;->f()Lba9;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    sget-object v2, Lea9;->X:Lda9;

    .line 1265
    .line 1266
    new-instance v2, Lrw8;

    .line 1267
    .line 1268
    invoke-direct {v2, v3}, Lrw8;-><init>(Lrcb;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Lea9;->f()Ldq6;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-virtual {v1}, Lea9;->b()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v4

    .line 1279
    new-instance v1, Lda9;

    .line 1280
    .line 1281
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v3, v1, Lda9;->Y:Ldq6;

    .line 1285
    .line 1286
    iput-wide v4, v1, Lda9;->Z:J

    .line 1287
    .line 1288
    iput-object v2, v1, Lda9;->c0:Lhv0;

    .line 1289
    .line 1290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v1, v0, Lba9;->g:Lea9;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    :goto_15
    return-object v0

    .line 1300
    :catch_1
    move-exception v0

    .line 1301
    sget-object v3, Lvp2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1304
    .line 1305
    .line 1306
    sget-object v3, Lkp2;->Companion:Lcp2;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0}, Lcp2;->b(Ljava/lang/Throwable;)Lkp2;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    iget-object v6, v2, Lf69;->b:Ljava/lang/String;

    .line 1316
    .line 1317
    sget-object v2, Lbp2;->a:Lbp2;

    .line 1318
    .line 1319
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-nez v2, :cond_20

    .line 1324
    .line 1325
    sget-object v2, Lvp2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1326
    .line 1327
    invoke-interface {v4}, Lqc5;->call()Lvw8;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Liq2;

    .line 1336
    .line 1337
    if-eqz v2, :cond_1f

    .line 1338
    .line 1339
    monitor-enter v2

    .line 1340
    :try_start_c
    invoke-virtual {v2}, Liq2;->a()Lrp2;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1344
    monitor-exit v2

    .line 1345
    move-object v14, v3

    .line 1346
    goto :goto_16

    .line 1347
    :catchall_4
    move-exception v0

    .line 1348
    monitor-exit v2

    .line 1349
    throw v0

    .line 1350
    :cond_1f
    const/4 v14, 0x0

    .line 1351
    goto :goto_16

    .line 1352
    :cond_20
    sget-object v2, Lrp2;->h0:Lrp2;

    .line 1353
    .line 1354
    move-object v14, v2

    .line 1355
    :goto_16
    const/4 v8, 0x0

    .line 1356
    const/4 v10, 0x0

    .line 1357
    const/4 v11, 0x0

    .line 1358
    move-object v4, v1

    .line 1359
    invoke-virtual/range {v4 .. v14}, Loq2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkp2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrp2;)V

    .line 1360
    .line 1361
    .line 1362
    throw v0

    .line 1363
    :pswitch_4
    move-object/from16 v4, p1

    .line 1364
    .line 1365
    move-object v0, v4

    .line 1366
    check-cast v0, Lgx8;

    .line 1367
    .line 1368
    iget-object v1, v0, Lgx8;->X:Lvw8;

    .line 1369
    .line 1370
    monitor-enter v1

    .line 1371
    :try_start_d
    iget-boolean v2, v1, Lvw8;->p0:Z

    .line 1372
    .line 1373
    if-eqz v2, :cond_25

    .line 1374
    .line 1375
    iget-boolean v2, v1, Lvw8;->m0:Z

    .line 1376
    .line 1377
    if-nez v2, :cond_24

    .line 1378
    .line 1379
    iget-boolean v2, v1, Lvw8;->l0:Z

    .line 1380
    .line 1381
    if-nez v2, :cond_24

    .line 1382
    .line 1383
    iget-boolean v2, v1, Lvw8;->o0:Z

    .line 1384
    .line 1385
    if-nez v2, :cond_24

    .line 1386
    .line 1387
    iget-boolean v2, v1, Lvw8;->n0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1388
    .line 1389
    if-nez v2, :cond_24

    .line 1390
    .line 1391
    monitor-exit v1

    .line 1392
    iget-object v2, v1, Lvw8;->h0:Lfk3;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v2}, Lfk3;->a()Lww8;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    iget-object v4, v1, Lvw8;->X:Lme7;

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    iget v5, v0, Lgx8;->f0:I

    .line 1407
    .line 1408
    iget-object v6, v3, Lww8;->V:Laz;

    .line 1409
    .line 1410
    iget-object v7, v3, Lww8;->X:Lwx4;

    .line 1411
    .line 1412
    if-eqz v7, :cond_22

    .line 1413
    .line 1414
    new-instance v5, Lxx4;

    .line 1415
    .line 1416
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    iput-object v3, v5, Lxx4;->a:Lww8;

    .line 1420
    .line 1421
    iput-object v0, v5, Lxx4;->b:Lgx8;

    .line 1422
    .line 1423
    iput-object v7, v5, Lxx4;->c:Lwx4;

    .line 1424
    .line 1425
    iget-object v3, v4, Lme7;->s:Ljava/util/List;

    .line 1426
    .line 1427
    sget-object v4, Lls8;->f0:Lls8;

    .line 1428
    .line 1429
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_21

    .line 1434
    .line 1435
    goto :goto_17

    .line 1436
    :cond_21
    sget-object v4, Lls8;->e0:Lls8;

    .line 1437
    .line 1438
    :goto_17
    iput-object v4, v5, Lxx4;->e:Lls8;

    .line 1439
    .line 1440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_18

    .line 1444
    :cond_22
    iget-object v7, v3, Lww8;->S:Ljava/net/Socket;

    .line 1445
    .line 1446
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v7, v6, Laz;->Z:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v7, Lrw8;

    .line 1452
    .line 1453
    iget-object v7, v7, Lrw8;->X:Lrcb;

    .line 1454
    .line 1455
    invoke-interface {v7}, Lrcb;->d()Ll0c;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    int-to-long v8, v5

    .line 1460
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1461
    .line 1462
    invoke-virtual {v7, v8, v9, v5}, Ll0c;->g(JLjava/util/concurrent/TimeUnit;)Ll0c;

    .line 1463
    .line 1464
    .line 1465
    iget-object v7, v6, Laz;->c0:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v7, Lqw8;

    .line 1468
    .line 1469
    iget-object v7, v7, Lqw8;->X:Lk7b;

    .line 1470
    .line 1471
    invoke-interface {v7}, Lk7b;->d()Ll0c;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    iget v8, v0, Lgx8;->g0:I

    .line 1476
    .line 1477
    int-to-long v8, v8

    .line 1478
    invoke-virtual {v7, v8, v9, v5}, Ll0c;->g(JLjava/util/concurrent/TimeUnit;)Ll0c;

    .line 1479
    .line 1480
    .line 1481
    new-instance v5, Lqx4;

    .line 1482
    .line 1483
    invoke-direct {v5, v4, v3, v6}, Lqx4;-><init>(Lme7;Ldk3;Laz;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_18
    new-instance v3, Ldr3;

    .line 1487
    .line 1488
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    iput-object v1, v3, Ldr3;->Y:Ljava/lang/Object;

    .line 1492
    .line 1493
    iput-object v2, v3, Ldr3;->Z:Ljava/lang/Object;

    .line 1494
    .line 1495
    iput-object v5, v3, Ldr3;->c0:Ljava/lang/Object;

    .line 1496
    .line 1497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1498
    .line 1499
    .line 1500
    iput-object v3, v1, Lvw8;->k0:Ldr3;

    .line 1501
    .line 1502
    iput-object v3, v1, Lvw8;->r0:Ldr3;

    .line 1503
    .line 1504
    monitor-enter v1

    .line 1505
    const/4 v6, 0x1

    .line 1506
    :try_start_e
    iput-boolean v6, v1, Lvw8;->l0:Z

    .line 1507
    .line 1508
    iput-boolean v6, v1, Lvw8;->m0:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1509
    .line 1510
    monitor-exit v1

    .line 1511
    iget-boolean v1, v1, Lvw8;->q0:Z

    .line 1512
    .line 1513
    if-nez v1, :cond_23

    .line 1514
    .line 1515
    const v1, 0x1ffffd

    .line 1516
    .line 1517
    .line 1518
    const/4 v2, 0x0

    .line 1519
    const/4 v7, 0x0

    .line 1520
    invoke-static {v0, v7, v3, v2, v1}, Lgx8;->c(Lgx8;ILdr3;Lf69;I)Lgx8;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    iget-object v0, v0, Lgx8;->d0:Lf69;

    .line 1525
    .line 1526
    invoke-virtual {v1, v0}, Lgx8;->b(Lf69;)Lca9;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    goto :goto_19

    .line 1531
    :cond_23
    const/4 v2, 0x0

    .line 1532
    const-string v0, "Canceled"

    .line 1533
    .line 1534
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v6, v2

    .line 1538
    :goto_19
    return-object v6

    .line 1539
    :catchall_5
    move-exception v0

    .line 1540
    monitor-exit v1

    .line 1541
    throw v0

    .line 1542
    :catchall_6
    move-exception v0

    .line 1543
    goto :goto_1a

    .line 1544
    :cond_24
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1545
    .line 1546
    const-string v2, "Check failed."

    .line 1547
    .line 1548
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    throw v0

    .line 1552
    :cond_25
    const-string v0, "released"

    .line 1553
    .line 1554
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1555
    .line 1556
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1560
    :goto_1a
    monitor-exit v1

    .line 1561
    throw v0

    .line 1562
    :pswitch_5
    move-object/from16 v4, p1

    .line 1563
    .line 1564
    const/4 v2, 0x0

    .line 1565
    const-string v1, "close"

    .line 1566
    .line 1567
    const-string v5, "upgrade"

    .line 1568
    .line 1569
    const-string v6, "Connection"

    .line 1570
    .line 1571
    move-object v0, v4

    .line 1572
    check-cast v0, Lgx8;

    .line 1573
    .line 1574
    iget-object v8, v0, Lgx8;->c0:Ldr3;

    .line 1575
    .line 1576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v4, v0, Lgx8;->d0:Lf69;

    .line 1580
    .line 1581
    iget-object v0, v4, Lf69;->d:Lo69;

    .line 1582
    .line 1583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v14

    .line 1587
    iget-object v7, v4, Lf69;->b:Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v7}, Led2;->U(Ljava/lang/String;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-eqz v7, :cond_26

    .line 1594
    .line 1595
    if-eqz v0, :cond_26

    .line 1596
    .line 1597
    const/4 v7, 0x1

    .line 1598
    goto :goto_1b

    .line 1599
    :cond_26
    const/4 v7, 0x0

    .line 1600
    :goto_1b
    iget-object v9, v4, Lf69;->c:Lmk4;

    .line 1601
    .line 1602
    invoke-virtual {v9, v6}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v16

    .line 1610
    :try_start_10
    invoke-virtual {v8, v4}, Ldr3;->E(Lf69;)V

    .line 1611
    .line 1612
    .line 1613
    if-eqz v7, :cond_2a

    .line 1614
    .line 1615
    const-string v7, "100-continue"

    .line 1616
    .line 1617
    const-string v9, "Expect"

    .line 1618
    .line 1619
    iget-object v10, v4, Lf69;->c:Lmk4;

    .line 1620
    .line 1621
    invoke-virtual {v10, v9}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1629
    if-eqz v7, :cond_27

    .line 1630
    .line 1631
    :try_start_11
    iget-object v7, v8, Ldr3;->c0:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v7, Lek3;

    .line 1634
    .line 1635
    invoke-interface {v7}, Lek3;->h()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 1636
    .line 1637
    .line 1638
    const/4 v13, 0x1

    .line 1639
    :try_start_12
    invoke-virtual {v8, v13}, Ldr3;->x(Z)Lba9;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    .line 1643
    :try_start_13
    iget-object v9, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v9, Lvw8;

    .line 1646
    .line 1647
    iget-object v9, v9, Lvw8;->d0:Lxi3;

    .line 1648
    .line 1649
    iget-object v10, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v10, Lvw8;

    .line 1652
    .line 1653
    invoke-virtual {v9, v10}, Lxi3;->o(Lvw8;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v18, v7

    .line 1657
    .line 1658
    const/16 v19, 0x0

    .line 1659
    .line 1660
    goto :goto_1d

    .line 1661
    :catch_2
    move-exception v0

    .line 1662
    move-object/from16 v18, v7

    .line 1663
    .line 1664
    :goto_1c
    move/from16 v19, v13

    .line 1665
    .line 1666
    move/from16 v20, v19

    .line 1667
    .line 1668
    goto/16 :goto_21

    .line 1669
    .line 1670
    :catch_3
    move-exception v0

    .line 1671
    move-object/from16 v18, v2

    .line 1672
    .line 1673
    goto :goto_1c

    .line 1674
    :catch_4
    move-exception v0

    .line 1675
    const/4 v13, 0x1

    .line 1676
    :try_start_14
    iget-object v7, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v7, Lvw8;

    .line 1679
    .line 1680
    iget-object v7, v7, Lvw8;->d0:Lxi3;

    .line 1681
    .line 1682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v8, v0}, Ldr3;->C(Ljava/io/IOException;)V

    .line 1686
    .line 1687
    .line 1688
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3

    .line 1689
    :cond_27
    const/4 v13, 0x1

    .line 1690
    move-object/from16 v18, v2

    .line 1691
    .line 1692
    move/from16 v19, v13

    .line 1693
    .line 1694
    :goto_1d
    if-nez v18, :cond_28

    .line 1695
    .line 1696
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    iget-object v7, v4, Lf69;->d:Lo69;

    .line 1700
    .line 1701
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v7}, Lo69;->a()J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v10

    .line 1708
    iget-object v7, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v7, Lvw8;

    .line 1711
    .line 1712
    iget-object v7, v7, Lvw8;->d0:Lxi3;

    .line 1713
    .line 1714
    iget-object v9, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v9, Lvw8;

    .line 1717
    .line 1718
    invoke-virtual {v7, v9}, Lxi3;->j(Lvw8;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v7, v8, Ldr3;->c0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v7, Lek3;

    .line 1724
    .line 1725
    invoke-interface {v7, v4, v10, v11}, Lek3;->f(Lf69;J)Lk7b;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    new-instance v7, Lbk3;

    .line 1730
    .line 1731
    const/4 v12, 0x0

    .line 1732
    invoke-direct/range {v7 .. v12}, Lbk3;-><init>(Ldr3;Lk7b;JZ)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v7}, Lmca;->s(Lk7b;)Lqw8;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v7

    .line 1739
    invoke-virtual {v0, v7}, Lo69;->c(Lqw8;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v7}, Lqw8;->close()V

    .line 1743
    .line 1744
    .line 1745
    move/from16 v20, v13

    .line 1746
    .line 1747
    goto :goto_20

    .line 1748
    :catch_5
    move-exception v0

    .line 1749
    move/from16 v20, v13

    .line 1750
    .line 1751
    goto :goto_21

    .line 1752
    :cond_28
    iget-object v0, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1753
    .line 1754
    move-object v7, v0

    .line 1755
    check-cast v7, Lvw8;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    .line 1756
    .line 1757
    const/4 v11, 0x0

    .line 1758
    const/4 v12, 0x0

    .line 1759
    move v9, v13

    .line 1760
    const/4 v13, 0x0

    .line 1761
    move v10, v9

    .line 1762
    const/4 v9, 0x1

    .line 1763
    move/from16 v20, v10

    .line 1764
    .line 1765
    const/4 v10, 0x0

    .line 1766
    :try_start_16
    invoke-virtual/range {v7 .. v13}, Lvw8;->h(Ldr3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v8}, Ldr3;->m()Lww8;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    iget-object v0, v0, Lww8;->X:Lwx4;

    .line 1774
    .line 1775
    if-eqz v0, :cond_29

    .line 1776
    .line 1777
    move/from16 v0, v20

    .line 1778
    .line 1779
    goto :goto_1e

    .line 1780
    :cond_29
    const/4 v0, 0x0

    .line 1781
    :goto_1e
    if-nez v0, :cond_2b

    .line 1782
    .line 1783
    iget-object v0, v8, Ldr3;->c0:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Lek3;

    .line 1786
    .line 1787
    invoke-interface {v0}, Lek3;->j()Ldk3;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-interface {v0}, Ldk3;->d()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1792
    .line 1793
    .line 1794
    goto :goto_20

    .line 1795
    :catch_6
    move-exception v0

    .line 1796
    goto :goto_21

    .line 1797
    :catch_7
    move-exception v0

    .line 1798
    const/16 v20, 0x1

    .line 1799
    .line 1800
    :goto_1f
    move-object/from16 v18, v2

    .line 1801
    .line 1802
    move/from16 v19, v20

    .line 1803
    .line 1804
    goto :goto_21

    .line 1805
    :cond_2a
    const/16 v20, 0x1

    .line 1806
    .line 1807
    :try_start_17
    iget-object v0, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1808
    .line 1809
    move-object v7, v0

    .line 1810
    check-cast v7, Lvw8;

    .line 1811
    .line 1812
    const/4 v11, 0x0

    .line 1813
    const/4 v12, 0x0

    .line 1814
    const/4 v13, 0x0

    .line 1815
    const/4 v9, 0x1

    .line 1816
    const/4 v10, 0x0

    .line 1817
    invoke-virtual/range {v7 .. v13}, Lvw8;->h(Ldr3;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v18, v2

    .line 1821
    .line 1822
    move/from16 v19, v20

    .line 1823
    .line 1824
    :cond_2b
    :goto_20
    :try_start_18
    iget-object v0, v8, Ldr3;->c0:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lek3;

    .line 1827
    .line 1828
    invoke-interface {v0}, Lek3;->c()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1829
    .line 1830
    .line 1831
    goto :goto_22

    .line 1832
    :catch_8
    move-exception v0

    .line 1833
    :try_start_19
    iget-object v2, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Lvw8;

    .line 1836
    .line 1837
    iget-object v2, v2, Lvw8;->d0:Lxi3;

    .line 1838
    .line 1839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v8, v0}, Ldr3;->C(Ljava/io/IOException;)V

    .line 1843
    .line 1844
    .line 1845
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    .line 1846
    :catch_9
    move-exception v0

    .line 1847
    goto :goto_1f

    .line 1848
    :goto_21
    instance-of v2, v0, Lv32;

    .line 1849
    .line 1850
    if-nez v2, :cond_3d

    .line 1851
    .line 1852
    iget-boolean v2, v8, Ldr3;->X:Z

    .line 1853
    .line 1854
    if-eqz v2, :cond_3c

    .line 1855
    .line 1856
    move-object v2, v0

    .line 1857
    :goto_22
    if-nez v18, :cond_2c

    .line 1858
    .line 1859
    const/4 v7, 0x0

    .line 1860
    :try_start_1a
    invoke-virtual {v8, v7}, Ldr3;->x(Z)Lba9;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v18

    .line 1864
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    if-eqz v19, :cond_2c

    .line 1868
    .line 1869
    iget-object v0, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lvw8;

    .line 1872
    .line 1873
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 1874
    .line 1875
    iget-object v7, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v7, Lvw8;

    .line 1878
    .line 1879
    invoke-virtual {v0, v7}, Lxi3;->o(Lvw8;)V

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v0, v18

    .line 1883
    .line 1884
    const/16 v19, 0x0

    .line 1885
    .line 1886
    goto :goto_23

    .line 1887
    :cond_2c
    move-object/from16 v0, v18

    .line 1888
    .line 1889
    goto :goto_23

    .line 1890
    :catch_a
    move-exception v0

    .line 1891
    goto/16 :goto_2c

    .line 1892
    .line 1893
    :goto_23
    iput-object v4, v0, Lba9;->a:Lf69;

    .line 1894
    .line 1895
    invoke-virtual {v8}, Ldr3;->m()Lww8;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    iget-object v7, v7, Lww8;->T:Lrj4;

    .line 1900
    .line 1901
    iput-object v7, v0, Lba9;->e:Lrj4;

    .line 1902
    .line 1903
    iput-wide v14, v0, Lba9;->l:J

    .line 1904
    .line 1905
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v9

    .line 1909
    iput-wide v9, v0, Lba9;->m:J

    .line 1910
    .line 1911
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget v7, v0, Lca9;->c0:I

    .line 1916
    .line 1917
    :goto_24
    const/16 v9, 0x64

    .line 1918
    .line 1919
    if-ne v7, v9, :cond_2d

    .line 1920
    .line 1921
    :goto_25
    const/4 v10, 0x0

    .line 1922
    goto :goto_26

    .line 1923
    :cond_2d
    const/16 v9, 0x66

    .line 1924
    .line 1925
    if-gt v9, v7, :cond_2f

    .line 1926
    .line 1927
    if-ge v7, v3, :cond_2f

    .line 1928
    .line 1929
    goto :goto_25

    .line 1930
    :goto_26
    invoke-virtual {v8, v10}, Ldr3;->x(Z)Lba9;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    if-eqz v19, :cond_2e

    .line 1938
    .line 1939
    iget-object v7, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v7, Lvw8;

    .line 1942
    .line 1943
    iget-object v7, v7, Lvw8;->d0:Lxi3;

    .line 1944
    .line 1945
    iget-object v9, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v9, Lvw8;

    .line 1948
    .line 1949
    invoke-virtual {v7, v9}, Lxi3;->o(Lvw8;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_2e
    iput-object v4, v0, Lba9;->a:Lf69;

    .line 1953
    .line 1954
    invoke-virtual {v8}, Ldr3;->m()Lww8;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    iget-object v7, v7, Lww8;->T:Lrj4;

    .line 1959
    .line 1960
    iput-object v7, v0, Lba9;->e:Lrj4;

    .line 1961
    .line 1962
    iput-wide v14, v0, Lba9;->l:J

    .line 1963
    .line 1964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v11

    .line 1968
    iput-wide v11, v0, Lba9;->m:J

    .line 1969
    .line 1970
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    iget v7, v0, Lca9;->c0:I

    .line 1975
    .line 1976
    goto :goto_24

    .line 1977
    :cond_2f
    const/4 v10, 0x0

    .line 1978
    iget-object v3, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v3, Lvw8;

    .line 1981
    .line 1982
    iget-object v3, v3, Lvw8;->d0:Lxi3;

    .line 1983
    .line 1984
    iget-object v4, v8, Ldr3;->Y:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v4, Lvw8;

    .line 1987
    .line 1988
    invoke-virtual {v3, v4, v0}, Lxi3;->n(Lvw8;Lca9;)V

    .line 1989
    .line 1990
    .line 1991
    const/16 v3, 0x65

    .line 1992
    .line 1993
    if-ne v7, v3, :cond_30

    .line 1994
    .line 1995
    move/from16 v4, v20

    .line 1996
    .line 1997
    goto :goto_27

    .line 1998
    :cond_30
    move v4, v10

    .line 1999
    :goto_27
    if-eqz v4, :cond_33

    .line 2000
    .line 2001
    invoke-virtual {v8}, Ldr3;->m()Lww8;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    iget-object v3, v3, Lww8;->X:Lwx4;

    .line 2006
    .line 2007
    if-eqz v3, :cond_31

    .line 2008
    .line 2009
    move/from16 v3, v20

    .line 2010
    .line 2011
    goto :goto_28

    .line 2012
    :cond_31
    move v3, v10

    .line 2013
    :goto_28
    if-nez v3, :cond_32

    .line 2014
    .line 2015
    goto :goto_29

    .line 2016
    :cond_32
    new-instance v0, Ljava/net/ProtocolException;

    .line 2017
    .line 2018
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 2019
    .line 2020
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    throw v0

    .line 2024
    :cond_33
    :goto_29
    if-eqz v4, :cond_34

    .line 2025
    .line 2026
    invoke-static {v0, v6}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    if-eqz v3, :cond_34

    .line 2035
    .line 2036
    move/from16 v4, v20

    .line 2037
    .line 2038
    goto :goto_2a

    .line 2039
    :cond_34
    move v4, v10

    .line 2040
    :goto_2a
    if-eqz v16, :cond_35

    .line 2041
    .line 2042
    if-eqz v4, :cond_35

    .line 2043
    .line 2044
    invoke-virtual {v0}, Lca9;->f()Lba9;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    new-instance v4, Lqlc;

    .line 2049
    .line 2050
    iget-object v5, v0, Lca9;->f0:Lea9;

    .line 2051
    .line 2052
    invoke-virtual {v5}, Lea9;->f()Ldq6;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v5

    .line 2056
    iget-object v0, v0, Lca9;->f0:Lea9;

    .line 2057
    .line 2058
    invoke-virtual {v0}, Lea9;->b()J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v9

    .line 2062
    invoke-direct {v4, v5, v9, v10}, Lqlc;-><init>(Ldq6;J)V

    .line 2063
    .line 2064
    .line 2065
    iput-object v4, v3, Lba9;->g:Lea9;

    .line 2066
    .line 2067
    invoke-virtual {v8}, Ldr3;->D()Laz;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    iput-object v0, v3, Lba9;->h:Laz;

    .line 2072
    .line 2073
    invoke-virtual {v3}, Lba9;->a()Lca9;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    goto :goto_2b

    .line 2078
    :cond_35
    invoke-virtual {v8, v0}, Ldr3;->u(Lca9;)Ljx8;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    invoke-virtual {v0}, Lca9;->f()Lba9;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    iput-object v3, v0, Lba9;->g:Lea9;

    .line 2087
    .line 2088
    new-instance v3, Ldjb;

    .line 2089
    .line 2090
    const/16 v4, 0x10

    .line 2091
    .line 2092
    invoke-direct {v3, v4}, Ldjb;-><init>(B)V

    .line 2093
    .line 2094
    .line 2095
    iput-object v3, v0, Lba9;->o:Lw4c;

    .line 2096
    .line 2097
    invoke-virtual {v0}, Lba9;->a()Lca9;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    :goto_2b
    iget-object v3, v0, Lca9;->X:Lf69;

    .line 2102
    .line 2103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    iget-object v3, v3, Lf69;->c:Lmk4;

    .line 2107
    .line 2108
    invoke-virtual {v3, v6}, Lmk4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    if-nez v3, :cond_36

    .line 2117
    .line 2118
    invoke-static {v0, v6}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v1

    .line 2126
    if-eqz v1, :cond_37

    .line 2127
    .line 2128
    :cond_36
    iget-object v1, v8, Ldr3;->c0:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v1, Lek3;

    .line 2131
    .line 2132
    invoke-interface {v1}, Lek3;->j()Ldk3;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    invoke-interface {v1}, Ldk3;->d()V

    .line 2137
    .line 2138
    .line 2139
    :cond_37
    const/16 v1, 0xcc

    .line 2140
    .line 2141
    if-eq v7, v1, :cond_38

    .line 2142
    .line 2143
    const/16 v1, 0xcd

    .line 2144
    .line 2145
    if-ne v7, v1, :cond_39

    .line 2146
    .line 2147
    :cond_38
    iget-object v1, v0, Lca9;->f0:Lea9;

    .line 2148
    .line 2149
    invoke-virtual {v1}, Lea9;->b()J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v3

    .line 2153
    const-wide/16 v5, 0x0

    .line 2154
    .line 2155
    cmp-long v1, v3, v5

    .line 2156
    .line 2157
    if-gtz v1, :cond_3a

    .line 2158
    .line 2159
    :cond_39
    return-object v0

    .line 2160
    :cond_3a
    new-instance v1, Ljava/net/ProtocolException;

    .line 2161
    .line 2162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2165
    .line 2166
    .line 2167
    const-string v4, "HTTP "

    .line 2168
    .line 2169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    const-string v4, " had non-zero Content-Length: "

    .line 2176
    .line 2177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    iget-object v0, v0, Lca9;->f0:Lea9;

    .line 2181
    .line 2182
    invoke-virtual {v0}, Lea9;->b()J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v4

    .line 2186
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 2197
    :goto_2c
    if-eqz v2, :cond_3b

    .line 2198
    .line 2199
    invoke-static {v2, v0}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2200
    .line 2201
    .line 2202
    throw v2

    .line 2203
    :cond_3b
    throw v0

    .line 2204
    :cond_3c
    throw v0

    .line 2205
    :cond_3d
    throw v0

    .line 2206
    nop

    .line 2207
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
