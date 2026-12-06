.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final g:Landroidx/work/WorkerParameters;

.field public final h:Lwla;

.field public final i:Ls7c;

.field public final j:Lq82;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 8

    .line 66
    sget-object v3, Ldma;->a:Lcma;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 67
    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwla;Ls7c;Lq82;ILkf2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwla;Ls7c;Lq82;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 69
    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    .line 70
    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->h:Lwla;

    .line 71
    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->i:Ls7c;

    .line 72
    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->j:Lq82;

    .line 73
    iget-object p1, p0, La06;->b:Landroidx/work/WorkerParameters;

    .line 74
    iget-object p1, p1, Landroidx/work/WorkerParameters;->a:Ljb2;

    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p1, p1, Ljb2;->a:Ljava/util/HashMap;

    const-string p2, "KEY"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    .line 77
    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    return-void

    .line 78
    :cond_1
    const-string p0, "SessionWorker must be started with a key"

    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwla;Ls7c;Lq82;ILkf2;)V
    .locals 8

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p3, Ldma;->a:Lcma;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    new-instance p4, Ls7c;

    .line 13
    .line 14
    sget-object p3, Lzc3;->Y:Lnpb;

    .line 15
    .line 16
    sget-object p3, Lfd3;->d0:Lfd3;

    .line 17
    .line 18
    const/16 p7, 0x2d

    .line 19
    .line 20
    invoke-static {p7, p3}, Lcf;->j0(ILfd3;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/4 p7, 0x5

    .line 25
    invoke-static {p7, p3}, Lcf;->j0(ILfd3;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {p7, p3}, Lcf;->j0(ILfd3;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sget-object p3, Llhb;->d0:Lxt8;

    .line 34
    .line 35
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p4, Ls7c;->a:J

    .line 39
    .line 40
    iput-wide v4, p4, Ls7c;->b:J

    .line 41
    .line 42
    iput-wide v6, p4, Ls7c;->c:J

    .line 43
    .line 44
    iput-object p3, p4, Ls7c;->d:Lxt8;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v4, p4

    .line 50
    and-int/lit8 p3, p6, 0x10

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    sget-object p3, Lrx2;->a:Lhh2;

    .line 55
    .line 56
    sget-object p5, Ldj6;->a:Ldk4;

    .line 57
    .line 58
    :cond_2
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move-object v5, p5

    .line 62
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwla;Ls7c;Lq82;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b(Li72;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ljxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljxa;

    .line 7
    .line 8
    iget v1, v0, Ljxa;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljxa;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljxa;

    .line 21
    .line 22
    check-cast p1, Lk72;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ljxa;-><init>(Landroidx/glance/session/SessionWorker;Lk72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ljxa;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v2, v0, Ljxa;->g0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x17

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, Landroidx/glance/session/SessionWorker;->h:Lwla;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_0
    iget-object p0, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :pswitch_1
    iget v2, v0, Ljxa;->c0:I

    .line 60
    .line 61
    iget-object v9, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lp10;

    .line 64
    .line 65
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_2
    iget v2, v0, Ljxa;->c0:I

    .line 71
    .line 72
    iget-object v9, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lp10;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :pswitch_3
    iget-object p0, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lzz5;

    .line 87
    .line 88
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_4
    iget v2, v0, Ljxa;->c0:I

    .line 93
    .line 94
    iget-object v9, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Lp10;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_5
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lpw4;

    .line 110
    .line 111
    const/16 v2, 0x19

    .line 112
    .line 113
    invoke-direct {p1, p0, v8, v2}, Lpw4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 114
    .line 115
    .line 116
    iput v6, v0, Ljxa;->g0:I

    .line 117
    .line 118
    move-object v2, v7

    .line 119
    check-cast v2, Lcma;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1, v0}, Lcma;->a(Lcma;Lw84;Lk72;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_1

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_1
    :goto_1
    check-cast p1, Lp10;

    .line 133
    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    .line 137
    .line 138
    iget p1, p1, Landroidx/work/WorkerParameters;->b:I

    .line 139
    .line 140
    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v0, "SessionWorker attempted restart but Session is not available for "

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "GlanceSessionWorker"

    .line 159
    .line 160
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_2
    const-string p1, "No session available for key "

    .line 169
    .line 170
    invoke-static {p0, p1}, Lcd3;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v8

    .line 174
    :cond_3
    move-object v9, p1

    .line 175
    move p1, v3

    .line 176
    :goto_2
    if-eqz v9, :cond_b

    .line 177
    .line 178
    if-ge p1, v5, :cond_b

    .line 179
    .line 180
    add-int/lit8 v2, p1, 0x1

    .line 181
    .line 182
    :try_start_2
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->i:Ls7c;

    .line 183
    .line 184
    iget-object p1, p1, Ls7c;->d:Lxt8;

    .line 185
    .line 186
    new-instance v10, Lmwa;

    .line 187
    .line 188
    invoke-direct {v10, p0, v9, v8, v6}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 189
    .line 190
    .line 191
    iput-object v9, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 192
    .line 193
    iput v2, v0, Ljxa;->c0:I

    .line 194
    .line 195
    const/4 v11, 0x2

    .line 196
    iput v11, v0, Ljxa;->g0:I

    .line 197
    .line 198
    invoke-static {p1, v10, v0}, Ldf5;->t0(Lxt8;Lmwa;Lk72;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_4

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_4
    :goto_3
    check-cast p1, Lzz5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    iget-object v2, v9, Lp10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    sget-object v2, Lrb7;->Y:Lrb7;

    .line 219
    .line 220
    new-instance v3, Lrf8;

    .line 221
    .line 222
    invoke-direct {v3, p0, v9, v8, v4}, Lrf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 223
    .line 224
    .line 225
    iput-object p1, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 226
    .line 227
    iput v5, v0, Ljxa;->g0:I

    .line 228
    .line 229
    invoke-static {v2, v3, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v1, :cond_5

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_5
    return-object p1

    .line 237
    :cond_6
    :try_start_3
    new-instance p1, Lkxa;

    .line 238
    .line 239
    invoke-direct {p1, v9, v8, v3}, Lkxa;-><init>(Lp10;Li72;B)V

    .line 240
    .line 241
    .line 242
    iput-object v9, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 243
    .line 244
    iput v2, v0, Ljxa;->c0:I

    .line 245
    .line 246
    const/4 v10, 0x4

    .line 247
    iput v10, v0, Ljxa;->g0:I

    .line 248
    .line 249
    move-object v10, v7

    .line 250
    check-cast v10, Lcma;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10, p1, v0}, Lcma;->a(Lcma;Lw84;Lk72;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v1, :cond_7

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_7
    :goto_4
    check-cast p1, Lp10;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    iget-object v10, v9, Lp10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    sget-object v10, Lrb7;->Y:Lrb7;

    .line 273
    .line 274
    new-instance v11, Lrf8;

    .line 275
    .line 276
    invoke-direct {v11, p0, v9, v8, v4}, Lrf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 280
    .line 281
    iput v2, v0, Ljxa;->c0:I

    .line 282
    .line 283
    const/4 v9, 0x5

    .line 284
    iput v9, v0, Ljxa;->g0:I

    .line 285
    .line 286
    invoke-static {v10, v11, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-ne v9, v1, :cond_8

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    move-object v9, p1

    .line 294
    :goto_5
    move p1, v2

    .line 295
    goto :goto_2

    .line 296
    :goto_6
    iget-object v2, v9, Lp10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    sget-object v2, Lrb7;->Y:Lrb7;

    .line 305
    .line 306
    new-instance v3, Lrf8;

    .line 307
    .line 308
    invoke-direct {v3, p0, v9, v8, v4}, Lrf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 309
    .line 310
    .line 311
    iput-object p1, v0, Ljxa;->d0:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 p0, 0x6

    .line 314
    iput p0, v0, Ljxa;->g0:I

    .line 315
    .line 316
    invoke-static {v2, v3, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-ne p0, v1, :cond_9

    .line 321
    .line 322
    :goto_7
    return-object v1

    .line 323
    :cond_9
    move-object p0, p1

    .line 324
    :goto_8
    move-object p1, p0

    .line 325
    :cond_a
    throw p1

    .line 326
    :cond_b
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string p1, "TIMEOUT_EXIT_REASON"

    .line 332
    .line 333
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-instance p1, Ljb2;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Ljb2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Lvha;->i0(Ljb2;)[B

    .line 344
    .line 345
    .line 346
    new-instance p0, Lyz5;

    .line 347
    .line 348
    invoke-direct {p0, p1}, Lyz5;-><init>(Ljb2;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lq82;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->j:Lq82;

    .line 2
    .line 3
    return-object p0
.end method
