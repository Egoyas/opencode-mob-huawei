.class public final synthetic Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lws5;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrx1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lys5;Lks5;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lrx1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lrx1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfl9;

    .line 12
    .line 13
    sget-object p1, Lks5;->ON_START:Lks5;

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lfl9;->h:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lks5;->ON_STOP:Lks5;

    .line 21
    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lfl9;->h:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Ldq1;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lks5;->a()Lls5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldq1;->Y:Lls5;

    .line 37
    .line 38
    invoke-virtual {p0}, Ldq1;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lai/opencode/app/MainActivity;

    .line 43
    .line 44
    sget p1, Lai/opencode/app/MainActivity;->C0:I

    .line 45
    .line 46
    sget-object p1, Lhh6;->a:[I

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    aget p1, p1, p2

    .line 53
    .line 54
    if-eq p1, v2, :cond_7

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq p1, v3, :cond_5

    .line 59
    .line 60
    if-eq p1, p2, :cond_3

    .line 61
    .line 62
    const/4 p2, 0x4

    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lxv;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lxv;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lm74;

    .line 104
    .line 105
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object p1, Ljg3;->X:Ljg3;

    .line 110
    .line 111
    iput-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    sget-object p1, Lnm9;->a:Lnm9;

    .line 116
    .line 117
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lnm9;->g:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v4, Low;->a:Low;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lsgb;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lm74;

    .line 154
    .line 155
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    sget-object p1, Lfcd;->c:Lsm9;

    .line 160
    .line 161
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lfcd;

    .line 166
    .line 167
    new-instance v4, Llh6;

    .line 168
    .line 169
    invoke-direct {v4, p0, v0}, Llh6;-><init>(Lai/opencode/app/MainActivity;Lw62;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v5, p1, Lfcd;->a:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v5

    .line 178
    :try_start_0
    iput-object v4, p1, Lfcd;->b:Llh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 179
    .line 180
    monitor-exit v5

    .line 181
    new-instance v5, Lz2c;

    .line 182
    .line 183
    const/16 v6, 0x10

    .line 184
    .line 185
    invoke-direct {v5, v6}, Lz2c;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v5, Lz2c;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v5, Lz2c;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcu2;->c:Ldjb;

    .line 196
    .line 197
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcu2;

    .line 202
    .line 203
    new-instance v4, Lmh6;

    .line 204
    .line 205
    invoke-direct {v4, p0, v0, v1}, Lmh6;-><init>(Lai/opencode/app/MainActivity;Lw62;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v6, p1, Lcu2;->a:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v6

    .line 214
    :try_start_1
    iput-object v4, p1, Lcu2;->b:Lmh6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    monitor-exit v6

    .line 217
    new-instance v6, Ly01;

    .line 218
    .line 219
    const/16 v7, 0x16

    .line 220
    .line 221
    invoke-direct {v6, v7}, Ly01;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object p1, v6, Ly01;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, v6, Ly01;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lpd6;->e:Lsm3;

    .line 232
    .line 233
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lpd6;

    .line 238
    .line 239
    new-instance v4, Lmh6;

    .line 240
    .line 241
    invoke-direct {v4, p0, v0, v2}, Lmh6;-><init>(Lai/opencode/app/MainActivity;Lw62;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, Lpd6;->c:Ljava/lang/Object;

    .line 248
    .line 249
    monitor-enter v0

    .line 250
    :try_start_2
    iput-object v4, p1, Lpd6;->d:Lmh6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    .line 252
    monitor-exit v0

    .line 253
    new-instance v0, Lil5;

    .line 254
    .line 255
    const/16 v7, 0x11

    .line 256
    .line 257
    invoke-direct {v0, v7}, Lil5;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object p1, v0, Lil5;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v4, v0, Lil5;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 265
    .line 266
    .line 267
    new-array p1, p2, [Lm74;

    .line 268
    .line 269
    aput-object v5, p1, v1

    .line 270
    .line 271
    aput-object v6, p1, v2

    .line 272
    .line 273
    aput-object v0, p1, v3

    .line 274
    .line 275
    invoke-static {p1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    monitor-exit v0

    .line 284
    throw p0

    .line 285
    :catchall_1
    move-exception p0

    .line 286
    monitor-exit v6

    .line 287
    throw p0

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    monitor-exit v5

    .line 290
    throw p0

    .line 291
    :cond_7
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Lxv;

    .line 296
    .line 297
    invoke-direct {p1, v2}, Lxv;-><init>(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lsgb;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_3
    return-void

    .line 304
    :pswitch_2
    check-cast p0, Ld53;

    .line 305
    .line 306
    sget-object p1, Lks5;->ON_RESUME:Lks5;

    .line 307
    .line 308
    if-ne p2, p1, :cond_c

    .line 309
    .line 310
    iget-object p1, p0, Ld53;->j:Lc7;

    .line 311
    .line 312
    if-nez p1, :cond_9

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    iget-object p2, p0, Ld53;->i:Lc7;

    .line 316
    .line 317
    if-eqz p2, :cond_a

    .line 318
    .line 319
    iget-object v0, p2, Lc7;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    :cond_a
    iget-object p1, p1, Lc7;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    invoke-virtual {p0}, Ld53;->e()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_b

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    iget-object p0, p0, Ld53;->c:Le53;

    .line 337
    .line 338
    if-eqz p0, :cond_c

    .line 339
    .line 340
    iget-object p0, p0, Le53;->a:Lqbb;

    .line 341
    .line 342
    check-cast p0, Lqj2;

    .line 343
    .line 344
    invoke-virtual {p0}, Lqj2;->a()V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_4
    return-void

    .line 348
    :pswitch_3
    check-cast p0, Lr78;

    .line 349
    .line 350
    sget-object p1, Lks5;->ON_PAUSE:Lks5;

    .line 351
    .line 352
    if-ne p2, p1, :cond_d

    .line 353
    .line 354
    invoke-virtual {p0}, Lr78;->h()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    add-int/2addr p1, v2

    .line 359
    invoke-virtual {p0, p1}, Lr78;->i(I)V

    .line 360
    .line 361
    .line 362
    :cond_d
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
