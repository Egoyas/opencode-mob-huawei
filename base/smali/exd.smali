.class public abstract Lexd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldm9;->a:[J

    .line 2
    .line 3
    new-instance v0, Li47;

    .line 4
    .line 5
    invoke-direct {v0}, Li47;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lexd;->a:Li47;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Le02;
    .locals 2

    .line 1
    invoke-static {p0}, Lexd;->b(Landroid/view/View;)Le02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v1, p0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p0}, Lexd;->b(Landroid/view/View;)Le02;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lph6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static final b(Landroid/view/View;)Le02;
    .locals 1

    .line 1
    const v0, 0x7f09002d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Le02;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Le02;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final c(Landroid/view/View;)Lq09;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " is not attached to a window"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lw85;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lph6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v11, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lexd;->b(Landroid/view/View;)Le02;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 63
    .line 64
    sget-object v0, Lzwd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lywd;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lgg3;->X:Lgg3;

    .line 76
    .line 77
    sget-object v2, Luq;->l0:Lkn5;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    sget-object v2, Luq;->l0:Lkn5;

    .line 90
    .line 91
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lc82;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v2, Luq;->m0:Lsq;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lc82;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :goto_2
    invoke-interface {v2, v0}, Lc82;->E(Lc82;)Lc82;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lshd;->n0:Lshd;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Lc82;->S(Lb82;)La82;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Loz6;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    new-instance v7, Lwq;

    .line 126
    .line 127
    invoke-direct {v7, v4}, Lwq;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v7, Lwq;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v3, Ldr3;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/lang/Object;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v8, v3, Ldr3;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v9, v3, Ldr3;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v9, v3, Ldr3;->c0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v6, v3, Ldr3;->X:Z

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v7, Lwq;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 166
    .line 167
    .line 168
    monitor-enter v8

    .line 169
    :try_start_0
    iput-boolean v5, v3, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    monitor-exit v8

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    monitor-exit v8

    .line 175
    throw p0

    .line 176
    :cond_4
    move-object v7, v1

    .line 177
    :goto_3
    new-instance v3, Lj19;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lvo6;->u0:Lvo6;

    .line 183
    .line 184
    invoke-interface {v2, v8}, Lc82;->S(Lb82;)La82;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lvz6;

    .line 189
    .line 190
    if-nez v8, :cond_5

    .line 191
    .line 192
    new-instance v8, Lwz6;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v9, v8, Lwz6;->X:Landroid/content/Context;

    .line 206
    .line 207
    new-instance v9, Lq78;

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-direct {v9, v10}, Lq78;-><init>(F)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v8, Lwz6;->Z:Lq78;

    .line 215
    .line 216
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 217
    .line 218
    .line 219
    iput-object v8, v3, Lj19;->X:Ljava/lang/Object;

    .line 220
    .line 221
    :cond_5
    if-eqz v7, :cond_6

    .line 222
    .line 223
    move-object v0, v7

    .line 224
    :cond_6
    invoke-interface {v2, v0}, Lc82;->E(Lc82;)Lc82;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v8}, Lc82;->E(Lc82;)Lc82;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Lq09;

    .line 233
    .line 234
    invoke-direct {v2, v0}, Lq09;-><init>(Lc82;)V

    .line 235
    .line 236
    .line 237
    iget-object v8, v2, Lq09;->d:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v8

    .line 240
    :try_start_1
    iput-boolean v6, v2, Lq09;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    .line 242
    monitor-exit v8

    .line 243
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {p0}, Lqh6;->r(Landroid/view/View;)Lys5;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_7

    .line 252
    .line 253
    invoke-interface {v6}, Lys5;->g()Lbt5;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move-object v6, v1

    .line 259
    :goto_4
    if-eqz v6, :cond_8

    .line 260
    .line 261
    new-instance v8, Laxd;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p0, v8, Laxd;->X:Landroid/view/View;

    .line 267
    .line 268
    iput-object v2, v8, Laxd;->Y:Lq09;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lcxd;

    .line 277
    .line 278
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, v8, Lcxd;->X:Lu62;

    .line 282
    .line 283
    iput-object v7, v8, Lcxd;->Y:Lwq;

    .line 284
    .line 285
    iput-object v2, v8, Lcxd;->Z:Lq09;

    .line 286
    .line 287
    iput-object v3, v8, Lcxd;->c0:Lj19;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v8}, Lbt5;->a(Lxs5;)V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f09002d

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lnf4;->X:Lnf4;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v6, "windowRecomposer cleanup"

    .line 308
    .line 309
    sget v7, Lmj4;->a:I

    .line 310
    .line 311
    new-instance v7, Ljj4;

    .line 312
    .line 313
    invoke-direct {v7, v3, v6, v5}, Ljj4;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v7, Ljj4;->e0:Ljj4;

    .line 317
    .line 318
    new-instance v5, Lojd;

    .line 319
    .line 320
    const/4 v6, 0x6

    .line 321
    invoke-direct {v5, v2, p0, v1, v6}, Lojd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v3, v1, v5, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lgn;

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    invoke-direct {v1, v3}, Lgn;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Lgn;->Y:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 340
    .line 341
    .line 342
    return-object v2

    .line 343
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 346
    .line 347
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Lw85;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lke2;->d()V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :catchall_1
    move-exception p0

    .line 365
    monitor-exit v8

    .line 366
    throw p0

    .line 367
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 368
    .line 369
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_a
    instance-of p0, v0, Lq09;

    .line 374
    .line 375
    if-eqz p0, :cond_b

    .line 376
    .line 377
    check-cast v0, Lq09;

    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 381
    .line 382
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v1
.end method
