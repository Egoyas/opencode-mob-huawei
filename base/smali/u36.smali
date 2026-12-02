.class public final Lu36;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:Lwv7;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic g0:Lak3;

.field public final synthetic h0:Lqi8;

.field public final synthetic i0:Lwp;

.field public final synthetic j0:Loi3;

.field public final synthetic k0:Lzw9;

.field public final synthetic l0:Lin8;

.field public final synthetic m0:Lws9;


# direct methods
.method public constructor <init>(Lwv7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lak3;Lqi8;Lwp;Loi3;Lzw9;Lin8;Lws9;Lw62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu36;->d0:Lwv7;

    .line 2
    .line 3
    iput-object p2, p0, Lu36;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu36;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Lu36;->g0:Lak3;

    .line 8
    .line 9
    iput-object p5, p0, Lu36;->h0:Lqi8;

    .line 10
    .line 11
    iput-object p6, p0, Lu36;->i0:Lwp;

    .line 12
    .line 13
    iput-object p7, p0, Lu36;->j0:Loi3;

    .line 14
    .line 15
    iput-object p8, p0, Lu36;->k0:Lzw9;

    .line 16
    .line 17
    iput-object p9, p0, Lu36;->l0:Lin8;

    .line 18
    .line 19
    iput-object p10, p0, Lu36;->m0:Lws9;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lfmb;-><init>(ILw62;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu36;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu36;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu36;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 12

    .line 1
    new-instance v0, Lu36;

    .line 2
    .line 3
    iget-object v9, p0, Lu36;->l0:Lin8;

    .line 4
    .line 5
    iget-object v10, p0, Lu36;->m0:Lws9;

    .line 6
    .line 7
    iget-object v1, p0, Lu36;->d0:Lwv7;

    .line 8
    .line 9
    iget-object v2, p0, Lu36;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu36;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v4, p0, Lu36;->g0:Lak3;

    .line 14
    .line 15
    iget-object v5, p0, Lu36;->h0:Lqi8;

    .line 16
    .line 17
    iget-object v6, p0, Lu36;->i0:Lwp;

    .line 18
    .line 19
    iget-object v7, p0, Lu36;->j0:Loi3;

    .line 20
    .line 21
    iget-object v8, p0, Lu36;->k0:Lzw9;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lu36;-><init>(Lwv7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lak3;Lqi8;Lwp;Loi3;Lzw9;Lin8;Lws9;Lw62;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lu36;->d0:Lwv7;

    .line 7
    .line 8
    const-string v0, "/api/event"

    .line 9
    .line 10
    sget-object v1, Lwv7;->Companion:Lrv7;

    .line 11
    .line 12
    sget-object v1, Ljg3;->X:Ljg3;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lwv7;->d(Ljava/lang/String;Ljava/util/List;)Lky4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    new-instance v1, Lnd0;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lnd0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Lnd0;->X:Ljava/lang/Object;

    .line 29
    .line 30
    const-string p1, "Accept"

    .line 31
    .line 32
    const-string v2, "text/event-stream"

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lu36;->d0:Lwv7;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lwv7;->b(Lnd0;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "X-OpenCode-Op"

    .line 43
    .line 44
    iget-object v2, p0, Lu36;->e0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "X-OpenCode-Req"

    .line 50
    .line 51
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lbb6;->a(Lnd0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lq08;->c:Lno3;

    .line 78
    .line 79
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lq08;

    .line 84
    .line 85
    iget-object p1, p1, Lq08;->a:Lm74;

    .line 86
    .line 87
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lp08;

    .line 92
    .line 93
    iget-object p1, p1, Lp08;->d:Lme7;

    .line 94
    .line 95
    new-instance v2, Lf69;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lf69;-><init>(Lnd0;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lvw8;

    .line 101
    .line 102
    invoke-direct {v1, p1, v2, v0}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lu36;->f0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lu36;->g0:Lak3;

    .line 111
    .line 112
    iget-object v2, p1, Lak3;->b:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    :try_start_1
    iget-object p1, p1, Lak3;->e:Lzj3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 116
    .line 117
    :try_start_2
    monitor-exit v2

    .line 118
    if-nez p1, :cond_0

    .line 119
    .line 120
    iget-object p1, p0, Lu36;->h0:Lqi8;

    .line 121
    .line 122
    iget-object v2, p1, Lqi8;->b:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :try_start_3
    iget-boolean p1, p1, Lqi8;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    :try_start_4
    monitor-exit v2

    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    monitor-exit v2

    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lvw8;->c()V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v2, p0, Lu36;->i0:Lwp;

    .line 155
    .line 156
    sget-object v3, Lpq2;->Y:Lpq2;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v7, 0xe

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static/range {v2 .. v7}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lvw8;->e()Lca9;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v1, p0, Lu36;->i0:Lwp;

    .line 171
    .line 172
    iget-object v7, p0, Lu36;->d0:Lwv7;

    .line 173
    .line 174
    iget-object v8, p0, Lu36;->m0:Lws9;

    .line 175
    .line 176
    iget-object v9, p0, Lu36;->g0:Lak3;

    .line 177
    .line 178
    iget-object v10, p0, Lu36;->k0:Lzw9;

    .line 179
    .line 180
    iget-object v11, p0, Lu36;->j0:Loi3;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lvn7; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    .line 182
    :try_start_5
    iget v2, p1, Lca9;->c0:I

    .line 183
    .line 184
    const/16 v3, 0x191

    .line 185
    .line 186
    if-eq v2, v3, :cond_c

    .line 187
    .line 188
    const/16 v4, 0xc8

    .line 189
    .line 190
    if-gt v4, v2, :cond_9

    .line 191
    .line 192
    const/16 v4, 0x12c

    .line 193
    .line 194
    if-ge v2, v4, :cond_9

    .line 195
    .line 196
    iget-object v3, v1, Lwp;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lqq2;

    .line 199
    .line 200
    iget-object v4, v1, Lwp;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Loq2;

    .line 203
    .line 204
    iget-object v4, v4, Loq2;->e:Lm74;

    .line 205
    .line 206
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v3, Lqq2;->b:Ljava/lang/Double;

    .line 221
    .line 222
    move v4, v2

    .line 223
    sget-object v2, Lpq2;->Z:Lpq2;

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v6, 0xc

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-static/range {v1 .. v6}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lwu9;->d:Lwu9;

    .line 237
    .line 238
    invoke-virtual {v7}, Lwv7;->j()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-virtual {v2, v4, v3}, Lwu9;->a(Lky4;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lwv7;->j()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v8, v2}, Lws9;->c(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lca9;->f0:Lea9;

    .line 254
    .line 255
    invoke-virtual {v2}, Lea9;->c0()Lhv0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_2
    :goto_1
    invoke-interface {v2}, Lhv0;->s()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 263
    if-nez v3, :cond_3

    .line 264
    .line 265
    :try_start_6
    invoke-virtual {p1}, Lca9;->close()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lu36;->j0:Loi3;

    .line 269
    .line 270
    iget-object v1, p1, Loi3;->h:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lvn7; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 273
    :try_start_7
    invoke-virtual {p1}, Loi3;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 274
    .line 275
    .line 276
    :try_start_8
    monitor-exit v1

    .line 277
    iget-object v2, p0, Lu36;->i0:Lwp;

    .line 278
    .line 279
    sget-object v3, Lpq2;->c0:Lpq2;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/16 v7, 0xe

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v2 .. v7}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lu36;->k0:Lzw9;

    .line 290
    .line 291
    iget-object p1, p1, Lzw9;->h:Lo74;

    .line 292
    .line 293
    iget-object v1, p0, Lu36;->d0:Lwv7;

    .line 294
    .line 295
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lu36;->l0:Lin8;

    .line 299
    .line 300
    new-instance v1, Lvn7;

    .line 301
    .line 302
    new-array v0, v0, [Ljava/lang/Object;

    .line 303
    .line 304
    const v2, 0x7f1002ab

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v6, 0x0

    .line 312
    const/16 v7, 0x7fe

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-direct/range {v1 .. v7}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Lin8;->l(Ljava/lang/Throwable;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lvn7; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 321
    .line 322
    .line 323
    :goto_2
    iget-object p1, p0, Lu36;->g0:Lak3;

    .line 324
    .line 325
    invoke-virtual {p1}, Lak3;->b()V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lu36;->h0:Lqi8;

    .line 329
    .line 330
    invoke-virtual {p1}, Lqi8;->a()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lu36;->k0:Lzw9;

    .line 334
    .line 335
    iget-object p1, p1, Lzw9;->h:Lo74;

    .line 336
    .line 337
    iget-object p0, p0, Lu36;->d0:Lwv7;

    .line 338
    .line 339
    invoke-interface {p1, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :catchall_2
    move-exception v0

    .line 345
    move-object p1, v0

    .line 346
    :try_start_9
    monitor-exit v1

    .line 347
    throw p1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lvn7; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 348
    :cond_3
    :try_start_a
    iget-object v4, v9, Lak3;->a:Lykc;

    .line 349
    .line 350
    invoke-virtual {v4}, Lykc;->a()J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    iget-wide v12, v9, Lak3;->c:J

    .line 355
    .line 356
    invoke-static {v4, v5, v12, v13}, Loc3;->m(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    iget-object v6, v9, Lak3;->b:Ljava/lang/Object;

    .line 361
    .line 362
    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 363
    :try_start_b
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v9, Lak3;->d:Loc3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 368
    .line 369
    :try_start_c
    monitor-exit v6

    .line 370
    iget-object v4, v10, Lzw9;->g:Lo74;

    .line 371
    .line 372
    invoke-interface {v4, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lwp;->e(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v4, "data:"

    .line 379
    .line 380
    invoke-static {v3, v4, v0}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_2

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const/4 v5, 0x5

    .line 391
    sub-int/2addr v4, v5

    .line 392
    const/high16 v6, 0x1000000

    .line 393
    .line 394
    if-gt v4, v6, :cond_8

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    mul-int/lit8 v4, v4, 0x3

    .line 401
    .line 402
    sub-int/2addr v4, v5

    .line 403
    if-le v4, v6, :cond_4

    .line 404
    .line 405
    invoke-static {v3}, Leq0;->c0(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    sub-int/2addr v4, v5

    .line 410
    if-gt v4, v6, :cond_8

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v1, v0

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_4
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3}, Lc46;->a(Ljava/lang/String;)Luw7;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v3, :cond_5

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_5
    instance-of v4, v3, Lrw7;

    .line 430
    .line 431
    if-eqz v4, :cond_6

    .line 432
    .line 433
    invoke-virtual {v7}, Lwv7;->j()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object v5, v3

    .line 438
    check-cast v5, Lrw7;

    .line 439
    .line 440
    iget-object v5, v5, Lrw7;->a:Ljava/lang/String;

    .line 441
    .line 442
    move-object v6, v3

    .line 443
    check-cast v6, Lrw7;

    .line 444
    .line 445
    iget-wide v12, v6, Lrw7;->b:J

    .line 446
    .line 447
    invoke-virtual {v8, v12, v13, v4, v5}, Lws9;->b(JLjava/lang/String;Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_6

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_6
    sget-object v4, Ljw7;->a:Ljw7;

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_7

    .line 462
    .line 463
    sget-object v4, Lev7;->h:Lev7;

    .line 464
    .line 465
    invoke-virtual {v7}, Lwv7;->j()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v4, v5}, Lev7;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_7
    invoke-virtual {v11, v3}, Loi3;->f(Luw7;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_8
    new-instance v1, Lvn7;

    .line 478
    .line 479
    new-array v0, v0, [Ljava/lang/Object;

    .line 480
    .line 481
    const v2, 0x7f1002ad

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/4 v6, 0x0

    .line 489
    const/16 v7, 0x7fe

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-direct/range {v1 .. v7}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :catchall_4
    move-exception v0

    .line 499
    monitor-exit v6

    .line 500
    throw v0

    .line 501
    :cond_9
    move v4, v2

    .line 502
    sget-object v0, Lpq2;->c0:Lpq2;

    .line 503
    .line 504
    new-instance v2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 507
    .line 508
    .line 509
    sget-object v4, Lkp2;->Companion:Lcp2;

    .line 510
    .line 511
    iget v5, p1, Lca9;->c0:I

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    if-eq v5, v3, :cond_b

    .line 517
    .line 518
    const/16 v3, 0x194

    .line 519
    .line 520
    if-eq v5, v3, :cond_a

    .line 521
    .line 522
    new-instance v3, Lgp2;

    .line 523
    .line 524
    invoke-direct {v3, v5}, Lgp2;-><init>(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_a
    sget-object v3, Ldp2;->a:Ldp2;

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_b
    sget-object v3, Ljp2;->a:Ljp2;

    .line 532
    .line 533
    :goto_4
    sget-object v4, Lrp2;->g0:Lrp2;

    .line 534
    .line 535
    invoke-virtual {v1, v0, v2, v3, v4}, Lwp;->h(Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Lvn7;

    .line 539
    .line 540
    iget v0, p1, Lca9;->c0:I

    .line 541
    .line 542
    new-instance v1, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 545
    .line 546
    .line 547
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const v1, 0x7f1002ac

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    iget v0, p1, Lca9;->c0:I

    .line 559
    .line 560
    new-instance v7, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    const/16 v11, 0x7fc

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-direct/range {v5 .. v11}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 571
    .line 572
    .line 573
    throw v5

    .line 574
    :cond_c
    sget-object v2, Lpq2;->c0:Lpq2;

    .line 575
    .line 576
    new-instance v4, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Ljp2;->a:Ljp2;

    .line 582
    .line 583
    sget-object v6, Lrp2;->g0:Lrp2;

    .line 584
    .line 585
    invoke-virtual {v1, v2, v4, v5, v6}, Lwp;->h(Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;)V

    .line 586
    .line 587
    .line 588
    new-instance v7, Lvn7;

    .line 589
    .line 590
    new-array v0, v0, [Ljava/lang/Object;

    .line 591
    .line 592
    const v1, 0x7f1002aa

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    new-instance v9, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    const/16 v13, 0x7fc

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    invoke-direct/range {v7 .. v13}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 610
    .line 611
    .line 612
    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 613
    :goto_5
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 614
    :catchall_5
    move-exception v0

    .line 615
    :try_start_e
    invoke-static {p1, v1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :catchall_6
    move-exception v0

    .line 620
    move-object p1, v0

    .line 621
    monitor-exit v2

    .line 622
    throw p1

    .line 623
    :cond_d
    move p1, v0

    .line 624
    new-instance v0, Lvn7;

    .line 625
    .line 626
    new-array p1, p1, [Ljava/lang/Object;

    .line 627
    .line 628
    const v1, 0x7f1002b2

    .line 629
    .line 630
    .line 631
    invoke-static {v1, p1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const/4 v5, 0x0

    .line 636
    const/16 v6, 0x7fe

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-direct/range {v0 .. v6}, Lvn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Leec;Ljava/util/ArrayList;I)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lvn7; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 645
    :goto_6
    :try_start_f
    iget-object v0, p0, Lu36;->j0:Loi3;

    .line 646
    .line 647
    iget-object v1, v0, Loi3;->h:Ljava/lang/Object;

    .line 648
    .line 649
    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 650
    :try_start_10
    invoke-virtual {v0}, Loi3;->d()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 651
    .line 652
    .line 653
    :try_start_11
    monitor-exit v1

    .line 654
    iget-object v0, p0, Lu36;->k0:Lzw9;

    .line 655
    .line 656
    iget-object v0, v0, Lzw9;->h:Lo74;

    .line 657
    .line 658
    iget-object v1, p0, Lu36;->d0:Lwv7;

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkp2;->Companion:Lcp2;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {p1}, Lcp2;->b(Ljava/lang/Throwable;)Lkp2;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    sget-object v0, Lhp2;->a:Lhp2;

    .line 673
    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_e

    .line 679
    .line 680
    iget-object v1, p0, Lu36;->i0:Lwp;

    .line 681
    .line 682
    sget-object v2, Lpq2;->e0:Lpq2;

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    const/16 v6, 0xa

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    invoke-static/range {v1 .. v6}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 689
    .line 690
    .line 691
    :cond_e
    iget-object v1, p0, Lu36;->i0:Lwp;

    .line 692
    .line 693
    sget-object v2, Lpq2;->c0:Lpq2;

    .line 694
    .line 695
    sget-object v5, Lrp2;->f0:Lrp2;

    .line 696
    .line 697
    const/4 v6, 0x2

    .line 698
    const/4 v3, 0x0

    .line 699
    invoke-static/range {v1 .. v6}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 700
    .line 701
    .line 702
    iget-object v0, p0, Lu36;->g0:Lak3;

    .line 703
    .line 704
    iget-object v1, v0, Lak3;->b:Ljava/lang/Object;

    .line 705
    .line 706
    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 707
    :try_start_12
    iget-object v0, v0, Lak3;->e:Lzj3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 708
    .line 709
    :try_start_13
    monitor-exit v1

    .line 710
    iget-object v1, p0, Lu36;->h0:Lqi8;

    .line 711
    .line 712
    iget-object v2, v1, Lqi8;->b:Ljava/lang/Object;

    .line 713
    .line 714
    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 715
    :try_start_14
    iget-boolean v1, v1, Lqi8;->d:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 716
    .line 717
    :try_start_15
    monitor-exit v2

    .line 718
    if-eqz v1, :cond_f

    .line 719
    .line 720
    sget-object p1, Lgz;->g:Lgz;

    .line 721
    .line 722
    new-instance v0, Lov5;

    .line 723
    .line 724
    const/16 v1, 0xf

    .line 725
    .line 726
    invoke-direct {v0, v1}, Lov5;-><init>(B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v0}, Lgz;->e(Lm74;)V

    .line 730
    .line 731
    .line 732
    iget-object p1, p0, Lu36;->l0:Lin8;

    .line 733
    .line 734
    sget-object v0, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 735
    .line 736
    sget-object v0, Leec;->d0:Leec;

    .line 737
    .line 738
    invoke-static {v0}, Lsm3;->N(Leec;)Lvn7;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {p1, v0}, Lin8;->l(Ljava/lang/Throwable;)Z

    .line 743
    .line 744
    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :cond_f
    if-eqz v0, :cond_10

    .line 748
    .line 749
    sget-object p1, Lgz;->g:Lgz;

    .line 750
    .line 751
    new-instance v1, Ll04;

    .line 752
    .line 753
    const/16 v2, 0x17

    .line 754
    .line 755
    invoke-direct {v1, v2}, Ll04;-><init>(B)V

    .line 756
    .line 757
    .line 758
    iput-object v0, v1, Ll04;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, v1}, Lgz;->e(Lm74;)V

    .line 764
    .line 765
    .line 766
    sget-object p1, Loq2;->m:Ldjb;

    .line 767
    .line 768
    invoke-static {}, Ldjb;->z()Loq2;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    const-string v1, "sse_watchdog"

    .line 773
    .line 774
    iget-object v0, v0, Lzj3;->X:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {p1, v1, v0}, Loq2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object p1, p0, Lu36;->l0:Lin8;

    .line 780
    .line 781
    sget-object v0, Lvn7;->k0:Ljava/time/format/DateTimeFormatter;

    .line 782
    .line 783
    sget-object v0, Leec;->e0:Leec;

    .line 784
    .line 785
    invoke-static {v0}, Lsm3;->N(Leec;)Lvn7;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {p1, v0}, Lin8;->l(Ljava/lang/Throwable;)Z

    .line 790
    .line 791
    .line 792
    goto/16 :goto_2

    .line 793
    .line 794
    :cond_10
    iget-object v0, p0, Lu36;->l0:Lin8;

    .line 795
    .line 796
    sget-object v1, Lc46;->a:Ljava/util/Set;

    .line 797
    .line 798
    sget-object v1, Leec;->Y:Llm9;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {p1}, Llm9;->d(Ljava/lang/Exception;)Leec;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {p1, v1}, Lbb6;->l(Ljava/lang/Exception;Leec;)Lvn7;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-virtual {v0, p1}, Lin8;->l(Ljava/lang/Throwable;)Z

    .line 812
    .line 813
    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :catchall_7
    move-exception v0

    .line 817
    move-object p1, v0

    .line 818
    monitor-exit v2

    .line 819
    throw p1

    .line 820
    :catchall_8
    move-exception v0

    .line 821
    move-object p1, v0

    .line 822
    monitor-exit v1

    .line 823
    throw p1

    .line 824
    :catchall_9
    move-exception v0

    .line 825
    move-object p1, v0

    .line 826
    monitor-exit v1

    .line 827
    throw p1

    .line 828
    :goto_7
    iget-object v0, p0, Lu36;->j0:Loi3;

    .line 829
    .line 830
    iget-object v1, v0, Loi3;->h:Ljava/lang/Object;

    .line 831
    .line 832
    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 833
    :try_start_16
    invoke-virtual {v0}, Loi3;->d()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 834
    .line 835
    .line 836
    :try_start_17
    monitor-exit v1

    .line 837
    iget-object v0, p0, Lu36;->k0:Lzw9;

    .line 838
    .line 839
    iget-object v0, v0, Lzw9;->h:Lo74;

    .line 840
    .line 841
    iget-object v1, p0, Lu36;->d0:Lwv7;

    .line 842
    .line 843
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    iget-object v0, p1, Lvn7;->Y:Ljava/lang/Integer;

    .line 847
    .line 848
    if-nez v0, :cond_11

    .line 849
    .line 850
    iget-object v1, p0, Lu36;->i0:Lwp;

    .line 851
    .line 852
    sget-object v2, Lpq2;->c0:Lpq2;

    .line 853
    .line 854
    sget-object v4, Lip2;->a:Lip2;

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    const/16 v6, 0xa

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    invoke-static/range {v1 .. v6}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 861
    .line 862
    .line 863
    :cond_11
    iget-object v0, p0, Lu36;->l0:Lin8;

    .line 864
    .line 865
    invoke-virtual {v0, p1}, Lin8;->l(Ljava/lang/Throwable;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 866
    .line 867
    .line 868
    goto/16 :goto_2

    .line 869
    .line 870
    :goto_8
    sget-object p0, Lelc;->a:Lelc;

    .line 871
    .line 872
    return-object p0

    .line 873
    :catchall_a
    move-exception v0

    .line 874
    move-object p1, v0

    .line 875
    :try_start_18
    monitor-exit v1

    .line 876
    throw p1

    .line 877
    :goto_9
    iget-object v0, p0, Lu36;->i0:Lwp;

    .line 878
    .line 879
    sget-object v1, Lpq2;->c0:Lpq2;

    .line 880
    .line 881
    sget-object v3, Lbp2;->a:Lbp2;

    .line 882
    .line 883
    sget-object v4, Lrp2;->h0:Lrp2;

    .line 884
    .line 885
    const/4 v5, 0x2

    .line 886
    const/4 v2, 0x0

    .line 887
    invoke-static/range {v0 .. v5}, Lwp;->i(Lwp;Lpq2;Ljava/lang/Integer;Lkp2;Lrp2;I)V

    .line 888
    .line 889
    .line 890
    throw p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 891
    :goto_a
    iget-object v0, p0, Lu36;->g0:Lak3;

    .line 892
    .line 893
    invoke-virtual {v0}, Lak3;->b()V

    .line 894
    .line 895
    .line 896
    iget-object v0, p0, Lu36;->h0:Lqi8;

    .line 897
    .line 898
    invoke-virtual {v0}, Lqi8;->a()V

    .line 899
    .line 900
    .line 901
    iget-object v0, p0, Lu36;->k0:Lzw9;

    .line 902
    .line 903
    iget-object v0, v0, Lzw9;->h:Lo74;

    .line 904
    .line 905
    iget-object p0, p0, Lu36;->d0:Lwv7;

    .line 906
    .line 907
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    throw p1
.end method
