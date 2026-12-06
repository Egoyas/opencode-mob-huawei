.class public final synthetic Lhy1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lgu5;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhy1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Liu5;Lut5;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lhy1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lhy1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ldc7;

    .line 12
    .line 13
    sget-object p1, Lut5;->ON_START:Lut5;

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Ldc7;->d:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lut5;->ON_STOP:Lut5;

    .line 21
    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Ldc7;->d:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lld9;

    .line 28
    .line 29
    sget-object p1, Lut5;->ON_PAUSE:Lut5;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lld9;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lqq1;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lut5;->a()Lvt5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lqq1;->Y:Lvt5;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqq1;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Lai/opencode/app/MainActivity;

    .line 53
    .line 54
    sget p1, Lai/opencode/app/MainActivity;->C0:I

    .line 55
    .line 56
    sget-object p1, Lwi6;->a:[I

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    aget p1, p1, p2

    .line 63
    .line 64
    if-eq p1, v2, :cond_8

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eq p1, v3, :cond_6

    .line 69
    .line 70
    if-eq p1, p2, :cond_4

    .line 71
    .line 72
    const/4 p2, 0x4

    .line 73
    if-eq p1, p2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Ltnb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lbw;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lbw;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lg84;

    .line 114
    .line 115
    invoke-interface {p2}, Lg84;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sget-object p1, Lvg3;->X:Lvg3;

    .line 120
    .line 121
    iput-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_6
    sget-object p1, Lat9;->a:Lat9;

    .line 126
    .line 127
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sput-object v4, Lat9;->g:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Ltnb;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v4, Lsw;->a:Lsw;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ltnb;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lg84;

    .line 164
    .line 165
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object p1, Lgkd;->c:Lxz9;

    .line 170
    .line 171
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lgkd;

    .line 176
    .line 177
    new-instance v4, Laj6;

    .line 178
    .line 179
    invoke-direct {v4, p0, v0}, Laj6;-><init>(Lai/opencode/app/MainActivity;Li72;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v5, p1, Lgkd;->a:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v5

    .line 188
    :try_start_0
    iput-object v4, p1, Lgkd;->b:Laj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    .line 190
    monitor-exit v5

    .line 191
    new-instance v5, Lw0c;

    .line 192
    .line 193
    const/16 v6, 0x14

    .line 194
    .line 195
    invoke-direct {v5, v6}, Lw0c;-><init>(B)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v5, Lw0c;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v5, Lw0c;->Z:Ljava/lang/Object;

    .line 201
    .line 202

    .line 203
    .line 204
    .line 205
    sget-object p1, Lnu2;->c:Leqb;

    .line 206
    .line 207
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lnu2;

    .line 212
    .line 213
    new-instance v4, Lbj6;

    .line 214
    .line 215
    invoke-direct {v4, p0, v0, v1}, Lbj6;-><init>(Lai/opencode/app/MainActivity;Li72;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v6, p1, Lnu2;->a:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v6

    .line 224
    :try_start_1
    iput-object v4, p1, Lnu2;->b:Lbj6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    monitor-exit v6

    .line 227
    new-instance v6, Lb21;

    .line 228
    .line 229
    const/16 v7, 0x17

    .line 230
    .line 231
    invoke-direct {v6, v7}, Lb21;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object p1, v6, Lb21;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v4, v6, Lb21;->Z:Ljava/lang/Object;

    .line 237
    .line 238

    .line 239
    .line 240
    .line 241
    sget-object p1, Lcf6;->e:Ljx3;

    .line 242
    .line 243
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcf6;

    .line 248
    .line 249
    new-instance v4, Lbj6;

    .line 250
    .line 251
    invoke-direct {v4, p0, v0, v2}, Lbj6;-><init>(Lai/opencode/app/MainActivity;Li72;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lcf6;->c:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v0

    .line 260
    :try_start_2
    iput-object v4, p1, Lcf6;->d:Lbj6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    monitor-exit v0

    .line 263
    new-instance v0, Lql5;

    .line 264
    .line 265
    const/16 v7, 0x12

    .line 266
    .line 267
    invoke-direct {v0, v7}, Lql5;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object p1, v0, Lql5;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v4, v0, Lql5;->Z:Ljava/lang/Object;

    .line 273
    .line 274

    .line 275
    .line 276
    .line 277
    new-array p1, p2, [Lg84;

    .line 278
    .line 279
    aput-object v5, p1, v1

    .line 280
    .line 281
    aput-object v6, p1, v2

    .line 282
    .line 283
    aput-object v0, p1, v3

    .line 284
    .line 285
    invoke-static {p1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_0
    move-exception p0

    .line 293
    monitor-exit v0

    .line 294
    throw p0

    .line 295
    :catchall_1
    move-exception p0

    .line 296
    monitor-exit v6

    .line 297
    throw p0

    .line 298
    :catchall_2
    move-exception p0

    .line 299
    monitor-exit v5

    .line 300
    throw p0

    .line 301
    :cond_8
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Ltnb;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance p1, Lbw;

    .line 306
    .line 307
    invoke-direct {p1, v2}, Lbw;-><init>(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ltnb;->c(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_3
    return-void

    .line 314
    :pswitch_3
    check-cast p0, Lh53;

    .line 315
    .line 316
    sget-object p1, Lut5;->ON_RESUME:Lut5;

    .line 317
    .line 318
    if-ne p2, p1, :cond_d

    .line 319
    .line 320
    iget-object p1, p0, Lh53;->j:La7;

    .line 321
    .line 322
    if-nez p1, :cond_a

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_a
    iget-object p2, p0, Lh53;->i:La7;

    .line 326
    .line 327
    if-eqz p2, :cond_b

    .line 328
    .line 329
    iget-object v0, p2, La7;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    :cond_b
    iget-object p1, p1, La7;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v0, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    invoke-virtual {p0}, Lh53;->e()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_c

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_c
    iget-object p0, p0, Lh53;->c:Li53;

    .line 347
    .line 348
    if-eqz p0, :cond_d

    .line 349
    .line 350
    iget-object p0, p0, Li53;->a:Lqib;

    .line 351
    .line 352
    check-cast p0, Ldk2;

    .line 353
    .line 354
    invoke-virtual {p0}, Ldk2;->a()V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_4
    return-void

    .line 358
    :pswitch_4
    check-cast p0, Lp78;

    .line 359
    .line 360
    sget-object p1, Lut5;->ON_PAUSE:Lut5;

    .line 361
    .line 362
    if-ne p2, p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p0}, Lp78;->h()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    add-int/2addr p1, v2

    .line 369
    invoke-virtual {p0, p1}, Lp78;->i(I)V

    .line 370
    .line 371
    .line 372
    :cond_e
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
